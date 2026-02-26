.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/Long;

.field private O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1de90d1c

    const-string/jumbo v0, "\u06da\u06da\u06d7\u06e4\u06e6\u06d6\u06eb\u06e6\u06da\u06e6\u06e2\u06d6\u06d9\u06df\u06e5\u06da\u06eb\u06e2\u06e0\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e4\u06e0\u06d6\u06da\u06e7\u06d6\u06e6\u06d9\u06d6\u06e2\u06e2\u06d9\u06e8\u06ec\u06e4\u06e5\u06d8\u06df\u06db\u06e5\u06d8\u06d9\u06dc"

    goto :goto_0

    :sswitch_1
    if-eqz p6, :cond_0

    const-string/jumbo v0, "\u06e0\u06e0\u06e4\u06da\u06e4\u06e8\u06d8\u06eb\u06db\u06e7\u06d7\u06d9\u06dc\u06e2\u06e5\u06e8\u06d8\u06eb\u06eb\u06e2\u06d6\u06e6\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06d9\u06e8\u06e1\u06eb\u06d8\u06e2\u06e2\u06d7\u06db\u06e6\u06eb\u06e6\u06d6\u06ec\u06e1\u06e5\u06d8\u06ec\u06d8\u06e7\u06dc\u06ec\u06e5\u06d8\u06e5\u06e5\u06df"

    goto :goto_0

    :sswitch_3
    const-string v0, "U8Ptvk2j1mNGxP8=\n"

    const-string v1, "AIus7Aj8ny0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p6, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const v2, -0x7110843d

    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e7\u06e6\u06e5\u06ec\u06d7\u06e7\u06dc\u06d9\u06eb\u06d7\u06e1\u06e1\u06d8\u06e8\u06db\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "qdZxGcKhHVC80WMU4pAwWpvqVQ==\n"

    const-string v3, "+p4wS4f+VB4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :sswitch_5
    const v2, -0x17dd0ff9

    const-string/jumbo v0, "\u06db\u06d8\u06df\u06d8\u06eb\u06d6\u06d8\u06df\u06df\u06d7\u06eb\u06e6\u06dc\u06d8\u06e5\u06df\u06e8\u06d8\u06e7\u06e1\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_6
    if-eqz p1, :cond_2

    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06d7\u06dc\u06e8\u06d8\u06ec\u06d9\u06d9\u06da\u06e7\u06eb\u06db\u06ec\u06e5\u06d8\u06e6\u06d8\u06db\u06d9\u06d9\u06e6"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06db\u06e1\u06e0\u06da\u06dc\u06d8\u06d9\u06d8\u06d8\u06d8\u06e2\u06da"

    goto :goto_2

    :sswitch_7
    if-eqz p3, :cond_1

    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06df\u06e0\u06e5\u06eb\u06e2\u06e7\u06db\u06e8\u06d8\u06d8\u06e8\u06d6\u06e8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06e7\u06e7\u06df\u06e8\u06df\u06e7\u06dc\u06df\u06d7\u06ec\u06e8\u06d8\u06dc\u06d8\u06e5\u06eb\u06e2\u06dc"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06d7\u06e8\u06d8\u06df\u06e7\u06d8\u06d8\u06e2\u06dc\u06e0\u06d9\u06e8\u06d8\u06e5\u06db\u06e2\u06e1\u06e4\u06e6\u06d8"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06ec\u06e5\u06e1\u06e0\u06d8\u06d6\u06db\u06d8\u06e4\u06e2\u06db\u06d6\u06e8\u06d8\u06da\u06e7\u06e5\u06d8"

    goto :goto_3

    :sswitch_a
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "qEPMMdnSGhe9RN489eM1Ng==\n"

    const-string v3, "+wuNY5yNU1k=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :sswitch_b
    const v2, 0x73815f48

    const-string/jumbo v0, "\u06e1\u06ec\u06e7\u06dc\u06db\u06e6\u06da\u06e6\u06e8\u06d8\u06df\u06db\u06e6\u06da\u06e7\u06dc\u06e4\u06d7\u06d7\u06e1\u06df\u06db\u06d8\u06e2\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_c
    if-eqz p2, :cond_3

    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06d7\u06e4\u06e6\u06d8\u06e1\u06ec\u06d6\u06d8\u06d6\u06e4\u06d7\u06e4\u06da\u06e1\u06e4\u06d8\u06da\u06d8\u06e8\u06e1\u06d8\u06da\u06e6\u06e5\u06d8\u06ec\u06da\u06e7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06e0\u06e2\u06db\u06da\u06d7\u06da\u06e2\u06e4\u06db\u06ec\u06d9\u06d8\u06d8\u06d8\u06d8\u06e8\u06d8\u06e8\u06e6\u06e4\u06e7\u06e1"

    goto :goto_4

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06eb\u06e5\u06e0\u06e6\u06ec\u06e7\u06d8\u06d8\u06d8\u06e1\u06d8\u06e6\u06d8\u06e8\u06d7\u06d8\u06d8"

    goto :goto_4

    :sswitch_e
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "7rtY+cl7z0z7vEr070v2e/Sdf8Q=\n"

    const-string v3, "vfMZq4wkhgI=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :sswitch_f
    const v2, -0x62c03dd8

    const-string/jumbo v0, "\u06e7\u06e6\u06e5\u06db\u06d6\u06e1\u06d8\u06db\u06d8\u06e0\u06d9\u06dc\u06d8\u06e7\u06d6\u06e2\u06e2\u06e2\u06da\u06d8\u06e6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_10
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "g2uKDuk3qamWbJgDzhyOqbFOrg==\n"

    const-string v3, "0CPLXKxo4Oc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :sswitch_11
    const v2, 0x5d5842b6

    const-string/jumbo v0, "\u06d8\u06e8\u06d7\u06ec\u06e1\u06db\u06d9\u06e2\u06da\u06e8\u06d8\u06e1\u06e4\u06e5\u06d8\u06e0\u06e5\u06dc\u06dc\u06dc\u06eb\u06d8\u06ec\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_12
    if-eqz p5, :cond_5

    const-string/jumbo v0, "\u06e4\u06e4\u06e0\u06e0\u06e6\u06e6\u06d8\u06e8\u06dc\u06e1\u06d8\u06e8\u06ec\u06d6\u06d9\u06e2\u06e8\u06d8"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06ec\u06eb\u06d9\u06e7\u06e0\u06db\u06eb\u06da\u06e0\u06df\u06ec\u06d6\u06d8\u06e6\u06dc\u06db\u06e0\u06dc\u06e1\u06e8\u06d9\u06d9\u06db\u06d9\u06e5\u06d8"

    goto :goto_5

    :sswitch_13
    if-eqz p4, :cond_4

    const-string/jumbo v0, "\u06e4\u06e0\u06da\u06e2\u06e8\u06df\u06e4\u06e5\u06e8\u06e7\u06ec\u06e1\u06d8\u06e0\u06ec\u06e4\u06eb\u06e5\u06eb\u06e5\u06e1\u06e7\u06d8"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06ec\u06d8\u06e2\u06eb\u06d7\u06ec\u06df\u06df\u06e6\u06d8\u06d6\u06e0\u06e6\u06d8\u06e8\u06e6\u06e1\u06d8\u06d6\u06ec\u06e6\u06e1\u06e2\u06d6\u06eb\u06e2"

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "\u06da\u06ec\u06e7\u06da\u06e7\u06e2\u06d8\u06d6\u06df\u06eb\u06d7\u06e6\u06d8\u06e8\u06db\u06e6\u06d8\u06e7\u06da\u06df"

    goto :goto_6

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06da\u06ec\u06e0\u06e1\u06d8\u06dc\u06ec\u06d7\u06d6\u06e4\u06dc\u06d8\u06d9\u06e6\u06e4\u06e7"

    goto :goto_6

    :sswitch_16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "7jyl8Qh1aRT7O7f8DkVOLtwXkA==\n"

    const-string v2, "vXTko00qIFo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4dba554a -> :sswitch_2
        0xdf513a7 -> :sswitch_3
        0x6569cb92 -> :sswitch_1
        0x7e13a509 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7153be66 -> :sswitch_4
        0x9c8d8e8 -> :sswitch_5
        0x36c1ba81 -> :sswitch_8
        0x4201bef0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7df51049 -> :sswitch_6
        -0x60c8bf38 -> :sswitch_b
        0x3f47aefc -> :sswitch_9
        0x486d7d7f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24d0a987 -> :sswitch_d
        -0x24ab40fa -> :sswitch_f
        0x3b6230f3 -> :sswitch_e
        0x43814ad9 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x566071b7 -> :sswitch_11
        -0x3e05a47f -> :sswitch_10
        0x4a234926 -> :sswitch_14
        0x4acaffd1 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2729d0ab -> :sswitch_16
        -0x17a6e0e2 -> :sswitch_0
        0x24ecbf6 -> :sswitch_12
        0xa517e9e -> :sswitch_15
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e5\u06d6\u06d8\u06e0\u06d9\u06e5\u06d9\u06e1\u06da\u06ec\u06e1\u06e6\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x32b

    const v3, -0x79c184e9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e2\u06d8\u06d6\u06dc\u06e4\u06eb\u06d7\u06db\u06db\u06e4\u06e1\u06df\u06d8\u06e1\u06d8\u06da\u06dc\u06db\u06d8\u06eb\u06dc\u06d8\u06ec\u06e2\u06e6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c8712eb -> :sswitch_1
        0x58aac79b -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06ec\u06eb\u06e0\u06e1\u06da\u06e5\u06d8\u06e6\u06e8\u06dc\u06d8\u06e0\u06e1\u06d6\u06e7\u06df\u06e0\u06e2\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xce

    const v3, -0x47654a72

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d7\u06e2\u06ec\u06db\u06e1\u06d8\u06d7\u06eb\u06db\u06dc\u06da\u06d9\u06e8\u06e7\u06d8\u06eb\u06e6\u06d8\u06d8\u06e5\u06da\u06d6\u06e6\u06dc\u06e6\u06e5\u06db\u06eb"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2727c0d1 -> :sswitch_1
        0x7a0fd797 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06da\u06db\u06e5\u06d8\u06d8\u06d8\u06eb\u06e7\u06d6\u06da\u06d7\u06db\u06da\u06d9\u06e7\u06df\u06e6\u06eb\u06e8\u06d7\u06da\u06e0\u06e7\u06e8\u06e7\u06e7\u06d7\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x155

    const v3, 0x5a50941d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06e5\u06e0\u06ec\u06ec\u06d9\u06e0\u06e1\u06d8\u06e5\u06d9\u06d8\u06ec\u06eb\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67c1e0c2 -> :sswitch_1
        -0x52ecd179 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06df\u06e1\u06e4\u06df\u06e7\u06e7\u06e7\u06d6\u06d8\u06d9\u06d6\u06e7\u06dc\u06e4\u06e1\u06dc\u06e0\u06d8\u06e0\u06da\u06dc\u06df\u06da\u06e5\u06dc\u06d8\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x346

    const v3, -0x79c8c780

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e1\u06d9\u06eb\u06df\u06df\u06ec\u06e2\u06e0\u06e8\u06d7\u06e7\u06e6\u06e5\u06e4\u06e0\u06da\u06d8\u06d8\u06eb\u06dc\u06d8\u06e7\u06d9\u06e1\u06d8\u06da\u06e4\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x253673c5 -> :sswitch_0
        0x6a5cdb9f -> :sswitch_1
    .end sparse-switch
.end method
