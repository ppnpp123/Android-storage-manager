.class public Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:Z

.field private O000O0O00OO0OOOO0O0:I

.field private O000O0O00OOO0O0O0OO:I

.field private O000O0O00OOO0O0OO0O:Z

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:I

.field private O000O0O00OOO0OO0OO0:Z

.field private O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

.field private O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

.field private O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

.field private O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

.field private O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

.field private O000O0O0O00OOO0O0OO:Z

.field private O000O0O0O00OOO0OO0O:I

.field private O000O0O0O00OOO0OOO0:I

.field private O000O0O0O00OOOO0O0O:I

.field private O000O0O0O0O0O0OOO0O:I

.field private O000O0O0O0O0O0OOOO0:Z

.field private O000O0O0O0O0OO0O0OO:I

.field private O000O0O0O0O0OO0OO0O:I

.field private O000O0O0O0O0OO0OOO0:I

.field private O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

.field private O000O0O0O0O0OOO0O0O:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOOO0:Z

    iput v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OOO0:I

    invoke-direct {p0, p1, p2}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    iget-object v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iget-object v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v6, v3

    div-float/2addr v6, v5

    int-to-float v1, v1

    int-to-float v7, v3

    div-float/2addr v7, v5

    sub-float/2addr v1, v7

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v0, v3

    invoke-direct {v2, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private O000O0O00OO0OO0OO0O(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v6, v3

    div-float/2addr v6, v5

    int-to-float v1, v1

    int-to-float v7, v3

    div-float/2addr v7, v5

    sub-float/2addr v1, v7

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v0, v3

    invoke-direct {v2, v4, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v1, v0

    int-to-float v0, v0

    iget-object v3, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v3, v8

    iget-boolean v8, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x2

    mul-int/lit8 v7, v7, 0x2

    if-eqz v8, :cond_4

    sub-int v7, v2, v7

    int-to-float v7, v7

    mul-float v7, v7, v6

    new-array v6, v12, [I

    new-array v8, v12, [F

    fill-array-data v8, :array_0

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0:I

    aput v13, v6, v10

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO:I

    aput v13, v6, v9

    new-instance v15, Landroid/graphics/LinearGradient;

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v14, v13

    int-to-float v5, v3

    div-float/2addr v5, v11

    add-float/2addr v14, v5

    int-to-float v9, v13

    int-to-float v10, v13

    add-float/2addr v10, v5

    add-float v16, v10, v7

    add-int/2addr v13, v3

    int-to-float v10, v13

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v15

    move-object v4, v15

    move v15, v9

    move/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, v12

    goto :goto_1

    :cond_1
    div-int/lit8 v4, v2, 0x2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v7, v6

    if-gez v6, :cond_3

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v3, :cond_9

    :cond_2
    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v4, v3

    add-float/2addr v4, v5

    int-to-float v3, v3

    add-float/2addr v3, v5

    iget-object v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v8, v6

    int-to-float v9, v6

    int-to-float v10, v6

    add-float/2addr v10, v7

    add-int/2addr v6, v3

    int-to-float v3, v6

    invoke-direct {v5, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v3, v4

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    sub-int v4, v2, v7

    sub-int/2addr v4, v3

    int-to-float v4, v4

    mul-float v4, v4, v6

    iget-object v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v5

    int-to-float v6, v3

    div-float/2addr v6, v11

    add-float/2addr v5, v6

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    if-nez v7, :cond_5

    iget-boolean v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v7, :cond_6

    :cond_5
    iget-object v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    if-nez v7, :cond_7

    iget-boolean v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v7, :cond_8

    :cond_7
    add-float v7, v5, v4

    iget-object v8, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v8, v7

    add-float/2addr v4, v5

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-direct {v6, v5, v8, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    :goto_2
    iget-boolean v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O:Z

    if-eqz v3, :cond_16

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-eqz v3, :cond_a

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v4, v4, v5

    int-to-float v3, v3

    div-float v5, v4, v3

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v3, v6

    iget-boolean v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0O0OO:Z

    if-eqz v6, :cond_e

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v2, v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    new-array v5, v12, [I

    new-array v6, v12, [F

    fill-array-data v6, :array_1

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OO0O:I

    const/4 v8, 0x0

    aput v7, v5, v8

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OOO0:I

    const/4 v8, 0x1

    aput v7, v5, v8

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v8, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v9, v8

    int-to-float v10, v3

    div-float/2addr v10, v11

    add-float v14, v9, v10

    int-to-float v15, v8

    int-to-float v9, v8

    add-float/2addr v9, v10

    add-float v16, v9, v4

    add-int/2addr v8, v3

    int-to-float v8, v8

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v7

    move/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-le v2, v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_b
    div-int/2addr v2, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_d

    iget v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    if-nez v2, :cond_c

    iget-boolean v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v2, :cond_16

    :cond_c
    iget v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v3, v2

    add-float/2addr v3, v10

    int-to-float v2, v2

    add-float/2addr v2, v10

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_d
    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v7, v6

    int-to-float v8, v6

    int-to-float v9, v6

    add-float/2addr v9, v4

    add-int/2addr v6, v3

    int-to-float v3, v6

    invoke-direct {v5, v7, v8, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v2, v2

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_e
    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0O0O:I

    if-nez v6, :cond_11

    mul-int/lit8 v6, v4, 0x2

    sub-int v6, v2, v6

    int-to-float v6, v6

    mul-float v6, v6, v5

    int-to-float v5, v4

    int-to-float v3, v3

    div-float v7, v3, v11

    add-float/2addr v5, v7

    add-float/2addr v5, v6

    sub-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v2, v7

    cmpg-float v2, v5, v2

    if-gez v2, :cond_f

    iget v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    if-nez v2, :cond_10

    iget-boolean v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v2, :cond_16

    goto :goto_4

    :cond_f
    sub-float/2addr v5, v3

    :cond_10
    :goto_4
    int-to-float v2, v4

    add-float/2addr v2, v7

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_11
    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, v5

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    if-nez v4, :cond_12

    iget-boolean v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v4, :cond_13

    :cond_12
    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v4

    int-to-float v6, v3

    div-float/2addr v6, v11

    add-float/2addr v5, v6

    int-to-float v4, v4

    add-float/2addr v4, v6

    iget-object v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_13
    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    if-nez v4, :cond_14

    iget-boolean v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    if-eqz v4, :cond_15

    :cond_14
    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v4

    int-to-float v6, v3

    div-float/2addr v6, v11

    add-float/2addr v5, v6

    add-float/2addr v5, v2

    int-to-float v4, v4

    add-float/2addr v4, v6

    iget-object v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_15
    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v6, v5

    int-to-float v7, v3

    div-float/2addr v7, v11

    add-float/2addr v6, v7

    int-to-float v8, v5

    int-to-float v9, v5

    add-float/2addr v9, v7

    add-float/2addr v9, v2

    add-int/2addr v5, v3

    int-to-float v2, v5

    invoke-direct {v4, v6, v8, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_16
    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v3, v8

    iget-boolean v8, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0:Z

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    mul-int/lit8 v7, v7, 0x2

    if-eqz v8, :cond_1

    sub-int v7, v2, v7

    int-to-float v7, v7

    mul-float v7, v7, v6

    new-array v6, v12, [I

    new-array v8, v12, [F

    fill-array-data v8, :array_0

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0:I

    aput v13, v6, v11

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO:I

    aput v13, v6, v10

    new-instance v15, Landroid/graphics/LinearGradient;

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v14, v13

    int-to-float v5, v3

    div-float/2addr v5, v9

    add-float/2addr v14, v5

    int-to-float v9, v13

    int-to-float v10, v13

    add-float/2addr v10, v5

    add-float v16, v10, v7

    add-int/2addr v13, v3

    int-to-float v5, v13

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v15

    move-object v10, v15

    move v15, v9

    move/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v8, v6

    int-to-float v9, v6

    int-to-float v10, v6

    add-float/2addr v10, v7

    add-int/2addr v6, v3

    int-to-float v3, v6

    invoke-direct {v5, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    sub-int v5, v2, v7

    int-to-float v5, v5

    mul-float v5, v5, v6

    iget-object v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v8, v7

    int-to-float v9, v7

    int-to-float v10, v7

    add-float/2addr v10, v5

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-direct {v6, v8, v9, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    iget-boolean v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O:Z

    if-eqz v3, :cond_4

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-eqz v3, :cond_2

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v3, v6

    iget-boolean v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0O0OO:Z

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float v2, v2, v5

    if-eqz v6, :cond_3

    new-array v4, v12, [I

    new-array v5, v12, [F

    fill-array-data v5, :array_1

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OO0O:I

    aput v6, v4, v11

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OOO0:I

    const/4 v7, 0x1

    aput v6, v4, v7

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v8, v7

    int-to-float v9, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float v14, v8, v9

    int-to-float v15, v7

    int-to-float v8, v7

    add-float/2addr v8, v9

    add-float v16, v8, v2

    add-int/2addr v7, v3

    int-to-float v7, v7

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v6

    move/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v6, v5

    int-to-float v7, v5

    int-to-float v8, v5

    add-float/2addr v8, v2

    add-int/2addr v5, v3

    int-to-float v2, v5

    invoke-direct {v4, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v6, v5

    int-to-float v7, v5

    int-to-float v8, v5

    add-float/2addr v8, v2

    add-int/2addr v5, v3

    int-to-float v2, v5

    invoke-direct {v4, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    int-to-float v6, v6

    mul-float v6, v6, v4

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v3, v8

    mul-int/lit8 v8, v7, 0x2

    sub-int v8, v2, v8

    iget v9, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float v8, v8, v6

    iget-boolean v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v6, :cond_1

    new-array v6, v11, [I

    new-array v15, v11, [F

    fill-array-data v15, :array_0

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0:I

    aput v13, v6, v10

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO:I

    aput v13, v6, v9

    int-to-float v7, v7

    int-to-float v13, v3

    div-float/2addr v13, v12

    add-float v14, v7, v13

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v13, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v13

    add-float v16, v14, v8

    add-int/2addr v13, v3

    int-to-float v3, v13

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v7

    move-object/from16 v19, v15

    move v15, v5

    move/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v3

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v7, v6

    div-float/2addr v7, v12

    add-float/2addr v5, v7

    int-to-float v3, v3

    int-to-float v6, v6

    div-float/2addr v6, v12

    add-float/2addr v3, v6

    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v8, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-direct {v6, v5, v3, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v5, v3

    int-to-float v3, v3

    iget-object v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v5, v3

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v7, v6

    div-float/2addr v7, v12

    add-float/2addr v5, v7

    int-to-float v3, v3

    int-to-float v6, v6

    div-float/2addr v6, v12

    add-float/2addr v3, v6

    new-instance v6, Landroid/graphics/RectF;

    add-float/2addr v8, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-direct {v6, v5, v3, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v5, v3

    int-to-float v3, v3

    iget-object v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {v1, v6, v5, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O:Z

    if-eqz v3, :cond_4

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-eqz v3, :cond_2

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    int-to-float v5, v5

    mul-float v5, v5, v4

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v3, v6

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v2, v6

    iget v6, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    sub-int/2addr v2, v6

    int-to-float v2, v2

    mul-float v2, v2, v5

    iget-boolean v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0O0OO:Z

    if-eqz v5, :cond_3

    new-array v5, v11, [I

    new-array v6, v11, [F

    fill-array-data v6, :array_1

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OO0O:I

    aput v7, v5, v10

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OOO0:I

    aput v7, v5, v9

    int-to-float v4, v4

    int-to-float v7, v3

    div-float/2addr v7, v12

    add-float v14, v4, v7

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v7, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v15, v7

    add-float v16, v14, v2

    add-int/2addr v7, v3

    int-to-float v3, v7

    sget-object v20, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v13, v4

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v4, v3

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v6, v5

    div-float/2addr v6, v12

    add-float/2addr v4, v6

    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v3, v5

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    invoke-direct {v5, v4, v3, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    iget v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    int-to-float v4, v3

    iget v5, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v6, v5

    div-float/2addr v6, v12

    add-float/2addr v4, v6

    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v5, v12

    add-float/2addr v3, v5

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v2, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    invoke-direct {v5, v4, v3, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {v1, v5, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private O000O0O00OOO0O0OO0O(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0O0O()V

    return-void
.end method

.method private O000O0O00OOO0O0OOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_max:I

    const/16 v0, 0x64

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_progress:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_bg_color:I

    const v1, -0xc0ae4b

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OO0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_pb_color:I

    const v1, -0xbf7f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_second_pb_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_padding:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_show_zero_point:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0OO0:Z

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_show_second_progress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O:Z

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_second_progress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_show_second_point_shape:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0O0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_open_gradient:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0:Z

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_gradient_from:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_gradient_to:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_open_second_gradient:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0O0OO:Z

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_show_mode:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OOO0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_second_gradient_from:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OO0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_second_gradient_to:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OOO0:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_round_rect_radius:I

    const/16 v1, 0x14

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOO0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_draw_border:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0O0OOOO0:Z

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_border_width:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    sget p2, Lme/zhouzhuo/zzhorizontalprogressbar/R$styleable;->ZzHorizontalProgressBar_zpb_border_color:I

    const v0, -0xffe1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private O000O0O00OOO0OO0O0O()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    iget v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    iget v2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0O0O:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    iget v2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    iget v2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    iget v2, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OO0O:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0O0OO:I

    return v0
.end method

.method public getGradientFrom()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0:I

    return v0
.end method

.method public getGradientTo()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO:I

    return v0
.end method

.method public getMax()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public getPadding()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    return v0
.end method

.method public getPercentage()I
    .locals 3

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public getPercentageFloat()F
    .locals 3

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public getProgressColor()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public getSecondGradientFrom()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OO0O:I

    return v0
.end method

.method public getSecondGradientTo()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0OOO0:I

    return v0
.end method

.method public getSecondProgress()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    return v0
.end method

.method public getSecondProgressColor()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    return v0
.end method

.method public getSecondProgressShape()I
    .locals 1

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0O0O:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OOO0:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOO0O(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OO0O(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OO0O:I

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OO0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0O0OO:I

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO00OO:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnProgressChangedListener(Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO0O0O:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public setOpenGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOpenSecondGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOO0O0OO:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPadding(I)V
    .locals 0

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-le p1, v0, :cond_0

    iput v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO0O0O:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_2

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    iget v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0O0OO:I

    invoke-interface {p1, p0, v0, v1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;II)V

    :cond_2
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0OO0OOO0:I

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOOO0O0OO0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSecondProgress(I)V
    .locals 2

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    if-le p1, v0, :cond_0

    iput v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OOO0O0O:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_2

    iget v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OO0O0OOOO0:I

    iget v1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OOO0:I

    invoke-interface {p1, p0, v0, v1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;II)V

    :cond_2
    return-void
.end method

.method public setSecondProgressColor(I)V
    .locals 1

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O00OOOO0O0O:I

    iget-object v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OOO0O0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSecondProgressShape(I)V
    .locals 0

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowMode(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OOO0:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O0O0O0OO0OOO0:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowSecondProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->O000O0O00OOO0O0OO0O:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
