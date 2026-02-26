.class LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p3, p3, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    const-string p2, "BYp8rhMESi8CjXS5RkIBXwKQY65dBBVyCpVxqFAFDXQOjw==\n"

    const-string p3, "Y+MQyykrZQA=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-string p2, "AUYD3+9lFPEZ\n"

    const-string p3, "dSN7q8ANYJw=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p2, "DuMk+Gk=\n"

    const-string p3, "e5dC1VGTWVk=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v2, ""

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
