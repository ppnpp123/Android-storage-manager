.class Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0OOO0O0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
