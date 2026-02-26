.class public final LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;,
        LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;,
        LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field static final O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

.field static final O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

.field private static final O000O0O00OO0OOO0O0O:J

.field private static final O000O0O00OO0OOO0OO0:Ljava/util/concurrent/TimeUnit;

.field static final O000O0O00OO0OOOO0O0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

.field static final O000O0O00OOO0O0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

.field final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:J

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    new-instance v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()V

    const-string v0, "rx2.io-priority"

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

    new-instance v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v2, "RxCachedThreadScheduler"

    invoke-direct {v1, v2, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v3, "RxCachedWorkerPoolEvictor"

    invoke-direct {v2, v3, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;I)V

    sput-object v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {p0, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 5

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    sget-wide v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:J

    sget-object v3, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2, v3, v4}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    :cond_0
    return-void
.end method
