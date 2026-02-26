.class public Lcn/leancloud/core/StorageClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/core/StorageClient$QueryExecutor;
    }
.end annotation


# static fields
.field private static final CUSTOM_ENDPOINT_PREFIX:Ljava/lang/String; = "CUSTOM_ENDPOINT_"

.field private static LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private apiService:Lcn/leancloud/service/APIService;

.field private asynchronized:Z

.field private currentUser:Lcn/leancloud/LCUser;

.field private defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

.field private queryResultCache:Lcn/leancloud/cache/QueryResultCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/core/StorageClient;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/StorageClient;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/service/APIService;ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/leancloud/core/StorageClient;->asynchronized:Z

    iput-object v0, p0, Lcn/leancloud/core/StorageClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v1

    iput-object v1, p0, Lcn/leancloud/core/StorageClient;->queryResultCache:Lcn/leancloud/cache/QueryResultCache;

    iput-object v0, p0, Lcn/leancloud/core/StorageClient;->currentUser:Lcn/leancloud/LCUser;

    iput-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    iput-boolean p2, p0, Lcn/leancloud/core/StorageClient;->asynchronized:Z

    iput-object p3, p0, Lcn/leancloud/core/StorageClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/core/StorageClient;->LOGGER:Lcn/leancloud/LCLogger;

    return-object v0
.end method

