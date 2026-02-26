.class public abstract Landroidx/fragment/app/O000O0O00OOO0O0OO0O;
.super Landroidx/fragment/app/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/O000O0O00OO0OOO0O0O;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/app/Activity;

.field private final O000O0O00OO0OO0O0OO:Landroid/content/Context;

.field private final O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field private final O000O0O00OO0OO0OOO0:I

.field final O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;-><init>()V

    new-instance v0, Landroidx/fragment/app/O000O0O00OOO0OO0OO0;

    invoke-direct {v0}, Landroidx/fragment/app/O000O0O00OOO0OO0OO0;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/FragmentManager;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    const-string p1, "context == null"

    invoke-static {p2, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string p1, "handler == null"

    invoke-static {p3, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    iput p4, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method O000O0O00OO0OOO0OO0()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    return-object v0
.end method

.method O000O0O00OO0OOOO0O0()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    return-object v0
.end method

.method O000O0O00OOO0O0O0OO()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    return-object v0
.end method

.method public abstract O000O0O00OOO0O0OO0O()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public O000O0O00OOO0O0OOO0()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O00OOOO0O0O0O(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 p1, -0x1

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {p1, p2, p4}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOOO0O0OO0(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    move v3, p3

    if-ne v3, v0, :cond_0

    move-object v0, p0

    iget-object v1, v0, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v8}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    move-object v0, p0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public O000O0O0O00OO0OOO0O()V
    .locals 0

    return-void
.end method
