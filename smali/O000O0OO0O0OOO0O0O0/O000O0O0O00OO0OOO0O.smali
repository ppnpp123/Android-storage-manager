.class public final LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;,
        LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# direct methods
.method public static O000O0O00OO0O0OOO0O(Ljava/lang/Object;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TU;>;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p1}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "TT;>;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TR;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-static {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return v0

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null ObservableSource"

    invoke-static {p0, p2}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-static {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return v0

    :cond_1
    new-instance p2, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p1, p0}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {p2}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Ljava/lang/Throwable;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return v0

    :cond_2
    invoke-interface {p0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    :goto_0
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
