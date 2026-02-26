.class Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OO0O:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    iput v0, p1, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;

    const/4 v0, 0x2

    iput v0, p1, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()V

    :goto_0
    return-void
.end method
