.class public abstract Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0O0OO;

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/ClassLoader;

.field O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:Z

.field O000O0O00OOO0O0OO0O:Z

.field O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field O000O0O00OOO0OO0O0O:I

.field O000O0O00OOO0OO0OO0:Ljava/lang/CharSequence;

.field O000O0O00OOO0OOO0O0:I

.field O000O0O00OOOO0O0O0O:Ljava/lang/CharSequence;

.field O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OO0OOOO0:Z

.field O000O0O0O00OOO0O0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OOO0O0O0OO;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOOO0:Z

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OOO0O0O0OO;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 0

    iput-object p1, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0
.end method

.method O000O0O00OO0OO0OOO0(Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:I

    iput v0, p1, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:I

    iput v0, p1, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:I

    iput v0, p1, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:I

    iput v0, p1, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 3

    invoke-static {}, Landroidx/fragment/app/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OO0O0OOO0(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "\' has already been added to the transaction."

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the source name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A shared element with the target name \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unique transitionNames are required for all sharedElements"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object p0
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract O000O0O00OO0OOOO0O0()I
.end method

.method public abstract O000O0O00OOO0O0O0OO()I
.end method

.method public abstract O000O0O00OOO0O0OO0O()V
.end method

.method public abstract O000O0O00OOO0O0OOO0()V
.end method

.method public O000O0O00OOO0OO0O0O()Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:Z

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method O000O0O00OOO0OO0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_0
    const-string v0, " now "

    const-string v1, ": was "

    if-eqz p3, :cond_3

    iget-object v2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change tag of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p3, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_7

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    iget p3, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-eqz p3, :cond_5

    if-ne p3, p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change container ID of fragment "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_5
    :goto_1
    iput p1, p2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    iput p1, p2, Landroidx/fragment/app/Fragment;->mContainerId:I

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t add fragment "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with tag "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to container view with no id"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    new-instance p1, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p4, p2}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a public static class to be  properly recreated from instance state."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0OOO0O0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 2

    new-instance v0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;)V

    return-object p0
.end method

.method public O000O0O00OOOO0O0O0O(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOOO0O0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O00OO0OOO0O(IIII)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 0

    iput p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:I

    iput p2, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:I

    iput p3, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:I

    iput p4, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:I

    return-object p0
.end method

.method public O000O0O0O00OO0OOOO0(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 2

    new-instance v0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Landroidx/fragment/app/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;)V

    return-object p0
.end method

.method public O000O0O0O00OOO0O0OO(Z)Landroidx/fragment/app/O000O0O0O00OOO0O0OO;
    .locals 0

    iput-boolean p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOOO0:Z

    return-object p0
.end method
