.class Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;,
        Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;",
            "Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field final O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O<",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method private O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;I)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v2

    iput v0, v1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    if-ne p2, v2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    :goto_0
    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(I)Ljava/lang/Object;

    invoke-static {v1}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    :cond_2
    return-object p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iput-object p2, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O00OO0OO0O0OO(JLandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1, p2, p3}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(JLjava/lang/Object;)V

    return-void
.end method

.method O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    iget p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O00OO0OO0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    iget p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O00OO0OOO0O0O()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method O000O0O00OO0OOO0OO0(J)Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    return-object p1
.end method

.method O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method O000O0O00OOO0O0OO0O()V
    .locals 0

    invoke-static {}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method O000O0O00OOO0OO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;I)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OOO0OOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;I)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OOOO0O0O0O(Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_7

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    iget-object v2, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    iget v3, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    :goto_1
    invoke-interface {p1, v1}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    goto :goto_4

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_2

    iget-object v3, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    :goto_2
    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V

    goto :goto_4

    :cond_2
    and-int/lit8 v4, v3, 0xe

    const/16 v5, 0xe

    if-ne v4, v5, :cond_3

    :goto_3
    iget-object v3, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v4, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V

    goto :goto_4

    :cond_3
    and-int/lit8 v4, v3, 0xc

    const/16 v5, 0xc

    if-ne v4, v5, :cond_4

    iget-object v3, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v4, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-interface {p1, v1, v3, v4}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_5

    iget-object v3, v2, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {v2}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method O000O0O00OOOO0O0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O0O00OO0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    :cond_2
    return-void
.end method
