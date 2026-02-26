.class Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OO0OO0O0OO;->createAnimator(Landroid/view/ViewGroup;Landroidx/transition/O000O0O0O00OOO0OO0O;Landroidx/transition/O000O0O0O00OOO0OO0O;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Z

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/transition/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OO0OO0O0OO;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroidx/transition/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public onTransitionResume(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V

    return-void
.end method
