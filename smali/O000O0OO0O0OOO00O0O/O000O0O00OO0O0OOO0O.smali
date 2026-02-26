.class abstract LO000O0OO0O0OOO00O0O/O000O0O00OO0O0OOO0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected final O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;-><init>()V

    const-string v0, "source is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    iput-object p1, p0, LO000O0OO0O0OOO00O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    return-void
.end method
