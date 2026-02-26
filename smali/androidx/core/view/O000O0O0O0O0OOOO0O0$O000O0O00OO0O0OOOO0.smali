.class public final Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OOO0;

    invoke-direct {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OOO0;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0O0OO;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OOO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0O0OO;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-object p0
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-object p0
.end method
