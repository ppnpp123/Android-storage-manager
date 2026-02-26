.class public final enum Lcn/leancloud/LCUser$SNS_PLATFORM;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SNS_PLATFORM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCUser$SNS_PLATFORM;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCUser$SNS_PLATFORM;

.field public static final enum FACEBOOK:Lcn/leancloud/LCUser$SNS_PLATFORM;

.field public static final enum QQ:Lcn/leancloud/LCUser$SNS_PLATFORM;

.field public static final enum TWITTER:Lcn/leancloud/LCUser$SNS_PLATFORM;

.field public static final enum WECHAT:Lcn/leancloud/LCUser$SNS_PLATFORM;

.field public static final enum WEIBO:Lcn/leancloud/LCUser$SNS_PLATFORM;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcn/leancloud/LCUser$SNS_PLATFORM;

    const-string v1, "FACEBOOK"

    const/4 v2, 0x0

    const-string v3, "facebook"

    invoke-direct {v0, v1, v2, v3}, Lcn/leancloud/LCUser$SNS_PLATFORM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn/leancloud/LCUser$SNS_PLATFORM;->FACEBOOK:Lcn/leancloud/LCUser$SNS_PLATFORM;

    new-instance v1, Lcn/leancloud/LCUser$SNS_PLATFORM;

    const-string v3, "TWITTER"

    const/4 v4, 0x1

    const-string v5, "twitter"

    invoke-direct {v1, v3, v4, v5}, Lcn/leancloud/LCUser$SNS_PLATFORM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcn/leancloud/LCUser$SNS_PLATFORM;->TWITTER:Lcn/leancloud/LCUser$SNS_PLATFORM;

    new-instance v3, Lcn/leancloud/LCUser$SNS_PLATFORM;

    const-string v5, "QQ"

    const/4 v6, 0x2

    const-string v7, "qq"

    invoke-direct {v3, v5, v6, v7}, Lcn/leancloud/LCUser$SNS_PLATFORM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/leancloud/LCUser$SNS_PLATFORM;->QQ:Lcn/leancloud/LCUser$SNS_PLATFORM;

    new-instance v5, Lcn/leancloud/LCUser$SNS_PLATFORM;

    const-string v7, "WEIBO"

    const/4 v8, 0x3

    const-string v9, "weibo"

    invoke-direct {v5, v7, v8, v9}, Lcn/leancloud/LCUser$SNS_PLATFORM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/leancloud/LCUser$SNS_PLATFORM;->WEIBO:Lcn/leancloud/LCUser$SNS_PLATFORM;

    new-instance v7, Lcn/leancloud/LCUser$SNS_PLATFORM;

    const-string v9, "WECHAT"

    const/4 v10, 0x4

    const-string v11, "weixin"

    invoke-direct {v7, v9, v10, v11}, Lcn/leancloud/LCUser$SNS_PLATFORM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/leancloud/LCUser$SNS_PLATFORM;->WECHAT:Lcn/leancloud/LCUser$SNS_PLATFORM;

    const/4 v9, 0x5

    new-array v9, v9, [Lcn/leancloud/LCUser$SNS_PLATFORM;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcn/leancloud/LCUser$SNS_PLATFORM;->$VALUES:[Lcn/leancloud/LCUser$SNS_PLATFORM;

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

    iput-object p3, p0, Lcn/leancloud/LCUser$SNS_PLATFORM;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCUser$SNS_PLATFORM;
    .locals 1

    const-class v0, Lcn/leancloud/LCUser$SNS_PLATFORM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCUser$SNS_PLATFORM;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCUser$SNS_PLATFORM;
    .locals 1

    sget-object v0, Lcn/leancloud/LCUser$SNS_PLATFORM;->$VALUES:[Lcn/leancloud/LCUser$SNS_PLATFORM;

    invoke-virtual {v0}, [Lcn/leancloud/LCUser$SNS_PLATFORM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCUser$SNS_PLATFORM;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCUser$SNS_PLATFORM;->name:Ljava/lang/String;

    return-object v0
.end method
