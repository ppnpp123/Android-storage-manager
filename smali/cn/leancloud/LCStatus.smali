.class public Lcn/leancloud/LCStatus;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCStatus$INBOX_TYPE;
    }
.end annotation


# static fields
.field public static final ATTR_IMAGE:Ljava/lang/String; = "image"

.field public static final ATTR_INBOX_TYPE:Ljava/lang/String; = "inboxType"

.field public static final ATTR_MESSAGE:Ljava/lang/String; = "message"

.field public static final ATTR_MESSAGE_ID:Ljava/lang/String; = "messageId"

.field public static final ATTR_OWNER:Ljava/lang/String; = "owner"

.field public static final ATTR_SOURCE:Ljava/lang/String; = "source"

.field public static final CLASS_NAME:Ljava/lang/String; = "_Status"

.field public static final INVALID_MESSAGE_ID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "_Status"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    const-string v0, "statuses"

    iput-object v0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/LCObject;-><init>(Lcn/leancloud/LCObject;)V

    const-string p1, "_Status"

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    return-void
.end method

.method private static checkCurrentUserAuthenticated()Z
    .locals 1

    invoke-static {}, Lcn/leancloud/LCUser;->getCurrentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/LCStatus;->checkUserAuthenticated(Lcn/leancloud/LCUser;)Z

    move-result v0

    return v0
.end method

