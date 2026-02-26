.class Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super Landroidx/fragment/app/O000O0O00OOO0O0OO0O;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O0O00OOOO0O0O;
.implements Landroidx/activity/O000O0O00OO0OO0O0OO;
.implements Landroidx/activity/result/O000O0O00OO0OO0O0OO;
.implements Landroidx/fragment/app/O000O0O00OOOO0O0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0OO0O0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/O000O0O00OOO0O0OO0O<",
        "Landroidx/fragment/app/O000O0O00OO0OO0OO0O;",
        ">;",
        "Landroidx/lifecycle/O000O0O0O00OOOO0O0O;",
        "Landroidx/activity/O000O0O00OO0OO0O0OO;",
        "Landroidx/activity/result/O000O0O00OO0OO0O0OO;",
        "Landroidx/fragment/app/O000O0O00OOOO0O0O0O;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-direct {p0, p1}, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;-><init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->O000O0O00OO0O0OOOO0()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Landroidx/activity/result/ActivityResultRegistry;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic O000O0O00OOO0O0OO0O()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0()Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-static {v0, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O00OO0OOO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()V

    return-void
.end method

.method public O000O0O0O00OO0OOOO0()Landroidx/fragment/app/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    move-result-object v0

    return-object v0
.end method
