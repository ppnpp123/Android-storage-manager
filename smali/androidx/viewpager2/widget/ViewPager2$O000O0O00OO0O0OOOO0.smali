.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;
.super Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOOO0O0O0O()V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OO0OOO0:I

    iget-object p1, v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O0O00OOO0OOO0:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()V

    :cond_0
    return-void
.end method
