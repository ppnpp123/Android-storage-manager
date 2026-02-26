.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OOO0;


# instance fields
.field private O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

.field private O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field private O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_gesture_control_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->pro_percent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    sget p1, Lxyz/doikki/videocontroller/R$id;->tv_percent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->center_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    return-void
.end method

.method static synthetic O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(III)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-le p1, p2, :cond_0

    iget-object p2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    sget v0, Lxyz/doikki/videocontroller/R$drawable;->dkplayer_ic_action_fast_forward:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    sget v0, Lxyz/doikki/videocontroller/R$drawable;->dkplayer_ic_action_fast_rewind:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p3}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, p1

    const-string p1, "%s/%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(I)V
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    if-gtz p1, :cond_0

    sget v1, Lxyz/doikki/videocontroller/R$drawable;->dkplayer_ic_action_volume_off:I

    goto :goto_0

    :cond_0
    sget v1, Lxyz/doikki/videocontroller/R$drawable;->dkplayer_ic_action_volume_up:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(I)V
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    sget v1, Lxyz/doikki/videocontroller/R$drawable;->dkplayer_ic_action_brightness:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(II)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0O0OOO0()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->hide()V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method
