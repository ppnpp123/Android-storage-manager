.class Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;
.implements Landroidx/activity/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LifecycleOnBackPressedCancellable"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

.field private final O000O0O00OO0O0OOOO0:Landroidx/activity/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroidx/activity/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/O000O0O00OO0OO0OOO0;Landroidx/activity/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0OO0O:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0O0OOOO0:Landroidx/activity/O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0OO0O:Landroidx/activity/OnBackPressedDispatcher;

    iget-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0O0OOOO0:Landroidx/activity/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;->O000O0O00OO0O0OOOO0(Landroidx/activity/O000O0O00OO0O0OOOO0;)Landroidx/activity/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0O0OO:Landroidx/activity/O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0O0OO:Landroidx/activity/O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/activity/O000O0O00OO0O0OOO0O;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0O0OOOO0:Landroidx/activity/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p0}, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(Landroidx/activity/O000O0O00OO0O0OOO0O;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0O0OO:Landroidx/activity/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/activity/O000O0O00OO0O0OOO0O;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->O000O0O00OO0OO0O0OO:Landroidx/activity/O000O0O00OO0O0OOO0O;

    :cond_0
    return-void
.end method
