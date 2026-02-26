.class LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;
.super Landroid/webkit/WebChromeClient;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string p2, "9fIQ8aQY\n"

    const-string v0, "HGiAFgOZBb8=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/webkit/WebView;

    const-string p2, "V9yOCQjmvPxQ24YeXaD3jFDGkQlG5uOhWMODD0vn+6dc2Q==\n"

    const-string v0, "MbXibDLJk9M=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "6hccQSHldeiyTxI+\n"

    const-string v2, "D6CupKtFnVU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "HQ==\n"

    const-string v1, "OCD6hEbk1Dw=\n"

    invoke-static {p2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
