.class public Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field private O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field private O000O0O00OO0OOO0O0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

.field private O000O0O00OO0OOO0OO0:Z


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

    sget v0, Lxyz/doikki/videocontroller/R$layout;->dkplayer_layout_title_view:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lxyz/doikki/videocontroller/R$id;->title_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    sget p1, Lxyz/doikki/videocontroller/R$id;->back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lxyz/doikki/videocontroller/R$id;->title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->sys_time:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    sget p1, Lxyz/doikki/videocontroller/R$id;->iv_battery:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    return-void
.end method

.method static synthetic O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;
    .locals 0

    iget-object p0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-static {}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v3, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v3}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iget-object v3, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v3}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCutoutHeight()I

    move-result v3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-static {}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-static {}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p2, :cond_2

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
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

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Z

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
