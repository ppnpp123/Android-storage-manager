.class Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;
.implements Landroidx/transition/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/O000O0O0O0OO00OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/view/View;

.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:Landroid/view/ViewGroup;

.field private final O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:Z

.field O000O0O00OO0OOO0O0O:Z


# direct methods
.method constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    iput-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iput p2, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Z)V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget v1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0, v1}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Z)V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    invoke-static {v0, p1}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onTransitionCancel(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    return-void
.end method

.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Z)V

    return-void
.end method

.method public onTransitionResume(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Z)V

    return-void
.end method

.method public onTransitionStart(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    return-void
.end method
