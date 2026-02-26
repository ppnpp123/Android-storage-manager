.class Landroidx/appcompat/widget/ActionMenuPresenter;
.super Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;,
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;,
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;,
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;,
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;,
        Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;,
        Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;
    }
.end annotation


# instance fields
.field O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

.field private O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOO0OOO0O0:Z

.field private O000O0O00OOOO0O0O0O:Z

.field private O000O0O00OOOO0O0OO0:Z

.field private O000O0O0O00OO0OOO0O:I

.field private O000O0O0O00OO0OOOO0:I

.field private O000O0O0O00OOO0O0OO:I

.field private O000O0O0O00OOO0OO0O:Z

.field private O000O0O0O00OOO0OOO0:Z

.field private O000O0O0O00OOOO0O0O:Z

.field private O000O0O0O0O0O0OOO0O:Z

.field private O000O0O0O0O0O0OOOO0:I

.field private final O000O0O0O0O0OO0O0OO:Landroid/util/SparseBooleanArray;

.field O000O0O0O0O0OO0OO0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

.field O000O0O0O0O0OO0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

.field O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

.field private O000O0O0O0O0OOO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;

.field final O000O0O0O0O0OOO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;

.field O000O0O0O0O0OOOO00O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget v0, Landroidx/appcompat/R$layout;->abc_action_menu_layout:I

    sget v1, Landroidx/appcompat/R$layout;->abc_action_menu_item_layout:I

    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;II)V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0O0OO:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0OO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OOO0O0O;

    return-void
.end method

