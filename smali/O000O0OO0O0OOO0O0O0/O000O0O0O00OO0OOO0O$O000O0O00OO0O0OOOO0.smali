.class final LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    invoke-interface {v0, v1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    invoke-static {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void

    :cond_0
    new-instance v1, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p1, v0}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v1}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->run()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Ljava/lang/Throwable;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Ljava/lang/Throwable;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method
