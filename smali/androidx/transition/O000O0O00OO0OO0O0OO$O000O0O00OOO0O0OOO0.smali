.class Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OOO0O0OOO0"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Landroid/view/View;

.field private O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:I


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    iget v1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:I

    iget v2, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:I

    iget v3, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    iget v4, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/transition/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0O0O(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:I

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:I

    iget p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:I

    iget v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0()V

    :cond_0
    return-void
.end method

.method O000O0O00OO0OO0O0OO(Landroid/graphics/PointF;)V
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:I

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:I

    iget p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:I

    iget v0, p0, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/transition/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0()V

    :cond_0
    return-void
.end method
