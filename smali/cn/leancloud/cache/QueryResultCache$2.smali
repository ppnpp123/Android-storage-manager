.class Lcn/leancloud/cache/QueryResultCache$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/cache/QueryResultCache;->getCacheResult(Ljava/lang/String;Ljava/util/Map;JZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcn/leancloud/LCObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/cache/QueryResultCache;

.field final synthetic val$className:Ljava/lang/String;

.field final synthetic val$isFinal:Z

.field final synthetic val$maxAgeInMilliseconds:J

.field final synthetic val$query:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcn/leancloud/cache/QueryResultCache;Ljava/lang/String;Ljava/util/Map;ZJ)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/cache/QueryResultCache$2;->this$0:Lcn/leancloud/cache/QueryResultCache;

    iput-object p2, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$className:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$query:Ljava/util/Map;

    iput-boolean p4, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$isFinal:Z

    iput-wide p5, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$maxAgeInMilliseconds:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/cache/QueryResultCache$2;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object v0, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$className:Ljava/lang/String;

    iget-object v1, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$query:Ljava/util/Map;

    invoke-static {v0, v1}, Lcn/leancloud/cache/QueryResultCache;->generateKeyForQueryCondition(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/cache/QueryResultCache$2;->this$0:Lcn/leancloud/cache/QueryResultCache;

    invoke-virtual {v1, v0}, Lcn/leancloud/cache/LocalStorage;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "cache file(key="

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v3, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$maxAgeInMilliseconds:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$maxAgeInMilliseconds:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is expired."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$isFinal:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "cache file is expired."

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, p0, Lcn/leancloud/cache/QueryResultCache$2;->this$0:Lcn/leancloud/cache/QueryResultCache;

    invoke-virtual {v3, v1}, Lcn/leancloud/cache/LocalStorage;->readData(Ljava/io/File;)[B

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is empty."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$isFinal:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "failed to read cache file."

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    array-length v5, v1

    const-string v6, "UTF-8"

    invoke-direct {v3, v1, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), content: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcn/leancloud/query/LCQueryResult;->fromJSONString(Ljava/lang/String;)Lcn/leancloud/query/LCQueryResult;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    invoke-static {}, Lcn/leancloud/cache/QueryResultCache;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") not existed."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/leancloud/cache/QueryResultCache$2;->val$isFinal:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "cache is not existed."

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
