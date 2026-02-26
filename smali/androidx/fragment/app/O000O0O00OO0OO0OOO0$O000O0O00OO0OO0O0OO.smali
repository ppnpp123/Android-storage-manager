.class Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

    iput-object p5, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getAnimator()Landroid/animation/Animator;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p1, v0, v1}, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method
