.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;
.super Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0OOO0O0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(I)Z
    .locals 1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OOO0O0OO0O(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0OOO00O(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)Z

    sget-object v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0OOO00O(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0(Z)V

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0OOO0(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public O000O0O00OOO0OOO0O0()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
