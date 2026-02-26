.class Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/upload/QiniuAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QiniuBlockResponseData"
.end annotation


# instance fields
.field private checksum:Ljava/lang/String;

.field private crc32:J

.field private ctx:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private offset:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->ctx:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)I
    .locals 0

    iget p0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->offset:I

    return p0
.end method

.method static synthetic access$200(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;)J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->crc32:J

    return-wide v0
.end method


# virtual methods
.method public getChecksum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->checksum:Ljava/lang/String;

    return-object v0
.end method

.method public getCrc32()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->crc32:J

    return-wide v0
.end method

.method public getCtx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->ctx:Ljava/lang/String;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->offset:I

    return v0
.end method

.method public setChecksum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->checksum:Ljava/lang/String;

    return-void
.end method

.method public setCrc32(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->crc32:J

    return-void
.end method

.method public setCtx(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->ctx:Ljava/lang/String;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->host:Ljava/lang/String;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->offset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QiniuBlockResponseData{ctx=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->ctx:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", crc32="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->crc32:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->offset:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", host=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->host:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", checksum=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->checksum:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
