.class public Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0OO0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OOO0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0O0OO;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;,
        Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O0O0O0OOOO0O0;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOOO0:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    :goto_0
    sput-object v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_4
    new-instance p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-direct {p1, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OOO0;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    instance-of v0, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    goto :goto_2

    :cond_5
    new-instance p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-direct {p1, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    :goto_2
    return-void
.end method

.method static O000O0O00OOO0OO0O0O(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;IIII)LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;
    .locals 5

    iget v0, p0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(IIII)LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OOO0(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O00OOO0OOO0(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    invoke-static {p0}, LO000O0O0O0O0OO0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OO0O0O0OO(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OO0OOO0O(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO()Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OO0OO0OO0O(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget v0, v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public O000O0O00OO0OOO0OO0()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget v0, v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:I

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget v0, v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public O000O0O00OOO0O0O0OO()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget v0, v0, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OOO0O0OO0O()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    sget-object v1, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, v1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public O000O0O00OOO0O0OOO0(IIII)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OO0O(IIII)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0OO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OOO0O0(IIII)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    invoke-static {p1, p2, p3, p4}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(IIII)LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OOOO0O0O0O([LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0OO0([LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method O000O0O00OOOO0O0OO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOO0OOO0O0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method O000O0O0O00OO0OOO0O(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOOO0O0O0O(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    return-void
.end method

.method O000O0O0O00OO0OOOO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->O000O0O00OOOO0O0OO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-void
.end method

.method public O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    instance-of v1, v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v0, v0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    iget-object p1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    invoke-static {v0, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0OO0O0O;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
