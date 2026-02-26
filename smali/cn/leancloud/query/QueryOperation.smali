.class public Lcn/leancloud/query/QueryOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AND_OP:Ljava/lang/String; = "$and"

.field public static final EQUAL_OP:Ljava/lang/String; = "__eq"

.field public static final OR_OP:Ljava/lang/String; = "$or"


# instance fields
.field private key:Ljava/lang/String;

.field private op:Ljava/lang/String;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcn/leancloud/query/QueryOperation;

    iget-object v2, p0, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p1, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    if-eqz v2, :cond_4

    return v1

    :cond_3
    iget-object v3, p1, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, p1, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-eqz v2, :cond_6

    return v1

    :cond_5
    iget-object v3, p1, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    iget-object p1, p1, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    if-nez v2, :cond_7

    if-eqz p1, :cond_8

    return v1

    :cond_7
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getOp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public sameOp(Lcn/leancloud/query/QueryOperation;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_1
    if-nez v1, :cond_5

    iget-object v1, p1, Lcn/leancloud/query/QueryOperation;->key:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v0

    :cond_3
    if-nez v1, :cond_5

    iget-object p1, p1, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public toResult()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "__eq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    const-string v1, "$or"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/query/QueryOperation;->op:Ljava/lang/String;

    iget-object v2, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/leancloud/query/QueryOperation;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public toResult(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/query/QueryOperation;->toResult()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
