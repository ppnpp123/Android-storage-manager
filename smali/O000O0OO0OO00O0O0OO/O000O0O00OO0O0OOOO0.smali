.class public final LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;,
        LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;,
        LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field static final O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

.field static final O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

.field static final O000O0O00OO0OOO0O0O:I

.field static final O000O0O00OO0OOO0OO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

.field final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "rx2.computation-threads"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(II)I

    move-result v0

    sput v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:I

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    new-instance v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()V

    const-string v0, "rx2.computation-priority"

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

    new-instance v3, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, v2, v3}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {p0, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method static O000O0O00OO0OO0OO0O(II)I
    .locals 0

    if-lez p1, :cond_1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    iget-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 3

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    sget v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:I

    iget-object v2, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    :cond_0
    return-void
.end method
