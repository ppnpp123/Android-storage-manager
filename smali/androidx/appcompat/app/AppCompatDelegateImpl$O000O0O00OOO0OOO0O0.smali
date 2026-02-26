.class Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;
.super LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0OOO0O0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method final O000O0O00OO0O0OOOO0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0OO00O0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0OOO00OO0O(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-super {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO0OO00OOO0(ILandroid/view/KeyEvent;)Z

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

.method public onContentChanged()V
    .locals 0

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO0OO0OO00O(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO0OOO00OO0(I)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setOverrideVisibleItems(Z)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setOverrideVisibleItems(Z)V

    :cond_3
    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO00OO0OOO0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO0O0OO0O0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0OO0O0OO0O0O()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OOO0O0O0OO;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
