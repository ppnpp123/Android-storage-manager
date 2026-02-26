.class Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0, v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OO0OOO0O(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)V

    return-object v0
.end method
