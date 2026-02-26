.class public LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;
    }
.end annotation


# static fields
.field private static final O000O0O0O0O0O0OOO0O:Landroid/view/animation/Interpolator;


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:[F

.field private O000O0O00OO0OO0OOO0:[F

.field private O000O0O00OO0OOO0O0O:[F

.field private O000O0O00OO0OOO0OO0:[F

.field private O000O0O00OO0OOOO0O0:[I

.field private O000O0O00OOO0O0O0OO:[I

.field private O000O0O00OOO0O0OO0O:[I

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

.field private O000O0O00OOO0OO0OO0:F

.field private O000O0O00OOO0OOO0O0:F

.field private O000O0O00OOOO0O0O0O:I

.field private O000O0O00OOOO0O0OO0:I

.field private O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

.field private final O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

.field private O000O0O0O00OOO0O0OO:Landroid/view/View;

.field private O000O0O0O00OOO0OO0O:Z

.field private final O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

.field private final O000O0O0O00OOOO0O0O:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iput-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    iput-object p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    sget-object p2, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O:Landroid/view/animation/Interpolator;

    invoke-static {p1, p2}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O000O0O00OO0OO0O0OO(FFII)Z
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p2, p4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    :cond_1
    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private O000O0O00OO0OO0OO0O(Landroid/view/View;FF)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    return v0

    :cond_1
    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    return p1

    :cond_2
    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iput v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    const/4 p1, -0x1

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1
.end method

.method private O000O0O00OO0OO0OOO0(FFF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    return v1

    :cond_0
    cmpl-float p2, v0, p3

    if-lez p2, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-float p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private O000O0O00OO0OOO0O0O(III)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-le v0, p3, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method private O000O0O00OO0OOO0OO0()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    return-void
.end method

.method private O000O0O00OO0OOOO0O0(I)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    aput v1, v0, p1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    aput v1, v0, p1

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    return-void
.end method

.method private O000O0O00OOO0O0O0OO(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    invoke-direct {p0, v2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(F)F

    move-result v2

    mul-float v2, v2, v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    const/high16 p1, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method private O000O0O00OOO0O0OO0O(Landroid/view/View;IIII)I
    .locals 6

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    float-to-int v0, v0

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(III)I

    move-result p4

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    float-to-int v0, v0

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    float-to-int v1, v1

    invoke-direct {p0, p5, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(III)I

    move-result p5

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v4, v2, v3

    add-int v5, v0, v1

    if-eqz p4, :cond_0

    int-to-float v0, v2

    int-to-float v2, v4

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v2, v5

    :goto_0
    div-float/2addr v0, v2

    if-eqz p5, :cond_1

    int-to-float v1, v3

    int-to-float v2, v4

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v5

    :goto_1
    div-float/2addr v1, v2

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, p2, p4, v2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(III)I

    move-result p2

    iget-object p4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p4, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, p3, p5, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(III)I

    move-result p1

    int-to-float p2, p2

    mul-float p2, p2, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public static O000O0O00OOO0OO0O0O(Landroid/view/ViewGroup;LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;)V

    return-object v0
.end method

.method private O000O0O00OOO0OO0OO0(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O:Z

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(Landroid/view/View;FF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O:Z

    iget p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    :cond_0
    return-void
.end method

.method private O000O0O00OOO0OOO0O0(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private O000O0O00OOOO0O0O0O(IIII)V
    .locals 10

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p3, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v2, v3, p1, p3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroid/view/View;II)I

    move-result p1

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    sub-int v3, p1, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    move v6, p1

    if-eqz p4, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {p1, v2, p2, p4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroid/view/View;II)I

    move-result p2

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    sub-int v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    move v7, p2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method private O000O0O00OOOO0O0OO0(I)V
    .locals 9

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [F

    new-array v2, p1, [F

    new-array v3, p1, [F

    new-array v4, p1, [F

    new-array v5, p1, [I

    new-array v6, p1, [I

    new-array p1, p1, [I

    if-eqz v0, :cond_1

    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    array-length v7, v0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    array-length v7, v0

    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    array-length v7, v0

    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    array-length v7, v0

    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    array-length v7, v0

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    array-length v7, v0

    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    iput-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    iput-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    iput-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    iput-object v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    iput-object v6, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[I

    :cond_2
    return-void
.end method

.method private O000O0O0O00OO0OOOO0(IIII)Z
    .locals 10

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr p1, v2

    sub-int/2addr p2, v3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    return p1

    :cond_0
    iget-object v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    move-object v4, p0

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Landroid/view/View;IIII)I

    move-result v6

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO(IIIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private O000O0O0O00OOO0O0OO(II)I
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    sub-int/2addr p1, v1

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    return v0
.end method

.method private O000O0O0O0O0O0OOOO0()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {v0, v1}, Landroidx/core/view/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/view/VelocityTracker;I)F

    move-result v0

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    invoke-direct {p0, v0, v1, v2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(FFF)F

    move-result v0

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {v1, v2}, Landroidx/core/view/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/view/VelocityTracker;I)F

    move-result v1

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    iget v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    invoke-direct {p0, v1, v2, v3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(FFF)F

    move-result v1

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0(FF)V

    :cond_0
    return-void
.end method

.method private O000O0O0O0O0OO0O0OO(FFI)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(FFII)Z

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(FFII)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p1, v0, p3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(II)V

    :cond_3
    return-void
.end method

.method private O000O0O0O0O0OO0OO0O(FFI)V
    .locals 2

    invoke-direct {p0, p3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    aput p1, v1, p3

    aput p1, v0, p3

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    aput p2, v1, p3

    aput p2, v0, p3

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO(II)I

    move-result p1

    aput p1, v0, p3

    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    return-void
.end method

.method private O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v3

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result v4

    iget-object v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    aput v3, v5, v2

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    aput v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0()V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    iput p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Landroid/view/View;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0O0OOO0(Z)Z
    .locals 11

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O()I

    move-result v3

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0()I

    move-result v10

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v3, v4

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v10, v4

    if-eqz v8, :cond_0

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v9, :cond_1

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    iget-object v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    move v6, v3

    move v7, v10

    invoke-virtual/range {v4 .. v9}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v4}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v3}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0()I

    move-result v3

    if-ne v10, v3, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroidx/core/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()Z

    move-result v0

    :cond_4
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    :cond_6
    :goto_0
    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public O000O0O0O00OO0OOO0O(II)Landroid/view/View;
    .locals 0

    iget-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0OO0O()I
    .locals 1

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    return v0
.end method

.method public O000O0O0O00OOO0OOO0(II)Z
    .locals 1

    invoke-virtual {p0, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    aget p2, v0, p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O000O0O0O00OOOO0O0O(I)Z
    .locals 2

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public O000O0O0O0O0O0OOO0O(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-static {p1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_c

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(I)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v2

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-direct {p0, v2, p1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O(FFI)V

    goto/16 :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0(FF)V

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    const/4 v1, -0x1

    if-ne v0, v3, :cond_8

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v2

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    iget v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    aget v3, v3, v5

    sub-float v3, v2, v3

    iget-object v6, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    aget v6, v6, v5

    sub-float v6, v0, v6

    invoke-direct {p0, v3, v6, v5}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(FFI)V

    iget v5, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v5, v4, :cond_5

    goto/16 :goto_2

    :cond_5
    float-to-int v2, v2

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(II)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3, v6}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/view/View;FF)I

    move-result v2

    if-ne v2, v1, :cond_6

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_0

    :cond_6
    if-lez v2, :cond_7

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0, v0, v2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0O0OO(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    :goto_0
    invoke-direct {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)V

    :cond_8
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    if-nez v0, :cond_9

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    :cond_9
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v4, :cond_a

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/MotionEvent;I)I

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v1

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result v0

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[F

    iget v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v2, v3, v1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O(IIII)V

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_c
    invoke-direct {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOOO0()V

    :goto_1
    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0O0OO(Landroid/view/View;I)Z

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v2, :cond_e

    invoke-virtual {p0, v4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    goto :goto_2

    :cond_e
    if-nez v0, :cond_10

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    aget v0, v0, p1

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:I

    and-int v2, v0, v1

    if-eqz v2, :cond_f

    iget-object v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    and-int/2addr v0, v1

    invoke-virtual {v2, v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(II)V

    :cond_f
    invoke-virtual {p0, v3}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    :cond_10
    :goto_2
    return-void
.end method

.method O000O0O0O0O0OOO00OO(I)V
    .locals 1

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public O000O0O0O0O0OOO0O0O(I)V
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:I

    return-void
.end method

.method public O000O0O0O0O0OOO0OO0(I)V
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:I

    return-void
.end method

.method public O000O0O0O0O0OOOO00O(F)V
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:F

    return-void
.end method

.method public O000O0O0O0O0OOOO0O0(F)V
    .locals 0

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:F

    return-void
.end method

.method public O000O0O0O0OO00OO0OO(Landroid/content/Context;F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p2

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O0O0OO00OOO0O(II)Z
    .locals 3

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {v0, v1}, Landroidx/core/view/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    iget v2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {v1, v2}, Landroidx/core/view/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0(IIII)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0OO00OOOO0(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-static {p1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(I)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v3

    invoke-static {p1, v1}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result p1

    invoke-direct {p0, v3, p1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O(FFI)V

    goto/16 :goto_2

    :cond_3
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0(FF)V

    goto :goto_1

    :cond_4
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v4, :cond_d

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    :cond_5
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Landroid/view/MotionEvent;I)F

    move-result v1

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroid/view/MotionEvent;I)F

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[F

    iget v4, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    aget v3, v3, v4

    sub-float v3, v1, v3

    iget-object v6, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[F

    aget v6, v6, v4

    sub-float v6, v0, v6

    invoke-direct {p0, v3, v6, v4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(FFI)V

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(II)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3, v6}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/view/View;FF)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_7

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_0

    :cond_7
    if-lez v1, :cond_8

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0O0OO(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_0
    invoke-direct {p0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOOO0()V

    :goto_1
    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p1, v2}, Landroidx/core/view/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0O0OO(Landroid/view/View;I)Z

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne v0, v3, :cond_b

    invoke-virtual {p0, v5}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    goto :goto_2

    :cond_b
    if-nez v0, :cond_d

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[I

    aget v0, v0, p1

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:I

    and-int v3, v0, v1

    if-eqz v3, :cond_c

    iget-object v3, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    and-int/2addr v0, v1

    invoke-virtual {v3, v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(II)V

    :cond_c
    invoke-virtual {p0, v4}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO00OO(I)V

    :cond_d
    :goto_2
    iget p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    if-ne p1, v5, :cond_e

    const/4 v2, 0x1

    :cond_e
    return v2
.end method

.method O000O0O0O0OO0O0O0OO(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
