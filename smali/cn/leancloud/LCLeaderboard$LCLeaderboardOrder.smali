.class public final enum Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCLeaderboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LCLeaderboardOrder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

.field public static final enum Ascending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

.field public static final enum Descending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    const-string v1, "Ascending"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->Ascending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    new-instance v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    const-string v3, "Descending"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->Descending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    const/4 v3, 0x2

    new-array v3, v3, [Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->$VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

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

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;
    .locals 1

    const-class v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;
    .locals 1

    sget-object v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->$VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    invoke-virtual {v0}, [Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    return-object v0
.end method