.method static synthetic O000O0O00OOO0O0OO0O(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method static synthetic O000O0O00OOO0O0OOO0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method static synthetic O000O0O00OOO0OO0O0O(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    return-object p0
.end method

.method static synthetic O000O0O00OOO0OO0OO0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method static synthetic O000O0O00OOO0OOO0O0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method static synthetic O000O0O00OOOO0O0O0O(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    return-object p0
.end method

.method static synthetic O000O0O00OOOO0O0OO0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    return-object p0
.end method

.method private O000O0O0O00OO0OOOO0(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-interface {v5}, Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->getItemData()Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    move-result-object v5

    if-ne v5, p1, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->initialize(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;I)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    check-cast p2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Landroidx/appcompat/view/menu/ActionMenuItemView$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/view/ViewGroup;I)Z
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OO0O()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->isActionViewExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/ActionMenuView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OO0OOO0OO0(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    move-result-object p1

    if-eq v0, p1, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    :cond_0
    return-object p1
.end method

.method public O000O0O00OOO0O0O0OO(ILandroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z
    .locals 0

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0O0O()Z

    move-result p1

    return p1
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0()Z

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OOO0O0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OO0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O00OOO0OOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O00OOOO0O0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OO0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O0O0O0O0OOOO0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OO0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0O0OO:I

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->onItemsChanged(Z)V

    :cond_1
    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOO0O:Z

    return-void
.end method

.method public O000O0O0O0O0OO0OO0O(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->initialize(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method public O000O0O0O0O0OO0OOO0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O00OOO0OOO0O0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OOO0O0:Z

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public O000O0O0O0O0OOO00OO(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0OO0:Z

    return-void
.end method

.method public O000O0O0O0O0OOO0O0O()Z
    .locals 7

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    iget-object v3, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v4, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object v5, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    const/4 v6, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/View;Z)V

    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public flagActionItems()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0O0OO:I

    iget v6, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOOO0:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v9, v4, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v14}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O()Z

    move-result v15

    if-eqz v15, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()Z

    move-result v15

    if-eqz v15, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x1

    :goto_2
    iget-boolean v13, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v13, :cond_3

    invoke-virtual {v14}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->isActionViewExpanded()Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v9, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    if-eqz v9, :cond_6

    if-nez v10, :cond_5

    add-int/2addr v12, v11

    if-le v12, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v11

    iget-object v9, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0O0OO:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->clear()V

    iget-boolean v10, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0:Z

    if-eqz v10, :cond_7

    iget v10, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOOO0:I

    div-int v11, v6, v10

    rem-int v12, v6, v10

    div-int/2addr v12, v11

    add-int/2addr v10, v12

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v12, v4, :cond_1b

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v15}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v0, v15, v2, v8}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OO0OOO0O0O(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0:Z

    if-eqz v2, :cond_8

    invoke-static {v13, v10, v11, v7, v3}, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OOO0OOO0O0(Landroid/view/View;IIII)I

    move-result v2

    sub-int/2addr v11, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v13, v7, v7}, Landroid/view/View;->measure(II)V

    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v6, v2

    if-nez v14, :cond_9

    move v14, v2

    :cond_9
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->getGroupId()I

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v9, v2, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_a
    invoke-virtual {v15, v13}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0OOO0(Z)V

    move/from16 v17, v4

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v15}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->getGroupId()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-gtz v5, :cond_c

    if-eqz v13, :cond_e

    :cond_c
    if-lez v6, :cond_e

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0:Z

    if-eqz v3, :cond_d

    if-lez v11, :cond_e

    :cond_d
    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    move/from16 v18, v3

    move/from16 v17, v4

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    invoke-virtual {v0, v15, v3, v8}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OO0OOO0O0O(Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0:Z

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    invoke-static {v4, v10, v11, v7, v3}, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OOO0OOO0O0(Landroid/view/View;IIII)I

    move-result v19

    sub-int v11, v11, v19

    if-nez v19, :cond_10

    const/16 v18, 0x0

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v7, v7}, Landroid/view/View;->measure(II)V

    :cond_10
    :goto_8
    move/from16 v3, v18

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v6, v4

    if-nez v14, :cond_11

    move v14, v4

    :cond_11
    iget-boolean v4, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OOO0:Z

    if-eqz v4, :cond_12

    if-ltz v6, :cond_13

    goto :goto_9

    :cond_12
    add-int v4, v6, v14

    if-lez v4, :cond_13

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    :goto_a
    and-int/2addr v3, v4

    :cond_14
    if-eqz v3, :cond_15

    if-eqz v2, :cond_15

    const/4 v4, 0x1

    invoke-virtual {v9, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_c

    :cond_15
    if-eqz v13, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v9, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v12, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v13}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->getGroupId()I

    move-result v0

    if-ne v0, v2, :cond_17

    invoke-virtual {v13}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0O0O()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v5, v5, 0x1

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0OOO0(Z)V

    :cond_17
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_b

    :cond_18
    :goto_c
    if-eqz v3, :cond_19

    add-int/lit8 v5, v5, -0x1

    :cond_19
    invoke-virtual {v15, v3}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0OOO0(Z)V

    goto/16 :goto_6

    :cond_1a
    move/from16 v17, v4

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0OOO0(Z)V

    :goto_d
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v4, v17

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v2, 0x1

    return v2
.end method

.method public initForMenu(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->initForMenu(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0OO0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOOO0O0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOO0O:I

    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0OO0O:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OOO0O0OO:I

    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOO0O:I

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-object v2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-boolean v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OOO0O0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/O000O0O00OOO0OOO0O0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OOO0O0:Z

    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v0, v0}, Landroid/widget/ImageView;->measure(II)V

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_5
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOOO0:I

    const/high16 p1, 0x42600000    # 56.0f

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float p2, p2, p1

    float-to-int p1, p2

    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0O0OOOO0:I

    return-void
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOO0O()Z

    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    iget p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;->O000O0O00OO0O0OOOO0:I

    if-lez p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->onSubMenuSelected(Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;)Z

    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;-><init>()V

    iget v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOOO00O:I

    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;->O000O0O00OO0O0OOOO0:I

    return-object v0
.end method

.method public onSubMenuSelected(Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;)Z
    .locals 7

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getParentMenu()Landroid/view/Menu;

    move-result-object v2

    iget-object v3, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getParentMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O00OO0OOOO0(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;->getItem()Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOOO00O:I

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v2, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

    iget-object v3, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, p0, v3, p1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;Landroid/view/View;)V

    iput-object v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0()V

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->onSubMenuSelected(Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;)Z

    return v4
.end method

.method public updateMenuView(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->updateMenuView(Z)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getActionItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O00OO0O0OOOO0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO(Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->isActionViewExpanded()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    goto :goto_2

    :cond_3
    if-lez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_7

    if-nez p1, :cond_5

    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    if-eq p1, v0, :cond_8

    if-eqz p1, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->O000O0O00OO0OOOO0O0()Landroidx/appcompat/widget/ActionMenuView$O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    if-ne p1, v0, :cond_8

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O:Z

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method
