.class Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0OOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0O0OO0O0OO()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object p1, p1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0OO00OO0OO:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object p2, p1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0O0OOO0O0O:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0O0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;

    iget-object p1, p1, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0O0O0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0$O000O0O00OO0OOO0OO0;->run()V

    :cond_0
    return-void
.end method
