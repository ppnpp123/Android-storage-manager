.class final LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ScheduledExecutorService;

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

.field volatile O000O0O00OO0OO0OO0O:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 3

    iget-boolean v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1

    :cond_0
    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p1, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0O0OO;-><init>(Ljava/lang/Runnable;LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_1

    :try_start_0
    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()V

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-boolean v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    iget-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()V

    :cond_0
    return-void
.end method
