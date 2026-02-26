.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "IRuJPIMSzB5sFZFmhwvBGSsbig==\n"

    const-string v1, "QnTkEuhmoG0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10200000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p1, "0PXmGqYi5v/I8bwB6GG69s2v5APsIq2x3Ou8AuhgpQ==\n"

    const-string v1, "uIGSapwNyZ4=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "sOYaDA==\n"

    const-string v3, "2JJufFkZSKg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "/X+95X01Rcv1f63yfCgPhP9lsPh8cnes2UY=\n"

    const-string v3, "nBHZlxJcIeU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v1, "2il2qQTSeG2zSELEXcs2MIM7De00tiZT1B1Y\n"

    const-string v2, "PKDlTLhSntg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O0O00OO0OOO0O:Landroid/content/Context;

    const-string v0, "DxQiAyWEuQ9s7X1lHvXcIQ0gIw4MgbU1b3YmRFWi/FpWCcuu+loX5KY=\n"

    const-string v1, "6pOY6rEdXbU=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
