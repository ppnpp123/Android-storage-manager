.class public final LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
.implements LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
        ">;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TT;>;",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0OO0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;

.field final O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    iput-object p2, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    iput-object p3, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iput-object p4, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 0

    invoke-static {p0}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v0, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    new-instance v1, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v0, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    invoke-virtual {p0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    invoke-static {p0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0(Ljava/util/concurrent/atomic/AtomicReference;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v0, p0}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    invoke-virtual {p0, v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
