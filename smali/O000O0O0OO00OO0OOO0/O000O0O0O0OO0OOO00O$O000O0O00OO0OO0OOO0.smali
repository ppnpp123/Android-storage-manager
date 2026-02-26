.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/diffdev/OAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthFinish(Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-wide v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0OO0:J

    const-wide/32 v5, 0x13880

    add-long/2addr v3, v5

    const/4 v5, 0x1

    cmp-long v6, v0, v3

    if-lez v6, :cond_0

    iget-object p1, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    iget-object p2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v0, "jJlT+y5od6ijsG+bW1dzt56dacRzSCTl\n"

    const-string v1, "29IirxY/Gdg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->cancel()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/diffdev/OAuthErrCode;->getCode()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    iput-object p2, p1, LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0OO0:Landroid/os/Handler;

    const/16 p2, 0x1c

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v0, "cgqEsujR7mxPJ++k3sPHHGIasbnwnaMS\n"

    const-string v1, "GkDd/bj6ni8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_0
.end method

.method public onAuthGotQrcode(Ljava/lang/String;[B)V
    .locals 9

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0OO0:J

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x3e8

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;JJ)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    array-length p1, p2

    invoke-static {p2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onQrcodeScanned()V
    .locals 0

    return-void
.end method
