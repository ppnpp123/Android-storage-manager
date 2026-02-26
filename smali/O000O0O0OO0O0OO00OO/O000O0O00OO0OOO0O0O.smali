.class public LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 22

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-string/jumbo v2, "\u06e0\u06ec\u06d8\u06d8\u06d7\u06df\u06db\u06e7\u06e6\u06e1\u06ec\u06e1\u06d8\u06d7\u06e7\u06d6"

    move-object v9, v5

    move-object v10, v8

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v8, 0x2d2

    const v19, 0x677674f

    xor-int/2addr v5, v8

    xor-int v5, v5, v19

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06df\u06e0\u06e5\u06d8\u06df\u06dc\u06d8\u06e7\u06e2\u06e5\u06df\u06e4\u06e8\u06e8\u06e4\u06d8\u06d8\u06d7\u06ec\u06dc\u06dc\u06e5\u06e8"

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    const-string/jumbo v2, "\u06d9\u06df\u06d9\u06e1\u06d7\u06e6\u06d8\u06d7\u06e5\u06e7\u06d8\u06e8\u06e8\u06e7\u06d8\u06df\u06d9\u06e1\u06d6\u06e6\u06d6\u06e2\u06da\u06eb\u06db\u06e6\u06e0"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v5, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0:Ljava/lang/String;

    const-string/jumbo v2, "\u06e4\u06d8\u06e7\u06db\u06e8\u06eb\u06e2\u06d8\u06d8\u06e1\u06e0\u06db\u06e5\u06e1\u06e4\u06ec\u06e8\u06d9"

    move-object/from16 v18, v5

    goto :goto_0

    :sswitch_3
    const v5, -0x770c1c2c

    const-string/jumbo v2, "\u06e8\u06dc\u06d7\u06e2\u06dc\u06ec\u06df\u06da\u06db\u06ec\u06d6\u06e7\u06d8\u06dc\u06d9\u06e6\u06d8\u06eb\u06d9\u06e1\u06d9\u06db\u06ec\u06e4\u06d6"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "\u06eb\u06df\u06e1\u06d8\u06eb\u06e0\u06e4\u06da\u06d9\u06e1\u06d6\u06da\u06dc\u06da\u06e7\u06e4\u06ec\u06e6\u06e4\u06e0\u06e5\u06eb\u06e1\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06e0\u06d6\u06ec\u06ec\u06d8\u06d8\u06d8\u06e6\u06e7\u06e1\u06e4\u06e2\u06d7\u06d9\u06d7\u06e8\u06d8\u06e5\u06d8\u06e2\u06da\u06e6\u06d6\u06e8\u06db\u06e1"

    goto :goto_1

    :sswitch_5
    if-nez v18, :cond_0

    const-string/jumbo v2, "\u06e6\u06eb\u06d6\u06eb\u06d6\u06e6\u06d8\u06d8\u06e1\u06d9\u06e6\u06e7\u06d7\u06eb\u06e4\u06d7\u06d7\u06e4\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06d8\u06d6\u06d6\u06d7\u06db\u06eb\u06d6\u06d6\u06d9\u06e4\u06dc\u06e8\u06e7\u06dc\u06db\u06e0\u06eb\u06e7"

    goto :goto_1

    :sswitch_7
    const v5, 0x3663b4f8

    const-string/jumbo v2, "\u06db\u06d9\u06e6\u06e4\u06da\u06e2\u06d6\u06e0\u06dc\u06da\u06e1\u06eb\u06dc\u06df\u06eb\u06e5\u06da\u06e8\u06da\u06e0\u06e2"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v2, "\u06e0\u06db\u06e4\u06e6\u06e2\u06d6\u06d8\u06e6\u06e0\u06e6\u06d8\u06d8\u06e4\u06e1\u06db\u06df\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06e1\u06e7\u06d7\u06e5\u06e4\u06d7\u06eb\u06e6\u06db\u06df\u06d6\u06d8\u06e5\u06d7\u06e5\u06e0\u06e1\u06da"

    goto :goto_2

    :sswitch_9
    const-string v2, "+Q==\n"

    const-string v8, "yP67uewpJLU=\n"

    invoke-static {v2, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06e1\u06e2\u06e5\u06ec\u06df\u06e6\u06e2\u06df\u06d9\u06df\u06d9\u06e5\u06e0\u06ec\u06d8\u06d8\u06eb\u06e5\u06d6"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v2, "\u06d8\u06e4\u06e8\u06d8\u06da\u06e4\u06e8\u06e5\u06e8\u06e5\u06e8\u06e4\u06e4\u06ec\u06e7\u06e5\u06d6\u06e5\u06db\u06e7\u06dc\u06dc\u06db\u06e5\u06e5\u06e4\u06e1\u06e8"

    goto :goto_0

    :sswitch_b
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v2, "\u06e5\u06e8\u06d9\u06df\u06dc\u06e4\u06e7\u06dc\u06e8\u06d8\u06eb\u06e2\u06df\u06dc\u06e8\u06e1\u06d9\u06da\u06e4\u06df\u06e8\u06e6\u06e1\u06e0\u06e7\u06e6\u06e8\u06e0"

    move-object/from16 v17, v5

    goto/16 :goto_0

    :sswitch_c
    const v5, -0x9169baf

    const-string/jumbo v2, "\u06e1\u06e0\u06e6\u06dc\u06d6\u06d8\u06e4\u06e8\u06e5\u06ec\u06e1\u06d8\u06dc\u06d8\u06e2"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    if-nez v17, :cond_2

    const-string v2, "\u06d6\u06e1\u06e7\u06d8\u06e7\u06e5\u06ec\u06e7\u06d6\u06ec\u06e2\u06e6\u06e1\u06db\u06e6\u06d8\u06e2\u06d7\u06d7\u06db\u06e8\u06e5\u06d8\u06dc\u06e4\u06df\u06db\u06e5\u06e6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06e5\u06da\u06e1\u06e2\u06e6\u06e8\u06d8\u06d7\u06d6\u06dc\u06d6\u06e5\u06e6\u06e1\u06d9\u06e1\u06d8\u06da\u06e2\u06dc\u06e2\u06d7\u06d8\u06d8\u06e6\u06da\u06d7\u06da\u06e1\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v2, "\u06e1\u06d6\u06d6\u06ec\u06e1\u06e8\u06d8\u06df\u06df\u06e0\u06dc\u06e5\u06e5\u06d7\u06d6\u06db\u06e4\u06e4\u06e5\u06d6\u06e5\u06d6\u06d8\u06d8\u06e8\u06e7\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v2, "\u06e6\u06e0\u06e1\u06db\u06e1\u06e5\u06d8\u06e7\u06eb\u06df\u06dc\u06d7\u06dc\u06e8\u06db\u06d6\u06dc\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "QWGffmz5K7pUZo0=\n"

    const-string v5, "EineLCmmYvQ=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v2, "\u06e4\u06d9\u06ec\u06dc\u06e2\u06e7\u06d8\u06da\u06e2\u06e1\u06e8\u06d8\u06d8\u06d7\u06d8\u06e4\u06d7\u06e5\u06da"

    move-object/from16 v16, v5

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "JzLRtvz0zTMyNcO73MXgORUO9Q==\n"

    const-string v5, "dHqQ5LmrhH0=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v14, -0x1

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string/jumbo v2, "\u06e0\u06da\u06e4\u06d8\u06e6\u06d9\u06d8\u06da\u06dc\u06d8\u06e5\u06ec\u06e2\u06db\u06df\u06dc\u06d8\u06e0\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string/jumbo v2, "\u06d8\u06e4\u06d6\u06db\u06ec\u06dc\u06d8\u06ec\u06e5\u06e1\u06da\u06dc\u06e1\u06d8\u06e0\u06d8\u06e8\u06e0\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_13
    const v5, 0x36ba7b86

    const-string/jumbo v2, "\u06db\u06da\u06d6\u06d8\u06e7\u06db\u06e4\u06e0\u06e8\u06e8\u06df\u06e0\u06e4\u06e2\u06d6\u06e0\u06d7\u06e5\u06ec"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string/jumbo v2, "\u06d8\u06d6\u06e5\u06d9\u06d7\u06d7\u06d7\u06db\u06d7\u06df\u06dc\u06e7\u06d7\u06d6\u06e2\u06db\u06e7\u06d7\u06e4\u06ec\u06e8\u06d8\u06db\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06e4\u06e7\u06db\u06d9\u06e5\u06e6\u06eb\u06e5\u06e1\u06d9\u06e8\u06da\u06df\u06e7\u06d7\u06e1\u06d9\u06e7\u06eb\u06e7\u06e2\u06eb\u06e2\u06e5\u06e4\u06e0"

    goto :goto_4

    :sswitch_15
    const-wide/16 v20, 0x3e8

    cmp-long v2, v14, v20

    if-lez v2, :cond_3

    const-string/jumbo v2, "\u06e0\u06e4\u06e1\u06d8\u06e7\u06e0\u06eb\u06dc\u06dc\u06e6\u06e7\u06d6\u06e8\u06d8\u06e7\u06eb\u06e5\u06e7\u06d7\u06e8\u06d8\u06da\u06e7\u06e8\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v2, "\u06db\u06d6\u06e1\u06e1\u06d9\u06d6\u06e8\u06e6\u06df\u06d7\u06da\u06d6\u06d6\u06e5\u06d9\u06e5\u06e5\u06db\u06eb\u06ec\u06d6\u06d8\u06e0\u06e4\u06d7\u06eb\u06d7\u06e5"

    goto :goto_4

    :sswitch_17
    const v5, 0x6e969286    # 2.3299944E28f

    const-string/jumbo v2, "\u06e4\u06e1\u06e0\u06e4\u06ec\u06e5\u06d8\u06df\u06da\u06e1\u06d8\u06da\u06eb\u06e2\u06e7\u06da\u06df\u06d6\u06e5\u06dc\u06d8\u06e8\u06e4\u06df\u06e8\u06ec\u06d8\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    const-string/jumbo v2, "\u06e2\u06db\u06e1\u06d8\u06e8\u06db\u06e8\u06e2\u06d6\u06d8\u06d9\u06eb\u06ec\u06df\u06d8\u06da\u06e4\u06da\u06dc\u06e5\u06db\u06e8\u06e2\u06ec\u06d7"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06dc\u06ec\u06e5\u06e0\u06dc\u06e1\u06da\u06e0\u06e6\u06da\u06ec\u06df\u06e6\u06e4\u06d8\u06d8\u06eb\u06da\u06e0\u06eb\u06e1\u06d8\u06e6\u06ec\u06d6\u06dc\u06e7"

    goto :goto_5

    :sswitch_19
    cmp-long v2, v12, v14

    if-lez v2, :cond_4

    const-string/jumbo v2, "\u06e0\u06d6\u06e7\u06e4\u06eb\u06dc\u06d8\u06ec\u06df\u06e2\u06e4\u06d9\u06da\u06e5\u06d6\u06db\u06e0\u06e5\u06d9\u06e2\u06e6"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v2, "\u06e2\u06da\u06e8\u06e7\u06eb\u06d8\u06d8\u06eb\u06d7\u06e6\u06df\u06df\u06df\u06da\u06e4\u06e2\u06df\u06d6\u06e6\u06d8\u06d6\u06ec\u06e6\u06e5\u06e8\u06e0\u06d9\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "p1VHufP7QAayUlW008ptDJVpYw==\n"

    const-string v8, "9B0G67akCUg=\n"

    invoke-static {v5, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v20, -0x1

    move-wide/from16 v0, v20

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e0\u06e1\u06e6\u06d8\u06e4\u06d6\u06d8\u06e5\u06ec\u06e7\u06ec\u06eb\u06e4\u06eb\u06d6\u06e1\u06eb\u06d7\u06e8\u06d8\u06eb\u06d6\u06e4\u06e6\u06df\u06ec\u06d6\u06dc\u06e0"

    goto/16 :goto_0

    :sswitch_1c
    const v5, 0x582d944a

    const-string/jumbo v2, "\u06d9\u06e4\u06d8\u06d8\u06d7\u06e7\u06da\u06d9\u06df\u06e0\u06d8\u06e1\u06e5\u06e4\u06e5\u06e6\u06dc\u06d6\u06da\u06e6\u06d9\u06e0\u06eb\u06d6\u06dc\u06e7\u06e6"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_6

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v2, "\u06dc\u06e4\u06e7\u06e7\u06e2\u06ec\u06e0\u06e2\u06e8\u06d8\u06da\u06da\u06dc\u06e8\u06dc\u06e8\u06d8\u06e8\u06dc\u06e2\u06e2\u06e5\u06ec\u06eb\u06e0\u06e2\u06e5\u06db\u06df"

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06e7\u06d8\u06ec\u06d7\u06e6\u06d6\u06d8\u06e7\u06e2\u06d6\u06d8\u06da\u06e8\u06d7\u06e8\u06e7\u06e6\u06d9\u06eb\u06e0\u06e2\u06e2\u06e1\u06d8"

    goto :goto_6

    :sswitch_1e
    const-wide/16 v20, -0x1

    cmp-long v2, v14, v20

    if-lez v2, :cond_5

    const-string/jumbo v2, "\u06d8\u06e0\u06e8\u06d8\u06da\u06e0\u06e7\u06d9\u06e0\u06dc\u06d8\u06db\u06e2\u06e7\u06dc\u06d7\u06eb\u06d6\u06df\u06da"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v2, "\u06da\u06df\u06ec\u06e8\u06e0\u06e4\u06ec\u06ec\u06d9\u06e0\u06e2\u06d8\u06e8\u06e5\u06e6\u06d8\u06d9\u06e6\u06eb"

    goto/16 :goto_0

    :sswitch_20
    const-string v2, "oK+kEuErR461qLYfzRporw==\n"

    const-string v3, "8+flQKR0DsA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u06d9\u06e0\u06e4\u06eb\u06e4\u06d8\u06e8\u06da\u06e2\u06df\u06e4\u06d8\u06d8\u06d9\u06e6\u06df\u06d6\u06d6\u06ec\u06df\u06d9\u06e5"

    goto/16 :goto_0

    :sswitch_21
    const-string v2, "6pcXLdJ9udP/kAUg9E2A5PCxMBA=\n"

    const-string v4, "ud9Wf5ci8J0=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\u06d7\u06d9\u06d7\u06e6\u06e0\u06e2\u06e1\u06e5\u06d8\u06d7\u06d6\u06dc\u06e6\u06e5\u06d8\u06d6\u06e0\u06d7\u06d7\u06e5\u06e1"

    goto/16 :goto_0

    :sswitch_22
    const-string v2, "oeeqCyUzMuO04LgGAhgV45PCjg==\n"

    const-string v5, "8q/rWWBse60=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "\u06dc\u06e6\u06d6\u06d8\u06db\u06d9\u06d8\u06e5\u06d6\u06e5\u06e6\u06e6\u06e5\u06d7\u06ec\u06ec\u06e7\u06db\u06e7\u06ec\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_23
    const-string v2, "XBL85zuRNy9JFe7qPaEQFW45yQ==\n"

    const-string v5, "D1q9tX7OfmE=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    move-object/from16 v0, v16

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "\u06da\u06e8\u06df\u06d6\u06da\u06e7\u06e6\u06d6\u06d8\u06e4\u06ec\u06d8\u06d8\u06ec\u06df\u06ec\u06d8\u06e2\u06ec\u06dc\u06eb\u06e1\u06db\u06e2\u06e5\u06d6\u06d8\u06dc"

    goto/16 :goto_0

    :sswitch_24
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v19, v0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    move-object/from16 v0, v19

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v2, "\u06e5\u06da\u06d7\u06e4\u06e4\u06d9\u06d6\u06e8\u06e4\u06e7\u06d7\u06d6\u06e4\u06e0\u06e0\u06e5\u06df\u06da\u06d6\u06e7\u06e6\u06d6\u06e7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_25
    const v5, 0x7c028376

    const-string/jumbo v2, "\u06ec\u06d6\u06e7\u06e7\u06e0\u06e1\u06d8\u06e8\u06d8\u06dc\u06eb\u06e1\u06d8\u06e5\u06e4\u06e2\u06eb\u06e1\u06e8\u06e0\u06e2\u06db"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    const-string/jumbo v2, "\u06eb\u06e0\u06dc\u06e6\u06d9\u06d8\u06e2\u06e2\u06e6\u06d8\u06eb\u06d7\u06e5\u06d8\u06e4\u06e8\u06e1\u06dc\u06d7\u06e5\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v2, "\u06d9\u06d6\u06e7\u06d6\u06e1\u06e5\u06d8\u06df\u06ec\u06d8\u06d8\u06e4\u06e8\u06e4\u06e0\u06dc\u06e0\u06e4\u06e5\u06e8\u06d8\u06d9\u06d9\u06e1\u06d8\u06da\u06eb\u06e7\u06eb\u06e6\u06dc\u06d8"

    goto :goto_7

    :sswitch_27
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-virtual {v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06df\u06d7\u06da\u06d7\u06d9\u06e6\u06d8\u06e5\u06e8\u06db\u06df\u06d7\u06e7\u06d7\u06db\u06d8\u06dc\u06e7\u06dc\u06eb\u06e8\u06e1\u06d8\u06eb\u06e4\u06dc"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v2, "\u06df\u06e5\u06e6\u06ec\u06eb\u06d7\u06dc\u06ec\u06dc\u06e5\u06dc\u06dc\u06d8\u06da\u06d7\u06d8\u06e4"

    goto :goto_7

    :sswitch_29
    const v5, 0x4ed8356a    # 1.8136896E9f

    const-string/jumbo v2, "\u06e8\u06e5\u06e5\u06d8\u06e7\u06eb\u06dc\u06d8\u06d6\u06e4\u06e6\u06ec\u06e5\u06e1\u06d8\u06e0\u06db\u06eb"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_8

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v2, "\u06ec\u06e8\u06e7\u06d6\u06db\u06da\u06db\u06e1\u06e8\u06d6\u06e5\u06e1\u06e4\u06e1\u06e5\u06d8\u06db\u06ec\u06dc"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "\u06df\u06ec\u06d7\u06db\u06d6\u06e6\u06e8\u06df\u06eb\u06e2\u06d8\u06d8\u06e1\u06e0\u06eb\u06df\u06e6\u06e7\u06eb\u06da\u06e1\u06e4\u06e4\u06e1"

    goto :goto_8

    :sswitch_2b
    invoke-virtual/range {v17 .. v17}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06e5\u06d7\u06e2\u06d8\u06db\u06d8\u06e6\u06e6\u06d6\u06e8\u06e2\u06e2\u06d6\u06db\u06d9\u06e1\u06e1\u06e1\u06d9\u06e0\u06da\u06dc\u06e1\u06e1\u06d8\u06e6\u06e8\u06d7"

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v2, "\u06dc\u06e8\u06e7\u06d8\u06dc\u06df\u06e5\u06d6\u06e1\u06e2\u06d9\u06e8\u06e7\u06ec\u06e2\u06e8\u06df\u06dc\u06d9\u06da\u06dc\u06e6\u06d8\u06e6\u06d7\u06e8\u06d8\u06d6\u06e4"

    goto :goto_8

    :sswitch_2d
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    move-object/from16 v0, p0

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-virtual {v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06da\u06e6\u06e5\u06dc\u06d9\u06e1\u06d8\u06da\u06d6\u06d9\u06e6\u06e4\u06e8\u06e4\u06e1\u06d6\u06d8\u06eb\u06d9\u06df\u06e4\u06e1\u06e6\u06d8\u06e7\u06e1\u06e2\u06e4\u06e4\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    const-string/jumbo v2, "\u06d7\u06e8\u06e5\u06d8\u06e0\u06e7\u06e1\u06d8\u06db\u06d7\u06e6\u06d8\u06d9\u06d6\u06e8\u06d8\u06df\u06e1\u06e2\u06eb\u06dc\u06e0\u06df\u06e6\u06d9"

    goto/16 :goto_0

    :sswitch_2f
    const v5, -0x7ee9757a

    const-string/jumbo v2, "\u06e1\u06e0\u06ec\u06e0\u06eb\u06e6\u06d8\u06d6\u06e6\u06e1\u06d8\u06da\u06e1\u06e4\u06eb\u06db\u06e1\u06d8\u06d9\u06d7\u06d6\u06db\u06e2\u06d6"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_9

    goto :goto_9

    :sswitch_30
    const-string/jumbo v2, "\u06e8\u06da\u06e2\u06e7\u06dc\u06db\u06e2\u06e2\u06e5\u06d8\u06e8\u06e0\u06d9\u06e8\u06e0\u06e6\u06da\u06e5\u06ec\u06eb\u06d6\u06d6\u06d8"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "\u06d9\u06e7\u06d6\u06d7\u06ec\u06da\u06dc\u06e8\u06d9\u06e2\u06e7\u06e7\u06e4\u06e2\u06e1\u06d8\u06e7\u06d9\u06e6\u06d8\u06e6\u06e7\u06d6\u06d8"

    goto :goto_9

    :sswitch_31
    const-string v2, "bglqpCNCKmc=\n"

    const-string v8, "BX0G10s2Xhc=\n"

    invoke-static {v2, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "\u06df\u06e0\u06d6\u06e2\u06e8\u06dc\u06d8\u06e8\u06df\u06db\u06e0\u06d8\u06d8\u06df\u06ec\u06dc"

    goto :goto_9

    :sswitch_32
    const-string v2, "\u06d6\u06da\u06e1\u06df\u06db\u06dc\u06d6\u06e1\u06d8\u06eb\u06d9\u06e8\u06d8\u06e2\u06da\u06dc\u06d8\u06e6\u06ec\u06d8\u06d8\u06e0\u06e5\u06da\u06e8\u06d8\u06e7"

    goto :goto_9

    :sswitch_33
    const-string v2, "\u06d7\u06e2\u06e6\u06d8\u06d6\u06e4\u06eb\u06d6\u06d7\u06e7\u06e2\u06eb\u06d9\u06e0\u06da\u06dc\u06d8\u06d6\u06d6\u06d6\u06d8\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_34
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O00OOO0O:Z

    const-string/jumbo v2, "\u06e7\u06e6\u06da\u06e5\u06d9\u06eb\u06e0\u06d8\u06d6\u06d8\u06d6\u06e0\u06d9\u06df\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_35
    const v5, -0x164e053d

    const-string/jumbo v2, "\u06d9\u06e5\u06d8\u06d8\u06e8\u06e5\u06d8\u06d8\u06e8\u06d7\u06e8\u06d8\u06d9\u06d6\u06e6\u06df\u06d9\u06e7\u06e1\u06d6\u06e6\u06d8\u06e7\u06d9\u06e2\u06e8\u06e8"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_a

    goto :goto_a

    :sswitch_36
    const-string/jumbo v2, "\u06e2\u06d7\u06e2\u06e1\u06e8\u06e5\u06d8\u06ec\u06d7\u06df\u06d7\u06e6\u06e7\u06e8\u06dc\u06d9\u06e5\u06e2\u06d9\u06e6\u06e2\u06d7"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v2, "\u06ec\u06e4\u06d6\u06d8\u06e0\u06e1\u06ec\u06d7\u06dc\u06d8\u06d8\u06d7\u06ec\u06eb\u06e2\u06d9\u06e0\u06da\u06ec\u06dc\u06e6\u06d8\u06e6\u06d8\u06dc\u06dc\u06e8\u06e6\u06d8\u06eb"

    goto :goto_a

    :sswitch_37
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x4

    if-ge v2, v8, :cond_9

    const-string/jumbo v2, "\u06d9\u06e4\u06e8\u06e4\u06db\u06e1\u06db\u06dc\u06e4\u06e2\u06e0\u06e5\u06d8\u06dc\u06e4\u06e7\u06e1\u06ec\u06d8\u06d8\u06e6\u06e2\u06d7\u06e0\u06eb\u06da\u06da\u06df\u06e6\u06d8"

    goto :goto_a

    :sswitch_38
    const-string/jumbo v2, "\u06eb\u06da\u06e7\u06dc\u06d7\u06d7\u06da\u06d6\u06d8\u06eb\u06ec\u06e2\u06ec\u06e0\u06e5\u06d7\u06d9\u06d8\u06d8\u06d9\u06d9\u06d8"

    goto :goto_a

    :sswitch_39
    const-string/jumbo v2, "\u06e1\u06dc\u06e1\u06e2\u06e7\u06e7\u06d6\u06e8\u06e1\u06d7\u06e4\u06e4\u06db\u06da\u06d7\u06e1\u06d6\u06df\u06d7\u06e8\u06d8\u06df\u06da\u06e4\u06d7\u06e1"

    goto/16 :goto_0

    :sswitch_3a
    new-instance v5, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V

    const-string/jumbo v2, "\u06e5\u06e1\u06ec\u06ec\u06d8\u06d8\u06e8\u06e6\u06e7\u06d8\u06df\u06db\u06e2\u06e2\u06d7\u06dc\u06df\u06e6\u06e5\u06d8\u06da\u06e1\u06dc"

    move-object v11, v5

    goto/16 :goto_0

    :sswitch_3b
    const v5, -0x1d758ed1

    const-string/jumbo v2, "\u06e0\u06d7\u06dc\u06d9\u06d7\u06dc\u06d8\u06e6\u06ec\u06ec\u06e4\u06e0\u06e5\u06e8\u06ec\u06e5\u06e6\u06e2\u06e2\u06d9\u06e7\u06e6\u06d8"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_b

    goto :goto_b

    :sswitch_3c
    const-string/jumbo v2, "\u06e4\u06e8\u06e5\u06d8\u06e1\u06da\u06e1\u06d8\u06e5\u06d7\u06e4\u06d6\u06dc\u06ec\u06e4\u06e7\u06e5\u06d8\u06ec\u06db\u06e6\u06e4\u06e2\u06e6\u06e0\u06df\u06dc\u06dc\u06d9\u06e7"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v2, "\u06e4\u06e5\u06dc\u06e8\u06d6\u06da\u06d7\u06e7\u06d6\u06e2\u06da\u06e7\u06db\u06d9\u06e4\u06e2\u06d9"

    goto :goto_b

    :sswitch_3d
    move-object/from16 v0, p0

    iget-boolean v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O00OOO0O:Z

    if-eqz v2, :cond_a

    const-string/jumbo v2, "\u06db\u06db\u06d6\u06d9\u06d6\u06e7\u06d8\u06e7\u06df\u06ec\u06da\u06e4\u06db\u06e1\u06e8\u06da\u06e7\u06da\u06e6\u06d8\u06e1\u06df\u06e1\u06eb\u06d6\u06da"

    goto :goto_b

    :sswitch_3e
    const-string/jumbo v2, "\u06e5\u06d8\u06e2\u06ec\u06dc\u06d8\u06ec\u06ec\u06e8\u06d8\u06e2\u06eb\u06e5\u06d8\u06da\u06da\u06e6\u06e8\u06e4\u06da"

    goto :goto_b

    :sswitch_3f
    const-string/jumbo v2, "\u06e5\u06d8\u06db\u06e8\u06e6\u06e8\u06ec\u06e8\u06e4\u06dc\u06e1\u06d8\u06d8\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_40
    move-object/from16 v0, p0

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06dc\u06d7\u06e8\u06d8\u06df\u06eb\u06e1\u06d8\u06dc\u06da\u06e5\u06d8\u06e7\u06e6\u06e8\u06d8\u06d9\u06eb\u06e7\u06e4\u06dc\u06e6"

    move-object v10, v5

    goto/16 :goto_0

    :sswitch_41
    iget-object v5, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v2, "\u06db\u06eb\u06d6\u06d8\u06e2\u06d7\u06e4\u06eb\u06e0\u06eb\u06ec\u06d9\u06e8\u06e0\u06e4\u06e2\u06e4\u06e5\u06d7\u06d9\u06e4"

    move-object v9, v5

    goto/16 :goto_0

    :sswitch_42
    const v5, 0x57abee74

    const-string/jumbo v2, "\u06ec\u06ec\u06dc\u06d7\u06d9\u06e8\u06df\u06eb\u06df\u06d9\u06e0\u06e4\u06e4\u06e4\u06d8\u06d8"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_c

    goto :goto_c

    :sswitch_43
    const-string/jumbo v2, "\u06e0\u06d6\u06d8\u06d8\u06e2\u06db\u06d7\u06d9\u06e1\u06d8\u06d8\u06e2\u06e1\u06d7\u06d8\u06d9\u06e1\u06d8\u06ec\u06ec\u06dc\u06d8\u06df\u06db\u06eb"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v2, "\u06e1\u06dc\u06e6\u06d8\u06d8\u06da\u06d8\u06d8\u06d8\u06e5\u06e8\u06d7\u06d7\u06e8\u06e0\u06d8"

    goto :goto_c

    :sswitch_44
    if-nez v9, :cond_b

    const-string/jumbo v2, "\u06d9\u06d7\u06dc\u06d8\u06e5\u06e6\u06d7\u06e4\u06e4\u06e2\u06dc\u06e6\u06d6\u06d8\u06e2\u06d8\u06da\u06e7\u06df\u06da\u06e6\u06df\u06e5"

    goto :goto_c

    :sswitch_45
    const-string/jumbo v2, "\u06e6\u06e5\u06e5\u06d8\u06e6\u06da\u06e2\u06df\u06dc\u06d9\u06e0\u06e8\u06e7\u06d8\u06ec\u06e5\u06d7\u06e8\u06eb\u06d9"

    goto :goto_c

    :sswitch_46
    const-string/jumbo v2, "\u06e8\u06e5\u06e0\u06db\u06d8\u06db\u06e5\u06e6\u06d7\u06eb\u06e5\u06e6\u06d7\u06d9\u06ec\u06e1\u06e4\u06e5\u06db\u06dc\u06ec\u06da\u06e0\u06dc\u06d9\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_47
    invoke-virtual {v10}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v11}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/os/Handler;)V

    const-string/jumbo v2, "\u06d7\u06eb\u06d6\u06d8\u06e7\u06e1\u06e5\u06d8\u06e0\u06d7\u06ec\u06e1\u06e5\u06e8\u06d8\u06e2\u06df\u06d8\u06e7\u06da\u06dc\u06d8\u06d9\u06e4\u06e5\u06d8\u06eb\u06e5\u06ec\u06d9\u06d9\u06e7"

    goto/16 :goto_0

    :sswitch_48
    const v5, 0x100a4639

    const-string/jumbo v2, "\u06e4\u06ec\u06d6\u06d7\u06da\u06df\u06d8\u06e5\u06ec\u06eb\u06d7\u06df\u06e0\u06e8\u06d7\u06e1\u06eb\u06dc"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v5

    sparse-switch v8, :sswitch_data_d

    goto :goto_d

    :sswitch_49
    const-string/jumbo v2, "\u06df\u06db\u06d6\u06d8\u06e4\u06d6\u06e5\u06d9\u06db\u06e6\u06dc\u06e7\u06db\u06eb\u06e8\u06d8\u06df\u06dc\u06e6\u06db\u06df\u06e0\u06da\u06e0\u06eb\u06e7\u06e1\u06dc\u06d8"

    goto :goto_d

    :cond_c
    const-string/jumbo v2, "\u06d9\u06ec\u06e6\u06d7\u06e8\u06da\u06d6\u06d6\u06db\u06e7\u06d8\u06e5\u06d8\u06d8\u06da\u06e5"

    goto :goto_d

    :sswitch_4a
    invoke-virtual {v9}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "\u06eb\u06e0\u06e4\u06e7\u06e0\u06d8\u06e1\u06e5\u06e5\u06eb\u06d6\u06df\u06e2\u06d9\u06dc\u06d8\u06da\u06d9\u06e1\u06d8\u06ec\u06e4\u06e5\u06d8\u06d6\u06e8\u06d8\u06d8\u06d9\u06d6\u06d6"

    goto :goto_d

    :sswitch_4b
    const-string/jumbo v2, "\u06e0\u06d6\u06da\u06ec\u06d6\u06d8\u06d8\u06e1\u06d9\u06e2\u06e8\u06e1\u06e0\u06dc\u06e5\u06dc"

    goto/16 :goto_0

    :sswitch_4c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    move-object/from16 v0, p0

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-virtual {v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06db\u06db\u06e2\u06e5\u06d8\u06e6\u06da\u06e0\u06eb\u06e5\u06db\u06dc\u06d8\u06e6\u06e2\u06e8"

    goto/16 :goto_0

    :sswitch_4d
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setVisibility(I)V

    const-string/jumbo v2, "\u06db\u06e8\u06db\u06e4\u06dc\u06e6\u06d8\u06e0\u06ec\u06e8\u06d8\u06e0\u06e2\u06e2\u06da\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_4e
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Ljava/lang/String;Landroid/os/Handler;)V

    const-string/jumbo v2, "\u06e4\u06e2\u06e8\u06d8\u06df\u06d9\u06ec\u06db\u06dc\u06eb\u06e2\u06e8\u06e1\u06d8\u06dc\u06d8\u06e4\u06df\u06e2\u06e1\u06e6\u06ec\u06d6\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_4f
    const-string/jumbo v2, "\u06e8\u06e6\u06e1\u06e8\u06d8\u06e5\u06d8\u06e2\u06e2\u06e1\u06da\u06d8\u06e8\u06d8\u06ec\u06db\u06e8\u06da\u06e4\u06e8\u06d8\u06dc\u06df\u06e8"

    goto/16 :goto_0

    :sswitch_50
    const-string/jumbo v2, "\u06df\u06e8\u06e7\u06d8\u06e2\u06e4\u06e8\u06d8\u06db\u06e1\u06d6\u06d8\u06e4\u06d7\u06d8\u06eb\u06e7\u06db\u06e5\u06e1\u06df\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_51
    const-string/jumbo v2, "\u06e0\u06db\u06d6\u06e5\u06eb\u06d6\u06e6\u06e6\u06e1\u06d8\u06e2\u06e5\u06d9\u06e1\u06e8\u06e0\u06e0\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_52
    const-string/jumbo v2, "\u06ec\u06e8\u06e7\u06d6\u06db\u06da\u06db\u06e1\u06e8\u06d6\u06e5\u06e1\u06e4\u06e1\u06e5\u06d8\u06db\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_53
    const-string/jumbo v2, "\u06da\u06e6\u06e5\u06dc\u06d9\u06e1\u06d8\u06da\u06d6\u06d9\u06e6\u06e4\u06e8\u06e4\u06e1\u06d6\u06d8\u06eb\u06d9\u06df\u06e4\u06e1\u06e6\u06d8\u06e7\u06e1\u06e2\u06e4\u06e4\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_54
    const-string/jumbo v2, "\u06d7\u06e8\u06e5\u06d8\u06e0\u06e7\u06e1\u06d8\u06db\u06d7\u06e6\u06d8\u06d9\u06d6\u06e8\u06d8\u06df\u06e1\u06e2\u06eb\u06dc\u06e0\u06df\u06e6\u06d9"

    goto/16 :goto_0

    :sswitch_55
    const-string/jumbo v2, "\u06ec\u06e7\u06e6\u06d8\u06db\u06db\u06d6\u06e1\u06e5\u06df\u06d6\u06d6\u06e1\u06d8\u06d9\u06e1\u06eb\u06d9\u06d7\u06dc\u06e4\u06db\u06db"

    goto/16 :goto_0

    :sswitch_56
    const-string/jumbo v2, "\u06db\u06db\u06e2\u06e5\u06d8\u06e6\u06da\u06e0\u06eb\u06e5\u06db\u06dc\u06d8\u06e6\u06e2\u06e8"

    goto/16 :goto_0

    :sswitch_57
    const-string/jumbo v2, "\u06db\u06e8\u06db\u06e4\u06dc\u06e6\u06d8\u06e0\u06ec\u06e8\u06d8\u06e0\u06e2\u06e2\u06da\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_58
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7df5c920 -> :sswitch_12
        -0x78cce4dd -> :sswitch_52
        -0x72f421e5 -> :sswitch_11
        -0x722d15ee -> :sswitch_4e
        -0x4e1f5886 -> :sswitch_24
        -0x447c5936 -> :sswitch_57
        -0x4261e0e5 -> :sswitch_4d
        -0x3c1568b0 -> :sswitch_b
        -0x36ec8c55 -> :sswitch_25
        -0x34e5d312 -> :sswitch_48
        -0x28b94f1d -> :sswitch_58
        -0x22e9c957 -> :sswitch_1
        -0x219c0b23 -> :sswitch_40
        -0x1f956fe2 -> :sswitch_1b
        -0x1469380e -> :sswitch_34
        -0x138c96fb -> :sswitch_36
        -0x9cfaea8 -> :sswitch_42
        -0x38dff5a -> :sswitch_58
        0x1ab4285 -> :sswitch_17
        0x8004765 -> :sswitch_58
        0xd9f749e -> :sswitch_22
        0x10e0cec7 -> :sswitch_3
        0x1677f9a4 -> :sswitch_3a
        0x258e1c67 -> :sswitch_1c
        0x2628e281 -> :sswitch_47
        0x2ae0b200 -> :sswitch_23
        0x2c78d1bc -> :sswitch_2e
        0x2fe8fc3c -> :sswitch_2d
        0x314f8331 -> :sswitch_2
        0x40ff0cbb -> :sswitch_58
        0x47eec630 -> :sswitch_20
        0x4aee2685 -> :sswitch_35
        0x4b1260e6 -> :sswitch_7
        0x4ec357bd -> :sswitch_2f
        0x50f40843 -> :sswitch_0
        0x5160a184 -> :sswitch_13
        0x59400b5f -> :sswitch_58
        0x5b099853 -> :sswitch_10
        0x65129ece -> :sswitch_c
        0x6763ae83 -> :sswitch_21
        0x695e22a0 -> :sswitch_29
        0x6af73ebb -> :sswitch_54
        0x714b9c52 -> :sswitch_3b
        0x72d0cfba -> :sswitch_41
        0x7ca95715 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2aa27168 -> :sswitch_4
        0x362148a5 -> :sswitch_6
        0x46825ade -> :sswitch_4f
        0x4e2e34d0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c9392b6 -> :sswitch_8
        -0x258b263d -> :sswitch_9
        -0x184d70a6 -> :sswitch_a
        0x4fc28b6 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c7a03a1 -> :sswitch_51
        -0x2ff7ab14 -> :sswitch_f
        0x4b91b53c -> :sswitch_d
        0x7506efdd -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x269871fe -> :sswitch_14
        -0x2191ca5e -> :sswitch_15
        -0x60256f4 -> :sswitch_50
        0x740226b6 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x24fb4bb7 -> :sswitch_50
        -0x20c83203 -> :sswitch_1a
        -0x1f8feb49 -> :sswitch_19
        0x791cc75e -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1988524b -> :sswitch_1e
        0x48c7f579 -> :sswitch_1f
        0x5af6d23f -> :sswitch_1d
        0x6e7590f4 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x497ab83a -> :sswitch_26
        -0x2de3de4f -> :sswitch_27
        0x2c39eb3a -> :sswitch_53
        0x5a5ddfd3 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6d5b59c8 -> :sswitch_53
        0xc711e39 -> :sswitch_2a
        0x1d98ca60 -> :sswitch_2c
        0x695facb2 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x60e3b206 -> :sswitch_32
        -0x593a7078 -> :sswitch_30
        -0x1fb0d4b4 -> :sswitch_31
        0x5c6336e2 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5bcab14b -> :sswitch_36
        0xbb9711e -> :sswitch_37
        0x46b73fcd -> :sswitch_39
        0x68575b8d -> :sswitch_38
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3956b374 -> :sswitch_3c
        0xd7f29b2 -> :sswitch_3f
        0xed39e48 -> :sswitch_3d
        0x3a4db78c -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0xc96e700 -> :sswitch_43
        0xae558c0 -> :sswitch_44
        0x37aea625 -> :sswitch_46
        0x3a318488 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x4a25baf7 -> :sswitch_49
        -0x2ee77c84 -> :sswitch_4a
        0x1bd95517 -> :sswitch_4b
        0x284469a3 -> :sswitch_56
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 12

    const v1, -0x177a034

    :try_start_0
    const-string/jumbo v0, "\u06e5\u06e7\u06e1\u06d8\u06d6\u06dc\u06d6\u06d8\u06eb\u06e1\u06df\u06da\u06d7\u06d6\u06e2\u06df\u06ec\u06ec\u06e1\u06e4\u06d9\u06d9\u06d8\u06d6\u06e8\u06d8\u06eb\u06e5\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-void

    :cond_0
    const-string v0, "\u06d7\u06dc\u06e4\u06db\u06e1\u06e1\u06ec\u06d6\u06dc\u06e6\u06dc\u06e6\u06d8\u06e1\u06e7\u06df\u06eb\u06d7\u06e6\u06d8\u06e2\u06e0\u06e7\u06d8\u06da\u06d8\u06d8\u06e2\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0O0O:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06eb\u06d8\u06e4\u06d7\u06d6\u06e5\u06e0\u06eb\u06e1\u06df\u06e7\u06e7\u06da\u06ec\u06e0"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06e0\u06e6\u06e4\u06e5\u06df\u06e0\u06d9\u06e6\u06d8\u06db\u06e6\u06dc\u06d8\u06df\u06e4\u06d9\u06e2\u06d7\u06ec\u06e8\u06e2\u06ec\u06e6\u06e8\u06e5\u06e7"

    goto :goto_0

    :sswitch_3
    const-string v0, "Jw==\n"

    const-string v1, "Cu2spX9Q38Q=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const v1, -0x5007a6f

    const-string/jumbo v0, "\u06e8\u06eb\u06da\u06e0\u06d8\u06d6\u06d8\u06e6\u06e0\u06e6\u06db\u06e4\u06e8\u06e0\u06e2\u06e7\u06df\u06df\u06e5\u06d8\u06d8\u06d8\u06e7\u06da\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v1, 0xd6d9594

    const-string/jumbo v0, "\u06da\u06dc\u06db\u06e8\u06e8\u06e8\u06d7\u06e6\u06d8\u06ec\u06e1\u06da\u06eb\u06da\u06e0\u06e8\u06ec\u06e1\u06d8\u06e8\u06d8\u06e5\u06d8\u06df\u06da\u06ec\u06e2\u06d7\u06e2"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06d8\u06e6\u06d8\u06e8\u06db\u06da\u06d8\u06df\u06e7\u06d7\u06e1\u06d7\u06e6\u06e0\u06ec\u06ec\u06dc\u06d6\u06ec\u06df\u06d9\u06d9\u06e7\u06e4\u06e4\u06e8\u06d8"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06df\u06e1\u06d8\u06e1\u06e0\u06df\u06ec\u06e6\u06e8\u06d8\u06e1\u06e1\u06e7\u06d8"

    goto :goto_2

    :sswitch_6
    if-eqz v7, :cond_1

    const-string/jumbo v0, "\u06dc\u06e7\u06d6\u06d8\u06ec\u06e8\u06e7\u06d8\u06db\u06da\u06e7\u06d9\u06da\u06db\u06ec\u06e8\u06e5\u06e6\u06db\u06e8\u06e8\u06ec\u06e8\u06d8\u06d9\u06e8\u06e6"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06dc\u06d6\u06e5\u06df\u06df\u06e0\u06d8\u06d7\u06ec\u06e2\u06e8\u06d8\u06d6\u06db\u06e1\u06d8"

    goto :goto_2

    :cond_2
    :try_start_1
    const-string/jumbo v0, "\u06df\u06ec\u06db\u06e4\u06d7\u06db\u06e7\u06da\u06da\u06e8\u06e5\u06e5\u06e6\u06d8\u06d7\u06d7\u06db\u06e6\u06d8\u06dc\u06d8\u06e7"

    goto :goto_3

    :sswitch_8
    array-length v0, v7

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    const-string/jumbo v0, "\u06df\u06e5\u06e6\u06d8\u06ec\u06db\u06df\u06e2\u06d9\u06ec\u06e2\u06e8\u06dc\u06e4"

    goto :goto_3

    :sswitch_9
    const v1, -0x3b804e90

    const-string/jumbo v0, "\u06d7\u06eb\u06e5\u06df\u06dc\u06e1\u06d8\u06e6\u06e6\u06e8\u06d8\u06eb\u06e4\u06dc\u06e1\u06e2\u06e0\u06eb\u06d6\u06d6\u06d7\u06d6\u06e4\u06e1\u06e2\u06d9\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    const-string/jumbo v0, "\u06e5\u06dc\u06e5\u06d8\u06df\u06e7\u06dc\u06e5\u06dc\u06dc\u06ec\u06df\u06d9\u06d7\u06db\u06e5"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e4\u06e4\u06dc\u06e1\u06d8\u06e8\u06d8\u06e5\u06e5\u06df\u06e6\u06df\u06eb\u06dc\u06dc\u06d8\u06d8\u06e8\u06ec"

    goto :goto_4

    :sswitch_b
    const/4 v0, 0x0

    aget-object v0, v7, v0

    const-string v2, "YQ==\n"

    const-string v3, "UR6N6bv/VM8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06da\u06eb\u06e8\u06e0\u06d8\u06db\u06d7\u06e7\u06e7\u06e4\u06ec\u06da\u06e4\u06d7\u06d7\u06e8\u06d9\u06e5"

    goto :goto_4

    :sswitch_c
    const v1, -0x518d67bd

    const-string/jumbo v0, "\u06eb\u06d7\u06e7\u06d7\u06e8\u06ec\u06db\u06e5\u06e1\u06db\u06ec\u06d8\u06d8\u06df\u06e4\u06e8\u06e0\u06e6\u06e6\u06d8\u06db\u06e4\u06d7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OO0O(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06da\u06eb\u06da\u06db\u06d6\u06ec\u06e1\u06e4\u06d8\u06e0\u06df\u06dc\u06d8\u06e8\u06e1\u06dc\u06e0\u06e8\u06d8\u06e1\u06e2\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e4\u06e0\u06e8\u06d8\u06e1\u06e1\u06d8\u06d8\u06e2\u06e4\u06d9\u06d8\u06e0\u06d6\u06d8\u06df\u06e2\u06e5\u06d8\u06eb\u06d8\u06d9\u06e2\u06eb\u06df"

    goto :goto_5

    :sswitch_e
    const-string/jumbo v0, "\u06e5\u06e7\u06e4\u06e6\u06da\u06e0\u06e7\u06d8\u06d7\u06d8\u06db\u06e0\u06ec\u06eb\u06dc\u06e2\u06d6\u06d6"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :sswitch_f
    const/4 v0, 0x1

    :goto_6
    const v2, 0x549cc9f6

    const-string/jumbo v1, "\u06e6\u06d6\u06e6\u06d8\u06d7\u06d6\u06d8\u06e7\u06e6\u06d9\u06df\u06e2\u06d9\u06ec\u06e7\u06eb\u06dc\u06d6\u06e0\u06db\u06df\u06db\u06da\u06df\u06dc\u06d8\u06e5\u06d7\u06e7"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_7

    :sswitch_10
    if-eqz v0, :cond_8

    const-string/jumbo v1, "\u06e6\u06da\u06eb\u06df\u06da\u06da\u06eb\u06d8\u06e4\u06d6\u06d8\u06e1\u06ec\u06e6\u06d9\u06e5\u06e7\u06d8\u06e4\u06e4\u06e8"

    goto :goto_7

    :sswitch_11
    const v1, -0x321eab01

    :try_start_2
    const-string/jumbo v0, "\u06db\u06db\u06ec\u06d7\u06e7\u06d8\u06d8\u06dc\u06e1\u06db\u06dc\u06e4\u06e2\u06e1\u06da\u06e4\u06dc\u06e4\u06dc\u06ec\u06e6\u06dc\u06d8\u06d8\u06e0"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_8

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06ec\u06e4\u06e6\u06da\u06e7\u06d8\u06d8\u06d8\u06da\u06dc\u06e6\u06d8\u06e7\u06d7\u06e7\u06e2\u06d7\u06e2\u06d8\u06e6\u06eb\u06e8"

    goto :goto_8

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e7\u06e0\u06ec\u06ec\u06e1\u06d8\u06e7\u06d9\u06d6\u06e7\u06e1\u06ec\u06da\u06d6\u06d8\u06d9\u06d6\u06e6\u06d8\u06e5\u06da\u06e1\u06d8\u06eb\u06e8\u06e1\u06e2\u06e5"

    goto :goto_8

    :sswitch_13
    const/4 v0, 0x0

    aget-object v0, v7, v0

    const-string v2, "hw==\n"

    const-string v3, "tgDkU3WiWxM=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06ec\u06e8\u06d9\u06e6\u06ec\u06eb\u06e4\u06e6\u06da\u06d6\u06d6\u06dc\u06d8\u06db\u06db\u06d6"

    goto :goto_8

    :sswitch_14
    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v2, 0x5adf1068

    const-string v0, "\u06d7\u06d9\u06e8\u06d8\u06e1\u06df\u06df\u06db\u06e6\u06df\u06df\u06e7\u06e5\u06ec\u06d9\u06d6\u06d7\u06e5"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_9

    :sswitch_15
    const-string/jumbo v0, "\u06e4\u06e2\u06e1\u06d8\u06da\u06d6\u06ec\u06db\u06e5\u06d6\u06e5\u06db\u06eb\u06dc\u06e2\u06db\u06e1\u06e4\u06e4"

    goto :goto_9

    :cond_6
    :try_start_3
    const-string/jumbo v0, "\u06e1\u06df\u06e6\u06d9\u06d7\u06e1\u06d8\u06eb\u06e7\u06e0\u06db\u06e8\u06e0\u06dc\u06da\u06e1\u06da\u06e7\u06e1\u06dc\u06df\u06e8\u06d8"

    goto :goto_9

    :sswitch_16
    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d8\u06e6\u06d6\u06e8\u06d8\u06e1\u06e4\u06e8\u06df\u06e4\u06e7\u06db\u06eb\u06e2"

    goto :goto_9

    :sswitch_17
    const v2, 0x66fa8787

    const-string/jumbo v0, "\u06e5\u06eb\u06e6\u06e4\u06d9\u06dc\u06d8\u06e2\u06e7\u06e7\u06e5\u06e2\u06e5\u06e6\u06e1\u06d7\u06ec\u06e6\u06e1\u06d8\u06e7\u06da\u06e6\u06e1\u06d6\u06e1\u06db\u06e6\u06e7"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_a

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0OOO00O:I

    if-le v0, v1, :cond_7

    const-string/jumbo v0, "\u06da\u06e5\u06e2\u06d9\u06dc\u06e1\u06d8\u06e7\u06e0\u06e6\u06d8\u06d7\u06e2\u06df\u06e2\u06db\u06e6\u06d8\u06d8\u06d6\u06d7\u06e6\u06dc\u06e1\u06d8\u06da\u06da\u06db\u06e8\u06db\u06da"

    goto :goto_a

    :cond_7
    const-string/jumbo v0, "\u06e7\u06da\u06e6\u06e7\u06e8\u06e1\u06d8\u06db\u06eb\u06e6\u06d8\u06e5\u06eb\u06d7\u06d7\u06e7\u06e7\u06e1\u06e0\u06e7\u06d9"

    goto :goto_a

    :sswitch_19
    const-string/jumbo v0, "\u06e8\u06e2\u06e2\u06ec\u06e5\u06eb\u06da\u06dc\u06e8\u06d8\u06e1\u06e6\u06d8\u06d8\u06e8\u06e0\u06e8\u06e6\u06d7\u06d6\u06d8"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :sswitch_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    const-string/jumbo v1, "\u06e0\u06db\u06e2\u06e7\u06e7\u06db\u06dc\u06e4\u06e0\u06df\u06e7\u06e1\u06df\u06e1\u06d8\u06e8\u06e8\u06e5\u06d8\u06db\u06df\u06d8\u06df\u06e0\u06e1\u06d8"

    goto/16 :goto_7

    :sswitch_1b
    const-string v1, "\u06d7\u06da\u06d6\u06d8\u06ec\u06dc\u06e2\u06d8\u06e1\u06e0\u06d8\u06e6\u06e7\u06d8\u06e8\u06e2\u06e7\u06e2\u06ec\u06db\u06df\u06e1\u06d8\u06d8\u06d7\u06dc\u06d6\u06df\u06db\u06ec"

    goto/16 :goto_7

    :sswitch_1c
    const v1, -0x6b3a29bb

    :try_start_4
    const-string/jumbo v0, "\u06df\u06e0\u06d6\u06d8\u06db\u06e1\u06e6\u06e8\u06db\u06e0\u06eb\u06e1\u06d8\u06d6\u06d8\u06d9\u06e0\u06ec\u06e1\u06e1\u06db\u06dc\u06d7\u06e8\u06e5\u06d8\u06e0\u06e5\u06e8\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_b

    :sswitch_1d
    const v1, 0x18be3b7e

    const-string/jumbo v0, "\u06da\u06e8\u06e8\u06e2\u06e6\u06db\u06e4\u06e5\u06e7\u06da\u06e7\u06e0\u06e1\u06df\u06d7\u06e4\u06e6"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_a

    goto :goto_c

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v1, 0x0

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    :goto_d
    :sswitch_1f
    const v1, 0x6f79abfe

    const-string/jumbo v0, "\u06d9\u06e6\u06d7\u06e2\u06e1\u06df\u06d6\u06e6\u06d8\u06e7\u06db\u06e6\u06d8\u06db\u06e8\u06e7\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_e

    :goto_f
    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v0, "\u06e6\u06e2\u06dc\u06db\u06ec\u06e7\u06e7\u06eb\u06df\u06e7\u06e4\u06da\u06e6\u06e1\u06d6\u06db\u06eb\u06d6\u06d8\u06d9\u06df\u06e6\u06e0\u06e0\u06e8\u06d8\u06e1\u06dc\u06e1\u06d8"

    goto :goto_b

    :sswitch_21
    const/4 v0, 0x1

    aget-object v0, v7, v0

    const-string v2, "1g==\n"

    const-string v3, "5slI1p14SNk=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06e6\u06d9\u06e4\u06d6\u06da\u06e8\u06d8\u06dc\u06e6\u06e0\u06e7\u06db\u06e7\u06d9\u06d9\u06e6\u06d8"

    goto :goto_b

    :sswitch_22
    const-string/jumbo v0, "\u06da\u06e5\u06e2\u06e4\u06d6\u06d8\u06e7\u06e5\u06e1\u06e7\u06e5\u06e6\u06df\u06e0\u06ec\u06eb\u06df\u06e5\u06ec\u06df\u06d8\u06d8"

    goto :goto_b

    :sswitch_23
    const v1, 0x53f04645

    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06d8\u06ec\u06da\u06e2\u06df\u06e8\u06d6\u06d8\u06d6\u06d9\u06db\u06e2\u06e7\u06d8\u06d8\u06dc\u06e6\u06e2\u06d8\u06e4\u06e1\u06d8\u06da\u06dc\u06e4"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_c

    goto :goto_10

    :sswitch_24
    const-string/jumbo v0, "\u06e2\u06e4\u06d7\u06e0\u06d7\u06dc\u06e6\u06e0\u06e6\u06d8\u06e4\u06e4\u06ec\u06dc\u06e8\u06e8\u06db\u06db\u06d6\u06d8\u06da\u06dc\u06dc\u06d8\u06e1\u06e5\u06d9\u06d8\u06e5\u06d8"

    goto :goto_10

    :cond_a
    const-string/jumbo v0, "\u06e7\u06e1\u06e8\u06d8\u06eb\u06e5\u06e5\u06d8\u06dc\u06da\u06d7\u06df\u06ec\u06dc\u06e2\u06e8\u06eb\u06d7\u06e4\u06e4\u06e6\u06e7\u06e4\u06df\u06e5\u06db\u06d9\u06ec"

    goto :goto_10

    :sswitch_25
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    if-nez v0, :cond_a

    const-string/jumbo v0, "\u06e6\u06e1\u06eb\u06e7\u06eb\u06d9\u06e1\u06ec\u06e2\u06d6\u06e8\u06db\u06eb\u06d6\u06d8\u06e2\u06ec\u06da\u06e8\u06db\u06d7\u06dc\u06e4\u06dc\u06d8\u06ec\u06e7\u06df"

    goto :goto_10

    :sswitch_26
    const-string v0, "RV0fI5Xlv99QWg0=\n"

    const-string v1, "FhVecdC69pE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v0, "NLnKI/kh/Q4hvtgu2RDQBAaF7g==\n"

    const-string v1, "Z/GLcbx+tEA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v1, -0x34953556

    const-string/jumbo v0, "\u06eb\u06dc\u06d8\u06d8\u06df\u06e1\u06e5\u06d8\u06e2\u06da\u06e2\u06da\u06e6\u06db\u06e8\u06df\u06dc\u06d6\u06e1\u06e1\u06dc\u06dc\u06e5\u06d8\u06d9\u06e0\u06d8\u06d8"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_d

    goto :goto_11

    :sswitch_27
    const v1, -0x45417f3a

    const-string/jumbo v0, "\u06da\u06db\u06e5\u06e2\u06d9\u06db\u06ec\u06d9\u06e2\u06e5\u06e2\u06e4\u06e1\u06e7\u06e6\u06d8\u06eb\u06da\u06e6\u06d8"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_e

    goto :goto_12

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06d9\u06e6\u06d8\u06e0\u06d7\u06e5\u06d8\u06eb\u06e8\u06d6\u06e1\u06e2\u06d9\u06eb\u06e2\u06e4\u06d6\u06e2\u06e1\u06e4\u06e1\u06d6\u06d8\u06e2\u06e2\u06e5\u06d9\u06d8\u06d7"

    goto :goto_12

    :cond_b
    :try_start_5
    const-string/jumbo v0, "\u06e0\u06e2\u06db\u06df\u06dc\u06e0\u06d6\u06e5\u06e5\u06e1\u06e0\u06e7\u06d9\u06e1\u06dc\u06d8\u06e7\u06d7\u06dc\u06d8"

    goto :goto_11

    :sswitch_29
    const-wide/16 v10, 0x3e8

    cmp-long v0, v8, v10

    if-lez v0, :cond_b

    const-string v0, "\u06d6\u06e6\u06d8\u06e1\u06eb\u06d6\u06d7\u06df\u06d9\u06e6\u06d8\u06d8\u06d7\u06e5\u06d6"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_11

    :sswitch_2a
    const-string v0, "\u06d6\u06e4\u06e2\u06d7\u06e2\u06e4\u06eb\u06e1\u06e6\u06e1\u06e1\u06e5\u06d8\u06d6\u06d6\u06e1\u06db\u06d6\u06e0\u06db\u06d6\u06e8\u06e8\u06e4\u06e0"

    goto :goto_11

    :sswitch_2b
    const v1, -0x4313ab3a

    const-string/jumbo v0, "\u06d7\u06e8\u06db\u06d9\u06eb\u06d8\u06d8\u06ec\u06d6\u06d6\u06da\u06d7\u06dc\u06e1\u06d7\u06d8\u06e1\u06e5\u06e2\u06d7\u06e8\u06e5\u06d8\u06e1\u06da\u06e0"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_f

    goto :goto_13

    :sswitch_2c
    const-string/jumbo v0, "\u06df\u06d7\u06d8\u06d8\u06da\u06db\u06df\u06e4\u06dc\u06d6\u06e1\u06e4\u06dc\u06e6\u06ec\u06d7"

    goto :goto_13

    :cond_c
    const-string/jumbo v0, "\u06e0\u06e0\u06da\u06dc\u06e8\u06e1\u06d8\u06d8\u06d7\u06e0\u06e4\u06d6\u06d8\u06d8\u06d9\u06e0\u06e0\u06ec\u06e7\u06d8\u06df\u06d9\u06e2\u06d7\u06dc\u06eb"

    goto :goto_13

    :sswitch_2d
    cmp-long v0, v4, v8

    if-lez v0, :cond_c

    const-string/jumbo v0, "\u06e6\u06e4\u06e6\u06e5\u06e8\u06df\u06d7\u06e8\u06e1\u06d8\u06d7\u06e1\u06e1\u06e7\u06da\u06d7\u06e4\u06da\u06e1\u06e1\u06d7\u06df\u06ec\u06ec\u06d7\u06df\u06d9\u06dc\u06d8"

    goto :goto_13

    :sswitch_2e
    :try_start_6
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mJCP0UbWSrCNl53cZudnuqqsqw==\n"

    const-string v2, "y9jOgwOJA/4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_d

    :cond_d
    const-string/jumbo v0, "\u06dc\u06e0\u06d6\u06eb\u06e1\u06da\u06d7\u06e0\u06e6\u06d8\u06e4\u06d9\u06ec\u06e1\u06e1\u06e7\u06d8\u06e2\u06d8\u06e5\u06e4\u06df\u06ec\u06d6\u06eb\u06d6\u06d8"

    goto :goto_12

    :sswitch_2f
    const-wide/16 v4, -0x1

    cmp-long v0, v8, v4

    if-lez v0, :cond_d

    const-string/jumbo v0, "\u06e4\u06e6\u06e5\u06e7\u06da\u06d9\u06e0\u06e0\u06d7\u06eb\u06e6\u06df\u06e0\u06dc\u06e4"

    goto :goto_12

    :sswitch_30
    :try_start_7
    const-string v0, "F/oUyapoKfcC/QbEhlkG1g==\n"

    const-string v1, "RLJVm+83YLk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t9KIVG8mTfui1ZpZSRZ0zK30r2k=\n"

    const-string v2, "5JrJBip5BLU=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "h8HBEGMPG1iSxtMdRCQ8WLXk5Q==\n"

    const-string v4, "1ImAQiZQUhY=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "M71y/8Bu+/UmumDyxl7czwGWRw==\n"

    const-string v5, "YPUzrYUxsrs=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    goto/16 :goto_d

    :cond_e
    const-string/jumbo v0, "\u06ec\u06d7\u06e5\u06e4\u06db\u06d7\u06e2\u06dc\u06e8\u06d8\u06e5\u06e0\u06d7\u06e1\u06da\u06ec\u06df\u06e0\u06e1\u06d8\u06d9\u06d9"

    goto/16 :goto_c

    :sswitch_31
    const/4 v0, 0x1

    aget-object v0, v7, v0

    const-string v2, "Rg==\n"

    const-string v3, "d4V9gEwa6rw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "\u06e2\u06da\u06e5\u06d8\u06e8\u06e8\u06d6\u06dc\u06e5\u06d8\u06e5\u06d8\u06d9\u06e7\u06e4\u06d9\u06e5\u06e5\u06e8\u06d8\u06e6\u06d7\u06db\u06d6\u06e7\u06ec\u06e8\u06d6\u06dc\u06d8"

    goto/16 :goto_c

    :sswitch_32
    const-string/jumbo v0, "\u06da\u06e8\u06e8\u06d8\u06e8\u06da\u06df\u06d9\u06e0\u06db\u06eb\u06e7\u06e8\u06d8\u06dc\u06e4\u06ec\u06d8\u06da\u06dc\u06e5\u06e5\u06e7\u06df\u06e0\u06e8\u06e7\u06dc\u06dc"

    goto/16 :goto_c

    :cond_f
    const-string/jumbo v0, "\u06e7\u06d7\u06e8\u06d8\u06d8\u06e4\u06e8\u06d7\u06dc\u06e7\u06da\u06e0\u06e8\u06d6\u06e2\u06dc\u06db\u06d6\u06eb\u06da\u06db\u06e7\u06ec\u06d9\u06e6\u06d8\u06e2\u06e6\u06e0"

    goto/16 :goto_e

    :sswitch_33
    const/4 v0, 0x2

    aget-object v0, v7, v0

    const-string v2, "jg==\n"

    const-string v3, "vh0TTykgI4Y=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "\u06e8\u06dc\u06e1\u06e5\u06e6\u06e1\u06d8\u06d7\u06e4\u06e8\u06d8\u06d7\u06dc\u06eb\u06e5\u06e7\u06dc\u06d8"

    goto/16 :goto_e

    :sswitch_34
    const-string/jumbo v0, "\u06d8\u06e7\u06e6\u06d8\u06e7\u06db\u06e5\u06d8\u06e1\u06e1\u06e7\u06d8\u06da\u06e7\u06d6\u06d6\u06eb"

    goto/16 :goto_e

    :sswitch_35
    const v1, -0x25acdda3

    const-string/jumbo v0, "\u06df\u06e0\u06da\u06eb\u06d9\u06dc\u06d8\u06d7\u06df\u06e2\u06d6\u06dc\u06e0\u06e4\u06e0\u06e8\u06d8\u06e6\u06e0\u06ec\u06db\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_10

    goto :goto_14

    :sswitch_36
    const-string/jumbo v0, "\u06d9\u06e6\u06d8\u06e1\u06da\u06e6\u06e4\u06e0\u06dc\u06e2\u06e8\u06d7\u06e8\u06e5\u06dc\u06eb\u06e0\u06d6\u06d8\u06e7\u06e0\u06e8\u06d8"

    goto :goto_14

    :cond_10
    const-string/jumbo v0, "\u06db\u06ec\u06d7\u06da\u06e6\u06dc\u06e8\u06dc\u06dc\u06d7\u06db\u06d7\u06e0\u06dc\u06df\u06dc\u06eb\u06d8\u06d9\u06d8\u06e6\u06d8"

    goto :goto_14

    :sswitch_37
    const/4 v0, 0x2

    aget-object v0, v7, v0

    const-string v2, "nw==\n"

    const-string v3, "rnY/N9HzcO4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u06df\u06e7\u06e8\u06ec\u06e0\u06e6\u06d8\u06e8\u06d6\u06e8\u06dc\u06e8\u06e2\u06e8\u06e5\u06da\u06df\u06e8\u06eb\u06dc\u06d8\u06e1\u06dc\u06e7"

    goto :goto_14

    :sswitch_38
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const v3, 0x423a5adc

    const-string/jumbo v0, "\u06e8\u06db\u06df\u06e1\u06dc\u06e8\u06d8\u06d9\u06ec\u06d6\u06df\u06e0\u06e1\u06ec\u06e6\u06db\u06e6\u06e1\u06e0\u06dc\u06d7\u06dc\u06df\u06ec\u06d8\u06d8\u06d9\u06df\u06ec"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_11

    goto :goto_15

    :sswitch_39
    const-string/jumbo v0, "\u06e4\u06e7\u06da\u06d8\u06e7\u06e4\u06d6\u06df\u06d9\u06df\u06e0\u06df\u06e4\u06e0\u06dc\u06d8\u06d7\u06eb\u06db\u06e5\u06d7\u06e7\u06da\u06dc\u06e1\u06e8\u06e8\u06e5\u06d8"

    goto :goto_15

    :cond_11
    :try_start_8
    const-string/jumbo v0, "\u06e1\u06eb\u06d8\u06da\u06e2\u06d9\u06db\u06e7\u06e7\u06dc\u06e7\u06d7\u06e6\u06da\u06e8"

    goto :goto_15

    :sswitch_3a
    if-nez v2, :cond_11

    const-string/jumbo v0, "\u06e4\u06ec\u06ec\u06dc\u06e7\u06e5\u06e8\u06e5\u06e8\u06e2\u06da\u06d8\u06d6\u06d8\u06e5\u06d8\u06e7\u06df\u06e4"

    goto :goto_15

    :sswitch_3b
    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/os/Handler;)V

    goto/16 :goto_1

    :sswitch_3c
    const v1, -0x468d664a

    const-string/jumbo v0, "\u06e6\u06e4\u06ec\u06e7\u06db\u06d8\u06e1\u06e8\u06df\u06e7\u06e1\u06e4\u06e0\u06e7\u06eb\u06ec\u06dc\u06e1\u06eb\u06e0\u06e1\u06d8"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_12

    goto :goto_16

    :sswitch_3d
    const-string v0, "\u06d6\u06eb\u06e5\u06d8\u06e8\u06d8\u06e4\u06e4\u06db\u06e8\u06d8\u06d8\u06ec\u06e1\u06db\u06d7\u06d8\u06d8\u06e1\u06da\u06d8\u06d8\u06d8\u06d7\u06e4"

    goto :goto_16

    :cond_12
    const-string/jumbo v0, "\u06e7\u06e2\u06d6\u06d8\u06e8\u06e0\u06df\u06eb\u06e6\u06d6\u06d8\u06e5\u06df\u06e5\u06e5\u06e8\u06e8\u06e5\u06e5\u06e7\u06e4\u06e7\u06d8\u06d8"

    goto :goto_16

    :sswitch_3e
    invoke-virtual {v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u06e8\u06d7\u06e0\u06ec\u06d6\u06e5\u06ec\u06e0\u06d8\u06e5\u06d8\u06da\u06eb\u06d9\u06df"

    goto :goto_16

    :sswitch_3f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    invoke-virtual {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c459623 -> :sswitch_3
        -0x6f03c7e5 -> :sswitch_2
        -0xa3d2d9e -> :sswitch_1
        0x359fedc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70b85ea4 -> :sswitch_7
        -0x15f12dd4 -> :sswitch_6
        -0xa3d5eff -> :sswitch_4
        0x3e210cdf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4eee204c -> :sswitch_8
        -0x4df52f41 -> :sswitch_5
        0x63a8a11f -> :sswitch_9
        0x683a327e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x750b9ddd -> :sswitch_b
        -0x200de3d9 -> :sswitch_a
        -0xa7645da -> :sswitch_c
        0x4d09766a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6de3087b -> :sswitch_f
        -0x3d76f628 -> :sswitch_d
        0x6d0f856 -> :sswitch_1a
        0x7a85c261 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7ae1e0f2 -> :sswitch_0
        -0x6ac3f389 -> :sswitch_1b
        0x243606d0 -> :sswitch_10
        0x70eec778 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5ee539e8 -> :sswitch_13
        -0x205be516 -> :sswitch_14
        0xead75f5 -> :sswitch_12
        0x2c130122 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x761772c9 -> :sswitch_16
        -0x753c82e8 -> :sswitch_1a
        0x58393ef8 -> :sswitch_17
        0x585e6417 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x11c9edb8 -> :sswitch_19
        -0x107f88f6 -> :sswitch_18
        0x148d9785 -> :sswitch_f
        0x58f78a23 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x378a0c72 -> :sswitch_21
        -0xc263f58 -> :sswitch_23
        -0xf23faf -> :sswitch_22
        0x3258ff08 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1cb250c2 -> :sswitch_1e
        0x5f22f0bb -> :sswitch_32
        0x796eeb2f -> :sswitch_31
        0x7fce1941 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x53390485 -> :sswitch_20
        -0x5148a1d8 -> :sswitch_33
        0x5279582d -> :sswitch_35
        0x62a7f97c -> :sswitch_34
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7e3c0999 -> :sswitch_26
        -0x7528f9c4 -> :sswitch_25
        0x4aca9033 -> :sswitch_24
        0x6e6365a1 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5c1d5a24 -> :sswitch_29
        0xd5f0be6 -> :sswitch_27
        0x2aba61e5 -> :sswitch_2a
        0x69731e73 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x66621ab3 -> :sswitch_2f
        -0x33ed3ece -> :sswitch_1f
        -0xb5aea22 -> :sswitch_28
        0x1658b3c9 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2dbec082 -> :sswitch_2d
        0x3a6f7e16 -> :sswitch_2e
        0x3ca9ff3e -> :sswitch_27
        0x6cc0ff00 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x1a827fac -> :sswitch_36
        -0x39f36f -> :sswitch_38
        0x56ad0651 -> :sswitch_0
        0x7fe503dd -> :sswitch_37
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x4b3b1be4 -> :sswitch_3c
        0x9082bf0 -> :sswitch_39
        0x3dd04b6c -> :sswitch_3a
        0x52012d3c -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x72e4666e -> :sswitch_3d
        -0x302918a9 -> :sswitch_3e
        0x848169f -> :sswitch_20
        0xfc7d380 -> :sswitch_3f
    .end sparse-switch
.end method
