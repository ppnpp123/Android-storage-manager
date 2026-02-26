.class Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOO0O;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    iget-object v0, v0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOO0O;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OO0O0OO(Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;Z)Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OO0O;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p3, p2

    check-cast p3, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OO0O;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOOO0;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;)V

    :goto_0
    return-object p2
.end method
