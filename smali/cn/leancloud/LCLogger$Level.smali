.class public final enum Lcn/leancloud/LCLogger$Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCLogger$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCLogger$Level;

.field public static final enum ALL:Lcn/leancloud/LCLogger$Level;

.field public static final enum DEBUG:Lcn/leancloud/LCLogger$Level;

.field public static final enum ERROR:Lcn/leancloud/LCLogger$Level;

.field public static final enum INFO:Lcn/leancloud/LCLogger$Level;

.field public static final enum OFF:Lcn/leancloud/LCLogger$Level;

.field public static final enum VERBOSE:Lcn/leancloud/LCLogger$Level;

.field public static final enum WARNING:Lcn/leancloud/LCLogger$Level;


# instance fields
.field private intLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcn/leancloud/LCLogger$Level;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/leancloud/LCLogger$Level;->OFF:Lcn/leancloud/LCLogger$Level;

    new-instance v1, Lcn/leancloud/LCLogger$Level;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/leancloud/LCLogger$Level;->ERROR:Lcn/leancloud/LCLogger$Level;

    new-instance v3, Lcn/leancloud/LCLogger$Level;

    const-string v5, "WARNING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcn/leancloud/LCLogger$Level;->WARNING:Lcn/leancloud/LCLogger$Level;

    new-instance v5, Lcn/leancloud/LCLogger$Level;

    const-string v7, "INFO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcn/leancloud/LCLogger$Level;->INFO:Lcn/leancloud/LCLogger$Level;

    new-instance v7, Lcn/leancloud/LCLogger$Level;

    const-string v9, "DEBUG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcn/leancloud/LCLogger$Level;->DEBUG:Lcn/leancloud/LCLogger$Level;

    new-instance v9, Lcn/leancloud/LCLogger$Level;

    const-string v11, "VERBOSE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcn/leancloud/LCLogger$Level;->VERBOSE:Lcn/leancloud/LCLogger$Level;

    new-instance v11, Lcn/leancloud/LCLogger$Level;

    const-string v13, "ALL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcn/leancloud/LCLogger$Level;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcn/leancloud/LCLogger$Level;->ALL:Lcn/leancloud/LCLogger$Level;

    const/4 v13, 0x7

    new-array v13, v13, [Lcn/leancloud/LCLogger$Level;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcn/leancloud/LCLogger$Level;->$VALUES:[Lcn/leancloud/LCLogger$Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/leancloud/LCLogger$Level;->intLevel:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCLogger$Level;
    .locals 1

    const-class v0, Lcn/leancloud/LCLogger$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCLogger$Level;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCLogger$Level;
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->$VALUES:[Lcn/leancloud/LCLogger$Level;

    invoke-virtual {v0}, [Lcn/leancloud/LCLogger$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCLogger$Level;

    return-object v0
.end method


# virtual methods
.method public intLevel()I
    .locals 1

    iget v0, p0, Lcn/leancloud/LCLogger$Level;->intLevel:I

    return v0
.end method
