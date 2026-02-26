.class Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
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
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0OO0O:F

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/transition/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OO0OO0O0OO;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/transition/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p4, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    iput p5, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/view/View;)Landroidx/transition/O000O0O0O0O0OO0OO0O;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {p1, v0}, Landroidx/transition/O000O0O0O0O0OO0OO0O;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/View;

    iget v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:F

    invoke-static {p1, v0}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0OO0(Landroid/view/View;F)V

    return-void
.end method
