.class public Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O0O0O0OO0OO0O"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:Z

.field O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:Z

.field O000O0O00OOO0O0OO0O:Z

.field O000O0O00OOO0O0OOO0:Z

.field O000O0O00OOO0OO0O0O:Z

.field O000O0O00OOO0OO0OO0:I

.field O000O0O00OOO0OOO0O0:J

.field O000O0O00OOOO0O0O0O:I

.field O000O0O00OOOO0O0OO0:I

.field O000O0O0O00OO0OOO0O:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v1, 0x1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:I

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(I)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Layout state should be one of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but it is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OO0O0OOOO0()I
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:I

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Z

    return v0
.end method

.method O000O0O00OO0OOO0O0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;->getItemCount()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State{mTargetPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsMeasuring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPreviousLayoutItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDeletedInvisibleItemCountSincePreviousLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStructureChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mInPreLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRunSimpleAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRunPredictiveAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
