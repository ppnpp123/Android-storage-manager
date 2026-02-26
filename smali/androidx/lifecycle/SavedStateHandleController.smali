.class final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/SavedStateHandleController$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Z

.field private final O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/lifecycle/O000O0O0O00OO0OOO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOOO0:Z

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OO0OOO0O;

    return-void
.end method

.method static O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O0O00OOO0O0OO;Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V
    .locals 1

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0OO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0O0O0OO(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0OO0OO0(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V

    :cond_0
    return-void
.end method

.method static O000O0O00OOO0O0OO0O(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;
    .locals 1

    invoke-virtual {p0, p2}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/lifecycle/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/O000O0O0O00OO0OOO0O;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/O000O0O0O00OO0OOO0O;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0O0O0OO(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OOO0OO0OO0(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method

.method private static O000O0O00OOO0OO0OO0(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/SavedStateHandleController$1;

    invoke-direct {v0, p1, p0}, Landroidx/lifecycle/SavedStateHandleController$1;-><init>(Landroidx/lifecycle/O000O0O00OO0OO0OOO0;Landroidx/savedstate/SavedStateRegistry;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-class p1, Landroidx/lifecycle/SavedStateHandleController$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOOO0:Z

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    :cond_0
    return-void
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/savedstate/SavedStateRegistry;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOOO0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOOO0:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OO0OOO0O;

    invoke-virtual {v0}, Landroidx/lifecycle/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method O000O0O00OOO0O0OOO0()Landroidx/lifecycle/O000O0O0O00OO0OOO0O;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O0O00OO0OOO0O;

    return-object v0
.end method

.method O000O0O00OOO0OO0O0O()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->O000O0O00OO0O0OOOO0:Z

    return v0
.end method
