.class public final Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OO0OOO0OO0;
    .locals 4

    new-instance v0, Landroidx/navigation/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v3, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Landroidx/navigation/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The NavDeepLink cannot have an empty action."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-object p0
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;)Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object p0
.end method
