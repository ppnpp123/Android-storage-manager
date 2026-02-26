.class Landroidx/transition/O000O0O0O0O0OOOO00O;
.super Landroidx/transition/O000O0O0O0O0OOO0OO0;
.source "SourceFile"


# static fields
.field private static O000O0O00OOO0O0O0OO:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O0O0O0OOO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0(Landroid/view/View;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Landroidx/transition/O000O0O0O0O0OOOO00O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Landroidx/transition/O000O0O0O0O0OOOO00O;->O000O0O00OOO0O0O0OO:Z

    :cond_1
    :goto_0
    return-void
.end method
