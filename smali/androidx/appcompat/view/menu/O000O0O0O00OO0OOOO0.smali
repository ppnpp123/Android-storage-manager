.class public Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;
.super Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field private mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

.field private mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    return-void
.end method


# virtual methods
.method public collapseItemActionView(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->collapseItemActionView(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z

    move-result p1

    return p1
.end method

.method dispatchMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->dispatchMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->dispatchMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z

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

.method public expandItemActionView(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->expandItemActionView(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z

    move-result p1

    return p1
.end method

.method public getActionViewStatesKey()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->getItemId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getActionViewStatesKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public getParentMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public getRootMenu()Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getRootMenu()Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    return-object v0
.end method

.method public isGroupDividerEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->isGroupDividerEnabled()Z

    move-result v0

    return v0
.end method

.method public isQwertyMode()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->isQwertyMode()Z

    move-result v0

    return v0
.end method

.method public isShortcutsVisible()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->isShortcutsVisible()Z

    move-result v0

    return v0
.end method

.method public setCallback(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setCallback(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setHeaderIconInt(I)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setHeaderIconInt(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setHeaderTitleInt(I)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setHeaderTitleInt(Ljava/lang/CharSequence;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setHeaderViewInt(Landroid/view/View;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    check-cast p1, Landroid/view/SubMenu;

    return-object p1
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mItem:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setQwertyMode(Z)V

    return-void
.end method

.method public setShortcutsVisible(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->mParentMenu:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->setShortcutsVisible(Z)V

    return-void
.end method
