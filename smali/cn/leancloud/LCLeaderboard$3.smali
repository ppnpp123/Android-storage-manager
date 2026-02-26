.class Lcn/leancloud/LCLeaderboard$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCLeaderboard;->reset()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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


# direct methods
.method constructor <init>(Lcn/leancloud/LCLeaderboard;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard$3;->this$0:Lcn/leancloud/LCLeaderboard;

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

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard$3;->this$0:Lcn/leancloud/LCLeaderboard;

    const-string v1, "version"

    invoke-virtual {p1, v1}, Lcn/leancloud/LCObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLeaderboard;->setVersion(I)V

    const-string v0, "expiredAt"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard$3;->this$0:Lcn/leancloud/LCLeaderboard;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLeaderboard$3;->apply(Lcn/leancloud/LCObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
