.class public LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(F)F
    .locals 3

    iget-object v0, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    sub-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(F)F

    move-result v0

    iget-object v3, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OOO00OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
