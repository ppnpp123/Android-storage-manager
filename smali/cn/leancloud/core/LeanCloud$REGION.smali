.class public final enum Lcn/leancloud/core/LeanCloud$REGION;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/core/LeanCloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "REGION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/core/LeanCloud$REGION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/core/LeanCloud$REGION;

.field public static final enum EastChina:Lcn/leancloud/core/LeanCloud$REGION;

.field public static final enum NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

.field public static final enum NorthChina:Lcn/leancloud/core/LeanCloud$REGION;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/leancloud/core/LeanCloud$REGION;

    const-string v1, "EastChina"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/core/LeanCloud$REGION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/core/LeanCloud$REGION;->EastChina:Lcn/leancloud/core/LeanCloud$REGION;

    new-instance v1, Lcn/leancloud/core/LeanCloud$REGION;

    const-string v3, "NorthChina"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/core/LeanCloud$REGION;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/core/LeanCloud$REGION;->NorthChina:Lcn/leancloud/core/LeanCloud$REGION;

    new-instance v3, Lcn/leancloud/core/LeanCloud$REGION;

    const-string v5, "NorthAmerica"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/leancloud/core/LeanCloud$REGION;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/leancloud/core/LeanCloud$REGION;->NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

    const/4 v5, 0x3

    new-array v5, v5, [Lcn/leancloud/core/LeanCloud$REGION;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcn/leancloud/core/LeanCloud$REGION;->$VALUES:[Lcn/leancloud/core/LeanCloud$REGION;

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

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/core/LeanCloud$REGION;
    .locals 1

    const-class v0, Lcn/leancloud/core/LeanCloud$REGION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/core/LeanCloud$REGION;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/core/LeanCloud$REGION;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud$REGION;->$VALUES:[Lcn/leancloud/core/LeanCloud$REGION;

    invoke-virtual {v0}, [Lcn/leancloud/core/LeanCloud$REGION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/core/LeanCloud$REGION;

    return-object v0
.end method
