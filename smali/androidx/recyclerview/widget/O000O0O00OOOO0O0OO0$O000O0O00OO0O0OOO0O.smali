.class Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# static fields
.field static O000O0O00OO0OO0OO0O:LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O<",
            "Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

.field O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static O000O0O00OO0O0OOO0O()V
    .locals 1

    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;

    invoke-interface {v0}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static O000O0O00OO0O0OOOO0()Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;

    invoke-interface {v0}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>()V

    :cond_0
    return-object v0
.end method

.method static O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    sget-object v0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;

    invoke-interface {v0, p0}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Z

    return-void
.end method
