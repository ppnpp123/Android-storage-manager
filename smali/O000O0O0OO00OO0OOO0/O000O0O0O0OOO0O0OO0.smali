.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0OO0;
.super LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "UQ==\n"

    const-string v2, "INnnExaPGZs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    iput v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O00OOO0O:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0O0OOOO0:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
