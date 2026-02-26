.class Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:Z

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Z

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;)Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)Landroid/view/View;
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayoutState{mAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mItemDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStartLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mEndLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
