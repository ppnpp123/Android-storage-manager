.class final Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.super Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;-><init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public O000O0O00OO0OOO0OO0(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public O000O0O00OO0OOOO0O0()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeight()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0O0OO()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public O000O0O00OOO0O0OO0O()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OOO0()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeightMode()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OO0O0O()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getWidthMode()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OO0OO0()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OOO0O0()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public O000O0O00OOOO0O0OO0(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    return p1
.end method

.method public O000O0O0O00OO0OOO0O(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    return p1
.end method

.method public O000O0O0O00OO0OOOO0(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->offsetChildrenVertical(I)V

    return-void
.end method
