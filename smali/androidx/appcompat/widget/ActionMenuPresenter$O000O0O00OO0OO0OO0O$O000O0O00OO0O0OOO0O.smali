.class Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OOO0O0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

.field final synthetic O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;Landroid/view/View;Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iput-object p3, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OO0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO()Landroidx/appcompat/view/menu/O000O0O00OOO0O0OOO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0O0O()Z

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OO0O()Z

    const/4 v0, 0x1

    return v0
.end method
