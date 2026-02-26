.class public LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(ZLO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)Z
    .locals 12

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v0, "\u06d6\u06d9\u06ec\u06e2\u06e4\u06e0\u06e2\u06df\u06d7\u06e2\u06e4\u06e5\u06ec\u06e4\u06dc\u06ec\u06e8\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x303

    const v11, 0x39b3cc53

    xor-int/2addr v9, v10

    xor-int/2addr v9, v11

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06eb\u06eb\u06d7\u06ec\u06e6\u06d6\u06d9\u06e2\u06df\u06e4\u06d8\u06d8\u06e1\u06e4\u06e6\u06d8\u06dc\u06db\u06d6\u06ec\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e2\u06e2\u06e0\u06d6\u06e2\u06e6\u06d6\u06e7\u06d8\u06d9\u06d6\u06d8\u06e0\u06e1\u06d6\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e4\u06dc\u06d8\u06df\u06db\u06d7\u06db\u06d9\u06dc\u06d8\u06e1\u06da\u06d7\u06e1\u06df\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e6\u06e6\u06d8\u06db\u06db\u06e6\u06d9\u06eb\u06d8\u06d8\u06db\u06dc\u06e5\u06d8\u06e1\u06eb\u06eb\u06dc\u06e6\u06e1\u06eb\u06e8\u06d9"

    goto :goto_0

    :sswitch_4
    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {p3, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v0, "\u06e0\u06db\u06da\u06eb\u06e1\u06e7\u06d8\u06da\u06e4\u06d8\u06d8\u06da\u06e7\u06d7\u06d7\u06da\u06db\u06d7\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_5
    const/4 v7, 0x0

    const-string/jumbo v0, "\u06e1\u06e4\u06e2\u06e4\u06db\u06db\u06db\u06df\u06e2\u06d6\u06d8\u06e8\u06d8\u06e2\u06e8\u06e8\u06e8\u06d6\u06d6\u06da\u06d8\u06da"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06dc\u06d8\u06da\u06e1\u06da\u06dc\u06df\u06e6\u06eb\u06d8\u06e2\u06df\u06e0\u06df\u06d9\u06e0"

    move v6, v7

    goto :goto_0

    :sswitch_7
    const v9, 0x7291ddb7

    const-string/jumbo v0, "\u06e1\u06e1\u06e7\u06d8\u06ec\u06e7\u06ec\u06d8\u06d8\u06d9\u06d9\u06da\u06db\u06e4\u06e6\u06d8\u06e5\u06df\u06dc\u06d8\u06d7\u06e6\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06da\u06e1\u06dc\u06ec\u06e8\u06e1\u06d6\u06e1\u06eb\u06d9\u06eb\u06db\u06d8\u06d6\u06e2\u06d8\u06dc\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e7\u06db\u06d8\u06e0\u06e5\u06e6\u06e6\u06d9\u06e8\u06e4\u06db\u06e1\u06d7\u06e7\u06df\u06db\u06df\u06e0\u06e6\u06da\u06ec\u06da"

    goto :goto_1

    :sswitch_9
    if-eqz v8, :cond_0

    const-string/jumbo v0, "\u06da\u06df\u06df\u06d7\u06df\u06e6\u06e6\u06e1\u06e6\u06db\u06d8\u06d7\u06e7\u06e8\u06da\u06e5\u06e1\u06da\u06e2\u06e0\u06d8"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06da\u06d6\u06d8\u06e5\u06e0\u06d7\u06db\u06e4\u06d6\u06d8\u06e4\u06ec\u06da\u06e5\u06d9\u06e0\u06e4\u06da\u06d8\u06e6\u06d8\u06e5\u06e1\u06da\u06e1"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06da\u06da\u06d9\u06e0\u06e2\u06eb\u06e1\u06d9\u06e1\u06e5\u06d8\u06e1\u06e0\u06eb\u06d6\u06d9\u06e1\u06e5\u06e2\u06eb\u06e4\u06e1\u06e1\u06d8\u06e2\u06e6\u06db"

    goto :goto_0

    :sswitch_c
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O()I

    move-result v3

    const-string/jumbo v0, "\u06df\u06e7\u06e7\u06e5\u06d7\u06e2\u06ec\u06e7\u06e5\u06e5\u06e8\u06e8\u06e6\u06e2\u06eb\u06e7\u06e2\u06da"

    goto :goto_0

    :sswitch_d
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OO0OOOO0()I

    move-result v5

    const-string/jumbo v0, "\u06ec\u06eb\u06e7\u06d9\u06e2\u06e0\u06e2\u06e2\u06eb\u06db\u06dc\u06e8\u06d8\u06e1\u06d9\u06e6\u06e5\u06d9\u06e1\u06d9\u06e4\u06d8\u06d8\u06e0\u06e1\u06e1\u06d8\u06e2\u06d6\u06e2"

    goto :goto_0

    :sswitch_e
    const v9, -0x17fa5d27

    const-string/jumbo v0, "\u06d8\u06e1\u06e6\u06d8\u06e6\u06db\u06e7\u06eb\u06e5\u06e1\u06d8\u06df\u06e7\u06db\u06d6\u06d9\u06e1\u06d8\u06df\u06e5\u06d7\u06e4\u06da\u06d6\u06e1\u06d8\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06dc\u06e1\u06e0\u06d8\u06e7\u06df\u06ec\u06db\u06dc\u06d8\u06e5\u06e0\u06e7\u06e8\u06e6\u06db\u06e1\u06df\u06e1\u06e8\u06e5\u06e1\u06db\u06ec\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06da\u06eb\u06d9\u06e0\u06dc\u06d8\u06e1\u06e6\u06d9\u06d8\u06e6\u06dc\u06d8\u06d7\u06dc\u06d8\u06e4\u06d7\u06d6\u06e8\u06db\u06e6"

    goto :goto_2

    :sswitch_10
    if-nez v3, :cond_1

    const-string/jumbo v0, "\u06dc\u06e2\u06d9\u06da\u06ec\u06eb\u06dc\u06da\u06e6\u06d8\u06e4\u06ec\u06d6\u06d8\u06dc\u06eb\u06d6\u06e7\u06e6\u06d8\u06d8\u06d6\u06eb\u06db\u06e8\u06d9\u06e4"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06e8\u06eb\u06ec\u06e0\u06e8\u06d6\u06dc\u06e4\u06e5\u06d8\u06e2\u06e0\u06db\u06e4\u06eb\u06e8\u06d8\u06d8\u06e6\u06e7\u06d8\u06e0\u06e5\u06e5\u06d8\u06df\u06d9\u06ec"

    goto :goto_2

    :sswitch_12
    const/4 v6, 0x0

    :sswitch_13
    return v6

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06e4\u06dc\u06eb\u06e1\u06e6\u06e5\u06e8\u06ec\u06e6\u06e0\u06d6\u06d8\u06e8\u06d6\u06dc\u06d9\u06e0\u06d7\u06e5\u06e6\u06e5\u06d8\u06eb\u06e8\u06da\u06dc\u06e8\u06dc\u06d8"

    move v6, v7

    goto/16 :goto_0

    :sswitch_15
    const v9, 0x741525aa

    const-string/jumbo v0, "\u06e6\u06e0\u06d6\u06d8\u06e1\u06e1\u06d6\u06d8\u06db\u06d6\u06db\u06d8\u06d9\u06db\u06e5\u06e2\u06d7\u06e4\u06d8\u06e7\u06d8\u06d7\u06dc\u06eb\u06e2\u06d9\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_3

    goto :goto_3

    :sswitch_16
    if-lt v3, v5, :cond_2

    const-string/jumbo v0, "\u06d8\u06e8\u06e7\u06d8\u06dc\u06d8\u06e1\u06d8\u06e1\u06e1\u06e4\u06eb\u06db\u06e0\u06e2\u06e5\u06e1\u06da\u06ec\u06d7\u06e1\u06dc\u06d8\u06ec\u06e2\u06e6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06d8\u06e5\u06d7\u06e5\u06d8\u06e4\u06ec\u06e6\u06d8\u06e4\u06ec\u06db\u06ec\u06d6\u06e0\u06ec\u06e4\u06e2\u06df\u06e7"

    goto :goto_3

    :sswitch_17
    const-string/jumbo v0, "\u06e6\u06d8\u06dc\u06e2\u06e6\u06d8\u06e5\u06ec\u06ec\u06e1\u06da\u06d7\u06e7\u06e7\u06db\u06e8\u06e8\u06d8\u06ec\u06e8\u06e4\u06e7\u06db"

    goto :goto_3

    :sswitch_18
    const-string v0, "\u06d6\u06df\u06dc\u06d8\u06d8\u06e7\u06e7\u06e6\u06df\u06d7\u06df\u06e0\u06da\u06e7\u06e0\u06e8\u06e0\u06d8\u06d6\u06df\u06e8"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06d8\u06da\u06d6\u06d8\u06da\u06df\u06d7\u06e1\u06e8\u06eb\u06e1\u06e1\u06e1\u06d8\u06e8\u06da\u06e5\u06d8"

    move v6, v7

    goto/16 :goto_0

    :sswitch_1a
    const v9, -0x3e339c59

    const-string/jumbo v0, "\u06ec\u06d8\u06e1\u06da\u06d8\u06d8\u06d8\u06db\u06e0\u06d6\u06eb\u06da\u06e2\u06e5\u06d8\u06dc\u06da\u06ec\u06db\u06e1\u06d8\u06eb"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_4

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v0, "\u06d8\u06df\u06dc\u06d8\u06d8\u06d8\u06e6\u06eb\u06da\u06df\u06db\u06d6\u06e8\u06e6\u06e1\u06e7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06e8\u06e1\u06d9\u06e8\u06e1\u06da\u06d6\u06db\u06e5\u06d8\u06dc\u06df\u06eb"

    goto :goto_4

    :sswitch_1c
    add-int/lit8 v0, v3, -0x5

    if-ge v0, v5, :cond_3

    const-string v0, "\u06d7\u06d8\u06e8\u06d8\u06dc\u06da\u06eb\u06d8\u06da\u06e5\u06d8\u06db\u06d8\u06dc\u06d8\u06e0\u06e1\u06d7\u06e5\u06e1\u06e4\u06e6\u06d6\u06d6\u06d8\u06db\u06eb\u06da\u06eb\u06dc\u06d8"

    goto :goto_4

    :sswitch_1d
    const-string/jumbo v0, "\u06da\u06ec\u06d9\u06e1\u06d8\u06e5\u06e6\u06e1\u06e1\u06e7\u06e5\u06db\u06d6\u06d7\u06d9\u06d8\u06e7\u06e6\u06d8\u06e8\u06e8\u06d9\u06eb\u06da\u06d7\u06e7\u06e7\u06d7"

    goto/16 :goto_0

    :sswitch_1e
    const/4 v4, 0x1

    const-string/jumbo v0, "\u06db\u06e5\u06d8\u06eb\u06e4\u06d7\u06d9\u06e6\u06d6\u06e0\u06e8\u06e0\u06e0\u06dc\u06df"

    goto/16 :goto_0

    :sswitch_1f
    const v9, 0x2e2b4d8a

    const-string/jumbo v0, "\u06e7\u06e0\u06e8\u06d8\u06d6\u06db\u06e1\u06d8\u06e8\u06da\u06d8\u06e6\u06da\u06e8\u06eb\u06d8\u06d8\u06da\u06e5\u06eb\u06d6\u06e8\u06df\u06d7\u06dc\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_5

    goto :goto_5

    :sswitch_20
    const-string/jumbo v0, "\u06e8\u06d8\u06e7\u06d8\u06df\u06df\u06eb\u06dc\u06e1\u06e6\u06d6\u06d8\u06e4\u06e7\u06e8\u06e8\u06d8\u06e5\u06e8\u06e7\u06d6\u06e4\u06e2\u06e0\u06d8\u06e8\u06d8\u06e6\u06df\u06d6\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e8\u06e4\u06e1\u06d8\u06da\u06d8\u06e5\u06d8\u06eb\u06dc\u06e0\u06ec\u06e7\u06dc\u06d8\u06e4\u06d7\u06e8\u06d8\u06d7\u06d6"

    goto :goto_5

    :sswitch_21
    if-eqz p1, :cond_4

    const-string/jumbo v0, "\u06e1\u06d6\u06d8\u06d8\u06ec\u06e1\u06e1\u06e6\u06e7\u06da\u06df\u06d9\u06e1\u06e8\u06e8\u06db\u06e6\u06dc\u06df"

    goto :goto_5

    :sswitch_22
    const-string/jumbo v0, "\u06dc\u06df\u06d6\u06d8\u06e1\u06e5\u06e0\u06e1\u06e5\u06e2\u06e4\u06d6\u06e0\u06e5\u06d9\u06e1\u06e0\u06e8\u06db\u06e4\u06df\u06d7\u06e1\u06e8\u06db"

    goto :goto_5

    :sswitch_23
    const-string/jumbo v0, "\u06ec\u06e5\u06d8\u06d7\u06df\u06d8\u06e1\u06e1\u06db\u06d8\u06e0\u06d9\u06dc\u06db\u06d7\u06d8\u06df\u06e1\u06d7\u06d6\u06d7\u06e7\u06d6\u06e0"

    move v2, v3

    goto/16 :goto_0

    :sswitch_24
    const v9, -0x7a006feb

    const-string/jumbo v0, "\u06e8\u06e5\u06e7\u06d8\u06db\u06ec\u06d8\u06d8\u06dc\u06df\u06d7\u06e4\u06e4\u06e1\u06d8\u06e7\u06d8\u06eb\u06d6\u06d8\u06e5\u06d8\u06d7\u06dc\u06d6\u06d8\u06e8\u06e5\u06db"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_6

    goto :goto_6

    :sswitch_25
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0O0OO()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06d8\u06e5\u06df\u06ec\u06db\u06e1\u06e8\u06d8\u06e6\u06e8\u06ec\u06e6\u06d8\u06dc\u06d7\u06e0\u06e2\u06d8\u06e1\u06e2\u06d7\u06e5\u06d8\u06e0\u06e5\u06e1"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06ec\u06d8\u06e5\u06e8\u06d8\u06d6\u06d8\u06e8\u06e8\u06da\u06e8\u06d9\u06df\u06e2\u06e0\u06d7\u06e0\u06dc\u06e5\u06d8\u06d6\u06e6\u06d6\u06d8\u06df\u06dc\u06d7\u06da\u06df\u06d7"

    goto :goto_6

    :sswitch_26
    const-string/jumbo v0, "\u06e4\u06df\u06e0\u06db\u06e1\u06dc\u06d8\u06e4\u06d9\u06d8\u06d8\u06ec\u06e1\u06e5\u06ec\u06e2\u06df\u06e1\u06ec\u06e2\u06e7\u06d6\u06e1\u06d8\u06df\u06dc\u06d8\u06d8"

    goto :goto_6

    :sswitch_27
    const-string/jumbo v0, "\u06ec\u06d8\u06e7\u06d8\u06ec\u06e5\u06e2\u06d7\u06e2\u06df\u06d9\u06e4\u06dc\u06d8\u06df\u06d6\u06e7\u06d8\u06ec\u06e6\u06e8\u06d8\u06df\u06e1\u06db\u06db\u06dc\u06dc\u06e0\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_28
    add-int/lit8 v1, v3, 0x2

    const-string/jumbo v0, "\u06df\u06e6\u06dc\u06d8\u06dc\u06df\u06e5\u06d8\u06d7\u06ec\u06e2\u06d8\u06df\u06d8\u06e8\u06d6\u06d8\u06e4\u06e4\u06e1\u06df\u06e4\u06db\u06dc\u06e5\u06dc\u06d8\u06d8\u06df\u06e0"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06da\u06eb\u06da\u06df\u06ec\u06e2\u06e8\u06da\u06e1\u06db\u06e0\u06eb\u06df\u06e7\u06d8\u06e5\u06d6\u06d8\u06e6\u06e4\u06dc\u06eb\u06e2\u06e8\u06d8"

    move v2, v1

    goto/16 :goto_0

    :sswitch_2a
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "FQfmb36J5to=\n"

    const-string v10, "cmWVBgTsubE=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06eb\u06e4\u06e8\u06dc\u06e8\u06eb\u06e5\u06e7\u06e2\u06e7\u06db\u06e4\u06df\u06e7\u06e4"

    goto/16 :goto_0

    :sswitch_2b
    const/4 v0, 0x1

    iput v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OOO0:I

    const-string/jumbo v0, "\u06db\u06da\u06d6\u06d8\u06db\u06db\u06ec\u06eb\u06e5\u06eb\u06d6\u06d6\u06d7\u06e8\u06db\u06db\u06e4\u06da\u06dc\u06d8\u06d6\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06e7\u06da\u06e1\u06dc\u06ec\u06e8\u06e1\u06d6\u06e1\u06eb\u06d9\u06eb\u06db\u06d8\u06d6\u06e2\u06d8\u06dc\u06e5\u06d8"

    move v6, v4

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06d9\u06dc\u06e1\u06d8\u06e2\u06e5\u06d8\u06d8\u06d6\u06df\u06e2\u06d9\u06d8\u06e7\u06e5\u06e2\u06e2\u06d9\u06e1\u06d8\u06ec\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06da\u06eb\u06da\u06df\u06ec\u06e2\u06e8\u06da\u06e1\u06db\u06e0\u06eb\u06df\u06e7\u06d8\u06e5\u06d6\u06d8\u06e6\u06e4\u06dc\u06eb\u06e2\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06eb\u06e4\u06e8\u06dc\u06e8\u06eb\u06e5\u06e7\u06e2\u06e7\u06db\u06e4\u06df\u06e7\u06e4"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704cf02c -> :sswitch_7
        -0x6c10bc5e -> :sswitch_29
        -0x68e29fa5 -> :sswitch_2a
        -0x5fb6db28 -> :sswitch_2
        -0x501cd79e -> :sswitch_5
        -0x4362cc9e -> :sswitch_1a
        -0x407f04d5 -> :sswitch_3
        -0x3a315261 -> :sswitch_23
        -0x30ab18f6 -> :sswitch_28
        -0x20798460 -> :sswitch_4
        -0xfde99f4 -> :sswitch_d
        -0x81bc69e -> :sswitch_2c
        -0x4a55cb4 -> :sswitch_2b
        -0x700e4a -> :sswitch_19
        0xfec4b -> :sswitch_13
        0x7708d7b -> :sswitch_6
        0x1725fb1d -> :sswitch_1e
        0x2b5aaea5 -> :sswitch_12
        0x2de45c72 -> :sswitch_24
        0x553595ef -> :sswitch_e
        0x5b2f9cee -> :sswitch_15
        0x69bd5e92 -> :sswitch_0
        0x6fb09d92 -> :sswitch_14
        0x7737916a -> :sswitch_1
        0x7801bd04 -> :sswitch_c
        0x7e6849b4 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5832052b -> :sswitch_a
        -0x1d0f49c9 -> :sswitch_9
        -0x18734ebb -> :sswitch_b
        0x6cdeb977 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x30be76dc -> :sswitch_2d
        0x3d20fcaf -> :sswitch_10
        0x443582ca -> :sswitch_11
        0x56c54dfe -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49a4427c -> :sswitch_8
        -0x164916b0 -> :sswitch_17
        -0x81295d1 -> :sswitch_16
        0x2069add6 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x47a511e1 -> :sswitch_8
        -0x2b78aa48 -> :sswitch_1c
        0x3d7a210c -> :sswitch_1b
        0x60cd41ab -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xaaf2870 -> :sswitch_21
        0xd6d09cf -> :sswitch_20
        0x6087bbce -> :sswitch_2f
        0x735b0e39 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0xfd44f3a -> :sswitch_2e
        0x48337961 -> :sswitch_25
        0x55b5c750 -> :sswitch_27
        0x6141da4a -> :sswitch_26
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06df\u06d6\u06d8\u06e5\u06e4\u06e1\u06e5\u06eb\u06e4\u06dc\u06eb\u06e6\u06e4\u06e6\u06e6\u06d8\u06eb\u06dc\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2cc

    const v3, -0x2676d509

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06d8\u06e6\u06d6\u06e1\u06d8\u06db\u06dc\u06d6\u06d8\u06da\u06e5\u06eb\u06e1\u06e4\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06df\u06e8\u06e7\u06e8\u06e2\u06e0\u06e1\u06d6\u06dc\u06e8\u06d6\u06d8\u06e0\u06e6\u06e4\u06d6\u06e8\u06d9\u06eb\u06e8\u06db\u06df\u06dc\u06e8\u06e5\u06df\u06e2"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06ec\u06e1\u06d8\u06e6\u06dc\u06eb\u06e5\u06d8\u06d6\u06e6\u06d7\u06d8\u06d8\u06e7\u06e4\u06e7\u06e5\u06dc\u06d6\u06e4\u06e4\u06eb"

    goto :goto_0

    :sswitch_3
    iput p1, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O0O0OOO0O0O:I

    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06d8\u06ec\u06e8\u06e6\u06e1\u06da\u06e5\u06d8\u06dc\u06e1\u06d6\u06d8\u06df\u06da\u06e4\u06e2\u06dc\u06ec"

    goto :goto_0

    :sswitch_4
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "UCCea/p6VIZBIJRt11ZDkkcp\n"

    const-string v2, "M0z7CoglN/M=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06eb\u06ec\u06e1\u06d8\u06e2\u06e4\u06e6\u06e6\u06e5\u06e0\u06d8\u06d6\u06e5\u06df\u06d8\u06d9\u06da\u06e5\u06dc\u06e0\u06e2\u06e7\u06e1\u06ec\u06df\u06e7\u06d8\u06e2"

    goto :goto_0

    :sswitch_5
    const v1, -0x457de4ff

    const-string/jumbo v0, "\u06e2\u06e7\u06db\u06e6\u06dc\u06e1\u06e7\u06df\u06d6\u06e5\u06e5\u06e6\u06d7\u06dc\u06d8\u06e4\u06db\u06ec\u06d7\u06da\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    iget v0, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O0O0OOO0O0O:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const-string/jumbo v0, "\u06e5\u06d8\u06d6\u06d8\u06d9\u06e0\u06eb\u06df\u06d7\u06dc\u06d8\u06e1\u06d8\u06e8\u06d9\u06db\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06d8\u06db\u06e7\u06d8\u06e4\u06d9\u06e8\u06e1\u06e5\u06e0\u06d7\u06d9\u06ec\u06e1\u06d8\u06ec\u06e0\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06d9\u06db\u06d8\u06d9\u06db\u06d8\u06e8\u06dc\u06d8\u06e4\u06e1\u06e7\u06e1\u06d7\u06eb"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06d6\u06d7\u06e1\u06e1\u06d7\u06e2\u06e8\u06e5\u06d8\u06ec\u06e1\u06dc\u06d8\u06d7\u06e8\u06dc\u06e2\u06e6\u06dc\u06d8\u06ec\u06d6\u06e8\u06da\u06d6\u06d8\u06d8\u06e4\u06e1"

    goto :goto_0

    :sswitch_9
    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0O0OO()V

    const-string/jumbo v0, "\u06d8\u06e1\u06e7\u06d8\u06e1\u06eb\u06d7\u06e7\u06db\u06da\u06d7\u06da\u06ec\u06d7\u06ec\u06e6\u06d8\u06df\u06d6\u06e8\u06d8\u06d8\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06d8\u06e1\u06e7\u06d8\u06e1\u06eb\u06d7\u06e7\u06db\u06da\u06d7\u06da\u06ec\u06d7\u06ec\u06e6\u06d8\u06df\u06d6\u06e8\u06d8\u06d8\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ffeefa4 -> :sswitch_2
        -0x2db76a5f -> :sswitch_4
        -0x16f0e102 -> :sswitch_1
        0xa6e18d5 -> :sswitch_b
        0x14ef2688 -> :sswitch_9
        0x20d6c855 -> :sswitch_3
        0x597dd564 -> :sswitch_5
        0x660a48c3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3404bed3 -> :sswitch_7
        -0x3c82ee -> :sswitch_8
        0xde41c2b -> :sswitch_6
        0x6e9bee39 -> :sswitch_a
    .end sparse-switch
.end method
