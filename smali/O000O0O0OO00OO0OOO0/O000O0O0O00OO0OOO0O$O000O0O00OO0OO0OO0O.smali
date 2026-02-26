.class LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/CountDownTimer;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OO0O:I

.field final synthetic O000O0O00OO0OO0OOO0:I

.field final synthetic O000O0O00OO0OOO0O0O:Z

.field final synthetic O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;Landroid/os/CountDownTimer;Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/os/CountDownTimer;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iput p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iput-boolean p6, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    iget-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:J

    sub-long/2addr v0, v2

    iget-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0O0OO:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0C6ddn9z\n"

    const-string v2, "NZUnntHdfVI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    iget-wide v5, v3, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:J

    sub-long/2addr v1, v5

    long-to-int v2, v1

    div-int/lit16 v2, v2, 0x3e8

    rsub-int/lit8 v1, v2, 0x1d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "m7AhyoIz9P/Z/xyN\n"

    const-string v2, "fBezLxK9EmA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OO0O:I

    const/4 v1, 0x6

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    if-le v0, v1, :cond_1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string v0, "uyoR5j3PaV3oYRuSVNsLBvQmQ4gPtDJv\n"

    const-string v1, "U4WmDrxbju4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:J

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iput v0, p1, Landroid/os/Message;->arg1:I

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    iput v0, p1, Landroid/os/Message;->arg2:I

    iget-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    :goto_0
    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
