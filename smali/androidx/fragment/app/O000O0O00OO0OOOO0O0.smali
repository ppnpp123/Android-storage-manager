.class public Landroidx/fragment/app/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/O000O0O00OOO0O0OO0O<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/fragment/app/O000O0O00OOO0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/O000O0O00OOO0O0OO0O<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Landroidx/fragment/app/O000O0O00OOO0O0OO0O;)Landroidx/fragment/app/O000O0O00OO0OOOO0O0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/O000O0O00OOO0O0OO0O<",
            "*>;)",
            "Landroidx/fragment/app/O000O0O00OO0OOOO0O0;"
        }
    .end annotation

    new-instance v0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    const-string v1, "callbacks == null"

    invoke-static {p0, v1}, LO000O0O0O0O0OO0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;-><init>(Landroidx/fragment/app/O000O0O00OOO0O0OO0O;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v1, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v0, v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O00OOO0O0OOO0(Landroidx/fragment/app/O000O0O00OOO0O0OO0O;Landroidx/fragment/app/O000O0O00OO0OOO0O0O;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OO0OO0O()V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OOO00OO(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OOO0O0O(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OOO0OO0()V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OOOO00O(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0O0OOOO0O0()V

    return-void
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO00OOO0O()V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO00OOOO0(Z)V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO0O0OO0O(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO0O0OOO0(Landroid/view/Menu;)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO0OO0O0O()V

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO0OO0OO0(Z)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OO0OOO00O(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOOO0O0OO0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OOO00OO0O()V

    return-void
.end method

.method public O000O0O0O00OO0OOO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OOO00OOO0()V

    return-void
.end method

.method public O000O0O0O00OO0OOOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O0OOO0O0O0O()V

    return-void
.end method

.method public O000O0O0O00OOO0O0OO()Z
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO00OO0OOO0(Z)Z

    move-result v0

    return v0
.end method

.method public O000O0O0O00OOO0OO0O()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public O000O0O0O00OOO0OOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OO0OO00O0OOO0()V

    return-void
.end method

.method public O000O0O0O00OOOO0O0O(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OOO0O00O()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0O0OOO0O(Landroid/os/Parcelable;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    instance-of v1, v0, Landroidx/lifecycle/O000O0O0O00OOOO0O0O;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->O000O0OOO00O0O0O0OO(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0O0O0OOOO0()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OOO00O0O0OOO0()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method
