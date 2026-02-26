.class public Lcn/leancloud/LCQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCQuery$CachePolicy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/leancloud/LCObject;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

.field private className:Ljava/lang/String;

.field private clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field conditions:Lcn/leancloud/query/QueryConditions;

.field private endPoint:Ljava/lang/String;

.field private isRunning:Ljava/lang/Boolean;

.field private maxCacheAge:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/LCQuery;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/LCQuery;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/leancloud/LCQuery$CachePolicy;->IGNORE_CACHE:Lcn/leancloud/LCQuery$CachePolicy;

    iput-object v0, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    invoke-static {p1}, Lcn/leancloud/Transformer;->checkClassName(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/LCQuery;->clazz:Ljava/lang/Class;

    new-instance p1, Lcn/leancloud/query/QueryConditions;

    invoke-direct {p1}, Lcn/leancloud/query/QueryConditions;-><init>()V

    iput-object p1, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    iput-object p3, p0, Lcn/leancloud/LCQuery;->endPoint:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcn/leancloud/LCLogger;
    .locals 1

    sget-object v0, Lcn/leancloud/LCQuery;->LOGGER:Lcn/leancloud/LCLogger;

    return-object v0
.end method

.method private addAndItems(Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCQuery;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    iget-object p1, p1, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->addAndItems(Lcn/leancloud/query/QueryConditions;)V

    return-object p0
.end method

.method private addOrItems(Lcn/leancloud/query/QueryOperation;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/query/QueryOperation;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->addOrItems(Lcn/leancloud/query/QueryOperation;)V

    return-object p0
.end method

.method public static and(Ljava/util/List;)Lcn/leancloud/LCQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCQuery<",
            "TT;>;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCQuery;

    invoke-virtual {v1}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/leancloud/LCQuery;

    invoke-direct {v2, v1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCQuery;

    invoke-virtual {v0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {v2, v0}, Lcn/leancloud/LCQuery;->addAndItems(Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All queries must be for the same class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCQuery;

    iget-object p0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->getWhere()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcn/leancloud/LCQuery;->setWhere(Ljava/util/Map;)Lcn/leancloud/LCQuery;

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "queries must be non-empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method public static clearAllCachedResults()V
    .locals 1

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/cache/LocalStorage;->clearAllCachedFiles()V

    return-void
.end method

.method public static getQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    invoke-static {p0}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static getQuery(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    invoke-direct {v0, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static or(Ljava/util/List;)Lcn/leancloud/LCQuery;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCQuery<",
            "TT;>;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCQuery;

    invoke-virtual {v1}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/leancloud/LCQuery;

    invoke-direct {v2, v1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCQuery;

    invoke-virtual {v0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcn/leancloud/query/QueryOperation;

    iget-object v0, v0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object v0

    const-string v4, "$or"

    invoke-direct {v3, v4, v4, v0}, Lcn/leancloud/query/QueryOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcn/leancloud/LCQuery;->addOrItems(Lcn/leancloud/query/QueryOperation;)Lcn/leancloud/LCQuery;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All queries must be for the same class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCQuery;

    iget-object p0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->getWhere()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcn/leancloud/LCQuery;->setWhere(Ljava/util/Map;)Lcn/leancloud/LCQuery;

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "queries must be non-empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public addAscendingOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->addAscendingOrder(Ljava/lang/String;)V

    return-object p0
.end method

.method public addDescendingOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->addDescendingOrder(Ljava/lang/String;)V

    return-object p0
.end method

.method protected addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method protected assembleJsonParam()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->assembleJsonParam()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "className"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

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

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->assembleParameters()Ljava/util/Map;

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getParameters()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public clearCachedResult()V
    .locals 3

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/leancloud/cache/LocalStorage;->clearCachedFile(Ljava/lang/String;)V

    const-string v1, "limit"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/leancloud/cache/LocalStorage;->clearCachedFile(Ljava/lang/String;)V

    return-void
.end method

.method public clone()Lcn/leancloud/LCQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCQuery;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcn/leancloud/LCQuery;->isRunning:Ljava/lang/Boolean;

    iget-object v1, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    iput-object v1, v0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    iget-wide v1, p0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    iput-wide v1, v0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    iget-object v1, p0, Lcn/leancloud/LCQuery;->endPoint:Ljava/lang/String;

    iput-object v1, v0, Lcn/leancloud/LCQuery;->endPoint:Ljava/lang/String;

    iget-object v1, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->clone()Lcn/leancloud/query/QueryConditions;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->clone()Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public count()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->count(Lcn/leancloud/LCUser;)I

    move-result v0

    return v0
.end method

.method public count(Lcn/leancloud/LCUser;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->countInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public countInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->countInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public countInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v0

    const-string v1, "count"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "limit"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lcn/leancloud/core/StorageClient;->queryCount(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public deleteAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->deleteAll(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public deleteAll(Lcn/leancloud/LCUser;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->deleteAllInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public deleteAllInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->deleteAllInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public deleteAllInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->findInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCQuery$4;

    invoke-direct {v0, p0}, Lcn/leancloud/LCQuery$4;-><init>(Lcn/leancloud/LCQuery;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public find()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->findInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public findInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->findInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public findInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCQuery;->findInBackground(Lcn/leancloud/LCUser;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected findInBackground(Lcn/leancloud/LCUser;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v4

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "limit"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lcn/leancloud/LCQuery;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/leancloud/LCQuery;->endPoint:Ljava/lang/String;

    iget-object v5, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    iget-wide v6, p0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcn/leancloud/core/StorageClient;->queryObjects(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;J)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCQuery$1;

    invoke-direct {p2, p0}, Lcn/leancloud/LCQuery$1;-><init>(Lcn/leancloud/LCQuery;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->getInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCObject;

    return-object p1
.end method

.method public getCachePolicy()Lcn/leancloud/LCQuery$CachePolicy;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    return-object v0
.end method

.method getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->clazz:Ljava/lang/Class;

    return-object v0
.end method

.method public getFirst()Lcn/leancloud/LCObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->getFirst(Lcn/leancloud/LCUser;)Lcn/leancloud/LCObject;

    move-result-object v0

    return-object v0
.end method

.method public getFirst(Lcn/leancloud/LCUser;)Lcn/leancloud/LCObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->getFirstInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCObject;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFirstInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCQuery;->getFirstInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getFirstInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCQuery;->findInBackground(Lcn/leancloud/LCUser;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCQuery$3;

    invoke-direct {v0, p0}, Lcn/leancloud/LCQuery$3;-><init>(Lcn/leancloud/LCQuery;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getInclude()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, ","

    invoke-static {v1, v0}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p2, v0}, Lcn/leancloud/core/StorageClient;->fetchObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCQuery$2;

    invoke-direct {p2, p0}, Lcn/leancloud/LCQuery$2;-><init>(Lcn/leancloud/LCQuery;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCQuery;->getInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method getInclude()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getInclude()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getLimit()I

    move-result v0

    return v0
.end method

.method public getMaxCacheAge()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    return-wide v0
.end method

.method public getOrder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getOrder()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getParameters()Ljava/util/Map;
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

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getParameters()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getPolicy()Lcn/leancloud/LCQuery$CachePolicy;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    return-object v0
.end method

.method getSelectedKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getSelectedKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSkip()I
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getSkip()I

    move-result v0

    return v0
.end method

.method getWhere()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->getWhere()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hasCachedResult()Z
    .locals 5

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->assembleParameters()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcn/leancloud/LCQuery;->getMaxCacheAge()J

    move-result-wide v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lcn/leancloud/core/StorageClient;->hasCachedResult(Ljava/lang/String;Ljava/util/Map;J)Z

    move-result v0

    return v0
.end method

.method public include(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->include(Ljava/lang/String;)V

    return-object p0
.end method

.method public includeACL(Z)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->includeACL(Z)V

    return-object p0
.end method

.method public isIncludeACL()Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->isIncludeACL()Z

    move-result v0

    return v0
.end method

.method public limit(I)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->setLimit(I)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public order(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->setOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public orderByAscending(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->orderByAscending(Ljava/lang/String;)V

    return-object p0
.end method

.method public orderByDescending(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->orderByDescending(Ljava/lang/String;)V

    return-object p0
.end method

.method public selectKeys(Ljava/util/Collection;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->selectKeys(Ljava/util/Collection;)V

    return-object p0
.end method

.method public setCachePolicy(Lcn/leancloud/LCQuery$CachePolicy;)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    return-object p0
.end method

.method public setClassName(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    return-object p0
.end method

.method setClazz(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCQuery;->clazz:Ljava/lang/Class;

    return-void
.end method

.method setEndPoint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCQuery;->endPoint:Ljava/lang/String;

    return-void
.end method

.method setInclude(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setInclude(Ljava/util/List;)V

    return-void
.end method

.method public setLimit(I)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setLimit(I)V

    return-object p0
.end method

.method public setMaxCacheAge(J)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lcn/leancloud/LCQuery;->maxCacheAge:J

    return-object p0
.end method

.method public setOrder(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setOrder(Ljava/lang/String;)V

    return-object p0
.end method

.method setParameters(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setParameters(Ljava/util/Map;)V

    return-void
.end method

.method public setPolicy(Lcn/leancloud/LCQuery$CachePolicy;)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCQuery$CachePolicy;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCQuery;->cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    return-object p0
.end method

.method setSelectedKeys(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setSelectedKeys(Ljava/util/Set;)V

    return-void
.end method

.method public setSkip(I)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setSkip(I)V

    return-object p0
.end method

.method setWhere(Ljava/util/Map;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->setWhere(Ljava/util/Map;)V

    return-object p0
.end method

.method public skip(I)Lcn/leancloud/LCQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery;->setSkip(I)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public whereContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereContainedIn(Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method

.method public whereContains(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereContains(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public whereContainsAll(Ljava/lang/String;Ljava/util/Collection;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereContainsAll(Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method

.method public whereDoesNotExist(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->whereDoesNotExist(Ljava/lang/String;)V

    return-object p0
.end method

.method public whereDoesNotMatchKeyInQuery(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "*>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p3, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    const-string v1, "className"

    invoke-static {v1, v0}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p3, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {p3}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object p3

    const-string v1, "where"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "query"

    invoke-static {p3, v0}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string v0, "key"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "$dontSelect"

    invoke-virtual {p0, p1, p2, p3}, Lcn/leancloud/LCQuery;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public whereDoesNotMatchQuery(Ljava/lang/String;Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "*>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p2, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    const-string v1, "className"

    invoke-static {v1, v0}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p2, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {p2}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object p2

    const-string v1, "where"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "$notInQuery"

    invoke-virtual {p0, p1, p2, v0}, Lcn/leancloud/LCQuery;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public whereEndsWith(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereEndsWith(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereExists(Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryConditions;->whereExists(Ljava/lang/String;)V

    return-object p0
.end method

.method public whereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereLessThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereLessThan(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereMatches(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereMatches(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public whereMatches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/query/QueryConditions;->whereMatches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public whereMatchesKeyInQuery(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "*>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "className"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "where"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getSkip()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getSkip()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "skip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getLimit()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p3, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getLimit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p3}, Lcn/leancloud/LCQuery;->getOrder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p3}, Lcn/leancloud/LCQuery;->getOrder()Ljava/lang/String;

    move-result-object p3

    const-string v1, "order"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "query"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "key"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "$select"

    invoke-virtual {p0, p1, p2, p3}, Lcn/leancloud/LCQuery;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    move-result-object p1

    return-object p1
.end method

.method public whereMatchesQuery(Ljava/lang/String;Lcn/leancloud/LCQuery;)Lcn/leancloud/LCQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCQuery<",
            "*>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "where"

    invoke-static {v1, v0}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p2, Lcn/leancloud/LCQuery;->className:Ljava/lang/String;

    const-string v2, "className"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getSkip()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getSkip()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "skip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getLimit()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v1}, Lcn/leancloud/query/QueryConditions;->getLimit()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcn/leancloud/LCQuery;->getOrder()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcn/leancloud/LCQuery;->getOrder()Ljava/lang/String;

    move-result-object p2

    const-string v1, "order"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p2, "$inQuery"

    invoke-virtual {p0, p1, p2, v0}, Lcn/leancloud/LCQuery;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object p0
.end method

.method public whereNear(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereNear(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;)V

    return-object p0
.end method

.method public whereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method

.method public whereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public whereSizeEqual(Ljava/lang/String;I)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereSizeEqual(Ljava/lang/String;I)V

    return-object p0
.end method

.method public whereStartsWith(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereStartsWith(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public whereWithinGeoBox(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;Lcn/leancloud/types/LCGeoPoint;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "Lcn/leancloud/types/LCGeoPoint;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/query/QueryConditions;->whereWithinGeoBox(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;Lcn/leancloud/types/LCGeoPoint;)V

    return-object p0
.end method

.method public whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "D)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/leancloud/query/QueryConditions;->whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V

    return-object p0
.end method

.method public whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)Lcn/leancloud/LCQuery;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "DD)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-object p0
.end method

.method public whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "D)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/leancloud/query/QueryConditions;->whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V

    return-object p0
.end method

.method public whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)Lcn/leancloud/LCQuery;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "DD)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-object p0
.end method

.method public whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "D)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/leancloud/query/QueryConditions;->whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V

    return-object p0
.end method

.method public whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)Lcn/leancloud/LCQuery;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/types/LCGeoPoint;",
            "DD)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-object p0
.end method
