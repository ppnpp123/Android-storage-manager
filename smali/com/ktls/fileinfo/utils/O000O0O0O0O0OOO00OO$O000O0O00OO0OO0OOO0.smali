.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0OO0OOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06db\u06e1\u06ec\u06e4\u06e8\u06d8\u06dc\u06d9\u06e6\u06e1\u06e1\u06d8\u06d8\u06df\u06e7\u06e6\u06d8\u06da\u06e1\u06e2\u06d8\u06dc\u06e8\u06d8\u06eb\u06e8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x12c

    const v4, 0x63ea3d4

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06da\u06d9\u06d6\u06e6\u06e0\u06e0\u06d9\u06e6\u06d8\u06eb\u06d7\u06db\u06db\u06e6\u06e7\u06d8\u06e1\u06d8\u06ec\u06e5\u06e8\u06e1\u06d8\u06e1\u06d6\u06eb\u06ec\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06d8\u06db\u06ec\u06e8\u06d8\u06e2\u06e4\u06dc\u06d8\u06ec\u06e6\u06e5\u06e4\u06db\u06e0\u06df\u06e5\u06dc\u06d8\u06db\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const-string v0, "\u06d7\u06dc\u06e2\u06e5\u06e4\u06d7\u06d9\u06e7\u06e4\u06ec\u06e4\u06e5\u06ec\u06db\u06d8\u06e4\u06ec\u06d6\u06d8\u06e0\u06d6\u06e8\u06e6\u06dc\u06d8\u06d9\u06df"

    goto :goto_0

    :sswitch_3
    const v2, 0x3d3068d3

    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06da\u06d8\u06df\u06e7\u06e6\u06d8\u06d8\u06d8\u06d7\u06e0\u06d9\u06e0\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e8\u06e8\u06df\u06d8\u06e8\u06eb\u06eb\u06dc\u06d6\u06e2\u06da\u06d8\u06eb\u06da\u06d9\u06db\u06d6\u06d8\u06e8\u06d9\u06ec\u06dc\u06eb\u06d7\u06e6\u06db"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d8\u06e5\u06d8\u06e8\u06d8\u06e5\u06eb\u06e6\u06e5\u06e6\u06e8\u06d8\u06d8\u06e1\u06da\u06e4\u06d8\u06dc\u06db\u06e0\u06ec\u06da\u06e2"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06d6\u06ec\u06db\u06d7\u06d8\u06e5\u06d8\u06e1\u06e1\u06e6\u06eb\u06e8\u06e4"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06d8\u06db\u06d8\u06d6\u06d8\u06eb\u06d6\u06dc\u06d8\u06db\u06e2\u06e6\u06d8\u06e6\u06d6\u06d6\u06e7\u06da\u06db\u06e2\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    const v2, -0x57dc0fd4

    const-string/jumbo v0, "\u06ec\u06e6\u06d7\u06d8\u06da\u06dc\u06e7\u06d8\u06d6\u06da\u06e7\u06e4\u06d7\u06e0\u06d6\u06e8\u06e7\u06d9\u06e0\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06dc\u06e0\u06e0\u06d6\u06ec\u06e2\u06e2\u06ec\u06e1\u06e2\u06e1\u06da\u06db\u06df\u06dc\u06e0\u06e5"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06df\u06e5\u06e2\u06d6\u06e5\u06d8\u06dc\u06df\u06d6\u06e6\u06d8\u06df\u06da\u06dc\u06dc"

    goto :goto_2

    :sswitch_9
    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06e4\u06e5\u06e1\u06e1\u06d7\u06d9\u06df\u06e7\u06dc\u06d8\u06ec\u06e2\u06eb"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06d6\u06e5\u06d8\u06dc\u06db\u06dc\u06d8\u06d8\u06d9\u06e4\u06dc\u06e7\u06d8\u06e8\u06d9\u06e6\u06ec\u06ec\u06e8\u06d8\u06dc\u06e2\u06e1\u06ec\u06d8\u06e8\u06d8\u06db\u06e1\u06eb"

    goto :goto_2

    :sswitch_b
    const v2, -0x341fcdfa    # -2.938574E7f

    const-string/jumbo v0, "\u06e2\u06d8\u06dc\u06db\u06d6\u06d8\u06d8\u06e8\u06df\u06da\u06d6\u06e2\u06e8\u06eb\u06e0\u06e6\u06e7\u06e5\u06e0\u06dc\u06e7\u06d8\u06d9\u06da\u06d6\u06e1\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06d8\u06d9\u06e4\u06d8\u06d8\u06db\u06e2\u06d9\u06db\u06d8\u06e5\u06d8\u06db\u06eb\u06d6\u06e0\u06e4\u06e1\u06d8\u06dc\u06e0\u06d6\u06e7\u06eb\u06e2\u06d8\u06e4\u06e6"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e1\u06e2\u06eb\u06e1\u06ec\u06d8\u06d8\u06e7\u06d8\u06d8\u06e1\u06eb\u06e8\u06d8\u06e2\u06e5\u06e0\u06db\u06eb\u06e1\u06d8"

    goto :goto_3

    :sswitch_d
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "\u06df\u06df\u06e6\u06d8\u06d9\u06e6\u06e0\u06d6\u06db\u06d9\u06d6\u06eb\u06e5\u06eb\u06d8\u06e8\u06d8\u06e8\u06e1\u06d7\u06da\u06e8\u06e5\u06e6\u06e5"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06e2\u06d8\u06d9\u06e0\u06d7\u06e4\u06e0\u06d9\u06d9\u06e7\u06e1\u06d8\u06da\u06e2\u06e5"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06dc\u06d8\u06e1\u06d8\u06e1\u06e1\u06d8\u06eb\u06e1\u06d6\u06d8\u06eb\u06e6\u06d8\u06df\u06dc\u06e8\u06e0\u06e0\u06d9\u06e1\u06d9\u06e7\u06e2\u06d7\u06d7"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;)V

    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06d8\u06dc\u06eb\u06e8\u06db\u06e7\u06e6\u06d8\u06df\u06e5\u06df\u06df\u06d6\u06d9\u06e6\u06e0\u06da\u06e0\u06da\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OO0O()V

    const-string/jumbo v0, "\u06d9\u06d7\u06e5\u06d6\u06d8\u06d6\u06d8\u06df\u06df\u06db\u06eb\u06d7\u06e4\u06d8\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0()V

    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06da\u06e6\u06d8\u06ec\u06e7\u06e8\u06e0\u06df\u06d7\u06d8\u06ec\u06ec\u06e5\u06e0\u06e1\u06e7\u06e7\u06e4\u06db\u06d7\u06e2\u06e0\u06e0"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e7\u06dc\u06e4\u06dc\u06e5\u06e6\u06d8\u06da\u06e7\u06da\u06e7\u06df\u06eb\u06eb\u06eb\u06e2\u06d6\u06db\u06eb"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06da\u06dc\u06d8\u06e4\u06ec\u06d9\u06d9\u06e2\u06e0\u06da\u06dc\u06d7\u06d6\u06d9\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06da\u06e6\u06d8\u06ec\u06e7\u06e8\u06e0\u06df\u06d7\u06d8\u06ec\u06ec\u06e5\u06e0\u06e1\u06e7\u06e7\u06e4\u06db\u06d7\u06e2\u06e0\u06e0"

    goto/16 :goto_0

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f243568 -> :sswitch_7
        -0x64602699 -> :sswitch_15
        -0x23ad008d -> :sswitch_0
        -0x1833aad7 -> :sswitch_10
        -0x16b5eae7 -> :sswitch_b
        -0x5e32a25 -> :sswitch_2
        0x3235626f -> :sswitch_3
        0x40dca0d3 -> :sswitch_1
        0x45d7827b -> :sswitch_15
        0x46ef0fb9 -> :sswitch_15
        0x57a8ca98 -> :sswitch_12
        0x687f87da -> :sswitch_16
        0x700cc28c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23c11e7e -> :sswitch_5
        -0x8baea7e -> :sswitch_4
        0x40419f8 -> :sswitch_6
        0xa13812f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x472ae3c6 -> :sswitch_a
        -0x1a7bfd3b -> :sswitch_8
        0xfb282c4 -> :sswitch_9
        0x64f665c0 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x72c96ac2 -> :sswitch_c
        -0x5480d52c -> :sswitch_e
        -0x4d7e5309 -> :sswitch_f
        -0x1fc8df32 -> :sswitch_d
    .end sparse-switch
.end method
