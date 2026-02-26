.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(IILandroid/content/Intent;Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 18

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-string/jumbo v3, "\u06e8\u06d8\u06d7\u06e0\u06e0\u06d6\u06d8\u06e7\u06db\u06e6\u06e8\u06e4\u06d9\u06e0\u06d8\u06e0\u06e1\u06ec\u06da"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v16, 0x32a

    const v17, 0x5c0f9ecd    # 1.617021E17f

    xor-int v15, v15, v16

    xor-int v15, v15, v17

    sparse-switch v15, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "\u06e2\u06db\u06da\u06d7\u06eb\u06e7\u06d8\u06e6\u06d8\u06ec\u06d7\u06e0\u06e1\u06e5\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "\u06dc\u06e5\u06e8\u06d8\u06eb\u06e4\u06eb\u06e6\u06e4\u06ec\u06d6\u06d8\u06d9\u06dc\u06d6\u06d8\u06d7\u06e6\u06d8\u06dc\u06dc\u06e8\u06d8\u06df\u06e5\u06d6\u06e2\u06e2\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "\u06e6\u06dc\u06e0\u06db\u06e6\u06d6\u06d8\u06eb\u06e4\u06d7\u06dc\u06d8\u06e6\u06e5\u06e4\u06d8\u06dc\u06d6\u06ec\u06da\u06df\u06d9\u06e0\u06d7\u06e1\u06dc\u06e4\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "\u06eb\u06d7\u06df\u06d9\u06e4\u06dc\u06d8\u06d7\u06e8\u06df\u06e8\u06d8\u06e5\u06da\u06d9\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v3, "\u06df\u06d9\u06eb\u06e4\u06d7\u06e8\u06d8\u06ec\u06db\u06e1\u06d8\u06dc\u06e7\u06e7\u06ec\u06db\u06dc\u06d8\u06e4"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v3, "\u06d8\u06da\u06e8\u06d8\u06ec\u06d9\u06dc\u06d8\u06e4\u06e0\u06e7\u06dc\u06da\u06dc\u06e1"

    goto :goto_0

    :sswitch_6
    const v15, -0x61a8d714

    const-string/jumbo v3, "\u06da\u06e1\u06e4\u06d7\u06db\u06e6\u06e2\u06eb\u06ec\u06d7\u06da\u06e8\u06ec\u06d9\u06eb\u06dc\u06df\u06e5\u06d8\u06d9\u06df\u06d8\u06d7\u06d7\u06ec\u06db\u06dc\u06d8"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v3, "\u06d8\u06eb\u06e8\u06d8\u06e6\u06db\u06d8\u06e7\u06da\u06e5\u06e4\u06ec\u06e6\u06e1\u06d8\u06df\u06e1\u06df\u06dc\u06d8\u06d7\u06e4\u06d8\u06e2\u06e1\u06e0"

    goto :goto_0

    :cond_0
    const-string v3, "\u06d7\u06d6\u06db\u06eb\u06eb\u06db\u06e5\u06da\u06e1\u06d8\u06db\u06eb\u06e1\u06d6\u06e0\u06e5\u06d8\u06d8\u06e7\u06e8\u06e7\u06d9\u06e8"

    goto :goto_1

    :sswitch_8
    const/4 v3, -0x1

    move/from16 v0, p1

    if-ne v0, v3, :cond_0

    const-string/jumbo v3, "\u06e6\u06d6\u06e7\u06d7\u06db\u06da\u06e0\u06df\u06dc\u06d8\u06d8\u06e1\u06d6\u06d8\u06e7\u06da\u06da"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v3, "\u06d7\u06e6\u06e5\u06e0\u06e7\u06dc\u06d8\u06e4\u06e0\u06e0\u06e1\u06d6\u06e8\u06ec\u06e6\u06e5\u06d8"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v3, "\u06db\u06e6\u06e5\u06df\u06d6\u06e7\u06d8\u06dc\u06d8\u06d9\u06df\u06eb\u06e8\u06d8\u06df\u06df\u06ec"

    goto :goto_0

    :sswitch_b
    const v15, 0x380c6a0

    const-string/jumbo v3, "\u06e0\u06da\u06e2\u06e5\u06d9\u06e8\u06d6\u06e0\u06d6\u06e8\u06e8\u06d7\u06e6\u06e2\u06da\u06db\u06e6\u06ec\u06e2\u06df\u06e0\u06df\u06e4\u06e2\u06e6\u06e8\u06d8"

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v3, "\u06d9\u06e0\u06dc\u06d8\u06d6\u06e1\u06e7\u06d8\u06e8\u06eb\u06e5\u06d8\u06d7\u06dc\u06df\u06d7\u06e8\u06dc\u06e0\u06ec\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v3, "\u06e4\u06df\u06e5\u06d8\u06e7\u06d7\u06e5\u06d8\u06d7\u06dc\u06d9\u06e1\u06da\u06d6\u06d8\u06e8\u06ec\u06d8\u06d8"

    goto :goto_2

    :sswitch_d
    if-eqz p2, :cond_1

    const-string/jumbo v3, "\u06da\u06e4\u06e4\u06dc\u06dc\u06ec\u06e4\u06db\u06db\u06d8\u06d8\u06e7\u06d8\u06df\u06e5\u06e7\u06e7\u06ec\u06db\u06e5\u06e8\u06d6\u06e5\u06d7\u06df"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v3, "\u06e5\u06d8\u06e8\u06d6\u06e4\u06e4\u06dc\u06eb\u06df\u06dc\u06e1\u06da\u06d7\u06e5\u06d8\u06d8\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_f
    const v15, -0x67123a67

    const-string/jumbo v3, "\u06e7\u06ec\u06e0\u06d9\u06ec\u06e2\u06e2\u06e2\u06ec\u06e4\u06da\u06ec\u06df\u06d7\u06e6\u06d8\u06df\u06e8\u06d8\u06df\u06d7\u06d7"

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v3, "\u06df\u06d6\u06db\u06d7\u06da\u06e6\u06e6\u06e4\u06e2\u06e6\u06d9\u06ec\u06d7\u06d9\u06e6\u06e6\u06e2\u06e7\u06e2\u06d6\u06df\u06d7\u06eb\u06ec"

    goto/16 :goto_0

    :cond_2
    const-string v3, "\u06d7\u06da\u06ec\u06e0\u06e5\u06db\u06e1\u06eb\u06d6\u06e4\u06df\u06e1\u06d8\u06d8\u06e7\u06d8\u06e2\u06d8\u06d6\u06d8\u06d7\u06d6\u06e7\u06eb\u06db"

    goto :goto_3

    :sswitch_11
    const/16 v3, 0xa

    move/from16 v0, p0

    if-ne v0, v3, :cond_2

    const-string/jumbo v3, "\u06e5\u06e4\u06e1\u06df\u06e1\u06d7\u06e4\u06dc\u06eb\u06ec\u06e1\u06d6\u06e0\u06eb\u06d8\u06d6\u06db\u06dc\u06d8\u06d7\u06e8\u06ec\u06e4\u06e7\u06e7"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v3, "\u06df\u06e2\u06e2\u06e5\u06db\u06d7\u06e2\u06e5\u06db\u06db\u06da\u06d6\u06d8\u06d8\u06e4\u06ec\u06e8\u06d6\u06da"

    goto :goto_3

    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    const-string/jumbo v3, "\u06e2\u06d8\u06df\u06e4\u06d6\u06eb\u06e0\u06d6\u06db\u06e7\u06db\u06db\u06d6\u06e7\u06d8\u06d8\u06e1\u06e5\u06e8\u06da\u06dc\u06e1\u06d8\u06d7\u06dc\u06d9"

    goto/16 :goto_0

    :sswitch_14
    const v15, 0x3e2cb8e8

    const-string/jumbo v3, "\u06e0\u06e1\u06eb\u06e6\u06e5\u06d8\u06eb\u06e7\u06d6\u06d8\u06dc\u06da\u06e5\u06d8\u06e5\u06e4\u06d6"

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v3, "\u06db\u06e8\u06e6\u06e0\u06d9\u06e2\u06da\u06d8\u06e1\u06d8\u06db\u06e8\u06e5\u06d8\u06e1\u06e2\u06d9\u06dc\u06eb\u06e2\u06e1\u06e7\u06dc\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v3, "\u06d8\u06db\u06eb\u06e0\u06e0\u06da\u06da\u06df\u06df\u06e6\u06e2\u06d6\u06d8\u06e2\u06eb\u06d6\u06d8\u06e6\u06da\u06d8"

    goto :goto_4

    :sswitch_16
    if-nez v14, :cond_3

    const-string/jumbo v3, "\u06e1\u06da\u06e1\u06e1\u06d6\u06e6\u06e8\u06d9\u06ec\u06df\u06d6\u06dc\u06db\u06e1\u06e0\u06e2\u06db\u06e8\u06e4\u06d7\u06e2"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v3, "\u06d9\u06e2\u06e1\u06d8\u06e8\u06da\u06df\u06d8\u06db\u06ec\u06da\u06eb\u06d6\u06d8\u06e4\u06d8\u06e8\u06d8\u06d9\u06e1\u06df\u06e4\u06ec\u06e0\u06e5\u06da\u06e1"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v3, "\u06e2\u06e4\u06d7\u06e1\u06e0\u06e5\u06e2\u06e0\u06e1\u06d8\u06d9\u06d6\u06dc\u06db\u06d9\u06e0\u06d9\u06e1\u06e5\u06df\u06ec\u06db\u06d8\u06e7\u06d8\u06d6\u06e1"

    goto/16 :goto_0

    :sswitch_19
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v3

    move-object/from16 v0, p4

    invoke-virtual {v3, v0, v14}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OO0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/net/Uri;)I

    move-result v13

    const-string/jumbo v3, "\u06e5\u06e2\u06e2\u06da\u06e5\u06e5\u06da\u06e4\u06d6\u06e1\u06e7\u06e5\u06e6\u06e0\u06e1\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const v15, -0x1693b786

    const-string/jumbo v3, "\u06e5\u06e4\u06e6\u06df\u06dc\u06d9\u06df\u06dc\u06d8\u06d8\u06e8\u06df\u06d9\u06e0\u06d9\u06ec\u06e5\u06d8\u06d7\u06e4\u06e8\u06e8\u06d8\u06df\u06e1\u06da"

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_5

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v3, "\u06e6\u06e1\u06dc\u06eb\u06db\u06d9\u06d7\u06e5\u06d8\u06e2\u06e7\u06da\u06e5\u06d7\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string v3, "\u06d6\u06df\u06df\u06e7\u06df\u06e2\u06d9\u06e7\u06e4\u06d9\u06d8\u06e2\u06d9\u06e8\u06e5\u06d8\u06df\u06e5\u06d6\u06d8"

    goto :goto_5

    :sswitch_1c
    const/4 v3, 0x2

    if-ne v13, v3, :cond_4

    const-string/jumbo v3, "\u06e2\u06df\u06e4\u06db\u06e1\u06db\u06ec\u06e2\u06db\u06e8\u06e1\u06d9\u06eb\u06d8\u06eb"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v3, "\u06e1\u06e7\u06d7\u06dc\u06e2\u06e8\u06da\u06d9\u06ec\u06eb\u06e5\u06d6\u06d9\u06d7\u06e1\u06d8\u06eb\u06d9\u06da\u06eb\u06e6\u06d6\u06da\u06df\u06dc"

    goto :goto_5

    :sswitch_1e
    const-string v10, "1x/Xo1QLvvHBfO6BJwL5iu5m+4cICfD5\n"

    const-string/jumbo v3, "\u06e2\u06e0\u06e0\u06e2\u06d7\u06d8\u06d8\u06e6\u06e4\u06d8\u06d8\u06db\u06d8\u06d7\u06e7\u06e8\u06e7\u06e1\u06e2\u06d6\u06dc\u06e8\u06ec\u06e8\u06e4\u06ec"

    goto/16 :goto_0

    :sswitch_1f
    const-string v12, "hyqD6X9YzcQ=\n"

    const-string/jumbo v3, "\u06d9\u06e4\u06e5\u06df\u06e4\u06df\u06e7\u06ec\u06d9\u06e7\u06e7\u06d8\u06d8\u06d9\u06e5\u06ec\u06db\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v3, "\u06d8\u06dc\u06e5\u06d8\u06eb\u06d7\u06e0\u06e6\u06e0\u06da\u06e4\u06d8\u06d8\u06d8\u06d7\u06da\u06e8\u06e6\u06ec\u06e0\u06d6\u06e2\u06d9"

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v3, "\u06ec\u06db\u06da\u06e0\u06e0\u06e6\u06d8\u06e1\u06e2\u06d8\u06d8\u06e7\u06e6\u06e7\u06d8\u06df\u06dc\u06dc\u06d8"

    move-object v9, v10

    goto/16 :goto_0

    :sswitch_22
    invoke-static {v9, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    const-string/jumbo v3, "\u06d8\u06e8\u06dc\u06d6\u06dc\u06dc\u06db\u06e6\u06e1\u06d8\u06eb\u06df\u06e5\u06e6\u06df\u06db\u06ec"

    goto/16 :goto_0

    :sswitch_23
    const v15, -0x76f4e407

    const-string/jumbo v3, "\u06e6\u06e4\u06ec\u06d7\u06e2\u06e4\u06e5\u06e1\u06e6\u06d8\u06e2\u06e2\u06dc\u06d7\u06e5\u06d8\u06d6\u06d9\u06e2\u06e8\u06d8\u06d8\u06d8\u06d6\u06e6\u06e8\u06e7\u06e2\u06e5"

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_6

    goto :goto_6

    :sswitch_24
    const-string/jumbo v3, "\u06e0\u06e1\u06df\u06e5\u06db\u06eb\u06e1\u06e1\u06d9\u06d8\u06e5\u06e0\u06d6\u06e5\u06e7\u06d8\u06df\u06e2\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v3, "\u06e0\u06da\u06e4\u06d8\u06eb\u06e5\u06d8\u06e0\u06e5\u06e0\u06e7\u06da\u06d8\u06dc\u06e4\u06e5\u06e0\u06eb\u06eb\u06df\u06d8\u06e5"

    goto :goto_6

    :sswitch_25
    const/4 v3, 0x1

    if-ne v13, v3, :cond_5

    const-string/jumbo v3, "\u06e8\u06e2\u06e6\u06d8\u06e8\u06e1\u06d6\u06d8\u06dc\u06d8\u06d6\u06d8\u06e5\u06e4\u06e7\u06e1\u06d9\u06da\u06d9\u06d6\u06d9"

    goto :goto_6

    :sswitch_26
    const-string/jumbo v3, "\u06eb\u06da\u06d7\u06ec\u06e0\u06e1\u06d8\u06e4\u06e1\u06dc\u06d8\u06e5\u06d9\u06e5\u06db\u06db\u06e7\u06d7\u06e1\u06d8\u06df\u06d8\u06e0\u06d6\u06ec\u06d8\u06d8"

    goto :goto_6

    :sswitch_27
    const-string v8, "2nXW/EYtIhvSB/jNTx4FG8AAjtBZOyNY03v/7lFDHgvWZMHhBj05GL8F1+BMVC87+17800YBLj3+\ncIGQSz1dOg==\n"

    const-string/jumbo v3, "\u06e6\u06e1\u06e5\u06d8\u06d7\u06e4\u06e5\u06d8\u06e4\u06d8\u06e8\u06e7\u06e1\u06e1\u06e2\u06e2\u06e1\u06e5\u06e7\u06d6\u06eb\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_28
    const-string v7, "kDS5pT9sbG4=\n"

    const-string/jumbo v3, "\u06d9\u06e8\u06d8\u06d8\u06db\u06dc\u06e2\u06d6\u06db\u06dc\u06e7\u06e2\u06e1\u06d8\u06da\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v3, "\u06d9\u06e7\u06e1\u06e5\u06df\u06e8\u06d8\u06e0\u06d7\u06e1\u06d8\u06d6\u06df\u06e8\u06d8\u06df\u06d8\u06db\u06d7\u06e0\u06e1"

    move-object v9, v8

    goto/16 :goto_0

    :sswitch_2a
    const-string v3, "\u06d6\u06db\u06ec\u06e4\u06db\u06e1\u06d8\u06d7\u06e5\u06e7\u06da\u06da\u06d9\u06e2\u06ec\u06d6\u06d7\u06d9\u06d6\u06d8\u06d6\u06df\u06df\u06e2\u06e1\u06e4"

    move-object v11, v7

    goto/16 :goto_0

    :sswitch_2b
    const-string v6, "0GvTK18K6DDzF79DegvIHvVlllhXBpg24CbOWkV3+Q6yGbx8ZSn4NtQZtmNkLpwuyzSMUVA3wTLm\nMKxddy6GNA==\n"

    const-string/jumbo v3, "\u06e2\u06e8\u06e5\u06e2\u06e5\u06e6\u06d8\u06dc\u06ec\u06e5\u06d8\u06dc\u06dc\u06d9\u06e1\u06eb\u06d6\u06df\u06d6\u06e1\u06d7\u06e2\u06df\u06eb\u06d6\u06da"

    goto/16 :goto_0

    :sswitch_2c
    const-string v5, "hVL4GxFHqVc=\n"

    const-string/jumbo v3, "\u06ec\u06d7\u06e7\u06d9\u06dc\u06e8\u06d8\u06d6\u06e6\u06dc\u06d7\u06dc\u06d8\u06d8\u06e0\u06d6\u06dc\u06e7\u06d6\u06e2\u06df\u06d6\u06d7"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v3, "\u06da\u06e1\u06d9\u06e7\u06d6\u06d8\u06e5\u06db\u06d6\u06e0\u06dc\u06d8\u06e8\u06d7\u06df"

    move-object v9, v6

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v3, "\u06da\u06db\u06e0\u06e2\u06e0\u06d8\u06d8\u06d9\u06d7\u06e5\u06e5\u06e7\u06e1\u06d8\u06d7\u06d6\u06da"

    move-object v11, v5

    goto/16 :goto_0

    :sswitch_2f
    const v15, -0x2c71607c

    const-string/jumbo v3, "\u06e8\u06db\u06e4\u06dc\u06df\u06dc\u06d8\u06e0\u06d6\u06e7\u06d6\u06e6\u06e5\u06d8\u06e5\u06e4\u06db\u06ec\u06e8\u06d9\u06e7\u06e0\u06db\u06e5\u06e8\u06d8"

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_7

    goto :goto_7

    :sswitch_30
    const-string/jumbo v3, "\u06e8\u06d8\u06dc\u06e0\u06d7\u06d6\u06db\u06eb\u06dc\u06e6\u06e5\u06dc\u06e5\u06dc\u06e2\u06e2\u06d6\u06eb\u06e1\u06e5\u06e5\u06d8\u06d7"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v3, "\u06eb\u06e6\u06da\u06e0\u06d6\u06e4\u06d6\u06db\u06e1\u06d7\u06da\u06e8\u06e2\u06e6\u06ec\u06e2\u06dc\u06e1\u06d8\u06dc\u06d9\u06eb"

    goto :goto_7

    :sswitch_31
    const/4 v3, -0x1

    move/from16 v0, p1

    if-ne v0, v3, :cond_6

    const-string/jumbo v3, "\u06da\u06e8\u06e6\u06da\u06e2\u06da\u06df\u06db\u06e5\u06d7\u06eb\u06d8\u06d7\u06e1\u06e0\u06e4\u06d9\u06e5\u06d8"

    goto :goto_7

    :sswitch_32
    const-string/jumbo v3, "\u06e7\u06eb\u06e6\u06d8\u06d6\u06e7\u06e6\u06e0\u06e5\u06dc\u06e5\u06d6\u06e7\u06e4\u06d6\u06e1\u06df\u06e6\u06e6"

    goto :goto_7

    :sswitch_33
    const v15, 0xfe066a9

    const-string/jumbo v3, "\u06e7\u06e4\u06d8\u06d9\u06e6\u06da\u06eb\u06e5\u06d7\u06d8\u06eb\u06d7\u06e5\u06df\u06e4"

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_8

    goto :goto_8

    :sswitch_34
    const-string/jumbo v3, "\u06e5\u06d6\u06ec\u06e7\u06da\u06d6\u06d8\u06e8\u06d8\u06e2\u06d6\u06e2\u06e7\u06da\u06e8\u06d9\u06e7\u06dc\u06d6\u06d8\u06df\u06e6\u06e7\u06d8\u06e4\u06e1\u06dc\u06d8"

    goto :goto_8

    :cond_7
    const-string/jumbo v3, "\u06d8\u06e8\u06e5\u06d8\u06e5\u06d7\u06e8\u06d8\u06d9\u06e8\u06e1\u06e8\u06dc\u06ec\u06eb\u06d8\u06e6\u06d8\u06d7\u06e5\u06e1\u06d8\u06db\u06e5\u06e8"

    goto :goto_8

    :sswitch_35
    if-eqz p2, :cond_7

    const-string/jumbo v3, "\u06e2\u06df\u06e1\u06d8\u06d9\u06da\u06e0\u06d7\u06eb\u06e6\u06e2\u06e0\u06e4\u06e1\u06e5\u06e4\u06da\u06e8\u06d8\u06ec\u06e4\u06da"

    goto :goto_8

    :sswitch_36
    const-string/jumbo v3, "\u06e0\u06d9\u06e5\u06d8\u06e6\u06e5\u06d6\u06d8\u06ec\u06dc\u06eb\u06eb\u06e1\u06d6\u06d8\u06e7\u06e5"

    goto/16 :goto_0

    :sswitch_37
    const v15, 0x719395df

    const-string/jumbo v3, "\u06e6\u06eb\u06d8\u06d8\u06da\u06e1\u06e6\u06d8\u06e7\u06d8\u06e5\u06d8\u06d7\u06db\u06da\u06e8\u06e5\u06d8"

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_9

    goto :goto_9

    :sswitch_38
    const-string/jumbo v3, "\u06ec\u06d8\u06d9\u06d9\u06e5\u06e2\u06da\u06eb\u06d9\u06e6\u06da\u06dc\u06e4\u06d6\u06e5\u06d6\u06e7\u06e1"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v3, "\u06ec\u06d8\u06d8\u06e6\u06e5\u06e2\u06d9\u06e8\u06d6\u06e5\u06e6\u06db\u06db\u06eb\u06d9\u06eb\u06ec\u06e5\u06e5\u06d6\u06e0\u06e7\u06db\u06da\u06e5\u06e7\u06d8"

    goto :goto_9

    :sswitch_39
    const/16 v3, 0x14

    move/from16 v0, p0

    if-ne v0, v3, :cond_8

    const-string/jumbo v3, "\u06da\u06e6\u06e1\u06d8\u06e6\u06d9\u06d9\u06dc\u06df\u06da\u06da\u06e4\u06ec\u06db\u06d8\u06e8"

    goto :goto_9

    :sswitch_3a
    const-string/jumbo v3, "\u06e4\u06eb\u06e5\u06d8\u06e5\u06e0\u06df\u06df\u06df\u06e6\u06d8\u06d7\u06db\u06d9\u06d6\u06e1\u06e0\u06db\u06ec\u06d8\u06e1\u06df\u06e8\u06dc\u06df\u06da\u06e2\u06d9\u06e6"

    goto :goto_9

    :sswitch_3b
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v3, "\u06df\u06e0\u06df\u06dc\u06e7\u06e7\u06d6\u06e6\u06d8\u06df\u06ec\u06df\u06e0\u06eb\u06d8\u06e4\u06e2\u06e0"

    goto/16 :goto_0

    :sswitch_3c
    const v15, -0x28172079

    const-string/jumbo v3, "\u06e8\u06d7\u06e5\u06d8\u06eb\u06e7\u06e6\u06e4\u06d8\u06dc\u06df\u06da\u06d8\u06d8\u06d6\u06db\u06e1\u06e8\u06da\u06d8\u06e1\u06db\u06ec\u06d9\u06e7\u06eb"

    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_a

    goto :goto_a

    :sswitch_3d
    const-string/jumbo v3, "\u06da\u06d6\u06d6\u06d8\u06dc\u06e4\u06d7\u06d7\u06e5\u06e2\u06ec\u06e6\u06d8\u06d8\u06e7\u06e8\u06e8\u06d8\u06ec\u06d8\u06d8\u06e5\u06e2\u06d7"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v3, "\u06e7\u06e8\u06dc\u06d8\u06d6\u06d7\u06db\u06e2\u06e8\u06dc\u06da\u06e4\u06da\u06df\u06df\u06d6\u06d8\u06e1\u06d6\u06df\u06e6\u06dc\u06dc\u06d8\u06d9\u06e1\u06ec"

    goto :goto_a

    :sswitch_3e
    if-nez v4, :cond_9

    const-string/jumbo v3, "\u06e8\u06e2\u06dc\u06d8\u06d7\u06e5\u06e6\u06e5\u06d9\u06d8\u06ec\u06eb\u06d6\u06e5\u06e8\u06e8\u06d8\u06dc\u06e0\u06dc\u06e0\u06d6\u06e2\u06e5\u06ec\u06e5"

    goto :goto_a

    :sswitch_3f
    const-string/jumbo v3, "\u06db\u06d8\u06db\u06e2\u06da\u06eb\u06e7\u06ec\u06e1\u06ec\u06d9\u06e2\u06eb\u06ec\u06e7\u06e4\u06e5\u06da\u06d6\u06d6\u06e1\u06d8"

    goto :goto_a

    :sswitch_40
    const-string/jumbo v3, "\u06e7\u06e4\u06e4\u06e0\u06d7\u06da\u06dc\u06e8\u06eb\u06e7\u06e6\u06eb\u06d8\u06d9\u06e1\u06d8\u06e8\u06da\u06d8"

    goto/16 :goto_0

    :sswitch_41
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v4, v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/net/Uri;Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    const-string/jumbo v3, "\u06df\u06db\u06d8\u06e7\u06e1\u06d8\u06d9\u06d7\u06e2\u06e6\u06d8\u06df\u06eb\u06da\u06ec\u06e5\u06da\u06e1\u06e4\u06eb\u06e2\u06db"

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v3, "\u06ec\u06db\u06da\u06e0\u06e0\u06e6\u06d8\u06e1\u06e2\u06d8\u06d8\u06e7\u06e6\u06e7\u06d8\u06df\u06dc\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v3, "\u06e8\u06db\u06d6\u06d8\u06d8\u06e1\u06e8\u06d7\u06db\u06e7\u06d9\u06e8\u06dc\u06d8\u06eb\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_44
    const-string v3, "\u06d7\u06dc\u06d6\u06eb\u06d9\u06e6\u06e0\u06da\u06e6\u06d8\u06dc\u06e8\u06e1\u06d8\u06eb\u06d9\u06ec\u06e1\u06e2\u06e4\u06eb\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v3, "\u06df\u06db\u06d8\u06e7\u06e1\u06d8\u06d9\u06d7\u06e2\u06e6\u06d8\u06df\u06eb\u06da\u06ec\u06e5\u06da\u06e1\u06e4\u06eb\u06e2\u06db"

    goto/16 :goto_0

    :sswitch_46
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7534d541 -> :sswitch_42
        -0x739945ef -> :sswitch_28
        -0x6d431ad3 -> :sswitch_29
        -0x6ad9da2e -> :sswitch_23
        -0x6aa1603b -> :sswitch_19
        -0x63cb76a6 -> :sswitch_3c
        -0x48939eb8 -> :sswitch_45
        -0x43d263ec -> :sswitch_1e
        -0x3d1c6983 -> :sswitch_14
        -0x366c3a5f -> :sswitch_3b
        -0x29dae15d -> :sswitch_37
        -0x221ec963 -> :sswitch_2a
        -0x2218da86 -> :sswitch_2e
        -0x1c6f49de -> :sswitch_46
        -0x1bd778ca -> :sswitch_2d
        -0x18d209e5 -> :sswitch_41
        -0xdf1b6d9 -> :sswitch_20
        -0x94965bd -> :sswitch_1f
        0x270d294 -> :sswitch_6
        0x45c93c3 -> :sswitch_27
        0xdd6edf0 -> :sswitch_5
        0x1577f1dd -> :sswitch_46
        0x1822dfef -> :sswitch_13
        0x1850023c -> :sswitch_2c
        0x28391560 -> :sswitch_f
        0x2f1f3392 -> :sswitch_b
        0x3072f7fc -> :sswitch_0
        0x314ed49d -> :sswitch_1
        0x38360fbc -> :sswitch_2b
        0x4860ab2f -> :sswitch_2
        0x4a5c896b -> :sswitch_2f
        0x56498457 -> :sswitch_33
        0x5a4f19b1 -> :sswitch_1a
        0x63fb767b -> :sswitch_4
        0x6bc70700 -> :sswitch_22
        0x6ff3aeed -> :sswitch_42
        0x703f7306 -> :sswitch_21
        0x7310f69d -> :sswitch_46
        0x7c477f1d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x540507e4 -> :sswitch_8
        0x3d3d5e4e -> :sswitch_9
        0x6bb85a99 -> :sswitch_a
        0x7e0995cc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5db5a6be -> :sswitch_d
        -0x1d1a90cc -> :sswitch_e
        0x53ea2bc2 -> :sswitch_7
        0x75cbd432 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7067ea0f -> :sswitch_7
        -0x644654df -> :sswitch_11
        0xd7e5b7a -> :sswitch_10
        0x1751fecf -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6d0975ef -> :sswitch_16
        -0x59086fb0 -> :sswitch_18
        -0x4e4d3445 -> :sswitch_15
        0x407e77ef -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1822dd2f -> :sswitch_43
        0x47166daf -> :sswitch_1d
        0x6cfc3b29 -> :sswitch_1b
        0x74b3c659 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7d3c12aa -> :sswitch_44
        -0x5a22e6d8 -> :sswitch_24
        0x4a297644 -> :sswitch_26
        0x5d5226e3 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6e0ca813 -> :sswitch_32
        -0x27584944 -> :sswitch_31
        0x284a3d0a -> :sswitch_30
        0x4806f349 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5af7570 -> :sswitch_34
        0x20212f26 -> :sswitch_45
        0x3f22a2d3 -> :sswitch_36
        0x4b234cf8 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2a5ecb78 -> :sswitch_38
        0x448875f8 -> :sswitch_39
        0x58c29642 -> :sswitch_3a
        0x71312cc5 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x11f5777a -> :sswitch_3d
        0x171fe185 -> :sswitch_3f
        0x1bdcf47f -> :sswitch_40
        0x73021f97 -> :sswitch_3e
    .end sparse-switch
.end method
