.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field protected O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field private O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

.field private O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field private O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

.field private O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

.field private O000O0O00OOO0O0O0OO:Landroid/widget/ImageView;

.field private O000O0O00OOO0O0OO0O:Z

.field private O000O0O00OOO0O0OOO0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    sget p1, Lxyz/doikki/videocontroller/R$id;->seekBar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->total_time:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->curr_time:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_play:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->bottom_progress:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x16

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method private O000O0O00OOO0OO0O0O()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/ImageView;

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 3

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCutoutHeight()I

    move-result v0

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    iget-object p2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(II)V
    .locals 4

    iget-boolean v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    if-eqz v0, :cond_3

    if-lez p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    int-to-double v0, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    iget-object v2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getBufferedPercentage()I

    move-result v0

    const/16 v1, 0x5f

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    mul-int/lit8 v0, v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-static {p2}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_vod_control_view:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lxyz/doikki/videocontroller/R$id;->fullscreen:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()V

    goto :goto_0

    :cond_0
    sget v0, Lxyz/doikki/videocontroller/R$id;->iv_play:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getDuration()J

    move-result-wide v0

    int-to-long p1, p2

    mul-long v0, v0, p1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-long p1, p1

    div-long/2addr v0, p1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    long-to-int p2, v0

    invoke-static {p2}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0()V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v2, p1

    mul-long v0, v0, v2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-long v2, p1

    div-long/2addr v0, v2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    long-to-int v1, v0

    int-to-long v0, v1

    invoke-virtual {p1, v0, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Z

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0()V

    return-void
.end method
