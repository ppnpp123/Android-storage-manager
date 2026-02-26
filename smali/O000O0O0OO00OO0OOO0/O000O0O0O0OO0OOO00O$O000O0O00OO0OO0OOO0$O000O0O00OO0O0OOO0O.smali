.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->onAuthGotQrcode(Ljava/lang/String;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;JJ)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v2, "eBoWO6bXcCEXaA0jh+cxKmITESehl3o5O2ASGK3DZ1l9HGpnuM4nKww9Pm4=\n"

    const-string v3, "TVFZU9elSG8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TNuTjuI1t5ofu63esBDL\n"

    const-string v3, "qVI6al+sUQ0=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    long-to-int p2, p1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "FSBw\n"

    const-string p2, "8ofiB0L0fpw=\n"

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
