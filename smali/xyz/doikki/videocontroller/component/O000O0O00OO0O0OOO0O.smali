.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;


# instance fields
.field private O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;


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

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_complete_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_replay:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->stop_fullscreen:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    return-void
.end method

.method static synthetic O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;
    .locals 0

    iget-object p0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    iget-object v2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iget-object v2, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCutoutHeight()I

    move-result v2

    iget-object v3, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    :goto_1
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v3, v2, v1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_3
    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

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

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method
