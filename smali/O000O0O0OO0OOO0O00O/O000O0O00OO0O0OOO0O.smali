.class public abstract LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;
.super Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0OO0O0OO:Landroid/content/Context;

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

.field private O000O0O00OO0OOO0OO0:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-direct {p0}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {p2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getInitializeDate()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarPagerSize()I

    move-result p1

    iput p1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {p2}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarCurrIndex()I

    move-result p1

    iput p1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget v0, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, Lcom/necer/calendar/O000O0O00OO0OO0O0OO;->getCalendarBuild()LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    sget-object v2, LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0O0OOO0O;

    if-ne v1, v2, :cond_0

    new-instance v1, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOOO0;

    iget-object v2, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V

    goto :goto_0

    :cond_0
    new-instance v1, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Lcom/necer/calendar/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected abstract O000O0O0O00OOO0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;
.end method

.method O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 1

    iget-object v0, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method O000O0O0O0O0O0OOO0O()I
    .locals 1

    iget v0, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method protected abstract O000O0O0O0O0O0OOOO0(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
.end method
