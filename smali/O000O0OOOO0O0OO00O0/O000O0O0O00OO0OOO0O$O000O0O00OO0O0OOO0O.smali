.class LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO()LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Iterable;)V

    return-void
.end method

.method O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Iterable;)V
    .locals 2
    .param p2    # Ljava/lang/Iterable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;",
            "Ljava/lang/Iterable<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;

    invoke-virtual {v1, p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0O0OO;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
