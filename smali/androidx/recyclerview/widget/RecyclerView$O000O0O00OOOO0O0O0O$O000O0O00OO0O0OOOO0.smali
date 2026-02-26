.class Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method
