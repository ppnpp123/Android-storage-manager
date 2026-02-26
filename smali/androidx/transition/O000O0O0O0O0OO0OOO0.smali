.class Landroidx/transition/O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

.field static final O000O0O00OO0O0OOOO0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final O000O0O00OO0OO0O0OO:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/transition/O000O0O0O0O0OOOO0O0;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0O0OOOO0O0;-><init>()V

    :goto_0
    sput-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    goto :goto_1

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/transition/O000O0O0O0O0OOOO00O;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0O0OOOO00O;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x16

    if-lt v0, v1, :cond_2

    new-instance v0, Landroidx/transition/O000O0O0O0O0OOO0OO0;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0O0OOO0OO0;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    if-lt v0, v1, :cond_3

    new-instance v0, Landroidx/transition/O000O0O0O0O0OOO0O0O;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0O0OOO0O0O;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x13

    if-lt v0, v1, :cond_4

    new-instance v0, Landroidx/transition/O000O0O0O0O0OOO00OO;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0O0OOO00OO;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-direct {v0}, Landroidx/transition/O000O0O0O0OO00OO0OO;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v0, Landroidx/transition/O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    invoke-direct {v0, v1, v2}, Landroidx/transition/O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/util/Property;

    new-instance v0, Landroidx/transition/O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOOO0;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    invoke-direct {v0, v1, v2}, Landroidx/transition/O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/util/Property;

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(Landroid/view/View;)V

    return-void
.end method

.method static O000O0O00OO0O0OOOO0(Landroid/view/View;)Landroidx/transition/O000O0O0O0O0OO0OO0O;
    .locals 1

    new-instance v0, Landroidx/transition/O000O0O0O0O0OO0O0OO;

    invoke-direct {v0, p0}, Landroidx/transition/O000O0O0O0O0OO0O0OO;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method static O000O0O00OO0OO0O0OO(Landroid/view/View;)F
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OO0O0OO(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method static O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/transition/O000O0O0O0OO0O0O0OO;
    .locals 1

    new-instance v0, Landroidx/transition/O000O0O0O0OO00OOOO0;

    invoke-direct {v0, p0}, Landroidx/transition/O000O0O0O0OO00OOOO0;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method static O000O0O00OO0OO0OOO0(Landroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OO0OO0O(Landroid/view/View;)V

    return-void
.end method

.method static O000O0O00OO0OOO0O0O(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OO0OOO0(Landroid/view/View;IIII)V

    return-void
.end method

.method static O000O0O00OO0OOO0OO0(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OOO0O0O(Landroid/view/View;F)V

    return-void
.end method

.method static O000O0O00OO0OOOO0O0(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OOO0OO0(Landroid/view/View;I)V

    return-void
.end method

.method static O000O0O00OOO0O0O0OO(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OO0OOOO0O0(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method static O000O0O00OOO0O0OO0O(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O0OO00OO0OO;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/O000O0O0O0OO00OO0OO;->O000O0O00OOO0O0O0OO(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method
