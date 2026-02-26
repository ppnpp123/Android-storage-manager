.class public final enum Lcn/leancloud/core/LeanService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/core/LeanService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/core/LeanService;

.field public static final enum API:Lcn/leancloud/core/LeanService;

.field public static final enum ENGINE:Lcn/leancloud/core/LeanService;

.field public static final enum PUSH:Lcn/leancloud/core/LeanService;

.field public static final enum RTM:Lcn/leancloud/core/LeanService;

.field public static final enum STATS:Lcn/leancloud/core/LeanService;


# instance fields
.field private service:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcn/leancloud/core/LeanService;

    const-string v1, "API"

    const/4 v2, 0x0

    const-string v3, "api"

    invoke-direct {v0, v1, v2, v3}, Lcn/leancloud/core/LeanService;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    new-instance v1, Lcn/leancloud/core/LeanService;

    const-string v3, "PUSH"

    const/4 v4, 0x1

    const-string v5, "push"

    invoke-direct {v1, v3, v4, v5}, Lcn/leancloud/core/LeanService;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/leancloud/core/LeanService;->PUSH:Lcn/leancloud/core/LeanService;

    new-instance v3, Lcn/leancloud/core/LeanService;

    const-string v5, "RTM"

    const/4 v6, 0x2

    const-string v7, "rtm"

    invoke-direct {v3, v5, v6, v7}, Lcn/leancloud/core/LeanService;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/leancloud/core/LeanService;->RTM:Lcn/leancloud/core/LeanService;

    new-instance v5, Lcn/leancloud/core/LeanService;

    const-string v7, "STATS"

    const/4 v8, 0x3

    const-string v9, "stats"

    invoke-direct {v5, v7, v8, v9}, Lcn/leancloud/core/LeanService;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/leancloud/core/LeanService;->STATS:Lcn/leancloud/core/LeanService;

    new-instance v7, Lcn/leancloud/core/LeanService;

    const-string v9, "ENGINE"

    const/4 v10, 0x4

    const-string v11, "engine"

    invoke-direct {v7, v9, v10, v11}, Lcn/leancloud/core/LeanService;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/leancloud/core/LeanService;->ENGINE:Lcn/leancloud/core/LeanService;

    const/4 v9, 0x5

    new-array v9, v9, [Lcn/leancloud/core/LeanService;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcn/leancloud/core/LeanService;->$VALUES:[Lcn/leancloud/core/LeanService;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/leancloud/core/LeanService;->service:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/core/LeanService;
    .locals 1

    const-class v0, Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/core/LeanService;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/core/LeanService;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanService;->$VALUES:[Lcn/leancloud/core/LeanService;

    invoke-virtual {v0}, [Lcn/leancloud/core/LeanService;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/core/LeanService;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/core/LeanService;->service:Ljava/lang/String;

    return-object v0
.end method
