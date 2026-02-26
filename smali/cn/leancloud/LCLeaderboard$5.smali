.class Lcn/leancloud/LCLeaderboard$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCLeaderboard;->updateUpdateStrategy(Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCObject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCLeaderboard;

.field final synthetic val$strategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;


# direct methods
.method constructor <init>(Lcn/leancloud/LCLeaderboard;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard$5;->this$0:Lcn/leancloud/LCLeaderboard;

    iput-object p2, p0, Lcn/leancloud/LCLeaderboard$5;->val$strategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard$5;->this$0:Lcn/leancloud/LCLeaderboard;

    iget-object v1, p0, Lcn/leancloud/LCLeaderboard$5;->val$strategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLeaderboard;->setUpdateStrategy(Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLeaderboard$5;->apply(Lcn/leancloud/LCObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
