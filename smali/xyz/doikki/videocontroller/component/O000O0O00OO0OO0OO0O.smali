.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

.field private O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;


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

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_live_control_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_play:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_refresh:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private O000O0O00OOO0OO0O0O()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->isPlaying()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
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
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCutoutHeight()I

    move-result v0

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(II)V
    .locals 0

    return-void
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

    invoke-direct {p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()V

    goto :goto_0

    :cond_0
    sget v0, Lxyz/doikki/videocontroller/R$id;->iv_play:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0()V

    goto :goto_0

    :cond_1
    sget v0, Lxyz/doikki/videocontroller/R$id;->iv_refresh:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Z)V

    :cond_2
    :goto_0
    return-void
.end method
