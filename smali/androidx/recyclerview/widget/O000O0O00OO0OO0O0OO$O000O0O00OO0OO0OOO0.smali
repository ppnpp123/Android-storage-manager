.class Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0OOO0O0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/view/ViewPropertyAnimator;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    iput-object p3, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-object p4, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object p1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0OO0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;)V

    return-void
.end method
