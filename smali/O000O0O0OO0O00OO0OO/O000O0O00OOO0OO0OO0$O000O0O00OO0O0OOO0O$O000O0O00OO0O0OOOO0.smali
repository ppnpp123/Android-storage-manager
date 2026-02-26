.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field final O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;Ljava/util/List;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06df\u06eb\u06d8\u06eb\u06db\u06db\u06d8\u06e5\u06e1\u06d8\u06e8\u06e8\u06e6\u06d8\u06e7\u06e4\u06e6\u06d8\u06e7\u06d7\u06e8\u06d8\u06d9\u06e8\u06ec\u06e6\u06df\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2a3

    const v4, 0x6c3b97d4

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e7\u06d8\u06d8\u06e2\u06e2\u06e6\u06e1\u06d7\u06eb\u06df\u06e0\u06e5\u06eb\u06e5\u06e5\u06e8\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO0O00O:Z

    const-string v0, "\u06d6\u06eb\u06e1\u06da\u06d6\u06d7\u06e7\u06db\u06e6\u06d8\u06eb\u06d8\u06df\u06d8\u06e1\u06e4"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-static {v0, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\u06e6\u06e1\u06da\u06d9\u06dc\u06dc\u06db\u06eb\u06e7\u06dc\u06e4\u06e7\u06da\u06db\u06e5"

    goto :goto_0

    :sswitch_3
    const v2, 0x7515a8bb

    const-string v0, "\u06d7\u06da\u06da\u06d7\u06da\u06e8\u06e7\u06e7\u06ec\u06da\u06e6\u06df\u06d6\u06e0\u06e2\u06dc\u06da\u06d7\u06d6\u06d8\u06e7\u06e8\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06e7\u06e6\u06e1\u06e6\u06d8\u06ec\u06ec\u06e0\u06e7\u06e5\u06d8\u06e2\u06e0\u06d6\u06d8\u06e7\u06d9\u06eb\u06e5\u06db\u06e6\u06db\u06df\u06eb\u06e5\u06e8\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e1\u06e7\u06e4\u06e8\u06d9\u06db\u06e7\u06e1\u06d9\u06e7\u06e1\u06d8\u06d7\u06eb\u06e0\u06d9\u06e5\u06eb\u06e8\u06e2\u06e0\u06ec\u06e0\u06e4\u06e6\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06da\u06e5\u06e6\u06d8\u06eb\u06d9\u06e0\u06d7\u06e1\u06e6\u06d7\u06ec\u06e6\u06df\u06e6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06e2\u06d9\u06da\u06e4\u06e1\u06e1\u06d8\u06e7\u06e7\u06e8\u06e6\u06d7\u06e5\u06e5\u06ec\u06d9\u06e4"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iput-boolean v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO0O00O:Z

    const-string/jumbo v0, "\u06e8\u06e0\u06e7\u06e7\u06e4\u06e8\u06d8\u06da\u06d6\u06d8\u06eb\u06eb\u06e1\u06e4\u06df"

    goto :goto_0

    :sswitch_8
    const v2, 0x169cc39c

    const-string/jumbo v0, "\u06ec\u06e6\u06e6\u06d8\u06db\u06d7\u06db\u06dc\u06e4\u06e4\u06db\u06d8\u06d8\u06eb\u06e8\u06e5\u06d8\u06d8\u06d8\u06e0\u06e8\u06e4\u06e4\u06e0\u06dc\u06e7\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06db\u06e8\u06e6\u06ec\u06dc\u06ec\u06d9\u06e8\u06df\u06e4\u06d8\u06e8\u06d8\u06e1\u06e1\u06d6\u06d8\u06d9\u06e7\u06e8\u06d8\u06e1\u06d7\u06dc"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06db\u06e8\u06e5\u06e2\u06e4\u06e7\u06d9\u06dc\u06e0\u06e6\u06da\u06db\u06e5\u06d7\u06d7\u06e1\u06ec\u06d6\u06e6\u06d8\u06da\u06df\u06d6\u06e5\u06d8\u06d7\u06e0\u06eb"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06db\u06d8\u06e5\u06d8\u06e7\u06e7\u06e1\u06df\u06da\u06e1\u06dc\u06db\u06db\u06db\u06e0\u06e2\u06d7\u06d9\u06e6\u06dc\u06db\u06dc\u06da\u06e8\u06d8\u06e8\u06e0"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06eb\u06e8\u06ec\u06dc\u06e0\u06e0\u06d8\u06d8\u06e5\u06dc\u06e8\u06e4\u06d8\u06dc\u06d8\u06eb\u06e4\u06eb"

    goto :goto_0

    :sswitch_c
    const v2, -0x75d54b7a

    const-string/jumbo v0, "\u06e8\u06e7\u06db\u06e7\u06d9\u06da\u06d8\u06e7\u06d8\u06d7\u06d9\u06d8\u06e8\u06db\u06d6\u06e6\u06e1\u06d6\u06e5\u06d8\u06d6\u06ec\u06e6\u06d8\u06e2\u06d8\u06e7\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e8\u06ec\u06da\u06dc\u06d6\u06db\u06da\u06df\u06df\u06e0\u06da\u06e6\u06e2\u06db\u06e1\u06e4\u06e1\u06df\u06dc\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06d6\u06da\u06ec\u06e6\u06e0\u06e6\u06d8\u06db\u06d7\u06dc\u06d8\u06e8\u06e6\u06e2\u06dc\u06e6\u06e0\u06e5\u06eb\u06e6\u06d8\u06e2\u06e0\u06e2\u06dc\u06e7\u06e5\u06d8"

    goto :goto_3

    :sswitch_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06ec\u06e6\u06e7\u06d8\u06e6\u06d7\u06d7\u06da\u06ec\u06d6\u06eb\u06df\u06e1\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06dc\u06e5\u06e0\u06db\u06ec\u06e6\u06e8\u06ec\u06d7\u06e0\u06e7\u06ec\u06e6\u06ec\u06eb\u06e7\u06e1\u06d8\u06df\u06dc\u06e8\u06e1\u06d8\u06d9\u06da\u06e8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e1\u06dc\u06df\u06e6\u06d9\u06e8\u06e8\u06e6\u06e2\u06d6\u06eb\u06ec\u06e2\u06d6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    new-instance v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v1}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "\u06db\u06e4\u06dc\u06e7\u06eb\u06e1\u06d8\u06e5\u06e6\u06e6\u06d6\u06e0\u06d6\u06da\u06ec\u06e6\u06e5\u06e5\u06e2\u06d7\u06dc\u06da\u06e2\u06e8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06d8\u06d7\u06e8\u06d9\u06e6\u06dc\u06d8\u06e5\u06e8\u06e6\u06d8\u06e5\u06d7\u06e8\u06eb\u06e7\u06dc\u06d8\u06e2\u06d7\u06e6\u06d8\u06dc\u06e5\u06df"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06da\u06e2\u06d9\u06da\u06e4\u06e1\u06e1\u06d8\u06e7\u06e7\u06e8\u06e6\u06d7\u06e5\u06e5\u06ec\u06d9\u06e4"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e1\u06da\u06e8\u06d8\u06d8\u06e0\u06e4\u06dc\u06db\u06e1\u06d8\u06d6\u06ec\u06dc\u06da\u06d9\u06e1\u06ec\u06e7\u06eb\u06df\u06e6\u06dc\u06e1\u06df\u06d7\u06e7\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06ec\u06d6\u06ec\u06e8\u06e5\u06e5\u06dc\u06e5\u06d7\u06e8\u06df\u06e8\u06d8\u06db\u06db\u06df"

    goto/16 :goto_0

    :sswitch_16
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e27a037 -> :sswitch_2
        -0x7cb96b58 -> :sswitch_c
        -0x528fa0e4 -> :sswitch_8
        -0x329cacc1 -> :sswitch_13
        -0x2ae03359 -> :sswitch_12
        -0x2a1068cb -> :sswitch_3
        0x45d368f -> :sswitch_13
        0x15a04078 -> :sswitch_1
        0x2a69545b -> :sswitch_11
        0x5aad9b2c -> :sswitch_7
        0x66c54f03 -> :sswitch_15
        0x6e13dd6b -> :sswitch_16
        0x6fded233 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ed8d64b -> :sswitch_6
        -0x45a63a6d -> :sswitch_4
        -0x215b9d54 -> :sswitch_5
        0x6a63f24a -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1a9ad471 -> :sswitch_b
        0x1dc64609 -> :sswitch_a
        0x394df6b1 -> :sswitch_15
        0x4f6182cb -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x35f328 -> :sswitch_10
        0x8872eff -> :sswitch_d
        0x5935b3f5 -> :sswitch_e
        0x61774341 -> :sswitch_f
    .end sparse-switch
.end method
