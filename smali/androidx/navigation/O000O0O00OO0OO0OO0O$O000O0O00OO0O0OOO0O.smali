.class public final Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O00OOOO0O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/O000O0O00OOOO0O0O0O<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:Z

.field private O000O0O00OO0OO0O0OO:Ljava/lang/Object;

.field private O000O0O00OO0OO0OO0O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    iput-boolean v0, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OO0OO0OO0O;
    .locals 5

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O00OOOO0O0O0O;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/navigation/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)Landroidx/navigation/O000O0O00OOOO0O0O0O;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O00OOOO0O0O0O;

    :cond_0
    new-instance v0, Landroidx/navigation/O000O0O00OO0OO0OO0O;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O00OOOO0O0O0O;

    iget-boolean v2, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    iget-object v3, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    iget-boolean v4, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/navigation/O000O0O00OO0OO0OO0O;-><init>(Landroidx/navigation/O000O0O00OOOO0O0O0O;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    return-object p0
.end method

.method public O000O0O00OO0OO0O0OO(Z)Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    .locals 0

    iput-boolean p1, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    return-object p0
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/navigation/O000O0O00OOOO0O0O0O;)Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/O000O0O00OOOO0O0O0O<",
            "*>;)",
            "Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/navigation/O000O0O00OOOO0O0O0O;

    return-object p0
.end method
