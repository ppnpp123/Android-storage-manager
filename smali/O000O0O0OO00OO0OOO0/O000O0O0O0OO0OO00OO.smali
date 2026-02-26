.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;
.source "SourceFile"


# instance fields
.field O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

.field O000O0O00OOO0O0OOO0:Landroid/widget/Button;

.field O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

.field O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/LinearLayout;

.field O000O0O00OOOO0O0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOOO0O0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "WrcGYvxaQE0vxRoEp2ADIiqnQj/5\n"

    const-string v1, "vCCmhE/PpsQ=\n"

    :goto_0
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ENa9fA0Q9cYR0g==\n"

    const-string v4, "f6bYEkR+gaM=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-nez v1, :cond_1

    const-string v0, "EO9fF3QsQOhlnUNxLxYDh2D/G0px\n"

    const-string v1, "9nj/8ce5pmE=\n"

    goto :goto_0

    :cond_1
    const v3, 0x7f0805b0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/VideoView;

    iput-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    const v3, 0x7f0800f1

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    const v3, 0x7f0800fd

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v4, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v4, p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0804c8

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "0SPOu/Rd+3ii\n"

    const-string v6, "OIFKU1PVFMQ=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "qm8kZZOAQMOqXhFDrg==\n"

    const-string v4, "+SpwMdrOB5w=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "RaerKonPIrR5hr0WjuwjqFWsrzmH0j6vVKqrJw==\n"

    const-string v5, "Js/OSeKNTcw=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v3}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v3, v2}, Landroid/widget/VideoView;->setVisibility(I)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->requestFocus()Z

    new-instance v1, Landroid/widget/MediaController;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0O0OO;

    invoke-direct {v3, p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;Landroid/widget/MediaController;)V

    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v3, p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0OOO0;

    invoke-direct {v2, p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;Landroid/widget/MediaController;)V

    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OO0OO0:Landroid/widget/VideoView;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OOO0O0O;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;)V

    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080329

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OOO0OOO0O0:Landroid/widget/LinearLayout;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OOO0OO0;

    invoke-direct {v2, p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;Landroid/widget/MediaController;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b005f

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f01000c

    const v0, 0x7f01000d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO00OO;->O000O0O00OO0OOO0OO0()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0500b3

    const v1, 0x7f050035

    invoke-virtual {p0, p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/widget/TextView;II)V

    :cond_0
    return-void
.end method
