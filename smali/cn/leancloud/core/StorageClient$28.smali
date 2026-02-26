.class Lcn/leancloud/core/StorageClient$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->callFunction(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "*>;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$enableCache:Z


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$28;->this$0:Lcn/leancloud/core/StorageClient;

    iput-boolean p2, p0, Lcn/leancloud/core/StorageClient$28;->val$enableCache:Z

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$28;->val$cacheKey:Ljava/lang/String;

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

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$28;->apply(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    const-string v0, "result"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lcn/leancloud/core/StorageClient$28;->val$enableCache:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$28;->val$cacheKey:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cache cloud function result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$28;->val$cacheKey:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcn/leancloud/cache/QueryResultCache;->cacheResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    instance-of p1, v0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcn/leancloud/ops/Utils;->getObjectFrom(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of p1, v0, Ljava/util/Map;

    if-eqz p1, :cond_2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcn/leancloud/ops/Utils;->getObjectFrom(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CloudFunction error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
