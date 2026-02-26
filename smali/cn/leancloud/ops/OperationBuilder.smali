.class public Lcn/leancloud/ops/OperationBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/ops/OperationBuilder$OperationType;
    }
.end annotation


# static fields
.field public static final gBuilder:Lcn/leancloud/ops/OperationBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/leancloud/ops/OperationBuilder;

    invoke-direct {v0}, Lcn/leancloud/ops/OperationBuilder;-><init>()V

    sput-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;
    .locals 1

    sget-object v0, Lcn/leancloud/ops/OperationBuilder$1;->$SwitchMap$cn$leancloud$ops$OperationBuilder$OperationType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcn/leancloud/ops/NullOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/NullOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcn/leancloud/ops/CompoundOperation;

    invoke-direct {p1, p2}, Lcn/leancloud/ops/CompoundOperation;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance p1, Lcn/leancloud/ops/BitXOROperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/BitXOROperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lcn/leancloud/ops/BitOrOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/BitOrOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcn/leancloud/ops/BitAndOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/BitAndOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lcn/leancloud/ops/DecrementOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/DecrementOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lcn/leancloud/ops/IncrementOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/IncrementOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lcn/leancloud/ops/RemoveRelationOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/RemoveRelationOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lcn/leancloud/ops/RemoveOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/RemoveOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    new-instance p1, Lcn/leancloud/ops/AddUniqueOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/AddUniqueOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Lcn/leancloud/ops/AddRelationOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/AddRelationOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    new-instance p1, Lcn/leancloud/ops/DeleteOperation;

    invoke-direct {p1, p2}, Lcn/leancloud/ops/DeleteOperation;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    new-instance p1, Lcn/leancloud/ops/SetOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/SetOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    new-instance p1, Lcn/leancloud/ops/AddOperation;

    invoke-direct {p1, p2, p3}, Lcn/leancloud/ops/AddOperation;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
