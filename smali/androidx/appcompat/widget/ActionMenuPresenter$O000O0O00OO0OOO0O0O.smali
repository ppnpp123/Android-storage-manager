.class Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OOO0O0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0OO0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getItem()Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iput v2, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOOO00O:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V
    .locals 2

    instance-of v0, p1, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getRootMenu()Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->close(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V

    :cond_1
    return-void
.end method
