.class public LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;
.super LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Cloneable;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected transient O000O0O00OO0OOO0OO0:Ljava/lang/Object;

.field protected transient O000O0O00OO0OOOO0O0:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O000O0O00OOO0OO0OO0()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOOO0O0O0O(I)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-object p1

    :cond_0
    invoke-static {p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-object p1
.end method

.method public O000O0O00OOOO0O0OO0(I)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOO0O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Object;

    return-object v0
.end method

.method public O000O0O0O00OO0OOOO0(Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/reflect/Type;

    return-void
.end method

.method public O000O0O0O00OOO0O0OO(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Object;

    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
