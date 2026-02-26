.class Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->itemView:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->animateAppearance(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOOO0O0O;->O000O0O0O0OO0O0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->animateDisappearance(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;->setIsRecyclable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    :cond_1
    return-void
.end method
