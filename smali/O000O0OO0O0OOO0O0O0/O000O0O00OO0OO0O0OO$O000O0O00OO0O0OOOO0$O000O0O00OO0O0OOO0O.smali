.class final LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
        ">;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TU;>;",
            "LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 0

    invoke-static {p0}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-static {p0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/util/concurrent/atomic/AtomicReference;LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)Z

    return-void
.end method
