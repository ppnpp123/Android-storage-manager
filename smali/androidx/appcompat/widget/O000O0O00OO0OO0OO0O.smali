.class Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/view/View;

.field private final O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

.field private O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

.field private O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O()V

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O00OOO0O0OO(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O00OOO0OO0O(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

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
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    return v2
.end method

.method private O000O0O00OOO0O0OOO0()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-le v0, v3, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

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

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    :cond_2
    :goto_0
    return-void
.end method

.method O000O0O00OO0OO0O0OO()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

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

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method O000O0O00OO0OO0OOO0(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Landroidx/appcompat/R$styleable;->ViewBackgroundHelper:[I

    const/4 v1, 0x0

    invoke-static {v0, p1, v3, p2, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0()Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, p1

    move v6, p2

    invoke-static/range {v1 .. v7}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO0O0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    sget p1, Landroidx/appcompat/R$styleable;->ViewBackgroundHelper_android_background:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0OOO0O0(II)I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1, p2, v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/content/res/ColorStateList;)V

    :cond_0
    sget p1, Landroidx/appcompat/R$styleable;->ViewBackgroundHelper_backgroundTint:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OO0OO0O0OO(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0OOO00OO0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->ViewBackgroundHelper_backgroundTintMode:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O00OOO0O0OOO0(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OOO0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0OOO0O00O(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O()V

    throw p1
.end method

.method O000O0O00OO0OOO0O0O(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OO0OOO0OO0(I)V
    .locals 2

    iput p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OO0OOOO0O0(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OOO0O0O0OO(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OOO0O0OO0O(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0}, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method
