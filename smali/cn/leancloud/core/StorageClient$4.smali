.class Lcn/leancloud/core/StorageClient$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->strictlyQueryUsers(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$4;->this$0:Lcn/leancloud/core/StorageClient;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$4;->apply(Lcn/leancloud/query/LCQueryResult;)Ljava/util/List;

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

    const-string v0, "_User"

    invoke-virtual {p1, v0}, Lcn/leancloud/query/LCQueryResult;->setClassName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/LCObject;

    invoke-virtual {v2, v0}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invoke within StorageClient.strictlyQueryUsers(). resultSize:"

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
