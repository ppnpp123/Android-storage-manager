.class Lcn/leancloud/StatusIterator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

.field lastStatus:Lcn/leancloud/LCStatus;

.field private maxId:J

.field private pageSize:I

.field private sinceId:J

.field sourceType:Lcn/leancloud/LCStatusQuery$SourceType;


# direct methods
.method public constructor <init>(Lcn/leancloud/LCStatusQuery$SourceType;)V
    .locals 2

    sget-object v0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcn/leancloud/StatusIterator;-><init>(Lcn/leancloud/LCStatusQuery$SourceType;Lcn/leancloud/LCStatusQuery$PaginationDirection;I)V

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCStatusQuery$SourceType;Lcn/leancloud/LCStatusQuery$PaginationDirection;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/StatusIterator;->lastStatus:Lcn/leancloud/LCStatus;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    iput-wide v0, p0, Lcn/leancloud/StatusIterator;->maxId:J

    iput-object p1, p0, Lcn/leancloud/StatusIterator;->sourceType:Lcn/leancloud/LCStatusQuery$SourceType;

    iput-object p2, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    iput p3, p0, Lcn/leancloud/StatusIterator;->pageSize:I

    return-void
.end method


# virtual methods
.method public encounter(Lcn/leancloud/LCStatus;)V
    .locals 5

    iput-object p1, p0, Lcn/leancloud/StatusIterator;->lastStatus:Lcn/leancloud/LCStatus;

    sget-object v0, Lcn/leancloud/LCStatusQuery$SourceType;->INBOX:Lcn/leancloud/LCStatusQuery$SourceType;

    iget-object v1, p0, Lcn/leancloud/StatusIterator;->sourceType:Lcn/leancloud/LCStatusQuery$SourceType;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->OLD_TO_NEW:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getMessageId()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getMessageId()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcn/leancloud/StatusIterator;->maxId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getMessageId()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/leancloud/StatusIterator;->maxId:J

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getMessageId()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/leancloud/StatusIterator;->maxId:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public fillConditions(Lcn/leancloud/LCQuery;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcn/leancloud/StatusIterator;->lastStatus:Lcn/leancloud/LCStatus;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    iget-object v2, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const-string v3, "createdAt"

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getCreatedAt()Ljava/util/Date;

    move-result-object v0

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, v3, v0}, Lcn/leancloud/LCQuery;->whereLessThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3, v0}, Lcn/leancloud/LCQuery;->whereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    :cond_2
    :goto_0
    return-void
.end method

.method public fillConditions(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->OLD_TO_NEW:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sinceId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcn/leancloud/StatusIterator;->maxId:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maxId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public getDirection()Lcn/leancloud/LCStatusQuery$PaginationDirection;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    return-object v0
.end method

.method public getMaxId()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/StatusIterator;->maxId:J

    return-wide v0
.end method

.method public getPageSize()I
    .locals 1

    iget v0, p0, Lcn/leancloud/StatusIterator;->pageSize:I

    return v0
.end method

.method public getSinceId()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    return-wide v0
.end method

.method public setDirection(Lcn/leancloud/LCStatusQuery$PaginationDirection;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/StatusIterator;->direction:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    return-void
.end method

.method public setMaxId(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/StatusIterator;->maxId:J

    return-void
.end method

.method public setPageSize(I)V
    .locals 1

    if-lez p1, :cond_0

    const/16 v0, 0xc8

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcn/leancloud/StatusIterator;->pageSize:I

    :cond_0
    return-void
.end method

.method public setSinceId(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/StatusIterator;->sinceId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
