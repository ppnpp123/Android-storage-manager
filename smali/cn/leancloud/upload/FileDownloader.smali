.class public Lcn/leancloud/upload/FileDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final READ_BUF_SIZE:I = 0x2000

.field private static final gLogger:Lcn/leancloud/LCLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/upload/FileDownloader;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/upload/FileDownloader;->gLogger:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private downloadFileFromNetwork(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCException;
    .locals 6

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lcn/leancloud/upload/FileDownloader;->createHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p2, Lcn/leancloud/LCException;

    const-string v1, "response body is invalid"

    invoke-direct {p2, v0, v1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcn/leancloud/upload/FileDownloader;->gLogger:Lcn/leancloud/LCLogger;

    :goto_0
    invoke-virtual {v0, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    div-int/lit8 v3, v0, 0x64

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    if-eqz v2, :cond_5

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/leancloud/cache/PersistenceUtil;->getLock(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_4

    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {v4, v0, v5, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_0
    move-exception p2

    move-object v1, v4

    goto :goto_4

    :catch_2
    move-exception p2

    move-object v1, v4

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_4

    :catch_3
    move-exception p2

    :goto_2
    :try_start_7
    sget-object v0, Lcn/leancloud/upload/FileDownloader;->gLogger:Lcn/leancloud/LCLogger;

    invoke-virtual {v0, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    new-instance v0, Lcn/leancloud/LCException;

    invoke-direct {v0, p2}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catch_4
    nop

    :goto_3
    if-eqz v1, :cond_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_5
    :cond_2
    :try_start_a
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v1, v0

    goto :goto_6

    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_5

    :catch_6
    nop

    :goto_5
    if-eqz v1, :cond_3

    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_7
    :cond_3
    :try_start_d
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p2

    :cond_4
    sget-object p2, Lcn/leancloud/upload/FileDownloader;->gLogger:Lcn/leancloud/LCLogger;

    const-string v0, "failed to lock writeLocker, skip to save network streaming to local cache."

    invoke-virtual {p2, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    :goto_6
    move-object p2, v1

    goto :goto_7

    :cond_5
    new-instance p2, Lcn/leancloud/LCException;

    const-string v1, "status code is invalid"

    invoke-direct {p2, v0, v1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcn/leancloud/upload/FileDownloader;->gLogger:Lcn/leancloud/LCLogger;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto/16 :goto_0

    :goto_7
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    goto :goto_9

    :catchall_2
    move-exception p2

    move-object v1, p1

    goto :goto_a

    :catch_8
    move-exception p2

    move-object v1, p1

    goto :goto_8

    :catchall_3
    move-exception p2

    goto :goto_a

    :catch_9
    move-exception p2

    :goto_8
    :try_start_e
    new-instance p1, Lcn/leancloud/LCException;

    invoke-direct {p1, p2}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    :cond_6
    move-object p2, p1

    :goto_9
    return-object p2

    :goto_a
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    :cond_7
    goto :goto_c

    :goto_b
    throw p2

    :goto_c
    goto :goto_b
.end method


# virtual methods
.method public execute(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCException;
    .locals 1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcn/leancloud/LCException;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "url is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcn/leancloud/LCException;

    new-instance p2, Ljava/nio/file/FileAlreadyExistsException;

    const-string v0, "local file already existed."

    invoke-direct {p2, v0}, Ljava/nio/file/FileAlreadyExistsException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcn/leancloud/upload/FileDownloader;->downloadFileFromNetwork(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCException;

    move-result-object p1

    return-object p1
.end method
