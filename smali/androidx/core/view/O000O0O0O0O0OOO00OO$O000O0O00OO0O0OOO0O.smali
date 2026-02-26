.class Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOO0O0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOO00OO;Landroidx/core/view/O000O0O0O0O0OOO0O0O;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iput-object p2, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    iput-object p3, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO(Landroid/view/View;)V

    return-void
.end method
