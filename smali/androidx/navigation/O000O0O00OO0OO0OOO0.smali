.class public final Landroidx/navigation/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOOO0O0;
.implements Landroidx/lifecycle/O000O0O0O00OOOO0O0O;
.implements Landroidx/savedstate/O000O0O00OO0O0OOOO0;


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field private final O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0O0OO;

.field private O000O0O00OO0OO0OO0O:Landroid/os/Bundle;

.field private final O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

.field private final O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

.field final O000O0O00OO0OOO0OO0:Ljava/util/UUID;

.field private O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

.field private O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

.field private O000O0O00OOO0O0OO0O:Landroidx/navigation/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/navigation/O000O0O00OO0OOO0O0O;)V
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Landroidx/navigation/O000O0O00OO0OO0OOO0;-><init>(Landroid/content/Context;Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/navigation/O000O0O00OO0OOO0O0O;Ljava/util/UUID;Landroid/os/Bundle;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/navigation/O000O0O00OO0OOO0O0O;Ljava/util/UUID;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;-><init>(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    invoke-static {p0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/savedstate/O000O0O00OO0O0OOOO0;)Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    sget-object v1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p6, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0O0OO;

    iput-object p3, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Bundle;

    iput-object p5, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/navigation/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p7}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Landroidx/lifecycle/O000O0O00OO0OOOO0O0;->getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    :cond_0
    return-void
.end method

.method private static O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
    .locals 3

    sget-object v0, Landroidx/navigation/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected event value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object p0

    :pswitch_1
    sget-object p0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object p0

    :pswitch_2
    sget-object p0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object p0

    :pswitch_3
    sget-object p0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Bundle;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method O000O0O00OO0OO0OO0O()Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method O000O0O00OO0OOO0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-static {p1}, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O()V

    return-void
.end method

.method O000O0O00OO0OOO0OO0(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Bundle;

    return-void
.end method

.method O000O0O00OO0OOOO0O0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V

    return-void
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O()V

    return-void
.end method

.method O000O0O00OOO0O0OO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroidx/savedstate/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/savedstate/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/navigation/O000O0O00OO0OOO0O0O;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/UUID;)Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
