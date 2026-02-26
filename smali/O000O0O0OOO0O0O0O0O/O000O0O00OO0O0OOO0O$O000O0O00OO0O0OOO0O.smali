.class LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;-><init>(Lcom/necer/calendar/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-static {v1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-static {v1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-static {p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, p0, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-static {v0, p1}, LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O0OOO0O0O0O0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
