.class public final LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;
.super Ljava/util/concurrent/CountDownLatch;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountDownLatch;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0O0OO:Ljava/lang/Throwable;

.field O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

.field volatile O000O0O00OO0OO0OOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()V

    invoke-static {v0}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v0}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method O000O0O00OO0OO0O0OO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    iget-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    :cond_0
    return-void
.end method
