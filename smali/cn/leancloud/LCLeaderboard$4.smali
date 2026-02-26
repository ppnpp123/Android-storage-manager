.class Lcn/leancloud/LCLeaderboard$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCLeaderboard;->updateVersionChangeInterval(Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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

.field final synthetic val$interval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;


# direct methods
.method constructor <init>(Lcn/leancloud/LCLeaderboard;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard$4;->this$0:Lcn/leancloud/LCLeaderboard;

    iput-object p2, p0, Lcn/leancloud/LCLeaderboard$4;->val$interval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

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

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard$4;->this$0:Lcn/leancloud/LCLeaderboard;

    iget-object v1, p0, Lcn/leancloud/LCLeaderboard$4;->val$interval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLeaderboard;->setVersionChangeInterval(Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)V

    const-string v0, "expiredAt"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard$4;->this$0:Lcn/leancloud/LCLeaderboard;

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLeaderboard;->setNextResetAt(Ljava/util/Date;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLeaderboard$4;->apply(Lcn/leancloud/LCObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
