.class public LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

.field O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/widget/TextView;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const v0, 0x7f05009c

    invoke-static {p0, p1, p2, v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;Landroid/widget/TextView;II)V

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000c

    const v1, 0x7f01000d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b010d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f01000c

    const v0, 0x7f01000d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const p1, 0x7f0800fd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const p1, 0x7f080552

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const p1, 0x7f080436

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const p1, 0x7f080491

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "rDdo\n"

    const-string v1, "2UUEuF8tgmw=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "aeVETg==\n"

    const-string v1, "AZEwPjENIPY=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f05009b

    invoke-virtual {p0, p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0O0OOO0O(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->finish()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
