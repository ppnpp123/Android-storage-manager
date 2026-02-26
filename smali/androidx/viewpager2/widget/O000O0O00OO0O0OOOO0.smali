.class final Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;
.super Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Ljava/util/ConcurrentModificationException;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method O000O0O00OO0O0OOOO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;->onPageScrollStateChanged(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/util/ConcurrentModificationException;)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;->onPageScrolled(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/util/ConcurrentModificationException;)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;->onPageSelected(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/util/ConcurrentModificationException;)V

    :cond_0
    return-void
.end method
