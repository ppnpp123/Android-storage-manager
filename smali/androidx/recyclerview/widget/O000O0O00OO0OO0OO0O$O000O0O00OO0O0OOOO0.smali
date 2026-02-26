.class Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$O000O0O0O00OOO0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(II)V

    return-void
.end method
