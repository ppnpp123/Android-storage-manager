.class public LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;
.super LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0OOO0O0O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0O0OO(Ljava/lang/Object;)LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    return-object p1
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;)LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, v0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;Ljava/lang/Object;)LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-super {p0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    iget-object p1, p1, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
