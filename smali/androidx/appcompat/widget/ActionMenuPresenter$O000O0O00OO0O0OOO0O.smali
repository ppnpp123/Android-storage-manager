.class Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OOO0OO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    sget v5, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/View;ZI)V

    invoke-virtual {p3}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getItem()Landroid/view/MenuItem;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0O0O()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-nez p2, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Landroid/view/View;)V

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OO0O(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0OOO0()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOOO00O:I

    invoke-super {p0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method
