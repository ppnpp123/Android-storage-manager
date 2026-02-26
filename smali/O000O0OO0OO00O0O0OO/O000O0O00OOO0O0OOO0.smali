.class public final LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field static final O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

.field static final O000O0O00OO0OO0OOO0:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

.field final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    const-string v0, "rx2.single-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v3, "RxSingleScheduler"

    invoke-direct {v2, v3, v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {p0, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    invoke-static {p1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method static O000O0O00OO0OO0OO0O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 3

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOOO0O0;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_0

    :try_start_0
    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1
.end method
