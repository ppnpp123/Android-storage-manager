.class Lcn/leancloud/core/StorageClient$34;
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

.field final synthetic val$asAuthenticatedUser:Lcn/leancloud/LCUser;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$params:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Lcn/leancloud/LCQuery$CachePolicy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$34;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$34;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$34;->val$name:Ljava/lang/String;

    iput-object p4, p0, Lcn/leancloud/core/StorageClient$34;->val$params:Ljava/util/Map;

    iput-object p5, p0, Lcn/leancloud/core/StorageClient$34;->val$cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    iput-object p6, p0, Lcn/leancloud/core/StorageClient$34;->val$cacheKey:Ljava/lang/String;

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

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$34;->this$0:Lcn/leancloud/core/StorageClient;

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$34;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$34;->val$name:Ljava/lang/String;

    iget-object v3, p0, Lcn/leancloud/core/StorageClient$34;->val$params:Ljava/util/Map;

    iget-object v4, p0, Lcn/leancloud/core/StorageClient$34;->val$cachePolicy:Lcn/leancloud/LCQuery$CachePolicy;

    sget-object v5, Lcn/leancloud/LCQuery$CachePolicy;->IGNORE_CACHE:Lcn/leancloud/LCQuery$CachePolicy;

    if-eq v4, v5, :cond_0

    sget-object v5, Lcn/leancloud/LCQuery$CachePolicy;->NETWORK_ONLY:Lcn/leancloud/LCQuery$CachePolicy;

    if-eq v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcn/leancloud/core/StorageClient$34;->val$cacheKey:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/core/StorageClient;->callFunction(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method
