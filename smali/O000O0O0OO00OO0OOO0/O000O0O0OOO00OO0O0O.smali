.class public LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final O000O0O00OOO0O0OO0O:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

.field O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field O000O0O00OO0OOOO0O0:Landroid/content/Context;

.field private O000O0O00OOO0O0O0OO:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "8ws6dQ==\n"

    const-string v1, "h3JKEIbShAM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 4

    const-string v0, "u0gBfGzWMEavSwp3Zw==\n"

    const-string v1, "7gVEMiuJcw4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "/8nEkg==\n"

    const-string v1, "kbyo/m61jlM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, "v9ylEg==\n"

    const-string v1, "0anJfhUrX9U=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/widget/TextView;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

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
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b00ed

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f01000c

    const v0, 0x7f01000d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OOO0O0O0OO:I

    iput-object p0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const p1, 0x7f0800fd

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const p1, 0x7f080552

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const p1, 0x7f080436

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    const p1, 0x7f080491

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    iget p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OOO0O0O0OO:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v0, "EHKA9FamafN4Doa8\n"

    const-string v2, "9+YoEt4RjH4=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "PwnC89R5uyQ4DsrkgT/wVDgT3fOaeeF4PBLx94kk8W40BcDiwD7gZjU=\n"

    const-string v0, "WWCulu5WlAs=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vo4cdFgq0eSMoiVLCBWP+7++cXp5HMjqtp8AUxVjzoSwmB1vfBrm4uypDQU=\n"

    const-string v2, "2vpIODpMoLA=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Lqm/CMpdoJpor78M1ly4nGy1\n"

    const-string v2, "Adneb69y0Og=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ULVm\n"

    const-string v1, "JccKLjALg90=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "yDi9CA==\n"

    const-string v1, "oEzJeFgHY2g=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_2

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f05009b

    invoke-virtual {p0, p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOOO0(Landroid/widget/TextView;I)V

    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->finish()V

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
