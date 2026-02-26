.class Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

.field private final O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

.field private final O000O0O00OO0OO0O0OO:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/graphics/RectF;

    sub-float v3, v0, v1

    sub-float v4, p1, v1

    add-float/2addr v0, v1

    add-float/2addr p1, v1

    invoke-virtual {v2, v3, v4, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/graphics/RectF;

    const/4 v3, 0x0

    const/high16 v4, -0x3c790000    # -270.0f

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
