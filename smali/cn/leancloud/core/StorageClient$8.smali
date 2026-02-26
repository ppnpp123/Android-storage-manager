.class Lcn/leancloud/core/StorageClient$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->queryObjects(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;J)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/query/LCQueryResult;",
        "Ljava/util/List<",
        "Lcn/leancloud/LCObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$className:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$8;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$8;->val$className:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$8;->val$cacheKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/query/LCQueryResult;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$8;->apply(Lcn/leancloud/query/LCQueryResult;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/leancloud/query/LCQueryResult;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/query/LCQueryResult;",
            ")",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$8;->val$className:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcn/leancloud/query/LCQueryResult;->setClassName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCObject;

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$8;->val$className:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$8;->val$cacheKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->toJSONString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcn/leancloud/cache/QueryResultCache;->cacheResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invoke within StorageClient.queryObjects(). resultSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
