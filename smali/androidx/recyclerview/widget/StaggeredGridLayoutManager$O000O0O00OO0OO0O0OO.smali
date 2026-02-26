.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

.field O000O0O00OO0OOO0O0O:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0OO0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0OO0OOO0()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Z

    return v0
.end method
