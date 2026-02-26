.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06e6\u06ec\u06da\u06d9\u06e1\u06d8\u06e7\u06e4\u06e6\u06d8\u06e0\u06e5\u06db\u06e4\u06e8\u06dc\u06e8\u06db\u06e1\u06d8\u06df\u06e4\u06e6\u06e1\u06e1\u06d8\u06d8\u06e4\u06d6\u06db"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x2cb

    const v5, 0xb6e6e86

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06da\u06dc\u06d8\u06d6\u06db\u06d6\u06d8\u06d9\u06d7\u06e7\u06da\u06da\u06dc\u06e5\u06ec\u06e8\u06d8\u06e4\u06e8\u06d8\u06d8\u06dc\u06e0\u06e7\u06d7\u06db\u06e1"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e2\u06e7\u06e6\u06e1\u06d6\u06d8\u06d8\u06e7\u06e1\u06db\u06e4\u06e5\u06da\u06e6\u06e2\u06d6\u06e2\u06e6\u06ec\u06e4\u06e6\u06d8\u06db\u06da\u06e6"

    goto :goto_0

    :sswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e8\u06e2\u06e7\u06e5\u06e8\u06d8\u06d8\u06e6\u06ec\u06e4\u06d9\u06dc\u06d9\u06d8\u06e4\u06d6\u06e5\u06e6\u06e1\u06d8\u06df\u06e7\u06e6\u06e5\u06e7\u06eb"

    goto :goto_0

    :sswitch_3
    const v3, -0x54f018a

    const-string/jumbo v0, "\u06d8\u06e2\u06da\u06e7\u06d8\u06e0\u06dc\u06e5\u06e4\u06d6\u06e2\u06da\u06e5\u06d7\u06e7\u06e6\u06eb\u06dc\u06e7\u06dc\u06d8\u06dc\u06df\u06e5\u06da\u06dc\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06e4\u06e0\u06e2\u06d7\u06e6\u06d8\u06e7\u06d7\u06d7\u06eb\u06df\u06d6\u06d8\u06dc\u06d7\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e2\u06e8\u06d7\u06d6\u06d8\u06d7\u06e8\u06e2\u06e4\u06df\u06e1\u06d8\u06e4\u06db\u06e6\u06d8\u06e2\u06e8\u06e0\u06d9\u06dc\u06df\u06d6\u06e1\u06da\u06db\u06d7\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e2\u06ec\u06eb\u06e8\u06eb\u06d9\u06d7\u06df\u06db\u06db\u06da\u06d8\u06e2\u06e5\u06e5\u06e5\u06e6\u06d9\u06db\u06e5\u06e4\u06e8\u06e5\u06dc\u06da\u06eb\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06dc\u06e0\u06e0\u06e6\u06d7\u06e2\u06e2\u06e1\u06d8\u06ec\u06eb\u06e1\u06e4\u06e5\u06eb\u06db\u06e0\u06db\u06eb\u06ec\u06d7\u06e6\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_7
    const v3, -0x378f3f9d

    const-string/jumbo v0, "\u06d9\u06db\u06da\u06e1\u06d9\u06e6\u06da\u06da\u06e7\u06e8\u06d7\u06ec\u06da\u06e1\u06e8\u06d8\u06e4\u06ec\u06e1\u06da\u06d6\u06d7\u06e0\u06e7\u06e8\u06e6\u06dc\u06e7\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06e1\u06d6\u06d8\u06e8\u06db\u06e6\u06d8\u06d9\u06e0\u06e8\u06da\u06eb\u06db\u06dc\u06eb\u06e6\u06da\u06e2\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06d8\u06e8\u06d7\u06da\u06dc\u06d8\u06db\u06e5\u06d8\u06d8\u06d6\u06db\u06d6\u06d8\u06dc\u06dc\u06e5\u06eb\u06d6\u06d6\u06e5\u06ec\u06e7\u06da\u06e8\u06e7\u06e5\u06df\u06da"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06e0\u06dc\u06d8\u06dc\u06e7\u06d8\u06d8\u06e7\u06e2\u06d6\u06d8\u06e7\u06e5\u06e1\u06d8\u06e7\u06d9\u06eb\u06da\u06e4\u06e7"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06e5\u06da\u06e0\u06d7\u06df\u06db\u06db\u06df\u06e6\u06e5\u06da\u06da\u06da\u06e8\u06d8\u06da\u06eb\u06d7\u06e7\u06e5\u06e6\u06e6\u06d8\u06d6\u06d8"

    goto :goto_0

    :sswitch_b
    const v3, 0x5ccc6104

    const-string/jumbo v0, "\u06e7\u06db\u06d6\u06d8\u06e4\u06e7\u06ec\u06e0\u06e5\u06d8\u06e0\u06e2\u06dc\u06d8\u06e6\u06df\u06e6\u06e4\u06da\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06e8\u06e7\u06d9\u06d7\u06d6\u06db\u06ec\u06e5\u06d8\u06d7\u06e5\u06dc\u06d8\u06e6\u06eb\u06e6\u06ec\u06d9\u06e6\u06e6\u06dc\u06d7\u06d7\u06eb\u06e5"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e7\u06d9\u06df\u06d8\u06eb\u06e2\u06e4\u06e1\u06ec\u06e2\u06d7\u06d9\u06e2\u06d7\u06e8\u06e6\u06e1\u06e7\u06d9\u06d6\u06d8\u06e4\u06ec\u06db"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06e5\u06eb\u06e6\u06df\u06eb\u06d6\u06ec\u06e0\u06e8\u06db\u06eb\u06e5\u06dc\u06e6\u06d8\u06db\u06db\u06e8\u06e4\u06e2\u06ec"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06e4\u06d6\u06da\u06e0\u06d8\u06d8\u06e4\u06df\u06e2\u06e8\u06d6\u06dc\u06d8\u06e5\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d7\u06d6\u06d6\u06d8\u06e5\u06e7\u06e8\u06d8\u06e4\u06e7\u06e1\u06e4\u06da\u06db\u06ec\u06d6\u06e0\u06e8\u06e8\u06d8\u06eb\u06db\u06dc"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v3, 0x7f0f014b

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e7\u06eb\u06e5\u06d6\u06e7\u06e4\u06e6\u06e6\u06dc\u06d7\u06e0\u06e2\u06e2\u06ec\u06eb\u06e2\u06e8\u06d6\u06d8\u06dc\u06d9\u06eb\u06db\u06da\u06e6"

    goto/16 :goto_0

    :sswitch_11
    const/4 v0, 0x1

    sput-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06df\u06d9\u06d9\u06e6\u06da\u06d8\u06d8\u06da\u06d6\u06d7\u06d6\u06d8\u06d8\u06e2\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06d8\u06e0\u06eb\u06ec\u06e2\u06dc\u06e5\u06e2\u06e5\u06d8\u06dc\u06ec\u06dc\u06d8\u06e0\u06df\u06e8\u06eb\u06e4\u06da\u06d7\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "\u06d7\u06d6\u06d6\u06d8\u06e5\u06e7\u06e8\u06d8\u06e4\u06e7\u06e1\u06e4\u06da\u06db\u06ec\u06d6\u06e0\u06e8\u06e8\u06d8\u06eb\u06db\u06dc"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06da\u06d7\u06df\u06eb\u06ec\u06e5\u06dc\u06e7\u06e1\u06df\u06d7\u06e6\u06d8\u06da\u06d9\u06eb"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06df\u06d9\u06d9\u06e6\u06da\u06d8\u06d8\u06da\u06d6\u06d7\u06d6\u06d8\u06d8\u06e2\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56851330 -> :sswitch_16
        -0x3c2653a2 -> :sswitch_15
        -0x28096fb8 -> :sswitch_3
        -0x22eccbc6 -> :sswitch_2
        0x6377ba3 -> :sswitch_11
        0xa12427b -> :sswitch_7
        0xaff7c1d -> :sswitch_10
        0xee50578 -> :sswitch_0
        0x1b5daa9b -> :sswitch_b
        0x28abb2d2 -> :sswitch_f
        0x69f7a18c -> :sswitch_1
        0x72dc0a63 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7557fea6 -> :sswitch_14
        -0x61a29f51 -> :sswitch_4
        -0x40d585a5 -> :sswitch_5
        -0x22546d1a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x55d75bc1 -> :sswitch_12
        -0x31329ea2 -> :sswitch_a
        -0xa2f5cc0 -> :sswitch_8
        0xe147bf5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ce19ed5 -> :sswitch_13
        -0x5d1bcdab -> :sswitch_c
        0x7450da32 -> :sswitch_d
        0x7bfa5855 -> :sswitch_e
    .end sparse-switch
.end method
