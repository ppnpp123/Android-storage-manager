.class public final enum Lcn/leancloud/LCStatusQuery$SourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCStatusQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCStatusQuery$SourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCStatusQuery$SourceType;

.field public static final enum INBOX:Lcn/leancloud/LCStatusQuery$SourceType;

.field public static final enum OWNED:Lcn/leancloud/LCStatusQuery$SourceType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/leancloud/LCStatusQuery$SourceType;

    const-string v1, "INBOX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCStatusQuery$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/LCStatusQuery$SourceType;->INBOX:Lcn/leancloud/LCStatusQuery$SourceType;

    new-instance v1, Lcn/leancloud/LCStatusQuery$SourceType;

    const-string v3, "OWNED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/LCStatusQuery$SourceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/LCStatusQuery$SourceType;->OWNED:Lcn/leancloud/LCStatusQuery$SourceType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/leancloud/LCStatusQuery$SourceType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcn/leancloud/LCStatusQuery$SourceType;->$VALUES:[Lcn/leancloud/LCStatusQuery$SourceType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCStatusQuery$SourceType;
    .locals 1

    const-class v0, Lcn/leancloud/LCStatusQuery$SourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCStatusQuery$SourceType;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCStatusQuery$SourceType;
    .locals 1

    sget-object v0, Lcn/leancloud/LCStatusQuery$SourceType;->$VALUES:[Lcn/leancloud/LCStatusQuery$SourceType;

    invoke-virtual {v0}, [Lcn/leancloud/LCStatusQuery$SourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCStatusQuery$SourceType;

    return-object v0
.end method
