.class public final enum Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/LCLeaderboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LCLeaderboardVersionChangeInterval"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

.field public static final enum Day:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

.field public static final enum Month:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

.field public static final enum Never:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

.field public static final enum Week:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const-string v1, "Never"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Never:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    new-instance v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const-string v3, "Day"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Day:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    new-instance v3, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const-string v5, "Week"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Week:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    new-instance v5, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const-string v7, "Month"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Month:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const/4 v7, 0x4

    new-array v7, v7, [Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->$VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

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

.method public static valueOf(Ljava/lang/String;)Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;
    .locals 1

    const-class v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    return-object p0
.end method

.method public static values()[Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;
    .locals 1

    sget-object v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->$VALUES:[Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    invoke-virtual {v0}, [Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    return-object v0
.end method
