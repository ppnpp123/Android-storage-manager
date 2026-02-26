.class Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/ActionMenuItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected O000O0O00OO0OO0O0OO()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-interface {v1, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
