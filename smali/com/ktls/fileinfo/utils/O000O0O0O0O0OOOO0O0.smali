.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO0O0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;)Z
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06e6\u06dc\u06d8\u06da\u06e0\u06e6\u06ec\u06d6\u06d6\u06db\u06e0\u06d7\u06d9\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x93

    const v4, 0x639eb6c0

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e2\u06e1\u06d8\u06e1\u06dc\u06e1\u06d8\u06da\u06e8\u06d9\u06d6\u06df\u06e1\u06df\u06df\u06ec\u06eb\u06e8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const v2, 0xdf52e51

    const-string/jumbo v0, "\u06db\u06d9\u06e7\u06da\u06d9\u06d7\u06d7\u06d7\u06da\u06d7\u06d6\u06d8\u06e2\u06e2\u06df\u06e8\u06d9\u06e4\u06e8\u06d8\u06e5\u06d8\u06e6\u06e0\u06e7\u06e2\u06e4\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06e1\u06e7\u06e0\u06d8\u06e7\u06d8\u06e2\u06e8\u06d8\u06d8\u06e1\u06eb\u06e6\u06db\u06dc\u06d8\u06ec\u06db\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d8\u06e6\u06dc\u06dc\u06e8\u06e0\u06e8\u06e1\u06e6\u06da\u06e7\u06d9\u06d9\u06e6\u06e8\u06d8\u06da\u06d7\u06eb"

    goto :goto_1

    :sswitch_3
    if-eqz p0, :cond_0

    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06d8\u06d7\u06e1\u06dc\u06e7\u06d9\u06dc\u06d7\u06d9\u06e7\u06e4\u06eb\u06e7\u06e6\u06e5\u06dc\u06d8\u06e8\u06e7\u06e6\u06d8\u06d8\u06e7\u06e7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06e0\u06d6\u06d9\u06da\u06d9\u06d8\u06e0\u06d9\u06e0\u06e4\u06e8\u06d6\u06ec\u06db\u06da\u06e5\u06d7\u06e0\u06d8\u06db\u06e0\u06d9"

    goto :goto_0

    :sswitch_5
    const-string v0, "9t9AHtFxYnDj2VoJ\n"

    const-string v1, "lbAucLQSFhk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const-string/jumbo v0, "\u06e8\u06e1\u06e6\u06d8\u06e7\u06d9\u06d8\u06e6\u06e2\u06dc\u06e1\u06df\u06dc\u06e6\u06e4\u06df\u06e2\u06df\u06e6"

    goto :goto_0

    :sswitch_6
    const v2, 0x4e066c64    # 5.6381261E8f

    const-string/jumbo v0, "\u06eb\u06e5\u06e5\u06e1\u06ec\u06db\u06d7\u06e2\u06e5\u06df\u06e8\u06e2\u06d7\u06df\u06eb"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e5\u06e6\u06db\u06e8\u06d6\u06d6\u06d8\u06e6\u06d7\u06e1\u06d8\u06d6\u06eb\u06df\u06e7\u06d9\u06ec\u06e5\u06e2\u06e8\u06d8\u06d6\u06e4\u06e5\u06d8\u06e1\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06dc\u06da\u06d8\u06ec\u06e0\u06e0\u06e8\u06d8\u06df\u06dc\u06db\u06d9"

    goto :goto_2

    :sswitch_8
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06e6\u06e0\u06da\u06e5\u06d6\u06e6\u06d8\u06e0\u06d8\u06db\u06e6\u06e8\u06e4\u06d9\u06eb\u06d6\u06d8\u06d9\u06e7\u06e6\u06d8\u06dc\u06e1\u06e0\u06dc\u06d7\u06e1\u06d8\u06e5\u06d8\u06e4"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06d6\u06e1\u06db\u06e5\u06d6\u06d8\u06d6\u06db\u06d9\u06ec\u06e7\u06e6\u06d8\u06e7\u06e0\u06db\u06e6\u06e7\u06e1\u06e8\u06e5\u06e4\u06d8\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_a
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    :goto_3
    return v0

    :sswitch_b
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_c
    const-string v0, "\u06d7\u06e1\u06eb\u06e1\u06e2\u06e1\u06db\u06e2\u06e0\u06e6\u06e0\u06d9\u06e4\u06da\u06eb\u06e4\u06e6\u06d8\u06d8\u06e2\u06d7\u06db"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fa65e6f -> :sswitch_0
        -0x23c3deb9 -> :sswitch_b
        -0x239934c6 -> :sswitch_1
        0x483af75 -> :sswitch_5
        0x36128956 -> :sswitch_a
        0x523fbdf2 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ef9c503 -> :sswitch_c
        -0x28981e3f -> :sswitch_3
        -0x286762ec -> :sswitch_2
        0x5b778405 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x32cacef7 -> :sswitch_9
        0x3356563b -> :sswitch_8
        0x38c1ea3e -> :sswitch_7
        0x4a96e0f7 -> :sswitch_c
    .end sparse-switch
.end method
