.class Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuView;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemSelected(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OOO0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OOO0;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onMenuModeChange(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OO0OOOO0O0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->onMenuModeChange(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V

    :cond_0
    return-void
.end method
