.class public Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;
.super Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private O000O0O0O0OO00OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field protected O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

.field protected O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

.field protected O000O0O0O0OO0O0OO0O:Landroid/widget/ProgressBar;

.field O000O0O0O0OO0O0OOO0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected O000O0O0O00OOO0O0OO()V
    .locals 1

    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO()V

    const v0, 0x7f080399

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    const v0, 0x7f080423

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    const v0, 0x7f080398

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->show()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    return v0
.end method

.method protected O000O0O0O00OOO0OOO0(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Landroid/content/Context;

    const-string v1, "xf887CX5q3C6\n"

    const-string v2, "IEiOBbF4Tt4=\n"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:Landroid/content/Context;

    const-string v1, "hGG1OB+oDbvg\n"

    const-string v2, "YdYH0LgL5C8=\n"

    :goto_0
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected O000O0O0O0O0OO0O0OO(I)V
    .locals 2

    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(I)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :pswitch_3
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method protected O000O0O0O0O0OO0OO0O(I)V
    .locals 5

    invoke-super {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O(I)V

    const/16 v0, 0xa

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->getCutoutHeight()I

    move-result v3

    const/4 v4, 0x1

    if-ne p1, v4, :cond_4

    :goto_3
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_4
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_5

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v0, v3

    goto :goto_4

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method protected O000O0O0O0O0OO0OOO0(ZLandroid/view/animation/Animation;)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public O000O0O0O0OO0OO00OO(Ljava/lang/String;ZLjava/lang/String;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 4

    new-instance p3, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;)V

    new-instance v1, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0()V

    new-instance v2, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->setTitle(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v3, 0x4

    new-array v3, v3, [Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    aput-object p3, v3, p1

    const/4 p3, 0x1

    aput-object v0, v3, p3

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-virtual {p0, v3}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O([Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;)V

    new-array v0, p3, [Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    if-eqz p2, :cond_0

    new-instance v1, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OO0O;-><init>(Landroid/content/Context;)V

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O([Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O([Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;)V

    :goto_0
    new-array v0, p3, [Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    new-instance v1, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;)V

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O([Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;)V

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0O0OO;->setCanChangePosition(Z)V

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0b0097

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
