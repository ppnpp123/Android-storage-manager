.class public final LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0O0OO;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final O000O0O00OO0O0OOOO0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "+TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0OO0O;-><init>()V

    iput-object p1, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0OO0O0OOO0O0O0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    return-void
.end method
