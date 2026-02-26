.class Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/View;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OO0OO0OO0O;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OO0OO0OO0O;

    iput-object p2, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0OO0(Landroid/view/View;F)V

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-static {v0}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method
