.class Landroidx/transition/O000O0O0O0O0OOO0OO0;
.super Landroidx/transition/O000O0O0O0O0OOO0O0O;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0OOOO0O0:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O0O0O0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(Landroid/view/View;IIII)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, Landroidx/transition/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Landroidx/transition/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0:Z

    :cond_0
    :goto_0
    return-void
.end method
