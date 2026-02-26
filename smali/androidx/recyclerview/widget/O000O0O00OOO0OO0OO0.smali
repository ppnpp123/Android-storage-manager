.class public abstract Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;
.source "SourceFile"


# instance fields
.field O000O0O00OO0OOO0OO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
    .locals 6

    if-eqz p2, :cond_1

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    if-ne v2, v4, :cond_0

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
    .locals 7

    iget v3, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p4, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    move v6, p3

    move v5, p4

    goto :goto_0

    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget p4, p4, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    move v5, p3

    move v6, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
    .locals 6

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    :goto_0
    move v4, v0

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    :goto_1
    move v5, p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_3

    if-ne v2, v4, :cond_2

    if-eq v3, v5, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z
    .locals 6

    iget v2, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iget v4, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v1, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO00O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget v3, p2, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v5, p3, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public abstract O000O0O0O0O0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
.end method

.method public abstract O000O0O0O0O0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z
.end method

.method public abstract O000O0O0O0O0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)Z
.end method

.method public abstract O000O0O0O0O0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)Z
.end method

.method public final O000O0O0O0O0OO0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO00OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0O0OOO00OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0O0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0O0OOO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V

    return-void
.end method

.method public final O000O0O0O0O0OOOO00O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO00OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0O0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0OO00OO0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public final O000O0O0O0OO00OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OOO00O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method

.method public O000O0O0O0OO00OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0O0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0O0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Z)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0OO00OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0OO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0OO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0OO0OOO00O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 0

    return-void
.end method
