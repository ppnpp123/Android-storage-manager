.class public Lcn/leancloud/cache/QueryResultCache;
.super Lcn/leancloud/cache/LocalStorage;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcn/leancloud/cache/QueryResultCache;

.field private static final LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/cache/QueryResultCache;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    const/4 v0, 0x0

    sput-object v0, Lcn/leancloud/cache/QueryResultCache;->INSTANCE:Lcn/leancloud/cache/QueryResultCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getQueryResultCacheDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/leancloud/cache/LocalStorage;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/cache/QueryResultCache;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    return-object v0
.end method

.method public static generateCachedKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/codec/MDFive;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/codec/MDFive;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcn/leancloud/cache/QueryResultCache;
    .locals 2

    const-class v0, Lcn/leancloud/cache/QueryResultCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/leancloud/cache/QueryResultCache;->INSTANCE:Lcn/leancloud/cache/QueryResultCache;

    if-nez v1, :cond_0

    new-instance v1, Lcn/leancloud/cache/QueryResultCache;

    invoke-direct {v1}, Lcn/leancloud/cache/QueryResultCache;-><init>()V

    sput-object v1, Lcn/leancloud/cache/QueryResultCache;->INSTANCE:Lcn/leancloud/cache/QueryResultCache;

    :cond_0
    sget-object v1, Lcn/leancloud/cache/QueryResultCache;->INSTANCE:Lcn/leancloud/cache/QueryResultCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public cacheResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save cache. key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcn/leancloud/cache/LocalStorage;->saveData(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object p2, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    invoke-virtual {p2, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getCacheRawResult(Ljava/lang/String;Ljava/lang/String;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try to get cache raw result for class:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v0

    new-instance v7, Lcn/leancloud/cache/QueryResultCache$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p5

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcn/leancloud/cache/QueryResultCache$1;-><init>(Lcn/leancloud/cache/QueryResultCache;Ljava/lang/String;ZJ)V

    new-instance p2, Ljava/util/concurrent/FutureTask;

    invoke-direct {p2, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p3, p0, Lcn/leancloud/cache/QueryResultCache;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p3, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0(Ljava/util/concurrent/Future;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    if-eqz v0, :cond_0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p3

    invoke-virtual {p2, p3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p1

    invoke-virtual {p2, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public getCacheRawResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try to get cache raw result for class:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcn/leancloud/cache/QueryResultCache;->getCacheRawResult(Ljava/lang/String;Ljava/lang/String;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "try to get cache result for class:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    new-instance v0, Lcn/leancloud/cache/QueryResultCache$2;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p5

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, Lcn/leancloud/cache/QueryResultCache$2;-><init>(Lcn/leancloud/cache/QueryResultCache;Ljava/lang/String;Ljava/util/Map;ZJ)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p2, p0, Lcn/leancloud/cache/QueryResultCache;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0(Ljava/util/concurrent/Future;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public hasCachedResult(Ljava/lang/String;Ljava/util/Map;J)Z
    .locals 6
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

    invoke-static {p1, p2}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/cache/LocalStorage;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "cache file(key="

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p2, v2, p3

    if-lez p2, :cond_1

    sget-object p2, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is expired."

    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    sget-object p2, Lcn/leancloud/cache/QueryResultCache;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") not existed."

    goto :goto_0
.end method
