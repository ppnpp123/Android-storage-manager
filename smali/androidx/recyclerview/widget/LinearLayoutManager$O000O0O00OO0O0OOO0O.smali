.class Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:Z

.field O000O0O00OO0OO0OOO0:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;I)V

    return-void

    :cond_0
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-lez p2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v0

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr v0, p1

    sub-int/2addr v2, v0

    if-gez v2, :cond_2

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    neg-int v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v2

    sub-int v2, p2, v2

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-lez v2, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;)I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v3

    sub-int/2addr v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v3, p1

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result p1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    if-gez p1, :cond_2

    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    neg-int p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    :cond_2
    :goto_0
    return-void
.end method

.method O000O0O00OO0OO0OO0O(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method O000O0O00OO0OO0OOO0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnchorInfo{mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
