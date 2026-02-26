.class public final LO000O0O0O0O0OO0OOO0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(FFFF)Landroid/view/animation/Interpolator;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0

    :cond_0
    new-instance v0, LO000O0O0O0O0OO0OOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1, p2, p3}, LO000O0O0O0O0OO0OOO0/O000O0O00OO0O0OOO0O;-><init>(FFFF)V

    return-object v0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object v0

    :cond_0
    new-instance v0, LO000O0O0O0O0OO0OOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OOO0/O000O0O00OO0O0OOO0O;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
