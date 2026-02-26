.class public abstract Lcom/necer/calendar/O000O0O00OO0OO0O0OO;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"

# interfaces
.implements Lcom/necer/calendar/O000O0O00OO0OO0OO0O;


# instance fields
.field private O000O0O0OO0O0OO00OO:Landroid/content/Context;

.field private O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

.field private O000O0O0OO0O0OO0OO0:Z

.field private O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

.field private O000O0O0OO0O0OOO0O0:Z

.field protected O000O0O0OO0OO00OO0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0O0OO;

.field private O000O0O0OO0OO00OOO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0OO0O;

.field private O000O0O0OO0OO0O0O0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;

.field private O000O0O0OO0OO0O0OO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;

.field protected O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

.field protected O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

.field protected O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

.field protected O000O0O0OOO00OO0O0O:LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

.field private O000O0O0OOO00OO0OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O0OOO0O00OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

.field private O000O0O0OOO0O0O0O0O:I

.field private O000O0O0OOO0O0O0OO0:I

.field private O000O0O0OOO0O0OO00O:Z

.field private O000O0OO00O0O0OOO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

.field private O000O0OO00O0O0OOOO0:LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

.field private O000O0OO00O0OO0O0OO:I

.field private O000O0OO00O0OO0OO0O:I

.field private O000O0OO00O0OO0OOO0:Z

