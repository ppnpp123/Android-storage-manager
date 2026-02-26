.class Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;
.super Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field private final O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOO0O;)V

    iput-object p2, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    return-void
.end method


# virtual methods
.method public clearHeader()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, Landroid/view/SubMenu;->clearHeader()V

    return-void
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object v0

    return-object v0
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(I)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(I)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    return-object p0
.end method
