.class public final LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0O0O;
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

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    return-void
.end method
