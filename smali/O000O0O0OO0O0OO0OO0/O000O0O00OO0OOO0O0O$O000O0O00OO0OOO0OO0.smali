.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_d

    const/16 v1, 0xc

    if-eq v0, v1, :cond_c

    const/16 v1, 0xe

    const v2, 0x7f0f0023

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 p1, 0x17

    if-eq v0, p1, :cond_5

    const/16 p1, 0x19

    if-eq v0, p1, :cond_4

    const/16 p1, 0x76

    if-eq v0, p1, :cond_3

    const/16 p1, 0xe3

    if-eq v0, p1, :cond_2

    const/16 p1, 0xff

    if-eq v0, p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f001e

    goto :goto_1

    :cond_2
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f001a

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-static {p1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f001d

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f001c

    :goto_1
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    goto/16 :goto_3

    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0007

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_8
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v2, v2, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v4, 0x7f0f001b

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto :goto_3

    :cond_9
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v0, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OO00O0OO0O:Z

    if-eqz v0, :cond_a

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0022

    goto :goto_1

    :cond_a
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "vf0=\n"

    const-string v1, "9bUBFKMhs4A=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    const/16 p1, 0x11

    if-ge v0, p1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0024

    goto/16 :goto_1

    :cond_c
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0021

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_d
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOOO0:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_4
    return-void
.end method
