.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O00OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d7\u06e2\u06e6\u06d6\u06d8\u06dc\u06d8\u06e1\u06da\u06e1\u06d8\u06e4\u06e4\u06e2\u06e5\u06e4\u06e5\u06e8\u06ec\u06ec\u06e2\u06e4\u06d6\u06e8\u06dc\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x37e

    const v4, -0x5497a2ba

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e5\u06e4\u06e1\u06e8\u06e1\u06d8\u06d6\u06e5\u06d9\u06d9\u06d6\u06d7\u06e0\u06eb\u06d8\u06d8\u06e1\u06e0\u06e5\u06d8\u06df\u06d6\u06e4\u06d9\u06e4\u06d6\u06d8\u06e4\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e6\u06ec\u06db\u06e1\u06ec\u06e2\u06d7\u06e5\u06d7\u06d9\u06e2\u06dc\u06eb\u06e6"

    goto :goto_0

    :sswitch_2
    const v2, -0x725d94fc    # -1.0009784E-30f

    const-string/jumbo v0, "\u06e4\u06e4\u06d7\u06eb\u06d9\u06ec\u06d8\u06d6\u06e2\u06df\u06db\u06e4\u06dc\u06e7\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06e2\u06e7\u06db\u06e5\u06dc\u06d9\u06e8\u06da\u06d9\u06e6\u06d6\u06d8\u06e7\u06d7\u06e8\u06dc\u06db\u06d8\u06e0\u06e1\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e4\u06e6\u06df\u06ec\u06ec\u06e4\u06e2\u06e8\u06d8\u06e5\u06da\u06e1\u06d8\u06e4\u06db\u06df\u06d7\u06d8\u06d8\u06e1\u06e1\u06e1\u06ec\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OOO0O00O0O0OO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06da\u06e8\u06da\u06e6\u06d9\u06e8\u06e8\u06d7\u06db\u06da\u06ec\u06e8\u06e6\u06e6\u06e7\u06ec\u06dc\u06df\u06e2\u06eb\u06db\u06d7\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06e6\u06eb\u06ec\u06e1\u06eb\u06e6\u06eb\u06e6\u06e7\u06e2\u06d7\u06e4\u06e4\u06e6\u06e1\u06e5\u06e5\u06d8\u06e8\u06da\u06eb"

    goto :goto_1

    :sswitch_6
    const v2, 0x27fb50e3

    const-string/jumbo v0, "\u06e2\u06db\u06e0\u06ec\u06e4\u06e8\u06d8\u06dc\u06d6\u06dc\u06dc\u06e6\u06e8\u06d8\u06e5\u06e5\u06d9\u06eb\u06da\u06db\u06dc\u06d6\u06e7\u06e7\u06eb"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06eb\u06e4\u06d8\u06e5\u06d9\u06e1\u06d8\u06d7\u06e8\u06d6\u06db\u06d7\u06db\u06e7\u06da\u06d7\u06dc\u06e1\u06d8\u06e1\u06ec\u06e5"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06db\u06e5\u06d8\u06eb\u06e6\u06ec\u06e0\u06d9\u06d6\u06d7\u06e6\u06e7\u06e8\u06da\u06e5\u06db\u06d8\u06eb\u06e6\u06da\u06eb\u06db\u06e4"

    goto :goto_2

    :sswitch_8
    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u06dc\u06db\u06d8\u06d8\u06eb\u06e1\u06dc\u06d8\u06d6\u06e7\u06e7\u06dc\u06e6\u06d8\u06e8\u06e0\u06db\u06ec\u06e2\u06e7\u06dc\u06d6\u06e2\u06e2\u06d9\u06d7\u06e2\u06df\u06d9"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06e0\u06e0\u06e7\u06e1\u06e5\u06d8\u06d7\u06e4\u06da\u06d6\u06e5\u06e0\u06d9\u06e5\u06e7\u06d8\u06da\u06db\u06ec\u06d6\u06d6\u06e1\u06d8\u06d6\u06d8\u06d7"

    goto :goto_2

    :sswitch_a
    const v2, 0x6f298515

    const-string/jumbo v0, "\u06e6\u06e6\u06e4\u06d8\u06d8\u06e5\u06e0\u06db\u06dc\u06d8\u06e7\u06e5\u06eb\u06eb\u06e8\u06e8\u06e1\u06e8\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06e0\u06e0\u06e6\u06e8\u06e1\u06e5\u06e7\u06e7\u06e0\u06e7\u06d8\u06e7\u06e4\u06d8\u06d8\u06e1\u06ec\u06e5\u06e8\u06e0\u06e0"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e2\u06d8\u06d6\u06e0\u06e7\u06e4\u06db\u06e7\u06d8\u06d8\u06e2\u06e7\u06e0\u06d9\u06dc\u06e4\u06e7\u06da\u06e6\u06df\u06d6\u06da\u06df\u06eb\u06d9\u06db\u06e2\u06d8"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06e4\u06d6\u06d8\u06d7\u06e7\u06e6\u06d8\u06e8\u06d7\u06d6\u06d9\u06e6\u06d9\u06e0\u06e4\u06e7\u06db\u06e5\u06e7\u06d8\u06d6\u06e7\u06e8\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06ec\u06e8\u06d7\u06e0\u06e6\u06d9\u06e1\u06e6\u06e5\u06e5\u06eb\u06dc\u06d9\u06df\u06dc\u06d8\u06e1\u06e1\u06d8\u06d8\u06e8\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OOO0O0O0O0O0O:Z

    const-string/jumbo v0, "\u06e6\u06e6\u06ec\u06e4\u06da\u06dc\u06d8\u06e2\u06ec\u06d6\u06dc\u06ec\u06e8\u06d8\u06df\u06d7\u06d8\u06d8\u06e4\u06d6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_f
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;Landroid/text/Editable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e5\u06df\u06e6\u06d7\u06e1\u06dc\u06eb\u06d9\u06ec\u06da\u06dc\u06ec\u06e8\u06d7\u06e8\u06d8\u06e0\u06e0\u06ec\u06d6\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06e0\u06e8\u06e5\u06df\u06e7\u06e6\u06eb\u06e8\u06ec\u06db\u06e4\u06da\u06e5\u06da\u06e6"

    goto/16 :goto_0

    :sswitch_11
    const/4 v0, 0x0

    iput-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OOO0O0O0O0O0O:Z

    const-string/jumbo v0, "\u06e6\u06db\u06db\u06e5\u06d6\u06d8\u06e8\u06d9\u06d9\u06e4\u06d8\u06d8\u06d8\u06d9\u06d9\u06d6\u06d8\u06e6\u06ec\u06e6\u06d8\u06db\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OOO0O00O0OO0O:Ljava/util/List;

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    const-string/jumbo v0, "\u06df\u06e2\u06d6\u06d8\u06d7\u06e2\u06e6\u06dc\u06d7\u06e5\u06da\u06d6\u06e2\u06e6\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0O0O()V

    const-string/jumbo v0, "\u06df\u06d9\u06da\u06e6\u06e5\u06ec\u06e1\u06e1\u06d8\u06d8\u06e6\u06ec\u06d8\u06d8\u06e6\u06da\u06e6\u06df\u06e7\u06df\u06d6\u06ec\u06e5\u06d8\u06e0\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06d6\u06dc\u06e1\u06e0\u06dc\u06e2\u06d8\u06db\u06ec\u06d8\u06d8\u06d8\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e5\u06e2\u06ec\u06e2\u06e6\u06e7\u06d8\u06e4\u06d7\u06e6\u06d8\u06d7\u06da\u06e8\u06d8\u06e6\u06d7\u06d6\u06d8\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06df\u06d9\u06da\u06e6\u06e5\u06ec\u06e1\u06e1\u06d8\u06d8\u06e6\u06ec\u06d8\u06d8\u06e6\u06da\u06e6\u06df\u06e7\u06df\u06d6\u06ec\u06e5\u06d8\u06e0\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_17
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70fb78c1 -> :sswitch_a
        -0x6bbdd4a3 -> :sswitch_6
        -0x6932e30a -> :sswitch_11
        -0x63f35ba3 -> :sswitch_10
        -0x495605f8 -> :sswitch_17
        -0x340e0c71 -> :sswitch_17
        -0x27f0e1f4 -> :sswitch_f
        -0x1a604e99 -> :sswitch_0
        0xca896d -> :sswitch_13
        0x2464d073 -> :sswitch_1
        0x2c6a055f -> :sswitch_2
        0x2cd54902 -> :sswitch_16
        0x345eec42 -> :sswitch_e
        0x463fa248 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5af06d00 -> :sswitch_3
        -0x32c324e2 -> :sswitch_5
        0x27cf3b0a -> :sswitch_4
        0x32eba471 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3dac4e32 -> :sswitch_9
        0x2ce8e4b -> :sswitch_15
        0x7802516b -> :sswitch_7
        0x7dc80992 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6aa258c9 -> :sswitch_b
        -0x616296fc -> :sswitch_c
        -0x584b7e88 -> :sswitch_d
        0x23d9a776 -> :sswitch_15
    .end sparse-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06ec\u06e5\u06d8\u06e8\u06e5\u06dc\u06e6\u06eb\u06d8\u06e4\u06e5\u06e8\u06db\u06e8\u06d8\u06e6\u06d6\u06da\u06da\u06e4\u06d9\u06df\u06db\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xcf

    const v3, 0x147707a3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e6\u06ec\u06e8\u06e5\u06e8\u06d8\u06db\u06db\u06e5\u06d6\u06e5\u06db\u06e2\u06e0\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e8\u06e7\u06e1\u06d8\u06e2\u06e7\u06e6\u06e7\u06d8\u06e5\u06dc\u06e8\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e0\u06e4\u06e8\u06ec\u06ec\u06e4\u06da\u06e5\u06d6\u06e8\u06e2\u06d7\u06e1\u06e6\u06d8\u06e1\u06d8\u06d8\u06e6\u06eb\u06e5\u06eb\u06e6\u06e8\u06d8\u06eb\u06e7\u06dc"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06db\u06da\u06d8\u06e0\u06e5\u06da\u06e0\u06d9\u06e6\u06d8\u06e5\u06e2\u06dc\u06db\u06d6\u06e1\u06d8\u06e1\u06e4\u06e6"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06eb\u06db\u06d6\u06e6\u06e5\u06d8\u06d7\u06d6\u06da\u06e8\u06e5\u06df\u06d8\u06e6\u06dc\u06e4\u06ec\u06d7"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f3b2d62 -> :sswitch_2
        -0x1d14b47f -> :sswitch_1
        -0x1441d05 -> :sswitch_5
        0x310e4211 -> :sswitch_3
        0x38a55c9e -> :sswitch_4
        0x59ffa9aa -> :sswitch_0
    .end sparse-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e7\u06d7\u06e1\u06d6\u06d7\u06e5\u06d6\u06e0\u06e6\u06e7\u06d8\u06e1\u06df\u06dc\u06e7\u06e0\u06dc\u06dc\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x206

    const v3, -0x72198498

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e2\u06dc\u06d8\u06d9\u06e6\u06d6\u06d8\u06e7\u06d7\u06dc\u06d8\u06d6\u06e7\u06d9\u06d9\u06dc\u06d6\u06d8\u06e1\u06e0\u06d9\u06e0\u06d7\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e4\u06e4\u06e1\u06df\u06e5\u06d8\u06e7\u06e8\u06d9\u06e5\u06e2\u06dc\u06e0\u06dc\u06e2\u06e1\u06dc\u06dc\u06e7\u06dc\u06e4\u06e2\u06ec\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06dc\u06e6\u06d8\u06e1\u06e1\u06eb\u06ec\u06d6\u06e1\u06d8\u06e6\u06e0\u06ec\u06d9\u06dc\u06e6\u06da\u06e6\u06da\u06ec\u06ec\u06eb\u06e6\u06e0\u06df\u06eb\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e0\u06d8\u06d8\u06e0\u06ec\u06e6\u06d8\u06e0\u06e5\u06e0\u06e7\u06e6\u06dc\u06d8\u06e1\u06da\u06e1\u06d8\u06e6\u06df\u06e5\u06e6\u06d8\u06e8\u06df\u06d7\u06e5\u06e4\u06db"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06d8\u06df\u06e2\u06e4\u06da\u06d8\u06e1\u06df\u06d6\u06d7\u06d8\u06d7\u06db\u06ec\u06e7\u06d6\u06e0\u06dc\u06e7\u06df"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bd082 -> :sswitch_4
        0x1ad2aef2 -> :sswitch_1
        0x3e23d88a -> :sswitch_0
        0x5beff643 -> :sswitch_2
        0x750ccd7a -> :sswitch_5
        0x7cf85a21 -> :sswitch_3
    .end sparse-switch
.end method
