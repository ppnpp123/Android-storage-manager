.class public LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object p2, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget-object v2, p0, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x7

    div-int/2addr v0, v2

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p3, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {p3, p1, p2}, LO000O0OO00O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(ILandroid/view/View;)V

    return-object p2
.end method
