.class final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;",
            "Lokhttp3/Call$Factory;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V

    iput-object p4, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    iget-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    invoke-interface {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
