.class public final LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;
.super LO000O0OO0O0OOO0O0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO0O0OOO0O0O0/O000O0O00OO0O0OOO0O<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "TT;>;",
            "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;)V

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    new-instance v1, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p1, v2}, LO000O0OO0O0OOO0O0O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)V

    invoke-interface {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method
