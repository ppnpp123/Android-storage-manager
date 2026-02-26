.class public Landroidx/lifecycle/O000O0O00OOOO0O0OO0;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;,
        Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(Landroid/app/Activity;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    instance-of v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0OO0O;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/O000O0O00OOO0O0OO0O;

    invoke-interface {p0}, Landroidx/lifecycle/O000O0O00OOO0O0OO0O;->getLifecycle()Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-interface {p0}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    :cond_1
    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()V

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    :cond_0
    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->registerIn(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;

    invoke-direct {v2}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_CREATE:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_PAUSE:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_RESUME:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0, v0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method
