.class final LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method protected O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->clone()LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    new-instance v1, LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, v0, p1}, LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    invoke-interface {p1, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v1}, LO000OO00O00OO0OOO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    :cond_0
    return-void
.end method
