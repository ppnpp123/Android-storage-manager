.class public Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;
.super Landroidx/navigation/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;,
        Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/O000O0O0O00OO0OOO0O<",
        "Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private final O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

.field private final O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V
    .locals 1

    invoke-direct {p0}, Landroidx/navigation/O000O0O0O00OO0OOO0O;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    iput-object p1, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method private O000O0O00OO0OOO0OO0(II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 0

    check-cast p1, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "androidx-nav-fragment:navigator:backStackIds"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    iget-object v3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0OO0O()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v3

    move v3, v5

    goto :goto_0

    :cond_0
    const-string v2, "androidx-nav-fragment:navigator:backStackIds"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 3

    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OO0O0O0OO0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FragmentNavigator"

    const-string v2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v2, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO0OO0OO00O0O(Ljava/lang/String;I)V

    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    return v2
.end method

.method public O000O0O00OO0OOO0O0O()Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    .locals 1

    new-instance v0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Landroidx/navigation/O000O0O0O00OO0OOO0O;)V

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OO0O0O0O()Landroidx/fragment/app/O000O0O00OOO0O0O0OO;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0O0OO(Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 8

    iget-object v0, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0OO0O0O0OO0OO0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "FragmentNavigator"

    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object v4, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0, v3, v4, v0, p2}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p2, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->O000O0O00OOO0OO0OO0()Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    move-result-object p2

    const/4 v3, -0x1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O()I

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0()I

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO()I

    move-result v6

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O()I

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, -0x1

    :goto_3
    if-ne v4, v3, :cond_6

    if-ne v5, v3, :cond_6

    if-ne v6, v3, :cond_6

    if-eq v7, v3, :cond_b

    :cond_6
    if-eq v4, v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-eq v5, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eq v6, v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    if-eq v7, v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {p2, v4, v5, v6, v7}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O(IIII)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    :cond_b
    iget v3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p2, v3, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    invoke-virtual {p2, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOOO0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()I

    move-result v0

    iget-object v3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz p3, :cond_c

    if-nez v3, :cond_c

    invoke-virtual {p3}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v0, :cond_c

    const/4 p3, 0x1

    goto :goto_8

    :cond_c
    const/4 p3, 0x0

    :goto_8
    if-eqz v3, :cond_d

    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    if-eqz p3, :cond_e

    iget-object p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    move-result p3

    if-le p3, v4, :cond_f

    iget-object p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    iget-object v5, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v3, v5}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3, v4}, Landroidx/fragment/app/FragmentManager;->O000O0OO0OO0OO00O0O(Ljava/lang/String;I)V

    iget-object p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    move-result p3

    invoke-direct {p0, p3, v0}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    goto :goto_a

    :cond_e
    iget-object p3, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->size()I

    move-result p3

    add-int/2addr p3, v4

    invoke-direct {p0, p3, v0}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    goto :goto_9

    :cond_f
    :goto_a
    instance-of p3, p4, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    if-eqz p3, :cond_10

    check-cast p4, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {p4}, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, v3, p4}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    goto :goto_b

    :cond_10
    invoke-virtual {p2, v4}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OOO0O0OO(Z)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    invoke-virtual {p2}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0()I

    if-eqz v2, :cond_11

    iget-object p2, p0, Landroidx/navigation/fragment/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayDeque;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_11
    return-object v1
.end method
