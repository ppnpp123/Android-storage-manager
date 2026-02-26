.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-static {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;Z)Z

    :cond_1
    if-nez p2, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    const/4 p2, 0x1

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;Z)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO00OO;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
