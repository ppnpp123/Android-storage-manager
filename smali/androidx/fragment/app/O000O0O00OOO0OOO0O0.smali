.class final Landroidx/fragment/app/O000O0O00OOO0OOO0O0;
.super Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
.source "SourceFile"


# static fields
.field private static final O000O0O00OOO0O0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OO0O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/O000O0O00OOO0OOO0O0;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OOO0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/O000O0O0O00OOO0OOO0;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:Z

.field private O000O0O00OO0OOOO0O0:Z

.field private O000O0O00OOO0O0O0OO:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Landroidx/fragment/app/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Z

    iput-boolean p1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Z

    return-void
.end method

.method static O000O0O00OOO0O0OO0O(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)Landroidx/fragment/app/O000O0O00OOO0OOO0O0;
    .locals 2

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;

    sget-object v1, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;-><init>(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;)V

    const-class p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    return-object p0
.end method


# virtual methods
.method protected O000O0O00OO0OO0OO0O()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCleared called for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method

.method O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ignoring addRetainedFragment as the state is already saved"

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating retained Fragments: Added "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method O000O0O00OO0OOO0OO0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Clearing non-config state for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method O000O0O00OO0OOOO0O0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O00OOO0OOO0O0;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    iget-boolean v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Z

    invoke-direct {v0, v1}, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;-><init>(Z)V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method O000O0O00OOO0O0OOO0()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method O000O0O00OOO0OO0O0O(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-direct {v0}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method O000O0O00OOO0OO0OO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Z

    return v0
.end method

.method O000O0O00OOO0OOO0O0(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Z

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ignoring removeRetainedFragment as the state is already saved"

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating retained Fragments: Removed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method O000O0O00OOOO0O0O0O(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method

.method O000O0O00OOOO0O0OO0(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Z

    return p1

    :cond_1
    iget-boolean p1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;

    iget-object v2, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    iget-object v3, p1, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    iget-object v3, p1, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FragmentManagerViewModel{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} Fragments ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ", "

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, ") Child Non Config ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v1, ") ViewModelStores ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
