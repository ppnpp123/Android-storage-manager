.class Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OOO0OOO0O0;->runAnimator(Landroid/animation/Animator;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OOO0OOO0O0;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOO0OOO0O0;

    iput-object p2, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, Landroidx/transition/O000O0O00OOO0OOO0O0;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, Landroidx/transition/O000O0O00OOO0OOO0O0;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
