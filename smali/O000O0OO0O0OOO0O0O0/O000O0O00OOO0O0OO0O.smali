.class public final LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation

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
.field final O000O0O00OO0O0OOOO0:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-static {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void

    :cond_0
    new-instance v1, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p1, v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;Ljava/util/Iterator;)V

    invoke-interface {p1, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    iget-boolean p1, v1, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Ljava/lang/Throwable;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method
