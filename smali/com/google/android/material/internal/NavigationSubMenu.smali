.class public Lcom/google/android/material/internal/NavigationSubMenu;
.super Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/internal/NavigationMenu;Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)V

    return-void
.end method


# virtual methods
.method public onItemsChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->onItemsChanged(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getParentMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->onItemsChanged(Z)V

    return-void
.end method
