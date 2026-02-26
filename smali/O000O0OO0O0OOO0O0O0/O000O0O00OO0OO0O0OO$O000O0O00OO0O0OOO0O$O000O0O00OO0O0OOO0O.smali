.class final LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
        ">;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;",
            "LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 0

    invoke-static {p0}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    iput-boolean v1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Z

    invoke-virtual {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-nez p1, :cond_0

    iget-object p1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Z

    invoke-virtual {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-static {p0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/util/concurrent/atomic/AtomicReference;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    return-void
.end method
