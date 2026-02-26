.class public Lcn/leancloud/query/QueryConditions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private include:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private includeACL:Z

.field private limit:I

.field private order:Ljava/lang/String;

.field private parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectedKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private skip:I

.field private trace:Z

.field where:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    iput-boolean v0, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    return-void
.end method

.method private removeDuplications(Lcn/leancloud/query/QueryOperation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/query/QueryOperation;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v0, p1}, Lcn/leancloud/query/QueryOperation;->sameOp(Lcn/leancloud/query/QueryOperation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addAndItems(Lcn/leancloud/query/QueryConditions;)V
    .locals 3

    invoke-virtual {p1}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lcn/leancloud/query/QueryOperation;

    const-string v1, "$and"

    invoke-direct {v0, v1, v1, p1}, Lcn/leancloud/query/QueryOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v2, v0}, Lcn/leancloud/query/QueryOperation;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addAscendingOrder(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/leancloud/query/QueryConditions;->orderByAscending(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s,%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-void
.end method

.method public addDescendingOrder(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/leancloud/query/QueryConditions;->orderByDescending(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s,-%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-void
.end method

.method public addOrItems(Lcn/leancloud/query/QueryOperation;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    const-string v1, "$or"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v2, p1}, Lcn/leancloud/query/QueryOperation;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addWhereItem(Lcn/leancloud/query/QueryOperation;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/query/QueryOperation;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-virtual {p1}, Lcn/leancloud/query/QueryOperation;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1, v0}, Lcn/leancloud/query/QueryConditions;->removeDuplications(Lcn/leancloud/query/QueryOperation;Ljava/util/List;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcn/leancloud/query/QueryOperation;

    invoke-direct {v0, p1, p2, p3}, Lcn/leancloud/query/QueryOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Lcn/leancloud/query/QueryOperation;)V

    return-void
.end method

.method public assembleJsonParam()Ljava/util/Map;
    .locals 4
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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "where"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcn/leancloud/query/QueryConditions;->limit:I

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    if-ltz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "skip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v1, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    if-eqz v1, :cond_3

    const-string v1, "returnACL"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    const-string v2, "order"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    const-string v2, ","

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    invoke-static {v2, v1}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "include"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    invoke-static {v2, v1}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keys"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public assembleParameters()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/ops/Utils;->getParsedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/LCUtils;->jsonStringFromMapWithNull(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    const-string v2, "where"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcn/leancloud/query/QueryConditions;->limit:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "limit"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skip"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    const-string v1, "returnACL"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    const-string v2, "order"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    const-string v1, ","

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    invoke-static {v1, v0}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    const-string v3, "include"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    invoke-static {v1, v0}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    const-string v2, "keys"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public clone()Lcn/leancloud/query/QueryConditions;
    .locals 3

    new-instance v0, Lcn/leancloud/query/QueryConditions;

    invoke-direct {v0}, Lcn/leancloud/query/QueryConditions;-><init>()V

    iget-object v1, v0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    iget-object v2, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->selectKeys(Ljava/util/Collection;)V

    iget v1, p0, Lcn/leancloud/query/QueryConditions;->limit:I

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->setLimit(I)V

    iget-boolean v1, p0, Lcn/leancloud/query/QueryConditions;->trace:Z

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->setTrace(Z)V

    iget v1, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->setSkip(I)V

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->setOrder(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    invoke-virtual {v0, v1}, Lcn/leancloud/query/QueryConditions;->includeACL(Z)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/query/QueryConditions;->clone()Lcn/leancloud/query/QueryConditions;

    move-result-object v0

    return-object v0
.end method

.method public compileWhereOperationMap()Ljava/util/Map;
    .locals 12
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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "$or"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v5}, Lcn/leancloud/query/QueryOperation;->toResult()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    :goto_2
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v4, "$and"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v5}, Lcn/leancloud/query/QueryOperation;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v9, v2}, Lcn/leancloud/query/QueryOperation;->toResult(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcn/leancloud/query/QueryOperation;->getOp()Ljava/lang/String;

    move-result-object v10

    const-string v11, "__eq"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v8, 0x1

    :cond_7
    if-nez v8, :cond_6

    invoke-virtual {v9}, Lcn/leancloud/query/QueryOperation;->toResult()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/leancloud/query/QueryOperation;

    invoke-virtual {v4}, Lcn/leancloud/query/QueryOperation;->toResult()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method public getInclude()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    return-object v0
.end method

.method public getLimit()I
    .locals 1

    iget v0, p0, Lcn/leancloud/query/QueryConditions;->limit:I

    return v0
.end method

.method public getOrder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-object v0
.end method

.method public getParameters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getSelectedKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getSkip()I
    .locals 1

    iget v0, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    return v0
.end method

.method public getWhere()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    return-object v0
.end method

.method public include(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public includeACL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    return-void
.end method

.method public isIncludeACL()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/query/QueryConditions;->includeACL:Z

    return v0
.end method

.method public isTrace()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/query/QueryConditions;->trace:Z

    return v0
.end method

.method public orderByAscending(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-void
.end method

.method public orderByDescending(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "-%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-void
.end method

.method public selectKeys(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public setInclude(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->include:Ljava/util/List;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/query/QueryConditions;->limit:I

    return-void
.end method

.method public setOrder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->order:Ljava/lang/String;

    return-void
.end method

.method public setParameters(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->parameters:Ljava/util/Map;

    return-void
.end method

.method public setSelectedKeys(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->selectedKeys:Ljava/util/Set;

    return-void
.end method

.method public setSkip(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/query/QueryConditions;->skip:I

    return-void
.end method

.method public setTrace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/query/QueryConditions;->trace:Z

    return-void
.end method

.method public setWhere(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/leancloud/query/QueryOperation;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/query/QueryConditions;->where:Ljava/util/Map;

    return-void
.end method

.method public whereContainedIn(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$in"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereContains(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, ".*%s.*"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereMatches(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whereContainsAll(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "$all"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereDoesNotExist(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "$exists"

    invoke-virtual {p0, p1, v1, v0}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereEndsWith(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, ".*%s$"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereMatches(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Lcn/leancloud/LCObject;

    const-string v1, "__eq"

    if-eqz v0, :cond_0

    check-cast p2, Lcn/leancloud/LCObject;

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromPointerObject(Lcn/leancloud/LCObject;)Ljava/util/Map;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereExists(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "$exists"

    invoke-virtual {p0, p1, v1, v0}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$gt"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lcn/leancloud/query/QueryOperation;

    const-string v1, "$gte"

    invoke-direct {v0, p1, v1, p2}, Lcn/leancloud/query/QueryOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Lcn/leancloud/query/QueryOperation;)V

    return-void
.end method

.method public whereLessThan(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$lt"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$lte"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereMatches(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$regex"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereMatches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$regex"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "$options"

    invoke-virtual {p0, p1, p2, p3}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereNear(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;)V
    .locals 1

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "$nearSphere"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$nin"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$ne"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereSizeEqual(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "$size"

    invoke-virtual {p0, p1, v0, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereStartsWith(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "^%s.*"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/query/QueryConditions;->whereMatches(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whereWithinGeoBox(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;Lcn/leancloud/types/LCGeoPoint;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p2, "$box"

    invoke-static {p2, v0}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "$within"

    invoke-virtual {p0, p1, p3, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V
    .locals 7

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-void
.end method

.method public whereWithinKilometers(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V
    .locals 3

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "$nearSphere"

    invoke-static {v0, p2}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$maxDistanceInKilometers"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmpl-double p3, p5, v0

    if-ltz p3, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$minDistanceInKilometers"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V
    .locals 7

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-void
.end method

.method public whereWithinMiles(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V
    .locals 3

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "$nearSphere"

    invoke-static {v0, p2}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$maxDistanceInMiles"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmpl-double p3, p5, v0

    if-ltz p3, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$minDistanceInMiles"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;D)V
    .locals 7

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcn/leancloud/query/QueryConditions;->whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V

    return-void
.end method

.method public whereWithinRadians(Ljava/lang/String;Lcn/leancloud/types/LCGeoPoint;DD)V
    .locals 3

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromGeoPoint(Lcn/leancloud/types/LCGeoPoint;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "$nearSphere"

    invoke-static {v0, p2}, Lcn/leancloud/utils/LCUtils;->createMap(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$maxDistanceInRadians"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmpl-double p3, p5, v0

    if-ltz p3, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string p4, "$minDistanceInRadians"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p3, Lcn/leancloud/query/QueryOperation;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, Lcn/leancloud/query/QueryOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcn/leancloud/query/QueryConditions;->addWhereItem(Lcn/leancloud/query/QueryOperation;)V

    return-void
.end method
