.class Lcn/leancloud/core/StorageClient$7;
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

.field final synthetic val$className:Ljava/lang/String;

.field final synthetic val$maxAgeInMilliseconds:J

.field final synthetic val$query:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$7;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$7;->val$className:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/core/StorageClient$7;->val$query:Ljava/util/Map;

    iput-wide p4, p0, Lcn/leancloud/core/StorageClient$7;->val$maxAgeInMilliseconds:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    .locals 7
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

    const-string v2, "failed to query networking, cause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", try to query local cache."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->getInstance()Lcn/leancloud/cache/QueryResultCache;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/core/StorageClient$7;->val$className:Ljava/lang/String;

    iget-object v3, p0, Lcn/leancloud/core/StorageClient$7;->val$query:Ljava/util/Map;

    iget-wide v4, p0, Lcn/leancloud/core/StorageClient$7;->val$maxAgeInMilliseconds:J

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcn/leancloud/cache/QueryResultCache;->getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$7;->apply(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1
.end method
