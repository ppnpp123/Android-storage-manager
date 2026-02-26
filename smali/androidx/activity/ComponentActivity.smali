.class public Landroidx/activity/ComponentActivity;
.super LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O0O00OOOO0O0O;
.implements Landroidx/savedstate/O000O0O00OO0O0OOOO0;
.implements Landroidx/activity/O000O0O00OO0OO0O0OO;
.implements Landroidx/activity/result/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;
    }
.end annotation


# instance fields
.field final O000O0O00OO0OO0OO0O:LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

.field private final O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

.field final O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

.field private final O000O0O00OO0OOOO0O0:Landroidx/activity/OnBackPressedDispatcher;

.field private O000O0O00OOO0O0O0OO:I

.field private final O000O0O00OOO0O0OO0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;-><init>()V

    new-instance v0, LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O:LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-static {p0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    new-instance v0, Landroidx/activity/OnBackPressedDispatcher;

    new-instance v1, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOO0O;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOOO0O0:Landroidx/activity/OnBackPressedDispatcher;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OO0O:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v2

    new-instance v3, Landroidx/activity/ComponentActivity$3;

    invoke-direct {v3, p0}, Landroidx/activity/ComponentActivity$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v2

    new-instance v3, Landroidx/activity/ComponentActivity$4;

    invoke-direct {v3, p0}, Landroidx/activity/ComponentActivity$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v2

    new-instance v3, Landroidx/activity/ComponentActivity$5;

    invoke-direct {v3, p0}, Landroidx/activity/ComponentActivity$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    if-gt v1, v0, :cond_1

    const/16 v1, 0x17

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    new-instance v1, Landroidx/activity/ImmLeaksCleaner;

    invoke-direct {v1, p0}, Landroidx/activity/ImmLeaksCleaner;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic O000O0O00OO0OOO0O0O(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroidx/lifecycle/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/savedstate/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroid/view/View;Landroidx/savedstate/O000O0O00OO0O0OOOO0;)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOOO0O0:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public final O000O0O00OO0OO0OO0O()Landroidx/activity/result/ActivityResultRegistry;
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    return-object v0
.end method

.method public final O000O0O00OO0OOO0OO0(LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O:LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method O000O0O00OO0OOOO0O0()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    :cond_0
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-direct {v0}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;-><init>()V

    iput-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0O0OO0O()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0O0OO()V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOOO0O0()V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0O0OOOO0(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOOO0O0:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O:LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p0}, LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/content/Context;)V

    invoke-super {p0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOO0OO0(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V

    iget p1, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0O0OO:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0O0OOOO0(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OO0O()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;

    invoke-direct {v2}, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;-><init>()V

    iput-object v0, v2, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    iput-object v1, v2, Landroidx/activity/ComponentActivity$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    return-object v2
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    :cond_0
    invoke-super {p0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0OOO0:Landroidx/activity/result/ActivityResultRegistry;

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OOOO0O0(Landroid/os/Bundle;)V

    return-void
.end method

.method public reportFullyDrawn()V
    .locals 2

    :try_start_0
    invoke-static {}, LO000O0O0O0OO00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportFullyDrawn() for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O0OO00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-le v0, v1, :cond_1

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    invoke-static {p0, v0}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, LO000O0O0O0OO00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LO000O0O0O0OO00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public setContentView(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0O0OO()V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0O0OO()V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;->O000O0O00OOO0O0O0OO()V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
