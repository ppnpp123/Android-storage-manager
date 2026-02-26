.class public Lokio/O000O0O0O0O0OOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field public static final Companion:Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

.field public static final NONE:Lokio/O000O0O0O0O0OOOO00O;


# instance fields
.field private deadlineNanoTime:J

.field private hasDeadline:Z

.field private timeoutNanos:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;-><init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V

    sput-object v0, Lokio/O000O0O0O0O0OOOO00O;->Companion:Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

    new-instance v0, Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, Lokio/O000O0O0O0O0OOOO00O;->NONE:Lokio/O000O0O0O0O0OOOO00O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeadline()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline:Z

    return-object p0
.end method

.method public clearTimeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos:J

    return-object p0
.end method

.method public final deadline(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;
    .locals 3

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "duration <= 0: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public deadlineNanoTime()J
    .locals 2

    iget-boolean v0, p0, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime:J

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No deadline"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline:Z

    iput-wide p1, p0, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime:J

    return-object p0
.end method

.method public hasDeadline()Z
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline:Z

    return v0
.end method

.method public final intersectWith(Lokio/O000O0O0O0O0OOOO00O;LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/O000O0O0O0O0OOOO00O;",
            "LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O<",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v0

    sget-object v2, Lokio/O000O0O0O0O0OOOO00O;->Companion:Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v3

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v4}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v7

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    :cond_0
    :try_start_0
    invoke-interface {p2}, LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p0, v0, v1, v4}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v5, v6}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v5, v6}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    :cond_3
    :try_start_1
    invoke-interface {p2}, LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p0, v0, v1, v4}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->clearDeadline()Lokio/O000O0O0O0O0OOOO00O;

    :cond_4
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    return-void

    :catchall_1
    move-exception p2

    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->clearDeadline()Lokio/O000O0O0O0O0OOOO00O;

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    throw p2
.end method

.method public throwIfReached()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "deadline reached"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "interrupted"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;
    .locals 3

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos:J

    return-object p0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "timeout < 0: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeoutNanos()J
    .locals 2

    iget-wide v0, p0, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos:J

    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v0, :cond_1

    cmp-long v7, v1, v3

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    move-wide v1, v0

    :cond_2
    :goto_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const-wide/32 v3, 0xf4240

    div-long v7, v1, v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v7

    sub-long v3, v1, v3

    long-to-int v0, v3

    :try_start_1
    invoke-virtual {p1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :cond_3
    cmp-long p1, v3, v1

    if-gez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    const-string v0, "interrupted"

    invoke-direct {p1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
