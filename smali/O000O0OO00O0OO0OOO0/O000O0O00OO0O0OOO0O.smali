.class public final LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile O000O0O00OO0O0OOO0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/concurrent/Callable<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static O000O0O00OO0O0OOO0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p1}, LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static O000O0O00OO0O0OOOO0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/concurrent/Callable<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;"
        }
    .end annotation

    invoke-static {p0, p1}, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Scheduler Callable returned null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static O000O0O00OO0OO0O0OO(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Scheduler Callable returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static O000O0O00OO0OO0OO0O(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;"
        }
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    if-nez v0, :cond_0

    invoke-static {p0}, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O000O0O00OO0OO0OOO0(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, LO000O0OO00O0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
