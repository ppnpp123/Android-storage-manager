.class public final LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OOO0;
.super LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iget-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
