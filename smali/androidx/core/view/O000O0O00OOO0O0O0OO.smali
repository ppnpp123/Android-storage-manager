.class public final Landroidx/core/view/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/view/MenuItem;Landroidx/core/view/O000O0O00OO0O0OOOO0;)Landroid/view/MenuItem;
    .locals 1

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroidx/core/view/O000O0O00OO0O0OOOO0;)LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "MenuItemCompat"

    const-string v0, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/view/MenuItem;CI)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1, p2}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setContentDescription(Ljava/lang/CharSequence;)LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OO0OOO0(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/view/MenuItem;CI)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1, p2}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static O000O0O00OO0OOO0OO0(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    instance-of v0, p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0, p1}, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;->setTooltipText(Ljava/lang/CharSequence;)LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method
