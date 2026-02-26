.class Landroidx/viewpager2/adapter/FragmentStateAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/os/Handler;

.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    :cond_0
    return-void
.end method
