.class public final Landroidx/savedstate/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/savedstate/O000O0O00OO0O0OOOO0;

.field private final O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method private constructor <init>(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/savedstate/O000O0O00OO0O0OOOO0;

    new-instance p1, Landroidx/savedstate/SavedStateRegistry;

    invoke-direct {p1}, Landroidx/savedstate/SavedStateRegistry;-><init>()V

    iput-object p1, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)Landroidx/savedstate/O000O0O00OO0O0OOO0O;
    .locals 1

    new-instance v0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;-><init>(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/savedstate/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/savedstate/O000O0O00OO0O0OOOO0;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object v1, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v1, v0, p1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v0, p1}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V

    return-void
.end method
