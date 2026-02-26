.class final LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TT;>;"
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

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0OO0O:Z

.field final O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;

.field O000O0O00OO0OOO0O0O:Z

.field O000O0O00OO0OOO0OO0:Z


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    iput-boolean p3, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    new-instance p1, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-direct {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    iget-boolean v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/lang/Exception;

    if-nez v1, :cond_2

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v1, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Observable is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    iget-object v2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    new-instance v3, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v1, v4, v0

    invoke-direct {v3, v4}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    return-void
.end method
