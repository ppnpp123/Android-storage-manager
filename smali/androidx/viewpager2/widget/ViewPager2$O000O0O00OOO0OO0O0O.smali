.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;
.super Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OOO0OO0O0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OOO0O0O:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1
.end method
