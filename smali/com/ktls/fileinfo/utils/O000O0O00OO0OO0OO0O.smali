.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 4

    const v1, 0x5f4d43b2

    :try_start_0
    const-string v0, "\u06d7\u06d8\u06ec\u06eb\u06e2\u06dc\u06d6\u06df\u06dc\u06d6\u06d6\u06da\u06da\u06e4\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e4\u06dc\u06df\u06e6\u06d6\u06e1\u06e8\u06d8\u06d7\u06e4\u06e8\u06e4\u06dc\u06e2\u06e7\u06da\u06e8\u06ec\u06dc\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e8\u06e1\u06d8\u06e4\u06e7\u06da\u06ec\u06e6\u06e7\u06e2\u06e1\u06d8\u06e0\u06e7\u06e6\u06dc\u06d9\u06e8\u06ec\u06d6\u06e5\u06e8\u06d6\u06d9\u06df\u06dc\u06da"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06e6\u06ec\u06dc\u06e1\u06ec\u06e6\u06e8\u06e7\u06d9\u06db\u06d8\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, -0x72518860

    const-string/jumbo v0, "\u06e8\u06e8\u06d7\u06e8\u06d8\u06e4\u06e5\u06d7\u06da\u06d8\u06eb\u06e1\u06e0\u06e8\u06d9\u06dc\u06e2\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06eb\u06df\u06e7\u06ec\u06dc\u06d8\u06d7\u06eb\u06ec\u06e8\u06e2\u06e2\u06ec\u06ec\u06da"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e6\u06dc\u06d8\u06e8\u06e8\u06e7\u06d8\u06d9\u06e8\u06df\u06e6\u06df\u06e5\u06d9\u06e6\u06d9\u06db\u06d8\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06d6\u06da\u06eb\u06eb\u06e6\u06d8\u06ec\u06d8\u06e7\u06db\u06e0\u06da\u06eb\u06d7\u06d9\u06e7\u06e7\u06d9\u06d7"

    goto :goto_1

    :sswitch_5
    const v1, -0x13b26485

    const-string/jumbo v0, "\u06d9\u06ec\u06d7\u06e8\u06e6\u06e7\u06d8\u06d9\u06ec\u06db\u06e4\u06e7\u06db\u06e8\u06db\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const-string v0, "\u06d6\u06e7\u06e6\u06e2\u06d7\u06d6\u06d8\u06e7\u06dc\u06d7\u06e4\u06e7\u06e8\u06db\u06dc\u06d8\u06e0\u06df\u06d8\u06d8\u06d6\u06d8\u06e4\u06eb\u06d6\u06d8\u06e5\u06e8\u06db"

    goto :goto_2

    :cond_2
    const-string v0, "\u06d6\u06e8\u06e6\u06e5\u06d8\u06ec\u06db\u06e8\u06e4\u06d7\u06e5\u06e1\u06d7\u06db\u06e4\u06e4\u06e6\u06d8\u06e8\u06e8\u06e8\u06e0\u06dc\u06e8"

    goto :goto_2

    :sswitch_7
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06eb\u06e8\u06e7\u06d8\u06d7\u06e5\u06e0\u06e7\u06d8\u06d6\u06dc\u06e2\u06e0\u06e5\u06df\u06d6\u06d6\u06da\u06da\u06da\u06e5\u06d8"

    goto :goto_2

    :sswitch_8
    const v1, 0xc07f98c

    const-string v0, "\u06d6\u06d9\u06d6\u06da\u06e6\u06e0\u06ec\u06e8\u06e0\u06d9\u06ec\u06e8\u06d8\u06ec\u06ec\u06e0\u06d9\u06d8\u06e5\u06e1\u06d9\u06d7\u06e7\u06d9\u06e2\u06d9\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_9
    const-string v0, "oIQaxLVcjIGhrmTEl2fwtaLbG+eJZe27gZhQ09hhpt6Ir1/uqUSA3aTaXeyAX4vYjbx/w5tgp6WI\npknOsmeyup/acqLFY5qVjo0a9oo9ocaawmqgxjyr34iRbdGqY5a9p75x+5x+oYimrU+p\n"

    const-string v1, "zOkolPMPwu0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e2\u06eb\u06db\u06dc\u06d7\u06df\u06e5\u06dc\u06d8\u06d9\u06d9\u06e1\u06d8\u06e8\u06d8"

    goto :goto_3

    :sswitch_a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ffaN1O+veDR46o7j0IAuVUDzvt3CgCBb\n"

    const-string v3, "C7/8u4nBHWY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06da\u06ec\u06df\u06e5\u06d9\u06db\u06df\u06dc\u06e7\u06d8\u06d9\u06e7\u06e1\u06d8\u06e0\u06dc\u06dc\u06eb\u06e2\u06eb"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e4\u06e2\u06d8\u06e7\u06eb\u06d8\u06e2\u06e1\u06ec\u06d6\u06dc\u06d9\u06e4\u06e7\u06e2\u06d6\u06d8\u06ec\u06df\u06e5\u06d8"

    goto :goto_3

    :sswitch_c
    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const v2, 0x6ecc9828

    const-string/jumbo v0, "\u06e8\u06e8\u06d8\u06df\u06d6\u06ec\u06e4\u06d7\u06d8\u06dc\u06dc\u06e5\u06e5\u06e2\u06e6\u06d9\u06db\u06d7\u06e1\u06eb"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06e7\u06e6\u06d8\u06db\u06d8\u06e7\u06df\u06db\u06d8\u06d8\u06e2\u06e5\u06d6\u06d8\u06dc\u06e0\u06e6\u06d8"

    goto :goto_5

    :cond_4
    :try_start_1
    const-string/jumbo v0, "\u06e4\u06d6\u06e0\u06d8\u06dc\u06e8\u06d8\u06e4\u06ec\u06e1\u06d8\u06da\u06d8\u06e1\u06d8\u06e6\u06eb\u06e6\u06d8\u06db\u06d7\u06d6\u06d8\u06e0\u06d8\u06d6\u06d8\u06df\u06e5\u06db"

    goto :goto_5

    :sswitch_e
    if-eqz v1, :cond_4

    const-string/jumbo v0, "\u06dc\u06e0\u06e1\u06e5\u06e6\u06e1\u06d8\u06e1\u06eb\u06da\u06e2\u06e2\u06e7\u06dc\u06e1\u06e2"

    goto :goto_5

    :sswitch_f
    const v2, -0x24261eb2

    const-string/jumbo v0, "\u06e7\u06e8\u06d9\u06e5\u06e1\u06e0\u06e6\u06dc\u06ec\u06ec\u06e6\u06d8\u06d9\u06dc\u06e1\u06da\u06db\u06e5\u06e8\u06e7\u06e0\u06da\u06d6\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    const-string v0, "fPhNyw==\n"

    const-string v3, "CJ0+v5gRJKA=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06d9\u06da\u06eb\u06da\u06e6\u06e2\u06d6\u06dc\u06e8\u06e2\u06db\u06e0\u06db\u06d6\u06db\u06d6\u06d6\u06da\u06e6\u06da\u06e1\u06e5\u06d9\u06e4\u06e0\u06dc\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06df\u06df\u06d9\u06e2\u06df\u06da\u06d7\u06e5\u06e7\u06d8\u06e6\u06d6\u06e8\u06d8\u06ec\u06d9\u06ec\u06db\u06ec\u06e6\u06d8\u06db\u06e7\u06df\u06d8\u06eb\u06e7\u06df\u06e5\u06e8\u06d8"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06eb\u06dc\u06e2\u06e8\u06d7\u06dc\u06e8\u06e5\u06df\u06d9\u06e6\u06db\u06d9\u06d8\u06e8\u06e6\u06d9\u06e5\u06e4\u06df\u06eb\u06eb\u06e8\u06d8\u06d6"

    goto :goto_6

    :sswitch_12
    const v1, -0x5a2305fe

    const-string v0, "\u06d6\u06e2\u06d9\u06d6\u06eb\u06da\u06da\u06e1\u06d8\u06dc\u06df\u06e5\u06d9\u06da\u06d8\u06d7\u06dc\u06d9\u06e5\u06db\u06d9\u06d7\u06e1\u06da"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06e1\u06df\u06e7\u06d7\u06db\u06e6\u06d9\u06ec\u06e7\u06dc\u06e6\u06d8\u06df\u06ec\u06e1"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06d8\u06da\u06da\u06d7\u06d7\u06da\u06e8\u06e8\u06df\u06ec\u06d9\u06dc\u06d6\u06d8\u06db\u06df\u06d7\u06df\u06e7\u06eb\u06ec\u06e2\u06e1\u06d8\u06da\u06e6\u06d6"

    goto :goto_7

    :sswitch_14
    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v2, "NuQ=\n"

    const-string v3, "QoZJrWVENrE=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e8\u06ec\u06df\u06e4\u06e2\u06da\u06ec\u06e5\u06d6\u06d8\u06d6\u06e2\u06dc\u06e0\u06e1\u06dc\u06d8"

    goto :goto_7

    :sswitch_15
    const v1, -0x4c173dbb

    const-string/jumbo v0, "\u06eb\u06e7\u06ec\u06e1\u06df\u06e0\u06e7\u06e1\u06df\u06e6\u06d8\u06ec\u06e1\u06eb\u06db\u06df\u06d7\u06d8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_8

    :goto_9
    :sswitch_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const-string/jumbo v0, "\u06ec\u06ec\u06d9\u06dc\u06db\u06dc\u06d8\u06db\u06dc\u06ec\u06e5\u06e0\u06e8\u06d8\u06e8\u06e8\u06d8\u06d8\u06e8\u06e7\u06d9\u06da\u06e1\u06d7\u06e2\u06e7\u06ec\u06dc\u06e6\u06d9"

    goto :goto_8

    :sswitch_17
    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v2, "U94=\n"

    const-string v3, "O6nOGefE72U=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06df\u06e5\u06e1\u06d8\u06df\u06dc\u06ec\u06df\u06e0\u06df\u06db\u06d7\u06df\u06e8\u06e4\u06ec\u06da\u06e6\u06e7\u06e8\u06e6\u06df\u06dc\u06e8\u06d8"

    goto :goto_8

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06ec\u06e6\u06d8\u06eb\u06da\u06da\u06d7\u06e7\u06e8\u06d8\u06e4\u06e1\u06e8\u06d8\u06e5\u06d6\u06e1"

    goto :goto_8

    :sswitch_19
    const v1, -0xdf86e5e

    const-string/jumbo v0, "\u06e7\u06e1\u06e8\u06e4\u06e4\u06dc\u06df\u06d9\u06db\u06e8\u06db\u06d8\u06e2\u06e8\u06d8\u06e7\u06d9\u06eb\u06e7\u06eb\u06e8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_a

    :sswitch_1a
    const-string v0, "Ot/W+5QH2tw79aj7tjym6DiA19ioPrvmG8Oc7Pk68IMS9JPRiB/WgD6BkdOhBN2FF+ez/Lo78fgS\n/YXxkzzk5wWBvp3kOMzIFNbWyatm95sAmaaf52f9ghLKoe6LOMDgPeW9xL0l99U89oOW\n"

    const-string v1, "VrLkq9JUlLA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v0, "\u06e6\u06e1\u06e5\u06ec\u06e7\u06e8\u06d6\u06d6\u06e7\u06d8\u06e8\u06e0\u06df\u06d7\u06e0\u06e8\u06d8\u06e0\u06dc\u06dc\u06d8\u06e0\u06d8\u06eb\u06dc\u06e7\u06dc\u06db\u06d7"

    goto :goto_a

    :sswitch_1b
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06e2\u06d9\u06ec\u06e8\u06e0\u06e6\u06d8\u06e8\u06df\u06d6\u06d8\u06d7\u06e4\u06db\u06e7\u06e7\u06e8\u06e4"

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v0, "\u06eb\u06df\u06ec\u06e0\u06dc\u06ec\u06d8\u06e7\u06e7\u06df\u06dc\u06e1\u06d8\u06e7\u06d6\u06e1\u06d8"

    goto :goto_a

    :sswitch_1d
    const v1, -0x5221026d

    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06d8\u06d9\u06e8\u06e8\u06d8\u06e2\u06da\u06eb\u06e8\u06da\u06e6\u06d8\u06e4\u06eb\u06e0\u06e1\u06d8\u06e7\u06d8\u06d6\u06e2\u06e8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_b

    :sswitch_1e
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06e8\u06d7\u06d6\u06d8\u06e0\u06d8\u06d7\u06e1\u06e8\u06e7\u06d8\u06ec\u06e8\u06d7\u06d6\u06d6\u06ec\u06da\u06e5\u06e2\u06e7\u06e4\u06e1\u06d8"

    goto :goto_b

    :cond_9
    const-string/jumbo v0, "\u06eb\u06db\u06da\u06df\u06df\u06d6\u06d8\u06e4\u06dc\u06e7\u06dc\u06e4\u06d9\u06ec\u06e8\u06d6\u06e7\u06dc\u06d8\u06e8\u06da\u06df\u06dc\u06e2\u06d9\u06db\u06d6\u06e7\u06d8"

    goto :goto_b

    :sswitch_1f
    const-string/jumbo v0, "\u06d9\u06e6\u06e7\u06d9\u06e6\u06d8\u06e7\u06d6\u06e2\u06e2\u06d8\u06e8\u06d8\u06df\u06df\u06eb\u06e8\u06e0\u06d7\u06d8\u06dc\u06d8\u06ec\u06df"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        -0x28cf7f7d -> :sswitch_c
        -0x10c7f0c1 -> :sswitch_0
        0x6226a1fc -> :sswitch_1
        0x6ba430e1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72e58084 -> :sswitch_4
        -0x2dff6026 -> :sswitch_5
        0x22338676 -> :sswitch_8
        0x6afafdb0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79643680 -> :sswitch_c
        -0x6bef8d29 -> :sswitch_7
        0x27f0095d -> :sswitch_8
        0x6393c121 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x208aeab5 -> :sswitch_9
        0x2d139ed -> :sswitch_b
        0x30365bb3 -> :sswitch_a
        0x3c602367 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x57173128 -> :sswitch_16
        -0x30f012a5 -> :sswitch_e
        0x1c8ccd99 -> :sswitch_d
        0x4ece75c4 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x38b9c3cc -> :sswitch_12
        0x257ec2d8 -> :sswitch_19
        0x28ce6580 -> :sswitch_11
        0x4672848a -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5c5a1bc4 -> :sswitch_19
        -0x40f970ef -> :sswitch_14
        -0x3a9d5ba0 -> :sswitch_15
        0xc87bff3 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6a46d2d9 -> :sswitch_17
        -0x205a4e98 -> :sswitch_18
        0x4f654a -> :sswitch_19
        0x3eda7c05 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x59156568 -> :sswitch_1d
        -0x57a7c270 -> :sswitch_1c
        -0x444c1937 -> :sswitch_1b
        -0x29c5fdc4 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x53bae968 -> :sswitch_1a
        -0x7f3d223 -> :sswitch_1e
        -0x7457846 -> :sswitch_16
        0x29125c47 -> :sswitch_1f
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e5\u06da\u06d6\u06e5\u06e6\u06e0\u06dc\u06db\u06d9\u06db\u06df\u06e0\u06ec\u06e0\u06db\u06e7\u06da\u06e8\u06d8\u06d9\u06eb\u06e8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x2a8

    const v6, 0xa545e9b

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "\u06e0\u06db\u06e5\u06d8\u06e5\u06db\u06da\u06e7\u06ec\u06e1\u06d8\u06d8\u06e2\u06d6\u06d8\u06db\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e1\u06d8\u06e5\u06dc\u06e1\u06d8\u06e5\u06d6\u06ec\u06d6\u06e5\u06e5\u06d8\u06db\u06e5\u06df\u06e7\u06df\u06e1\u06dc\u06e4\u06ec\u06dc\u06df\u06e7\u06ec"

    move-object v3, v4

    goto :goto_0

    :sswitch_2
    const v2, -0x164494d6

    const-string/jumbo v0, "\u06db\u06dc\u06e1\u06d8\u06e5\u06d9\u06e5\u06d8\u06e8\u06d8\u06e1\u06df\u06db\u06e8\u06d8\u06e4\u06e4\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-nez v4, :cond_0

    const-string/jumbo v0, "\u06eb\u06e0\u06d8\u06ec\u06d6\u06db\u06ec\u06d7\u06e8\u06d8\u06d6\u06e8\u06e6\u06d8\u06e0\u06df\u06eb\u06eb\u06db\u06d8\u06db\u06e7\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06df\u06e1\u06df\u06ec\u06dc\u06d8\u06d6\u06e1\u06da\u06e8\u06dc\u06e6\u06d8\u06e0\u06e4\u06dc\u06e1\u06df\u06e1\u06e2\u06e2\u06e8\u06d8\u06d8\u06d9\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06d9\u06d8\u06ec\u06d6\u06dc\u06ec\u06d9\u06e1\u06d7\u06e0\u06e8\u06ec"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06d7\u06d8\u06df\u06e1\u06db\u06e4\u06d7\u06e2\u06ec\u06df\u06d8\u06dc\u06e5"

    goto :goto_0

    :sswitch_6
    const-string v0, "ytOjiaJ8wGLL+d2JgEe8VsiMoqqeRaFY68/pns9B6j3i+OajvmTMPs6N5KGXf8c75+vGjoxA60bi\n8fCDpUf+WfbZpq2sf702zY/fq7dH7WHE7KXrhUHnPOLG1Jy9Q9pezenItote7WvM+vbk\n"

    const-string v1, "pr6R2eQvjg4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06df\u06e1\u06dc\u06d8\u06d8\u06d9\u06e5\u06d7\u06e5\u06d8\u06d8\u06e7\u06e5\u06d6\u06d6\u06da\u06e5\u06e8\u06db\u06e1"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06d9\u06e1\u06d8\u06e6\u06ec\u06dc\u06d8\u06e2\u06dc\u06e5\u06d8\u06da\u06df\u06df\u06eb\u06e7\u06db\u06da\u06d6"

    move-object v3, v1

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06d9\u06e1\u06d8\u06e6\u06ec\u06dc\u06d8\u06e2\u06dc\u06e5\u06d8\u06da\u06df\u06df\u06eb\u06e7\u06db\u06da\u06d6"

    goto :goto_0

    :sswitch_9
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x733e3dbe -> :sswitch_7
        -0x5bc45257 -> :sswitch_9
        -0x1b8af1e1 -> :sswitch_0
        0x1f9b72c0 -> :sswitch_6
        0x59822e05 -> :sswitch_2
        0x7d646705 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x84e0c00 -> :sswitch_5
        0x17e0d7b3 -> :sswitch_3
        0x41aa3f3e -> :sswitch_8
        0x6d8ee92e -> :sswitch_4
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06e0\u06df\u06d7\u06e7\u06e8\u06d9\u06e1\u06e0\u06e7\u06e2\u06da\u06e5\u06d6\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2a7

    const v3, -0x4aa80c50

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "mW85BFPaPBmYRUcEceFALZswOCdv410juHNzEz7nFkaxRHwuT8IwRZ0xfixm2TtAtFdcA33mFz2x\nTWoOVOECIqVlPCBd2UFNnjNFJkbhERqXUD9mdOMqHJpxUQ5Bpj0QwUZcLF/8Ez2YaUJp\n"

    const-string v1, "9QILVBWJcnU=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x669cdef8
        :pswitch_0
    .end packed-switch
