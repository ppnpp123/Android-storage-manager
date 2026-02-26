.class public LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:F

.field private O000O0O00OO0OO0O0OO:Landroid/app/Activity;

.field private O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Landroid/view/View;

.field private O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

.field private O000O0O00OO0OOOO0O0:F

.field private O000O0O00OOO0O0O0OO:I

.field private O000O0O00OOO0O0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOO0OO0O0O:F

.field private O000O0O00OOO0OO0OO0:I

.field private O000O0O00OOO0OOO0O0:Z

.field private O000O0O00OOOO0O0O0O:Landroid/graphics/Rect;

.field private O000O0O00OOOO0O0OO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x3e99999a    # 0.3f

    iput p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:F

    const/4 p3, 0x1

    iput-boolean p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    const/high16 v0, -0x67000000

    iput v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O:Landroid/graphics/Rect;

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)V

    invoke-static {p0, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(Landroid/view/ViewGroup;LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    sget v0, Lcom/jude/swipbackhelper/R$drawable;->shadow_left:I

    invoke-virtual {p0, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->setShadow(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->setEdgeSize(I)V

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO0O0(F)V

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, v0, v2

    invoke-virtual {v1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(F)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OO0OO(Landroid/content/Context;F)V

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0OO0(I)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0

    iget-object p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)I
    .locals 0

    iget p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0:I

    return p0
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)F
    .locals 0

    iget p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:F

    return p0
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;F)F
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:F

    return p1
.end method

.method static synthetic O000O0O00OO0OOO0O0O(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)I
    .locals 0

    iget p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:I

    return p0
.end method

.method static synthetic O000O0O00OO0OOOO0O0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;I)I
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:I

    return p1
.end method

.method static synthetic O000O0O00OOO0O0O0OO(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)F
    .locals 0

    iget p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:F

    return p0
.end method

.method static synthetic O000O0O00OOO0O0OO0O(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    return-object p0
.end method

.method private O000O0O00OOO0OO0OO0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0:I

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method private O000O0O00OOO0OOO0O0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public O000O0O00OOO0O0OOO0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x1010054

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iput v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:F

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0O0O0OO(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p3

    iget p4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O:F

    const/4 v1, 0x0

    cmpl-float p4, p4, v1

    if-lez p4, :cond_1

    if-eqz v0, :cond_1

    iget-object p4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result p4

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_1
    return p3
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OOOO0(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0:Z

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iput-boolean p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setDisallowInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method public setEdgeSize(I)V
    .locals 1

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0O0O(I)V

    return-void
.end method

.method public setEdgeSizePercent(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0O0O(I)V

    return-void
.end method

.method public setEnableGesture(Z)V
    .locals 0

    iput-boolean p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    return-void
.end method

.method public setScrimColor(I)V
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setScrollThreshold(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Threshold value should be between 0 and 1.0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShadow(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->setShadow(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShadow(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setSwipeListener(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OOO0;)V

    return-void
.end method
