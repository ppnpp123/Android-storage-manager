.class Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OOO0OOO0O0;->animate(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    invoke-virtual {v0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->end()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
