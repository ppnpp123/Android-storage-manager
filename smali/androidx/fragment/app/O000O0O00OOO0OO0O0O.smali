.class Landroidx/fragment/app/O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p3, :cond_1

    iget-boolean v0, p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0O0OOOO0(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OOO00OO0()Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0()Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OO0O0OO(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p3, :cond_1

    iget-boolean v0, p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OO0OO0O(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OO0OOO0(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OOO0OO0(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OOO00OO0()Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0()Landroid/content/Context;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OO0OOOO0O0(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p3, :cond_1

    iget-boolean v0, p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0O0OO0O(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OO0O(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p3, :cond_1

    iget-boolean v0, p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0O0OOO0(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0OO0O0O(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0O0O(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0OO0OO0(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0OO0(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p4, :cond_1

    iget-boolean p3, p2, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method

.method O000O0O00OOO0OOO0O0(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0OO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OOO00OO0O0O()Landroidx/fragment/app/O000O0O00OOO0OO0O0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OOO0O0(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/fragment/app/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return-void
.end method
