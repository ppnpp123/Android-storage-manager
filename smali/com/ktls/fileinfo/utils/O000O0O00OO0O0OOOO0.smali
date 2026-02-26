.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/net/Uri;Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 11

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    const-string/jumbo v0, "\u06e0\u06e5\u06e1\u06e8\u06d9\u06e7\u06dc\u06d6\u06e7\u06d8\u06dc\u06e4\u06dc\u06dc\u06ec\u06dc\u06d8\u06e2\u06e4\u06e6"

    move v1, v2

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v7, 0x86

    const v8, 0x8fb0ed6    # 1.5110001E-33f

    xor-int/2addr v4, v7

    xor-int/2addr v4, v8

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e6\u06d8\u06db\u06eb\u06da\u06df\u06e1\u06e5\u06dc\u06e8\u06e1\u06e2\u06dc\u06e7\u06e0\u06da\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e8\u06d7\u06d6\u06d8\u06db\u06e4\u06eb\u06d9\u06e5\u06d9\u06d6\u06db\u06d8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06d7\u06ec\u06e7\u06e1\u06db\u06db\u06e4\u06e4\u06e6\u06eb\u06e8\u06d8\u06ec\u06db\u06e5\u06e5\u06d7\u06d8\u06e8\u06dc\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e2\u06d6\u06d8\u06e7\u06df\u06d6\u06ec\u06df\u06eb\u06ec\u06e5\u06e7\u06db\u06d8\u06d7\u06e1\u06e4\u06e7\u06e6\u06e0\u06d6\u06e5\u06ec\u06dc\u06eb"

    goto :goto_0

    :sswitch_4
    const v4, -0x7d94c96d

    const-string/jumbo v0, "\u06e1\u06e2\u06dc\u06d8\u06e7\u06eb\u06e8\u06e7\u06d9\u06e1\u06d6\u06df\u06d8\u06e6\u06d8\u06eb\u06ec\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06d8\u06df\u06e5\u06df\u06e6\u06e6\u06d8\u06d8\u06e0\u06dc\u06e6\u06d8\u06db\u06ec\u06e6\u06d8\u06d9\u06e5\u06e1"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06e7\u06ec\u06e6\u06d8\u06d6\u06d9\u06e5\u06d8\u06e5\u06e5\u06dc\u06d8\u06d6\u06dc\u06eb\u06d9\u06e8\u06eb"

    goto :goto_1

    :sswitch_6
    invoke-static {v9}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06d6\u06db\u06e1\u06d6\u06e7\u06d8\u06db\u06d8\u06e0\u06e2\u06eb\u06eb\u06d8\u06e1\u06d9\u06e5\u06e0\u06d9\u06ec\u06d7\u06e1\u06d7\u06df\u06df\u06eb\u06df\u06d9"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06e1\u06d8\u06d8\u06d8\u06e0\u06e6\u06dc\u06eb\u06dc\u06d8\u06e8\u06e5\u06e6\u06dc\u06d8\u06d9\u06db\u06d9\u06e7"

    goto :goto_1

    :sswitch_8
    const v4, -0x342db57c    # -2.7563272E7f

    const-string/jumbo v0, "\u06e2\u06e7\u06d6\u06d8\u06e0\u06eb\u06e0\u06e8\u06d7\u06d8\u06db\u06e0\u06e6\u06d8\u06df\u06dc\u06db\u06e1\u06e4\u06e5\u06d8\u06dc\u06d6\u06d6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06d7\u06e1\u06d8\u06ec\u06d6\u06e2\u06e1\u06e0\u06e1\u06da\u06e5\u06d8\u06e2\u06eb\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06da\u06da\u06d8\u06d8\u06ec\u06e6\u06e6\u06e7\u06df\u06d9\u06e6\u06d6\u06e0\u06ec\u06df\u06e6\u06d8\u06ec\u06e4\u06d9\u06e5\u06d8\u06dc"

    goto :goto_2

    :sswitch_a
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v9}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v8

    invoke-virtual {v8}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u06d6\u06d8\u06d8\u06eb\u06e7\u06d8\u06eb\u06ec\u06e5\u06e1\u06e0\u06e5\u06d8\u06d6\u06da\u06e8\u06eb\u06e4\u06e1\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06e7\u06df\u06e8\u06e1\u06e0\u06e0\u06e4\u06db\u06e5\u06e6\u06d8\u06e8\u06e5\u06db\u06d7\u06e7\u06eb\u06e1\u06db\u06e0\u06d6\u06e6\u06df\u06e0\u06db\u06e6"

    goto :goto_0

    :sswitch_c
    invoke-static {v9}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v6

    const-string/jumbo v0, "\u06dc\u06eb\u06d8\u06d8\u06e4\u06e1\u06e7\u06e7\u06d9\u06e1\u06df\u06da\u06e5\u06e5\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06db\u06da\u06e1\u06dc\u06e7\u06d9\u06eb\u06eb\u06e2\u06d6\u06db\u06da\u06d8\u06e6\u06dc\u06e0\u06e6\u06e6\u06eb\u06e1\u06df\u06d9"

    move-object v5, v6

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    const-string v0, "\u06d7\u06d8\u06da\u06dc\u06df\u06dc\u06e2\u06e0\u06e8\u06d8\u06ec\u06e7\u06e8\u06e8\u06e6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e8\u06ec\u06d6\u06df\u06d8\u06d6\u06d8\u06dc\u06dc\u06d6\u06dc\u06e1\u06d6\u06e6\u06e1\u06d8\u06d8\u06e8\u06e5\u06dc\u06dc"

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;Landroid/net/Uri;)I

    move-result v1

    const-string/jumbo v0, "\u06e6\u06e7\u06dc\u06d8\u06d8\u06eb\u06e4\u06e0\u06e7\u06ec\u06d8\u06da\u06d6\u06e2\u06e5\u06d9\u06e6\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_11
    const v4, 0x1b320edd

    const-string/jumbo v0, "\u06ec\u06df\u06e6\u06d8\u06e6\u06df\u06ec\u06e5\u06d6\u06e8\u06d8\u06e1\u06e6\u06db\u06e6\u06e1\u06e5\u06d8\u06db\u06e7\u06e2\u06da\u06e2\u06e1\u06d8\u06e6\u06ec\u06df\u06eb\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06e5\u06e5\u06d8\u06e0\u06d8\u06e7\u06d8\u06d9\u06e8\u06ec\u06da\u06e6\u06e8\u06d8\u06d6\u06d7\u06e8\u06d8\u06eb\u06ec\u06e2\u06ec\u06e5\u06e5\u06d8\u06da\u06e6\u06e6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06eb\u06dc\u06eb\u06e6\u06e5\u06d8\u06e5\u06e6\u06dc\u06d7\u06e6\u06d8\u06d6\u06e7\u06ec\u06d6\u06dc\u06e8\u06d9\u06e6\u06ec\u06e2\u06d9\u06e7\u06e6\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06eb\u06db\u06e1\u06d8\u06d7\u06e1\u06d6\u06ec\u06d9\u06db\u06e7\u06d7\u06e8\u06d8\u06d7\u06e2\u06e5\u06dc\u06db\u06d6\u06d8\u06e2\u06e7\u06e7\u06eb\u06dc\u06d8\u06d8\u06dc\u06d8\u06d7"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06d8\u06eb\u06ec\u06e7\u06dc\u06d8\u06e2\u06e1\u06e7\u06d8\u06e7\u06e6\u06d8\u06df\u06e8\u06e5"

    goto/16 :goto_0

    :sswitch_15
    const v4, 0x56351371

    const-string/jumbo v0, "\u06e0\u06e1\u06d8\u06d8\u06d9\u06df\u06d6\u06db\u06e0\u06ec\u06d8\u06df\u06e5\u06d8\u06d7\u06ec\u06e8\u06e1\u06e5\u06e1"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e8\u06e8\u06e0\u06e1\u06e0\u06eb\u06dc\u06ec\u06d7\u06e2\u06e7\u06e7\u06d7\u06e6\u06e1\u06d8\u06d8\u06ec\u06d7\u06d6\u06e8\u06eb"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e8\u06d9\u06ec\u06d9\u06eb\u06e0\u06e4\u06df\u06e8\u06e1\u06e0\u06d8\u06d8\u06d6\u06e6\u06db\u06d7\u06d6\u06e5\u06d7\u06df\u06dc"

    goto :goto_4

    :sswitch_17
    if-ne v1, v9, :cond_3

    const-string v0, "\u06d6\u06da\u06da\u06e2\u06e1\u06df\u06e8\u06e2\u06df\u06d6\u06d7\u06d6\u06df\u06d9\u06df\u06d8\u06e6\u06e7\u06db\u06d8\u06db"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06d8\u06e8\u06d7\u06d7\u06e7\u06dc\u06da\u06e5\u06dc\u06e7\u06d8\u06e6\u06e4\u06ec"

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p3, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e5\u06e4\u06e5\u06d8\u06e7\u06e8\u06d6\u06d8\u06e5\u06eb\u06e8\u06db\u06df\u06d9\u06d9\u06ec\u06e5"

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p3, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e4\u06e5\u06e0\u06db\u06e2\u06dc\u06d8\u06e5\u06e7\u06d9\u06d6\u06d9\u06ec\u06e4\u06d7\u06e5\u06d8\u06da\u06e5\u06d6\u06e5\u06d6\u06e1"

    goto/16 :goto_0

    :sswitch_1b
    const v4, -0x7bfffbc6

    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06e6\u06d7\u06d8\u06e0\u06e5\u06df\u06e2\u06df\u06da\u06e4\u06d7\u06da\u06d6\u06db\u06dc\u06e5\u06e7\u06e0\u06d6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06d7\u06e8\u06e6\u06d7\u06d6\u06e7\u06d8\u06e0\u06eb\u06e5\u06da\u06d6\u06d7\u06e1\u06e2\u06eb"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e7\u06da\u06e2\u06d9\u06d9\u06e4\u06d7\u06dc\u06e5\u06e7\u06ec\u06da\u06d7\u06e7\u06d9\u06da\u06e2\u06df"

    goto :goto_5

    :sswitch_1d
    if-eqz p2, :cond_4

    const-string/jumbo v0, "\u06e0\u06d7\u06d8\u06e4\u06e7\u06db\u06e6\u06d7\u06e8\u06d8\u06dc\u06db\u06d9\u06e0\u06ec\u06d8\u06d8\u06eb\u06d6\u06e7\u06e6\u06df\u06d8\u06d8"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06d8\u06db\u06d8\u06da\u06e2\u06db\u06ec\u06e1\u06e6\u06e6\u06d6\u06d7\u06dc\u06eb\u06e6\u06d8\u06db\u06da\u06e6\u06d8\u06e1\u06e2\u06dc\u06df\u06df\u06e8\u06df\u06e4\u06e1\u06d8"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "\u06df\u06e0\u06eb\u06e0\u06df\u06e8\u06eb\u06db\u06d7\u06e8\u06dc\u06d6\u06e1\u06db\u06d9\u06e8\u06e7"

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "701YG66nuGXTVl4Zq7q2c+hXUhGhurN8+EQ=\n"

    const-string v7, "jCU9eMXl1x0=\n"

    invoke-static {v4, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06eb\u06e8\u06d8\u06d8\u06e8\u06e8\u06e7\u06d8\u06e0\u06df\u06e8\u06ec\u06d8\u06da\u06e6\u06e4\u06dc\u06e7\u06eb\u06dc\u06db\u06e2\u06e2\u06e5\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p2, v9}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    const-string/jumbo v0, "\u06da\u06d8\u06e5\u06d9\u06e8\u06dc\u06d8\u06e6\u06e5\u06e6\u06d8\u06e0\u06e2\u06e1\u06df\u06e1\u06d8\u06e7\u06eb\u06eb\u06e4\u06da\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_22
    const v4, -0x6323b253

    const-string/jumbo v0, "\u06d9\u06dc\u06db\u06da\u06e7\u06e8\u06e6\u06ec\u06e1\u06e1\u06dc\u06df\u06e1\u06db\u06d8\u06d8\u06da\u06d6\u06d7\u06e7\u06df\u06e6\u06da\u06e4\u06e5\u06da\u06df\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_6

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06da\u06e2\u06ec\u06e8\u06ec\u06e1\u06d8\u06ec\u06d6\u06e8\u06d6\u06e2\u06ec\u06dc\u06e1\u06d8\u06d7\u06e6\u06e5\u06d9\u06ec\u06db"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06ec\u06e5\u06e8\u06d8\u06db\u06d7\u06df\u06e2\u06e6\u06e1\u06eb\u06e1\u06e1\u06dc\u06e8\u06eb\u06e2\u06e4\u06e1\u06d8\u06e1\u06eb\u06dc\u06e5\u06eb\u06d9"

    goto :goto_6

    :sswitch_24
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    if-lt v0, v10, :cond_5

    const-string/jumbo v0, "\u06df\u06d9\u06e7\u06db\u06d6\u06e7\u06d8\u06d8\u06d7\u06e7\u06d6\u06db\u06e5\u06d8\u06d6\u06da\u06d6\u06d8\u06da\u06d6\u06eb\u06df\u06e1\u06e0"

    goto :goto_6

    :sswitch_25
    const-string/jumbo v0, "\u06e4\u06df\u06ec\u06d9\u06df\u06db\u06e1\u06e1\u06e2\u06dc\u06db\u06d9\u06e6\u06d9\u06da\u06d8\u06d8"

    goto :goto_6

    :sswitch_26
    invoke-virtual {p2, v2, v9}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O(IZ)V

    const-string/jumbo v0, "\u06d7\u06e8\u06e6\u06d7\u06d6\u06e7\u06d8\u06e0\u06eb\u06e5\u06da\u06d6\u06d7\u06e1\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "\u06e0\u06eb\u06dc\u06e5\u06d9\u06d8\u06e7\u06df\u06e5\u06d8\u06d9\u06e4\u06d8\u06e4\u06d9\u06e4\u06e1\u06dc\u06df"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06e8\u06ec\u06d6\u06df\u06d8\u06d6\u06d8\u06dc\u06dc\u06d6\u06dc\u06e1\u06d6\u06e6\u06e1\u06d8\u06d8\u06e8\u06e5\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06e6\u06d9\u06df\u06d7\u06e2\u06db\u06e4\u06e5\u06df\u06e5\u06db\u06df\u06dc\u06dc\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06e2\u06e5\u06d6\u06e2\u06e7\u06e1\u06da\u06d9\u06e6\u06e6\u06e1\u06ec\u06d6\u06dc\u06d8\u06e8\u06eb\u06e8\u06db\u06ec\u06db\u06dc\u06e0\u06ec\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ac43977 -> :sswitch_f
        -0x6388100c -> :sswitch_26
        -0x5c986c30 -> :sswitch_10
        -0x5c4bba4c -> :sswitch_20
        -0x59141de8 -> :sswitch_21
        -0x5820894f -> :sswitch_8
        -0x542eba12 -> :sswitch_c
        -0x497fdae0 -> :sswitch_1a
        -0x45b60ae4 -> :sswitch_19
        -0x452087db -> :sswitch_1
        -0x3e58de76 -> :sswitch_22
        -0x3815068d -> :sswitch_15
        -0x3178a611 -> :sswitch_1b
        -0x2bf33d6c -> :sswitch_2b
        -0x181b9baf -> :sswitch_3
        0x9157e84 -> :sswitch_4
        0x125edb5f -> :sswitch_d
        0x29156631 -> :sswitch_2a
        0x2a3d8e75 -> :sswitch_28
        0x2a74e91a -> :sswitch_1c
        0x3a1104b4 -> :sswitch_e
        0x4101afa2 -> :sswitch_2
        0x5a893979 -> :sswitch_0
        0x5b24b9ce -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3e27529f -> :sswitch_5
        -0x1e35803f -> :sswitch_7
        0x43fba72a -> :sswitch_27
        0x5be2225d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75fac7a0 -> :sswitch_9
        -0x6eac6dc6 -> :sswitch_a
        0x4b7d9dc -> :sswitch_b
        0x79b96b0c -> :sswitch_27
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1067d90e -> :sswitch_12
        0x44dd2c7 -> :sswitch_14
        0x18f5bbe5 -> :sswitch_2a
        0x67f71b9f -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x327c139f -> :sswitch_16
        -0x735232e -> :sswitch_18
        0x1aee0691 -> :sswitch_29
        0x4a431cad -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x75f0f563 -> :sswitch_1e
        -0x367bf857 -> :sswitch_1d
        -0x1f2dc4b -> :sswitch_1f
        0x1ed63982 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7363f52f -> :sswitch_25
        -0x716a2964 -> :sswitch_1c
        -0x3c5dca5a -> :sswitch_23
        0x4432551a -> :sswitch_24
    .end sparse-switch
.end method