.method static synthetic access$100(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/leancloud/core/StorageClient;->queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcn/leancloud/core/StorageClient;Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCUser;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/core/StorageClient;->attachLoginInfo(Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCUser;)V

    return-void
.end method

.method private attachLoginInfo(Lcn/leancloud/json/JSONObject;Lcn/leancloud/LCUser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Lcn/leancloud/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "email"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/leancloud/LCUser;->setEmail(Ljava/lang/String;)V

    :cond_1
    const-string v0, "username"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/leancloud/LCUser;->setUsername(Ljava/lang/String;)V

    :cond_2
    const-string v0, "mobilePhoneNumber"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/leancloud/LCUser;->setMobilePhoneNumber(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_2

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isIncognitoMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/LCUser;->currentUser()Lcn/leancloud/LCUser;

    move-result-object p1

    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_User"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, p3}, Lcn/leancloud/service/APIService;->queryUsers(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "_Blocklist"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, p3}, Lcn/leancloud/service/APIService;->getBlockListOfFriend(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "CUSTOM_ENDPOINT_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->queryObjectsByCustomEndPoint(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->queryObjects(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_0
.end method

.method private wrapObservableInBackground(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iget-boolean v1, p0, Lcn/leancloud/core/StorageClient;->asynchronized:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_1
    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public acceptFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCFriendshipRequest;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1, p3}, Lcn/leancloud/service/APIService;->acceptFriendshipRequest(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, Lcn/leancloud/core/StorageClient$18;

    invoke-direct {p3, p0, p2}, Lcn/leancloud/core/StorageClient$18;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCFriendshipRequest;)V

    invoke-virtual {p1, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public applyFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->applyFriendship(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcn/leancloud/core/StorageClient$17;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$17;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public batchSave(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->batchCreate(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public batchUpdate(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->batchUpdate(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public blockFriend(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->blockFriendByObjectId(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public callFunction(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/core/StorageClient;->callFunction(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method callFunction(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->cloudFunction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcn/leancloud/core/StorageClient$28;

    invoke-direct {p2, p0, p4, p5}, Lcn/leancloud/core/StorageClient$28;-><init>(Lcn/leancloud/core/StorageClient;ZLjava/lang/String;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public callFunctionWithCachePolicy(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            "J",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static/range {p2 .. p3}, Lcn/leancloud/cache/QueryResultCache;->generateCachedKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lcn/leancloud/core/StorageClient$33;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcn/leancloud/core/StorageClient$33;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Class;)V

    new-instance v15, Lcn/leancloud/core/StorageClient$34;

    move-object v0, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcn/leancloud/core/StorageClient$34;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-virtual/range {v8 .. v15}, Lcn/leancloud/core/StorageClient;->executeCachedQuery(Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLcn/leancloud/core/StorageClient$QueryExecutor;Lcn/leancloud/core/StorageClient$QueryExecutor;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public callRPC(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/core/StorageClient;->callRPC(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method callRPC(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->cloudRPC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcn/leancloud/core/StorageClient$27;

    invoke-direct {p2, p0, p4, p5}, Lcn/leancloud/core/StorageClient$27;-><init>(Lcn/leancloud/core/StorageClient;ZLjava/lang/String;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public callRPCWithCachePolicy(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            "J",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static/range {p2 .. p3}, Lcn/leancloud/cache/QueryResultCache;->generateCachedKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lcn/leancloud/core/StorageClient$31;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    move-wide/from16 v4, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcn/leancloud/core/StorageClient$31;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Class;)V

    new-instance v15, Lcn/leancloud/core/StorageClient$32;

    move-object v0, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcn/leancloud/core/StorageClient$32;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-virtual/range {v8 .. v15}, Lcn/leancloud/core/StorageClient;->executeCachedQuery(Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLcn/leancloud/core/StorageClient$QueryExecutor;Lcn/leancloud/core/StorageClient$QueryExecutor;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public checkAuthenticated(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "session_token"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v1, p1, v0}, Lcn/leancloud/service/APIService;->checkAuthenticated(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcn/leancloud/core/StorageClient$20;

    invoke-direct {v0, p0}, Lcn/leancloud/core/StorageClient$20;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public cloudQuery(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/query/LCQueryResult;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->cloudQuery(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public createLeaderboard(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->createLeaderboard(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public createObject(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcn/leancloud/service/APIService;->createObject(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, Lcn/leancloud/core/StorageClient$11;

    invoke-direct {p3, p0, p2}, Lcn/leancloud/core/StorageClient$11;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public createUserBySession(Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "session_token"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v1, p1, v0}, Lcn/leancloud/service/APIService;->checkAuthenticated(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/core/StorageClient$21;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/core/StorageClient$21;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public declineFriendshipRequest(Lcn/leancloud/LCUser;Lcn/leancloud/LCFriendshipRequest;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCFriendshipRequest;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendshipRequest;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcn/leancloud/service/APIService;->declineFriendshipRequest(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/core/StorageClient$19;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/core/StorageClient$19;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCFriendshipRequest;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public deleteInboxStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->deleteInboxStatus(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public deleteObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->deleteObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public deleteStatus(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->deleteStatus(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public deleteWholeObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->deleteWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public destroyLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->destroyLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/core/StorageClient$35;

    invoke-direct {v0, p0}, Lcn/leancloud/core/StorageClient$35;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method executeCachedQuery(Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLcn/leancloud/core/StorageClient$QueryExecutor;Lcn/leancloud/core/StorageClient$QueryExecutor;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            "J",
            "Lcn/leancloud/core/StorageClient$QueryExecutor;",
            "Lcn/leancloud/core/StorageClient$QueryExecutor;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    sget-object p1, Lcn/leancloud/core/StorageClient$36;->$SwitchMap$cn$leancloud$LCQuery$CachePolicy:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    invoke-interface {p7}, Lcn/leancloud/core/StorageClient$QueryExecutor;->executor()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p7}, Lcn/leancloud/core/StorageClient$QueryExecutor;->executor()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$30;

    invoke-direct {p2, p0, p6}, Lcn/leancloud/core/StorageClient$30;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/core/StorageClient$QueryExecutor;)V

    goto :goto_0

    :cond_1
    invoke-interface {p6}, Lcn/leancloud/core/StorageClient$QueryExecutor;->executor()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$29;

    invoke-direct {p2, p0, p7}, Lcn/leancloud/core/StorageClient$29;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/core/StorageClient$QueryExecutor;)V

    :goto_0
    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {p6}, Lcn/leancloud/core/StorageClient$QueryExecutor;->executor()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public fetchFile(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->fetchFile(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcn/leancloud/core/StorageClient$14;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$14;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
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

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->fetchLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p4, p1, p2, p3}, Lcn/leancloud/service/APIService;->fetchObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->fetchObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p1

    :cond_1
    new-instance p3, Lcn/leancloud/core/StorageClient$2;

    invoke-direct {p3, p0, p2}, Lcn/leancloud/core/StorageClient$2;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchStatus(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->fetchSingleStatus(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fileCallback(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->fileCallback(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-interface {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->execute()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    return-void
.end method

.method public followUser(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->followUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentUser()Lcn/leancloud/LCUser;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->currentUser:Lcn/leancloud/LCUser;

    return-object v0
.end method

.method public getEntityStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "entityId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ","

    invoke-static {v0, p2}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getEntityStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getFollowersAndFollowees(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getFollowersAndFollowees(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "leaderboard type is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "statistic name is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ids"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p3, p1, p2, v0}, Lcn/leancloud/service/APIService;->queryGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Lcn/leancloud/LCStatisticResult;

    invoke-direct {p1}, Lcn/leancloud/LCStatisticResult;-><init>()V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getInboxCount(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getInboxCount(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getLeaderboardAroundInGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "user"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only memberType of user is supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-static {v0, p6}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p7}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p7

    invoke-static {v0, p8}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p8

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-lez p5, :cond_3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string v0, "maxResultsCount"

    invoke-interface {v4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p6}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_4

    const-string p5, "selectKeys"

    invoke-interface {v4, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p7}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_5

    const-string p5, "includeKeys"

    invoke-interface {v4, p5, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p8}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_6

    const-string p5, "includeStatistics"

    invoke-interface {v4, p5, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 p5, -0x1

    if-le p9, p5, :cond_7

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string p6, "version"

    invoke-interface {v4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string p5, "ids"

    invoke-interface {v5, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-interface/range {v0 .. v5}, Lcn/leancloud/service/APIService;->queryLeaderboardAroundInGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "group user id is empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "memberType or statisticName is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getLeaderboardAroundResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-static {v0, p6}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p7}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p7

    invoke-static {v0, p8}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-lez p4, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "startPosition"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p5, :cond_2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "maxResultsCount"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p6}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    const-string p4, "selectKeys"

    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p7}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    const-string p4, "includeKeys"

    invoke-interface {v0, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p8}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "includeStatistics"

    invoke-interface {v0, p4, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 p4, -0x1

    if-le p9, p4, :cond_6

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "version"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p4, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p4, p1, p2, p3, v0}, Lcn/leancloud/service/APIService;->getLeaderboardAroundResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "memberType or statisticName is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getLeaderboardGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "user"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only memberType of user is supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-static {v0, p6}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p7}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p7

    invoke-static {v0, p8}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-lez p4, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "startPosition"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez p5, :cond_4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "maxResultsCount"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p6}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_5

    const-string p4, "selectKeys"

    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p7}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_6

    const-string p4, "includeKeys"

    invoke-interface {v0, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p8}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_7

    const-string p4, "includeStatistics"

    invoke-interface {v0, p4, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 p4, -0x1

    if-le p9, p4, :cond_8

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "version"

    invoke-interface {v0, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    const-string p5, "ids"

    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p3, p1, p2, v0, p4}, Lcn/leancloud/service/APIService;->queryLeaderboardGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "group user id is empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "memberType or statisticName is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getLeaderboardResults(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-static {v0, p5}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p6}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p7}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-lez p3, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "startPosition"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p4, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "maxResultsCount"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p5}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "selectKeys"

    invoke-interface {v0, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p6}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "includeKeys"

    invoke-interface {v0, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p7}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "includeStatistics"

    invoke-interface {v0, p3, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 p3, -0x1

    if-le p8, p3, :cond_6

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "version"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p9, :cond_7

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "count"

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p3, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p3, p1, p2, v0}, Lcn/leancloud/service/APIService;->getLeaderboardResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "memberType or statisticName is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getObjectStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "objectId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ","

    invoke-static {v0, p2}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getObjectStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getServerTime()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCDate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0}, Lcn/leancloud/service/APIService;->currentTimeMillis()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getUserStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "userObjectId is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ","

    invoke-static {v0, p2}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getUserStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getWholeObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->getWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public hasCachedResult(Ljava/lang/String;Ljava/util/Map;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/leancloud/cache/QueryResultCache;->hasCachedResult(Ljava/lang/String;Ljava/util/Map;J)Z

    move-result p1

    return p1
.end method

.method public logIn(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Lcn/leancloud/json/JSONObject;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->login(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v1, Lcn/leancloud/core/StorageClient$16;

    invoke-direct {v1, p0, p2, p1}, Lcn/leancloud/core/StorageClient$16;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public newUploadToken(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/upload/FileUploadToken;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->createUploadToken(Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservableInBackground(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public postStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->postStatus(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public queryCount(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcn/leancloud/core/StorageClient;->queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcn/leancloud/core/StorageClient$10;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$10;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public queryFriendship(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFriendship;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->getFriends(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$24;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$24;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public queryInbox(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->queryInbox(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$26;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$26;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public queryObjects(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;J)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            "J)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation

    move-object v7, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    invoke-static {v5, v4}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CUSTOM_ENDPOINT_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v5

    :goto_1
    sget-object v0, Lcn/leancloud/core/StorageClient$36;->$SwitchMap$cn$leancloud$LCQuery$CachePolicy:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-direct {p0, p1, v3, v4}, Lcn/leancloud/core/StorageClient;->queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcn/leancloud/core/StorageClient$9;

    invoke-direct {v1, p0, v5, v6}, Lcn/leancloud/core/StorageClient$9;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, p1, v3, v4}, Lcn/leancloud/core/StorageClient;->queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcn/leancloud/core/StorageClient$8;

    invoke-direct {v1, p0, v5, v6}, Lcn/leancloud/core/StorageClient$8;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v6

    new-instance v8, Lcn/leancloud/core/StorageClient$7;

    move-object v0, v8

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lcn/leancloud/core/StorageClient$7;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v6, v8}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v8

    const/4 v13, 0x1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-wide/from16 v11, p6

    invoke-virtual/range {v8 .. v13}, Lcn/leancloud/cache/QueryResultCache;->getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-direct {p0, p1, v3, v4}, Lcn/leancloud/core/StorageClient;->queryRemoteServer(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    new-instance v2, Lcn/leancloud/core/StorageClient$6;

    invoke-direct {v2, p0, v5, v6}, Lcn/leancloud/core/StorageClient$6;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservableNoResume(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v8

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-wide/from16 v11, p6

    invoke-virtual/range {v8 .. v13}, Lcn/leancloud/cache/QueryResultCache;->getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v8

    new-instance v9, Lcn/leancloud/core/StorageClient$5;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcn/leancloud/core/StorageClient$5;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v0

    const/4 v6, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-wide/from16 v3, p6

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/cache/QueryResultCache;->getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public queryStatus(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->fetchStatuses(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$25;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$25;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public refreshSessionToken(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcn/leancloud/service/APIService;->refreshSessionToken(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/StorageClient$22;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/core/StorageClient$22;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestCaptcha(Lcn/leancloud/sms/LCCaptchaOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/sms/LCCaptchaOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/sms/LCCaptchaDigest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p1}, Lcn/leancloud/sms/LCCaptchaOption;->getRequestParam()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->requestCaptcha(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestEmailVerify(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "email"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->requestEmailVerify(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestLoginSmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mobilePhoneNumber"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "validate_token"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->requestLoginSmsCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestMobilePhoneVerify(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mobilePhoneNumber"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "validate_token"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->requestMobilePhoneVerify(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestResetPassword(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "email"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->requestResetPassword(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestResetPasswordBySmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mobilePhoneNumber"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "validate_token"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->requestResetPasswordBySmsCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestSMSCode(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const-string v0, "mobilePhoneNumber"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, p2}, Lcn/leancloud/service/APIService;->requestSMSCode(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public requestSMSCodeForUpdatingPhoneNumber(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const-string v0, "mobilePhoneNumber"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, p3}, Lcn/leancloud/service/APIService;->requestSMSCodeForUpdatingPhoneNumber(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public resetLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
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

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->resetLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public resetPasswordBySmsCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "password"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, v0}, Lcn/leancloud/service/APIService;->resetPasswordBySmsCode(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public retrieveShortToken(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->retrieveShortToken(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public saveObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcn/leancloud/service/APIService;->updateObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, Lcn/leancloud/core/StorageClient$12;

    invoke-direct {p3, p0, p2}, Lcn/leancloud/core/StorageClient$12;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public saveWholeObject(Lcn/leancloud/LCUser;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/JSONObject;",
            "Z",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    move-object v2, p3

    if-eqz p1, :cond_0

    move-object v3, p5

    move v4, p6

    move-object v5, p7

    invoke-interface/range {v0 .. v5}, Lcn/leancloud/service/APIService;->saveWholeObject(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lcn/leancloud/service/APIService;->saveWholeObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p3, Lcn/leancloud/core/StorageClient$13;

    invoke-direct {p3, p0, p2}, Lcn/leancloud/core/StorageClient$13;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;)V

    invoke-virtual {p1, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public search(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/search/LCSearchResponse;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->search(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentUser(Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient;->currentUser:Lcn/leancloud/LCUser;

    return-void
.end method

.method public signUp(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->signup(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public signUpOrLoginByMobilephone(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Lcn/leancloud/json/JSONObject;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->signupByMobilePhone(Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/StorageClient$15;

    invoke-direct {v1, p0, p2, p1}, Lcn/leancloud/core/StorageClient$15;-><init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public signUpWithFlag(Lcn/leancloud/json/JSONObject;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/json/JSONObject;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->signup(Lcn/leancloud/json/JSONObject;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public strictlyQueryUsers(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCUser;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->strictlyQueryUsers(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$4;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$4;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/core/StorageClient$3;

    invoke-direct {p2, p0}, Lcn/leancloud/core/StorageClient$3;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public unblockFriend(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->unblockFriendByObjectId(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public unfollowUser(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->unfollowUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateEntityStatistics(Ljava/lang/String;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "entityId is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->updateEntityStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateFriendship(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFriendship;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/leancloud/service/APIService;->updateFriendship(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateLeaderboard(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2}, Lcn/leancloud/service/APIService;->updateLeaderboard(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateObjectStatistics(Ljava/lang/String;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "objectId is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->updateObjectStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updatePassword(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "user is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    const-string v1, "old_password"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "new_password"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p3, v1, v0}, Lcn/leancloud/service/APIService;->updatePassword(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    new-instance p3, Lcn/leancloud/core/StorageClient$23;

    invoke-direct {p3, p0, p1}, Lcn/leancloud/core/StorageClient$23;-><init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;)V

    invoke-virtual {p2, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "old password or new password is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateUserStatistics(Lcn/leancloud/LCUser;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "user is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/leancloud/LCUser;->isAuthenticated()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0, p2, p3}, Lcn/leancloud/service/APIService;->updateAuthenticatedUserStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcn/leancloud/service/APIService;->updateUserStatistics(Ljava/lang/String;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "params is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public verifyCaptcha(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/sms/LCCaptchaValidateResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "captcha_code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "captcha_token"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p1, v0}, Lcn/leancloud/service/APIService;->verifyCaptcha(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "code or token is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public verifyMobilePhone(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {v0, p1}, Lcn/leancloud/service/APIService;->verifyMobilePhone(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public verifySMSCode(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "mobilePhoneNumber"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, v0}, Lcn/leancloud/service/APIService;->verifySMSCode(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "code or mobilePhone is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public verifySMSCodeForUpdatingPhoneNumber(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcn/leancloud/core/StorageClient;->getSessionToken(Lcn/leancloud/LCUser;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "mobilePhoneNumber"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "code"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcn/leancloud/core/StorageClient;->apiService:Lcn/leancloud/service/APIService;

    invoke-interface {p2, p1, v0}, Lcn/leancloud/service/APIService;->verifySMSCodeForUpdatingPhoneNumber(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "code or mobilePhone is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcn/leancloud/core/StorageClient;->asynchronized:Z

    if-eqz v0, :cond_1

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_2
    new-instance v0, Lcn/leancloud/core/StorageClient$1;

    invoke-direct {v0, p0}, Lcn/leancloud/core/StorageClient$1;-><init>(Lcn/leancloud/core/StorageClient;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public wrapObservableNoResume(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcn/leancloud/core/StorageClient;->asynchronized:Z

    if-eqz v0, :cond_1

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcn/leancloud/core/StorageClient;->defaultCreator:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_2
    return-object p1
.end method
