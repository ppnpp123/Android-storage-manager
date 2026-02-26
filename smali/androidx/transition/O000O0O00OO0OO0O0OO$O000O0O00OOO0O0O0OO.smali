.class Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;
.super Landroid/animation/AnimatorListenerAdapter;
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
.field private O000O0O00OO0O0OOO0O:Z

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:I

.field final synthetic O000O0O00OO0OOO0O0O:I

.field final synthetic O000O0O00OO0OOO0OO0:I

.field final synthetic O000O0O00OO0OOOO0O0:Landroidx/transition/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OO0OO0O0OO;Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:Landroidx/transition/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-object p3, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    iput p4, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    iput p5, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    iput p6, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:I

    iput p7, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OOO00OO0O0O(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    iget v1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    iget v2, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:I

    iget v3, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0O0O(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method
