.class public Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;
.super Landroidx/core/view/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final mItemDelegate:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

.field final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Landroidx/core/view/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->getItemDelegate()Landroidx/core/view/O000O0O00OO0O0OOO0O;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;)V

    :goto_0
    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mItemDelegate:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public getItemDelegate()Landroidx/core/view/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mItemDelegate:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->shouldIgnore()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onInitializeAccessibilityNodeInfo(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    :cond_0
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->shouldIgnore()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method shouldIgnore()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    return v0
.end method