.field private O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0:Z

    invoke-static {p1, p2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/util/AttributeSet;)LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    move-result-object p2

    iput-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO00OO:Landroid/content/Context;

    sget-object p1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object p1, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    sget-object p1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>()V

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    const-string p2, "1901-02-01"

    invoke-direct {p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    const-string p2, "2099-12-31"

    invoke-direct {p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p2, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0OO0O:Z

    if-eqz p2, :cond_0

    new-instance p2, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;

    iget v0, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0OOO0:F

    iget v1, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO00OO:I

    iget p1, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO0O0O:I

    invoke-direct {p2, v0, v1, p1}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OOO0;-><init>(FII)V

    iput-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOOO0:LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    goto :goto_1

    :cond_0
    iget-object p1, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OOO00O:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/necer/calendar/O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Lcom/necer/calendar/O000O0O00OO0O0OOO0O;-><init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V

    goto :goto_0

    :cond_1
    new-instance p1, LO000O0O0OOO0O0OO00O/O000O0O00OO0OOO0O0O;

    invoke-direct {p1}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OOO0O0O;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOOO0:LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    :goto_1
    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget p2, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0O0O:I

    iput p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    iget-boolean p2, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0O0OO:Z

    iput-boolean p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O:Z

    iget-boolean p1, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO0OO0:Z

    iput-boolean p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OOO0:Z

    new-instance p1, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->O000O0O00OO0OO0O0OO(Landroidx/viewpager/widget/ViewPager$O000O0O00OOO0O0OO0O;)V

    invoke-direct {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OOO0O0O()V

    return-void
.end method

.method public static synthetic O000O0O0O0OOO0O00OO(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O0O0OOO0O0O0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    return-object p1
.end method

.method static synthetic O000O0O0O0OOO0O0OO0(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO00OO0(I)V

    return-void
.end method

.method private O000O0O0O0OOO0OO00O()V
    .locals 13

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getMiddleLocalDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v1

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getCurrPagerCheckDateList()Ljava/util/List;

    move-result-object v6

    instance-of v2, p0, Lcom/necer/calendar/MonthCalendar;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPagerInitialDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    :goto_0
    iget-object v2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO00OOO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0OO0O;

    if-eqz v2, :cond_2

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPivotDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-object v4, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {v2, p0, v0, v4}, LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0O0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v2, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0O0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OOO0()I

    move-result v9

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    :goto_1
    move-object v11, v0

    iget-object v12, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    move-object v8, p0

    invoke-interface/range {v7 .. v12}, LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;IILO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    :cond_4
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v2, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OOO0()I

    move-result v4

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result v5

    iget-object v7, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    iget-object v8, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    move-object v3, p0

    invoke-interface/range {v2 .. v8}, LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;IILjava/util/List;Ljava/util/List;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    :cond_5
    return-void
.end method

.method private O000O0O0O0OOOO00OO0(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPagerInitialDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget v2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    invoke-virtual {p0, v1, v0, v2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-boolean v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO0O0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getFirstDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO0O00O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()V

    invoke-direct {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0OO00O()V

    return-void
.end method

.method private O000O0O0O0OOOO0O00O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p1, v0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p1, v0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    :cond_1
    return-object p1
.end method

.method private O000O0O0OO00OOO0O0O()V
    .locals 3

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    new-instance v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    const-string v2, "1901-02-01"

    invoke-direct {v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    new-instance v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    const-string v2, "2099-12-31"

    invoke-direct {v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget v2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0O0OO:I

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget v2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)I

    move-result v0

    iput v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OO0O:I

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO00OO:Landroid/content/Context;

    invoke-virtual {p0, v0, p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OO0O(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;)V

    iget v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OO0O:I

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/necer/R$string;->N_initialize_date_illegal:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/necer/R$string;->N_end_after_20991231:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/necer/R$string;->N_start_before_19010101:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/necer/R$string;->N_start_after_end:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private synthetic O000O0O0OO0O0O0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OOO00O:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method


# virtual methods
.method protected abstract O000O0O0OO00OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
.end method

.method protected abstract O000O0O0OO00OO0OO0O(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;
.end method

.method protected abstract O000O0O0OO00OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)I
.end method

.method public O000O0O0OO00OOO0OO0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O:Z

    return v0
.end method

.method public O000O0O0OO0O00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0OO00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p1, v0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p1, v0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected O000O0O0OO0O00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;ZLO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 2

    iput-object p3, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO00OO0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0O0OO;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OOO0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/necer/R$string;->N_disabledString:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p2, p2, LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OO0OOO0:Ljava/lang/String;

    :goto_0
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    check-cast p3, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    invoke-interface {p3}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPagerInitialDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p3

    iget v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    invoke-virtual {p0, p1, p3, v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;I)I

    move-result p3

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne p2, v1, :cond_5

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0O0O:I

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O00OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0O0O:I

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O00OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p3, :cond_8

    invoke-direct {p0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO00OO0(I)V

    goto :goto_4

    :cond_8
    sub-int/2addr p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->O000O0O0O0OO0OO0O0O(IZ)V

    :cond_a
    :goto_4
    return-void
.end method

.method public O000O0O0OO0O0O0O0OO(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, v0, p1, v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;ZLO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/necer/R$string;->N_date_format_illegal:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0OO0O0O0OOO0()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v2, :cond_0

    check-cast v1, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    invoke-interface {v1}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O000O0O0OO0O0OO00OO(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 2

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;ZLO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method public O000O0O0OO0O0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 2

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1, v0, v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;ZLO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    :cond_0
    return-void
.end method

.method public O000O0O0OO0O0OO0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 2

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1, v0, v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;ZLO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)V

    :cond_0
    return-void
.end method

.method public getAttrs()LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public getCalendarAdapter()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOO0O;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCalendarBackground()LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOOO0:LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    return-object v0
.end method

.method public getCalendarBuild()LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public getCalendarCurrIndex()I
    .locals 1

    iget v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OO0O:I

    return v0
.end method

.method public getCalendarPagerSize()I
    .locals 1

    iget v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0O0OO:I

    return v0
.end method

.method public getCalendarPainter()LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;
    .locals 2

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0O0O:LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0OO0O;)V

    iput-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0O0O:LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

    :cond_0
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0O0O:LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method public getCheckModel()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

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

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getCurrPagerCheckDateList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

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

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getCurrPagerDateList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getCurrPagerFirstDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstDayOfWeek()I
    .locals 1

    iget v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0:I

    return v0
.end method

.method public getInitializeDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method public getPivotDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPivotDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPivotDistanceFromTop()I
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OO00O0O0OOOO0/O000O0O00OO0OO0O0OO;->getPivotDistanceFromTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTotalCheckedDateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCalendarAdapter(LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    sget-object p1, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OOO0()V

    return-void
.end method

.method public setCalendarBackground(LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOOO0:LO000O0O0OOO0O0OO00O/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public setCalendarPainter(LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    iput-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0O0OOO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0O0O:LO000O0O0OOO0O0OO00O/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OOO0()V

    return-void
.end method

.method public setCheckMode(LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 1

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setCheckedDates(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO00O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    sget-object v1, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OO0O;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O00OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0O0O:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/necer/R$string;->N_set_checked_dates_count_illegal:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    new-instance v2, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/necer/R$string;->N_date_format_illegal:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/necer/R$string;->N_set_checked_dates_illegal:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public setDefaultCheckedFirstDate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OOO0O0:Z

    return-void
.end method

.method public setInitializeDate(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO0O00O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO00OOO0O0O()V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/necer/R$string;->N_date_format_illegal:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLastNextMonthClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0OO00O0OO0OOO0:Z

    return-void
.end method

.method public setOnCalendarChangedListener(LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0O0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public setOnCalendarMultipleChangedListener(LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public setOnClickDisableDateListener(LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO00OO0O:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0O0OO;

    return-void
.end method

.method protected setOnMWDateChangeListener(LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO00OOO0:LO000O0O0OOO0O0O0OO0/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0OO0OO0:Z

    return-void
.end method
