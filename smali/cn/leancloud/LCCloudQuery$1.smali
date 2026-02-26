.class final Lcn/leancloud/LCCloudQuery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCCloudQuery;->executeInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/query/LCQueryResult;",
        "Lcn/leancloud/query/LCCloudQueryResult;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/query/LCQueryResult;)Lcn/leancloud/query/LCCloudQueryResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcn/leancloud/query/LCCloudQueryResult;

    invoke-direct {v0}, Lcn/leancloud/query/LCCloudQueryResult;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcn/leancloud/query/LCCloudQueryResult;->setResults(Ljava/util/List;)V

    invoke-virtual {p1}, Lcn/leancloud/query/LCQueryResult;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcn/leancloud/query/LCCloudQueryResult;->setCount(I)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/query/LCQueryResult;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCCloudQuery$1;->apply(Lcn/leancloud/query/LCQueryResult;)Lcn/leancloud/query/LCCloudQueryResult;

    move-result-object p1

    return-object p1
.end method
