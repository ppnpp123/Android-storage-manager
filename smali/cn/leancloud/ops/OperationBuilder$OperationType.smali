.class public final enum Lcn/leancloud/ops/OperationBuilder$OperationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/ops/OperationBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/ops/OperationBuilder$OperationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Add:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum AddRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum AddUnique:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum BitAnd:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum BitOr:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum BitXor:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Compound:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Decrement:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Delete:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Increment:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Remove:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum RemoveRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

.field public static final enum Set:Lcn/leancloud/ops/OperationBuilder$OperationType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v1, "Set"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/ops/OperationBuilder$OperationType;->Set:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v1, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v3, "Delete"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Delete:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v3, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v5, "Add"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/leancloud/ops/OperationBuilder$OperationType;->Add:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v5, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v7, "AddUnique"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/leancloud/ops/OperationBuilder$OperationType;->AddUnique:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v7, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v9, "Remove"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/leancloud/ops/OperationBuilder$OperationType;->Remove:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v9, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v11, "AddRelation"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcn/leancloud/ops/OperationBuilder$OperationType;->AddRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v11, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v13, "RemoveRelation"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcn/leancloud/ops/OperationBuilder$OperationType;->RemoveRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v13, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v15, "Increment"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcn/leancloud/ops/OperationBuilder$OperationType;->Increment:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v15, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v14, "Decrement"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcn/leancloud/ops/OperationBuilder$OperationType;->Decrement:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v14, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v12, "BitAnd"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitAnd:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v12, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v10, "BitOr"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitOr:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v10, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v8, "BitXor"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitXor:Lcn/leancloud/ops/OperationBuilder$OperationType;

    new-instance v8, Lcn/leancloud/ops/OperationBuilder$OperationType;

    const-string v6, "Compound"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcn/leancloud/ops/OperationBuilder$OperationType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/leancloud/ops/OperationBuilder$OperationType;->Compound:Lcn/leancloud/ops/OperationBuilder$OperationType;

    const/16 v6, 0xd

    new-array v6, v6, [Lcn/leancloud/ops/OperationBuilder$OperationType;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    sput-object v6, Lcn/leancloud/ops/OperationBuilder$OperationType;->$VALUES:[Lcn/leancloud/ops/OperationBuilder$OperationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/ops/OperationBuilder$OperationType;
    .locals 1

    const-class v0, Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/ops/OperationBuilder$OperationType;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/ops/OperationBuilder$OperationType;
    .locals 1

    sget-object v0, Lcn/leancloud/ops/OperationBuilder$OperationType;->$VALUES:[Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0}, [Lcn/leancloud/ops/OperationBuilder$OperationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/ops/OperationBuilder$OperationType;

    return-object v0
.end method
