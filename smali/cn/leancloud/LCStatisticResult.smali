.class public Lcn/leancloud/LCStatisticResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCStatisticResult;->results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCStatisticResult;->results:Ljava/util/List;

    return-object v0
.end method

.method public setResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCStatisticResult;->results:Ljava/util/List;

    return-void
.end method
