.class Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/O000O0O00OO0O0OOOO0;
.implements Landroidx/lifecycle/O000O0O0O00OOOO0O0O;


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

.field private final O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

.field private O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

.field private O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    return-void
.end method

.method O000O0O00OO0OO0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-static {p0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    :cond_0
    return-void
.end method

.method O000O0O00OO0OO0OO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method O000O0O00OO0OO0OOO0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V

    return-void
.end method

.method O000O0O00OO0OOO0O0O(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    return-object v0
.end method
