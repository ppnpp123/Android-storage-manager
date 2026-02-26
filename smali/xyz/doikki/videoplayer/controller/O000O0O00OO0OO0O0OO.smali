.class public abstract Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;
.super Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private O000O0O0O00OOO0O0OO:Landroid/view/GestureDetector;

.field private O000O0O0O00OOO0OO0O:Landroid/media/AudioManager;

.field private O000O0O0O00OOO0OOO0:Z

.field private O000O0O0O00OOOO0O0O:I

.field private O000O0O0O0O0O0OOO0O:F

.field private O000O0O0O0O0O0OOOO0:I

.field private O000O0O0O0O0OO0O0OO:Z

.field private O000O0O0O0O0OO0OO0O:Z

.field private O000O0O0O0O0OO0OOO0:Z

.field private O000O0O0O0O0OOO00OO:Z

.field private O000O0O0O0O0OOO0O0O:Z

.field private O000O0O0O0O0OOO0OO0:Z

.field private O000O0O0O0O0OOOO00O:Z

.field private O000O0O0O0O0OOOO0O0:I

.field private O000O0O0O0OO00OO0OO:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0:Z

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O:Z

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO:Z

    return-void
.end method

.method private O000O0O0O0OO00OOO0O()Z
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private O000O0O0O0OO0O0OOO0()V
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    instance-of v2, v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    if-eqz v2, :cond_0

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    invoke-interface {v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected O000O0O0O00OOO0O0OO()V
    .locals 2

    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/media/AudioManager;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO:Landroid/view/GestureDetector;

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected O000O0O0O0OO00OOOO0(F)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOO0O:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_1

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOO0O:F

    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    mul-float p1, p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float p1, p1, v2

    iget v3, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOO0O:F

    add-float/2addr p1, v3

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gez v4, :cond_2

    const/4 p1, 0x0

    :cond_2
    cmpl-float v3, p1, v2

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    instance-of v2, v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    if-eqz v2, :cond_4

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO(I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method protected O000O0O0O0OO0O0O0OO(F)V
    .locals 5

    neg-float p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getDuration()J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v1, v3

    int-to-float v0, v0

    div-float/2addr p1, v0

    const v0, 0x47ea6000    # 120000.0f

    mul-float p1, p1, v0

    int-to-float v0, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    if-le p1, v2, :cond_0

    move p1, v2

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    instance-of v4, v3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    if-eqz v4, :cond_2

    check-cast v3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    invoke-interface {v3, p1, v1, v2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(III)V

    goto :goto_0

    :cond_3
    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOOO0:I

    return-void
.end method

.method protected O000O0O0O0OO0O0OO0O(F)V
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float p1, p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v0, v0

    mul-float p1, p1, v0

    iget v2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOOO0O0O:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    cmpl-float p1, v2, v0

    if-lez p1, :cond_0

    move v2, v0

    :cond_0
    const/4 p1, 0x0

    cmpg-float v3, v2, p1

    if-gez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    div-float p1, v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/media/AudioManager;

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    instance-of v2, v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    if-eqz v2, :cond_2

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOOO0O0O:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :goto_0
    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOO0O:F

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0O0OO:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OOO0:Z

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO:Z

    :cond_2
    :goto_1
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr p1, v2

    iget-boolean v2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0O0OO:Z

    if-eqz v2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/4 v2, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    if-nez p3, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(Landroid/content/Context;Z)I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO:Z

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OOO0:Z

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O:Z

    iput-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    :cond_4
    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OOO0:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO:Z

    if-eqz p2, :cond_7

    :cond_5
    iget-object p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    instance-of p4, p3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    if-eqz p4, :cond_6

    check-cast p3, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;

    invoke-interface {p3}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0()V

    goto :goto_2

    :cond_7
    iput-boolean v2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0O0OO:Z

    :cond_8
    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    if-eqz p2, :cond_9

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0O0O0OO(F)V

    goto :goto_3

    :cond_9
    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OOO0:Z

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(F)V

    goto :goto_3

    :cond_a
    iget-boolean p2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO:Z

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0O0OO0O(F)V

    :cond_b
    :goto_3
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0O0OOO0()V

    :goto_0
    iput v2, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOOO0:I

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0O0OOO0()V

    iget v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOOO0:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(J)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCanChangePosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O:Z

    return-void
.end method

.method public setDoubleTapTogglePlayEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO:Z

    return-void
.end method

.method public setEnableInNormal(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    return-void
.end method

.method public setGestureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0:Z

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->setPlayState(I)V

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0:I

    return-void
.end method

.method public setPlayerState(I)V
    .locals 1

    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->setPlayerState(I)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    :goto_0
    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O:Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
