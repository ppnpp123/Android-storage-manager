.class Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/cardview/widget/O000O0O00OO0OOO0O0O;


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/graphics/RectF;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/RectF;

    return-void
.end method

.method private O000O0O00OOOO0O0OO0(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;
    .locals 7

    new-instance v6, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object v0, v6

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    return-object v6
.end method

.method private O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;
    .locals 0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO()F

    move-result p1

    return p1
.end method

.method public O000O0O00OO0O0OOOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O()Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(Landroid/content/Context;Landroid/content/res/ColorStateList;FFF)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p2

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Z)V

    invoke-interface {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0(F)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()F

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-interface {p1, v1, v2}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(II)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p1, v1, v2, v3, v0}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->setShadowPadding(IIII)V

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0()F

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0O0OO(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O()F

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)F
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0()F

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOOO0(F)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Z)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;F)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/cardview/widget/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOO0O(F)V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;)V

    return-void
.end method
