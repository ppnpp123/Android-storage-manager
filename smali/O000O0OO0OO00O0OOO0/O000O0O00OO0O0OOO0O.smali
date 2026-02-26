.class public final LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TT;>;",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:Z

.field O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

.field O000O0O00OO0OO0OOO0:Z

.field O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field volatile O000O0O00OO0OOO0OO0:Z


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;Z)V

    return-void
.end method

.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    iput-boolean p2, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    monitor-exit p0

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, v1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    throw v0

    :goto_1
    goto :goto_0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_2

    new-instance v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;-><init>(I)V

    iput-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    :cond_2
    invoke-static {}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_2

    new-instance v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;-><init>(I)V

    iput-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    :cond_2
    invoke-static {p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iget-boolean v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;)V

    :goto_0
    monitor-exit p0

    return-void

    :cond_4
    iput-boolean v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_3

    new-instance v0, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;-><init>(I)V

    iput-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;

    :cond_3
    invoke-static {p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    iget-object p1, p0, LO000O0OO0OO00O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method
