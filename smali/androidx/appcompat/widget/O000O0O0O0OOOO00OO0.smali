.class public Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;


# instance fields
.field O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Landroid/view/View;

.field private O000O0O00OO0OO0OO0O:Landroid/view/View;

.field private O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OO0OOO0OO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:Ljava/lang/CharSequence;

.field private O000O0O00OOO0O0OO0O:Ljava/lang/CharSequence;

.field private O000O0O00OOO0O0OOO0:Ljava/lang/CharSequence;

.field O000O0O00OOO0OO0O0O:Landroid/view/Window$Callback;

.field O000O0O00OOO0OO0OO0:Z

.field private O000O0O00OOO0OOO0O0:Landroidx/appcompat/widget/ActionMenuPresenter;

.field private O000O0O00OOOO0O0O0O:I

.field private O000O0O00OOOO0O0OO0:I

.field private O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 2

    sget v0, Landroidx/appcompat/R$string;->abc_action_bar_up_description:I

    sget v1, Landroidx/appcompat/R$drawable;->abc_ic_ab_back_material:I

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;-><init>(Landroidx/appcompat/widget/Toolbar;ZII)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;ZII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput p4, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0O0O:I

    iput p4, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0OO0:I

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0O0OO:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OO0O:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0O0OO:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOOO0O0:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0OO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Landroidx/appcompat/R$styleable;->ActionBar:[I

    sget v2, Landroidx/appcompat/R$attr;->actionBarStyle:I

    invoke-static {p1, v0, v1, v2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;

    move-result-object p1

    sget v0, Landroidx/appcompat/R$styleable;->ActionBar_homeAsUpIndicator:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OOO0OO0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_c

    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_title:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOOO0O0OO0(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOOO00O(Ljava/lang/CharSequence;)V

    :cond_1
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_subtitle:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOOO0O0OO0(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOO0OO0(Ljava/lang/CharSequence;)V

    :cond_2
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_logo:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OOO0OO0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0OO0O(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_icon:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OOO0OO0(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0OO0:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_5

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOO0O0O(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_displayOptions:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0O0OOO0(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0O0O(I)V

    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_customNavigationLayout:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result p2

    if-eqz p2, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p2, v1, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0O0OOOO0(Landroid/view/View;)V

    iget p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0O0O(I)V

    :cond_6
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_height:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OO0OO0(II)I

    move-result p2

    if-lez p2, :cond_7

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_contentInsetStart:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OO0OOO0(II)I

    move-result p2

    sget v1, Landroidx/appcompat/R$styleable;->ActionBar_contentInsetEnd:I

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OO0OOO0(II)I

    move-result v0

    if-gez p2, :cond_8

    if-ltz v0, :cond_9

    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetsRelative(II)V

    :cond_9
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_titleTextStyle:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result p2

    if-eqz p2, :cond_a

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    :cond_a
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_subtitleTextStyle:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result p2

    if-eqz p2, :cond_b

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextAppearance(Landroid/content/Context;I)V

    :cond_b
    sget p2, Landroidx/appcompat/R$styleable;->ActionBar_popupTheme:I

    invoke-virtual {p1, p2, p4}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p4, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p4, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_1

    :cond_c
    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0O0OOO0O()I

    move-result p2

    iput p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    :cond_d
    :goto_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0O0OO(I)V

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OOO0:Ljava/lang/CharSequence;

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private O000O0O0O0O0O0OOO0O()I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    :goto_0
    return v0
.end method

.method private O000O0O0O0O0OOOO0O0(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0O0OO:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private O000O0O0O0OO00OO0OO()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OOO0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0OO0:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OOO0:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private O000O0O0O0OO00OOO0O()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0OO0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private O000O0O0O0OO00OOOO0()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/Menu;Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OOO0O0:Landroidx/appcompat/widget/ActionMenuPresenter;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OOO0O0:Landroidx/appcompat/widget/ActionMenuPresenter;

    sget v1, Landroidx/appcompat/R$id;->action_menu_presenter:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OOO0O0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0O0OOOO0;->setCallback(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)V

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    check-cast p1, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OOO0O0:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/widget/Toolbar;->setMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroidx/appcompat/widget/ActionMenuPresenter;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OO0OO0:Z

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowPending()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0O0O:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar$O000O0O00OO0OO0OOO0;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v1, 0x800053

    iput v1, v0, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->setAllowCollapse(Z)V

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0OO0O0O()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(Z)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0OOO0O0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOOO0O0O0O(I)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    xor-int/2addr v0, p1

    iput p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    if-eqz v0, :cond_6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OO0OO()V

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOO0O()V

    :cond_1
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0()V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0O0OO:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OO0O:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0OO0O:Landroid/view/View;

    if-eqz v0, :cond_6

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public O000O0O00OOOO0O0OO0()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O0O00OO0OOO0O(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0OO0O(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public O000O0O0O00OO0OOOO0()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0O0O:I

    return v0
.end method

.method public O000O0O0O00OOO0O0OO(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OO0O(J)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p2

    new-instance p3, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p3, p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;-><init>(Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;I)V

    invoke-virtual {p2, p3}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0O0O(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0OO0O()V
    .locals 2

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public O000O0O0O00OOO0OOO0()V
    .locals 2

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public O000O0O0O00OOOO0O0O(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    return-void
.end method

.method public O000O0O0O0O0O0OOOO0(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0OO0O:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0OO0O:Landroid/view/View;

    if-eqz p1, :cond_1

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0OO0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0OO0:I

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOOO0O0OO0:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0OOO0(I)V

    :cond_1
    return-void
.end method

.method public O000O0O0O0O0OO0OO0O(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0()V

    return-void
.end method

.method public O000O0O0O0O0OO0OOO0(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOO00OO(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O0O0O0OOO00OO(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OOO0:Ljava/lang/CharSequence;

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OO0OO()V

    return-void
.end method

.method public O000O0O0O0O0OOO0O0O(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOO0OO0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOO0O()V

    return-void
.end method

.method public O000O0O0O0O0OOO0OO0(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0O0OO0O:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public O000O0O0O0O0OOOO00O(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOOO0O0:Z

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOOO0O0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public collapseActionView()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public setIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0O0OO()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0()V

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OOO0OO0O0O:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0OOOO0O0:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOOO0O0(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
