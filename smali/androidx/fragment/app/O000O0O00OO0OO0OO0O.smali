.class public Landroidx/fragment/app/O000O0O00OO0OO0OO0O;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.implements LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
    }
.end annotation


# instance fields
.field final O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

.field final O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

.field O000O0O00OOO0OOO0O0:Z

.field O000O0O00OOOO0O0O0O:Z

.field O000O0O00OOOO0O0OO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V

    invoke-static {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Landroidx/fragment/app/O000O0O00OOO0O0OO0O;)Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Z

    invoke-direct {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method private O000O0O00OOO0OO0OO0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;)V

    new-instance v0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0(LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method private static O000O0O00OOOO0O0O0O(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OO0OO00O()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    const/4 v0, 0x1

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-virtual {v2}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method final O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOOO0O0O(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OO0O()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OOO0OOO0O0()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-static {v0, v1}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected O000O0O0O00OO0OOO0O(Landroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, v0, p1, p2}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected O000O0O0O00OO0OOOO0()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_RESUME:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0()V

    return-void
.end method

.method public O000O0O0O00OOO0O0OO()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/loader/app/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)Landroidx/loader/app/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Landroidx/loader/app/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OO0O()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OOOO00OO0(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_CREATE:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O(Z)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O(Landroid/view/Menu;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Z

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_PAUSE:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0(Z)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(Landroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    iget-object p2, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {p2, p3}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Z

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0O0OO()Z

    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Z

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:Z

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0O0OO()Z

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOO0O()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOOO0()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method
