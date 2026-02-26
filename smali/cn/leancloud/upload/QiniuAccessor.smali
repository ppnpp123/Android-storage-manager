.class Lcn/leancloud/upload/QiniuAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;,
        Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;
    }
.end annotation


# static fields
.field static final BLOCK_SIZE:I = 0x400000

.field static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "application/octet-stream"

.field static final HEAD_AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field static final HEAD_CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field static final HEAD_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field private static LOGGER:Lcn/leancloud/LCLogger; = null

.field static final NONWIFI_CHUNK_SIZE:I = 0x10000

.field static final QINIU_BRICK_UPLOAD_EP:Ljava/lang/String; = "%s/bput/%s/%d"

.field static final QINIU_CREATE_BLOCK_EP:Ljava/lang/String; = "%s/mkblk/%d"

.field static final QINIU_HOST:Ljava/lang/String; = "http://upload.qiniu.com"

.field static final QINIU_MKFILE_EP:Ljava/lang/String; = "%s/mkfile/%d/key/%s"

.field static final TEXT_CONTENT_TYPE:Ljava/lang/String; = "text/plain"

.field static final WIFI_CHUNK_SIZE:I = 0x40000


# instance fields
.field private client:Lokhttp3/OkHttpClient;

.field private fileKey:Ljava/lang/String;

.field private uploadToken:Ljava/lang/String;

.field private uploadUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/upload/QiniuAccessor;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method constructor <init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "http://upload.qiniu.com"

    iput-object v0, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadUrl:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/upload/QiniuAccessor;->client:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadToken:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/upload/QiniuAccessor;->fileKey:Ljava/lang/String;

    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p4, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static parseQiniuResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Log"

    invoke-virtual {p0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x191

    if-eq v0, v3, :cond_4

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->stringFromBytes([B)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    div-int/lit8 v3, v0, 0x64

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-static {p0, p1}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    sget-object v3, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {v3, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_2

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "invalid response"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "unauthorized to create Qiniu Block"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private validateCrc32Value(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->access$200(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/leancloud/LCException;

    const/4 p2, -0x1

    const-string p3, "CRC32 validation failure for chunk upload"

    invoke-direct {p1, p2, p3}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public createBlockInQiniu(II[BI)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;
    .locals 7

    const-string v0, "application/octet-stream"

    :try_start_0
    const-string v1, "%s/mkblk/%d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadUrl:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Type"

    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Length"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UpToken "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadToken:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v3, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createBlockInQiniu with uploadUrl: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p3, v4, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/upload/QiniuAccessor;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    const-class v1, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    invoke-static {v0, v1}, Lcn/leancloud/upload/QiniuAccessor;->parseQiniuResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3, v1}, Lcn/leancloud/upload/QiniuAccessor;->createBlockInQiniu(II[BI)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public makeFile(ILjava/util/List;I)Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "text/plain"

    :try_start_0
    const-string v1, "%s/mkfile/%d/key/%s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadUrl:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lcn/leancloud/upload/QiniuAccessor;->fileKey:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcn/leancloud/codec/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2, p2}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v4, "Content-Type"

    invoke-virtual {v3, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v4, "Content-Length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v4, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UpToken "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadToken:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v4, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "makeFile to qiniu with uploadUrl: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/upload/QiniuAccessor;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    const-class v1, Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;

    invoke-static {v0, v1}, Lcn/leancloud/upload/QiniuAccessor;->parseQiniuResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    add-int/lit8 v1, p3, -0x1

    if-lez p3, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcn/leancloud/upload/QiniuAccessor;->makeFile(ILjava/util/List;I)Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public putFileBlocksToQiniu(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;I[BII)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;
    .locals 7

    const-string v0, "application/octet-stream"

    :try_start_0
    const-string v1, "%s/bput/%s/%d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadUrl:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    invoke-static {p1}, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->access$000(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x2

    invoke-static {p1}, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->access$100(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Type"

    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Length"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Authorization"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UpToken "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcn/leancloud/upload/QiniuAccessor;->uploadToken:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v3, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "putFileBlocksToQiniu with uploadUrl: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p3, v4, p4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/upload/QiniuAccessor;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    const-class v1, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    invoke-static {v0, v1}, Lcn/leancloud/upload/QiniuAccessor;->parseQiniuResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    invoke-direct {p0, v0, p3, v4, p4}, Lcn/leancloud/upload/QiniuAccessor;->validateCrc32Value(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    add-int/lit8 v6, p5, -0x1

    if-lez p5, :cond_0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcn/leancloud/upload/QiniuAccessor;->putFileBlocksToQiniu(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;I[BII)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcn/leancloud/upload/QiniuAccessor;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
