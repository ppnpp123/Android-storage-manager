.class Lcn/leancloud/LCFile$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCFile;->saveWithProgressCallback(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/upload/FileUploadToken;",
        "Lcn/leancloud/LCFile;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCFile;

.field final synthetic val$asAuthenticatedUser:Lcn/leancloud/LCUser;

.field final synthetic val$callback:Lcn/leancloud/callback/ProgressCallback;


# direct methods
.method constructor <init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    iput-object p2, p0, Lcn/leancloud/LCFile$3;->val$callback:Lcn/leancloud/callback/ProgressCallback;

    iput-object p3, p0, Lcn/leancloud/LCFile$3;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/upload/FileUploadToken;)Lcn/leancloud/LCFile;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Thread:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCObject;->setObjectId(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getObjectId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "objectId"

    invoke-static {v1, v3, v2}, Lcn/leancloud/LCFile;->access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getBucket()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bucket"

    invoke-static {v1, v3, v2}, Lcn/leancloud/LCFile;->access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "provider"

    invoke-static {v1, v3, v2}, Lcn/leancloud/LCFile;->access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "key"

    invoke-static {v1, v3, v2}, Lcn/leancloud/LCFile;->access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcn/leancloud/upload/FileUploader;

    iget-object v2, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    iget-object v3, p0, Lcn/leancloud/LCFile$3;->val$callback:Lcn/leancloud/callback/ProgressCallback;

    invoke-direct {v1, v2, p1, v3}, Lcn/leancloud/upload/FileUploader;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/upload/FileUploadToken;Lcn/leancloud/callback/ProgressCallback;)V

    iget-object v2, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-static {v2, v4, v3}, Lcn/leancloud/LCFile;->access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcn/leancloud/upload/Uploader;->execute()Lcn/leancloud/LCException;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "result"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/leancloud/upload/FileUploadToken;->getToken()Ljava/lang/String;

    move-result-object p1

    const-string v3, "token"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file upload result: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    iget-object v3, p0, Lcn/leancloud/LCFile$3;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    invoke-virtual {p1, v3, v2}, Lcn/leancloud/core/StorageClient;->fileCallback(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lcn/leancloud/LCFile$3;->this$0:Lcn/leancloud/LCFile;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to upload file. cause: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/upload/FileUploadToken;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCFile$3;->apply(Lcn/leancloud/upload/FileUploadToken;)Lcn/leancloud/LCFile;

    move-result-object p1

    return-object p1
.end method
