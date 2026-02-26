.class public Landroidx/viewpager/widget/ViewPager$O000O0O00OO0OOO0OO0;
.super Landroid/view/ViewGroup$LayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field public O000O0O00OO0O0OOO0O:Z

.field public O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:F

.field O000O0O00OO0OO0OO0O:Z

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager/widget/ViewPager$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager/widget/ViewPager$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:F

    sget-object v0, Landroidx/viewpager/widget/ViewPager;->O000O0O0OO0O00OOO0O:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v0, 0x30

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Landroidx/viewpager/widget/ViewPager$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
