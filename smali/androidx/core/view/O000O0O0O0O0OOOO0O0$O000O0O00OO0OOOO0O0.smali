.class Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;
.super Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OOOO0O0"
.end annotation


# instance fields
.field private O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p2, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OO0OO0O0OO()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method final O000O0O00OO0OOOO0O0()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;
    .locals 4

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(IIII)LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-object v0
.end method

.method O000O0O00OOO0O0OOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-void
.end method
