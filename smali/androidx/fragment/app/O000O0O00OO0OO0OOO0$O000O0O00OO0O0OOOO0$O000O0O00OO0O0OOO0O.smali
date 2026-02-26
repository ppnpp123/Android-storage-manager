.class Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v1, v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;

    iget-object v2, v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v1, v2, v0}, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method
