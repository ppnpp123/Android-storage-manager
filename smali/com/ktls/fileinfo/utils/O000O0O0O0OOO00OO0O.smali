.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0O0OO:F

.field private O000O0O00OO0OO0OO0O:F

.field private O000O0O00OO0OO0OOO0:F

.field private O000O0O00OO0OOO0O0O:F

.field private O000O0O00OO0OOO0OO0:Landroid/graphics/PorterDuffXfermode;

.field private O000O0O00OO0OOOO0O0:I

.field private O000O0O00OOO0O0O0OO:I

.field private O000O0O00OOO0O0OO0O:Landroid/graphics/Bitmap;

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:I

.field private O000O0O00OOO0OO0OO0:I

.field private O000O0O00OOO0OOO0O0:I

.field private O000O0O00OOOO0O0O0O:F

.field private O000O0O00OOOO0O0OO0:Landroid/graphics/Bitmap;

.field private O000O0O0O00OO0OOO0O:Landroid/graphics/Bitmap;

.field private O000O0O0O00OO0OOOO0:I

.field private O000O0O0O00OOO0O0OO:I

.field private O000O0O0O00OOO0OO0O:Landroid/graphics/BitmapShader;

.field private O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

.field private O000O0O0O00OOOO0O0O:I

.field private O000O0O0O0O0O0OOO0O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OO0O:F

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:F

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:F

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Lcom/ktls/fileinfo/R$styleable;->WaveView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const v0, 0x3f1e353f    # 0.618f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0O0O:F

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:I

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "7iEYGBLKn177Kk1LBNbQX/8rTU8A1JV58j0kXEA=\n"

    const-string v0, "l05tOGGi8Cs=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "5Vwx8mZjyHfwV2ShcH+HdvRWZKJ0f9Nn7l0Wt2ZCwyM=\n"

    const-string v0, "nDNE0hULpwI=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O000O0O00OO0O0OOO0O(I)F
    .locals 2

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOOO0O0O:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float p1, p1

    return p1
.end method

.method private O000O0O00OO0O0OOOO0(I)F
    .locals 2

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O0O0O0OOO0O:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float p1, p1

    return p1
.end method

.method private O000O0O00OO0OO0O0OO()V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OO0OOOO0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0O0OO:I

    :cond_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OO0O:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OO0O:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:I

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OO0O:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0O0O:I

    :cond_3
    return-void
.end method


# virtual methods
.method protected O000O0O00OO0OO0OO0O(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public getLayoutHeight()I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O0O0O0OOO0O:I

    return v0
.end method

.method public getLayoutWidth()I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOOO0O0O:I

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OO0O:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OO0O:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OO0O:Landroid/graphics/BitmapShader;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOOO0O0O:I

    int-to-float v7, v0

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O0O0O0OOO0O:I

    int-to-float v8, v0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    invoke-direct {p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(I)F

    move-result v2

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    invoke-direct {p0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOOO0(I)F

    move-result v3

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OO0O:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:F

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    int-to-float v3, v2

    mul-float v1, v1, v3

    invoke-direct {p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(I)F

    move-result v2

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    invoke-direct {p0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOOO0(I)F

    move-result v3

    iget v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    int-to-float v5, v4

    add-float/2addr v3, v5

    iget v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0O0OO:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    int-to-float v5, v4

    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO:F

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v6

    mul-float v4, v4, v5

    iget v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OO0O:F

    mul-float v4, v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    int-to-float v2, v2

    add-float v7, v2, v1

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0O0OO:I

    add-int/2addr v1, v2

    int-to-float v8, v1

    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OO0O(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOOO0O0O:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O0O0O0OOO0O:I

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0O0O:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O0O00OOOO0O0O:I

    if-ge v2, v0, :cond_0

    int-to-float v0, v2

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0O0O:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0O0O:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OOO0O0:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOO0OO0OO0:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setPatternScaleFactor(F)V
    .locals 0

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OOOO0O0O0O:F

    return-void
.end method

.method public setStartProgress(F)V
    .locals 0

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO:F

    return-void
.end method
