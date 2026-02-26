.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06d8\u06e5\u06e7\u06e0\u06d9\u06e6\u06d6\u06d8\u06e6\u06d8\u06d6\u06e2\u06e2\u06e2\u06e2\u06d7\u06e6\u06d8\u06d7\u06db\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x19e

    const v3, 0x7c31823e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06eb\u06db\u06e8\u06e8\u06d9\u06e8\u06d6\u06d8\u06dc\u06db\u06e5\u06d8\u06dc\u06e4\u06e6\u06d8\u06dc\u06d9\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d7\u06e8\u06d8\u06e5\u06ec\u06e7\u06e2\u06d9\u06d9\u06d9\u06db\u06e5\u06db\u06e2\u06e8"

    goto :goto_0

    :sswitch_2
    const-string v0, "ehzf1S6w3X9yHM/CL62XMnoG3sAuq8B/Xzf95hSV7Q==\n"

    const-string v1, "G3K7p0HZuVE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06df\u06e5\u06da\u06d6\u06e7\u06d6\u06d8\u06e0\u06e4\u06d8\u06d8\u06e8\u06e7\u06df\u06df\u06ec\u06e7\u06eb\u06d7\u06e8\u06d8\u06e5\u06d9\u06da\u06dc\u06e1\u06d7"

    goto :goto_0

    :sswitch_3
    const-string v0, "p7VqLeDWKEjVwVpV8tQQZdbWXBLy83gb\n"

    const-string v1, "kYY/Z5OiRSY=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "\u06d6\u06e8\u06d7\u06d6\u06e8\u06e8\u06d8\u06e5\u06e1\u06e5\u06e2\u06df\u06d9\u06e0\u06e2\u06eb\u06eb\u06d8\u06eb\u06d8\u06ec\u06dc\u06d8\u06da\u06e1\u06e1\u06e0\u06e5\u06e1"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e3ed127 -> :sswitch_0
        -0x399a604c -> :sswitch_1
        -0x1eccc9a1 -> :sswitch_2
        0x26aac22d -> :sswitch_3
        0x2c7f8681 -> :sswitch_4
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d6\u06ec\u06d7\u06e2\u06d9\u06e6\u06e5\u06dc\u06d8\u06d6\u06e1\u06e7\u06d8\u06db\u06e2\u06e5\u06da\u06e2\u06d6\u06e7\u06d8\u06d8\u06dc\u06ec\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe6

    const v3, 0x6393fc42

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06db\u06e6\u06da\u06dc\u06d8\u06da\u06e6\u06e4\u06ec\u06dc\u06eb\u06e7\u06e1\u06d8\u06e6\u06ec\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e1\u06e8\u06d8\u06d8\u06eb\u06ec\u06e6\u06d8\u06e5\u06eb\u06eb\u06e5\u06d6\u06d6\u06df\u06e2\u06e4\u06da\u06e1\u06db\u06e0\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e2\u06e5\u06db\u06d6\u06eb\u06e4\u06e7\u06e2\u06d8\u06e6\u06eb\u06d7\u06d9\u06d6\u06dc\u06d8\u06d8\u06db\u06eb\u06eb"

    goto :goto_0

    :sswitch_3
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06dc\u06e1\u06e4\u06ec\u06d9\u06e0\u06da\u06e5\u06db\u06e1\u06df\u06da\u06e7\u06d8"

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x14

    invoke-virtual {p2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string/jumbo v0, "\u06e7\u06dc\u06dc\u06d8\u06e2\u06da\u06e8\u06df\u06da\u06dc\u06e2\u06e2\u06d6\u06d8\u06e7\u06e1\u06e7\u06db\u06e0\u06d6\u06d8\u06e0\u06e5\u06e0"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13b2a336 -> :sswitch_0
        0x28aaef84 -> :sswitch_2
        0x33aaccb5 -> :sswitch_4
        0x6782ab23 -> :sswitch_3
        0x6ced69ef -> :sswitch_5
        0x745a85b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06d8\u06ec\u06e4\u06e7\u06e8\u06e6\u06e2\u06d6\u06d8\u06e2\u06da\u06e1\u06e1\u06d7\u06e4\u06d6\u06d9\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x34d

    const v3, 0x47677181

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06d8\u06d8\u06e8\u06e2\u06e7\u06d6\u06e6\u06e7\u06d8\u06e6\u06e8\u06e7\u06d8\u06e5\u06d7\u06e5\u06d8\u06e7\u06e6\u06e7\u06eb\u06da\u06eb\u06e5\u06e2\u06e2\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06da\u06e5\u06d8\u06e2\u06da\u06ec\u06db\u06ec\u06d6\u06e7\u06d8\u06e1\u06d8\u06ec\u06e0\u06dc\u06d8\u06eb\u06d9\u06e4\u06e8\u06d7\u06da\u06e4\u06eb\u06e4\u06dc\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e1\u06d8\u06eb\u06d6\u06d6\u06e1\u06e5\u06d6\u06e2\u06d7\u06d8\u06d8\u06e2\u06df\u06e0\u06dc\u06e7\u06d8\u06e6\u06ec\u06eb\u06e4\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06ec\u06dc\u06df\u06dc\u06e6\u06e0\u06eb\u06e0\u06e0\u06e8\u06e0\u06e0\u06e8\u06df\u06d8\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e0\u06ec\u06e8\u06d8\u06d7\u06d6\u06d7\u06dc\u06d7\u06d8\u06d8\u06e1\u06e7\u06eb\u06e7\u06d8\u06e2\u06e1\u06d6\u06e6\u06e6\u06d9\u06ec"

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2, p0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string/jumbo v0, "\u06df\u06df\u06d9\u06db\u06e0\u06da\u06df\u06e7\u06d9\u06e4\u06e8\u06dc\u06db\u06d8\u06d9"

    goto :goto_0

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ba5b399 -> :sswitch_5
        -0x5f50284b -> :sswitch_6
        0x5792d820 -> :sswitch_0
        0x62a514ac -> :sswitch_3
        0x66554b38 -> :sswitch_2
        0x6918267b -> :sswitch_4
        0x771b2693 -> :sswitch_1
    .end sparse-switch
.end method
