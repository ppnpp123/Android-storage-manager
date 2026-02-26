.class public LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;
.super LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field protected O000O0O00OO0OO0O0OO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v1, v0, 0x36

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    :goto_0
    invoke-interface {v1, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    invoke-interface {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V

    :cond_2
    return-void
.end method

.method public final O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    iput-object v1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final O000O0O00OO0OO0O0OO()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-void
.end method

.method public final O000O0O00OOO0OO0OO0(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final clear()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
