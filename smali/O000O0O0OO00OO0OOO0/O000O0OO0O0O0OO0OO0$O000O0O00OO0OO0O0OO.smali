.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 3

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const-string p2, ""

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "7kNqaTegqCC2G2QW\n"

    const-string v2, "C/TYjL0AQJ0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "gQ==\n"

    const-string v1, "pHzvkLQem4c=\n"

    invoke-static {p2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
