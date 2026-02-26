.class Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/core/view/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;

    invoke-direct {p0, p2}, Landroidx/core/view/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onCreateActionView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/SubMenu;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;

    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    return-void
.end method
