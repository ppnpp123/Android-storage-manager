.class Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "TT;>.O000O0O00OO0OO0O0OO;",
        "Landroidx/lifecycle/O000O0O00OO0OOO0O0O;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

.field final synthetic O000O0O00OO0OOO0O0O:Landroidx/lifecycle/LiveData;


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-interface {p1}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OO0OOO0O0O:Landroidx/lifecycle/LiveData;

    iget-object p2, p0, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OOO0OOO0O0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OOO0OOO0O0;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OOO0O0OO0O()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Z)V

    iget-object p2, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-interface {p2}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p2

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method O000O0O00OOO0O0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method O000O0O00OOO0O0OO0O()Z
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)Z

    move-result v0

    return v0
.end method
