.class public Lcn/leancloud/upload/QCloudUploader;
.super Lcn/leancloud/upload/HttpClientUploader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;
    }
.end annotation


# static fields
.field private static final APPLICATION_OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field private static final DEFAULT_SLICE_LEN:I = 0x80000

.field private static final FILE_CONTENT:Ljava/lang/String; = "filecontent"

.field private static final HEADER_AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field private static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field private static final MULTIPART_FORM_DATA:Ljava/lang/String; = "multipart/form-data"

.field private static final OP_UPLOAD:Ljava/lang/String; = "upload"

.field private static final OP_UPLOAD_SLICE:Ljava/lang/String; = "upload_slice"

.field private static final PARAM_ACCESS_URL:Ljava/lang/String; = "access_url"

.field private static final PARAM_FILE_SIZE:Ljava/lang/String; = "filesize"

.field private static final PARAM_OFFSET:Ljava/lang/String; = "offset"

.field private static final PARAM_OP:Ljava/lang/String; = "op"

.field private static final PARAM_SESSION:Ljava/lang/String; = "session"

.field private static final PARAM_SHA:Ljava/lang/String; = "sha"

.field private static final PARAM_SLICE_SIZE:Ljava/lang/String; = "slice_size"

.field private static final RETRY_TIMES:I = 0x5


# instance fields
.field private fileKey:Ljava/lang/String;

.field private fileSha:Ljava/lang/String;

.field private tasks:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field

.field private token:Ljava/lang/String;

.field private uploadUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lcn/leancloud/upload/HttpClientUploader;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V

    invoke-virtual {p1}, Lcn/leancloud/LCFile;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/QCloudUploader;->fileKey:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/upload/QCloudUploader;->uploadUrl:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/upload/QCloudUploader;->token:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(II)I
    .locals 0

    invoke-static {p0, p1}, Lcn/leancloud/upload/QCloudUploader;->getCurrentSliceLength(II)I

    move-result p0

    return p0
.end method

.method private static getCurrentSliceLength(II)I
    .locals 1

    const/high16 v0, 0x80000

    mul-int p0, p0, v0

    sub-int/2addr p1, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    return v0
.end method

