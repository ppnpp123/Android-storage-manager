.class public final LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:J

.field final O000O0O00OO0OO0OO0O:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Future;

    iput-wide p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:J

    iput-object p4, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_0

    iget-object v2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Future;

    iget-wide v3, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:J

    invoke-interface {v2, v3, v4, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v2, "Future returned null"

    invoke-static {v1, v2}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
