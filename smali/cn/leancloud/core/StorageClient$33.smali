.class Lcn/leancloud/core/StorageClient$33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/core/StorageClient$QueryExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->callFunctionWithCachePolicy(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;JLjava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$maxCacheAge:J

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$33;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$33;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$33;->val$cacheKey:Ljava/lang/String;

    iput-wide p4, p0, Lcn/leancloud/core/StorageClient$33;->val$maxCacheAge:J

    iput-object p6, p0, Lcn/leancloud/core/StorageClient$33;->val$clazz:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public executor()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$33;->val$name:Ljava/lang/String;

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$33;->val$cacheKey:Ljava/lang/String;

    iget-wide v3, p0, Lcn/leancloud/core/StorageClient$33;->val$maxCacheAge:J

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/cache/QueryResultCache;->getCacheRawResult(Ljava/lang/String;Ljava/lang/String;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/core/StorageClient$33$1;

    invoke-direct {v1, p0}, Lcn/leancloud/core/StorageClient$33$1;-><init>(Lcn/leancloud/core/StorageClient$33;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method
