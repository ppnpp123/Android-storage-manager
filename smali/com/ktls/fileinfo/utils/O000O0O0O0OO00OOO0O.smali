.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOO0O;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 11

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06eb\u06dc\u06d8\u06e0\u06d7\u06e5\u06d8\u06ec\u06d6\u06d8\u06d9\u06e4\u06ec\u06d6\u06ec\u06e1"

    move-object v1, v2

    move-object v3, v2

    move-wide v4, v6

    move-object v8, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x3a0

    const v10, 0x539dcc58

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06d8\u06e2\u06df\u06df\u06db\u06e4\u06db\u06e0\u06e7\u06df\u06e0\u06e5\u06e1\u06e0\u06e1\u06dc\u06e2\u06d7\u06e5\u06d8\u06e7\u06e2\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d6\u06e6\u06d8\u06e2\u06eb\u06d8\u06d8\u06df\u06d7\u06dc\u06dc\u06d9\u06dc\u06d8\u06e2\u06e7\u06e0\u06e5\u06d9\u06e5\u06d8\u06e0\u06e5\u06e6\u06ec\u06e8\u06e0\u06d7\u06e7"

    goto :goto_0

    :sswitch_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06d8\u06d8\u06e6\u06e5\u06d6\u06e8\u06db\u06d7\u06db\u06e8\u06d8\u06dc\u06e2\u06e6\u06d8\u06e6\u06ec\u06e1\u06d8\u06e0\u06dc\u06e6\u06da\u06e5\u06d8\u06e5\u06df\u06e5\u06d8"

    move-object v8, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v4

    const-string/jumbo v0, "\u06e1\u06dc\u06e6\u06e1\u06db\u06d8\u06d8\u06d7\u06e7\u06e4\u06e4\u06d9\u06d6\u06d6\u06e2\u06ec"

    goto :goto_0

    :sswitch_4
    const v2, 0x507fe573

    const-string/jumbo v0, "\u06e5\u06d7\u06ec\u06ec\u06db\u06d9\u06e1\u06e8\u06d9\u06d9\u06d6\u06e1\u06e5\u06d9\u06dc\u06e8\u06e6\u06d8\u06e4\u06e4\u06e2\u06e4\u06da\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06da\u06d8\u06d8\u06e6\u06eb\u06eb\u06e4\u06e2\u06d7\u06e2\u06d9\u06e4\u06e0\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06e0\u06db\u06dc\u06d8\u06e7\u06d8\u06e0\u06d6\u06eb\u06ec\u06e7\u06e0"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06d9\u06e0\u06eb\u06e7\u06e5\u06e8\u06dc\u06e6\u06d8\u06ec\u06e8\u06e0\u06e8\u06d6\u06e7\u06db\u06e1\u06e7\u06d8\u06d6\u06e5\u06d8\u06d9\u06d6\u06d6\u06d8\u06d6\u06db\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e4\u06e5\u06dc\u06e8\u06e8\u06d8\u06d8\u06e0\u06e7\u06d8\u06d6\u06e4\u06e8\u06d9\u06dc\u06e6\u06d8\u06df\u06da\u06dc\u06da\u06e2\u06e5\u06d7\u06d8\u06d9\u06d8\u06e8"

    goto :goto_0

    :sswitch_8
    const v2, 0x573222a9

    const-string/jumbo v0, "\u06e0\u06d7\u06e1\u06e4\u06e2\u06ec\u06ec\u06dc\u06e7\u06d8\u06d6\u06da\u06db\u06ec\u06e1\u06d6\u06e1\u06e0\u06df\u06e1\u06e0\u06d6\u06d8\u06d7\u06d9\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d8\u06eb\u06e5\u06d8\u06da\u06d6\u06e1\u06e7\u06e0\u06eb\u06e4\u06db\u06e5\u06d8\u06e2\u06da\u06dc\u06d8\u06e5\u06e4\u06db\u06e5\u06da\u06d7\u06e4\u06df\u06e1\u06d8\u06ec\u06e5\u06e7"

    goto :goto_0

    :cond_1
    const-string v0, "\u06d7\u06dc\u06da\u06d6\u06db\u06d9\u06e0\u06dc\u06da\u06e6\u06e6\u06e0\u06e6\u06e5\u06e8\u06eb\u06e4\u06db\u06eb\u06d6\u06e6\u06d8"

    goto :goto_2

    :sswitch_a
    if-eqz v8, :cond_1

    const-string/jumbo v0, "\u06dc\u06d9\u06e8\u06d8\u06e7\u06e8\u06e2\u06db\u06da\u06e8\u06d8\u06e8\u06e1\u06ec\u06da\u06e6\u06ec"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06dc\u06d9\u06dc\u06d8\u06e7\u06e8\u06e1\u06d8\u06eb\u06e1\u06d9\u06e0\u06db\u06da\u06e2\u06d9\u06e2\u06e0\u06e1\u06eb\u06df\u06e7\u06d9"

    goto :goto_2

    :sswitch_c
    const v2, 0x22ca4d4e

    const-string/jumbo v0, "\u06e6\u06e7\u06d6\u06e6\u06e4\u06df\u06e7\u06d9\u06e5\u06e4\u06d9\u06e8\u06d9\u06e8\u06e2\u06e5\u06da\u06e8\u06eb\u06e2\u06e6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06da\u06e1\u06e5\u06d9\u06e5\u06e4\u06e1\u06dc\u06d8\u06eb\u06ec\u06e8\u06e0\u06da\u06e5\u06d8\u06e5\u06e1\u06e8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e1\u06e6\u06d9\u06d8\u06e7\u06e8\u06d6\u06dc\u06df\u06d6\u06eb\u06e8\u06e0\u06e4\u06dc\u06d8\u06d9\u06d8\u06e7"

    goto :goto_3

    :sswitch_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_2

    const-string/jumbo v0, "\u06e1\u06e0\u06ec\u06df\u06db\u06d7\u06e7\u06d9\u06e8\u06d8\u06dc\u06df\u06e7\u06eb\u06e1\u06e5\u06d8\u06e2\u06d7\u06d6"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06d6\u06d9\u06e8\u06ec\u06e6\u06d8\u06e4\u06e6\u06d7\u06d8\u06e0\u06e7\u06dc\u06e4\u06e8\u06d8\u06d9\u06e8\u06e6\u06d8\u06d6\u06d6\u06e8\u06da\u06df\u06d6"

    goto :goto_3

    :sswitch_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e8\u06dc\u06d8\u06e8\u06d7\u06e5\u06d8\u06e6\u06e8\u06e6\u06dc\u06e4\u06e4\u06e5\u06e4\u06e8\u06d8\u06d9\u06da\u06e0\u06e0\u06d6\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e7\u06da\u06e6\u06dc\u06d6\u06dc\u06d8\u06e0\u06db\u06d6\u06e2\u06dc\u06d8\u06e0\u06e5\u06ec\u06e0\u06da\u06db\u06e1\u06e7\u06e8\u06d7\u06d6\u06dc"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "xemq\n"

    const-string v2, "6sfhp+JNCmU=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06e4\u06d8\u06e0\u06e1\u06e6\u06d8\u06d6\u06e8\u06e7\u06e1\u06e4\u06e6\u06d8\u06da\u06ec\u06d7\u06d8\u06e0\u06e4\u06d6\u06d8\u06da"

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06df\u06e0\u06df\u06d7\u06e4\u06d9\u06e2\u06d8\u06e2\u06d6\u06d8\u06ec\u06eb\u06d9\u06e1\u06dc\u06e7\u06d8\u06d7\u06dc\u06d9"

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06ec\u06eb\u06e1\u06d9\u06d6\u06e0\u06e6\u06d7\u06d6\u06d8\u06d9\u06d8\u06e5\u06e1\u06d8\u06e7\u06e4\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_15
    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "\u06d7\u06db\u06da\u06e4\u06d9\u06e0\u06e1\u06da\u06d9\u06e5\u06e5\u06df\u06e7\u06e5\u06e7\u06e4\u06eb\u06d9\u06d9\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_16
    const v2, 0x2739ab95

    const-string/jumbo v0, "\u06da\u06eb\u06e0\u06eb\u06e6\u06d8\u06ec\u06ec\u06d6\u06e2\u06d6\u06e7\u06e4\u06db\u06d6\u06d8\u06e5\u06dc\u06df"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06d8\u06e2\u06df\u06da\u06d7\u06d6\u06e2\u06d6\u06e7\u06ec\u06e8\u06d6\u06db\u06d8\u06d9"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06d8\u06dc\u06d9\u06ec\u06d6\u06da\u06e5\u06d8\u06df\u06e8\u06e0\u06e1\u06e6\u06d8\u06ec\u06d8\u06d8\u06e0\u06eb\u06e7\u06dc\u06e5\u06e7\u06d8"

    goto :goto_4

    :sswitch_18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06d9\u06d6\u06e7\u06d8\u06e4\u06d6\u06e1\u06e6\u06e1\u06e5\u06ec\u06ec\u06e2\u06dc\u06d7\u06dc\u06d8\u06dc\u06ec\u06df"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06d8\u06e1\u06db\u06eb\u06da\u06df\u06d7\u06e4\u06df\u06df\u06d6\u06e1\u06d8\u06d6\u06e6\u06e5\u06d8"

    goto :goto_4

    :sswitch_1a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    :goto_5
    return v0

    :sswitch_1b
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06da\u06e7\u06e5\u06d8\u06ec\u06e2\u06d6\u06d8\u06e6\u06e0\u06eb\u06df\u06da\u06d6\u06d8\u06e4\u06e6\u06d6"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70803232 -> :sswitch_10
        -0x6e7c8815 -> :sswitch_8
        -0x67d40347 -> :sswitch_12
        -0x4553f5e6 -> :sswitch_16
        -0x398b1cfe -> :sswitch_11
        -0x2e6e9062 -> :sswitch_1
        -0x262d94aa -> :sswitch_14
        -0x1dd50f01 -> :sswitch_15
        -0x1076a9c3 -> :sswitch_c
        0x303ae689 -> :sswitch_1a
        0x3d9f3e7c -> :sswitch_3
        0x49583ab1 -> :sswitch_0
        0x4ad70fa6 -> :sswitch_1b
        0x6752fa95 -> :sswitch_2
        0x696507b6 -> :sswitch_4
        0x73701f21 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xf5b65d8 -> :sswitch_6
        -0x53d8a17 -> :sswitch_1c
        0x2fc7f4a7 -> :sswitch_5
        0x57e73f7e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x341c16fe -> :sswitch_a
        -0x19188407 -> :sswitch_b
        0x280fccec -> :sswitch_9
        0x731bc99e -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x9ef67a7 -> :sswitch_1c
        0x35030baa -> :sswitch_f
        0x4cc7f262 -> :sswitch_d
        0x77357c4d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x395621d6 -> :sswitch_1c
        0x389464ea -> :sswitch_19
        0x6137bdb0 -> :sswitch_17
        0x667cabd1 -> :sswitch_18
    .end sparse-switch
.end method
