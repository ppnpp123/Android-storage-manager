.class Lcn/leancloud/core/StorageClient$5;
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
        "Ljava/lang/Throwable;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
        "+",
        "Ljava/util/List<",
        "Lcn/leancloud/LCObject;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$authenticatedUser:Lcn/leancloud/LCUser;

.field final synthetic val$cacheKey:Ljava/lang/String;

.field final synthetic val$className:Ljava/lang/String;

.field final synthetic val$query:Ljava/util/Map;

.field final synthetic val$validPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$5;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$5;->val$authenticatedUser:Lcn/leancloud/LCUser;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$5;->val$validPath:Ljava/lang/String;

    iput-object p4, p0, Lcn/leancloud/core/StorageClient$5;->val$query:Ljava/util/Map;

    iput-object p5, p0, Lcn/leancloud/core/StorageClient$5;->val$className:Ljava/lang/String;

    iput-object p6, p0, Lcn/leancloud/core/StorageClient$5;->val$cacheKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to query local cache, cause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", try to query networking"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/leancloud/core/StorageClient$5;->this$0:Lcn/leancloud/core/StorageClient;

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$5;->val$authenticatedUser:Lcn/leancloud/LCUser;

    iget-object v1, p0, Lcn/leancloud/core/StorageClient$5;->val$validPath:Ljava/lang/String;

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$5;->val$query:Ljava/util/Map;

    invoke-static {p1, v0, v1, v2}, Lcn/leancloud/core/StorageClient;->access$100(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/core/StorageClient$5$1;

    invoke-direct {v0, p0}, Lcn/leancloud/core/StorageClient$5$1;-><init>(Lcn/leancloud/core/StorageClient$5;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$5;->apply(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1
.end method
