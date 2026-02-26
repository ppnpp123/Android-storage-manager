.class public Lcn/leancloud/ArchivedRequests;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ATTR_INTERNAL_ID:Ljava/lang/String; = "internalId"

.field private static final ATTR_METHOD:Ljava/lang/String; = "method"

.field private static final ATTR_OBJECT:Ljava/lang/String; = "objectJson"

.field private static final ATTR_OPERATION:Ljava/lang/String; = "opertions"

.field private static final METHOD_DELETE:Ljava/lang/String; = "Delete"

.field private static final METHOD_SAVE:Ljava/lang/String; = "Save"

.field private static instance:Lcn/leancloud/ArchivedRequests;

.field private static final logger:Lcn/leancloud/LCLogger;


# instance fields
.field private deleteObjects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end field

.field private saveObjects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end field

.field private timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/ArchivedRequests;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/ArchivedRequests;->logger:Lcn/leancloud/LCLogger;

    const/4 v0, 0x0

    sput-object v0, Lcn/leancloud/ArchivedRequests;->instance:Lcn/leancloud/ArchivedRequests;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/leancloud/ArchivedRequests;->saveObjects:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/leancloud/ArchivedRequests;->deleteObjects:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/ArchivedRequests;->timer:Ljava/util/Timer;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getCommandCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    invoke-static {v0}, Lcn/leancloud/cache/PersistenceUtil;->listFiles(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-direct {p0, v1}, Lcn/leancloud/ArchivedRequests;->parseArchiveFile(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Timer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    iput-object v0, p0, Lcn/leancloud/ArchivedRequests;->timer:Ljava/util/Timer;

    new-instance v3, Lcn/leancloud/ArchivedRequests$1;

    invoke-direct {v3, p0}, Lcn/leancloud/ArchivedRequests$1;-><init>(Lcn/leancloud/ArchivedRequests;)V

    iget-object v2, p0, Lcn/leancloud/ArchivedRequests;->timer:Ljava/util/Timer;

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x3a98

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/ArchivedRequests;->logger:Lcn/leancloud/LCLogger;

    return-object v0
.end method

.method static synthetic access$100(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/ArchivedRequests;->saveObjects:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lcn/leancloud/ArchivedRequests;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcn/leancloud/ArchivedRequests;->deleteObjects:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$300(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/ArchivedRequests;->sendArchivedRequest(Ljava/util/Map;Z)V

    return-void
.end method

.method static synthetic access$400(Lcn/leancloud/ArchivedRequests;Lcn/leancloud/LCObject;Z)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/ArchivedRequests;->getArchivedFile(Lcn/leancloud/LCObject;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcn/leancloud/ArchivedRequests;Ljava/lang/String;Z)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/ArchivedRequests;->getArchivedFile(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getArchiveContent(Lcn/leancloud/LCObject;Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p1, :cond_0

    const-string p1, "Delete"

    goto :goto_0

    :cond_0
    const-string p1, "Save"

    :goto_0
    const-string v1, "method"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "internalId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->toJSONString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "objectJson"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "opertions"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getArchiveRequestFileName(Lcn/leancloud/LCObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getUuid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getRequestRawEndpoint()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/codec/MDFive;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getArchivedFile(Lcn/leancloud/LCObject;Z)Ljava/io/File;
    .locals 1

    invoke-static {p1}, Lcn/leancloud/ArchivedRequests;->getArchiveRequestFileName(Lcn/leancloud/LCObject;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getCommandCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private getArchivedFile(Ljava/lang/String;Z)Ljava/io/File;
    .locals 1

    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getCommandCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static declared-synchronized getInstance()Lcn/leancloud/ArchivedRequests;
    .locals 2

    const-class v0, Lcn/leancloud/ArchivedRequests;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/leancloud/ArchivedRequests;->instance:Lcn/leancloud/ArchivedRequests;

    if-nez v1, :cond_0

    new-instance v1, Lcn/leancloud/ArchivedRequests;

    invoke-direct {v1}, Lcn/leancloud/ArchivedRequests;-><init>()V

    sput-object v1, Lcn/leancloud/ArchivedRequests;->instance:Lcn/leancloud/ArchivedRequests;

    :cond_0
    sget-object v1, Lcn/leancloud/ArchivedRequests;->instance:Lcn/leancloud/ArchivedRequests;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method protected static parseAVObject(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 1

    const-class v0, Ljava/util/Map;

    invoke-static {p0, v0}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lcn/leancloud/ArchivedRequests;->parseAVObject(Ljava/util/Map;)Lcn/leancloud/LCObject;

    move-result-object p0

    return-object p0
.end method

.method private static parseAVObject(Ljava/util/Map;)Lcn/leancloud/LCObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/leancloud/LCObject;"
        }
    .end annotation

    const-string v0, "internalId"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "objectJson"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "opertions"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/LCObject;->parseLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v1

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCObject;->setUuid(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcn/leancloud/ops/BaseOperation;

    invoke-static {p0, v0}, Lcn/leancloud/json/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/ops/BaseOperation;

    invoke-virtual {v1, v0}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private parseArchiveFile(Ljava/io/File;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/LCObject;->verifyInternalId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/leancloud/ArchivedRequests;->logger:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ignore invalid file. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/leancloud/cache/PersistenceUtil;->readContentFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-class v0, Ljava/util/Map;

    invoke-static {p1, v0}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string v0, "method"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/ArchivedRequests;->parseAVObject(Ljava/util/Map;)Lcn/leancloud/LCObject;

    move-result-object p1

    sget-object v1, Lcn/leancloud/ArchivedRequests;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get archived request. method="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", object="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const-string v1, "Save"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests;->saveObjects:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/leancloud/ArchivedRequests;->deleteObjects:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcn/leancloud/ArchivedRequests;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "encounter exception whiling parse archived file."

    invoke-virtual {v0, v1, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private saveArchivedRequest(Lcn/leancloud/LCObject;Z)V
    .locals 1

    invoke-static {p1, p2}, Lcn/leancloud/ArchivedRequests;->getArchiveContent(Lcn/leancloud/LCObject;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/ArchivedRequests;->getArchivedFile(Lcn/leancloud/LCObject;Z)Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcn/leancloud/cache/PersistenceUtil;->saveContentToFile(Ljava/lang/String;Ljava/io/File;)Z

    return-void
.end method

.method private sendArchivedRequest(Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCObject;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/leancloud/LCObject;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCObject;

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->deleteInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v2

    new-instance v3, Lcn/leancloud/ArchivedRequests$2;

    invoke-direct {v3, p0, p1, v1, p2}, Lcn/leancloud/ArchivedRequests$2;-><init>(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Lcn/leancloud/LCObject;Z)V

    invoke-virtual {v2, v3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    new-instance v3, Lcn/leancloud/ArchivedRequests$3;

    invoke-direct {v3, p0, p1, v2, p2}, Lcn/leancloud/ArchivedRequests$3;-><init>(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public deleteEventually(Lcn/leancloud/LCObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcn/leancloud/ArchivedRequests;->saveArchivedRequest(Lcn/leancloud/LCObject;Z)V

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests;->deleteObjects:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public saveEventually(Lcn/leancloud/LCObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/leancloud/ArchivedRequests;->saveArchivedRequest(Lcn/leancloud/LCObject;Z)V

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests;->saveObjects:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
