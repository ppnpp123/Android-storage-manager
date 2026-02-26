.class public final LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;,
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOO0O:Z

.field public static final O000O0O00OO0O0OOOO0:I

.field static final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field static final O000O0O00OO0OO0OO0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/Map;

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;-><init>()V

    const/4 v1, 0x1

    const-string v2, "rx2.purge-enabled"

    invoke-static {v1, v2, v1, v1, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(ZLjava/lang/String;ZZLO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)Z

    move-result v2

    sput-boolean v2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    const-string v3, "rx2.purge-period-seconds"

    invoke-static {v2, v3, v1, v1, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(ZLjava/lang/String;IILO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)I

    move-result v0

    sput v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    sget-boolean v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    invoke-static {v0, p0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(ZLjava/util/concurrent/ScheduledExecutorService;)V

    return-object p0
.end method

.method static O000O0O00OO0O0OOOO0(ZLjava/lang/String;ZZLO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZ",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p4, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return p2

    :cond_0
    const-string p1, "true"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p2

    :cond_1
    return p3
.end method

.method static O000O0O00OO0OO0O0OO(ZLjava/lang/String;IILO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p4, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p2

    :cond_1
    return p3
.end method

.method public static O000O0O00OO0OO0OO0O()V
    .locals 1

    sget-boolean v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    invoke-static {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Z)V

    return-void
.end method

.method static O000O0O00OO0OO0OOO0(ZLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    if-eqz p0, :cond_0

    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static O000O0O00OO0OOO0O0O(Z)V
    .locals 11

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v3, "RxSchedulerPurge"

    invoke-direct {v2, v3}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v5, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v5}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>()V

    sget p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    int-to-long v6, p0

    int-to-long v8, p0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_0

    :cond_2
    return-void
.end method
