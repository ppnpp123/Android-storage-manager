.class public Lcn/leancloud/query/LCCloudQueryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field count:I

.field results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/query/LCCloudQueryResult;->results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcn/leancloud/query/LCCloudQueryResult;->count:I

    return v0
.end method

.method public getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/LCCloudQueryResult;->results:Ljava/util/List;

    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/query/LCCloudQueryResult;->count:I

    return-void
.end method

.method public setResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/query/LCCloudQueryResult;->results:Ljava/util/List;

    return-void
.end method
