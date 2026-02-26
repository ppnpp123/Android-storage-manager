.class public LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;
.super LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;


# instance fields
.field private O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field private O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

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

.field private O000O0O00OO0OOOO0O0:Z

.field private O000O0O00OOO0O0O0OO:Z

.field private O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;Z)V
    .locals 0

    invoke-direct {p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p3, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    new-instance p1, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setDefaultShowAsAction(I)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setCallback(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V

    iput-boolean p4, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 2

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, p0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z

    return-void
.end method

.method public O000O0O00OOO0O0OO0O()Z
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0O0OO0O()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O0O00OO0OOO0O(Z)V
    .locals 1

    invoke-super {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O(Z)V

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public onMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {p1, p0, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-virtual {p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO()V

    iget-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0OO0O0O()Z

    return-void
.end method
