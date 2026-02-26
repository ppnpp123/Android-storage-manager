.class Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O00OO0OOO0OO0:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OOO0O0OO:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0OOO0O00OO()V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OOO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OOO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0O0O(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/app/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O00OOOO0O0OO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OO0O;->onSupportActionModeFinished(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O00OOOO0O0OO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0O0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0O0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
