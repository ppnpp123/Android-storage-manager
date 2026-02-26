.class public LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0O0OOO0O:Z


# direct methods
.method private static O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ")V"
        }
    .end annotation

    const/high16 v10, 0x44800000    # 1024.0f

    const/4 v1, 0x0

    const v2, -0x1737712b

    const-string/jumbo v0, "\u06df\u06e6\u06e8\u06d8\u06dc\u06d6\u06eb\u06e4\u06e5\u06e2\u06e8\u06dc\u06d6\u06d9\u06e4\u06e6\u06d8\u06da\u06da\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-void

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e8\u06e6\u06d8\u06e2\u06e5\u06d6\u06d8\u06e1\u06e2\u06dc\u06e1\u06db\u06d7\u06da\u06e6\u06dc\u06d8\u06ec\u06da\u06e2\u06d9\u06e7"

    goto :goto_0

    :sswitch_1
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06db\u06da\u06ec\u06db\u06e6\u06d8\u06ec\u06d6\u06e8\u06d8\u06d7\u06e7\u06e2\u06d9\u06eb\u06e4\u06eb\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e8\u06d7\u06d8\u06df\u06da\u06eb\u06df\u06dc\u06d7\u06dc\u06d8\u06e8\u06d6\u06d7"

    goto :goto_0

    :sswitch_3
    const v2, 0x356595ce

    const-string/jumbo v0, "\u06e8\u06d6\u06e6\u06d7\u06e1\u06e6\u06e6\u06df\u06dc\u06ec\u06ec\u06d9\u06d8\u06d8\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BA==\n"

    const-string v4, "NgqmSK+fe4M=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06da\u06d6\u06e8\u06d8\u06ec\u06e0\u06d8\u06d6\u06d9\u06d7\u06e8\u06e2\u06e1\u06d8\u06e6\u06df\u06e0\u06df\u06dc\u06e7\u06d8\u06d7\u06d9"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06d9\u06da\u06e7\u06e0\u06e5\u06d8\u06df\u06e1\u06e0\u06db\u06dc\u06dc"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06df\u06d9\u06e4\u06dc\u06d6\u06d7\u06da\u06e2\u06e8\u06e1\u06eb\u06e6\u06d6\u06e1"

    goto :goto_2

    :sswitch_6
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    const v2, -0x420c293c

    const-string/jumbo v0, "\u06e1\u06d9\u06e8\u06d7\u06d7\u06e1\u06e0\u06dc\u06e0\u06d7\u06d7\u06e8\u06d6\u06e5\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    const v2, -0x5b3f5731

    const-string/jumbo v0, "\u06e5\u06ec\u06d8\u06d8\u06e6\u06e0\u06e1\u06d8\u06d7\u06d9\u06e0\u06eb\u06da\u06d9\u06d9\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_8
    const-string/jumbo v0, "\u06e1\u06e5\u06e5\u06e1\u06dc\u06e5\u06d8\u06dc\u06e6\u06dc\u06d8\u06ec\u06eb\u06ec\u06e0\u06db\u06e8\u06df\u06e1\u06df\u06db\u06e5\u06ec"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06d8\u06e5\u06da\u06e8\u06e1\u06d6\u06d8\u06da\u06d8\u06ec\u06e6\u06ec\u06d6\u06d8\u06d7\u06da\u06df\u06e2\u06d9\u06e5\u06d8"

    goto :goto_3

    :sswitch_9
    if-eqz v1, :cond_2

    const-string/jumbo v0, "\u06e5\u06d7\u06d8\u06da\u06e0\u06d7\u06e2\u06eb\u06d6\u06dc\u06d6\u06d8\u06df\u06d9\u06dc\u06d8\u06df\u06d6\u06e4"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06db\u06e5\u06ec\u06e2\u06e1\u06ec\u06d8\u06eb\u06da\u06e7\u06e6\u06d8\u06df\u06e2\u06e8\u06d8\u06e8\u06dc\u06eb\u06d6\u06e2\u06e2\u06e7\u06e4\u06e7\u06e2\u06e7\u06ec"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "\u06e4\u06d9\u06e5\u06d9\u06e0\u06df\u06e7\u06dc\u06e8\u06d8\u06d6\u06d8\u06eb\u06e0\u06e7\u06db\u06e0\u06e5\u06e6"

    goto :goto_4

    :sswitch_b
    array-length v0, v1

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06e7\u06e5\u06d7\u06df\u06d6\u06e5\u06d8\u06d8\u06d6\u06d6\u06d8\u06e4\u06d9\u06e7\u06db\u06e4\u06ec\u06d7\u06e0\u06e5\u06d8\u06e5\u06db\u06e8\u06e5\u06e6\u06dc\u06d8"

    goto :goto_4

    :sswitch_c
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "8Q==\n"

    const-string v3, "wodDsdcktIw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x11fca66b

    const-string/jumbo v0, "\u06e6\u06eb\u06db\u06d6\u06e5\u06d8\u06d8\u06d6\u06d6\u06e0\u06e0\u06e1\u06db\u06ec\u06e0\u06eb\u06d8\u06d6\u06dc\u06e6\u06e7\u06e5"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_e
    const-string v0, "\u06d7\u06dc\u06e7\u06d8\u06e8\u06e7\u06d8\u06df\u06e6\u06e5\u06e0\u06da\u06db\u06d7\u06e5\u06e8\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06eb\u06e1\u06e6\u06d8\u06db\u06eb\u06e2\u06d9\u06e4\u06e7\u06d9\u06e5\u06d8\u06e2\u06eb\u06da\u06eb\u06ec\u06ec"

    goto :goto_5

    :sswitch_f
    if-eqz v2, :cond_4

    const-string/jumbo v0, "\u06eb\u06ec\u06ec\u06dc\u06e1\u06eb\u06d8\u06df\u06e6\u06d6\u06e0\u06d7\u06df\u06e8\u06e6\u06e0\u06df\u06d6\u06d8\u06e6\u06db\u06d9\u06db\u06dc\u06e0\u06ec\u06e1\u06e6\u06d8"

    goto :goto_5

    :sswitch_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    const v4, -0x441b1dbf

    const-string/jumbo v0, "\u06d7\u06eb\u06e8\u06e8\u06e2\u06e1\u06eb\u06d9\u06e6\u06e0\u06e5\u06e5\u06e4\u06eb\u06e1\u06d8\u06e1\u06e8\u06d6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_11
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :sswitch_12
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    const v5, 0x29a45ecc

    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06d8\u06df\u06df\u06db\u06d9\u06e1\u06e1\u06e7\u06e0\u06dc\u06d8\u06da\u06e2\u06d6\u06ec\u06e8\u06e8\u06d8\u06d9\u06df\u06df\u06db\u06e4\u06d8\u06d8\u06eb\u06e0\u06d6"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_13
    const-string/jumbo v0, "\u06e4\u06e0\u06da\u06d8\u06eb\u06e6\u06d7\u06e8\u06d6\u06df\u06df\u06df\u06d7\u06e1\u06e6\u06e8\u06e7\u06d8\u06d7\u06da\u06d8\u06d8\u06db\u06eb\u06d8\u06d8\u06df\u06dc\u06d9"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e2\u06e2\u06e8\u06e8\u06e1\u06d8\u06d7\u06e4\u06d9\u06e8\u06d8\u06d8\u06dc\u06d8\u06d7\u06df\u06ec\u06db"

    goto :goto_6

    :sswitch_14
    if-eqz p2, :cond_5

    const-string/jumbo v0, "\u06e2\u06d9\u06d7\u06d8\u06e8\u06d6\u06da\u06df\u06e5\u06d8\u06d6\u06e4\u06dc\u06d8\u06e6\u06da\u06e2\u06d9\u06e6\u06eb\u06eb\u06e8\u06e1\u06e0\u06e0\u06e8\u06e5\u06e1\u06e7"

    goto :goto_6

    :sswitch_15
    const-string/jumbo v0, "\u06e6\u06eb\u06d8\u06d8\u06dc\u06d8\u06d7\u06e0\u06e0\u06e7\u06d8\u06e0\u06da\u06d9\u06d7\u06da\u06d6\u06e5\u06dc"

    goto :goto_6

    :cond_6
    const-string/jumbo v0, "\u06df\u06df\u06d9\u06d6\u06d8\u06e5\u06e0\u06dc\u06d8\u06d8\u06e2\u06df\u06df\u06e8\u06db\u06e1\u06d9\u06e7\u06da\u06eb\u06db\u06e8\u06d8\u06d9\u06dc\u06db\u06e6\u06d9\u06e1\u06d8"

    goto :goto_7

    :sswitch_16
    if-eqz v4, :cond_6

    const-string/jumbo v0, "\u06e6\u06e4\u06d9\u06e8\u06dc\u06e7\u06d8\u06eb\u06e7\u06da\u06eb\u06e5\u06e6\u06d8\u06ec\u06e7\u06da\u06e8\u06e4\u06db\u06eb\u06dc\u06eb\u06e7\u06e2\u06d9"

    goto :goto_7

    :sswitch_17
    const v5, -0xa2d9bd7

    const-string/jumbo v0, "\u06e0\u06eb\u06df\u06dc\u06eb\u06dc\u06d8\u06d8\u06dc\u06e8\u06e7\u06da\u06da\u06da\u06e2\u06e6\u06d8\u06e8\u06e2\u06e7"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_18
    array-length v0, v4

    if-lez v0, :cond_7

    const-string/jumbo v0, "\u06e4\u06d7\u06e6\u06d8\u06d7\u06d8\u06da\u06e1\u06d8\u06e1\u06d8\u06e5\u06e8\u06e6\u06d8\u06e0\u06e4"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06e1\u06e1\u06da\u06ec\u06db\u06d8\u06d8\u06db\u06e6\u06e8\u06d8\u06e1\u06da\u06e2\u06df\u06e8\u06dc\u06d6\u06d7\u06ec\u06e7\u06d6\u06e8\u06df\u06ec\u06e1\u06e8\u06ec\u06d7"

    goto :goto_8

    :sswitch_19
    const-string/jumbo v0, "\u06e8\u06e8\u06d7\u06dc\u06ec\u06e6\u06d8\u06df\u06e2\u06df\u06e7\u06e4\u06d8\u06e2\u06d9\u06d7\u06e0\u06ec\u06d6\u06d9\u06e4\u06df\u06e6\u06e8\u06e5\u06d8"

    goto :goto_8

    :sswitch_1a
    array-length v5, v4

    move v0, v1

    :goto_9
    const v6, 0x3db46438

    const-string/jumbo v1, "\u06e2\u06d6\u06dc\u06df\u06ec\u06df\u06eb\u06d8\u06d8\u06dc\u06e1\u06d6\u06d8\u06e0\u06d8\u06e8\u06d8\u06e6\u06e1\u06e5"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_8

    goto :goto_a

    :sswitch_1b
    aget-object v6, v4, v0

    const v7, -0x2c7b70fa

    const-string/jumbo v1, "\u06e6\u06e1\u06d8\u06e6\u06e5\u06d6\u06d8\u06e6\u06dc\u06eb\u06e5\u06e8\u06e0\u06e4\u06e4\u06e7\u06e0\u06e1\u06e8\u06d8"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_9

    goto :goto_b

    :sswitch_1c
    const v7, -0x1aef2c25

    const-string v1, "\u06d6\u06e4\u06e0\u06d8\u06e8\u06e7\u06eb\u06e5\u06eb\u06db\u06e1\u06e7\u06d8\u06d7\u06eb\u06e1\u06d8"

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_a

    goto :goto_c

    :sswitch_1d
    const-string/jumbo v1, "\u06e6\u06d7\u06e2\u06d7\u06eb\u06df\u06ec\u06da\u06d7\u06ec\u06ec\u06e4\u06ec\u06e6\u06d8\u06d8\u06d8\u06dc"

    goto :goto_c

    :cond_8
    const-string/jumbo v1, "\u06d7\u06ec\u06eb\u06e1\u06d7\u06db\u06e6\u06ec\u06d7\u06e0\u06dc\u06d9\u06e5\u06e7\u06d8\u06e2\u06d9\u06e1\u06e8\u06e8\u06dc\u06e1\u06e6\u06da\u06db\u06ec"

    goto :goto_a

    :sswitch_1e
    if-ge v0, v5, :cond_8

    const-string/jumbo v1, "\u06d8\u06d6\u06e8\u06d8\u06df\u06d6\u06e7\u06e0\u06e4\u06e8\u06d8\u06d6\u06da\u06e1\u06e8\u06db\u06e2\u06dc\u06e5\u06da\u06d6\u06e2\u06db\u06e5\u06e8\u06e1\u06e2\u06df\u06df"

    goto :goto_a

    :sswitch_1f
    const-string v1, "\u06d6\u06df\u06e1\u06e4\u06da\u06d6\u06d8\u06ec\u06e6\u06d6\u06e5\u06db\u06eb\u06e2\u06e6\u06e6\u06d8"

    goto :goto_a

    :cond_9
    const-string/jumbo v1, "\u06eb\u06ec\u06eb\u06e0\u06eb\u06e8\u06e2\u06e6\u06e6\u06d8\u06e6\u06eb\u06e7\u06e6\u06e6\u06e7\u06e5\u06ec\u06e4\u06ec\u06e8\u06dc\u06d7\u06e7\u06e2"

    goto :goto_b

    :sswitch_20
    sget-boolean v1, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_9

    const-string/jumbo v1, "\u06e2\u06ec\u06d6\u06d9\u06ec\u06dc\u06d8\u06e5\u06d9\u06e8\u06e6\u06e2\u06e7\u06d6\u06eb\u06e1\u06d8\u06d9\u06d6\u06d9"

    goto :goto_b

    :sswitch_21
    const-string/jumbo v1, "\u06d9\u06e1\u06d6\u06d8\u06e8\u06d7\u06d7\u06e5\u06db\u06e2\u06e2\u06eb\u06e5\u06da\u06e4\u06e5\u06d8"

    goto :goto_b

    :cond_a
    const-string/jumbo v1, "\u06e4\u06e2\u06e4\u06dc\u06e2\u06dc\u06d8\u06e7\u06d6\u06d7\u06da\u06e1\u06e6\u06d7\u06dc\u06e5\u06e2\u06e7\u06e5\u06d7\u06dc\u06e2"

    goto :goto_c

    :sswitch_22
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string/jumbo v1, "\u06e6\u06ec\u06e8\u06d8\u06eb\u06d9\u06e8\u06e8\u06df\u06d6\u06d8\u06eb\u06ec\u06dc\u06d6\u06e0\u06d7\u06e4\u06e5\u06e8\u06d8\u06e7\u06e4\u06e7\u06d9\u06d7\u06e7"

    goto :goto_c

    :sswitch_23
    const v7, 0x5f7f098c

    const-string/jumbo v1, "\u06d7\u06e6\u06d7\u06df\u06eb\u06e0\u06d7\u06d7\u06df\u06e4\u06db\u06d8\u06d9\u06e8\u06db\u06e6\u06d8\u06e1\u06d8"

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_b

    goto :goto_d

    :sswitch_24
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v8

    cmp-long v1, v8, v2

    if-gez v1, :cond_b

    const-string/jumbo v1, "\u06da\u06dc\u06e7\u06e8\u06e6\u06e5\u06d7\u06e1\u06d8\u06d7\u06e2\u06e8\u06df\u06e5\u06e2\u06df\u06d6\u06e5\u06d8"

    goto :goto_d

    :cond_b
    const-string/jumbo v1, "\u06eb\u06d9\u06d9\u06db\u06e1\u06eb\u06d7\u06d6\u06db\u06e1\u06e2\u06ec\u06e2\u06e2\u06db"

    goto :goto_d

    :sswitch_25
    const-string/jumbo v1, "\u06e6\u06d9\u06e2\u06df\u06d8\u06e8\u06e6\u06e2\u06e6\u06d8\u06e2\u06e1\u06d8\u06e1\u06e2\u06d9\u06e6\u06dc\u06e7\u06e2\u06df\u06e1\u06d8\u06e2\u06dc\u06ec\u06d9\u06eb\u06e8"

    goto :goto_d

    :sswitch_26
    const v7, -0x74cb9389

    const-string/jumbo v1, "\u06e8\u06e8\u06df\u06d8\u06e8\u06ec\u06d7\u06ec\u06da\u06d7\u06e8\u06d6\u06e0\u06ec\u06e0"

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_c

    goto :goto_e

    :sswitch_27
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v8

    cmp-long v1, v8, v2

    if-gez v1, :cond_c

    const-string/jumbo v1, "\u06db\u06e7\u06d9\u06db\u06d7\u06db\u06da\u06db\u06da\u06eb\u06df\u06d7\u06e0\u06dc\u06e0"

    goto :goto_e

    :cond_c
    const-string/jumbo v1, "\u06ec\u06e6\u06e6\u06d8\u06df\u06df\u06e1\u06d8\u06e5\u06e2\u06d8\u06e2\u06e2\u06e5\u06d8\u06ec\u06db\u06e5\u06d9\u06df\u06e4\u06d8\u06db\u06e6"

    goto :goto_e

    :sswitch_28
    const-string v1, "\u06d7\u06d9\u06e8\u06e6\u06d8\u06dc\u06d8\u06eb\u06db\u06dc\u06d8\u06ec\u06db\u06d9\u06e1\u06ec\u06df\u06e0\u06dc\u06d9"

    goto :goto_e

    :sswitch_29
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    :sswitch_2a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :sswitch_2b
    invoke-static {p0, p1, v6}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_f

    :sswitch_2c
    const v2, -0x2b5a033f

    const-string v0, "\u06d6\u06df\u06d8\u06d8\u06db\u06e8\u06d6\u06d8\u06d9\u06e4\u06e4\u06e4\u06e5\u06e8\u06d8\u06d9\u06d8\u06e0\u06e6\u06d9\u06df\u06db\u06d8\u06da\u06d8\u06e7\u06e2\u06e0\u06d6"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_d

    goto :goto_10

    :sswitch_2d
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "tw==\n"

    const-string v4, "g4ivyD/5Mqc=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u06d9\u06e6\u06e6\u06df\u06d6\u06d6\u06da\u06d8\u06dc\u06d8\u06d6\u06d8\u06e1\u06d8\u06e0\u06e6\u06e8\u06da\u06e1\u06e5"

    goto :goto_10

    :cond_d
    const-string v0, "\u06d6\u06df\u06e6\u06d7\u06e4\u06e2\u06e4\u06e8\u06e7\u06d8\u06d9\u06e1\u06dc\u06d8\u06da\u06d7\u06ec"

    goto :goto_10

    :sswitch_2e
    const-string/jumbo v0, "\u06dc\u06ec\u06e8\u06d9\u06e7\u06e6\u06d8\u06e0\u06eb\u06d9\u06dc\u06e6\u06d9\u06db\u06ec\u06dc\u06d8\u06e0\u06dc\u06d8\u06e5\u06da\u06e1"

    goto :goto_10

    :sswitch_2f
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result v2

    const v3, -0x14c690aa

    const-string/jumbo v0, "\u06ec\u06e6\u06d8\u06d7\u06e2\u06d6\u06d8\u06e8\u06e7\u06e5\u06dc\u06ec\u06df\u06e6\u06e0\u06e6\u06d8\u06d6\u06e4\u06d8"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_11

    :sswitch_30
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :sswitch_31
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    const v4, 0x61d542af

    const-string/jumbo v0, "\u06e0\u06e0\u06d9\u06d8\u06e7\u06e1\u06e4\u06dc\u06e6\u06e7\u06e6\u06d8\u06eb\u06d6\u06d6\u06d8\u06e7\u06e2\u06d8\u06d8"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_f

    goto :goto_12

    :sswitch_32
    const-string/jumbo v0, "\u06e0\u06e4\u06e8\u06d8\u06d8\u06e4\u06df\u06d9\u06d7\u06e4\u06d7\u06e7\u06dc\u06d8\u06da\u06da\u06e5\u06ec\u06db\u06e1\u06d8"

    goto :goto_12

    :cond_e
    const-string/jumbo v0, "\u06ec\u06e0\u06d6\u06da\u06d7\u06e1\u06d8\u06e6\u06eb\u06e4\u06e5\u06d8\u06d6\u06e8\u06eb\u06e5\u06d8\u06ec\u06d9\u06d6\u06d8\u06ec\u06e5\u06e1\u06d8\u06db\u06d8\u06e6\u06d8"

    goto :goto_11

    :sswitch_33
    if-eqz p2, :cond_e

    const-string/jumbo v0, "\u06db\u06dc\u06e7\u06eb\u06ec\u06d8\u06d8\u06db\u06e8\u06e1\u06d8\u06ec\u06e0\u06e2\u06e4\u06e6\u06d7\u06df\u06d9\u06e2\u06e5\u06d8\u06e7\u06d8"

    goto :goto_11

    :sswitch_34
    const-string/jumbo v0, "\u06e8\u06e4\u06e8\u06d8\u06d8\u06db\u06d8\u06d8\u06e7\u06e6\u06e0\u06d6\u06ec\u06ec\u06e6\u06d6\u06d8\u06d8\u06dc\u06d7\u06d8\u06d8\u06e4\u06e1\u06e2\u06e5\u06da\u06d6\u06d8"

    goto :goto_11

    :cond_f
    const-string/jumbo v0, "\u06e4\u06d6\u06e1\u06d8\u06e5\u06e6\u06d6\u06d7\u06da\u06df\u06df\u06ec\u06e8\u06d7\u06dc\u06d8\u06e6\u06d6\u06e7\u06da\u06d7"

    goto :goto_12

    :sswitch_35
    if-eqz v3, :cond_f

    const-string/jumbo v0, "\u06e5\u06df\u06e7\u06e5\u06eb\u06e8\u06d8\u06ec\u06db\u06df\u06df\u06dc\u06d7\u06e0\u06e7\u06e5\u06e7\u06e6\u06e5\u06d9\u06eb\u06da\u06e2\u06d6\u06e1\u06eb\u06d6\u06da"

    goto :goto_12

    :sswitch_36
    const v4, -0x587cd4b9

    const-string/jumbo v0, "\u06e1\u06eb\u06d9\u06df\u06da\u06e6\u06d8\u06da\u06e4\u06dc\u06da\u06e4\u06df\u06df\u06e7\u06e8\u06d8\u06d9\u06e0\u06e6\u06d8\u06e6\u06ec\u06e6\u06e5\u06eb\u06e4"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_10

    goto :goto_13

    :sswitch_37
    const-string/jumbo v0, "\u06dc\u06e4\u06dc\u06d8\u06e0\u06e7\u06e8\u06e1\u06e2\u06dc\u06e7\u06eb\u06da\u06e2\u06db"

    goto :goto_13

    :cond_10
    const-string/jumbo v0, "\u06e2\u06d9\u06d8\u06e4\u06d6\u06df\u06e7\u06ec\u06d9\u06d9\u06e4\u06d9\u06e0\u06ec\u06e7\u06e2\u06e2\u06e5\u06df\u06e8\u06e8"

    goto :goto_13

    :sswitch_38
    array-length v0, v3

    if-lez v0, :cond_10

    const-string/jumbo v0, "\u06d8\u06e0\u06eb\u06e8\u06db\u06da\u06df\u06db\u06dc\u06e0\u06e0\u06d9\u06e4\u06e1\u06d8"

    goto :goto_13

    :sswitch_39
    array-length v4, v3

    :goto_14
    const v5, -0x9ef0e68

    const-string/jumbo v0, "\u06e2\u06d9\u06ec\u06e8\u06dc\u06e5\u06d8\u06d6\u06e6\u06e7\u06d8\u06e1\u06d6\u06e8\u06e0\u06d9\u06db\u06db\u06e1\u06e0\u06db\u06d6\u06dc\u06d8\u06d6\u06eb\u06e7\u06e0\u06db\u06e1"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_11

    goto :goto_15

    :sswitch_3a
    const-string/jumbo v0, "\u06da\u06d7\u06ec\u06e6\u06d9\u06d9\u06d9\u06e6\u06e0\u06d6\u06e4\u06e0\u06da\u06e2\u06ec\u06da\u06d6\u06d8\u06e1\u06e1\u06d7\u06e0\u06d9\u06d6\u06e1\u06d6\u06e4"

    goto :goto_15

    :cond_11
    const-string/jumbo v0, "\u06dc\u06e1\u06d8\u06e0\u06dc\u06e8\u06ec\u06e2\u06dc\u06d8\u06e6\u06e1\u06e4\u06eb\u06da\u06d8\u06e5\u06e8\u06d7\u06e6\u06d8"

    goto :goto_15

    :sswitch_3b
    if-ge v1, v4, :cond_11

    const-string/jumbo v0, "\u06d9\u06e4\u06e8\u06e0\u06e6\u06d6\u06e1\u06e8\u06da\u06e1\u06dc\u06d8\u06dc\u06df\u06e6\u06d8\u06e5\u06df\u06d6\u06ec\u06ec\u06e2\u06e4\u06e0\u06e8\u06d8\u06da\u06e7\u06e2"

    goto :goto_15

    :sswitch_3c
    aget-object v5, v3, v1

    const v6, -0x67c69fa6

    const-string/jumbo v0, "\u06ec\u06eb\u06d6\u06db\u06d8\u06d7\u06e1\u06e7\u06dc\u06d8\u06e1\u06e4\u06ec\u06e1\u06d7\u06dc\u06d8\u06e2"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_12

    goto :goto_16

    :sswitch_3d
    const-string v0, "\u06d6\u06df\u06dc\u06d8\u06da\u06eb\u06da\u06d9\u06eb\u06e6\u06d8\u06e0\u06eb\u06d9\u06e2\u06e8\u06e0\u06e7\u06d9\u06e2"

    goto :goto_16

    :cond_12
    const-string/jumbo v0, "\u06df\u06e1\u06e1\u06d8\u06e5\u06d7\u06db\u06e8\u06d8\u06db\u06e6\u06d6\u06e1\u06d9\u06d6\u06d8\u06ec\u06d7"

    goto :goto_16

    :sswitch_3e
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u06e7\u06e7\u06e1\u06df\u06e2\u06e8\u06d7\u06eb\u06d6\u06d8\u06e7\u06db\u06db\u06e6\u06e5\u06df\u06e2\u06e1\u06e8\u06df\u06d8\u06e6\u06d9\u06e4\u06d6"

    goto :goto_16

    :sswitch_3f
    const v6, -0x47bbc438

    const-string/jumbo v0, "\u06e0\u06dc\u06dc\u06d8\u06d8\u06d8\u06df\u06e4\u06e1\u06e7\u06d8\u06da\u06e0\u06dc\u06d8\u06e2\u06d9\u06d8\u06d8\u06d7\u06da\u06e5\u06d8"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_13

    goto :goto_17

    :sswitch_40
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "\u06d6\u06d6\u06e1\u06d8\u06d7\u06e8\u06d6\u06d7\u06e2\u06e5\u06d8\u06e7\u06e2\u06e4\u06d6\u06e2\u06eb"

    goto :goto_17

    :cond_13
    const-string/jumbo v0, "\u06db\u06d7\u06dc\u06da\u06d9\u06d7\u06da\u06e6\u06eb\u06eb\u06e6\u06d8\u06db\u06dc\u06d7\u06da\u06e6\u06e5"

    goto :goto_17

    :sswitch_41
    const-string/jumbo v0, "\u06df\u06e1\u06e2\u06d9\u06da\u06e1\u06d8\u06e8\u06e8\u06dc\u06d8\u06d9\u06df\u06da\u06d7\u06e2\u06e5\u06d8\u06d6\u06dc\u06e8\u06d8\u06db\u06e0\u06ec\u06d7\u06e6\u06e5\u06e5\u06e5\u06e1\u06d8"

    goto :goto_17

    :sswitch_42
    const v6, 0x441f2b39

    const-string/jumbo v0, "\u06e8\u06d8\u06da\u06da\u06e6\u06e6\u06d8\u06e6\u06e7\u06e1\u06d8\u06e7\u06eb\u06d7\u06e0\u06e0\u06e1\u06d8"

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_14

    goto :goto_18

    :goto_19
    :sswitch_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_14
    const-string/jumbo v0, "\u06d9\u06d9\u06d9\u06e2\u06e4\u06e0\u06df\u06e0\u06dc\u06d8\u06ec\u06e7\u06da\u06d6\u06df\u06d7\u06df\u06e7\u06e6\u06db\u06d8\u06db\u06e4\u06df\u06d8\u06d8\u06d7\u06d8\u06d8"

    goto :goto_18

    :sswitch_44
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v8

    long-to-float v0, v8

    mul-float v7, v2, v10

    mul-float/2addr v7, v10

    cmpl-float v0, v0, v7

    if-lez v0, :cond_14

    const-string/jumbo v0, "\u06e6\u06d6\u06e6\u06d8\u06d6\u06e4\u06e0\u06e5\u06d8\u06e7\u06df\u06e1\u06e5\u06e1\u06d6\u06ec\u06e5\u06e4\u06e5\u06eb\u06e5\u06db"

    goto :goto_18

    :sswitch_45
    const-string/jumbo v0, "\u06d8\u06eb\u06e0\u06e7\u06e5\u06e8\u06d8\u06d7\u06e8\u06e4\u06eb\u06dc\u06e6\u06e4\u06e0\u06d8\u06d8\u06e4\u06db\u06d7\u06e2\u06e6\u06e8\u06d8\u06e1\u06d9\u06d7"

    goto :goto_18

    :sswitch_46
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :sswitch_47
    invoke-static {p0, p1, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_19

    :sswitch_48
    const v2, 0x7adfd7a8

    const-string/jumbo v0, "\u06dc\u06d7\u06d6\u06df\u06e1\u06e5\u06d8\u06ec\u06e0\u06d6\u06d8\u06e7\u06e5\u06d7\u06e0\u06d9\u06e6\u06d8"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_15

    goto :goto_1a

    :sswitch_49
    const-string v0, "\u06d7\u06e2\u06e8\u06d8\u06d9\u06e7\u06d9\u06d8\u06db\u06e8\u06e0\u06e1\u06ec\u06e8\u06dc\u06e4\u06df"

    goto :goto_1a

    :cond_15
    const-string/jumbo v0, "\u06d9\u06df\u06d8\u06d7\u06d9\u06dc\u06ec\u06d6\u06d6\u06dc\u06e4\u06e1\u06d8\u06d9\u06da\u06e2"

    goto :goto_1a

    :sswitch_4a
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Fg==\n"

    const-string v4, "I4S62bPE1FA=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "\u06d6\u06d9\u06eb\u06eb\u06e2\u06e5\u06d8\u06d9\u06dc\u06e8\u06d8\u06da\u06e1\u06e1\u06e6\u06e1\u06d6\u06db\u06e5\u06e7"

    goto :goto_1a

    :sswitch_4b
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result v2

    const v3, -0x117cd051    # -2.030009E28f

    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06d6\u06df\u06e5\u06d8\u06d8\u06e1\u06db\u06e4\u06d7\u06e1\u06d8\u06d9\u06d9\u06eb\u06da\u06eb\u06e4"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_16

    goto :goto_1b

    :sswitch_4c
    if-eqz p2, :cond_16

    const-string/jumbo v0, "\u06ec\u06d7\u06d7\u06e6\u06e6\u06d9\u06e8\u06e7\u06df\u06e7\u06e6\u06e6\u06e4\u06e6\u06d8\u06e7\u06e0\u06df\u06db\u06d9\u06d7\u06d7\u06d9\u06d6\u06d8"

    goto :goto_1b

    :cond_16
    const-string/jumbo v0, "\u06e0\u06e1\u06d7\u06e4\u06e6\u06e8\u06d8\u06d9\u06df\u06ec\u06d8\u06e0\u06ec\u06eb\u06e8\u06e6\u06db\u06e5\u06e0\u06e1\u06e6\u06e2\u06e5\u06e4\u06eb\u06da"

    goto :goto_1b

    :sswitch_4d
    const-string/jumbo v0, "\u06ec\u06e6\u06e0\u06d7\u06eb\u06e8\u06db\u06e1\u06e8\u06d8\u06e2\u06df\u06e4\u06e8\u06e1\u06e6"

    goto :goto_1b

    :sswitch_4e
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :sswitch_4f
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    const v4, -0x4f02014c

    const-string v0, "\u06d6\u06e2\u06e6\u06d8\u06eb\u06db\u06e5\u06d7\u06d8\u06d6\u06e2\u06d9\u06e8\u06e4\u06dc\u06dc\u06d8\u06e1\u06e2\u06d6\u06d8\u06d7\u06e5\u06e8\u06d8\u06e8\u06e2\u06da\u06d6\u06da\u06db"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_17

    goto :goto_1c

    :sswitch_50
    if-eqz v3, :cond_17

    const-string v0, "\u06d7\u06d8\u06e2\u06ec\u06e8\u06e7\u06eb\u06d8\u06e8\u06d8\u06d7\u06df\u06e2\u06e2\u06e1\u06e1\u06d8\u06e1\u06e0\u06e5\u06d7\u06e0\u06e8"

    goto :goto_1c

    :cond_17
    const-string/jumbo v0, "\u06dc\u06e7\u06dc\u06d8\u06e0\u06e2\u06e5\u06df\u06e2\u06da\u06d9\u06e0\u06e2\u06da\u06e1\u06e1\u06e4\u06dc\u06dc\u06db\u06e6\u06ec\u06e2\u06e5"

    goto :goto_1c

    :sswitch_51
    const-string/jumbo v0, "\u06e4\u06d6\u06e8\u06d8\u06d6\u06da\u06e5\u06d8\u06e8\u06df\u06d8\u06e7\u06d9\u06e1\u06d8\u06e0\u06dc\u06e0\u06e1\u06df\u06e7"

    goto :goto_1c

    :sswitch_52
    const v4, -0x1836bd0c

    const-string/jumbo v0, "\u06e4\u06db\u06d6\u06d8\u06df\u06e4\u06d6\u06d8\u06e8\u06df\u06dc\u06e4\u06e4\u06eb\u06e0\u06df\u06e1\u06e1\u06e4\u06e6\u06d8\u06dc\u06dc\u06e0"

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_18

    goto :goto_1d

    :sswitch_53
    array-length v0, v3

    if-lez v0, :cond_18

    const-string/jumbo v0, "\u06e8\u06e7\u06e2\u06e1\u06e2\u06d7\u06eb\u06d7\u06e0\u06e1\u06e4\u06ec\u06e4\u06d6\u06e2\u06ec\u06e5\u06eb\u06e2\u06df\u06e6\u06e4\u06e5\u06d8"

    goto :goto_1d

    :cond_18
    const-string/jumbo v0, "\u06e0\u06ec\u06e1\u06db\u06e2\u06d8\u06d7\u06e5\u06d6\u06d9\u06e7\u06e8\u06d8\u06d9\u06e2\u06df"

    goto :goto_1d

    :sswitch_54
    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06d8\u06e4\u06ec\u06e4\u06e6\u06d7\u06e6\u06e8\u06e7\u06e6\u06d6\u06db\u06e8\u06d9\u06d9\u06da\u06ec\u06e1\u06e8\u06d8"

    goto :goto_1d

    :sswitch_55
    array-length v4, v3

    :goto_1e
    const v5, -0x3bd47753

    const-string/jumbo v0, "\u06db\u06da\u06e5\u06d8\u06da\u06e8\u06d6\u06eb\u06d9\u06da\u06e2\u06db\u06d9\u06e0\u06eb\u06d6\u06ec\u06da\u06d9\u06dc\u06e7\u06df\u06e5\u06d7\u06eb\u06eb\u06da\u06e4"

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_19

    goto :goto_1f

    :sswitch_56
    const-string/jumbo v0, "\u06e1\u06d6\u06dc\u06e2\u06ec\u06e5\u06d8\u06e8\u06e1\u06e1\u06d6\u06e0\u06db\u06d9\u06e0\u06d9"

    goto :goto_1f

    :cond_19
    const-string/jumbo v0, "\u06da\u06dc\u06df\u06e4\u06d7\u06e1\u06d8\u06e2\u06e0\u06e6\u06d7\u06d7\u06dc\u06d8\u06e7\u06e4\u06d9\u06d9\u06ec\u06d8\u06d8\u06e6\u06e8\u06dc\u06d8\u06e1\u06d7\u06d8"

    goto :goto_1f

    :sswitch_57
    if-ge v1, v4, :cond_19

    const-string/jumbo v0, "\u06e4\u06e0\u06e6\u06e0\u06d9\u06e7\u06e6\u06e4\u06dc\u06d8\u06e0\u06e0\u06dc\u06d7\u06e0\u06d6\u06d8\u06e4\u06e5\u06e6\u06d8\u06d9\u06d8\u06e4"

    goto :goto_1f

    :sswitch_58
    aget-object v5, v3, v1

    const v6, 0x5fa0ce2c

    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06d8\u06ec\u06e2\u06eb\u06e8\u06e2\u06dc\u06e6\u06df\u06dc\u06da\u06e7\u06da\u06dc\u06eb\u06e5\u06d8\u06ec\u06d7\u06dc\u06ec\u06ec"

    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1a

    goto :goto_20

    :sswitch_59
    const-string/jumbo v0, "\u06dc\u06e6\u06d7\u06e0\u06e7\u06d6\u06d8\u06e8\u06ec\u06e0\u06d7\u06e8\u06e0\u06e6\u06eb\u06e0\u06da\u06d8\u06d8\u06ec\u06e4\u06d6"

    goto :goto_20

    :cond_1a
    const-string/jumbo v0, "\u06e5\u06d9\u06e1\u06d8\u06e6\u06d9\u06dc\u06d8\u06db\u06e0\u06df\u06eb\u06df\u06db\u06dc\u06e2\u06e6\u06d8\u06d9\u06e1\u06e6\u06d8\u06e2\u06da\u06e1\u06eb\u06d7\u06e1"

    goto :goto_20

    :sswitch_5a
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "\u06e0\u06e4\u06e5\u06e2\u06e7\u06e0\u06eb\u06db\u06da\u06eb\u06e1\u06e5\u06e5\u06d7\u06d7\u06e2\u06d6\u06e0\u06ec\u06d6\u06dc\u06d8\u06e6\u06e5\u06e4"

    goto :goto_20

    :sswitch_5b
    const v6, 0x719b7e34

    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06dc\u06d7\u06dc\u06d8\u06e0\u06e2\u06d6\u06d8\u06e4\u06e5\u06e1\u06d8\u06d8\u06d7\u06e8\u06dc\u06e2\u06dc\u06e8\u06eb\u06ec\u06e8\u06ec\u06dc\u06e0\u06db\u06e6\u06d8"

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1b

    goto :goto_21

    :sswitch_5c
    const-string/jumbo v0, "\u06eb\u06dc\u06db\u06d8\u06d8\u06df\u06e7\u06ec\u06e8\u06e0\u06df\u06d7\u06e5\u06d9\u06e5\u06d8"

    goto :goto_21

    :cond_1b
    const-string/jumbo v0, "\u06d9\u06df\u06e8\u06d9\u06d6\u06e7\u06df\u06df\u06e2\u06d6\u06e1\u06e7\u06d8\u06ec\u06e8\u06e5\u06df\u06d6\u06e7\u06e4\u06e8\u06e7\u06d8"

    goto :goto_21

    :sswitch_5d
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "\u06d8\u06dc\u06e0\u06d9\u06e4\u06d6\u06d8\u06e1\u06e8\u06df\u06e5\u06e6\u06e7\u06d8\u06e8\u06da\u06da\u06df\u06db\u06ec\u06e1\u06e8\u06dc\u06d8\u06e2\u06d8\u06eb"

    goto :goto_21

    :sswitch_5e
    const v6, -0x2d1ed092

    const-string/jumbo v0, "\u06e8\u06e7\u06df\u06e1\u06d8\u06e5\u06d8\u06eb\u06e2\u06e2\u06db\u06d6\u06eb\u06df\u06e4\u06dc\u06e1\u06e6\u06da\u06dc\u06e8\u06d9"

    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1c

    goto :goto_22

    :goto_23
    :sswitch_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_1c
    const-string v0, "\u06d6\u06dc\u06eb\u06e2\u06e5\u06e7\u06d8\u06d7\u06e1\u06d8\u06eb\u06eb\u06d6\u06d8\u06e8\u06da\u06d8\u06d8\u06e7\u06e7\u06db\u06e1\u06e6\u06e1"

    goto :goto_22

    :sswitch_60
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v8

    long-to-float v0, v8

    mul-float v7, v2, v10

    mul-float/2addr v7, v10

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1c

    const-string/jumbo v0, "\u06e8\u06db\u06e8\u06d8\u06e6\u06d6\u06e1\u06db\u06e8\u06d7\u06e5\u06e6\u06d8\u06e7\u06d6\u06e0\u06e2\u06e6"

    goto :goto_22

    :sswitch_61
    const-string v0, "\u06d6\u06d9\u06e2\u06e2\u06e1\u06dc\u06d8\u06e7\u06d9\u06e5\u06d8\u06da\u06d6\u06da\u06d8\u06e2\u06e5\u06d8\u06e7\u06dc\u06d8\u06d8\u06df\u06e4\u06e5\u06d8"

    goto :goto_22

    :sswitch_62
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :sswitch_63
    invoke-static {p0, p1, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_23

    :sswitch_64
    const v2, 0x4ab92a20    # 6067472.0f

    const-string/jumbo v0, "\u06e0\u06ec\u06d7\u06e6\u06e6\u06e7\u06d8\u06df\u06eb\u06dc\u06e5\u06d6\u06e6\u06d8\u06e5\u06e2\u06e5\u06da\u06e7\u06df\u06e2\u06e7\u06e8\u06d8"

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1d

    goto :goto_24

    :sswitch_65
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hA==\n"

    const-string v4, "siO9JJp7ED0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "\u06df\u06db\u06e8\u06e1\u06df\u06dc\u06e4\u06e8\u06dc\u06dc\u06d9\u06e7\u06e8\u06e6\u06d8\u06d8\u06d7\u06e1"

    goto :goto_24

    :cond_1d
    const-string/jumbo v0, "\u06e6\u06d9\u06da\u06e8\u06e7\u06df\u06e5\u06e0\u06e1\u06d8\u06da\u06e6\u06e1\u06d8\u06e8\u06e4\u06d6\u06d8\u06e4\u06ec\u06df"

    goto :goto_24

    :sswitch_66
    const-string/jumbo v0, "\u06e0\u06e1\u06e6\u06df\u06dc\u06da\u06ec\u06ec\u06e2\u06e7\u06e6\u06d6\u06d8\u06ec\u06db\u06eb"

    goto :goto_24

    :sswitch_67
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const v3, 0xd056388

    const-string/jumbo v0, "\u06da\u06dc\u06e6\u06d8\u06e5\u06e6\u06d8\u06d7\u06d7\u06eb\u06dc\u06e2\u06e6\u06e6\u06e1\u06e2\u06d7\u06e1\u06d8\u06e4\u06df\u06e1"

    :goto_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1e

    goto :goto_25

    :sswitch_68
    const-string/jumbo v0, "\u06df\u06dc\u06e4\u06e1\u06db\u06dc\u06d8\u06e7\u06e5\u06e5\u06e6\u06d9\u06df\u06e5\u06e0\u06e8\u06d7\u06df\u06e6\u06d8"

    goto :goto_25

    :cond_1e
    const-string/jumbo v0, "\u06e0\u06df\u06dc\u06eb\u06d8\u06e0\u06e6\u06eb\u06eb\u06e8\u06e1\u06e5\u06da\u06e4\u06e0"

    goto :goto_25

    :sswitch_69
    if-eqz p2, :cond_1e

    const-string/jumbo v0, "\u06da\u06e6\u06e6\u06e8\u06e7\u06e4\u06e0\u06da\u06eb\u06e5\u06d8\u06e5\u06d7\u06d9\u06dc"

    goto :goto_25

    :sswitch_6a
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :sswitch_6b
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    const v4, 0x1742bd65

    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e0\u06e5\u06e6\u06eb\u06df\u06e1\u06e1\u06da\u06d9\u06d7\u06d9\u06e2\u06ec\u06df\u06e4\u06e4\u06dc\u06d8"

    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1f

    goto :goto_26

    :sswitch_6c
    const-string/jumbo v0, "\u06d8\u06eb\u06dc\u06e4\u06e8\u06dc\u06e7\u06e6\u06d6\u06e1\u06d7\u06da\u06e4\u06e4\u06d6\u06dc\u06e0\u06e0\u06e7\u06da\u06e1\u06e1\u06db\u06e5\u06d8"

    goto :goto_26

    :cond_1f
    const-string/jumbo v0, "\u06da\u06d6\u06d9\u06e8\u06df\u06d8\u06dc\u06d6\u06e4\u06d8\u06db\u06e7\u06d7\u06d7\u06d8\u06dc\u06d7\u06e4\u06eb\u06db\u06eb\u06d7\u06e6"

    goto :goto_26

    :sswitch_6d
    if-eqz v3, :cond_1f

    const-string/jumbo v0, "\u06db\u06e0\u06e7\u06d9\u06ec\u06db\u06d8\u06e1\u06e7\u06dc\u06ec\u06e5\u06e1\u06ec\u06e5\u06d8\u06d6\u06d7\u06e4"

    goto :goto_26

    :sswitch_6e
    const v4, -0x5473f665

    const-string/jumbo v0, "\u06db\u06d9\u06e8\u06d8\u06e0\u06da\u06df\u06e7\u06da\u06e7\u06df\u06d7\u06d8\u06d8\u06d7\u06e7\u06d9\u06d9\u06e6\u06e1\u06e5\u06e1\u06e0\u06e2\u06d7\u06e5"

    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_20

    goto :goto_27

    :sswitch_6f
    array-length v4, v3

    :goto_28
    const v5, 0x3e93fedc

    const-string/jumbo v0, "\u06e1\u06e5\u06e2\u06e4\u06e5\u06e7\u06d8\u06ec\u06ec\u06e0\u06d6\u06e1\u06d9\u06da\u06e7\u06e4\u06eb\u06e7\u06e6\u06d8\u06e1\u06dc\u06e5\u06e7\u06df\u06db\u06e8\u06dc\u06e5\u06d8"

    :goto_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_21

    goto :goto_29

    :sswitch_70
    const-string/jumbo v0, "\u06e0\u06dc\u06e1\u06d8\u06e6\u06e1\u06d6\u06e0\u06e5\u06e5\u06da\u06e1\u06e1\u06d8\u06e8\u06d6\u06d8"

    goto :goto_29

    :cond_20
    const-string/jumbo v0, "\u06e1\u06e5\u06eb\u06db\u06da\u06e8\u06eb\u06e1\u06e8\u06ec\u06d9\u06e1\u06d8\u06e7\u06d9\u06d6\u06d8\u06da\u06dc\u06e5"

    goto :goto_27

    :sswitch_71
    array-length v0, v3

    if-lez v0, :cond_20

    const-string/jumbo v0, "\u06e6\u06d6\u06e8\u06e5\u06e4\u06e4\u06d8\u06d9\u06e6\u06dc\u06e5\u06d8\u06e4\u06e7\u06e0\u06e4\u06e5\u06df\u06db\u06e7\u06d6\u06d8\u06d9\u06d6\u06d6\u06d8"

    goto :goto_27

    :sswitch_72
    const-string/jumbo v0, "\u06d8\u06d8\u06e1\u06da\u06d7\u06d9\u06e1\u06df\u06e7\u06e5\u06d8\u06da\u06e4\u06e0\u06df\u06ec\u06e6\u06e7\u06e1\u06ec\u06da\u06d7\u06d8\u06e1\u06df\u06e6\u06d8"

    goto :goto_27

    :cond_21
    const-string/jumbo v0, "\u06df\u06db\u06d6\u06d8\u06da\u06db\u06d6\u06d8\u06d6\u06e7\u06e8\u06d8\u06dc\u06d7\u06d6\u06e6\u06d8\u06ec\u06eb\u06e4\u06d8\u06d8\u06d6\u06e8\u06da"

    goto :goto_29

    :sswitch_73
    if-ge v1, v4, :cond_21

    const-string/jumbo v0, "\u06d8\u06dc\u06e1\u06d8\u06df\u06e4\u06e5\u06d8\u06e5\u06d8\u06d8\u06d8\u06d7\u06eb\u06e6\u06e4\u06e5\u06d8\u06d8"

    goto :goto_29

    :sswitch_74
    aget-object v5, v3, v1

    const v6, -0x7faca1ff

    const-string/jumbo v0, "\u06e2\u06e7\u06e5\u06d8\u06e8\u06e8\u06dc\u06d8\u06e2\u06d7\u06e0\u06d9\u06e0\u06e8\u06d8\u06e6\u06db\u06e5\u06e1\u06e0\u06e1\u06dc\u06db\u06da"

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_22

    goto :goto_2a

    :sswitch_75
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "\u06da\u06e2\u06e6\u06ec\u06e7\u06dc\u06e6\u06d6\u06e2\u06d8\u06da\u06d8\u06e1\u06e7\u06d7\u06da\u06d6\u06e1"

    goto :goto_2a

    :cond_22
    const-string/jumbo v0, "\u06df\u06e0\u06d8\u06e0\u06e6\u06d6\u06d8\u06db\u06d9\u06d8\u06d8\u06e1\u06e4\u06e2\u06e8\u06e0\u06dc\u06d8\u06db\u06eb\u06ec\u06eb\u06df\u06d8\u06e8\u06d6\u06d7\u06e5\u06da\u06e5"

    goto :goto_2a

    :sswitch_76
    const-string/jumbo v0, "\u06ec\u06d7\u06e1\u06df\u06db\u06e7\u06e5\u06e0\u06d8\u06d8\u06dc\u06d7\u06eb\u06ec\u06d6\u06ec\u06e7\u06d7\u06e8\u06e5\u06d9\u06e1"

    goto :goto_2a

    :sswitch_77
    const v6, 0x4f08c162

    const-string v0, "\u06d6\u06db\u06e8\u06d8\u06e7\u06e2\u06e7\u06e1\u06e5\u06e5\u06d8\u06e1\u06e2\u06e5\u06e5\u06e1"

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_23

    goto :goto_2b

    :sswitch_78
    const v6, -0x28c2ed22

    const-string/jumbo v0, "\u06e0\u06d9\u06d6\u06ec\u06d6\u06d7\u06e8\u06e1\u06d8\u06e1\u06dc\u06e4\u06db\u06d7\u06e6\u06e7\u06db\u06e6\u06d8"

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_24

    goto :goto_2c

    :sswitch_79
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    :sswitch_7a
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_23
    const-string/jumbo v0, "\u06e7\u06e8\u06d7\u06da\u06d7\u06e5\u06d8\u06e1\u06e2\u06e7\u06d6\u06d9\u06d8\u06d8\u06eb\u06e7\u06eb\u06d6\u06d8\u06d7\u06df\u06e8\u06d8\u06d8\u06e5\u06e8"

    goto :goto_2b

    :sswitch_7b
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v0, "\u06d9\u06d7\u06e8\u06d8\u06e8\u06d8\u06dc\u06d8\u06db\u06d8\u06d7\u06ec\u06d8\u06e7\u06d8\u06dc\u06e0\u06e5\u06d8"

    goto :goto_2b

    :sswitch_7c
    const-string/jumbo v0, "\u06e5\u06e2\u06eb\u06e7\u06da\u06eb\u06e0\u06e1\u06e0\u06e5\u06ec\u06d8\u06d8\u06e4\u06e8\u06d6\u06e7\u06e4\u06e5\u06d8\u06dc\u06ec\u06df\u06da\u06ec\u06d8\u06d8\u06d8\u06dc\u06d8"

    goto :goto_2b

    :cond_24
    const-string/jumbo v0, "\u06d8\u06da\u06e0\u06e4\u06e4\u06e2\u06e6\u06e0\u06e7\u06d9\u06db\u06ec\u06e1\u06db\u06e7\u06da\u06d9\u06da\u06ec\u06ec\u06eb"

    goto :goto_2c

    :sswitch_7d
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "\u06db\u06e5\u06d8\u06d8\u06dc\u06ec\u06e6\u06dc\u06eb\u06e7\u06eb\u06ec\u06e0\u06db\u06e1\u06d7"

    goto :goto_2c

    :sswitch_7e
    const-string/jumbo v0, "\u06d8\u06df\u06e8\u06e6\u06d6\u06dc\u06e7\u06eb\u06eb\u06e6\u06e4\u06e8\u06d8\u06d7\u06d6\u06e2\u06d7\u06dc\u06d8\u06e0\u06da\u06e1"

    goto :goto_2c

    :sswitch_7f
    const v6, 0x221e8025

    const-string/jumbo v0, "\u06dc\u06e2\u06e7\u06d9\u06d8\u06e7\u06e5\u06da\u06dc\u06d7\u06e7\u06e6\u06d8\u06d6\u06df\u06df\u06df\u06db\u06ec\u06ec\u06e8\u06e4\u06e6\u06d7\u06d6\u06d8\u06eb\u06e7"

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_25

    goto :goto_2e

    :sswitch_80
    invoke-static {p0, p1, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_2d

    :cond_25
    const-string/jumbo v0, "\u06db\u06eb\u06d8\u06d8\u06e0\u06df\u06e6\u06dc\u06d6\u06db\u06db\u06e6\u06dc\u06df\u06d6\u06d8\u06d7\u06e2"

    goto :goto_2e

    :sswitch_81
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "\u06d7\u06e4\u06e2\u06e4\u06e1\u06df\u06db\u06e5\u06d9\u06ec\u06e7\u06ec\u06e1\u06e8\u06e1\u06df\u06d6\u06d6\u06d8\u06d6\u06d8\u06e6\u06e5\u06e4\u06e6\u06d8"

    goto :goto_2e

    :sswitch_82
    const-string/jumbo v0, "\u06dc\u06df\u06e8\u06e6\u06db\u06df\u06e5\u06d6\u06da\u06df\u06eb\u06d8\u06ec\u06e4\u06e8\u06d8\u06e1\u06e5\u06e1\u06d8\u06e5\u06e1\u06e6\u06d8\u06df\u06ec\u06e1\u06d8\u06ec\u06d8\u06df"

    goto :goto_2e

    :sswitch_83
    const v2, -0x65cc51b8

    const-string/jumbo v0, "\u06e2\u06db\u06d9\u06e4\u06e2\u06e7\u06d6\u06d9\u06e6\u06e5\u06e2\u06e8\u06d8\u06d9\u06eb\u06d9"

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_26

    goto :goto_2f

    :sswitch_84
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "uw==\n"

    const-string v4, "jIHq+6iSkig=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v0, "\u06e1\u06d6\u06e2\u06e5\u06da\u06db\u06e1\u06db\u06d6\u06d8\u06e8\u06dc\u06e7\u06d8\u06e8\u06e0\u06d8\u06e1\u06eb\u06e5\u06d8\u06da\u06e5\u06e1\u06d8\u06d6\u06eb\u06e8"

    goto :goto_2f

    :cond_26
    const-string/jumbo v0, "\u06e6\u06d8\u06e6\u06e0\u06d9\u06e1\u06d8\u06da\u06e7\u06e6\u06da\u06d8\u06e7\u06d8\u06db\u06d7\u06d9\u06d8\u06da"

    goto :goto_2f

    :sswitch_85
    const-string/jumbo v0, "\u06da\u06df\u06df\u06e0\u06e1\u06e4\u06e2\u06e1\u06d8\u06df\u06d8\u06e8\u06d8\u06e6\u06e0\u06e1"

    goto :goto_2f

    :sswitch_86
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const v3, 0x580f298f

    const-string/jumbo v0, "\u06da\u06df\u06e7\u06e5\u06eb\u06e7\u06e1\u06d6\u06d7\u06d7\u06dc\u06d8\u06e7\u06d7"

    :goto_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_27

    goto :goto_30

    :sswitch_87
    if-eqz p2, :cond_27

    const-string v0, "\u06d6\u06d8\u06ec\u06d7\u06d9\u06e6\u06d8\u06d7\u06d9\u06dc\u06d8\u06e6\u06e6\u06e1\u06ec\u06db\u06e2\u06db\u06e4\u06d8\u06d8\u06e5\u06e4\u06e7\u06eb\u06e4\u06dc"

    goto :goto_30

    :cond_27
    const-string/jumbo v0, "\u06e4\u06d7\u06d7\u06df\u06e1\u06d8\u06e1\u06dc\u06e2\u06e6\u06e5\u06d8\u06dc\u06d8\u06d7\u06ec\u06da\u06e4\u06d6\u06d8\u06d8"

    goto :goto_30

    :sswitch_88
    const-string/jumbo v0, "\u06e1\u06dc\u06dc\u06dc\u06d6\u06eb\u06e6\u06d8\u06e0\u06d8\u06e4\u06e0\u06e2\u06e2\u06db\u06e2\u06d8\u06e7\u06e8\u06dc\u06db"

    goto :goto_30

    :sswitch_89
    invoke-virtual {p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :sswitch_8a
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    const v4, -0x3fb8ece9

    const-string/jumbo v0, "\u06da\u06e7\u06e4\u06df\u06e0\u06e2\u06d7\u06df\u06e4\u06e0\u06e4\u06d6\u06d9\u06d8\u06ec\u06e4\u06da"

    :goto_31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_28

    goto :goto_31

    :sswitch_8b
    if-eqz v3, :cond_28

    const-string/jumbo v0, "\u06db\u06d8\u06e1\u06d8\u06ec\u06e5\u06e5\u06e7\u06db\u06dc\u06e6\u06d7\u06e2\u06e8\u06d6\u06e7\u06e8\u06ec\u06e5\u06dc\u06e8\u06d6"

    goto :goto_31

    :cond_28
    const-string/jumbo v0, "\u06e7\u06db\u06db\u06e6\u06d6\u06e4\u06db\u06db\u06d9\u06d9\u06eb\u06d6\u06d8\u06e7\u06e8\u06d8\u06da\u06e8\u06dc"

    goto :goto_31

    :sswitch_8c
    const-string/jumbo v0, "\u06e4\u06e1\u06ec\u06da\u06d9\u06d8\u06d8\u06e7\u06eb\u06e1\u06d8\u06e6\u06df\u06da\u06e6\u06da\u06e0\u06e2\u06df\u06e8\u06d7\u06d8\u06d9\u06e0\u06df\u06d8\u06e4\u06e6"

    goto :goto_31

    :sswitch_8d
    const v4, -0x55dca24a

    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06ec\u06d6\u06d9\u06e0\u06d8\u06e8\u06e7\u06ec\u06da\u06df\u06d7\u06e4\u06e1\u06d8\u06ec\u06d7\u06e1\u06e5\u06e4\u06e7\u06dc\u06d8\u06e6\u06da\u06ec"

    :goto_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_29

    goto :goto_32

    :sswitch_8e
    const-string/jumbo v0, "\u06e4\u06db\u06d8\u06d8\u06d7\u06db\u06e7\u06eb\u06e6\u06e8\u06d8\u06e1\u06eb\u06e6\u06d8\u06eb\u06e0\u06e1\u06dc\u06eb\u06e5\u06d8"

    goto :goto_32

    :cond_29
    const-string/jumbo v0, "\u06e1\u06d8\u06e7\u06d8\u06da\u06e5\u06db\u06e6\u06e4\u06df\u06d9\u06db\u06db\u06d8\u06dc\u06e8\u06d8\u06e8\u06e0\u06d6\u06dc\u06dc\u06ec\u06d9\u06e1\u06e6\u06d8\u06dc\u06eb\u06dc"

    goto :goto_32

    :sswitch_8f
    array-length v0, v3

    if-lez v0, :cond_29

    const-string/jumbo v0, "\u06e4\u06eb\u06e2\u06e0\u06da\u06d9\u06da\u06d6\u06e0\u06d6\u06e2\u06df\u06e8\u06d9\u06db\u06e5\u06e1\u06d8\u06e5\u06df\u06e4\u06e2\u06e7"

    goto :goto_32

    :sswitch_90
    array-length v4, v3

    :goto_33
    const v5, 0x1ce4af41

    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06d8\u06ec\u06e0\u06e2\u06e0\u06d9\u06e5\u06d8\u06df\u06e7\u06e6\u06ec\u06e1\u06dc\u06d8\u06db\u06d6\u06df\u06e5\u06e2\u06e0\u06db"

    :goto_34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2a

    goto :goto_34

    :sswitch_91
    aget-object v5, v3, v1

    const v6, -0x7ecd8554

    const-string/jumbo v0, "\u06e5\u06eb\u06e5\u06d8\u06d9\u06db\u06ec\u06d7\u06df\u06eb\u06d6\u06e4\u06d9\u06da\u06e2\u06e0\u06da\u06e7\u06df"

    :goto_35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_2b

    goto :goto_35

    :sswitch_92
    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06d8\u06e7\u06e6\u06e0\u06dc\u06e1\u06e5\u06eb\u06ec\u06db\u06ec\u06db\u06ec\u06e5\u06d7\u06da\u06db\u06dc\u06d6\u06d8"

    goto :goto_35

    :cond_2a
    const-string/jumbo v0, "\u06ec\u06e8\u06d6\u06e6\u06e7\u06e1\u06da\u06da\u06eb\u06e0\u06d9\u06ec\u06d6\u06e8\u06da"

    goto :goto_34

    :sswitch_93
    if-ge v1, v4, :cond_2a

    const-string/jumbo v0, "\u06eb\u06da\u06d6\u06d8\u06dc\u06e7\u06e7\u06e5\u06e4\u06dc\u06d8\u06e1\u06e4\u06ec\u06da\u06eb\u06e2\u06e0\u06e5\u06e1\u06d8\u06e2\u06e8\u06e6\u06d8\u06d9\u06e8\u06db"

    goto :goto_34

    :sswitch_94
    const-string/jumbo v0, "\u06e6\u06eb\u06dc\u06e6\u06d7\u06d6\u06eb\u06df\u06ec\u06e6\u06e1\u06da\u06ec\u06d8\u06da\u06d9\u06d6\u06e8\u06d9\u06e7\u06dc"

    goto :goto_34

    :cond_2b
    const-string/jumbo v0, "\u06d8\u06ec\u06db\u06e6\u06e7\u06e8\u06d8\u06e7\u06e6\u06e8\u06e8\u06e0\u06eb\u06dc\u06eb\u06e4\u06e1\u06e4\u06e5\u06d8\u06d7\u06e2\u06e7\u06e4\u06d8\u06e8\u06d8"

    goto :goto_35

    :sswitch_95
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "\u06dc\u06d6\u06dc\u06d8\u06df\u06db\u06df\u06e6\u06e1\u06eb\u06d6\u06d6\u06dc\u06e2\u06e4\u06dc"

    goto :goto_35

    :sswitch_96
    const v6, -0x24eb4562

    const-string/jumbo v0, "\u06dc\u06e1\u06d8\u06d8\u06e5\u06d8\u06e4\u06db\u06ec\u06d8\u06d8\u06d6\u06e1\u06d6\u06d8\u06ec\u06da\u06e6\u06e6\u06eb\u06d8\u06d9\u06e1\u06e7\u06d8\u06e4\u06d8\u06d6\u06e2\u06e2\u06db"

    :goto_36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_2c

    goto :goto_36

    :sswitch_97
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06db\u06db\u06e1\u06e6\u06df\u06d6\u06e6\u06d6\u06e0\u06d7\u06d6\u06e1\u06dc\u06e5\u06e7\u06d8\u06db\u06db\u06dc\u06d8"

    goto :goto_36

    :cond_2c
    const-string/jumbo v0, "\u06d9\u06e7\u06d9\u06ec\u06e6\u06d7\u06e6\u06d8\u06d8\u06d9\u06e6\u06e6\u06da\u06e1\u06d8\u06d8\u06e0\u06eb\u06dc\u06e5\u06e5\u06e1"

    goto :goto_36

    :sswitch_98
    const-string/jumbo v0, "\u06dc\u06e6\u06e1\u06d9\u06ec\u06e8\u06dc\u06e8\u06e0\u06dc\u06e8\u06eb\u06d7\u06ec\u06e0\u06d8\u06e6\u06dc"

    goto :goto_36

    :sswitch_99
    const v6, -0x1d575481

    const-string/jumbo v0, "\u06d9\u06eb\u06e5\u06d8\u06da\u06d9\u06e0\u06e8\u06d6\u06e4\u06ec\u06e7\u06eb\u06eb\u06e0\u06e4\u06e1\u06dc\u06e8\u06e8\u06d8\u06e6\u06e1\u06df"

    :goto_37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_2d

    goto :goto_37

    :sswitch_9a
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_38
    :sswitch_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_2d
    const-string/jumbo v0, "\u06e1\u06e1\u06ec\u06e0\u06e7\u06e4\u06db\u06df\u06d8\u06d8\u06d7\u06d9\u06e5\u06df\u06e1\u06d8"

    goto :goto_37

    :sswitch_9c
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string/jumbo v0, "\u06e2\u06d6\u06db\u06db\u06e6\u06e8\u06e1\u06d8\u06eb\u06e8\u06e5\u06d6\u06d8\u06e2\u06e6\u06e6\u06df\u06e7\u06e5\u06df\u06e5\u06dc\u06d8\u06e2\u06e5\u06df"

    goto :goto_37

    :sswitch_9d
    const-string/jumbo v0, "\u06eb\u06e6\u06e1\u06d8\u06d7\u06dc\u06e1\u06d6\u06db\u06d6\u06d8\u06d8\u06da\u06e5\u06d8\u06e5\u06eb\u06e6\u06d8\u06da\u06d8\u06e7\u06d7\u06db\u06e1\u06d8\u06d9\u06e6\u06d6\u06d8\u06dc\u06eb\u06dc\u06d8"

    goto :goto_37

    :sswitch_9e
    const v6, 0x45be38fa

    const-string/jumbo v0, "\u06e2\u06d7\u06ec\u06e1\u06e5\u06dc\u06d8\u06e5\u06d8\u06db\u06da\u06eb\u06e8\u06d9\u06e4\u06e1\u06d8\u06e7\u06e1\u06da\u06e1\u06e2\u06e1\u06d8\u06da\u06dc\u06d8"

    :goto_39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_2e

    goto :goto_39

    :sswitch_9f
    :try_start_0
    invoke-static {p0, p1, v5}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_38

    :catchall_0
    move-exception v0

    throw v0

    :cond_2e
    const-string/jumbo v0, "\u06e6\u06d7\u06d9\u06e0\u06e1\u06e1\u06d8\u06d6\u06db\u06e6\u06e7\u06db\u06e8\u06d9\u06d8\u06db"

    goto :goto_39

    :sswitch_a0
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06e2\u06e6\u06db\u06e6\u06d8\u06d8\u06d8\u06e8\u06e5\u06e5\u06d7\u06e1\u06e7\u06d9\u06db\u06e4\u06db\u06e7\u06da"

    goto :goto_39

    :sswitch_a1
    const-string/jumbo v0, "\u06e5\u06e2\u06df\u06e5\u06e8\u06dc\u06e0\u06e6\u06e8\u06da\u06e8\u06e7\u06d8\u06e7\u06da\u06df\u06dc\u06e6\u06e7\u06d8\u06dc"

    goto :goto_39

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f324875 -> :sswitch_2
        0x112418d5 -> :sswitch_1
        0x1d9d7c55 -> :sswitch_3
        0x5c980297 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bca72dc -> :sswitch_4
        0x1e6724ec -> :sswitch_6
        0x360a8164 -> :sswitch_5
        0x3a56813b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57f9660f -> :sswitch_9
        -0x534c5f38 -> :sswitch_7
        -0x48ee2d01 -> :sswitch_a
        -0x7d95a4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5f60574b -> :sswitch_c
        -0x34f926ba -> :sswitch_0
        0xa521d30 -> :sswitch_8
        0x5bd02b88 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76e0f204 -> :sswitch_e
        -0x74eb45b1 -> :sswitch_10
        -0x21121e41 -> :sswitch_2c
        0x72f910f5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x41c447cd -> :sswitch_12
        -0xe070e9d -> :sswitch_14
        0x29494dec -> :sswitch_11
        0x6191212e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x48bb083e -> :sswitch_13
        -0x3ca6b13f -> :sswitch_16
        -0x2d52c4bc -> :sswitch_0
        0x64ce9371 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x610fd00e -> :sswitch_19
        0x174a47b2 -> :sswitch_0
        0x27addc6e -> :sswitch_1a
        0x7919f2d8 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e1054df -> :sswitch_0
        -0x4791806e -> :sswitch_1f
        0x5567567 -> :sswitch_1b
        0x31e8c3a2 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6b7efe53 -> :sswitch_0
        -0x49ffdae8 -> :sswitch_21
        0x74c6414 -> :sswitch_20
        0x72960b07 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x24bb1545 -> :sswitch_26
        0x2ce476f5 -> :sswitch_22
        0x60ca2564 -> :sswitch_1d
        0x7a697288 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5a5bb8f5 -> :sswitch_24
        -0x4effedc7 -> :sswitch_25
        0x2392635e -> :sswitch_2a
        0x2826e530 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x37b43e5c -> :sswitch_29
        0x48cf21bf -> :sswitch_28
        0x52bb5b80 -> :sswitch_27
        0x7de53067 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x66ebbb29 -> :sswitch_2f
        -0x60d77cc1 -> :sswitch_48
        -0x4db0106c -> :sswitch_2e
        -0x191f50b8 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x65085fa5 -> :sswitch_31
        -0x46ca6a64 -> :sswitch_33
        0x928762c -> :sswitch_34
        0x2bfea288 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x64da8506 -> :sswitch_32
        -0x621f2e5d -> :sswitch_35
        0x577b84f7 -> :sswitch_36
        0x7097dfc3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x716d7118 -> :sswitch_0
        -0x1636f647 -> :sswitch_37
        0x3b677949 -> :sswitch_38
        0x52c63136 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x5f21a3d7 -> :sswitch_3a
        -0xe21c75f -> :sswitch_3b
        0x7795ca03 -> :sswitch_0
        0x77990f43 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7e97880a -> :sswitch_3e
        -0x7bdf0872 -> :sswitch_3d
        -0x12f37756 -> :sswitch_3f
        -0xc65f3da -> :sswitch_0
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x2f505016 -> :sswitch_41
        -0x2480754 -> :sswitch_40
        0x3df914d1 -> :sswitch_47
        0x46c7aa72 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x347f1c3 -> :sswitch_46
        0x1f8067b3 -> :sswitch_44
        0x230ccc32 -> :sswitch_43
        0x6c29a78a -> :sswitch_45
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x4c90ba6a -> :sswitch_64
        0x5ecc235f -> :sswitch_49
        0x67ab77d6 -> :sswitch_4a
        0x6a201f2d -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x754145e3 -> :sswitch_4c
        -0x3c085a1b -> :sswitch_4f
        -0x8b4d90a -> :sswitch_4d
        0x3071d417 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x65bfc795 -> :sswitch_50
        -0x450d8b52 -> :sswitch_0
        -0x1aa0c87e -> :sswitch_52
        0x366b2b36 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x7a6fc985 -> :sswitch_53
        -0x361648a8 -> :sswitch_0
        0x56d0a58c -> :sswitch_54
        0x767f7a91 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x7a202415 -> :sswitch_57
        -0x6c28669c -> :sswitch_56
        -0x3afd4bb8 -> :sswitch_58
        -0xfdec741 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x68fcbf4b -> :sswitch_59
        -0x64ffc398 -> :sswitch_5a
        -0x3f5506b7 -> :sswitch_5b
        0x63c0ecba -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7a2d715b -> :sswitch_5e
        -0x22ca6764 -> :sswitch_5d
        0x36d375c6 -> :sswitch_63
        0x4490a2fd -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x4fac62bc -> :sswitch_5f
        -0x44207c52 -> :sswitch_60
        -0x2faf3e8c -> :sswitch_61
        0x60c13da7 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x7efbac35 -> :sswitch_83
        0x3b54991 -> :sswitch_67
        0xca29c36 -> :sswitch_65
        0x7cc1b32c -> :sswitch_66
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x20ea68b1 -> :sswitch_69
        0xbe62072 -> :sswitch_6a
        0x27e2152d -> :sswitch_6b
        0x753dba26 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        0x42e41c4d -> :sswitch_6c
        0x57b66ac7 -> :sswitch_6d
        0x5ba34e1c -> :sswitch_6e
        0x5e8aa19e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x4fcae760 -> :sswitch_0
        0x3d947977 -> :sswitch_71
        0x535eee3e -> :sswitch_72
        0x5a2aa426 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x1aa57ea5 -> :sswitch_73
        0x5065cc72 -> :sswitch_0
        0x5d1f6a11 -> :sswitch_70
        0x713a5188 -> :sswitch_74
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x6128298a -> :sswitch_0
        -0x5b9c2c1c -> :sswitch_77
        0x5986805a -> :sswitch_75
        0x7ea2269a -> :sswitch_76
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x1491a02a -> :sswitch_7c
        0xb9746db -> :sswitch_78
        0x5807d417 -> :sswitch_7f
        0x655ec550 -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x2be345d8 -> :sswitch_7d
        0x4496a760 -> :sswitch_7e
        0x68a78c53 -> :sswitch_79
        0x79b845a2 -> :sswitch_7a
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x3aec0ea0 -> :sswitch_80
        0x449876b3 -> :sswitch_79
        0x5219cf14 -> :sswitch_82
        0x797252fe -> :sswitch_81
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x6a50ee78 -> :sswitch_84
        -0x5bed910d -> :sswitch_0
        -0x2bdd535a -> :sswitch_86
        -0x13a0ffba -> :sswitch_85
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x3b685de8 -> :sswitch_89
        -0x26d7f71 -> :sswitch_87
        0x1b64d0d4 -> :sswitch_8a
        0x4c9586dd -> :sswitch_88
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x2bf941c0 -> :sswitch_0
        -0x28218aa -> :sswitch_8c
        0x23fc8d -> :sswitch_8d
        0xaa99e14 -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x7dd90913 -> :sswitch_90
        -0x72a51d99 -> :sswitch_0
        -0x6c22d543 -> :sswitch_8f
        0x7e540cfc -> :sswitch_8e
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x78cbc3f2 -> :sswitch_93
        -0x393c0c55 -> :sswitch_94
        0x57e7f5d -> :sswitch_91
        0x2a04e11b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        0x281a018d -> :sswitch_92
        0x3243f17b -> :sswitch_96
        0x34341f1f -> :sswitch_95
        0x54ef6c6e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x49bcdeee -> :sswitch_99
        -0xbb84357 -> :sswitch_97
        -0x2bb6e6 -> :sswitch_98
        0x401930e2 -> :sswitch_9e
    .end sparse-switch

    :sswitch_data_2d
    .sparse-switch
        -0x5e9b5563 -> :sswitch_9d
        -0x4c9418c1 -> :sswitch_9a
        -0x4a4bd901 -> :sswitch_9c
        0x6571add7 -> :sswitch_9b
    .end sparse-switch

    :sswitch_data_2e
    .sparse-switch
        -0x5b72096d -> :sswitch_9f
        -0x5ada2d64 -> :sswitch_a0
        -0xe047ca9 -> :sswitch_a1
        0x34a427a5 -> :sswitch_9a
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;",
            ">;Z)",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    :sswitch_0
    const v1, 0x17391d7

    const-string/jumbo v0, "\u06db\u06e4\u06e8\u06df\u06e2\u06d7\u06eb\u06da\u06e5\u06d8\u06d9\u06df\u06e2\u06eb\u06e2\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06eb\u06d8\u06d8\u06e7\u06da\u06e1\u06ec\u06e6\u06eb\u06d7\u06dc\u06e2\u06ec\u06db\u06eb\u06ec\u06d8\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e0\u06d7\u06dc\u06e7\u06d8\u06db\u06df\u06e8\u06d8\u06d7\u06db\u06dc\u06d8\u06ec\u06e7\u06d9"

    goto :goto_1

    :sswitch_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06db\u06e6\u06e5\u06db\u06e8\u06d8\u06d6\u06dc\u06e6\u06db\u06e2\u06db\u06d6\u06d8\u06df\u06df\u06e8\u06ec\u06da\u06eb\u06d8\u06ec\u06e4\u06e4\u06d6\u06dc\u06e0"

    goto :goto_1

    :sswitch_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    const v4, -0x6ebc5c79

    const-string v1, "\u06d7\u06e1\u06e2\u06da\u06e7\u06e5\u06d8\u06d8\u06e0\u06e4\u06dc\u06df\u06d9\u06d6\u06e7\u06e4\u06e7\u06e7\u06ec\u06e8\u06e8\u06e0\u06e7\u06e1\u06e6"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v4, -0x541fe10d

    const-string v1, "\u06d6\u06dc\u06e6\u06d8\u06d8\u06eb\u06e1\u06df\u06e4\u06e8\u06e6\u06e8\u06ec\u06e0\u06e1\u06e6\u06d9\u06e0\u06e1\u06d8\u06d8\u06d7\u06d9\u06e8\u06df\u06e6\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    const v4, -0x42398bf6

    :try_start_1
    const-string/jumbo v1, "\u06dc\u06e0\u06e8\u06d8\u06e2\u06d9\u06df\u06d8\u06e1\u06df\u06e4\u06e7\u06ec\u06d8\u06da\u06e6\u06d6\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_6
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u06d9\u06e6\u06e6\u06e0\u06e1\u06e5\u06db\u06da\u06eb\u06d8\u06d9\u06e8\u06e2\u06e7\u06dc"

    goto :goto_4

    :cond_1
    const-string/jumbo v1, "\u06db\u06dc\u06e0\u06e7\u06db\u06df\u06da\u06e6\u06df\u06d7\u06db\u06e8\u06d9\u06e5\u06e7\u06d8\u06d6\u06df\u06e0\u06e1\u06eb\u06e0\u06ec\u06e4\u06e5\u06d8\u06e0\u06e4\u06da"

    goto :goto_2

    :sswitch_7
    sget-boolean v1, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06dc\u06e8\u06ec\u06e5\u06da\u06e8\u06d7\u06da\u06d8\u06df\u06dc\u06e1\u06d8\u06e2\u06dc\u06dc\u06d8\u06e1\u06e8\u06d9\u06e6\u06e7\u06e0\u06d7\u06e7\u06e4"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "\u06e4\u06da\u06e6\u06dc\u06e0\u06d6\u06d8\u06d6\u06e7\u06eb\u06d6\u06e2\u06e2\u06e1\u06da\u06db\u06e1\u06d6\u06df\u06e4\u06d6\u06e5"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "\u06da\u06e6\u06d7\u06e4\u06e0\u06df\u06df\u06dc\u06d7\u06da\u06df\u06ec\u06e1\u06d9\u06ec\u06d7\u06e0\u06ec\u06e5\u06e1\u06d8\u06d8\u06d7\u06e1\u06e1\u06d8"

    goto :goto_3

    :sswitch_9
    if-nez p1, :cond_2

    const-string/jumbo v1, "\u06e0\u06e4\u06e6\u06d8\u06db\u06eb\u06da\u06d9\u06e0\u06d6\u06d8\u06e6\u06dc\u06e7\u06e7\u06d8\u06e8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v1, "\u06d9\u06d8\u06e0\u06d9\u06e2\u06d6\u06db\u06eb\u06e7\u06e5\u06db\u06e6\u06d8\u06e0\u06d7\u06dc\u06d8\u06e7\u06dc\u06e4\u06e5\u06d6\u06eb\u06dc\u06d8\u06e0\u06d7\u06e6\u06d8\u06d8"

    goto :goto_3

    :cond_3
    :try_start_2
    const-string/jumbo v1, "\u06e6\u06e0\u06e8\u06e4\u06e6\u06d8\u06e1\u06db\u06d8\u06d9\u06e2\u06df\u06e4\u06d8\u06eb\u06df\u06d6\u06e4"

    goto :goto_4

    :sswitch_b
    const-string/jumbo v1, "\u06da\u06e5\u06e2\u06d6\u06e5\u06d7\u06da\u06e2\u06e8\u06d8\u06eb\u06e4\u06e7\u06d7\u06d9\u06d6\u06e8\u06e0\u06dc\u06d8\u06e0\u06e6\u06eb\u06e7\u06d8\u06e8\u06e1\u06e6"

    goto :goto_4

    :sswitch_c
    const v4, -0x468079bb

    const-string/jumbo v1, "\u06e8\u06e5\u06e5\u06d8\u06ec\u06dc\u06dc\u06db\u06eb\u06e5\u06da\u06dc\u06e4\u06ec\u06e4\u06da\u06e4\u06d8\u06eb\u06e7\u06e7\u06e1\u06d8"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    const-string/jumbo v1, "\u06d9\u06d8\u06db\u06d8\u06e8\u06e7\u06e1\u06e0\u06e4\u06e5\u06e8\u06dc\u06d8\u06eb\u06ec\u06e6\u06e7\u06ec\u06ec\u06d7\u06d8\u06e0\u06d6\u06d8\u06ec\u06d6\u06e6"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "\u06d8\u06e5\u06e8\u06d8\u06d9\u06d8\u06e5\u06d8\u06e2\u06da\u06d9\u06e1\u06d8\u06e1\u06d6\u06df\u06df\u06e6\u06d8\u06eb\u06e2\u06e7\u06e2"

    goto :goto_5

    :sswitch_e
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "\u06d9\u06e5\u06df\u06da\u06e1\u06d8\u06d8\u06e4\u06d7\u06d6\u06d6\u06d6\u06e4\u06e2\u06d9"

    goto :goto_5

    :sswitch_f
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :sswitch_10
    return-object v2

    :sswitch_11
    const v4, 0x6716ef74

    const-string/jumbo v1, "\u06db\u06e0\u06db\u06db\u06e0\u06e5\u06d9\u06e6\u06e5\u06dc\u06db\u06e5\u06d8\u06e2\u06e2\u06e8\u06d8\u06e4\u06e2\u06df"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_12
    const v4, -0x139b1a46

    const-string/jumbo v1, "\u06e2\u06da\u06dc\u06da\u06d8\u06da\u06ec\u06e5\u06dc\u06d8\u06e0\u06df\u06e6\u06d8\u06dc\u06da\u06e0\u06e5\u06da\u06ec\u06e7\u06df\u06dc\u06dc\u06da\u06e5\u06e5\u06d6\u06d8\u06d8"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_7

    :sswitch_13
    const-string/jumbo v1, "\u06e5\u06e6\u06e6\u06d9\u06eb\u06dc\u06d8\u06da\u06db\u06dc\u06d9\u06db\u06e8\u06da\u06e5\u06da\u06d9\u06d6"

    goto :goto_7

    :cond_5
    const-string/jumbo v1, "\u06ec\u06e6\u06da\u06e2\u06e4\u06e8\u06d8\u06db\u06e5\u06e4\u06d9\u06e8\u06d8\u06ec\u06e1\u06e6\u06eb\u06d8\u06dc\u06d9\u06df\u06dc\u06eb\u06dc\u06d8\u06d8\u06e6\u06e5\u06d6\u06d8"

    goto :goto_6

    :sswitch_14
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u06db\u06e4\u06db\u06ec\u06e8\u06d9\u06e2\u06e4\u06dc\u06e1\u06eb\u06e5\u06d8\u06e2\u06e1\u06e5\u06d8\u06d7\u06ec\u06e4"

    goto :goto_6

    :sswitch_15
    const-string/jumbo v1, "\u06df\u06dc\u06ec\u06d7\u06e7\u06d6\u06e4\u06da\u06e2\u06d7\u06e0\u06dc\u06d8\u06e8\u06dc\u06e2"

    goto :goto_6

    :cond_6
    const-string/jumbo v1, "\u06ec\u06dc\u06df\u06da\u06db\u06db\u06e8\u06e0\u06eb\u06ec\u06da\u06d8\u06d8\u06e7\u06e4\u06e1\u06d8\u06e0\u06e7\u06d6\u06d8"

    goto :goto_7

    :sswitch_16
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const-string/jumbo v1, "\u06e5\u06eb\u06df\u06d8\u06d9\u06e5\u06db\u06eb\u06d8\u06d8\u06d9\u06e4\u06df\u06d9\u06eb\u06d8\u06d8"

    goto :goto_7

    :sswitch_17
    const v4, 0xabb3540

    const-string/jumbo v1, "\u06e0\u06ec\u06d7\u06ec\u06d7\u06ec\u06d9\u06e0\u06d8\u06d8\u06d8\u06dc\u06ec\u06e1\u06ec\u06dc\u06e1\u06df\u06e4\u06da\u06d8\u06e8"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_8

    :sswitch_18
    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v1

    const-string v5, "uw==\n"

    const-string v6, "ixr0jtKGnCo=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "\u06e7\u06eb\u06d6\u06d8\u06e0\u06d6\u06e0\u06e2\u06dc\u06d8\u06db\u06e1\u06e1\u06d7\u06e1\u06eb\u06e1\u06da\u06e5\u06d8\u06d6\u06db\u06dc\u06d8\u06e0\u06d7\u06d7"

    goto :goto_8

    :cond_7
    const-string/jumbo v1, "\u06db\u06d6\u06e6\u06eb\u06e5\u06da\u06d9\u06e6\u06da\u06e4\u06ec\u06e2\u06eb\u06e8\u06e5\u06d8\u06e4\u06db\u06e6\u06db\u06d9\u06e6\u06d8\u06df\u06e8\u06d8\u06e2\u06e0\u06e5"

    goto :goto_8

    :sswitch_19
    const-string/jumbo v1, "\u06ec\u06d7\u06d8\u06eb\u06e4\u06d9\u06e0\u06e5\u06e4\u06da\u06e5\u06d6\u06d8\u06e0\u06e5\u06e6\u06e1\u06dc\u06e6\u06e7\u06e1\u06e8\u06d8"

    goto :goto_8

    :sswitch_1a
    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e01e968 -> :sswitch_3
        -0x32dd4821 -> :sswitch_1
        0x4403d483 -> :sswitch_10
        0x632f0729 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe34ba1c -> :sswitch_8
        0x117b9f55 -> :sswitch_4
        0x1cda7a50 -> :sswitch_7
        0x64e91b1e -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6baebc12 -> :sswitch_9
        -0x563c532f -> :sswitch_5
        -0x274a0510 -> :sswitch_a
        0x66b9c662 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2fd8f7e4 -> :sswitch_c
        -0x1e7e7265 -> :sswitch_b
        0xa656195 -> :sswitch_6
        0x66759f50 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x38fbd939 -> :sswitch_11
        -0x31aa150 -> :sswitch_e
        0x322990f7 -> :sswitch_d
        0x4db635c3 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x39b1709b -> :sswitch_15
        0x3f42163d -> :sswitch_f
        0x587c43a5 -> :sswitch_14
        0x71e548e0 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7b88d897 -> :sswitch_f
        -0x4e92f68c -> :sswitch_17
        -0x1d975863 -> :sswitch_16
        0x3ea664b1 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x409339cd -> :sswitch_19
        -0x1138c33b -> :sswitch_f
        0x2a3e66ea -> :sswitch_18
        0x46a88a0d -> :sswitch_1a
    .end sparse-switch
.end method
