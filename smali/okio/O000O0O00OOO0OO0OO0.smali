.class public Lokio/O000O0O00OOO0OO0OO0;
.super Lokio/O000O0O0O0O0OOOO00O;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;


# direct methods
.method public constructor <init>(Lokio/O000O0O0O0O0OOOO00O;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokio/O000O0O0O0O0OOOO00O;-><init>()V

    iput-object p1, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    return-object v0
.end method

.method public final O000O0O00OO0O0OOOO0(Lokio/O000O0O0O0O0OOOO00O;)Lokio/O000O0O00OOO0OO0OO0;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    return-object p0
.end method

.method public clearDeadline()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->clearDeadline()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public clearTimeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->clearTimeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O0O0O0OOOO00O;->deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->hasDeadline()Z

    move-result v0

    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->throwIfReached()V

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O0O0O0OOOO00O;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;

    move-result-object p1

    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    iget-object v0, p0, Lokio/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Lokio/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OOOO00O;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
