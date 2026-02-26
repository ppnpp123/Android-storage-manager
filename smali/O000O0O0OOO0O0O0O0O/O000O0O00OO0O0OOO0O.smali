.class public LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

.field private O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

.field private O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

.field private O000O0O00OO0OO0OOO0:Landroid/graphics/Rect;

.field private O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOO0OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOOO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0O0O0OO:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    iput-object p3, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getFirstDayOfWeek()I

    move-result p3

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OOO0OO0()Z

    move-result v0

    invoke-static {p2, p3, v0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;IZ)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getFirstDayOfWeek()I

    move-result p3

    invoke-static {p2, p3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)Ljava/util/List;

    move-result-object p2

    :goto_0
    iput-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    div-int/lit8 p2, p2, 0x7

    iput p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    iget-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {p2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getTotalCheckedDateList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p2, v1, v1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/Rect;

    new-instance p2, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)V

    new-instance p3, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Landroid/view/GestureDetector;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    return-void
.end method

.method private O000O0O00OO0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-static {p1, v0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-static {p1, v0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO00OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    :goto_0
    return-void
.end method

.method private O000O0O0O00OOO0O0OO()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private O000O0O0O0O0OOO00OO(Landroid/graphics/RectF;II)Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    const/high16 v3, 0x40e00000    # 7.0f

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, v1

    div-float/2addr v4, v2

    int-to-float p3, p3

    mul-float p3, p3, v0

    div-float/2addr p3, v3

    int-to-float p2, p2

    mul-float p2, p2, v4

    sub-float/2addr v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v2, p2, v1

    div-float/2addr v0, v3

    add-float/2addr v0, p3

    add-float/2addr p2, v4

    add-float/2addr p2, v1

    invoke-virtual {p1, p3, v2, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float p3, p3, v0

    div-float/2addr p3, v3

    int-to-float p2, p2

    mul-float p2, p2, v1

    div-float/2addr v0, v3

    add-float/2addr v0, p3

    add-float/2addr v1, p2

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarAdapter()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOO0O;

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarBackground()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO()I
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OO0O()LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarPainter()LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 4

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    if-ne v0, v1, :cond_0

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OOO0()I

    move-result v1

    iget-object v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(III)V

    return-object v0

    :cond_0
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v3, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)I
    .locals 2

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    div-int/lit8 p1, p1, 0x7

    iget v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    :goto_0
    div-int/2addr v0, v1

    mul-int v0, v0, p1

    return v0
.end method

.method public O000O0O0O00OO0OOO0O()I
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()I
    .locals 1

    iget v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return v0
.end method

.method public O000O0O0O00OOO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 2

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method public O000O0O0O00OOO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method public O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>()V

    invoke-virtual {p0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0

    :cond_0
    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    goto :goto_0
.end method

.method public O000O0O0O0O0O0OOO0O()I
    .locals 1

    invoke-virtual {p0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)I

    move-result v0

    return v0
.end method

.method public O000O0O0O0O0O0OOOO0(II)Landroid/graphics/RectF;
    .locals 2

    mul-int/lit8 v0, p1, 0x7

    add-int/2addr v0, p2

    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-direct {p0, v0, p1, p2}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO(Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-static {p1, v0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0OOO0O0O()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    if-ge v2, v3, :cond_0

    mul-int/lit8 v3, v1, 0x7

    add-int/2addr v3, v2

    iget-object v4, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {p0, v3, v1, v2}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO(Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
