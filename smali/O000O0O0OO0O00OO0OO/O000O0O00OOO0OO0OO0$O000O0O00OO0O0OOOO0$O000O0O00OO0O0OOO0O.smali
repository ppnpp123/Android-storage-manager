.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06da\u06e8\u06eb\u06da\u06df\u06df\u06d8\u06d9\u06e2\u06ec\u06e1\u06e2\u06df\u06db\u06e7\u06ec\u06e8"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x121

    const v5, 0xa0d90e0

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06df\u06e6\u06d8\u06e1\u06e5\u06db\u06ec\u06d8\u06d7\u06d8\u06eb\u06d8\u06d8\u06d8\u06db\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e4\u06da\u06e2\u06e7\u06dc\u06d8\u06db\u06e0\u06e6\u06d8\u06e8\u06dc\u06d8\u06e4\u06db\u06e6\u06e2\u06eb\u06dc\u06d6\u06e8\u06eb"

    goto :goto_0

    :sswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06d9\u06db\u06dc\u06db\u06d8\u06e5\u06df\u06e1\u06e6\u06d8\u06d8\u06d9\u06dc\u06dc\u06d9\u06e6\u06e7\u06e6\u06d9\u06e8\u06da\u06e8\u06e5\u06e7\u06da"

    goto :goto_0

    :sswitch_3
    const v3, -0x7cfe5ef

    const-string/jumbo v0, "\u06ec\u06dc\u06eb\u06e4\u06df\u06e0\u06e4\u06e8\u06d8\u06e5\u06e8\u06e0\u06d9\u06d7\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06eb\u06e8\u06e1\u06e8\u06d8\u06d6\u06ec\u06e8\u06db\u06db\u06d8\u06d8\u06e1\u06e0\u06dc\u06d8\u06e0\u06da\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e2\u06e0\u06e0\u06e0\u06e0\u06d8\u06d6\u06db\u06d9\u06e6\u06e6\u06e7\u06d8\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06df\u06e5\u06eb\u06ec\u06d8\u06df\u06e4\u06dc\u06e7\u06d8\u06dc\u06d6\u06db\u06e2\u06dc\u06e7\u06d8\u06e8\u06e1\u06da\u06e7\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e7\u06db\u06df\u06d8\u06db\u06eb\u06e5\u06e8\u06d8\u06ec\u06e6\u06e4\u06e0\u06d9\u06e6\u06e4\u06eb\u06e0\u06e7\u06e7\u06e7\u06ec\u06e1\u06e8"

    goto :goto_1

    :sswitch_7
    const v3, 0x3df562a8

    const-string/jumbo v0, "\u06db\u06e0\u06e0\u06e4\u06e8\u06e8\u06d8\u06db\u06eb\u06df\u06e1\u06d6\u06e7\u06d6\u06d7\u06e6\u06e1\u06d9\u06e7\u06e8\u06d9\u06df\u06ec\u06e6\u06e8\u06e2\u06e0\u06d6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06df\u06df\u06e1\u06db\u06e1\u06d8\u06d9\u06eb\u06d7\u06d8\u06e8\u06e8\u06e0\u06d7\u06e0\u06e8\u06d6\u06e7\u06e5\u06eb\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e5\u06ec\u06ec\u06e8\u06eb\u06e6\u06e7\u06d9\u06d8\u06e4\u06e4\u06eb\u06d8\u06df\u06d8\u06eb\u06d6\u06d8\u06ec\u06e8\u06d6\u06e8\u06d8\u06dc"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06eb\u06d6\u06d8\u06e8\u06e0\u06e1\u06d9\u06e6\u06e4\u06dc\u06e5\u06e1\u06da\u06e2\u06d6\u06d7\u06d9\u06d8\u06e5\u06e8\u06d8\u06df\u06e0\u06db\u06da\u06da\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d9\u06e5\u06e0\u06d7\u06d8\u06d8\u06d8\u06ec\u06d8\u06e2\u06da\u06e1\u06d9\u06e5\u06e7\u06e4\u06e6\u06e4\u06e6\u06d8\u06d9\u06d7\u06dc\u06e4\u06df\u06e1"

    goto :goto_0

    :sswitch_b
    const v3, 0xa87dcb3

    const-string/jumbo v0, "\u06d9\u06ec\u06ec\u06e5\u06d6\u06d8\u06d8\u06da\u06ec\u06df\u06df\u06e0\u06e2\u06e1\u06db\u06db\u06d8\u06dc\u06d9\u06da\u06ec\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06db\u06d6\u06e1\u06d8\u06e4\u06e6\u06dc\u06d8\u06e8\u06dc\u06e1\u06df\u06da\u06dc\u06e4\u06e1\u06d6\u06d8\u06e2\u06e8\u06eb\u06e2\u06e2\u06e2\u06e6"

    goto :goto_0

    :cond_2
    const-string v0, "\u06d6\u06ec\u06d8\u06d8\u06d8\u06e6\u06dc\u06ec\u06ec\u06e6\u06d8\u06db\u06e2\u06db\u06e4\u06d6\u06d8\u06e6\u06d9\u06db\u06e6\u06e8\u06d9"

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06db\u06dc\u06d9\u06dc\u06e7\u06e1\u06e1\u06d6\u06d8\u06e6\u06d6\u06e4\u06d7\u06db\u06dc\u06d8\u06eb\u06dc\u06e5\u06d8\u06e1\u06e4\u06db\u06e0\u06eb\u06db\u06da\u06e4\u06dc"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06ec\u06da\u06e6\u06d9\u06eb\u06e2\u06ec\u06e6\u06e1\u06da\u06da\u06ec\u06d7\u06da"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06e4\u06e8\u06d8\u06e7\u06e1\u06e1\u06d8\u06db\u06e0\u06e5\u06da\u06d7\u06d7\u06dc\u06d6\u06e1\u06d9\u06e5\u06db"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06db\u06d6\u06e1\u06d8\u06e4\u06e6\u06dc\u06d8\u06e8\u06dc\u06e1\u06df\u06da\u06dc\u06e4\u06e1\u06d6\u06d8\u06e2\u06e8\u06eb\u06e2\u06e2\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v3, 0x7f0f014b

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d6\u06d8\u06da\u06e2\u06eb\u06eb\u06e2\u06e4\u06e0\u06dc\u06da\u06ec\u06e1\u06e6\u06d6\u06df\u06ec\u06e2\u06e7\u06e2\u06db\u06e0\u06dc\u06d8\u06eb\u06d9\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const/4 v0, 0x1

    sput-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06db\u06e8\u06db\u06d8\u06d8\u06dc\u06d8\u06d9\u06d6\u06da\u06d7\u06df\u06dc\u06e6\u06db\u06e1\u06d8\u06e4\u06d6\u06dc\u06d8\u06e8\u06e8\u06e5\u06e5\u06e5\u06e7\u06d8\u06e0\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06dc\u06e8\u06e0\u06d6\u06e4\u06e0\u06e7\u06dc\u06e8\u06d8\u06db\u06e1\u06e7\u06d8\u06ec\u06d9\u06e1\u06d8\u06d7\u06db\u06dc\u06ec\u06da\u06d7"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06df\u06e8\u06e8\u06d6\u06d7\u06e8\u06d8\u06e5\u06db\u06d6\u06e4\u06e6\u06e2\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06e8\u06db\u06d8\u06d8\u06dc\u06d8\u06d9\u06d6\u06da\u06d7\u06df\u06dc\u06e6\u06db\u06e1\u06d8\u06e4\u06d6\u06dc\u06d8\u06e8\u06e8\u06e5\u06e5\u06e5\u06e7\u06d8\u06e0\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f402678 -> :sswitch_15
        -0x75f61159 -> :sswitch_7
        -0x5a068095 -> :sswitch_15
        -0x4c106c41 -> :sswitch_0
        -0x294cc7db -> :sswitch_1
        -0x271ac21a -> :sswitch_11
        -0x21770b95 -> :sswitch_12
        -0x8a9b792 -> :sswitch_b
        0x1fdf53a4 -> :sswitch_10
        0x41886199 -> :sswitch_2
        0x43a224ed -> :sswitch_3
        0x4d02fbbd -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1c6b439e -> :sswitch_5
        -0xeb5b54c -> :sswitch_4
        0x45971616 -> :sswitch_6
        0x7c024701 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4e53aa91 -> :sswitch_9
        -0xe8e07e2 -> :sswitch_13
        0xae44314 -> :sswitch_8
        0x354ddb2e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6a855888 -> :sswitch_c
        -0x31796bff -> :sswitch_d
        0x39601a14 -> :sswitch_e
        0x6a00cf5b -> :sswitch_f
    .end sparse-switch
.end method
