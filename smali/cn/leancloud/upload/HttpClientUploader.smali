.class public abstract Lcn/leancloud/upload/HttpClientUploader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/upload/Uploader;


# static fields
.field protected static final DEFAULT_RETRY_TIMES:I = 0x6

.field private static logger:Lcn/leancloud/LCLogger;


# instance fields
.field protected avFile:Lcn/leancloud/LCFile;

.field private volatile cancelled:Z

.field private client:Lokhttp3/OkHttpClient;

.field progressCallback:Lcn/leancloud/callback/ProgressCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/upload/HttpClientUploader;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/upload/HttpClientUploader;->logger:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    new-instance v1, Lcn/leancloud/network/DNSDetoxicant;

    invoke-direct {v1}, Lcn/leancloud/network/DNSDetoxicant;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/upload/HttpClientUploader;->client:Lokhttp3/OkHttpClient;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/upload/HttpClientUploader;->cancelled:Z

    iput-object p1, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    iput-object p2, p0, Lcn/leancloud/upload/HttpClientUploader;->progressCallback:Lcn/leancloud/callback/ProgressCallback;

    iput-boolean v0, p0, Lcn/leancloud/upload/HttpClientUploader;->cancelled:Z

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/upload/HttpClientUploader;->cancelled:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/leancloud/upload/HttpClientUploader;->cancelled:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/upload/HttpClientUploader;->interruptImmediately()V

    :cond_1
    return v0
.end method

.method protected executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/upload/HttpClientUploader;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcn/leancloud/upload/HttpClientUploader;->getOKHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/upload/HttpClientUploader;->executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/upload/HttpClientUploader;->executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lcn/leancloud/LCException;

    const/4 p2, -0x1

    const-string v0, "Upload File failure"

    invoke-direct {p1, p2, v0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method protected declared-synchronized getOKHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/upload/HttpClientUploader;->client:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public interruptImmediately()V
    .locals 0

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/upload/HttpClientUploader;->cancelled:Z

    return v0
.end method

.method public publishProgress(I)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/upload/HttpClientUploader;->progressCallback:Lcn/leancloud/callback/ProgressCallback;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method
