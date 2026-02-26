.class public Lcn/leancloud/LCRanking;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private entityId:Ljava/lang/String;

.field private object:Lcn/leancloud/LCObject;

.field private rank:I

.field private statisticValue:D

.field private statistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private user:Lcn/leancloud/LCUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEntityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRanking;->entityId:Ljava/lang/String;

    return-object v0
.end method

.method public getObject()Lcn/leancloud/LCObject;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRanking;->object:Lcn/leancloud/LCObject;

    return-object v0
.end method

.method public getRank()I
    .locals 1

    iget v0, p0, Lcn/leancloud/LCRanking;->rank:I

    return v0
.end method

.method public getStatisticValue()D
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/LCRanking;->statisticValue:D

    return-wide v0
.end method

.method public getStatistics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCRanking;->statistics:Ljava/util/List;

    return-object v0
.end method

.method public getUser()Lcn/leancloud/LCUser;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRanking;->user:Lcn/leancloud/LCUser;

    return-object v0
.end method

.method public setEntityId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRanking;->entityId:Ljava/lang/String;

    return-void
.end method

.method public setObject(Lcn/leancloud/LCObject;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRanking;->object:Lcn/leancloud/LCObject;

    return-void
.end method

.method public setRank(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/LCRanking;->rank:I

    return-void
.end method

.method public setStatisticValue(D)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/LCRanking;->statisticValue:D

    return-void
.end method

.method public setStatistics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatistic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/LCRanking;->statistics:Ljava/util/List;

    return-void
.end method

.method public setUser(Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRanking;->user:Lcn/leancloud/LCUser;

    return-void
.end method
