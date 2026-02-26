.class public Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/upload/QCloudUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SliceUploadTask"
.end annotation


# instance fields
.field data:[B

.field key:Ljava/lang/String;

.field latch:Ljava/util/concurrent/CountDownLatch;

.field parent:Lcn/leancloud/upload/QCloudUploader;

.field progress:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

.field session:Ljava/lang/String;

.field sliceOffset:I

.field token:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/leancloud/upload/QCloudUploader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcn/leancloud/upload/FileUploader$ProgressCalculator;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->data:[B

    iput p6, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->sliceOffset:I

    iput-object p8, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->progress:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    iput-object p7, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->session:Ljava/lang/String;

    iput-object p9, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->token:Ljava/lang/String;

    iput-object p4, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->url:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->key:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->parent:Lcn/leancloud/upload/QCloudUploader;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-virtual {p0}, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->upload()Ljava/lang/String;

    return-void
.end method

.method public upload()Ljava/lang/String;
    .locals 8

    const-string v0, "multipart/form-data"

    :try_start_0
    new-instance v1, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    const-string v2, "application/octet-stream"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    iget-object v3, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->data:[B

    iget v4, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->sliceOffset:I

    const/high16 v5, 0x80000

    mul-int v6, v4, v5

    array-length v7, v3

    invoke-static {v4, v7}, Lcn/leancloud/upload/QCloudUploader;->access$000(II)I

    move-result v4

    invoke-static {v2, v3, v6, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    move-result-object v2

    const-string v3, "filecontent"

    iget-object v4, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->key:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    const-string v2, "op"

    const-string v3, "upload_slice"

    invoke-virtual {v1, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string v2, "offset"

    iget v3, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->sliceOffset:I

    mul-int v3, v3, v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    const-string v2, "session"

    iget-object v3, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->session:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Authorization"

    iget-object v4, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->token:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v3, "Content-Type"

    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->parent:Lcn/leancloud/upload/QCloudUploader;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lcn/leancloud/upload/HttpClientUploader;->executeWithRetry(Lokhttp3/Request;I)Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->progress:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    if-eqz v1, :cond_1

    iget v2, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->sliceOffset:I

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3}, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->publishProgress(II)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->stringFromBytes([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    nop

    iget-object v0, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->latch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/QCloudUploader$SliceUploadTask;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