.method private static parseSliceUploadResponse(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;
    .locals 1

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lcn/leancloud/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private uploadControlSlice(Ljava/lang/String;Ljava/lang/String;[B)Lcn/leancloud/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const-string v0, "multipart/form-data"

    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    :try_start_0
    invoke-static {p3}, Lcn/leancloud/codec/SHA1;->compute([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sha"

    invoke-virtual {v1, v3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string v2, "op"

    const-string v3, "upload_slice"

    invoke-virtual {v1, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string v2, "filesize"

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string p3, "slice_size"

    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    new-instance p3, Lokhttp3/Request$Builder;

    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p3, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string p2, "Authorization"

    invoke-virtual {p3, p2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string p1, "Content-Type"

    invoke-virtual {p3, p1, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/upload/HttpClientUploader;->executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->stringFromBytes([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/upload/QCloudUploader;->parseSliceUploadResponse(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catch_0
    new-instance p1, Lcn/leancloud/LCException;

    const/4 p2, -0x1

    const-string p3, "Upload file failure"

    invoke-direct {p1, p2, p3}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private uploadFile([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const-string v0, "multipart/form-data"

    :try_start_0
    invoke-static {p1}, Lcn/leancloud/codec/SHA1;->compute([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/leancloud/upload/QCloudUploader;->fileSha:Ljava/lang/String;

    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    const-string v2, "application/octet-stream"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcn/leancloud/upload/QCloudUploader;->getCurrentSliceLength(II)I

    move-result v3

    invoke-static {v2, p1, v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    move-result-object p1

    const-string v2, "filecontent"

    iget-object v3, p0, Lcn/leancloud/upload/QCloudUploader;->fileKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "op"

    const-string v2, "upload"

    invoke-virtual {v1, p1, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string p1, "sha"

    iget-object v2, p0, Lcn/leancloud/upload/QCloudUploader;->fileSha:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, p0, Lcn/leancloud/upload/QCloudUploader;->uploadUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v2, "Authorization"

    iget-object v3, p0, Lcn/leancloud/upload/QCloudUploader;->token:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v2, "Content-Type"

    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    sget-object v0, Lcn/leancloud/upload/FileUploader;->UPLOAD_HEADERS:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/upload/HttpClientUploader;->executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcn/leancloud/LCException;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->stringFromBytes([B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Lcn/leancloud/LCException;

    const-string v1, "Exception during file upload"

    invoke-direct {v0, v1, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public execute()Lcn/leancloud/LCException;
    .locals 18

    move-object/from16 v11, p0

    :try_start_0
    iget-object v0, v11, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    invoke-virtual {v0}, Lcn/leancloud/LCFile;->getData()[B

    move-result-object v0

    array-length v1, v0

    const/high16 v2, 0x80000

    div-int/2addr v1, v2

    array-length v3, v0

    rem-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    add-int v12, v1, v3

    const/4 v13, 0x0

    if-le v12, v4, :cond_4

    iget-object v1, v11, Lcn/leancloud/upload/QCloudUploader;->token:Ljava/lang/String;

    iget-object v3, v11, Lcn/leancloud/upload/QCloudUploader;->uploadUrl:Ljava/lang/String;

    invoke-direct {v11, v1, v3, v0}, Lcn/leancloud/upload/QCloudUploader;->uploadControlSlice(Ljava/lang/String;Ljava/lang/String;[B)Lcn/leancloud/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Lcn/leancloud/LCException;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception during file upload"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const-string v3, "access_url"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v13

    :cond_2
    const-string v3, "session"

    invoke-virtual {v1, v3}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    new-instance v1, Lcn/leancloud/upload/QCloudUploader$1;

    invoke-direct {v1, v11}, Lcn/leancloud/upload/QCloudUploader$1;-><init>(Lcn/leancloud/upload/QCloudUploader;)V

    invoke-direct {v15, v12, v1}, Lcn/leancloud/upload/FileUploader$ProgressCalculator;-><init>(ILcn/leancloud/upload/FileUploader$FileUploadProgressCallback;)V

    const-string v1, ""

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v12, :cond_3

    if-eqz v1, :cond_3

    new-instance v16, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;

    iget-object v3, v11, Lcn/leancloud/upload/QCloudUploader;->fileKey:Ljava/lang/String;

    iget-object v4, v11, Lcn/leancloud/upload/QCloudUploader;->token:Ljava/lang/String;

    iget-object v5, v11, Lcn/leancloud/upload/QCloudUploader;->uploadUrl:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v6, v0

    move v7, v10

    move-object v8, v14

    move-object v9, v15

    move v13, v10

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;-><init>(Lcn/leancloud/upload/QCloudUploader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcn/leancloud/upload/FileUploader$ProgressCalculator;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual/range {v16 .. v16}, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->upload()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v10, v13, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    move v13, v10

    if-ge v13, v12, :cond_5

    new-instance v0, Lcn/leancloud/LCException;

    const/4 v1, -0x1

    const-string v2, "failed to upload slice."

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    invoke-direct {v11, v0}, Lcn/leancloud/upload/QCloudUploader;->uploadFile([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcn/leancloud/LCException;

    invoke-direct {v1, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public interruptImmediately()V
    .locals 4

    invoke-super {p0}, Lcn/leancloud/upload/HttpClientUploader;->interruptImmediately()V

    iget-object v0, p0, Lcn/leancloud/upload/QCloudUploader;->tasks:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcn/leancloud/upload/QCloudUploader;->tasks:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcn/leancloud/upload/QCloudUploader;->tasks:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcn/leancloud/upload/QCloudUploader;->tasks:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method
