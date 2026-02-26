.class public abstract Lcn/leancloud/ops/NumericOperation;
.super Lcn/leancloud/ops/BaseOperation;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/leancloud/ops/BaseOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Value is not number!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected static addNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method protected static calculateLongs(Ljava/lang/Number;Ljava/lang/Number;C)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x41

    if-eq p2, v1, :cond_2

    const/16 v1, 0x4f

    if-eq p2, v1, :cond_1

    const/16 v1, 0x58

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    xor-long/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    or-long/2addr p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    and-long/2addr p0, v0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method protected static subNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_5

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/Number;

    :goto_0
    instance-of v1, p0, Lcn/leancloud/ops/DecrementOperation;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, Lcn/leancloud/ops/NumericOperation;->subNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    goto :goto_2

    :cond_1
    instance-of v1, p0, Lcn/leancloud/ops/IncrementOperation;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1, v0}, Lcn/leancloud/ops/NumericOperation;->addNumbers(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v1, p0, Lcn/leancloud/ops/BitXOROperation;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/16 v1, 0x58

    :goto_1
    invoke-static {p1, v0, v1}, Lcn/leancloud/ops/NumericOperation;->calculateLongs(Ljava/lang/Number;Ljava/lang/Number;C)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v1, p0, Lcn/leancloud/ops/BitAndOperation;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/16 v1, 0x41

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lcn/leancloud/ops/BitOrOperation;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/16 v1, 0x4f

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    sget-object v0, Lcn/leancloud/ops/BaseOperation;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot apply AddOperation on non number attribute. targetValueType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getOperation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__op"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p0, Lcn/leancloud/ops/IncrementOperation;

    if-nez v1, :cond_1

    instance-of v1, p0, Lcn/leancloud/ops/DecrementOperation;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "value"

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "amount"

    :goto_1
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

    if-nez v0, :cond_3

    instance-of v0, p1, Lcn/leancloud/ops/DeleteOperation;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcn/leancloud/ops/NumericOperation;

    if-eqz v0, :cond_1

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

    :cond_1
    instance-of v0, p1, Lcn/leancloud/ops/CompoundOperation;

    if-eqz v0, :cond_2

    check-cast p1, Lcn/leancloud/ops/CompoundOperation;

    invoke-virtual {p1, p0}, Lcn/leancloud/ops/CompoundOperation;->mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p0, p1}, Lcn/leancloud/ops/BaseOperation;->reportIllegalOperations(Lcn/leancloud/ops/ObjectFieldOperation;Lcn/leancloud/ops/ObjectFieldOperation;)V

    sget-object p1, Lcn/leancloud/ops/NullOperation;->gInstance:Lcn/leancloud/ops/NullOperation;

    :cond_3
    :goto_0
    return-object p1
.end method
