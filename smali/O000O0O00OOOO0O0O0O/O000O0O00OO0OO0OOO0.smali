.class public LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOOO0O0;
.implements Landroidx/core/view/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;


# instance fields
.field private O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/view/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p0, v0, p0, p1}, Landroidx/core/view/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(Landroidx/core/view/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/view/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OO0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
