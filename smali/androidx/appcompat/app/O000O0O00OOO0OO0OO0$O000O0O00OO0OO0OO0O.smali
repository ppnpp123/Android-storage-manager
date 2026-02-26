.class public Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;
.super LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field private final O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

.field private O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OOO0OO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;Landroid/content/Context;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    new-instance p1, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setCallback(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v1, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OOO0:Z

    iget-boolean v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O(ZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iput-object p0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iput-object v1, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OO0OOO0OO0()V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0OO0O0O()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v2, v1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OOO0:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iput-object v0, v1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, p0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->startDispatchingItemsChanged()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public O000O0O00OOO0O0OO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0O0OO0O()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O0O00OO0OOO0O(Z)V
    .locals 1

    invoke-super {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public O000O0O0O00OO0OOOO0()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, p0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->startDispatchingItemsChanged()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO()V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0OO0O0O()Z

    return-void
.end method
