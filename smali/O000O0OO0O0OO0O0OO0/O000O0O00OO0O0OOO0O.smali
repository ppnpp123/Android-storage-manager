.class public abstract LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
.implements LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TT;>;",
        "LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;"
        }
    .end annotation
.end field

.field protected O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

.field protected O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected O000O0O00OO0OO0OOO0:Z

.field protected O000O0O00OO0OOO0O0O:I


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOO0O()V
    .locals 0

    return-void
.end method

.method protected O000O0O00OO0OO0O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method protected final O000O0O00OO0OO0OOO0(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    invoke-virtual {p0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final O000O0O00OO0OOO0O0O(I)I
    .locals 2

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(I)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0OOO0;->clear()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0OOO0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    instance-of v0, p1, LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0OO0O0O0O/O000O0O00OO0O0OOO0O;

    :cond_0
    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {p1, p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_1
    return-void
.end method
