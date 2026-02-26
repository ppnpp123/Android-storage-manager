.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0O0OO0OO0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)Z
    .locals 1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p2, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0OO0O;->O000O0O0O00OOOO0O0O(I)V

    return v0
.end method
