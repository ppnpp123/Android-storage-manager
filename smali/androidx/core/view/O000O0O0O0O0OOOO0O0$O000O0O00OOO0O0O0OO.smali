.class Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;
.super Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# direct methods
.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;-><init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOOO0O0;)V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method O000O0O00OO0OOO0O0O()Landroidx/core/view/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Landroidx/core/view/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OOO0O0O0OO;

    iget-object v1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    iget-object v3, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    invoke-static {v1, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
