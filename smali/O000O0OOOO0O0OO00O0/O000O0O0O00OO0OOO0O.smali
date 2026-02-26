.class abstract LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O0O00OO0OOO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0O0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0O0OO;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OOO0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OOOO0O0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OOO0OO0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0OO0OO0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0OOO0O0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0OO0O0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOO0O0OOO0;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0OOO0O0O;,
        LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OOOO0O0OO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method final O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;)V

    return-object v0
.end method

.method final O000O0O00OO0OO0O0OO()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;)V

    return-object v0
.end method
