.class public Lokio/O000O0O00OO0OO0OO0O;
.super Lokio/O000O0O0O0O0OOOO00O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;,
        Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field public static final Companion:Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

.field private static final IDLE_TIMEOUT_MILLIS:J

.field private static final IDLE_TIMEOUT_NANOS:J

.field private static final TIMEOUT_WRITE_SIZE:I = 0x10000

.field private static head:Lokio/O000O0O00OO0OO0OO0O;


# instance fields
.field private inQueue:Z

.field private next:Lokio/O000O0O00OO0OO0OO0O;

.field private timeoutAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V

    sput-object v0, Lokio/O000O0O00OO0OO0OO0O;->Companion:Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lokio/O000O0O00OO0OO0OO0O;->IDLE_TIMEOUT_MILLIS:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lokio/O000O0O00OO0OO0OO0O;->IDLE_TIMEOUT_NANOS:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lokio/O000O0O0O0O0OOOO00O;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHead$cp()Lokio/O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, Lokio/O000O0O00OO0OO0OO0O;->head:Lokio/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_MILLIS$cp()J
    .locals 2

    sget-wide v0, Lokio/O000O0O00OO0OO0OO0O;->IDLE_TIMEOUT_MILLIS:J

    return-wide v0
.end method

.method public static final synthetic access$getIDLE_TIMEOUT_NANOS$cp()J
    .locals 2

    sget-wide v0, Lokio/O000O0O00OO0OO0OO0O;->IDLE_TIMEOUT_NANOS:J

    return-wide v0
.end method

.method public static final synthetic access$getNext$p(Lokio/O000O0O00OO0OO0OO0O;)Lokio/O000O0O00OO0OO0OO0O;
    .locals 0

    iget-object p0, p0, Lokio/O000O0O00OO0OO0OO0O;->next:Lokio/O000O0O00OO0OO0OO0O;

    return-object p0
.end method

.method public static final synthetic access$getTimeoutAt$p(Lokio/O000O0O00OO0OO0OO0O;)J
    .locals 2

    iget-wide v0, p0, Lokio/O000O0O00OO0OO0OO0O;->timeoutAt:J

    return-wide v0
.end method

.method public static final synthetic access$remainingNanos(Lokio/O000O0O00OO0OO0OO0O;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lokio/O000O0O00OO0OO0OO0O;->remainingNanos(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$setHead$cp(Lokio/O000O0O00OO0OO0OO0O;)V
    .locals 0

    sput-object p0, Lokio/O000O0O00OO0OO0OO0O;->head:Lokio/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public static final synthetic access$setNext$p(Lokio/O000O0O00OO0OO0OO0O;Lokio/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Lokio/O000O0O00OO0OO0OO0O;->next:Lokio/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public static final synthetic access$setTimeoutAt$p(Lokio/O000O0O00OO0OO0OO0O;J)V
    .locals 0

    iput-wide p1, p0, Lokio/O000O0O00OO0OO0OO0O;->timeoutAt:J

    return-void
.end method

.method private final remainingNanos(J)J
    .locals 2

    iget-wide v0, p0, Lokio/O000O0O00OO0OO0OO0O;->timeoutAt:J

    sub-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public final access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lokio/O000O0O00OO0OO0OO0O;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final enter()V
    .locals 7

    iget-boolean v0, p0, Lokio/O000O0O00OO0OO0OO0O;->inQueue:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lokio/O000O0O00OO0OO0OO0O;->inQueue:Z

    sget-object v1, Lokio/O000O0O00OO0OO0OO0O;->Companion:Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-static {v1, p0, v2, v3, v0}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;Lokio/O000O0O00OO0OO0OO0O;JZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unbalanced enter/exit"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final exit()Z
    .locals 2

    iget-boolean v0, p0, Lokio/O000O0O00OO0OO0OO0O;->inQueue:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lokio/O000O0O00OO0OO0OO0O;->inQueue:Z

    sget-object v0, Lokio/O000O0O00OO0OO0OO0O;->Companion:Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-static {v0, p0}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;Lokio/O000O0O00OO0OO0OO0O;)Z

    move-result v0

    return v0
.end method

.method protected newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final sink(Lokio/O000O0O0O0O0OOO00OO;)Lokio/O000O0O0O0O0OOO00OO;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, p1}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>(Lokio/O000O0O00OO0OO0OO0O;Lokio/O000O0O0O0O0OOO00OO;)V

    return-object v0
.end method

.method public final source(Lokio/O000O0O0O0O0OOO0OO0;)Lokio/O000O0O0O0O0OOO0OO0;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0, p1}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;-><init>(Lokio/O000O0O00OO0OO0OO0O;Lokio/O000O0O0O0O0OOO0OO0;)V

    return-object v0
.end method

.method protected timedOut()V
    .locals 0

    return-void
.end method

.method public final withTimeout(LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokio/O000O0O00OO0OO0OO0O;->enter()V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1}, LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v1

    invoke-static {v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    throw p1
.end method
