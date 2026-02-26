.class Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Z

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0()V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    :cond_1
    return-void
.end method