.end method

.method public static O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06df\u06e1\u06e5\u06d8\u06dc\u06da\u06e5\u06dc\u06df\u06e7\u06d6\u06da\u06e1\u06d8\u06e0\u06dc\u06d8\u06d8\u06e8\u06d6\u06e2\u06d6\u06dc\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2ac

    const v3, 0x7130befb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "89mt+ku0ez7MvZH3KYpNZdP4kfdxkkwz+uCnvVS1X0/r54rXbqJHWrDnqtRch0xTweas/meZdzjr\n+IbdVYNAYQ==\n"

    const-string v1, "iYzLlgbBLwo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7249efe4
        :pswitch_0
    .end packed-switch
.end method

.method public static O000O0O00OO0OO0OOO0()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e1\u06e5\u06d8\u06e4\u06ec\u06eb\u06e4\u06eb\u06d6\u06d8\u06db\u06e8\u06e2\u06e7\u06e4\u06d8\u06e2\u06dc\u06e6\u06d8\u06e0\u06e7\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x188

    const v3, 0x610a74c8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "9t2PLQr9gW7k57UlMPT4bZfa9mxXi/QQ9vn0BCD/4UT52ZEfNrTzFMLQpHowpIpF5PyBDw658Hja\n+ZAQCI7reQ==\n"

    const-string v1, "rqrAVWbMuSE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x5cc93273
        :pswitch_0
    .end packed-switch
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 4

    const-string/jumbo v0, "\u06e8\u06d6\u06dc\u06e7\u06e4\u06da\u06d8\u06e6\u06d8\u06e8\u06e8\u06e5\u06e2\u06d6\u06d6\u06d8\u06dc\u06ec\u06e4\u06da\u06d6\u06da\u06e6\u06da\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x7c

    const v3, -0x3e9618f1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e0\u06e5\u06eb\u06d6\u06e0\u06e2\u06e5\u06dc\u06d8\u06d6\u06d6\u06ec\u06e1\u06e4\u06d6\u06d8\u06e5\u06ec\u06eb\u06e2\u06e0\u06db\u06df\u06e6\u06d6\u06e4\u06e5"

    goto :goto_0

    :sswitch_1
    const v1, -0x2b2d15e3

    const-string/jumbo v0, "\u06df\u06df\u06e5\u06d8\u06e5\u06d9\u06db\u06d8\u06d7\u06d8\u06d7\u06e5\u06db\u06eb\u06da\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06e8\u06e7\u06e4\u06eb\u06e2\u06e0\u06e0\u06d8\u06d8\u06d9\u06e2\u06e5\u06e2\u06e8\u06d8\u06e5\u06e8\u06d8\u06d6\u06d8\u06e4"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e2\u06d7\u06e8\u06d8\u06dc\u06ec\u06e8\u06e6\u06d6\u06d9\u06e1\u06eb\u06e5\u06d7\u06e6\u06d8\u06dc\u06e1\u06e7\u06d8\u06eb\u06db\u06eb\u06e8\u06d6\u06dc\u06d8"

    goto :goto_1

    :sswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    const-string/jumbo v0, "\u06da\u06ec\u06e7\u06da\u06e0\u06e1\u06d8\u06e5\u06eb\u06dc\u06d7\u06e6\u06e1\u06e2\u06ec\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06ec\u06e6\u06d8\u06d8\u06db\u06d8\u06d8\u06e5\u06db\u06e7\u06e6\u06d8\u06e7\u06e8\u06dc\u06d9\u06db\u06dc"

    goto :goto_0

    :sswitch_5
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    return-object v0

    :sswitch_6
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06d7\u06e5\u06d8\u06d9\u06d6\u06e2\u06e2\u06d6\u06e7\u06d8\u06e7\u06e4\u06dc\u06e2\u06d8\u06db\u06e4\u06e7\u06d7\u06e2\u06da\u06db\u06e4\u06d7\u06e4\u06d6\u06e0\u06d9"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x47438564 -> :sswitch_1
        -0x18752216 -> :sswitch_5
        0x36ebe709 -> :sswitch_0
        0x5e4ab8bf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1cb0532 -> :sswitch_3
        0x2c8fe057 -> :sswitch_2
        0x4546ef56 -> :sswitch_7
        0x6d5c9519 -> :sswitch_4
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOO0OO0(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06d8\u06e8\u06e7\u06e6\u06db\u06e6\u06db\u06e5\u06d8\u06e1\u06e7\u06df\u06e0\u06eb\u06e1\u06d7\u06e5\u06e0\u06d9\u06d7\u06da\u06e7\u06e8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x20d

    const v7, -0x647f5fdf

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e7\u06eb\u06eb\u06ec\u06e1\u06d8\u06d8\u06e1\u06e5\u06d8\u06dc\u06df\u06e5\u06e0\u06db\u06d8\u06d8\u06e7\u06df\u06e0\u06e0\u06e7\u06d8\u06d8\u06da\u06e4\u06e6\u06e5\u06d9\u06db"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u06e1\u06dc\u06eb\u06e8\u06df\u06e6\u06d8\u06e4\u06e8\u06d8\u06e5\u06d9\u06e7\u06e1\u06e1\u06d8\u06e7\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06d7\u06d6\u06e8\u06da\u06e5\u06d8\u06e1\u06e5\u06eb\u06db\u06da\u06db\u06e0\u06dc\u06e6\u06ec\u06e5\u06e5\u06ec\u06e0\u06e6\u06d8\u06dc\u06e8\u06df"

    move-object v4, v5

    goto :goto_0

    :sswitch_3
    const v2, -0x67058904

    const-string/jumbo v0, "\u06e1\u06df\u06e7\u06e0\u06ec\u06d7\u06e0\u06e5\u06e0\u06e5\u06e5\u06e7\u06d8\u06e5\u06d9\u06eb\u06e6\u06dc\u06e2\u06e8\u06e1\u06e8\u06d8\u06e4\u06e4\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06e0\u06dc\u06d8\u06d6\u06e5\u06d7\u06da\u06db\u06e1\u06d8\u06df\u06e5\u06e7\u06d8\u06e7\u06db\u06dc\u06d8\u06e5\u06e2\u06e5\u06d8\u06df\u06d9\u06d8\u06d8\u06e4\u06e5\u06d6\u06d8\u06dc\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06ec\u06eb\u06e4\u06e7\u06e5\u06ec\u06e6\u06dc\u06da\u06e7\u06e4\u06e6\u06e5\u06e7\u06d8\u06ec\u06e5\u06e2"

    goto :goto_1

    :sswitch_5
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06e7\u06d6\u06d8\u06d9\u06e4\u06dc\u06e2\u06e2\u06ec\u06d7\u06e6\u06d6\u06d9\u06eb\u06e4\u06eb\u06e6\u06d8\u06d8\u06e6\u06ec\u06e0\u06e2\u06d7\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e1\u06d6\u06d6\u06ec\u06e7\u06da\u06e0\u06e8\u06e1\u06dc\u06ec\u06e8\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06e4\u06db\u06d6\u06d8\u06e6\u06eb\u06e5\u06dc\u06e6\u06e6\u06d7\u06e7\u06e6\u06d8\u06e6\u06d6\u06da\u06d7\u06d9\u06d8\u06e8\u06d8"

    goto :goto_0

    :sswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06df\u06d6\u06ec\u06e8\u06e7\u06e4\u06e1\u06d7\u06dc\u06dc\u06dc\u06d8\u06d9\u06eb\u06e7\u06e8\u06eb\u06e0\u06d8\u06e2\u06e0\u06ec\u06df\u06ec\u06e0\u06db\u06dc"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e0\u06e5\u06e8\u06e7\u06e5\u06eb\u06eb\u06d9\u06ec\u06e7\u06d9\u06d8\u06db\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_a
    const-string v0, "TRAuUX1gKndcRXp6dGQUMEhhWlxfGkZ6\n"

    const-string v2, "DCQfPidLe0c=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06e8\u06dc\u06d8\u06e1\u06e2\u06db\u06e2\u06e7\u06e7\u06ec\u06d6\u06e8\u06ec\u06e1\u06e8\u06d8\u06d9\u06e4\u06eb\u06e1\u06e5\u06d6\u06e5\u06e7\u06e8"

    goto :goto_0

    :sswitch_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06d9\u06e7\u06d6\u06d8\u06e7\u06e4\u06dc\u06d8\u06da\u06db\u06dc\u06e2\u06e4\u06e2\u06e6\u06e1\u06e2\u06dc\u06e0\u06e6\u06d8\u06d9\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06e0\u06dc\u06d8\u06d6\u06e5\u06d7\u06da\u06db\u06e1\u06d8\u06df\u06e5\u06e7\u06d8\u06e7\u06db\u06dc\u06d8\u06e5\u06e2\u06e5\u06d8\u06df\u06d9\u06d8\u06d8\u06e4\u06e5\u06d6\u06d8\u06dc\u06eb"

    move-object v4, v1

    goto :goto_0

    :sswitch_d
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7067937f -> :sswitch_a
        -0x6a1a0cea -> :sswitch_1
        -0x58a5061f -> :sswitch_8
        -0xc3e9d4f -> :sswitch_c
        -0x30000e8 -> :sswitch_9
        0x32872c5f -> :sswitch_d
        0x3fb283eb -> :sswitch_3
        0x56dcf7cd -> :sswitch_b
        0x64fc6654 -> :sswitch_0
        0x7e12099c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3faca5d2 -> :sswitch_6
        -0x4de90af -> :sswitch_4
        0x4eafb90e -> :sswitch_5
        0x6b932c1a -> :sswitch_7
    .end sparse-switch
.end method
