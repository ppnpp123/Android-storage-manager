.class public final LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;,
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;,
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;

    invoke-direct {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;-><init>()V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0OO0OO0O()LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;
    .locals 1

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 1

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;-><init>()V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 0

    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1
.end method
