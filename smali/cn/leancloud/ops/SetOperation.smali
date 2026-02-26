.class public Lcn/leancloud/ops/SetOperation;
.super Lcn/leancloud/ops/BaseOperation;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "Set"

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcn/leancloud/ops/BaseOperation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object p1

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

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcn/leancloud/ops/BaseOperation;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
