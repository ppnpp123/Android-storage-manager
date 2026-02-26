.class public Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;I)I
    .locals 5

    const/4 v1, 0x1

    const v2, 0x73dbaa9f

    const-string v0, "\u06d7\u06dc\u06e1\u06d8\u06d8\u06eb\u06d6\u06d8\u06dc\u06df\u06da\u06e5\u06e8\u06d8\u06d7\u06e1\u06d6\u06e5\u06d9\u06d8\u06ec\u06ec\u06e1\u06e1\u06db\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e6\u06e4\u06e5\u06d8\u06dc\u06d8\u06d6\u06df\u06d7\u06e8\u06e8\u06e6\u06d8\u06da\u06da\u06e5\u06d8\u06d9\u06e5\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06e6\u06e2\u06e0\u06d6\u06e5\u06d8\u06e0\u06db\u06db\u06db\u06db\u06df\u06eb\u06da"

    goto :goto_0

    :sswitch_1
    if-ltz p2, :cond_0

    const-string/jumbo v0, "\u06ec\u06e0\u06e2\u06e2\u06e0\u06e6\u06d8\u06eb\u06e1\u06e8\u06da\u06e6\u06d8\u06d8\u06ec\u06da\u06e5\u06e2\u06df\u06e8\u06e7\u06e4\u06e4\u06e2\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, 0x7735171d

    const-string/jumbo v0, "\u06e4\u06d7\u06e5\u06d8\u06d8\u06e7\u06e6\u06e0\u06da\u06e2\u06d7\u06dc\u06d9\u06ec\u06e4\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x8

    if-le p2, v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06e1\u06e1\u06db\u06eb\u06ec\u06e8\u06e4\u06df\u06df\u06e7\u06e2\u06e8\u06e1\u06eb\u06d7\u06da\u06e0\u06e0\u06e8\u06e6\u06d8"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e6\u06d9\u06df\u06e4\u06d6\u06d8\u06e5\u06e7\u06d6\u06df\u06e4\u06ec\u06e4\u06da\u06da\u06e8\u06e7\u06e1"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d7\u06d9\u06dc\u06d9\u06d6\u06e6\u06e0\u06ec\u06d6\u06e0\u06e2\u06e1\u06d8\u06ec\u06d6"

    goto :goto_1

    :sswitch_5
    :try_start_0
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v2, "IJ+PCc7rEQ4ZmJ0C4OoUFR4=\n"

    const-string v3, "cP7obIOefXo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PFv3qNnIlKA8\n"

    const-string v4, "DWnFmer5pZE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, -0x57a08114

    const-string v2, "\u06d7\u06e4\u06e2\u06d9\u06ec\u06eb\u06d8\u06e2\u06d6\u06db\u06e7\u06da\u06e5\u06ec\u06eb\u06ec\u06db\u06e2\u06e5\u06d8\u06da\u06e6\u06d7\u06e5"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const v3, 0x231b75ef

    const-string/jumbo v2, "\u06d8\u06d8\u06d6\u06df\u06d6\u06df\u06dc\u06da\u06e7\u06e6\u06d9\u06d6\u06d8\u06dc\u06d6\u06e7\u06d8\u06df\u06e6\u06e5"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_7
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "JsAR2BvtZg0fxwPTNexjFhg=\n"

    const-string v3, "dqF2vVaYCnk=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "eOyvGqIjAER4\n"

    const-string v4, "Sd6dK5ESMXU=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "RI/CSHrmXcxE\n"

    const-string v2, "db3weUnXbP0=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :sswitch_8
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    const v3, -0x792e7d77

    const-string/jumbo v0, "\u06d9\u06dc\u06d8\u06d7\u06d7\u06d7\u06eb\u06e2\u06db\u06d6\u06df\u06e5\u06d8\u06d8\u06e8\u06e0\u06db\u06ec\u06e5\u06d8\u06ec\u06eb\u06e8\u06d8\u06eb\u06e4\u06e1\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_9
    if-lt v2, v1, :cond_4

    const-string/jumbo v0, "\u06e2\u06e5\u06e7\u06d6\u06e6\u06d6\u06e0\u06dc\u06e5\u06d8\u06db\u06e2\u06da\u06e2\u06da\u06d8\u06d8"

    goto :goto_5

    :cond_2
    :try_start_1
    const-string v2, "\u06d6\u06dc\u06df\u06d7\u06e4\u06d8\u06e1\u06d7\u06ec\u06e7\u06dc\u06e4\u06e2\u06d8"

    goto :goto_2

    :sswitch_a
    if-eqz v0, :cond_2

    const-string/jumbo v2, "\u06e6\u06ec\u06eb\u06d7\u06e2\u06e5\u06d8\u06e6\u06e8\u06dc\u06d9\u06e1\u06e2\u06e5\u06db\u06d8"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :sswitch_b
    const-string/jumbo v2, "\u06da\u06d9\u06e1\u06d8\u06e8\u06d8\u06d7\u06dc\u06e4\u06e4\u06d7\u06e8\u06e7\u06ec\u06d7\u06e6\u06e1\u06e1\u06eb\u06e6\u06dc\u06d6\u06db\u06e0"

    goto :goto_2

    :cond_3
    :try_start_2
    const-string/jumbo v2, "\u06e4\u06e1\u06ec\u06e5\u06e8\u06e4\u06dc\u06d7\u06d9\u06da\u06e4\u06e4\u06ec\u06df\u06ec"

    goto :goto_3

    :sswitch_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_3

    const-string v2, "\u06d7\u06db\u06e8\u06d8\u06e6\u06e7\u06e4\u06dc\u06e4\u06e5\u06da\u06e7\u06d7\u06e4\u06d8\u06d9\u06dc\u06e5\u06e7\u06e2\u06e6\u06d8\u06e0\u06e0\u06e4"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v2, "\u06e1\u06e5\u06e6\u06d8\u06e5\u06e7\u06e6\u06e8\u06e8\u06d6\u06d8\u06df\u06e5\u06d9\u06ec\u06e0\u06e2\u06d6\u06e5\u06db\u06e8\u06eb\u06e4\u06d9\u06db"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "\u06da\u06db\u06ec\u06db\u06df\u06d7\u06d9\u06d6\u06eb\u06e7\u06e4\u06d9\u06eb\u06e0\u06e2\u06d6\u06d6\u06e6\u06d8\u06d9\u06e1\u06e0"

    goto :goto_5

    :sswitch_e
    const-string/jumbo v0, "\u06dc\u06e0\u06db\u06ec\u06dc\u06eb\u06e2\u06d8\u06da\u06e0\u06e5\u06d8\u06e7\u06ec\u06e1"

    goto :goto_5

    :sswitch_f
    const v3, -0x683c62a8

    const-string/jumbo v0, "\u06d8\u06e4\u06e7\u06da\u06d7\u06da\u06e2\u06d9\u06e8\u06d8\u06df\u06d8\u06e1\u06ec\u06e7\u06d7\u06e6\u06eb\u06ec\u06eb\u06e1\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    const-string/jumbo v0, "\u06db\u06e2\u06e0\u06e4\u06e0\u06e4\u06e7\u06e1\u06dc\u06eb\u06d6\u06e5\u06dc\u06e8\u06e8\u06d8\u06e8\u06d9\u06e6\u06d8\u06e5\u06e5\u06e5\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06eb\u06e2\u06e4\u06d7\u06e5\u06e5\u06d8\u06e7\u06ec\u06d7\u06d8\u06e5\u06df\u06e5\u06e8\u06e7\u06e8\u06e2\u06e6\u06d8"

    goto :goto_6

    :sswitch_11
    const/4 v0, 0x3

    if-le v2, v0, :cond_5

    const-string/jumbo v0, "\u06e5\u06e4\u06e1\u06d8\u06d9\u06ec\u06e8\u06df\u06dc\u06e2\u06e1\u06e7\u06e6\u06e0\u06e1\u06d7\u06dc\u06e4\u06e5\u06d8\u06d6\u06d9\u06d6\u06ec\u06df\u06dc\u06db\u06e4\u06d6"

    goto :goto_6

    :sswitch_12
    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    :sswitch_13
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    :goto_7
    return v0

    :sswitch_14
    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    move v0, v1

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4245a14d -> :sswitch_1
        -0x4380aac -> :sswitch_2
        0x29661358 -> :sswitch_0
        0x380c32f4 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f31f7f4 -> :sswitch_4
        -0x4c33a98f -> :sswitch_3
        -0x30ca2bf2 -> :sswitch_5
        0x55018863 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7eaa92d3 -> :sswitch_a
        -0x57239e5a -> :sswitch_6
        -0x2b3a760d -> :sswitch_b
        0x4478f78d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe9504d3 -> :sswitch_7
        0x2a764808 -> :sswitch_c
        0x41bad28a -> :sswitch_d
        0x704d46e4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x53670e60 -> :sswitch_f
        0x57aa3f53 -> :sswitch_e
        0x7431cfe6 -> :sswitch_12
        0x7e77683c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6dff3ee8 -> :sswitch_10
        -0x5a1c6d10 -> :sswitch_11
        -0x2ad7649f -> :sswitch_12
        -0x851dda6 -> :sswitch_13
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;II)V
    .locals 5

    const/16 v4, 0x9

    const v1, 0x39791d4b

    const-string/jumbo v0, "\u06db\u06d6\u06e0\u06e6\u06dc\u06ec\u06df\u06e2\u06db\u06da\u06da\u06eb\u06d9\u06da\u06db\u06e2\u06e1\u06d8\u06e5\u06db\u06e5\u06d8\u06df\u06e0\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ltz p2, :cond_0

    const-string/jumbo v0, "\u06e8\u06d6\u06e8\u06ec\u06e1\u06dc\u06e6\u06da\u06e1\u06d7\u06e8\u06d7\u06da\u06e8\u06d8\u06dc\u06e0\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06d8\u06e8\u06df\u06ec\u06d9\u06e6\u06d6\u06e5\u06d8\u06e2\u06dc\u06e1\u06d8\u06ec\u06e2\u06d8\u06d7\u06ec\u06e1\u06d8\u06e2\u06dc\u06e8\u06d6\u06e5\u06dc"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06db\u06da\u06e4\u06e7\u06e1\u06d8\u06e6\u06e4\u06e6\u06d8\u06e1\u06d9\u06e4\u06da\u06d8\u06e0\u06e5\u06df\u06da\u06e6\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0x2d46ebe9

    const-string/jumbo v0, "\u06e2\u06d9\u06e4\u06e8\u06e6\u06e7\u06d8\u06e2\u06d7\u06e5\u06e2\u06df\u06df\u06e1\u06d6\u06df\u06ec\u06df\u06d7\u06e6\u06e8\u06d6\u06da\u06da\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06e4\u06e1\u06d8\u06ec\u06d8\u06e1\u06d8\u06eb\u06e8\u06e6\u06d8\u06df\u06d7\u06d7\u06df\u06ec\u06da\u06e2\u06e0\u06e1\u06e5\u06e0\u06e8\u06d8\u06da\u06e6\u06e6\u06d8\u06eb\u06ec\u06d6\u06d8"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e2\u06e0\u06ec\u06e1\u06e2\u06e1\u06df\u06d6\u06d8\u06e5\u06e6\u06d8\u06e1\u06d9\u06d8\u06ec\u06eb\u06e4\u06e8\u06db\u06da\u06d7\u06ec\u06df"

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x8

    if-gt p2, v0, :cond_1

    const-string v0, "\u06d7\u06d6\u06e1\u06d8\u06dc\u06e8\u06dc\u06d8\u06e6\u06df\u06e4\u06e8\u06e7\u06da\u06df\u06d9\u06d9\u06e2\u06db\u06d9"

    goto :goto_1

    :sswitch_5
    const v1, -0x168980d0

    const-string/jumbo v0, "\u06e5\u06d7\u06eb\u06e0\u06e2\u06e4\u06db\u06db\u06d6\u06d8\u06ec\u06e5\u06da\u06d9\u06df\u06d6\u06da\u06eb\u06e1\u06e7\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    if-ne p3, v0, :cond_2

    const-string/jumbo v0, "\u06e6\u06e8\u06e5\u06eb\u06e8\u06d8\u06d8\u06e4\u06dc\u06d9\u06da\u06e2\u06e5\u06d8\u06df\u06df\u06ec\u06e5\u06da\u06e1\u06d8\u06df\u06ec\u06ec\u06dc\u06e0\u06eb\u06e7\u06db\u06e6"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06db\u06e5\u06d8\u06dc\u06e1\u06dc\u06d8\u06e5\u06d8\u06d8\u06d8\u06e8\u06d8\u06e2\u06d6\u06e2\u06eb"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06db\u06e5\u06e2\u06e7\u06e2\u06d7\u06e5\u06e7\u06d8\u06e4\u06d7\u06eb\u06e5\u06e1\u06ec"

    goto :goto_2

    :sswitch_8
    :try_start_0
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v1, "dHeobzqpTvNNcLpkFKhL6Eo=\n"

    const-string v2, "JBbPCnfcIoc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LN2YZxtmLCYs\n"

    const-string v3, "He+qVihXHRc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, -0x662235c6

    const-string/jumbo v1, "\u06d9\u06eb\u06e2\u06eb\u06ec\u06e7\u06d7\u06d8\u06e5\u06d8\u06d6\u06d8\u06e1\u06e2\u06e0\u06e8\u06d6\u06e0\u06e0\u06e5\u06d7\u06ec\u06da\u06dc\u06ec\u06db\u06df\u06eb"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_9
    if-eqz v0, :cond_3

    const-string/jumbo v1, "\u06e5\u06df\u06eb\u06e0\u06da\u06e6\u06d8\u06dc\u06dc\u06e8\u06d8\u06d7\u06e1\u06e0\u06d6\u06e7\u06e2\u06e5\u06d6\u06df\u06da\u06e6"

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "\u06d9\u06dc\u06d7\u06df\u06df\u06e1\u06d8\u06e8\u06df\u06d8\u06d8\u06e4\u06e1\u06dc\u06d8\u06db\u06e7\u06d6\u06d8\u06df\u06e7\u06ec\u06da\u06eb\u06e5"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :sswitch_a
    const-string/jumbo v1, "\u06d9\u06e5\u06e5\u06d8\u06ec\u06eb\u06d6\u06e0\u06e1\u06e6\u06d8\u06d7\u06d7\u06d8\u06d8\u06eb\u06db\u06d8\u06d8\u06e0\u06e4\u06e6"

    goto :goto_3

    :sswitch_b
    const v2, 0x4cda275f    # 1.14375416E8f

    :try_start_1
    const-string/jumbo v1, "\u06e6\u06e6\u06dc\u06eb\u06e4\u06eb\u06e4\u06eb\u06da\u06e5\u06e4\u06d6\u06d8\u06e1\u06e1\u06e1"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :goto_5
    :sswitch_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, -0x5955f753

    const-string/jumbo v0, "\u06e6\u06e7\u06d9\u06e1\u06d9\u06ec\u06d6\u06e0\u06d6\u06d8\u06d6\u06e7\u06db\u06e8\u06d6\u06e7\u06e2\u06eb\u06da\u06d7\u06eb\u06e4\u06ec\u06d6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_5

    const-string/jumbo v0, "\u06e7\u06e1\u06d6\u06eb\u06e0\u06d8\u06d8\u06e2\u06db\u06d8\u06d8\u06df\u06e5\u06eb\u06d8\u06eb\u06e6\u06d8\u06e7\u06eb\u06d7\u06e6\u06ec\u06df\u06d9\u06d6\u06df\u06d6"

    goto :goto_6

    :cond_4
    const-string/jumbo v1, "\u06e2\u06e6\u06d9\u06e1\u06e1\u06eb\u06eb\u06d6\u06e5\u06d6\u06e7\u06dc\u06d8\u06db\u06dc\u06e0\u06e0\u06d8\u06eb\u06ec\u06e8\u06d8\u06d9\u06ec\u06e1"

    goto :goto_4

    :sswitch_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v4, :cond_4

    const-string/jumbo v1, "\u06d8\u06eb\u06e0\u06e1\u06d8\u06dc\u06df\u06e7\u06dc\u06da\u06d6\u06d8\u06e2\u06e2\u06e5\u06d8\u06e8\u06d8\u06e8\u06d7\u06e4\u06e6\u06e7\u06d7\u06da"

    goto :goto_4

    :sswitch_f
    const-string/jumbo v1, "\u06db\u06df\u06db\u06d7\u06d6\u06df\u06d7\u06da\u06d6\u06df\u06e1\u06eb\u06e2\u06e4\u06d8\u06d8\u06db\u06e6\u06ec\u06da\u06e0\u06db\u06ec\u06e8\u06d8\u06e8\u06dc\u06e5\u06d8"

    goto :goto_4

    :sswitch_10
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "J3f4wzGM3zoecOrIH43aIRk=\n"

    const-string v2, "dxafpnz5s04=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "M0e7esQDXzkz\n"

    const-string v3, "AnWJS/cybgg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "au/E5UxDQ0lq\n"

    const-string v1, "W9321H9ycng=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "\u06dc\u06d9\u06e6\u06d8\u06e2\u06df\u06d6\u06d8\u06ec\u06d8\u06db\u06df\u06d9\u06db\u06e0\u06eb\u06e5\u06d8\u06d8\u06e0\u06e1\u06d8\u06eb\u06e6\u06d6\u06e1\u06e1\u06e8\u06d8"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06e7\u06da\u06e2\u06d6\u06d9\u06e8\u06d6\u06df\u06e0\u06d7\u06d6\u06e7\u06e5\u06e8\u06e6\u06dc\u06e6\u06df\u06dc\u06da\u06e4"

    goto :goto_6

    :sswitch_12
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "xlWZpwaYt9H/UousKJmyyvg=\n"

    const-string v3, "ljT+wkvt26U=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    :sswitch_13
    iput p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    :sswitch_14
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x4376b50d -> :sswitch_14
        -0x274b2204 -> :sswitch_2
        0x66b4ac1 -> :sswitch_0
        0x7fac49c3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6cc276bb -> :sswitch_4
        -0x348a5efa -> :sswitch_3
        -0x33a72ddd -> :sswitch_5
        0xf38e775 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x494af0a2 -> :sswitch_14
        -0x1a5edf22 -> :sswitch_7
        -0x103db200 -> :sswitch_6
        0x145aae9f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x18cfe2a8 -> :sswitch_a
        0x2048a6a3 -> :sswitch_10
        0x240a8ecc -> :sswitch_9
        0x3aff9ffd -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5e0daa24 -> :sswitch_e
        -0x293679f7 -> :sswitch_f
        -0x8b4f32f -> :sswitch_10
        0x758f1b88 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x60b0ed7d -> :sswitch_13
        -0x32d1f929 -> :sswitch_11
        0x1b94ea80 -> :sswitch_12
        0x53fe26b5 -> :sswitch_d
    .end sparse-switch
.end method
