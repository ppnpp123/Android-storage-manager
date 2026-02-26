.class public LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;
.super Landroid/widget/GridView;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;


# instance fields
.field private O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Landroid/widget/BaseAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/GridView;->setWillNotDraw(Z)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    new-instance v0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p2, p3, p4}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;-><init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V

    iput-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOO0O;

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40a00000    # 5.0f

    div-float/2addr p2, p3

    const/high16 p4, 0x40800000    # 4.0f

    mul-float p4, p4, p2

    div-float/2addr p4, p3

    iget-object p3, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p3}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0()I

    move-result p3

    const/4 v0, 0x6

    if-ne p3, v0, :cond_0

    sub-float/2addr p2, p4

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/widget/GridView;->setPadding(IIII)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_1

    new-instance p2, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;

    invoke-direct {p2, p1}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;-><init>(Ljava/util/List;)V

    iput-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/BaseAdapter;

    invoke-virtual {p0, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private O000O0O00OO0OO0O0OO(Landroid/graphics/Canvas;LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;)V
    .locals 3

    iget v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O()I

    move-result v0

    :cond_0
    iget-object v1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v1

    iget-object v2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()I

    move-result v2

    invoke-interface {p2, v1, v0, v2}, LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v1, v0, p2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/BaseAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(ILandroid/view/View;)V
    .locals 1

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2, p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2, p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Ljava/util/List;

    throw v0

    :cond_0
    iget-object p1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Ljava/util/List;

    throw v0

    :cond_1
    iget-object p1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Ljava/util/List;

    throw v0

    :cond_2
    throw v0
.end method

.method public getCalendarType()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public getCurrPagerCheckDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrPagerDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrPagerFirstDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getMiddleLocalDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getPagerInitialDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getPivotDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getPivotDistanceFromTop()I
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O()I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/GridView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/graphics/Canvas;LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/GridView;->onSizeChanged(IIII)V

    iget-object p1, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
