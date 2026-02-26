.class final LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
.super LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0OOO0OO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TU;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v1, v0}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(I)I
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(I)I

    move-result p1

    return p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    if-eqz v0, :cond_1

    iget-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v0, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Throwable;)V

    return-void
.end method
