.class public Lcn/leancloud/ops/AddOperation;
.super Lcn/leancloud/ops/BaseOperation;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "Add"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcn/leancloud/ops/BaseOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcn/leancloud/json/JSONArray;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/leancloud/ops/BaseOperation;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot apply AddOperation on non list attribute. targetValueType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object p1
.end method

.method public encode()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__op"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "objects"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method protected mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;
    .locals 4

    instance-of v0, p1, Lcn/leancloud/ops/SetOperation;

    if-nez v0, :cond_7

    instance-of v0, p1, Lcn/leancloud/ops/DeleteOperation;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcn/leancloud/ops/AddOperation;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast p1, Lcn/leancloud/ops/AddOperation;

    iget-object p1, p1, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/ops/BaseOperation;->concatCollections(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    return-object p0

    :cond_1
    instance-of v0, p1, Lcn/leancloud/ops/AddUniqueOperation;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcn/leancloud/ops/RemoveOperation;

    if-eqz v0, :cond_3

    new-instance v0, Lcn/leancloud/ops/CompoundOperation;

    iget-object v1, p0, Lcn/leancloud/ops/BaseOperation;->field:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Lcn/leancloud/ops/ObjectFieldOperation;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-direct {v0, v1, v2}, Lcn/leancloud/ops/CompoundOperation;-><init>(Ljava/lang/String;[Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lcn/leancloud/ops/CompoundOperation;

    if-eqz v0, :cond_4

    check-cast p1, Lcn/leancloud/ops/CompoundOperation;

    invoke-virtual {p1, p0}, Lcn/leancloud/ops/CompoundOperation;->mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Lcn/leancloud/ops/AddRelationOperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/RemoveRelationOperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/BitAndOperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/BitOrOperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/BitXOROperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/IncrementOperation;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcn/leancloud/ops/DecrementOperation;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p0, p1}, Lcn/leancloud/ops/BaseOperation;->reportIllegalOperations(Lcn/leancloud/ops/ObjectFieldOperation;Lcn/leancloud/ops/ObjectFieldOperation;)V

    :cond_6
    sget-object p1, Lcn/leancloud/ops/NullOperation;->gInstance:Lcn/leancloud/ops/NullOperation;

    :cond_7
    :goto_1
    return-object p1
.end method
