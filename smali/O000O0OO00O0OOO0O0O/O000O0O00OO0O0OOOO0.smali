.class final LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
        LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field private final O000O0O00OO0OO0O0OO:Z


# direct methods
.method constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    iput-object p1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput-boolean p2, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 3

    new-instance v0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iget-boolean v2, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    invoke-direct {v0, v1, v2}, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object p1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iget-boolean v1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    iget-object v1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "run == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
