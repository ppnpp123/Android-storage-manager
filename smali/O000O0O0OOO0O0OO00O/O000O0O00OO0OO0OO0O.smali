.class public LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOO0OO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOOO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0O0O0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0O0OO0O:Lcom/necer/calendar/O000O0O00OO0OO0OO0O;

.field private O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOO0OO0O0O:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOO0OOO0O0:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOOO0O0O0O:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OOOO0O0OO0:Landroid/graphics/drawable/Drawable;

.field private O000O0O0O00OO0OOO0O:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0OO0O;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-interface {p2}, Lcom/necer/calendar/O000O0O00OO0OO0OO0O;->getAttrs()LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Lcom/necer/calendar/O000O0O00OO0OO0OO0O;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Ljava/util/Map;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:I

    invoke-static {p1, p2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v2, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V
    .locals 1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    float-to-int p3, p3

    invoke-static {v0, p3, p2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-direct {p0, v0, p2}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(FF)[I

    move-result-object p2

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:F

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    sget p4, Lcom/necer/R$string;->N_holidayText:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:Ljava/lang/String;

    :goto_0
    aget p4, p2, v2

    int-to-float p4, p4

    aget p2, p2, v1

    :goto_1
    int-to-float p2, p2

    invoke-direct {p0, p2}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(F)F

    move-result p2

    iget-object p5, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_1
    aget p3, p2, v2

    aget p2, p2, v1

    invoke-static {p3, p2, p4}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p4, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    if-nez p5, :cond_4

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:F

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p3, p7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Z

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    sget p4, Lcom/necer/R$string;->N_workdayText:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    :goto_2
    aget p4, p2, v2

    int-to-float p4, p4

    aget p2, p2, v1

    goto :goto_1

    :cond_4
    aget p3, p2, v2

    aget p2, p2, v1

    invoke-static {p3, p2, p5}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p5, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V
    .locals 2

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Z

    if-eqz v0, :cond_5

    invoke-static {p3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;

    move-result-object p3

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/util/Map;

    iget-object v1, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/Map;

    iget-object p3, p3, LO000O0O0OOO00OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :goto_1
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO0O0:F

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OO0O:Z

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p4, p4, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:F

    add-float/2addr p2, p4

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p3, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method private O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p3, p3, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:I

    const/16 v0, 0xc9

    if-ne p3, v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:F

    add-float/2addr p3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:F

    sub-float/2addr p3, v0

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-static {p2, p3, p4}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p5, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p5, p5, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:F

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object p5, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p5, p5, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Z

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OO0OOO0O()I

    move-result p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iget-object p5, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p5, p5, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Z

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O(F)F

    move-result p2

    :goto_0
    iget-object p5, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4, p2, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private O000O0O00OOO0O0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v1, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O00OOO0O:F

    add-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v1, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0O0O:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v1, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O00OO0OO:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0OO0:Z

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O00OOO0O:F

    add-float/2addr p2, v0

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OOO0O0OOO0(FF)[I
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v2, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O:I

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v1, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO:F

    packed-switch v2, :pswitch_data_0

    add-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, v0, v5

    div-float/2addr v1, v3

    sub-float/2addr p2, v1

    float-to-int p1, p2

    aput p1, v0, v4

    goto :goto_0

    :pswitch_0
    sub-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, v0, v5

    div-float/2addr v1, v3

    add-float/2addr p2, v1

    float-to-int p1, p2

    aput p1, v0, v4

    goto :goto_0

    :pswitch_1
    add-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, v0, v5

    div-float/2addr v1, v3

    add-float/2addr p2, v1

    float-to-int p1, p2

    aput p1, v0, v4

    goto :goto_0

    :pswitch_2
    sub-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, v0, v5

    div-float/2addr v1, v3

    sub-float/2addr p2, v1

    float-to-int p1, p2

    aput p1, v0, v4

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private O000O0O00OOO0OO0O0O(F)F
    .locals 3

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Paint;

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
.method public O000O0O00OO0O0OOO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    iget v1, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p1, v0, p2, v1}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:I

    goto :goto_0

    :cond_0
    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/graphics/drawable/Drawable;

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    :goto_0
    iget v8, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iget v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p1, p2, v0, v12}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroid/graphics/drawable/Drawable;

    iget v1, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p1, v0, p2, v1}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/graphics/drawable/Drawable;

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:I

    goto :goto_0

    :cond_0
    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0O0O:I

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/drawable/Drawable;

    iget v5, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:I

    :goto_0
    iget v8, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iget v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0, p1, p2, v0, v12}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 9

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    iget v8, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, p0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OO0O:I

    invoke-direct {p0, p1, p2, v0, p3}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;)V"
        }
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0:Landroid/graphics/drawable/Drawable;

    iget-object v1, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v1, v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    invoke-direct {p0, p1, v0, p2, v1}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:I

    goto :goto_0

    :cond_0
    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:I

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)V

    iget-object v4, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:I

    iget v7, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    :goto_0
    iget v8, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v9, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:I

    invoke-direct {p0, p1, p2, v0, v12}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    return-void
.end method
