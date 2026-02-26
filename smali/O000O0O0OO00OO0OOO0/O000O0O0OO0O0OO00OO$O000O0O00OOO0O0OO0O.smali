.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06e2\u06e8\u06d6\u06e5\u06e0\u06e7\u06ec\u06e1\u06d8\u06e0\u06df\u06e2\u06db\u06e7\u06ec\u06e5\u06e5\u06e4\u06d7\u06e7\u06e1\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x180

    const v6, -0x4b190035

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d6\u06e1\u06d8\u06e1\u06e0\u06d9\u06dc\u06e1\u06e2\u06e1\u06dc\u06e8\u06d9\u06e4\u06d9\u06e7\u06ec\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06e7\u06df\u06e4\u06e8\u06e6\u06eb\u06e5\u06df\u06df\u06dc\u06ec\u06d8\u06e1\u06ec\u06d8\u06e7\u06eb\u06d6\u06d8\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, 0xe4c2fec

    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06d6\u06e0\u06d8\u06d9\u06d8\u06d6\u06d8\u06eb\u06df\u06e5\u06d9\u06e2\u06df\u06d9\u06d6\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06e6\u06ec\u06e0\u06e1\u06e7\u06ec\u06ec\u06e6\u06d8\u06d7\u06e7\u06e0\u06e8\u06e1\u06e4\u06e4\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06da\u06e8\u06e4\u06ec\u06e5\u06d8\u06db\u06e7\u06db\u06da\u06e1\u06d6\u06e8\u06da\u06eb\u06d7\u06e4\u06d7"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06da\u06e8\u06d8\u06df\u06df\u06ec\u06e5\u06e7\u06db\u06db\u06d8\u06dc\u06db\u06e4\u06df\u06e7\u06eb\u06d8\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06da\u06e4\u06e1\u06df\u06e0\u06e5\u06e5\u06d9\u06eb\u06e2\u06e5\u06d8\u06d6\u06df\u06dc\u06d8\u06eb\u06eb\u06d7\u06e5\u06d6\u06dc\u06d8\u06d8\u06e1\u06ec\u06e1\u06ec"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06e7\u06db\u06ec\u06d8\u06da\u06e4\u06e6\u06e8\u06dc\u06e4\u06d7\u06e2\u06d9\u06da"

    goto :goto_0

    :sswitch_7
    const v2, -0x678a85fc

    const-string/jumbo v0, "\u06e1\u06d6\u06da\u06db\u06eb\u06d6\u06d8\u06db\u06e8\u06e7\u06ec\u06d8\u06e5\u06d8\u06dc\u06e8\u06e6\u06d8\u06da\u06e4\u06e6\u06d9\u06db\u06e1\u06e0\u06df\u06df\u06d6\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06dc\u06df\u06db\u06e1\u06db\u06e6\u06e1\u06d7\u06d9\u06d8\u06e0\u06e6\u06d7\u06e0\u06e2\u06e8\u06d6\u06d8\u06e6\u06e5\u06dc"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e4\u06ec\u06d9\u06e5\u06e7\u06ec\u06dc\u06e7\u06d8\u06e5\u06d7\u06ec\u06df\u06e0\u06e2\u06eb\u06eb\u06dc\u06eb\u06d7\u06d9\u06e7\u06e4"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06e2\u06e8\u06e8\u06dc\u06da\u06d8\u06e6\u06db\u06d8\u06e8\u06d8\u06e8\u06e6\u06e6\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d7\u06e8\u06e2\u06e2\u06d7\u06e6\u06da\u06d7\u06d8\u06e6\u06d7\u06dc\u06d8\u06d7\u06e1\u06d6\u06d8\u06d9\u06d7\u06d8\u06e0\u06e5\u06d7\u06e0\u06dc\u06ec\u06df\u06eb\u06e1"

    goto :goto_0

    :sswitch_b
    const v2, -0x2c6b70a9    # -1.27612001E12f

    const-string v0, "\u06d6\u06d6\u06db\u06d6\u06e0\u06e4\u06e0\u06eb\u06dc\u06ec\u06e6\u06e8\u06d6\u06d8\u06d6\u06e5\u06e7\u06e1\u06d8\u06d8\u06e8\u06dc\u06d9\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e7\u06ec\u06e7\u06db\u06df\u06e4\u06ec\u06e2\u06d8\u06d8\u06e1\u06d9\u06db\u06da\u06e7\u06dc\u06d8\u06ec\u06eb\u06d7"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e6\u06df\u06d9\u06dc\u06d8\u06e4\u06e2\u06d6\u06e6\u06ec\u06ec\u06e7\u06ec\u06e5\u06d8\u06d8"

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e5\u06e8\u06e6\u06d7\u06e5\u06eb\u06dc\u06e0\u06e7\u06e8\u06d8\u06da\u06dc\u06d6\u06e8\u06e8\u06dc\u06d8\u06d6\u06df\u06e8\u06e2\u06dc\u06e8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06e1\u06e6\u06dc\u06e8\u06e7\u06d8\u06eb\u06d8\u06eb\u06db\u06da\u06d6\u06d8\u06e8\u06ec\u06e0\u06d6\u06e1\u06d7\u06e1\u06dc\u06dc\u06e8\u06df"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06d7\u06e8\u06d8\u06eb\u06e5\u06e1\u06d8\u06dc\u06d8\u06df\u06e2\u06dc\u06e7\u06d8\u06da\u06eb\u06e0\u06da\u06d9\u06d6\u06d8\u06d7\u06da\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e7\u06e4\u06dc\u06d8\u06e2\u06e4\u06dc\u06d8\u06ec\u06d7\u06e7\u06e4\u06d6\u06e5\u06e8\u06e5\u06e8\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_11
    const v2, -0x11f60c0c

    const-string/jumbo v0, "\u06d7\u06e7\u06da\u06d9\u06e2\u06eb\u06ec\u06d8\u06e7\u06d6\u06ec\u06db\u06eb\u06e8\u06e8\u06d8\u06ec\u06d9\u06e8\u06d8\u06e8\u06e2\u06df\u06e5\u06db\u06e4\u06ec\u06d7\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string v0, "\u06d6\u06e7\u06db\u06e0\u06df\u06e1\u06db\u06d6\u06eb\u06eb\u06e0\u06e1\u06e5\u06db\u06ec\u06eb\u06eb\u06ec\u06d9\u06dc\u06ec\u06da\u06e4\u06dc\u06d7\u06da\u06d8"

    goto :goto_4

    :cond_3
    const-string v0, "\u06d7\u06e5\u06da\u06dc\u06e5\u06e4\u06d7\u06d6\u06dc\u06e2\u06e4\u06d6\u06d8\u06d9\u06da\u06e6\u06d8\u06df\u06d7\u06e0\u06d8\u06dc\u06ec\u06df\u06e0\u06e2"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06d8\u06e1\u06e8\u06da\u06da\u06d9\u06e4\u06e1\u06db\u06e5\u06d8\u06e1\u06ec\u06e0\u06e7\u06d8\u06d8\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e2\u06da\u06e7\u06e5\u06ec\u06db\u06dc\u06e0\u06d6\u06ec\u06d8\u06e7\u06d8\u06e6\u06e6\u06dc\u06db\u06da\u06ec\u06d7\u06dc\u06d6\u06d6\u06eb\u06e1\u06e6\u06e8\u06e0"

    goto/16 :goto_0

    :sswitch_15
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06d9\u06dc\u06e6\u06d8\u06e0\u06df\u06e4\u06e0\u06d7\u06da\u06da\u06ec\u06e6\u06db\u06d7\u06dc\u06d8\u06e5\u06d9\u06ec\u06dc\u06e5\u06d7"

    goto/16 :goto_0

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06db\u06e7\u06e5\u06e1\u06e8\u06db\u06e7\u06e8\u06df\u06dc\u06eb\u06d9\u06df\u06e6\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06df\u06e0\u06da\u06e6\u06e6\u06dc\u06e8\u06e6\u06d7\u06db\u06da\u06ec\u06df\u06dc\u06e6\u06d8\u06eb\u06da\u06e6\u06e5\u06eb\u06e2\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_18
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O000O0OOO0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e7\u06da\u06dc\u06e4\u06e5\u06e6\u06e1\u06db\u06e8\u06d8\u06d8\u06d8\u06dc\u06e5\u06d8\u06eb\u06e5\u06e1\u06d8\u06d8\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06db\u06e4\u06d6\u06d8\u06e7\u06d7\u06e8\u06d8\u06da\u06dc\u06da\u06d6\u06e6\u06d8\u06e7\u06e0\u06e1\u06ec\u06d9\u06e2\u06da\u06e1\u06e7\u06d8\u06eb\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06d9\u06dc\u06e6\u06d8\u06e0\u06df\u06e4\u06e0\u06d7\u06da\u06da\u06ec\u06e6\u06db\u06d7\u06dc\u06d8\u06e5\u06d9\u06ec\u06dc\u06e5\u06d7"

    goto/16 :goto_0

    :sswitch_1b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e02d8a8 -> :sswitch_19
        -0x2a241334 -> :sswitch_1b
        -0x219b405c -> :sswitch_16
        -0x202dd619 -> :sswitch_7
        -0x2015aab5 -> :sswitch_18
        -0x18745f30 -> :sswitch_11
        -0xd1fcdb7 -> :sswitch_1b
        -0xa8dc4d4 -> :sswitch_0
        0x44c48e3 -> :sswitch_15
        0x25648b3e -> :sswitch_1b
        0x3dc4421f -> :sswitch_2
        0x4c620226 -> :sswitch_10
        0x598c06ba -> :sswitch_b
        0x70e6eb0f -> :sswitch_1
        0x74144235 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7038309d -> :sswitch_4
        -0x4d4c19fd -> :sswitch_5
        -0x1cd44bf7 -> :sswitch_3
        0x426cba15 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7044fe7b -> :sswitch_c
        -0x67a9b20e -> :sswitch_a
        -0x3ed7fdb9 -> :sswitch_8
        -0xb3150f1 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x612d8b0f -> :sswitch_f
        -0x4cb276a3 -> :sswitch_e
        0x6402d101 -> :sswitch_c
        0x6e76594d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x436913aa -> :sswitch_13
        0x1d22cce8 -> :sswitch_1a
        0x2c8e0644 -> :sswitch_14
        0x486e366c -> :sswitch_12
    .end sparse-switch
.end method
