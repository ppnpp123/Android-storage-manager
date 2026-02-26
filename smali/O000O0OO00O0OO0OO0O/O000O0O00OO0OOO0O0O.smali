.class public abstract LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0OOO0O0O()I
    .locals 1

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()I

    move-result v0

    return v0
.end method

.method public static O000O0O00OO0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0([LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static varargs O000O0O00OO0OOOO0O0([LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OO0OO(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO;

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0([Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-static {}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O()I

    move-result v2

    sget-object v3, LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0, v1, v2, v3}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0O0OO;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ILO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OOO0;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OOO0O0O0OO()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public static O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OOO0O0OOO0(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "errorSupplier is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OOO0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static varargs O000O0O00OOOO0O0OO0([Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OO0OOO0O(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOOO0O0;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OO0OOOO0(Ljava/util/concurrent/Future;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0O0OO;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OOO0O0OO(Ljava/lang/Iterable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OO0OO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OO0OO0;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O0OO00OO0OO(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-static {p0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OOO0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0, p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null Observer. Please change the handler provided to RxJavaPlugins.setOnObservableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public final O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OOO0;

    invoke-direct {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OOO0;-><init>()V

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final O000O0O00OO0OO0O0OO()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0O0O;

    invoke-direct {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0O0O;-><init>()V

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final O000O0O00OO0OO0OO0O()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final O000O0O00OO0OO0OOO0()V
    .locals 0

    invoke-static {p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method public final O000O0O00OOO0OO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OOO0OO0OO0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ZI)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OOO0OOO0O0(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ZI)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;ZI)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ZII)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OOOO0O0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ZII)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TR;>;>;ZII)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(ILjava/lang/String;)I

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(ILjava/lang/String;)I

    instance-of v0, p0, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0O0OO;

    invoke-interface {p2}, LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0O0OO;->call()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2, p1}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v6, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0O0O;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0O0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;ZII)V

    invoke-static {v6}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O00OOO0OO0O()LO000O0OO00O0OO0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OO0O0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0O0OOOO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+TR;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;

    invoke-direct {v0, p0, p1}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOOO0(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;ZI)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0O0OOOO0(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;ZI)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            "ZI)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(ILjava/lang/String;)I

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0O0O;

    invoke-direct {v0, p0, p1, p2, p3}, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;ZI)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0OO0O0OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resumeFunction is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LO000O0OO0O0OOO0O0O0/O000O0O00OOOO0O0OO0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;Z)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0OO0OO0O()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OO0OOOO0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O0O0O0OO0OOO0()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0O0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0O0OO;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;Ljava/lang/Object;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O;)LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O0O0O0OOO00OO(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;)",
            "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;"
        }
    .end annotation

    sget-object v0, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    sget-object v1, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-static {}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0OOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
            "-",
            "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;",
            ">;)",
            "LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p1, p2, p3, p4}, LO000O0OO0O0OO0O0OO0/O000O0O00OOO0O0O0OO;-><init>(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-object v0
.end method

.method protected abstract O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0OO0O;

    invoke-direct {v0, p0, p1}, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0OO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0O0OOOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0O0OOO0O;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO00O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO00O0O/O000O0O00OO0O0OOOO0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)V

    sget-object v1, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0OOO0;

    invoke-direct {p1, v0}, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0OOO0;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method
