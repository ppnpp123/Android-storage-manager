.class Landroidx/transition/O000O0O0O0O0OOO00OO;
.super Landroidx/transition/O000O0O0O0OO00OO0OO;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0OO0OOO0:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O0O0OO00OO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;)F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, Landroidx/transition/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Landroidx/transition/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OOO0:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/View;F)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, Landroidx/transition/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Landroidx/transition/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OOO0:Z

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
