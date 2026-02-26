.class Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0OO0O;Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

    iput-object p4, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    new-instance v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
