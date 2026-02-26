.class Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OOOO0O0"
.end annotation


# direct methods
.method static O000O0O00OO0O0OOO0O(Landroid/view/WindowInsets;Landroid/view/View;)V
    .locals 1

    sget v0, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method

.method static O000O0O00OO0O0OOOO0(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/graphics/Rect;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 1

    invoke-virtual {p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1, p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OOO0(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-object p1
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 0

    invoke-static {p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p0

    return-object p0
.end method

.method static O000O0O00OO0OO0OO0O(Landroid/view/View;Landroidx/core/view/O000O0O0O00OO0OOO0O;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    sget v0, Landroidx/core/R$id;->tag_on_apply_window_listener:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    sget p1, Landroidx/core/R$id;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void

    :cond_1
    new-instance v0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(Landroid/view/View;Landroidx/core/view/O000O0O0O00OO0OOO0O;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method
