.class public final Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "PanelFeatureState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState$SavedState;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:Landroid/view/ViewGroup;

.field O000O0O00OO0OOOO0O0:Landroid/view/View;

.field O000O0O00OOO0O0O0OO:Landroid/view/View;

.field O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

.field O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

.field O000O0O00OOO0OO0O0O:Landroid/content/Context;

.field O000O0O00OOO0OO0OO0:Z

.field O000O0O00OOO0OOO0O0:Z

.field O000O0O00OOOO0O0O0O:Z

.field public O000O0O00OOOO0O0OO0:Z

.field O000O0O0O00OO0OOO0O:Z

.field O000O0O0O00OO0OOOO0:Z

.field O000O0O0O00OOO0O0OO:Landroid/os/Bundle;


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OO0O0OOO0O:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O0O00OO0OOO0O:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    sget v2, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->setCallback(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->addMenuPresenter(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OO0OOO0OO0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method O000O0O00OO0OO0O0OO(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->removeMenuPresenter(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0;)V

    :cond_1
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->addMenuPresenter(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0;)V

    :cond_2
    return-void
.end method

.method O000O0O00OO0OO0OO0O(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    sget v2, Landroidx/appcompat/R$attr;->actionBarPopupTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget v2, Landroidx/appcompat/R$attr;->panelMenuListTheme:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Landroidx/appcompat/R$style;->Theme_AppCompat_CompactMenu:I

    :goto_0
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OO0O;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OO0OO0O;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    sget-object p1, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTheme_panelBackground:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OO0O0OOOO0:I

    sget v0, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowAnimationStyle:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
