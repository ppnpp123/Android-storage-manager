.class public Lcom/necer/view/WeekBar;
.super Landroidx/appcompat/widget/O000O0O0O0O0OO0O0OO;
.source "SourceFile"


# instance fields
.field public O000O0O00OO0O0OOOO0:[Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u65e5"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "\u4e00"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string/jumbo v2, "\u4e09"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "\u56db"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string/jumbo v2, "\u4e94"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string/jumbo v2, "\u516d"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    sget-object v0, Lcom/necer/R$styleable;->NCalendar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/necer/R$styleable;->NCalendar_firstDayOfWeek:I

    const/16 v0, 0x12c

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0OO0OO0O:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_2

    new-instance v6, Landroid/graphics/Rect;

    mul-int v7, v5, v4

    iget-object v8, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    array-length v9, v8

    div-int/2addr v7, v9

    add-int/2addr v7, v0

    add-int/lit8 v9, v5, 0x1

    mul-int v10, v9, v4

    array-length v8, v8

    div-int/2addr v10, v8

    add-int/2addr v10, v0

    add-int v8, v2, v1

    invoke-direct {v6, v7, v2, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0OO0OO0O:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    sub-float/2addr v10, v8

    div-float/2addr v7, v11

    sub-float/2addr v10, v7

    float-to-int v7, v10

    iget v8, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0OO0O0OO:I

    const/16 v10, 0x12d

    if-ne v8, v10, :cond_1

    iget-object v5, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    array-length v8, v5

    add-int/lit8 v8, v8, -0x1

    if-le v9, v8, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    move v8, v9

    :goto_1
    aget-object v5, v5, v8

    goto :goto_2

    :cond_1
    iget-object v8, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    aget-object v5, v8, v5

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    int-to-float v6, v6

    int-to-float v7, v7

    iget-object v8, p0, Lcom/necer/view/WeekBar;->O000O0O00OO0OO0OO0O:Landroid/text/TextPaint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v5, v9

    goto :goto_0

    :cond_2
    return-void
.end method
