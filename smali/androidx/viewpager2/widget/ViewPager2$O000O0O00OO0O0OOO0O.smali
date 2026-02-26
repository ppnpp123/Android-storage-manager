.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;
.super Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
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

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0OOO0OO0;-><init>(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0O0O:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0OO0OO0:Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O()V

    return-void
.end method
