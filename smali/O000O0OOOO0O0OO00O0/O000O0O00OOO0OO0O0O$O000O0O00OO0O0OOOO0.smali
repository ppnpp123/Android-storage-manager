.class final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;
.super LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
            "TResponseT;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OOO0:Z


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;Z)V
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
            "TResponseT;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V

    iput-object p4, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    iput-boolean p5, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    :try_start_0
    iget-boolean v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O(Ljava/lang/Exception;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
