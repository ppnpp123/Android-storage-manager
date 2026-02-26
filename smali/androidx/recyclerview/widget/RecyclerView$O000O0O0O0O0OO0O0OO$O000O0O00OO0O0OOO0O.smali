.class public Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Landroid/view/animation/Interpolator;

.field private O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(IIILandroid/view/animation/Interpolator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private O000O0O00OO0OO0OOO0()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/animation/Interpolator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "If you provide an interpolator, you must set a positive duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Scroll duration must be a positive number"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO00OO;

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0O0O(IIILandroid/view/animation/Interpolator;)V

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    goto :goto_0

    :cond_2
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    :goto_0
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(IIILandroid/view/animation/Interpolator;)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/animation/Interpolator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    return-void
.end method
