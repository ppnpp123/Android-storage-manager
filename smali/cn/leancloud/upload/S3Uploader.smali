.class Lcn/leancloud/upload/S3Uploader;
.super Lcn/leancloud/upload/HttpClientUploader;
.source "SourceFile"


# static fields
.field private static DEFAULT_HEADER_CACHE_CONTROL:Ljava/lang/String; = "Cache-Control"

.field private static DEFAULT_HEADER_CACHE_CONTROL_VALUE:Ljava/lang/String; = "public, max-age=31536000"

.field private static final DEFAULT_MAX_WRITE_TIMEOUT:I = 0xf0

.field private static final DEFAULT_MIN_UPLOAD_RATE:I = 0xc800

.field private static final DEFAULT_MIN_WRITE_TIMEOUT:I = 0x1e

.field private static writeTimeout:I


# instance fields
.field private call:Lokhttp3/Call;

.field private retryTimes:I

.field private uploadUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcn/leancloud/LCFile;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcn/leancloud/upload/HttpClientUploader;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V

    const/4 p1, 0x6

    iput p1, p0, Lcn/leancloud/upload/S3Uploader;->retryTimes:I

    iput-object p2, p0, Lcn/leancloud/upload/S3Uploader;->uploadUrl:Ljava/lang/String;

    return-void
.end method

.method private executeWithRetry([B)Lcn/leancloud/LCException;
    .locals 5

    if-eqz p1, :cond_5

    array-length v0, p1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcn/leancloud/upload/HttpClientUploader;->getOKHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lcn/leancloud/upload/S3Uploader;->writeTimeout:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    invoke-direct {p0, v1}, Lcn/leancloud/upload/S3Uploader;->getWriteTimeoutByLength(I)I

    move-result v1

    :goto_0
    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    invoke-static {v1}, Lcn/leancloud/utils/FileUtil;->getFileMimeType(Lcn/leancloud/LCFile;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lcn/leancloud/upload/S3Uploader;->uploadUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Type"

    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v1, Lcn/leancloud/upload/FileUploader;->UPLOAD_HEADERS:Ljava/util/HashMap;

    sget-object v3, Lcn/leancloud/upload/S3Uploader;->DEFAULT_HEADER_CACHE_CONTROL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcn/leancloud/upload/S3Uploader;->DEFAULT_HEADER_CACHE_CONTROL:Ljava/lang/String;

    sget-object v3, Lcn/leancloud/upload/S3Uploader;->DEFAULT_HEADER_CACHE_CONTROL_VALUE:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    sget-object v1, Lcn/leancloud/upload/FileUploader;->UPLOAD_HEADERS:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/upload/S3Uploader;->call:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    if-eq v1, v2, :cond_5

    iget v1, p0, Lcn/leancloud/upload/S3Uploader;->retryTimes:I

    if-lez v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcn/leancloud/upload/S3Uploader;->retryTimes:I

    invoke-direct {p0, p1}, Lcn/leancloud/upload/S3Uploader;->executeWithRetry([B)Lcn/leancloud/LCException;

    goto :goto_2

    :cond_3
    new-instance v1, Lcn/leancloud/LCException;

    const/4 v2, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload file failure:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    iget v1, p0, Lcn/leancloud/upload/S3Uploader;->retryTimes:I

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcn/leancloud/upload/S3Uploader;->retryTimes:I

    invoke-direct {p0, p1}, Lcn/leancloud/upload/S3Uploader;->executeWithRetry([B)Lcn/leancloud/LCException;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lcn/leancloud/LCException;

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p1, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private getWriteTimeoutByLength(I)I
    .locals 2

    const v0, 0xc800

    div-int/2addr p1, v0

    const/16 v0, 0xf0

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_0

    const/16 p1, 0x1e

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    const/16 p1, 0xf0

    :cond_1
    :goto_0
    return p1
.end method

.method public static setWriteTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    if-lez p0, :cond_1

    const/16 v0, 0xe10

    if-gt p0, v0, :cond_0

    sput p0, Lcn/leancloud/upload/S3Uploader;->writeTimeout:I

    return-void

    :cond_0
    new-instance p0, Lcn/leancloud/LCException;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too large"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Lcn/leancloud/LCException;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout too small"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public execute()Lcn/leancloud/LCException;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    invoke-virtual {v0}, Lcn/leancloud/LCFile;->getData()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/leancloud/upload/S3Uploader;->executeWithRetry([B)Lcn/leancloud/LCException;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcn/leancloud/LCException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
