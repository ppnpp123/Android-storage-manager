.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 p1, 0xb

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    iget-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:J

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KwTZjTzvIY9eXNfy\n"

    const-string v3, "zrNraJJjxwc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:J

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ts3Hmso2ZtPzneDo\n"

    const-string v2, "XnJccmu6gms=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "vQ==\n"

    const-string v1, "kl/NzVdxNu0=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "axGDJcJsL6fpV8cfgxUJ3YVKo2GaXmHU5hOVMMhMC6fuWMYFmhkbwolRr2Kda2HV1x65Mg==\n"

    const-string v2, "Yfcuhifwh0I=\n"

    invoke-static {p1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DN9KC3AjOJBJj215\n"

    const-string v3, "5GDR49Gv3Cg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "9g==\n"

    const-string v3, "2W87akJiuFg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-ltz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
