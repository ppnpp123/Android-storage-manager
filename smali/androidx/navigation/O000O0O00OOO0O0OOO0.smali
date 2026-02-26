.class public Landroidx/navigation/O000O0O00OOO0O0OOO0;
.super Landroidx/navigation/O000O0O0O00OO0OOO0O;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/O000O0O0O00OO0OOO0O<",
        "Landroidx/navigation/O000O0O00OOO0O0OO0O;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O0O00OO0OOOO0;


# direct methods
.method public constructor <init>(Landroidx/navigation/O000O0O0O00OO0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/navigation/O000O0O0O00OO0OOO0O;-><init>()V

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O0O00OO0OOOO0;

    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O()Landroidx/navigation/O000O0O00OOO0O0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 0

    check-cast p1, Landroidx/navigation/O000O0O00OOO0O0OO0O;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0(Landroidx/navigation/O000O0O00OOO0O0OO0O;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Landroidx/navigation/O000O0O00OOO0O0OO0O;
    .locals 1

    new-instance v0, Landroidx/navigation/O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0}, Landroidx/navigation/O000O0O00OOO0O0OO0O;-><init>(Landroidx/navigation/O000O0O0O00OO0OOO0O;)V

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0(Landroidx/navigation/O000O0O00OOO0O0OO0O;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 2

    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O0O00OOOO0O0O()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O(IZ)Landroidx/navigation/O000O0O00OOO0O0O0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/navigation/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)Landroidx/navigation/O000O0O0O00OO0OOO0O;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p3, p4}, Landroidx/navigation/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;Landroidx/navigation/O000O0O00OOO0OOO0O0;Landroidx/navigation/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;)Landroidx/navigation/O000O0O00OOO0O0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OOO0()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "navigation destination "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a direct child of this NavGraph"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "no start destination defined via app:startDestination for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