.method private static checkUserAuthenticated(Lcn/leancloud/LCUser;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createStatus(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCStatus;
    .locals 1

    new-instance v0, Lcn/leancloud/LCStatus;

    invoke-direct {v0}, Lcn/leancloud/LCStatus;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatus;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCStatus;->setMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createStatusWithData(Ljava/util/Map;)Lcn/leancloud/LCStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/leancloud/LCStatus;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCStatus;

    invoke-direct {v0}, Lcn/leancloud/LCStatus;-><init>()V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCObject;->resetServerData(Ljava/util/Map;)V

    return-object v0
.end method

.method public static deleteInBackground(Lcn/leancloud/LCStatus;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCStatus;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    invoke-static {v0, p0}, Lcn/leancloud/LCStatus;->deleteInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCStatus;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static deleteInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCStatus;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCStatus;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/LCStatus;->checkUserAuthenticated(Lcn/leancloud/LCUser;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->sessionMissingException()Lcn/leancloud/LCException;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "source"

    invoke-virtual {p1, v2}, Lcn/leancloud/LCStatus;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcn/leancloud/LCObject;

    const-string v4, "objectId"

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lcn/leancloud/LCObject;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcn/leancloud/json/JSONObject;

    const-string v5, "className"

    if-eqz v3, :cond_2

    check-cast v2, Lcn/leancloud/json/JSONObject;

    invoke-virtual {v2, v5}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljava/util/HashMap;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getMessageId()J

    move-result-wide v5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->invalidObjectIdException()Lcn/leancloud/LCException;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Lcn/leancloud/core/StorageClient;->deleteStatus(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_5
    const-wide/16 v0, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_6

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->invalidObjectIdException()Lcn/leancloud/LCException;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/ops/Utils;->mapFromAVObject(Lcn/leancloud/LCObject;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "messageId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcn/leancloud/LCStatus;->getInboxType()Ljava/lang/String;

    move-result-object p1

    const-string v2, "inboxType"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "owner"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcn/leancloud/core/StorageClient;->deleteInboxStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method private generateFollowerQuery(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 3

    new-instance v0, Lcn/leancloud/LCUser;

    invoke-direct {v0}, Lcn/leancloud/LCUser;-><init>()V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCObject;->setObjectId(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "follower"

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcn/leancloud/LCQuery;

    const-string v2, "_Follower"

    invoke-direct {v1, v2}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcn/leancloud/ops/Utils;->mapFromAVObject(Lcn/leancloud/LCObject;Z)Ljava/util/Map;

    move-result-object v0

    const-string v2, "user"

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    invoke-virtual {v1, p1}, Lcn/leancloud/LCQuery;->selectKeys(Ljava/util/Collection;)Lcn/leancloud/LCQuery;

    return-object v1
.end method

.method public static getStatusWithIdInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->fetchStatus(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getStatusWithIdInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcn/leancloud/LCStatus;->getStatusWithIdInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static inboxQuery(Lcn/leancloud/LCUser;Ljava/lang/String;)Lcn/leancloud/LCStatusQuery;
    .locals 2

    new-instance v0, Lcn/leancloud/LCStatusQuery;

    sget-object v1, Lcn/leancloud/LCStatusQuery$SourceType;->INBOX:Lcn/leancloud/LCStatusQuery$SourceType;

    invoke-direct {v0, v1}, Lcn/leancloud/LCStatusQuery;-><init>(Lcn/leancloud/LCStatusQuery$SourceType;)V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatusQuery;->setOwner(Lcn/leancloud/LCUser;)V

    sget-object p0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatusQuery;->setDirection(Lcn/leancloud/LCStatusQuery$PaginationDirection;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCStatusQuery;->setInboxType(Ljava/lang/String;)V

    return-object v0
.end method

.method private sendInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/LCStatus;->checkUserAuthenticated(Lcn/leancloud/LCUser;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->sessionMissingException()Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcn/leancloud/LCStatus;->setSource(Lcn/leancloud/LCObject;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inboxType"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcn/leancloud/LCQuery;->assembleJsonParam()Ljava/util/Map;

    move-result-object p2

    const-string p3, "query"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcn/leancloud/core/StorageClient;->postStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCStatus$1;

    invoke-direct {p2, p0}, Lcn/leancloud/LCStatus$1;-><init>(Lcn/leancloud/LCStatus;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method private sendInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcn/leancloud/LCStatus;->sendInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public static statusQuery(Lcn/leancloud/LCUser;)Lcn/leancloud/LCStatusQuery;
    .locals 2

    new-instance v0, Lcn/leancloud/LCStatusQuery;

    sget-object v1, Lcn/leancloud/LCStatusQuery$SourceType;->OWNED:Lcn/leancloud/LCStatusQuery$SourceType;

    invoke-direct {v0, v1}, Lcn/leancloud/LCStatusQuery;-><init>(Lcn/leancloud/LCStatusQuery$SourceType;)V

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatusQuery;->setSource(Lcn/leancloud/LCUser;)V

    sget-object p0, Lcn/leancloud/LCStatusQuery$PaginationDirection;->NEW_TO_OLD:Lcn/leancloud/LCStatusQuery$PaginationDirection;

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatusQuery;->setDirection(Lcn/leancloud/LCStatusQuery$PaginationDirection;)V

    sget-object p0, Lcn/leancloud/LCStatus$INBOX_TYPE;->TIMELINE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-virtual {p0}, Lcn/leancloud/LCStatus$INBOX_TYPE;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/leancloud/LCStatusQuery;->setInboxType(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAllUnique(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addUnique(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public deleteInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/LCStatus;->deleteInBackground(Lcn/leancloud/LCStatus;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lcn/leancloud/LCStatus;

    iget-object v2, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iget-object p1, p1, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public fetch()Lcn/leancloud/LCObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public fetch(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public fetchIfNeeded()Lcn/leancloud/LCObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public fetchIfNeededInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public fetchInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public fetchInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getACL()Lcn/leancloud/LCACL;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "image"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInboxType()Ljava/lang/String;
    .locals 1

    const-string v0, "inboxType"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    const-string v0, "message"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessageId()J
    .locals 2

    const-string v0, "messageId"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSource()Lcn/leancloud/LCUser;
    .locals 1

    const-string v0, "source"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isFetchWhenSave()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public refresh()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public refreshInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public save()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public saveEventually()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public sendPrivatelyInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCUser;->getQuery()Lcn/leancloud/LCQuery;

    move-result-object v0

    const-string v1, "objectId"

    invoke-virtual {v0, v1, p1}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    sget-object p1, Lcn/leancloud/LCStatus$INBOX_TYPE;->PRIVATE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-virtual {p1}, Lcn/leancloud/LCStatus$INBOX_TYPE;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcn/leancloud/LCStatus;->sendInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public sendToFollowersInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCStatus$INBOX_TYPE;->TIMELINE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-virtual {v0}, Lcn/leancloud/LCStatus$INBOX_TYPE;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCStatus;->sendToFollowersInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public sendToFollowersInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/LCStatus;->checkCurrentUserAuthenticated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/utils/ErrorUtils;->sessionMissingException()Lcn/leancloud/LCException;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/leancloud/LCStatus;->generateFollowerQuery(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcn/leancloud/LCStatus;->sendInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public sendToUsersInBackground(Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCQuery;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCStatus$INBOX_TYPE;->TIMELINE:Lcn/leancloud/LCStatus$INBOX_TYPE;

    invoke-virtual {v0}, Lcn/leancloud/LCStatus$INBOX_TYPE;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatus;->sendToUsersInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public sendToUsersInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcn/leancloud/LCStatus;->sendInBackground(Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized setACL(Lcn/leancloud/LCACL;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setFetchWhenSave(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "image"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatus;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setInboxType(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "inboxType"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatus;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatus;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected setMessageId(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "messageId"

    invoke-virtual {p0, p2, p1}, Lcn/leancloud/LCStatus;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSource(Lcn/leancloud/LCObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/leancloud/ops/Utils;->mapFromAVObject(Lcn/leancloud/LCObject;Z)Ljava/util/Map;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCStatus;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toObject()Lcn/leancloud/LCObject;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    const-string v1, "_Status"

    invoke-static {v1, v0}, Lcn/leancloud/LCObject;->createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v0

    return-object v0
.end method
