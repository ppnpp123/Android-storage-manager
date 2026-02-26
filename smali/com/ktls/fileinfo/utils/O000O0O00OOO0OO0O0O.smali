.class public Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOOO0:Landroid/view/View;

.field private O000O0O00OO0OO0O0OO:F

.field private O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:Z

.field protected O000O0O00OO0OOOO0O0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0:Z

    return-void
.end method

.method private O000O0O00OO0O0OOO0O()V
    .locals 5

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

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

.method private O000O0O00OO0OO0O0OO()Z
    .locals 3

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()V

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:F

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v1, :cond_7

    if-gtz v0, :cond_9

    :cond_7
    iget-boolean v4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v4, :cond_8

    if-ltz v0, :cond_9

    :cond_8
    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v2, :cond_d

    int-to-float v0, v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float v0, v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/view/View;->layout(IIII)V

    iput-boolean v3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Z

    goto :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()V

    goto :goto_2

    :cond_c
    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Z

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:F

    :cond_d
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_e
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    iget-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p4

    iget-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setNeedOutMove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0:Z

    return-void
.end method
