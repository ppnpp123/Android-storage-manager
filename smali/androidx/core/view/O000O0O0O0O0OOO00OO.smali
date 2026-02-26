.class public final Landroidx/core/view/O000O0O0O0O0OOO00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

.field O000O0O00OO0OO0O0OO:Ljava/lang/Runnable;

.field O000O0O00OO0OO0OO0O:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0O0OO:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OO0O:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private O000O0O00OO0OOO0OO0(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOO0O0O;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p2, p1}, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOO00OO;Landroidx/core/view/O000O0O0O0O0OOO0O0O;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO()J
    .locals 2

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public O000O0O00OO0OO0OO0O(J)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/view/animation/Interpolator;)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OOO0O0O(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOO0O0O;)V

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OOOO0O0(J)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OOO0O0O0OO(Landroidx/core/view/O000O0O0O0O0OOOO00O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 3

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOO00OO;Landroidx/core/view/O000O0O0O0O0OOOO00O;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-object p0
.end method

.method public O000O0O00OOO0O0OO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0OOO0(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-object p0
.end method
