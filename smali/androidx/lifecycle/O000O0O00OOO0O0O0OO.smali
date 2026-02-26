.class public Landroidx/lifecycle/O000O0O00OOO0O0O0OO;
.super Landroidx/lifecycle/O000O0O00OO0OO0OOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O<",
            "Landroidx/lifecycle/O000O0O00OO0OOO0OO0;",
            "Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/O000O0O00OO0OOOO0O0;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:Z

.field private O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OOO0O0O0OO:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Z)V

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;-><init>()V

    new-instance v0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    iput-boolean v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    iput-boolean v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/ref/WeakReference;

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-object p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-boolean p2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method

.method private O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    :goto_0
    iget-object v3, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iget-object v4, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_0

    iget-boolean v3, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-static {v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no event down from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    iget-object p1, p1, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-static {v1, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method private O000O0O00OO0OOO0O0O(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_1

    invoke-static {}, LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must be called on the main thread"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    :goto_0
    iget-object v3, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iget-object v4, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    iget-boolean v3, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p0, v3}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    iget-object v3, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-static {v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1, v3}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no event up from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method private O000O0O00OOO0O0O0OO()Z
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iget-object v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v2, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static O000O0O00OOO0O0OOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method private O000O0O00OOO0OO0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iget-boolean p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0OO0()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    return-void

    :cond_2
    :goto_0
    iput-boolean v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method

.method private O000O0O00OOO0OO0OO0()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private O000O0O00OOO0OOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private O000O0O00OOOO0O0OO0()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()Z

    move-result v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iget-object v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v2, v2, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Ljava/util/Map$Entry;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V
    .locals 6

    const-string v0, "addObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    :goto_0
    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, p1, v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v4

    iget v5, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    add-int/2addr v5, v3

    iput v5, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    :goto_3
    iget-object v5, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_6

    iget-object v4, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v4, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p0, v4}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    iget-object v4, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-static {v4}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()V

    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v4

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no event up from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0OO0()V

    :cond_7
    iget p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr p1, v3

    iput p1, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "markState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method
