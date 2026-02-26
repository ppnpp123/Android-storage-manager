.class public Lcn/leancloud/upload/FileUploader;
.super Lcn/leancloud/upload/HttpClientUploader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;,
        Lcn/leancloud/upload/FileUploader$ProgressCalculator;
    }
.end annotation


# static fields
.field static UPLOAD_HEADERS:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final gProgressComplete:I = 0x64

.field static final gProgressGotToken:I = 0xa

.field static final gProgressUploadedFile:I = 0x5a

.field static final gProviderQCloud:Ljava/lang/String; = "qcloud"

.field static final gProviderS3:Ljava/lang/String; = "s3"

.field private static logger:Lcn/leancloud/LCLogger;


# instance fields
.field private bucket:Ljava/lang/String;

.field private provider:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private uploadUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/upload/FileUploader;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/upload/FileUploader;->logger:Lcn/leancloud/LCLogger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/leancloud/upload/FileUploader;->UPLOAD_HEADERS:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCFile;Lcn/leancloud/upload/FileUploadToken;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcn/leancloud/upload/HttpClientUploader;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V

    invoke-virtual {p2}, Lcn/leancloud/upload/FileUploadToken;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/FileUploader;->token:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/leancloud/upload/FileUploadToken;->getBucket()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/FileUploader;->bucket:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/leancloud/upload/FileUploadToken;->getUploadUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/FileUploader;->uploadUrl:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/leancloud/upload/FileUploadToken;->getProvider()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/FileUploader;->provider:Ljava/lang/String;

    return-void
.end method

.method private completeFileUpload(Z)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/upload/FileUploader;->token:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v1

    const-string v2, "result"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "token"

    iget-object v2, p0, Lcn/leancloud/upload/FileUploader;->token:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcn/leancloud/core/StorageClient;->fileCallback(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private getUploaderImplementation()Lcn/leancloud/upload/Uploader;
    .locals 5

    iget-object v0, p0, Lcn/leancloud/upload/FileUploader;->provider:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/leancloud/upload/FileUploader;->provider:Ljava/lang/String;

    const-string v1, "qcloud"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/leancloud/upload/QCloudUploader;

    iget-object v1, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploader;->token:Ljava/lang/String;

    iget-object v3, p0, Lcn/leancloud/upload/FileUploader;->uploadUrl:Ljava/lang/String;

    iget-object v4, p0, Lcn/leancloud/upload/HttpClientUploader;->progressCallback:Lcn/leancloud/callback/ProgressCallback;

    invoke-direct {v0, v1, v2, v3, v4}, Lcn/leancloud/upload/QCloudUploader;-><init>(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/upload/FileUploader;->provider:Ljava/lang/String;

    const-string v1, "s3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcn/leancloud/upload/S3Uploader;

    iget-object v1, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploader;->uploadUrl:Ljava/lang/String;

    iget-object v3, p0, Lcn/leancloud/upload/HttpClientUploader;->progressCallback:Lcn/leancloud/callback/ProgressCallback;

    invoke-direct {v0, v1, v2, v3}, Lcn/leancloud/upload/S3Uploader;-><init>(Lcn/leancloud/LCFile;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V

    return-object v0

    :cond_1
    new-instance v0, Lcn/leancloud/upload/QiniuSlicingUploader;

    iget-object v1, p0, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploader;->token:Ljava/lang/String;

    iget-object v3, p0, Lcn/leancloud/upload/FileUploader;->uploadUrl:Ljava/lang/String;

    iget-object v4, p0, Lcn/leancloud/upload/HttpClientUploader;->progressCallback:Lcn/leancloud/callback/ProgressCallback;

    invoke-direct {v0, v1, v2, v3, v4}, Lcn/leancloud/upload/QiniuSlicingUploader;-><init>(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V

    return-object v0

    :cond_2
    sget-object v0, Lcn/leancloud/upload/FileUploader;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "provider doesnot exist, cannot upload any file."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static setUploadHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/upload/FileUploader;->UPLOAD_HEADERS:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public execute()Lcn/leancloud/LCException;
    .locals 3

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcn/leancloud/upload/HttpClientUploader;->publishProgress(I)V

    invoke-direct {p0}, Lcn/leancloud/upload/FileUploader;->getUploaderImplementation()Lcn/leancloud/upload/Uploader;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/leancloud/LCException;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Uploader can not be instantiated."

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcn/leancloud/upload/Uploader;->execute()Lcn/leancloud/LCException;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcn/leancloud/upload/HttpClientUploader;->publishProgress(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/leancloud/upload/FileUploader;->completeFileUpload(Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcn/leancloud/upload/FileUploader;->completeFileUpload(Z)V

    return-object v0
.end method
