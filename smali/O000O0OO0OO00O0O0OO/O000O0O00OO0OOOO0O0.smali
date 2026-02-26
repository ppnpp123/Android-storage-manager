.class public final LO000O0OO0OO00O0O0OO/O000O0O00OO0OOOO0O0;
.super LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Thread;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Thread;

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v2, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iput-object v0, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Thread;

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
