.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;,
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

.field O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

.field O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:I

.field private final O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

.field O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:Z

.field private O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

.field O000O0O00OOO0O0OOO0:I

.field O000O0O00OOO0OO0O0O:I

.field O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

.field private O000O0O00OOO0OOO0O0:I

.field private O000O0O00OOOO0O0O0O:Z

.field private O000O0O00OOOO0O0OO0:Z

.field private O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field private O000O0O0O00OO0OOOO0:I

.field private final O000O0O0O00OOO0O0OO:Landroid/graphics/Rect;

.field private final O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

.field private O000O0O0O00OOO0OOO0:Z

.field private O000O0O0O00OOOO0O0O:Z

.field private O000O0O0O0O0O0OOO0O:[I

.field private final O000O0O0O0O0O0OOOO0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO:Landroid/graphics/Rect;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOO0O;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOOO0:Ljava/lang/Runnable;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;

    move-result-object p1

    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setOrientation(I)V

    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0OO0(I)V

    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    new-instance p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {p1}, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0()V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OO0O:I

    if-lez v1, :cond_3

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OOO0:[I

    aget v2, v2, v0

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0OO0O:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0()V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0O0OO:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0OOO0:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0OO0:Z

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0O0OO:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0OO0O:Z

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    :goto_2
    iput-boolean v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iget p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOO0O0O:I

    const/4 v1, 0x1

    if-le p1, v1, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOO0OO0:[I

    iput-object v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOO0O:[I

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    :cond_5
    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V
    .locals 1

    iget p3, p3, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OOOO0(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private O000O0O00OO0OOO0O0O(I)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method private O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0()I

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()I

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v2

    if-le v0, v2, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private O000O0O00OOO0O0O0OO(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0OO0O:[I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0OO0O:[I

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v3

    sub-int v3, p1, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private O000O0O00OOO0O0OO0O(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0OO0O:[I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0OO0O:[I

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v3

    sub-int/2addr v3, p1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private O000O0O00OOO0O0OOO0()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    invoke-static {p0, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;I)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;I)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    return-void
.end method

.method private O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v1, v10}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_1

    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v10, :cond_0

    const v0, 0x7fffffff

    const v11, 0x7fffffff

    goto :goto_1

    :cond_0
    const/high16 v0, -0x80000000

    const/high16 v11, -0x80000000

    goto :goto_1

    :cond_1
    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v10, :cond_2

    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v1

    :goto_0
    move v11, v0

    :goto_1
    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v6, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OOO00O(II)V

    iget-boolean v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    :goto_2
    move v12, v0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {p2 .. p3}, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_19

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:Z

    if-nez v1, :cond_4

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    :cond_4
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O()I

    move-result v0

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OOO0OO0(I)I

    move-result v1

    if-ne v1, v2, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v9

    goto :goto_5

    :cond_6
    invoke-direct {v6, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0OO0O(Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    move-result-object v1

    :goto_5
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v4, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OOO0OOO0O0(ILandroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;)V

    goto :goto_6

    :cond_7
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v4, v1

    :goto_6
    move-object v15, v1

    iput-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v1, v10, :cond_8

    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6, v13, v9}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->addView(Landroid/view/View;I)V

    :goto_7
    invoke-direct {v6, v13, v14, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOOO00O(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;Z)V

    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v1, v10, :cond_b

    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v1, :cond_9

    invoke-direct {v6, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O(I)I

    move-result v1

    goto :goto_8

    :cond_9
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v1

    :goto_8
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v3, :cond_a

    iget-boolean v5, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v5, :cond_a

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v5

    iput v2, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0O0OO:I

    iput v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0O0OOOO0:I

    iget-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    :cond_a
    move v5, v4

    move v4, v1

    goto :goto_a

    :cond_b
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v1, :cond_c

    invoke-direct {v6, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0O0OO(I)I

    move-result v1

    goto :goto_9

    :cond_c
    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v1

    :goto_9
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v4

    sub-int v4, v1, v4

    if-eqz v3, :cond_d

    iget-boolean v5, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v5, :cond_d

    invoke-direct {v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v5

    iput v10, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0O0OO:I

    iput v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0O0OOOO0:I

    iget-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    :cond_d
    move v5, v1

    :goto_a
    iget-boolean v1, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v1, :cond_11

    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    if-ne v1, v2, :cond_11

    if-eqz v3, :cond_f

    :cond_e
    :goto_b
    iput-boolean v10, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    goto :goto_d

    :cond_f
    iget v1, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v1, v10, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO()Z

    move-result v1

    goto :goto_c

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O()Z

    move-result v1

    :goto_c
    xor-int/2addr v1, v10

    if-eqz v1, :cond_11

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OOO0O0O(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0OO0OOO0:Z

    goto :goto_b

    :cond_11
    :goto_d
    invoke-direct {v6, v13, v14, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v10, :cond_13

    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    goto :goto_e

    :cond_12
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    sub-int/2addr v1, v10

    iget v2, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr v1, v2

    iget v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    mul-int v1, v1, v2

    sub-int/2addr v0, v1

    :goto_e
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v1

    sub-int v1, v0, v1

    move v9, v0

    move v3, v1

    goto :goto_10

    :cond_13
    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    goto :goto_f

    :cond_14
    iget v0, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    mul-int v0, v0, v1

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v1

    add-int/2addr v0, v1

    :goto_f
    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    move v3, v0

    move v9, v1

    :goto_10
    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v10, :cond_15

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v3

    move v3, v4

    move v4, v9

    goto :goto_11

    :cond_15
    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v4

    move v4, v5

    move v5, v9

    :goto_11
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v6, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OOO00O(II)V

    goto :goto_12

    :cond_16
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v6, v15, v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O0OO0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;II)V

    :goto_12
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {v6, v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_17

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    goto :goto_13

    :cond_17
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    iget v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_14

    :cond_18
    :goto_13
    const/4 v3, 0x0

    :goto_14
    const/4 v0, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v3, 0x0

    if-nez v0, :cond_1a

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {v6, v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V

    :cond_1a
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v2, :cond_1b

    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0O0OO(I)I

    move-result v0

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_15

    :cond_1b
    iget-object v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O(I)I

    move-result v0

    iget-object v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    sub-int v1, v0, v1

    :goto_15
    if-lez v1, :cond_1c

    iget v0, v8, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_16

    :cond_1c
    const/4 v9, 0x0

    :goto_16
    return v9
.end method

.method private O000O0O00OOO0OO0OO0(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    if-ge v3, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private O000O0O0O00OO0OOO0O(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private O000O0O0O00OO0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_1

    if-lez v0, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOOO0(I)V

    :cond_1
    return-void
.end method

.method private O000O0O0O00OOO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0O0OO(I)I

    move-result v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_1

    if-lez v1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    neg-int p2, v1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOOO0(I)V

    :cond_1
    return-void
.end method

.method private O000O0O0O00OOOO0O0O(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private O000O0O0O0O0O0OOO0O(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private O000O0O0O0O0O0OOOO0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private O000O0O0O0O0OO0O0OO(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private O000O0O0O0O0OO0OO0O(Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;
    .locals 7

    iget v0, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OO0OO(I)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    sub-int/2addr v0, v2

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    const/4 v3, 0x1

    :goto_0
    iget p1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    const/4 v4, 0x0

    if-ne p1, v2, :cond_3

    const p1, 0x7fffffff

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v2

    :goto_1
    if-eq v0, v1, :cond_2

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v0

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v6

    if-ge v6, p1, :cond_1

    move-object v4, v5

    move p1, v6

    :cond_1
    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    return-object v4

    :cond_3
    const/high16 p1, -0x80000000

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v2

    :goto_2
    if-eq v0, v1, :cond_5

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v0

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v6

    if-le v6, p1, :cond_4

    move-object v4, v5

    move p1, v6

    :cond_4
    add-int/2addr v0, v3

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method private O000O0O0O0O0OO0OOO0(III)V
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    :goto_1
    move v3, p1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OOOO0O0(I)I

    const/4 v4, 0x1

    if-eq p3, v4, :cond_5

    const/4 v5, 0x2

    if-eq p3, v5, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {p3, p1, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OOO0O0OOO0(II)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OOO0O0OO0O(II)V

    goto :goto_3

    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OOO0O0OOO0(II)V

    goto :goto_3

    :cond_5
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OOO0O0OO0O(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    return-void

    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    :cond_8
    return-void
.end method

.method private O000O0O0O0O0OOO0OO0(Landroid/view/View;IIZ)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    invoke-direct {p0, p2, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0OO00O(III)I

    move-result p2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    invoke-direct {p0, p3, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0OO00O(III)I

    move-result p3

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;)Z

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method private O000O0O0O0O0OOOO00O(Landroid/view/View;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;Z)V
    .locals 6

    iget-boolean v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOOO0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidthMode()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v2, v3, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOOO0:I

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOO0OO0(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidthMode()I

    move-result v3

    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v3, v2, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeightMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v5

    add-int/2addr v4, v5

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v3, v4, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidthMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v3, v4, v5, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeightMode()I

    move-result v3

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v2, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildMeasureSpec(IIIIZ)I

    move-result p2

    :goto_1
    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOO0OO0(Landroid/view/View;IIZ)V

    :goto_2
    return-void
.end method

.method private O000O0O0O0O0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return-void

    :cond_1
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v5, :cond_4

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    iput-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    :goto_2
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO00OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)V

    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    :cond_5
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v5, :cond_7

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    if-ne v5, v2, :cond_7

    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    if-ne v5, v6, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v5

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0OO0:Z

    if-eq v5, v6, :cond_7

    :cond_6
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0()V

    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v5

    if-lez v5, :cond_e

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v5, :cond_8

    iget v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OO0O:I

    if-ge v5, v4, :cond_e

    :cond_8
    iget-boolean v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v5, :cond_a

    const/4 v1, 0x0

    :goto_3
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v5, :cond_e

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()V

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_9

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v6, v6, v1

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(I)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-nez v1, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_4
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v5, :cond_e

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()V

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    aget v6, v6, v1

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_5
    const/4 v1, 0x0

    :goto_6
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v5, :cond_d

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v1

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;)V

    :cond_e
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput-boolean v3, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O0O0O(I)V

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O00OO(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_f

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    goto :goto_7

    :cond_f
    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    :goto_7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    iget v5, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v2, v5

    iput v2, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO00OO()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v1

    if-lez v1, :cond_11

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v1, :cond_10

    invoke-direct {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    invoke-direct {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    goto :goto_8

    :cond_10
    invoke-direct {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    invoke-direct {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    :cond_11
    :goto_8
    if-eqz p3, :cond_14

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result p3

    if-nez p3, :cond_14

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0:I

    if-eqz p3, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result p3

    if-lez p3, :cond_13

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    if-nez p3, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOO00OO()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_13

    :cond_12
    const/4 p3, 0x1

    goto :goto_9

    :cond_13
    const/4 p3, 0x0

    :goto_9
    if-eqz p3, :cond_14

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOOO0:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0()Z

    move-result p3

    if-eqz p3, :cond_14

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result p3

    if-eqz p3, :cond_15

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    :cond_15
    iget-boolean p3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p3

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0OO0:Z

    if-eqz v4, :cond_16

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    invoke-direct {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    :cond_16
    return-void
.end method

.method private O000O0O0O0OO00OO0OO(I)Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    return v2
.end method

.method private O000O0O0O0OO00OOOO0(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V
    .locals 2

    iget-boolean v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v1, :cond_1

    :goto_0
    iget p2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    :goto_1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0O0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;I)V

    goto :goto_4

    :cond_1
    :goto_2
    iget p2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    :goto_3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0O0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;I)V

    goto :goto_4

    :cond_2
    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    if-ne v0, v1, :cond_4

    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O(I)I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iget p2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    goto :goto_1

    :cond_4
    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOOO0(I)I

    move-result v0

    iget v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    iget v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iget p2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v1

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method private O000O0O0O0OO0O0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOO0O(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-boolean v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v4

    iget-object v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    return-void

    :cond_3
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()V

    :cond_4
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private O000O0O0O0OO0O0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;I)V
    .locals 5

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0OO0(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v3, v3, v2

    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O()V

    :cond_4
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private O000O0O0O0OO0OO00OO()V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v6, v5, v0

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O()Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v5, v4

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    :cond_2
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    int-to-float v4, v4

    mul-float v0, v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0()I

    move-result v4

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O0O0O(I)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    if-ne v0, v3, :cond_5

    return-void

    :cond_5
    :goto_2
    if-ge v2, v1, :cond_9

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-boolean v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne v5, v6, :cond_7

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    add-int/lit8 v7, v5, -0x1

    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr v7, v4

    neg-int v7, v7

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    mul-int v7, v7, v8

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    neg-int v4, v5

    mul-int v4, v4, v3

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    :cond_7
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    mul-int v5, v5, v4

    mul-int v4, v4, v3

    iget v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr v5, v4

    if-ne v7, v6, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method private O000O0O0O0OO0OO0O0O(I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method private O000O0O0O0OO0OOO00O(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-direct {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O0OO0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;II)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private O000O0O0O0OO0OOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0(I)I

    move-result p1

    :goto_0
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    const/high16 p1, -0x80000000

    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    const/4 p1, 0x1

    return p1
.end method

.method private O000O0O0O0OOO0O00OO(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput p1, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->isSmoothScrolling()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result p1

    move p2, p1

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v3

    sub-int/2addr v3, p2

    iput v3, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()I

    move-result v3

    add-int/2addr v3, p1

    iput v3, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    neg-int p2, p2

    iput p2, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    :goto_3
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v2, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()I

    move-result p2

    if-nez p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method

.method private O000O0O0O0OOO0O0OO0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;II)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()I

    move-result p2

    add-int/2addr p2, v0

    if-gt p2, p3, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_1

    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    return-void
.end method

.method private O000O0O0O0OOO0OO00O(III)I
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;Z)I

    move-result p1

    return p1
.end method

.method private computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;ZZ)I

    move-result p1

    return p1
.end method

.method private computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOOO0O0O:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;Z)I

    move-result p1

    return p1
.end method

.method private convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    :goto_0
    return v1

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v1, -0x80000000

    :goto_1
    return v1

    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v0, -0x80000000

    :goto_2
    return v0

    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/high16 v0, -0x80000000

    :goto_3
    return v0

    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method private resolveShouldLayoutReverse()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    :goto_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0OO0O0OO()Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v5

    if-eq v5, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method O000O0O00OO0OO0OO0O()Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v5

    if-eq v5, v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method O000O0O00OO0OOO0OO0()Z
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0:I

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOO00OO()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0()V

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return v3

    :cond_2
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    if-nez v4, :cond_3

    return v1

    :cond_3
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    add-int/2addr v2, v3

    invoke-virtual {v6, v0, v2, v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OO0OOO0(IIIZ)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v6

    if-nez v6, :cond_5

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OO0OO0O(I)I

    return v1

    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    iget v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0O0OOOO0:I

    mul-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v0, v2, v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OO0OOO0(IIIZ)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    iget v1, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OO0OO0O(I)I

    goto :goto_1

    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0OO0OO0O(I)I

    goto :goto_1

    :cond_7
    :goto_3
    return v1
.end method

.method O000O0O00OOO0OOO0O0(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method O000O0O00OOOO0O0O0O(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method O000O0O00OOOO0O0OO0()I
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0(Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O(Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v0

    :goto_1
    return v0
.end method

.method O000O0O0O00OOO0OO0O()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    return v1
.end method

.method O000O0O0O00OOO0OOO0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v0

    :goto_0
    return v0
.end method

.method O000O0O0O0O0OOO00OO()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v1}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v5, -0x1

    if-ne v3, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v6, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_2

    const/4 v5, 0x1

    :cond_2
    :goto_2
    if-eq v0, v6, :cond_d

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-direct {p0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;)Z

    move-result v9

    if-eqz v9, :cond_3

    return-object v7

    :cond_3
    iget-object v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_4
    iget-boolean v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v9, :cond_5

    goto :goto_7

    :cond_5
    add-int v9, v0, v5

    if-eq v9, v6, :cond_c

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v10, :cond_7

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_6

    return-object v7

    :cond_6
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_7
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_8

    return-object v7

    :cond_8
    if-ne v10, v11, :cond_9

    :goto_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-object v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_a

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    if-gez v3, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eq v8, v9, :cond_c

    return-object v7

    :cond_c
    :goto_7
    add-int/2addr v0, v5

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O0O0O0OOO0O0O()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return-void
.end method

.method O000O0O0O0OO00OOO0O(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v2

    move v1, v2

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput-boolean v0, v3, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    invoke-direct {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O00OO(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v0, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v1, v0

    iput v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O0O0OO0OO0OO0(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOO0O0O()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    new-instance p1, Ljava/util/BitSet;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OO0O:Ljava/util/BitSet;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    new-array p1, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    :cond_1
    return-void
.end method

.method O000O0O0O0OOO00OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    if-lt v0, p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    if-eq v4, v2, :cond_3

    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OO0O:I

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iput v3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    goto/16 :goto_5

    :cond_3
    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v1

    :goto_1
    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    if-eq v1, v3, :cond_6

    iget-boolean v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result p1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    add-int/2addr v1, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result p1

    :goto_2
    sub-int/2addr v1, p1

    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0

    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v2

    if-le v1, v2, :cond_8

    iget-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result p1

    :goto_3
    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0

    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_9

    neg-int p1, v1

    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0

    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v1, p1

    if-gez v1, :cond_a

    iput v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0

    :cond_a
    iput v3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    goto :goto_5

    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    if-ne v2, v3, :cond_d

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O(I)I

    move-result p1

    if-ne p1, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    goto :goto_4

    :cond_d
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    :goto_4
    iput-boolean v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    :goto_5
    return v0

    :cond_e
    :goto_6
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    :cond_f
    :goto_7
    return v1
.end method

.method O000O0O0O0OOO00OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO00OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    const/4 p1, 0x0

    iput p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O0O0OOO0O0O0O(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    div-int v0, p1, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OOO0()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOOO0:I

    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;)Z
    .locals 0

    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    return p1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OOO0O(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge p1, p2, :cond_3

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O:[I

    :cond_3
    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge p2, v1, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v2, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    iget v1, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v2, v2, p2

    iget v1, v1, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v2, v2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    :goto_2
    sub-int/2addr v1, v2

    if-ltz v1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_3
    if-ge p1, v0, :cond_7

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget p2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOO0O:[I

    aget v1, v1, p1

    invoke-interface {p4, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(II)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget v2, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v1, v2

    iput v1, p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O(I)I

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isLayoutRTL()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0O0OOOO0:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget-boolean v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v4

    :goto_0
    invoke-direct {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OOO0O00OO(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0OO0O0O(I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v6, v5, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v6, v4

    iput v6, v5, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    const v6, 0x3eaaaaab

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v6

    float-to-int v6, v7

    iput v6, v5, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput-boolean v3, v5, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    invoke-direct {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    if-nez v2, :cond_4

    invoke-virtual {v0, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_4

    if-eq p3, p1, :cond_4

    return-object p3

    :cond_4
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OO0OO(I)Z

    move-result p3

    if-eqz p3, :cond_6

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    sub-int/2addr p3, v3

    :goto_1
    if-ltz p3, :cond_8

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_5

    if-eq p4, p1, :cond_5

    return-object p4

    :cond_5
    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge p3, p4, :cond_8

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_7

    if-eq p4, p1, :cond_7

    return-object p4

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_8
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    xor-int/2addr p3, v3

    const/4 p4, -0x1

    if-ne p2, p4, :cond_9

    const/4 p4, 0x1

    goto :goto_3

    :cond_9
    const/4 p4, 0x0

    :goto_3
    if-ne p3, p4, :cond_a

    const/4 p3, 0x1

    goto :goto_4

    :cond_a
    const/4 p3, 0x0

    :goto_4
    if-nez v2, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()I

    move-result p4

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()I

    move-result p4

    :goto_5
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_c

    if-eq p4, p1, :cond_c

    return-object p4

    :cond_c
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OO0OO(I)Z

    move-result p2

    if-eqz p2, :cond_10

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    sub-int/2addr p2, v3

    :goto_6
    if-ltz p2, :cond_13

    iget p4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    if-ne p2, p4, :cond_d

    goto :goto_8

    :cond_d
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    if-eqz p3, :cond_e

    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()I

    move-result p4

    goto :goto_7

    :cond_e
    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()I

    move-result p4

    :goto_7
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_f

    if-eq p4, p1, :cond_f

    return-object p4

    :cond_f
    :goto_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_10
    :goto_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v6, p2, :cond_13

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    if-eqz p3, :cond_11

    aget-object p2, p2, v6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()I

    move-result p2

    goto :goto_a

    :cond_11
    aget-object p2, p2, v6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()I

    move-result p2

    :goto_a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_12

    if-eq p2, p1, :cond_12

    return-object p2

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OOO0O0(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    if-nez p2, :cond_0

    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 p3, 0x1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()I

    move-result v0

    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz p1, :cond_1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    move v1, p3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const/4 v2, -0x1

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()I

    move-result v2

    iget-boolean p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz p1, :cond_3

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    move v3, p3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(IIIIZZ)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p4, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0OOO0(III)V

    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    const/16 p1, 0x8

    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0OOO0(III)V

    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0OOO0(III)V

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OO0OOO0(III)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0O0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;Z)V

    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0O0OO:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0OO0O:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0OO0:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0OOO0:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOO0O:[I

    if-eqz v3, :cond_1

    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOO0OO0:[I

    array-length v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOO0O0O:I

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OOO0O0O:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v1

    if-lez v1, :cond_5

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OOO0()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OOO0OO0O()I

    move-result v1

    :goto_1
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0OO0()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OO0O:I

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OOO0:[I

    :goto_2
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    if-ge v2, v1, :cond_6

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v1

    if-eq v1, v3, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v3

    :goto_3
    sub-int/2addr v1, v3

    :cond_4
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OOO0:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0O0OO:I

    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0OO0OO0O:I

    :cond_6
    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0()Z

    :cond_0
    return-void
.end method

.method scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO00OOO0O(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    invoke-direct {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iget v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    if-ge v0, p3, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    neg-int p1, p3

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    neg-int v0, p1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOOO0(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0O0OO:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOOO0O0O0O:Z

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;

    iput v1, p3, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;)V

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public scrollToPosition(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOOO0:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0O0OOO0:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)I

    move-result p1

    return p1
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getMinimumHeight()I

    move-result v1

    invoke-static {p3, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->chooseSize(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    mul-int p3, p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->chooseSize(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->chooseSize(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOO0O0O:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOO0O:I

    mul-int p1, p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->chooseSize(III)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->setMeasuredDimension(II)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OOO0:I

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0O0OO:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->O000O0O00OOO0O0O0OO:Z

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OOOO0O0:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->requestLayout()V

    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;I)V
    .locals 0

    new-instance p2, Landroidx/recyclerview/widget/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
