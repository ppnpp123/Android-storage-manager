.class public abstract Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "O000O0O00OOO0OO0O0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;,
        Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;,
        Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:J

.field private O000O0O00OO0OO0OO0O:J

.field private O000O0O00OO0OO0OOO0:J

.field private O000O0O00OO0OOO0O0O:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:J

    return-void
.end method

.method static O000O0O00OO0OO0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)I
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->mFlags:I

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->getOldPosition()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->getAdapterPosition()I

    move-result p0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v1, p0, :cond_1

    or-int/lit16 v0, v0, 0x800

    :cond_1
    return v0
.end method


# virtual methods
.method public abstract O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
.end method

.method public abstract O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
.end method

.method public abstract O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
.end method

.method public abstract O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
.end method

.method public abstract O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
.end method

.method public O000O0O00OO0OOO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z

    move-result p1

    return p1
.end method

.method public final O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O0O00OO0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    :cond_0
    return-void
.end method

.method public final O000O0O00OOO0O0O0OO()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract O000O0O00OOO0O0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
.end method

.method public abstract O000O0O00OOO0O0OOO0()V
.end method

.method public O000O0O00OOO0OO0O0O()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:J

    return-wide v0
.end method

.method public O000O0O00OOO0OO0OO0()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:J

    return-wide v0
.end method

.method public O000O0O00OOO0OOO0O0()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:J

    return-wide v0
.end method

.method public O000O0O00OOOO0O0O0O()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:J

    return-wide v0
.end method

.method public abstract O000O0O00OOOO0O0OO0()Z
.end method

.method public O000O0O0O00OO0OOO0O()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;-><init>()V

    return-object v0
.end method

.method public O000O0O0O00OO0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O00OOO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O0O00OO0OOO0O()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O0O00OO0OOO0O()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public abstract O000O0O0O00OOO0OOO0()V
.end method

.method O000O0O0O00OOOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    return-void
.end method
