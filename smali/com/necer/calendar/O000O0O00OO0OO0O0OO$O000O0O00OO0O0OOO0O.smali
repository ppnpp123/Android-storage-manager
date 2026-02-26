.class Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroidx/viewpager/widget/ViewPager$O000O0O00OOO0OO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/necer/calendar/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$O000O0O00OOO0OO0OO0;-><init>()V

    return-void
.end method

.method public static synthetic O000O0O00OO0O0OOO0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(I)V

    return-void
.end method

.method private synthetic O000O0O00OO0O0OOOO0(I)V
    .locals 1

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-static {v0, p1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0OO0(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;I)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    invoke-static {p1, v0}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0O0O(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;)LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0OOO0;

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    new-instance v1, Lcom/necer/calendar/O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, Lcom/necer/calendar/O000O0O00OO0O0OOOO0;-><init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
