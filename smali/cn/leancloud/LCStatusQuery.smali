.class public Lcn/leancloud/LCStatusQuery;
.super Lcn/leancloud/LCQuery;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCStatusQuery$PaginationDirection;,
        Lcn/leancloud/LCStatusQuery$SourceType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/leancloud/LCQuery<",
        "Lcn/leancloud/LCStatus;",
        ">;"
    }
.end annotation


# instance fields
.field private inboxType:Ljava/lang/String;

.field private iterator:Lcn/leancloud/StatusIterator;

.field private owner:Lcn/leancloud/LCUser;

.field private source:Lcn/leancloud/LCUser;

.field private sourceType:Lcn/leancloud/LCStatusQuery$SourceType;


# direct methods
.method protected constructor <init>(Lcn/leancloud/LCStatusQuery$SourceType;)V
    .locals 2

    const-class v0, Lcn/leancloud/LCStatus;

    const-string v1, "_Status"

    invoke-direct {p0, v1, v0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    iput-object v0, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    iput-object v0, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/LCStatusQuery;->sourceType:Lcn/leancloud/LCStatusQuery$SourceType;

    new-instance v0, Lcn/leancloud/StatusIterator;

    invoke-direct {v0, p1}, Lcn/leancloud/StatusIterator;-><init>(Lcn/leancloud/LCStatusQuery$SourceType;)V

    iput-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/LCStatusQuery;)Lcn/leancloud/StatusIterator;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    return-object p0
.end method

.method private assembleParameters(Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCStatusQuery$SourceType;->OWNED:Lcn/leancloud/LCStatusQuery$SourceType;

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->sourceType:Lcn/leancloud/LCStatusQuery$SourceType;

    const-string v2, "source"

    const-string v3, "inboxType"

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    :cond_0
    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v1, p0}, Lcn/leancloud/StatusIterator;->fillConditions(Lcn/leancloud/LCQuery;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    iget-object v4, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v4}, Lcn/leancloud/StatusIterator;->getDirection()Lcn/leancloud/LCStatusQuery$PaginationDirection;

    move-result-object v4

    const-string v5, "createdAt"

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    sget-object v1, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    iget-object v4, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v4}, Lcn/leancloud/StatusIterator;->getDirection()Lcn/leancloud/LCStatusQuery$PaginationDirection;

    move-result-object v4

    const-string v5, "messageId"

    if-ne v1, v4, :cond_4

    :goto_0
    invoke-virtual {p0, v5}, Lcn/leancloud/LCQuery;->addDescendingOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Lcn/leancloud/LCQuery;->addAscendingOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    :cond_5
    :goto_1
    invoke-super {p0}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {p1, v1}, Lcn/leancloud/StatusIterator;->fillConditions(Ljava/util/Map;)V

    :cond_6
    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    invoke-static {p1, v5}, Lcn/leancloud/ops/Utils;->mapFromAVObject(Lcn/leancloud/LCObject;Z)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "owner"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->sourceType:Lcn/leancloud/LCStatusQuery$SourceType;

    if-eq v0, p1, :cond_9

    iget-object p1, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    if-eqz p1, :cond_9

    invoke-static {p1, v5}, Lcn/leancloud/ops/Utils;->mapFromAVObject(Lcn/leancloud/LCObject;Z)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcn/leancloud/LCStatusQuery;->getPageSize()I

    move-result p1

    if-lez p1, :cond_a

    invoke-virtual {p0}, Lcn/leancloud/LCStatusQuery;->getPageSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "limit"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v1
.end method

.method private internalFindInBackground(Lcn/leancloud/LCUser;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "IZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    if-nez v1, :cond_0

    const-string p1, "source or owner is null, please initialize correctly."

    invoke-static {p1}, Lcn/leancloud/utils/ErrorUtils;->illegalArgument(Ljava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->sessionMissingException()Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    const/4 p3, 0x1

    invoke-direct {p0, p3}, Lcn/leancloud/LCStatusQuery;->assembleParameters(Z)Ljava/util/Map;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcn/leancloud/LCStatusQuery;->assembleParameters()Ljava/util/Map;

    move-result-object p3

    :goto_0
    if-lez p2, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "limit"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p2, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    if-eqz p2, :cond_4

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcn/leancloud/core/StorageClient;->queryInbox(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCStatusQuery$1;

    invoke-direct {p2, p0}, Lcn/leancloud/LCStatusQuery$1;-><init>(Lcn/leancloud/LCStatusQuery;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcn/leancloud/core/StorageClient;->queryStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCStatusQuery$2;

    invoke-direct {p2, p0}, Lcn/leancloud/LCStatusQuery$2;-><init>(Lcn/leancloud/LCStatusQuery;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public assembleParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/LCStatusQuery;->assembleParameters(Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public countInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    if-nez v1, :cond_0

    const-string v0, "source or owner is null, please initialize correctly."

    invoke-static {v0}, Lcn/leancloud/utils/ErrorUtils;->illegalArgument(Ljava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "countInBackground doesn\'t work for inbox query, please use unreadCountInBackground."

    invoke-static {v0}, Lcn/leancloud/utils/ErrorUtils;->invalidStateException(Ljava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCStatusQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, "count"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limit"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "_Status"

    invoke-virtual {v1, v2, v3, v0}, Lcn/leancloud/core/StorageClient;->queryCount(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method protected findInBackground(I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatusQuery;->findInBackground(Lcn/leancloud/LCUser;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected findInBackground(Lcn/leancloud/LCUser;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/leancloud/LCStatusQuery;->internalFindInBackground(Lcn/leancloud/LCUser;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getMaxId()J
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0}, Lcn/leancloud/StatusIterator;->getMaxId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0}, Lcn/leancloud/StatusIterator;->getPageSize()I

    move-result v0

    return v0
.end method

.method public getSinceId()J
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0}, Lcn/leancloud/StatusIterator;->getSinceId()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcn/leancloud/LCStatusQuery;->internalFindInBackground(Lcn/leancloud/LCUser;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public setDirection(Lcn/leancloud/LCStatusQuery$PaginationDirection;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0, p1}, Lcn/leancloud/StatusIterator;->setDirection(Lcn/leancloud/LCStatusQuery$PaginationDirection;)V

    return-void
.end method

.method setInboxType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCStatusQuery;->inboxType:Ljava/lang/String;

    return-void
.end method

.method public setMaxId(J)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/StatusIterator;->setMaxId(J)V

    return-void
.end method

.method setOwner(Lcn/leancloud/LCUser;)V
    .locals 1

    iput-object p1, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getInclude()Ljava/util/List;

    move-result-object p1

    const-string v0, "source"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setPageSize(I)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0, p1}, Lcn/leancloud/StatusIterator;->setPageSize(I)V

    return-void
.end method

.method public setSinceId(J)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->iterator:Lcn/leancloud/StatusIterator;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/StatusIterator;->setSinceId(J)V

    return-void
.end method

.method setSource(Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCStatusQuery;->source:Lcn/leancloud/LCUser;

    return-void
.end method

.method public unreadCountInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCStatusQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, "count"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limit"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/LCStatusQuery;->owner:Lcn/leancloud/LCUser;

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/core/StorageClient;->getInboxCount(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->sessionMissingException()Lcn/leancloud/LCException;

    move-result-object v0

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method
