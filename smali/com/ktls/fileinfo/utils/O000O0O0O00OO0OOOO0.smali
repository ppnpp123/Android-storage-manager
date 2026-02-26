.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;,
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;,
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;,
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;,
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;,
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field public static O000O0O00OOO0OO0OO0:J = 0x5dcL

.field private static final O000O0O00OOO0OOO0O0:[I

.field private static final O000O0O00OOOO0O0O0O:[I

.field public static O000O0O00OOOO0O0OO0:I = -0x7f7f7f80

.field public static O000O0O0O00OO0OOO0O:I = -0xfc560c

.field private static O000O0O0O00OO0OOOO0:I = 0x48

.field private static O000O0O0O00OOO0O0OO:I = 0x18

.field private static O000O0O0O00OOO0OO0O:I = 0x24

.field private static O000O0O0O00OOO0OOO0:I = 0x1030002


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/view/View;

.field private final O000O0O00OO0O0OOOO0:F

.field private O000O0O00OO0OO0O0OO:F

.field private final O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

.field private O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

.field private final O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

.field private O000O0O00OO0OOO0OO0:I

.field private final O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

.field private O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

.field private O000O0O00OOO0O0OO0O:Z

.field private O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;

.field private O000O0O00OOO0OO0O0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100a7

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OOO0O0:[I

    new-array v0, v2, [I

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0O0O:[I

    return-void
.end method

.method private constructor <init>(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;IILandroid/graphics/drawable/Drawable;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:F

    const/high16 v2, 0x42000000    # 32.0f

    invoke-direct {p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O(F)I

    move-result v2

    iput v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    new-instance p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-direct {p2, p0, p3, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;Landroid/view/ViewConfiguration;Landroid/view/View;)V

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iput-boolean p6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;IILandroid/graphics/drawable/Drawable;ZLcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;-><init>(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;IILandroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O()I
    .locals 1

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0OOO0:I

    return v0
.end method

.method static synthetic O000O0O00OO0O0OOOO0()I
    .locals 1

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOOO0:I

    return v0
.end method

.method static synthetic O000O0O00OO0OO0O0OO()I
    .locals 1

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0OO0O:I

    return v0
.end method

.method static synthetic O000O0O00OO0OO0OO0O()I
    .locals 1

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0O0OO:I

    return v0
.end method

.method static synthetic O000O0O00OO0OO0OOO0()[I
    .locals 1

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OOO0O0:[I

    return-object v0
.end method

.method static synthetic O000O0O00OO0OOO0O0O()[I
    .locals 1

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0O0O:[I

    return-object v0
.end method

.method private O000O0O00OOO0O0OO0O(F)I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:F

    mul-float v0, v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private O000O0O00OOO0OO0OO0()Z
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iget v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    mul-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0(J)Z

    move-result v0

    return v0
.end method

.method private O000O0O00OOOO0O0OO0(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    const/4 v1, 0x1

    const/16 v2, 0xff

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iget v4, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:[F

    if-nez v2, :cond_3

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:[F

    :cond_3
    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:[F

    iget-object v4, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/graphics/Interpolator;

    invoke-virtual {v4, v2}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v4

    sget-object v5, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v4, v5, :cond_4

    iput v3, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OOO0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v2

    iget v6, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v0

    iget v7, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v2

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method private O000O0O0O0O0O0OOO0O(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OOO0O0:[I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0O0O:[I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:I

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-interface {v0, p1, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-interface {v0, p1, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private O000O0O0O0O0OO0OOO0(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OOO00OO(IZI)Z

    move-result p1

    return p1
.end method

.method private O000O0O0O0O0OOO00OO(IZI)Z
    .locals 14

    move-object v6, p0

    move/from16 v0, p3

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget-object v3, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-interface {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-interface {v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()I

    move-result v3

    iget-object v4, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-interface {v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()I

    move-result v4

    sub-int v5, v1, v4

    if-gtz v5, :cond_1

    return v2

    :cond_1
    int-to-float v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float v7, v7, v8

    int-to-float v5, v5

    div-float/2addr v7, v5

    int-to-float v4, v4

    mul-float v4, v4, v8

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O:Z

    if-eqz v9, :cond_2

    iget v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0:I

    int-to-float v10, v1

    mul-float v4, v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_2
    iget v4, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0:I

    :goto_0
    iget-object v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v4

    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v1, v4

    int-to-float v9, v4

    mul-float v10, v9, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget-object v11, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual {v11, v12, v10}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v10, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    if-eqz v10, :cond_3

    iget-object v11, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v12, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    invoke-virtual {v12}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()I

    move-result v12

    sub-int/2addr v11, v12

    iget-object v12, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v11, v12

    neg-int v12, v1

    iget-object v13, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    invoke-virtual {v13}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v10, v11, v12}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(II)V

    :cond_3
    if-eqz p1, :cond_9

    if-le v0, v4, :cond_4

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move v4, v0

    :goto_1
    int-to-float v4, v4

    mul-float v4, v4, v8

    div-float v7, v4, v9

    mul-float v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v3, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    instance-of v5, v3, Landroid/widget/AbsListView;

    if-eqz v5, :cond_8

    check-cast v3, Landroid/widget/AbsListView;

    invoke-virtual {v3}, Landroid/widget/AbsListView;->getCount()I

    move-result v3

    const/16 v5, 0xc8

    if-le v3, v5, :cond_7

    int-to-float v0, v0

    mul-float v0, v0, v8

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float v0, v0, v8

    int-to-float v1, v3

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    iget-object v0, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setSelection(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v4, v2}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->scrollBy(II)V

    :goto_3
    iget-object v0, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    move-object v2, p0

    move v3, p1

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    iget-object v0, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    :goto_4
    move v5, v7

    invoke-interface/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;IIF)V

    :cond_a
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOOO0O0(J)Z
    .locals 4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0O0O0OO(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iget v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iput-wide v0, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:J

    const/4 p2, 0x1

    iput p2, p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0OO0(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    return-void
.end method

.method public O000O0O00OOO0OOO0O0()V
    .locals 0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0OO0()Z

    return-void
.end method

.method public O000O0O00OOOO0O0O0O()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method

.method public O000O0O0O00OO0OOO0O(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOOO0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O00OO0OOOO0(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    if-eq v0, v2, :cond_1

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO:F

    sub-float p1, v1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO:F

    float-to-int v0, v0

    invoke-direct {p0, p1, v3, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OOO00OO(IZI)Z

    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO:F

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-eqz p1, :cond_4

    invoke-direct {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0O0OOO0O(Z)V

    iput-boolean v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    iget v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    return v4

    :cond_3
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OOO0(I)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    cmpl-float v6, v1, v6

    if-ltz v6, :cond_4

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    cmpg-float v6, v1, v6

    if-gtz v6, :cond_4

    iget v6, v5, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_4

    iget v5, v5, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    iput-boolean v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO:F

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-interface {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Landroid/view/MotionEvent;)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-interface {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-direct {p0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0O0OOO0O(Z)V

    invoke-direct {p0, v4, v3, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OOO00OO(IZI)Z

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_5
    return v4
.end method

.method public O000O0O0O00OOO0O0OO(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0O00OO(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0OO0()Z

    :cond_0
    return-void
.end method

.method public O000O0O0O00OOO0OO0O(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OO0OO0()Z

    :cond_0
    return-void
.end method

.method public O000O0O0O00OOO0OOO0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public O000O0O0O00OOOO0O0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;

    return-void
.end method

.method public O000O0O0O0O0O0OOOO0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OOO0(I)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "IVFFtOeK5ucWRlCX7p3n4HJZRJP738XKBhRTha+x3ske\n"

    const-string v1, "UjQx4I//i4U=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0O0OO0O0OO(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OOO0(I)Z

    :cond_0
    return-void
.end method

.method public O000O0O0O0O0OO0OO0O(II)V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O(F)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p2

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O0O0OO0OOO0(I)Z

    return-void
.end method
