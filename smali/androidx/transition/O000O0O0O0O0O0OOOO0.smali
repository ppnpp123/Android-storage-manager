.class Landroidx/transition/O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0O0OOO0O:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O0O0O0O0OOO0O;
    .locals 1

    new-instance v0, Landroidx/transition/O000O0O0O00OOOO0O0O;

    invoke-direct {v0, p0}, Landroidx/transition/O000O0O0O00OOOO0O0O;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method private static O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    :cond_0
    :goto_0
    return-void
.end method

.method static O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/transition/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;Z)V

    :goto_0
    return-void
.end method
