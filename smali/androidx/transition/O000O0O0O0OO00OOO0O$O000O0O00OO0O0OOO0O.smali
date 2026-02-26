.class Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O0O0OO00OOO0O;->onDisappear(Landroid/view/ViewGroup;Landroidx/transition/O000O0O0O00OOO0OO0O;ILandroidx/transition/O000O0O0O00OOO0OO0O;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/transition/O000O0O0O0OO00OOO0O;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O0O0OO00OOO0O;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/transition/O000O0O0O0OO00OOO0O;

    iput-object p2, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-object p4, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 3

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    sget v1, Landroidx/transition/R$id;->save_overlay_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O0O0O0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {v0, v1}, Landroidx/transition/O000O0O0O0O0O0OOO0O;->remove(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method

.method public onTransitionPause(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/transition/O000O0O0O0O0O0OOO0O;->remove(Landroid/view/View;)V

    return-void
.end method

.method public onTransitionResume(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/transition/O000O0O0O0O0O0OOO0O;->add(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/transition/O000O0O0O0OO00OOO0O;

    invoke-virtual {p1}, Landroidx/transition/O000O0O00OOO0OOO0O0;->cancel()V

    :goto_0
    return-void
.end method
