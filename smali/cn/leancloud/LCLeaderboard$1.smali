.class final Lcn/leancloud/LCLeaderboard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCLeaderboard;->createWithMemberType(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCObject;",
        "Lcn/leancloud/LCLeaderboard;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCLeaderboard;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCLeaderboard;

    invoke-direct {v0, p1}, Lcn/leancloud/LCLeaderboard;-><init>(Lcn/leancloud/LCObject;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLeaderboard$1;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCLeaderboard;

    move-result-object p1

    return-object p1
.end method
