.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;


# instance fields
.field private O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

.field private O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/ProgressBar;

.field private O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_prepare_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->thumb:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->start_play:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->loading:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ProgressBar;

    sget p1, Lxyz/doikki/videocontroller/R$id;->net_warning_layout:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    sget p1, Lxyz/doikki/videocontroller/R$id;->status_btn:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic O000O0O00OOO0OO0OO0(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;
    .locals 0

    iget-object p0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(II)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0OOO0O0()V
    .locals 1

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method
