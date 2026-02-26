.class public Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

.field private O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

.field private O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

.field private O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O()V

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-static {v1}, Landroidx/core/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-static {v1}, Landroidx/core/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    return v2
.end method

.method private O000O0O00OOO0O0OO0O()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-le v0, v3, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OO0O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method O000O0O00OO0OO0O0OO()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method O000O0O00OO0OO0OO0O()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method O000O0O00OO0OO0OOO0()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatImageView:[I

    const/4 v1, 0x0

    invoke-static {v0, p1, v3, p2, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0()Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v7}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO0O0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    sget v1, Landroidx/appcompat/R$styleable;->AppCompatImageView_srcCompat:I

    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result v1

    if-eq v1, p2, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OO0O0OO(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0O0OOO0(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OOO0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    throw p1
.end method

.method public O000O0O00OO0OOO0OO0(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OO0OOOO0O0(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OOO0O0O0OO(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()V

    return-void
.end method
