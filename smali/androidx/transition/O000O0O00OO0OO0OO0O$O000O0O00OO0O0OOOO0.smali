.class Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/view/View;

.field private O000O0O00OO0O0OOOO0:Z


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Z

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0OO0(Landroid/view/View;F)V

    iget-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OO0OOO0O0(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Z

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
