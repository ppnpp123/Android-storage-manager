.class final LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicInteger;

.field final O000O0O00OO0OO0OO0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field volatile O000O0O00OO0OO0OOO0:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Runnable;J)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    add-long/2addr v0, p2

    new-instance p2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p1, p0, v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Runnable;LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;J)V

    invoke-virtual {p0, p2, v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Runnable;J)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method O000O0O00OO0OO0OOO0(Ljava/lang/Runnable;J)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    iget-boolean v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1

    :cond_0
    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    invoke-direct {v0, p1, p2, p3}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V

    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    :cond_1
    :goto_0
    iget-boolean p2, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz p2, :cond_2

    iget-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1

    :cond_2
    iget-object p2, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    if-nez p2, :cond_3

    iget-object p2, p0, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int p1, p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object p1

    :cond_3
    iget-boolean p3, p2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez p3, :cond_1

    iget-object p2, p2, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    new-instance p1, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;LO000O0OO0OO00O0O0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;)V

    invoke-static {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method
