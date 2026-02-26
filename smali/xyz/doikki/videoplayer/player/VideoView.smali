.class public Lxyz/doikki/videoplayer/player/VideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0OO0;
.implements Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0OO0;",
        "Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;"
    }
.end annotation


# instance fields
.field protected O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field protected O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0<",
            "TP;>;"
        }
    .end annotation
.end field

.field protected O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

.field protected O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

.field protected O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

.field protected O000O0O00OO0OOO0OO0:LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;

.field protected O000O0O00OO0OOOO0O0:I

.field protected O000O0O00OOO0O0O0OO:[I

.field protected O000O0O00OOO0O0OO0O:Z

.field protected O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field protected O000O0O00OOO0OO0O0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

.field protected O000O0O00OOO0OOO0O0:J

.field protected O000O0O00OOOO0O0O0O:I

.field protected O000O0O00OOOO0O0OO0:I

.field protected O000O0O0O00OO0OOO0O:Z

.field protected O000O0O0O00OO0OOOO0:Z

.field protected O000O0O0O00OOO0O0OO:[I

.field protected O000O0O0O00OOO0OO0O:Z

.field protected O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

.field protected O000O0O0O00OOOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field protected O000O0O0O0O0O0OOO0O:Z

.field private O000O0O0O0O0O0OOOO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lxyz/doikki/videoplayer/player/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    new-array v0, p3, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0O0OO:[I

    const/4 v0, 0x0

    iput v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    const/16 v1, 0xa

    iput v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0OO0:I

    new-array p3, p3, [I

    fill-array-data p3, :array_1

    iput-object p3, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0O0OO:[I

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object p3

    iget-boolean v1, p3, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Z

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O:Z

    iget-object v1, p3, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;

    iget v1, p3, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:I

    iput v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOOO0O0:I

    iget-object p3, p3, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;

    iput-object p3, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0OO0:LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;

    sget-object p3, Lxyz/doikki/videoplayer/R$styleable;->VideoView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lxyz/doikki/videoplayer/R$styleable;->VideoView_enableAudioFocus:I

    iget-boolean p3, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O:Z

    sget p2, Lxyz/doikki/videoplayer/R$styleable;->VideoView_looping:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOO0O:Z

    sget p2, Lxyz/doikki/videoplayer/R$styleable;->VideoView_screenScaleType:I

    iget p3, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOOO0O0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOOO0O0:I

    sget p2, Lxyz/doikki/videoplayer/R$styleable;->VideoView_playerBackgroundColor:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private O000O0O00OOO0OO0OO0(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    or-int/lit8 v0, v0, 0x2

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    or-int/lit16 v0, v0, 0x1000

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method private O000O0O0O00OO0OOOO0()Z
    .locals 2

    iget v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private O000O0O0O0O0OOOO0O0(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    and-int/lit8 v0, v0, -0x3

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    and-int/lit16 v0, v0, -0x1001

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    invoke-direct {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OOOO0O0(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayerState(I)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(II)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0O0OO:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    iget v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOOO0O0:I

    invoke-interface {v0, v1}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->setScaleType(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0, p1, p2}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(II)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0OO00OOOO0(Z)V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(II)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_2

    const/16 p2, 0x2bd

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2be

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x7

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    :goto_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->setVideoRotation(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    invoke-direct {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayerState(I)V

    return-void
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()V

    :cond_0
    iget-wide v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p0, v0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OO0O(J)V

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(J)V
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(J)V

    :cond_0
    return-void
.end method

.method protected O000O0O00OOO0O0OOO0()V
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-interface {v0}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0OO0:LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroid/content/Context;)LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-interface {v0, v1}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v2}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public O000O0O00OOO0OO0O0O()V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method protected O000O0O00OOO0OOO0O0()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Context;)Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OO0OOO0()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OOO00OO()V

    return-void
.end method

.method protected O000O0O00OOOO0O0O0O()V
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    iget v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected O000O0O00OOOO0O0OO0()Z
    .locals 1

    iget v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected O000O0O0O00OO0OOO0O()Z
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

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

.method protected O000O0O0O00OOO0O0OO()Z
    .locals 5

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.resource"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "rawresource"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    return v2
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OO0O:Z

    return v0
.end method

.method public O000O0O0O00OOO0OOO0()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOOO0:Z

    return v0
.end method

.method public O000O0O0O00OOOO0O0O()Z
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected O000O0O0O0O0O0OOO0O()Z
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(Landroid/content/res/AssetFileDescriptor;)V

    return v1

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    iget-object v3, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0O0O:Ljava/util/Map;

    invoke-virtual {v0, v2, v3}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0O0OOOO0()V
    .locals 4

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0OO0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()V

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-interface {v0}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    :cond_1
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()V

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    :cond_3
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OO0OO0O()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    :cond_4
    return-void
.end method

.method public O000O0O0O0O0OO0O0OO()V
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method protected O000O0O0O0O0OO0OO0O()V
    .locals 0

    return-void
.end method

.method protected O000O0O0O0O0OO0OOO0()V
    .locals 0

    return-void
.end method

.method protected O000O0O0O0O0OOO00OO()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    iget-boolean v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOO0O:Z

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Z)V

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OO0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v0, v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(FF)V

    return-void
.end method

.method public O000O0O0O0O0OOO0O0O(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    iput-object p2, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0O0O:Ljava/util/Map;

    return-void
.end method

.method public O000O0O0O0O0OOO0OO0(FF)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(FF)V

    :cond_0
    return-void
.end method

.method protected O000O0O0O0O0OOOO00O()Z
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0O0OO()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected O000O0O0O0OO00OO0OO()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    return-void
.end method

.method protected O000O0O0O0OO00OOO0O()Z
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OOOO00O()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O:Z

    if-eqz v0, :cond_1

    new-instance v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;-><init>(Lxyz/doikki/videoplayer/player/VideoView;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    :cond_1
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0()V

    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0OO00OOOO0(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method protected O000O0O0O0OO00OOOO0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OOO00OO()V

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    :goto_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayerState(I)V

    :cond_3
    return-void
.end method

.method public O000O0O0O0OO0O0O0OO()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOOO0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOOO0:Z

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayerState(I)V

    return-void
.end method

.method protected getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getBufferedPercentage()I
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected getContentView()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCurrentPlayState()I
    .locals 1

    iget v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    return v0
.end method

.method public getCurrentPlayerState()I
    .locals 1

    iget v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0OO0:I

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()J

    move-result-wide v0

    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected getDecorView()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getTcpSpeed()J
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getVideoSize()[I
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0O0OO:[I

    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSaveInstanceState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OOO0O0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OO0OO0O()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setPlayState(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method public setAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0OO0:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.method public setEnableAudioFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OO0O:Z

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOO0O:Z

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Z)V

    :cond_0
    return-void
.end method

.method public setMirrorRotation(Z)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0O0OO0O:Z

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1, p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(FF)V

    :cond_1
    return-void
.end method

.method public setOnStateChangeListener(Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected setPlayState(I)V
    .locals 2

    iput p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0O0O:I

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->setPlayState(I)V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPlayerBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setPlayerFactory(Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0<",
            "TP;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OO0OOO0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PlayerFactory can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected setPlayerState(I)V
    .locals 2

    iput p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0OO0:I

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->setPlayerState(I)V

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/player/VideoView$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setProgressManager(Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public setRenderViewFactory(LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0OO0:LO000OO00O0O0O0OOO0O/O000O0O00OO0OO0O0OO;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RenderViewFactory can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRotation(F)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    invoke-interface {v0, p1}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->setVideoRotation(I)V

    :cond_0
    return-void
.end method

.method public setScreenScaleType(I)V
    .locals 1

    iput p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOOO0O0:I

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OOO0O0O:LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOO0O;->setScaleType(I)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(F)V

    :cond_0
    return-void
.end method

.method public setTinyScreenSize([I)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0O0OO:[I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OOO0O0O(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setVideoController(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->setMediaPlayer(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0OO0;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OOO0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOOO0O0OO0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0OO00OO0OO()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0OO00OOO0O()Z

    :cond_2
    :goto_1
    return-void
.end method
