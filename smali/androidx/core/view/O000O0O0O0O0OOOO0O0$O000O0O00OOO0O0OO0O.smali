.class Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;
.super Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0OO0O"
.end annotation


# instance fields
.field private O000O0O00OOOO0O0O0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

.field private O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

.field private O000O0O0O00OO0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method O000O0O00OO0OOO0OO0()LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/graphics/Insets;)LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    :cond_0
    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    return-object v0
.end method

.method O000O0O00OOO0O0OO0O(IIII)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 0

    return-void
.end method
