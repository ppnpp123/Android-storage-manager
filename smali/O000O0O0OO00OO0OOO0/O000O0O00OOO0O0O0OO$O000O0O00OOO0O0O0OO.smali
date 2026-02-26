.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_29

    if-eq v0, v1, :cond_28

    const/4 v1, 0x4

    if-eq v0, v1, :cond_23

    const/4 v4, 0x5

    const-wide/16 v5, 0x0

    if-eq v0, v4, :cond_21

    const/16 v4, 0x16

    if-eq v0, v4, :cond_20

    const/16 v4, 0x17

    if-eq v0, v4, :cond_1f

    const/16 v4, 0x29

    const-string v7, "\n\n"

    const-wide/16 v8, 0x1e

    if-eq v0, v4, :cond_12

    const/16 v4, 0x2a

    if-eq v0, v4, :cond_11

    const/16 v4, 0x19b

    if-eq v0, v4, :cond_d

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0O0O0O:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()V

    goto/16 :goto_15

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO00O()V

    goto/16 :goto_15

    :pswitch_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    invoke-interface {p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    goto/16 :goto_15

    :pswitch_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0OO00O:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0OO0:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_2

    goto/16 :goto_15

    :cond_2
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    if-nez v0, :cond_3

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOO0O0OO()LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_4

    goto/16 :goto_15

    :cond_4
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    iput-object v1, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    iget v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0OO00OO:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(ILandroid/os/Handler;)V

    goto/16 :goto_15

    :pswitch_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iput-boolean v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0OO0O0O:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v1, 0x3

    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOO0O:I

    :cond_5
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO()V

    goto/16 :goto_15

    :pswitch_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO00OO:Z

    iget-object v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    iget-object v3, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    iget-boolean v4, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO00OO0O:Z

    invoke-virtual {p1, v2, v3, v4, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    if-eqz v0, :cond_35

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    :goto_0
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO()V

    goto/16 :goto_15

    :pswitch_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOOO0O0O(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0O0O0O:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO00OO:Z

    if-eqz v0, :cond_35

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_7

    goto/16 :goto_15

    :cond_7
    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0OO00O:Z

    if-eqz v0, :cond_8

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_35

    :goto_1
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O:I

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v2

    iget v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v3

    iget v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(III)V

    goto/16 :goto_15

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32

    cmp-long v4, v0, v2

    if-gez v4, :cond_9

    goto/16 :goto_15

    :cond_9
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WukNCpQJgdISjhF5\n"

    const-string v2, "v2Gt4w2tZWo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v1

    iget v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "zw==\n"

    const-string v2, "4AYGp8Q0fvg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "KJFqZi1eIkm70DJoUg==\n"

    const-string v2, "InTd1MjWgqA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v1

    iget v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v2

    iget v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_a

    goto/16 :goto_15

    :cond_a
    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0OO00O:Z

    if-eqz v0, :cond_b

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_35

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/2addr p1, v0

    if-lez p1, :cond_35

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v4, v0, v2

    if-gez v4, :cond_c

    goto/16 :goto_15

    :cond_c
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    const-string v0, "+9/KzHLhwsu9m/CNwGcJ\n"

    const-string v1, "HXJpKe5JJ0M=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :cond_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v1, :cond_e

    goto/16 :goto_15

    :cond_e
    iget-wide v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    cmp-long v3, v1, v5

    if-nez v3, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    goto/16 :goto_15

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v3, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    sub-long/2addr v0, v3

    cmp-long v3, v0, v8

    if-gez v3, :cond_10

    goto/16 :goto_15

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "T5c+R8kC\n"

    const-string v3, "qy+TqHWYVg0=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :cond_11
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "2rQ4rfDOjDOIyS3onf3bbIeJSPT0scUz1IQqrfjAjwK+xAjd\n"

    const-string v1, "MyynSHhZaoQ=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto/16 :goto_c

    :cond_12
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_13

    goto/16 :goto_15

    :cond_13
    iget-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    cmp-long v2, v0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez v2, :cond_14

    iput-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    goto/16 :goto_15

    :cond_14
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-gez v2, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0OO00O:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_19

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_35

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0O0O0OO:I

    iget v3, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0O0OO0O:I

    if-lt v2, v3, :cond_18

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO00OO0OOO0:I

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O00OOO0O:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x64

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO00OO0OO0O:I

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O00OO0OO:I

    add-int/2addr v2, p1

    div-int/2addr v0, v2

    int-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-le p1, v1, :cond_16

    goto :goto_5

    :cond_16
    move v1, p1

    :goto_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0O0OO:I

    if-ge v1, v0, :cond_17

    move v1, v0

    goto :goto_6

    :cond_17
    iput v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0O0OO:I

    :goto_6
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO00O:I

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO0O0:I

    add-int/2addr v2, p1

    invoke-virtual {v0, v1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(II)V

    goto/16 :goto_15

    :cond_18
    iget v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    iget v3, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO00O:I

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO0O0:I

    add-int/2addr v3, p1

    invoke-virtual {v0, v1, v2, v3}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(III)V

    goto/16 :goto_15

    :cond_19
    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0O0O0OO:I

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0O0OO0O:I

    if-lt v0, v2, :cond_1d

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO00OO0OOO0:I

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O00OOO0O:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x64

    iget v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO00OO0OO0O:I

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O00OO0OO:I

    add-int/2addr v2, p1

    div-int/2addr v0, v2

    int-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-le p1, v1, :cond_1a

    goto :goto_7

    :cond_1a
    move v1, p1

    :goto_7
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0O0OO:I

    if-ge v1, v0, :cond_1b

    move v1, v0

    goto :goto_8

    :cond_1b
    iput v1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0O0OO:I

    :goto_8
    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO00OO:Z

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "MRdK8zeK\n"

    const-string v3, "1a/nHIsQbps=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "LlGT\n"

    const-string v2, "C1uZEuG5nqU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "74DGS3LXr1yn59o4\n"

    const-string v3, "CghmoutzS+Q=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "FzHA3ID02pPbooGEjos=\n"

    const-string v2, "MjslazIRUjM=\n"

    goto :goto_a

    :cond_1d
    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO00OO:Z

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "3QkuY5JM\n"

    const-string v2, "ObGDjC7WvQ4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "GA==\n"

    const-string v2, "N9V/96N0jco=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-static {}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EMNs00xPfAxYpHCg\n"

    const-string v2, "9UvMOtXrmLQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "lg==\n"

    const-string v2, "uXaYciph/8c=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ZsC1lWDbC5n1ge2bHw==\n"

    const-string v2, "bCUCJ4VTq3A=\n"

    :goto_a
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v2, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO00O:I

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO0O0:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1f
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v4, p1}, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    goto/16 :goto_15

    :cond_20
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "b7PmSOZeRA==\n"

    const-string v3, "G9ySJwni3p0=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OOO0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_21
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO00OOO0:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_22

    goto/16 :goto_15

    :cond_22
    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_15

    :cond_23
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_24

    goto/16 :goto_15

    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-wide v3, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x23

    cmp-long v5, v0, v3

    if-gez v5, :cond_25

    goto/16 :goto_15

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OOO0:J

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOO0OO00O:Z

    if-eqz v1, :cond_26

    iget-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO00OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_35

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    iget v3, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO00O:I

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOOO0O0:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v1, v2, v3}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(III)V

    goto/16 :goto_15

    :cond_26
    iget v1, p1, Landroid/os/Message;->arg2:I

    if-nez v1, :cond_27

    iget-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0cXY7pChWhGZosSd\n"

    const-string v2, "NE14BwkFvqk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "fA==\n"

    const-string v2, "UzGULoyAphI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_27
    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3RL1vf5NwxOVdenO\n"

    const-string v3, "OJpVVGfpJ6s=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "NQ==\n"

    const-string v3, "GrFi4NFPzn8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RruIrlC2J5LZ7fGVLg==\n"

    const-string v3, "TF0eKbQNkXQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "7w==\n"

    const-string v3, "wMmdCRgng8Y=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_28
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0104

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    :goto_c
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_15

    :cond_29
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO00OO:Z

    if-eqz v0, :cond_2a

    invoke-static {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)V

    return-void

    :cond_2a
    iput-boolean v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0OO0O0O:Z

    if-eqz v0, :cond_2b

    goto/16 :goto_14

    :cond_2b
    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOOO0:I

    if-lez v0, :cond_2e

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-static {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)I

    move-result p1

    if-ne p1, v2, :cond_2c

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "dHGNtZCqblEdH6XM\n"

    const-string v2, "kfktXAkOi/8=\n"

    goto/16 :goto_12

    :cond_2c
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rA+J9KSF5ZHFYaGN0p2M2dUO\n"

    const-string v4, "SYcpHT0hAD8=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "FkdNdAIju/ZEGm8yfT37qFZODyYxjLfvWRhUKXMfwKt5bQApCY0=\n"

    const-string v4, "8v/nkpSkX00=\n"

    goto :goto_d

    :cond_2d
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "49iVBeloYceKtr18n3AIj5rZ\n"

    const-string v4, "BlA17HDMhGk=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "LM44OcZrjNZ+Xnd76cWN5WifC3u1SNmFfNM=\n"

    const-string v4, "yHaS31DsaG0=\n"

    :goto_d
    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_2e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-lt v0, v4, :cond_33

    iget-boolean v4, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0O0O:Z

    if-eqz v4, :cond_33

    iget v4, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OOO0:I

    if-nez v4, :cond_33

    const/16 p1, 0x15

    if-lt v0, p1, :cond_30

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0O0OO:I

    if-ne p1, v1, :cond_30

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    if-nez p1, :cond_2f

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "iQnHLI3AfcD8ZO1a\n"

    const-string v2, "bIFnxRRkm0g=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2f
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "00Swwp0JNBG6Kpi76xFdWapF\n"

    const-string v4, "NswQKwSt0b8=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v2

    iget v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x8vf+4AiWH2Vlv29/zwYI4fCnamz\n"

    const-string v4, "I3N1HRalvMY=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_11

    :cond_30
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O00OO:I

    if-eqz v0, :cond_32

    if-ne v0, v1, :cond_31

    goto :goto_f

    :cond_31
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "QPQ0dTf8mZ8UlCA5\n"

    const-string v4, "pXyUnK5YfDs=\n"

    goto :goto_10

    :cond_32
    :goto_f
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "mazWMDFuuYXNzMJ8R3bQxNiykWQGL/G5mabeMDRKuq31wvlJT27mx/KskEQrL8yvmq37PCdlurLx\nwMtFTlzbxceS\n"

    const-string v4, "fCR22ajKXCE=\n"

    :goto_10
    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iput-boolean v3, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OOOO0O00O:Z

    iput-boolean v2, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0OO0O0O0OO0O:Z

    :goto_11
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iput v3, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0O0OO:I

    goto :goto_14

    :cond_33
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "SryWzKrOtrI/0by6\n"

    const-string v2, "rzQ2JTNqUDo=\n"

    :goto_12
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_14
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO00OO:Z

    if-eqz p1, :cond_34

    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/Ringtone;->play()V

    :cond_34
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0OO0OO0OO0:Z

    if-eqz v0, :cond_35

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "IMpQqRG0w9hSgFHTSpCIgkbsCNMv/bfKLdl7ZkmVhoFAxAfXCP+B9C7yaaoXrAU=\n"

    const-string v1, "yGTuTqwaLGQ=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    goto/16 :goto_c

    :cond_35
    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
