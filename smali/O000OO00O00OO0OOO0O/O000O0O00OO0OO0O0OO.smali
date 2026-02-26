.class final LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method protected O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->clone()LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    new-instance v1, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, v0}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    invoke-interface {p1, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->execute()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    move-result-object v0

    invoke-virtual {v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_3

    :try_start_1
    invoke-interface {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_2
    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    new-instance v1, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    aput-object v0, v4, v3

    aput-object p1, v4, v2

    invoke-direct {v1, v4}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOO0O;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
