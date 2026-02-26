.class public final LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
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
.field final O000O0O00OO0O0OOOO0:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/Object;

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

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;->onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V

    iget-boolean p1, v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    return-void
.end method
