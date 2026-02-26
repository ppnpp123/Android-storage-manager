.class public abstract Landroidx/lifecycle/LiveData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/LiveData$O000O0O00OO0O0OOOO0;,
        Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;,
        Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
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


# static fields
.field static final O000O0O00OOO0O0OOO0:Ljava/lang/Object;


# instance fields
.field final O000O0O00OO0O0OOO0O:Ljava/lang/Object;

.field private O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0<",
            "Landroidx/lifecycle/O000O0O00OOO0OOO0O0<",
            "-TT;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.O000O0O00OO0OO0O0OO;>;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Z

.field private volatile O000O0O00OO0OO0OOO0:Ljava/lang/Object;

.field volatile O000O0O00OO0OOO0O0O:Ljava/lang/Object;

.field private O000O0O00OO0OOO0OO0:I

.field private O000O0O00OO0OOOO0O0:Z

.field private O000O0O00OOO0O0O0OO:Z

.field private final O000O0O00OOO0O0OO0O:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0OOO0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    new-instance v0, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO:I

    sget-object v0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0OOO0:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0O0O:Ljava/lang/Object;

    new-instance v1, Landroidx/lifecycle/LiveData$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Landroidx/lifecycle/LiveData$O000O0O00OO0O0OOO0O;-><init>(Landroidx/lifecycle/LiveData;)V

    iput-object v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0OO0O:Ljava/lang/Runnable;

    iput-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OOO0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0OO0:I

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O00OO0OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot invoke "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " on a background thread"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private O000O0O00OO0OO0O0OO(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.O000O0O00OO0OO0O0OO;)V"
        }
    .end annotation

    iget-boolean v0, p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Z)V

    return-void

    :cond_1
    iget v0, p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0OO0:I

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    iput v1, p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget-object p1, p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OOO0OOO0O0;

    iget-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OOO0:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroidx/lifecycle/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0(I)V
    .locals 4

    iget v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO:I

    iget-boolean p1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO:I

    if-eq v0, v2, :cond_5

    if-nez v0, :cond_1

    if-lez v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-lez v0, :cond_2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0O0O()V

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0OO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    move v0, v2

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O:Z

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method O000O0O00OO0OO0OO0O(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.O000O0O00OO0OO0O0OO;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOOO0O0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0O0OO:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOOO0O0:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0O0OO:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;

    invoke-direct {p0, v2}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V

    iget-boolean v2, p0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0O0OO:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OOO0O0O0OO:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOOO0O0:Z

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OOO0OOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/O000O0O00OOO0OOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/LiveData$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/LiveData$O000O0O00OO0O0OOOO0;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/O000O0O00OOO0OOO0O0;)V

    iget-object v1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;

    instance-of v1, p1, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Z)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected O000O0O00OO0OOO0O0O()V
    .locals 0

    return-void
.end method

.method protected O000O0O00OO0OOO0OO0()V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OOO0OOO0O0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/O000O0O00OOO0OOO0O0<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OOO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Z)V

    return-void
.end method

.method protected O000O0O00OOO0O0O0OO(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/LiveData;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOO0OO0:I

    iput-object p1, p0, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OOO0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OO0OO0O(Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;)V

    return-void
.end method
