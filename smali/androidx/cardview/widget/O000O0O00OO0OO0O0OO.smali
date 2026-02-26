.class Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/cardview/widget/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()F

    move-result p1

    return p1
.end method

.method public O000O0O00OO0O0OOOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 0

    new-instance p2, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    invoke-direct {p2, p3, p4}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/res/ColorStateList;F)V

    invoke-interface {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p6}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(F)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 4

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->setShadowPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v1

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v3

    invoke-static {v0, v1, v3}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-interface {p1, v2, v0, v2, v0}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->setShadowPadding(IIII)V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O()F

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0O0OO(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public O000O0O00OOO0O0OO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v2

    invoke-virtual {v0, p2, v1, v2}, Landroidx/cardview/widget/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0(FZZ)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V

    return-void
.end method
