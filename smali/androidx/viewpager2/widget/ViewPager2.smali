.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0OO0;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OOO0;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOOO0O0;,
        Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0OO0;,
        Landroidx/viewpager2/widget/ViewPager2$SavedState;
    }
.end annotation


# static fields
.field static O000O0O0O00OOOO0O0O:Z = true


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

.field private final O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

.field private O000O0O00OO0OO0OO0O:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;

.field private O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private O000O0O00OOO0O0O0OO:I

.field private O000O0O00OOO0O0OO0O:Landroid/os/Parcelable;

.field O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

.field private O000O0O00OOO0OO0O0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;

.field O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

.field private O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

.field private O000O0O00OOOO0O0O0O:Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;

.field private O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

.field private O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

.field private O000O0O0O00OO0OOOO0:Z

.field private O000O0O0O00OOO0O0OO:Z

.field private O000O0O0O00OOO0OO0O:I

.field O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    new-instance v0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OO0O:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0O0O:Z

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOOO0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0O0OO:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OO0O:I

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O()Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OO0OOO0O;
    .locals 1

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OO0O;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v0
.end method

.method private O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-boolean v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOOO0O0O:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    :goto_0
    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0OO0;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0OO0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0O0OOO0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOOO0O0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOO0O()Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OO0OOO0O;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OO0OOO0O;)V

    new-instance p1, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    new-instance p2, Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p0, p1, v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0O0O:Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;

    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0O0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;)V

    new-instance p1, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;-><init>(I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    new-instance p2, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0O0OO;

    invoke-direct {p2, p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0O0OO;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OO0O:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    new-instance p1, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O:Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    instance-of v3, v0, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;

    invoke-interface {v3, v2}, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O:Landroid/os/Parcelable;

    :cond_3
    const/4 v2, 0x0

    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method private O000O0O00OOO0OO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v2, Landroidx/viewpager2/R$styleable;->ViewPager2:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewGroup;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    :try_start_0
    sget p1, Landroidx/viewpager2/R$styleable;->ViewPager2_android_orientation:I

    const/4 p2, 0x0

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private O000O0O00OOO0OO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0O0O0OO;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0O0O:Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    return v0
.end method

.method O000O0O00OO0OO0OO0O()Z
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0O0OO:Z

    return v0
.end method

.method public O000O0O00OO0OOO0OO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OO0O:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    return-void
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OOO0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v3

    double-to-float v0, v0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {v3, v2, v0, v1}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;->onPageScrolled(IFI)V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0(IZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method O000O0O00OOO0O0OOO0(IZ)V
    .locals 8

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    return-void

    :cond_4
    int-to-double v0, v0

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()V

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()D

    move-result-wide v0

    :cond_5
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2, p1, p2}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(IZ)V

    if-nez p2, :cond_6

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_6
    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v4, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double p2, v4, v6

    if-lez p2, :cond_8

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    cmpl-double v4, v2, v0

    if-lez v4, :cond_7

    add-int/lit8 v0, p1, -0x3

    goto :goto_0

    :cond_7
    add-int/lit8 v0, p1, 0x3

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;

    invoke-direct {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_1
    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OO0O:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    return-void
.end method

.method O000O0O00OOOO0O0O0O()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0O0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OOO0O0:Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->onPageSelected(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0O0O:Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Design assumption violated."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    return p1
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0O0OOOO0:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OO0O:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    return v0
.end method

.method getPageSize()I
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1
.end method

.method public getScrollState()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()I

    move-result v0

    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    iput p4, v1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p4

    iput p4, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0:Landroid/graphics/Rect;

    iget-object p3, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    const p4, 0x800033

    invoke-static {p4, p1, v0, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p4, p2, Landroid/graphics/Rect;->top:I

    iget p5, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0O0O:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0O0O()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0OO0O0OO:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0OO0OO0O:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O:Landroid/os/Parcelable;

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0O0OOOO0:I

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0OO0O0OO:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->O000O0O00OO0OO0OO0O:Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;

    move-result-object v0

    instance-of v2, v0, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Landroidx/viewpager2/adapter/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not support direct child views"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0O0OO()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OO0O:I

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()V

    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OOO0;)V
    .locals 3

    const/4 v0, 0x0

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOOO0:Z

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    move-result-object v1

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOOO0:Z

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OOO0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OO0OOOO0:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OOO0;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OOO0;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOOO0O0()V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0O0OO:Z

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0O0OO()V

    return-void
.end method
