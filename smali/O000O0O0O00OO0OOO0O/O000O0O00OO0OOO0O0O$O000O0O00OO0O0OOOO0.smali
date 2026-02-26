.class public final LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;,
        LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/res/Resources$Theme;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/content/res/Resources$Theme;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/res/Resources$Theme;)V

    :cond_1
    :goto_0
    return-void
.end method
