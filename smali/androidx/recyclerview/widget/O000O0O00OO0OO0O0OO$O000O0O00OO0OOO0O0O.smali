.class Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO00OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:Landroid/view/ViewPropertyAnimator;

.field final synthetic O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    iput p3, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput-object p4, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    iput p5, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    iput-object p6, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO00O(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object p1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0OO0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method
