.class public Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Landroidx/core/view/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

.field private O000O0O00OO0O0OOOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroidx/core/view/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/core/view/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroid/view/View;)Landroidx/core/view/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    return-object p1
.end method

.method O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/view/View;)Landroidx/core/view/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->getAccessibilityNodeProvider(Landroid/view/View;)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->getAccessibilityNodeProvider(Landroid/view/View;)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    :goto_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;->performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->sendAccessibilityEvent(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->sendAccessibilityEvent(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    return-void
.end method
