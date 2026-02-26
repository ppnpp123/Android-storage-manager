.class public LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;
.super LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field O000O0O00OOO0O0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method private O000O0O00OOO0OOO0O0()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V

    iput-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    :cond_0
    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    return-object v0
.end method


# virtual methods
.method public O000O0O00OOOO0O0O0O(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0(Ljava/util/Map;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    iget v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
