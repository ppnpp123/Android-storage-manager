.class final LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
.implements LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0;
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
        "TT;>;",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

.field O000O0O00OO0OO0OO0O:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0OOO0:Z


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;->onComplete()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    iget-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sequence contains more than one element!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    iget-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method
