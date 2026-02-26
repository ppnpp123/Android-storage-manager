.class public Lcn/leancloud/upload/FileUploadToken;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bucket:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "bucket"
    .end annotation
.end field

.field private key:Ljava/lang/String;

.field private objectId:Ljava/lang/String;

.field private provider:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private uploadUrl:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "upload_url"
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcn/leancloud/upload/FileUploadToken;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    iget-object v3, p1, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    iget-object p1, p1, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    invoke-static {v2, p1}, Lcn/leancloud/utils/LCUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getBucket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lcn/leancloud/utils/LCUtils;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setBucket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    return-void
.end method

.method public setProvider(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    return-void
.end method

.method public setUploadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileUploadToken{bucket=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/leancloud/upload/FileUploadToken;->bucket:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", objectId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->objectId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", uploadUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->uploadUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", provider=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->provider:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", token=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->token:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", url=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", key=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/FileUploadToken;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
