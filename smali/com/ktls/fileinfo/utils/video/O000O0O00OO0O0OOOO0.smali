.class public Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;
.source "SourceFile"


# static fields
.field private static O000O0O00OOO0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;


# instance fields
.field private O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

.field private O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

.field private O000O0O00OOO0OO0O0O:Z

.field private O000O0O00OOO0OO0OO0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    sput-object p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0()V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O00OOO0OO0O0O()V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOOO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b001d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "kZqN2Q==\n"

    const-string v1, "4fv5sdPdi04=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jId/5A==\n"

    const-string v2, "4uYSgb1D2fk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "rmR8MdGs6MyvYA==\n"

    const-string v3, "wRQZX5jCnKk=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    const v2, 0x7f080045

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lxyz/doikki/videoplayer/player/VideoView;

    iput-object v2, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v4

    invoke-virtual {v4}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v4

    invoke-interface {v4, v2}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-lez v9, :cond_0

    const/4 v4, 0x1

    iget-object v11, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    new-instance v12, Landroid/content/res/AssetFileDescriptor;

    const-wide/16 v7, 0x0

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v9

    move-object v5, v12

    invoke-direct/range {v5 .. v10}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    invoke-virtual {v11, v12}, Lxyz/doikki/videoplayer/player/VideoView;->setAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v2, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

    sget-object v4, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO(Ljava/lang/String;ZLjava/lang/String;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0()V

    const v0, 0x7f080384

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0800f1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const v2, 0x7f0800fd

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-instance v3, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p0, p1}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0804c8

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    const v0, 0x7f050035

    invoke-virtual {p0, p1, v0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/widget/TextView;II)V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onDestroy()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOOO0()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O00OOO0OOO0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0OO0O0O0OO()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->finish()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0O0OOOO0()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "Tx9ibQ==\n"

    const-string v1, "P34WBXJBTBw=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pH+qfQ==\n"

    const-string v2, "yh7HGOGJ8hE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v1, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

    sget-object v2, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v0, v2}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO(Ljava/lang/String;ZLjava/lang/String;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/player/VideoView;->setVideoController(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/VideoView;->start()V

    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->O000O0O0O0O0OO0O0OO()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Lxyz/doikki/videoplayer/player/VideoView;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/VideoView;->pause()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
