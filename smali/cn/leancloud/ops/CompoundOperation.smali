.class public Lcn/leancloud/ops/CompoundOperation;
.super Lcn/leancloud/ops/BaseOperation;
.source "SourceFile"


# instance fields
.field private operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/leancloud/ops/ObjectFieldOperation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Compound"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcn/leancloud/ops/BaseOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lcn/leancloud/ops/ObjectFieldOperation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/ops/CompoundOperation;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private encodeHeadOp()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v0}, Lcn/leancloud/ops/ObjectFieldOperation;->encode()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v1, p1}, Lcn/leancloud/ops/ObjectFieldOperation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public checkCircleReference(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/leancloud/ops/ObjectFieldOperation;

    if-nez v2, :cond_1

    invoke-interface {v3, p1}, Lcn/leancloud/ops/ObjectFieldOperation;->checkCircleReference(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public encode()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcn/leancloud/ops/CompoundOperation;->encodeHeadOp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public encodeRestOp(Lcn/leancloud/LCObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getRequestRawEndpoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v4}, Lcn/leancloud/ops/ObjectFieldOperation;->encode()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2, v4}, Lcn/leancloud/ops/Utils;->makeCompletedRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getSubOperations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/leancloud/ops/ObjectFieldOperation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    return-object v0
.end method

.method protected mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/ops/CompoundOperation;->operations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
