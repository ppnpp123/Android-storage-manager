.class public final enum Lcn/leancloud/LCObject$Hook;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Hook"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCObject$Hook;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCObject$Hook;

.field public static final enum afterDelete:Lcn/leancloud/LCObject$Hook;

.field public static final enum afterSave:Lcn/leancloud/LCObject$Hook;

.field public static final enum afterUpdate:Lcn/leancloud/LCObject$Hook;

.field public static final enum beforeDelete:Lcn/leancloud/LCObject$Hook;

.field public static final enum beforeSave:Lcn/leancloud/LCObject$Hook;

.field public static final enum beforeUpdate:Lcn/leancloud/LCObject$Hook;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcn/leancloud/LCObject$Hook;

    const-string v1, "beforeSave"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/LCObject$Hook;->beforeSave:Lcn/leancloud/LCObject$Hook;

    new-instance v1, Lcn/leancloud/LCObject$Hook;

    const-string v3, "afterSave"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/LCObject$Hook;->afterSave:Lcn/leancloud/LCObject$Hook;

    new-instance v3, Lcn/leancloud/LCObject$Hook;

    const-string v5, "beforeUpdate"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/leancloud/LCObject$Hook;->beforeUpdate:Lcn/leancloud/LCObject$Hook;

    new-instance v5, Lcn/leancloud/LCObject$Hook;

    const-string v7, "afterUpdate"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/leancloud/LCObject$Hook;->afterUpdate:Lcn/leancloud/LCObject$Hook;

    new-instance v7, Lcn/leancloud/LCObject$Hook;

    const-string v9, "beforeDelete"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/leancloud/LCObject$Hook;->beforeDelete:Lcn/leancloud/LCObject$Hook;

    new-instance v9, Lcn/leancloud/LCObject$Hook;

    const-string v11, "afterDelete"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcn/leancloud/LCObject$Hook;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcn/leancloud/LCObject$Hook;->afterDelete:Lcn/leancloud/LCObject$Hook;

    const/4 v11, 0x6

    new-array v11, v11, [Lcn/leancloud/LCObject$Hook;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcn/leancloud/LCObject$Hook;->$VALUES:[Lcn/leancloud/LCObject$Hook;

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

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCObject$Hook;
    .locals 1

    const-class v0, Lcn/leancloud/LCObject$Hook;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCObject$Hook;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCObject$Hook;
    .locals 1

    sget-object v0, Lcn/leancloud/LCObject$Hook;->$VALUES:[Lcn/leancloud/LCObject$Hook;

    invoke-virtual {v0}, [Lcn/leancloud/LCObject$Hook;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCObject$Hook;

    return-object v0
.end method
