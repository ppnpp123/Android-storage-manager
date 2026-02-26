.class public Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;
.super Landroidx/fragment/app/O000O0O00OO0OO0OO0O;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/O000O0O00OO0OO0OO0O;
.implements LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;


# instance fields
.field private O000O0O0O00OO0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

.field private O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;-><init>()V

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOOO0O0O()V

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

.method private O000O0O0O00OOOO0O0O()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;)V

    new-instance v0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->O000O0O00OO0OOO0OO0(LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method private O000O0O0O0O0OOO00OO(Landroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0()Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOO0O0OO()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method public O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Landroid/app/Activity;Landroidx/appcompat/app/O000O0O00OO0OO0OO0O;)Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    return-object v0
.end method

.method public O000O0O0O00OOO0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0O0OOO0O(LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    invoke-virtual {p1, p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroid/app/Activity;)LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;

    return-void
.end method

.method protected O000O0O0O0O0O0OOOO0(I)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0O0OO0OO0O()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O000O0O0O0O0OO0OOO0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOO0O(LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0O0OO(LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O()V

    :try_start_0
    invoke-static {p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O(Landroid/content/Intent;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO0O0O(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public O000O0O0O0O0OOO0OO0(Landroid/content/Intent;)Z
    .locals 0

    invoke-static {p0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;

    move-result-object v1

    const/16 v2, 0x52

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0OOO0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/O000O0O0OO00OO0OOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O000O0O0OO00OO0OOO0;

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/O000O0O0OO00OO0OOO0;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/content/res/Resources;

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onDestroy()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-direct {p0, p2}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OOO0()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onPostResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onStart()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OO0O()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0()V

    return-void
.end method

.method public onSupportActionModeFinished(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method

.method public onSupportActionModeStarted(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOO0O0O(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingSupportActionMode(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0()Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0O0OO(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OO0O(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OOO0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O()Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOO00OO(I)V

    return-void
.end method
