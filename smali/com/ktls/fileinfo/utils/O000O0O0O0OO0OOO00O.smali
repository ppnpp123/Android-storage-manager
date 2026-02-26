.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0O0OOO0O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06ec\u06e2\u06e5\u06e7\u06df\u06db\u06e7\u06eb\u06e2\u06e2\u06e6\u06dc\u06e4\u06db\u06d9\u06ec\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x50

    const v3, -0x1aec8bd9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "K/3zBffnvIpCmfMMnoOuglWZ5Aufg6SKTPSND4mZ\n"

    const-string v1, "BbejQtmt7M8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06e7\u06e4\u06df\u06e8\u06e2\u06e7\u06d7\u06df\u06df\u06d8\u06ec\u06eb\u06e8\u06e0\u06e5\u06e1\u06e0\u06db\u06d8\u06e4\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66fdcda1 -> :sswitch_1
        0x6d117cc0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06e0\u06dc\u06e8\u06d7\u06dc\u06d6\u06df\u06e6\u06ec\u06da\u06dc\u06d8\u06eb\u06d6\u06e5\u06e2\u06e5\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xd

    const v5, -0x2df4fac2

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06ec\u06ec\u06df\u06e1\u06e5\u06d8\u06da\u06e2\u06d7\u06e6\u06d7\u06e6\u06e1\u06da\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e8\u06e2\u06dc\u06d8\u06d9\u06d7\u06e6\u06e5\u06d8\u06da\u06ec\u06e4\u06df\u06e8\u06df\u06e7\u06e1\u06e6\u06d8\u06da\u06e5\u06e5\u06d8\u06e5\u06db\u06d8\u06d8\u06e2\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x6b74508d

    const-string/jumbo v0, "\u06da\u06e4\u06d8\u06d8\u06e8\u06e0\u06e6\u06e2\u06eb\u06eb\u06d7\u06e8\u06e2\u06dc\u06ec\u06df\u06e5\u06e1\u06d8\u06d6\u06d7\u06d7\u06e2\u06d6\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06e7\u06dc\u06d8\u06db\u06d7\u06d6\u06da\u06dc\u06dc\u06da\u06e2\u06dc\u06d8\u06da\u06dc\u06eb\u06e8\u06e8\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06ec\u06da\u06d7\u06e2\u06e8\u06db\u06db\u06eb\u06d6\u06d8\u06e4\u06da\u06d7\u06db\u06e5\u06d8\u06e4\u06db\u06eb\u06e0\u06d9\u06da\u06df\u06d7\u06e8\u06d8\u06e1\u06da\u06dc"

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06da\u06d6\u06db\u06e6\u06d7\u06ec\u06eb\u06d9\u06e1\u06e8\u06da\u06df\u06d7\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06e0\u06e8\u06d8\u06e2\u06df\u06db\u06d7\u06e8\u06d8\u06ec\u06ec\u06d9\u06e4\u06ec\u06d9\u06e1\u06d7\u06df\u06e1\u06dc\u06dc\u06d8\u06e5\u06ec\u06d6\u06d8\u06da\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_6
    const v2, -0x546628ac

    const-string/jumbo v0, "\u06e0\u06e2\u06e8\u06d8\u06e1\u06db\u06e8\u06d8\u06e0\u06d9\u06e1\u06d8\u06e5\u06e8\u06e8\u06da\u06e2\u06e8\u06da\u06e5\u06d7\u06dc\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06e1\u06e6\u06e7\u06d9\u06e8\u06eb\u06dc\u06e6\u06e7\u06e6\u06e1\u06d9\u06ec\u06dc\u06d8\u06d7\u06e1\u06e5\u06e0\u06d6\u06d6\u06d8\u06d8\u06db\u06d6"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e8\u06db\u06e8\u06db\u06e4\u06e6\u06d8\u06e1\u06d8\u06eb\u06e8\u06db\u06ec\u06e6\u06da\u06e4\u06e0\u06e2\u06df\u06e5\u06e7\u06ec"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06e0\u06e5\u06d8\u06eb\u06ec\u06e2\u06e0\u06e6\u06d7\u06df\u06e1\u06d9\u06d6\u06df\u06e4\u06ec\u06e5\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06dc\u06df\u06e8\u06e0\u06e0\u06d6\u06eb\u06e4\u06e6\u06e2\u06e1\u06d8\u06e2\u06e1\u06e7\u06d8\u06d9\u06e7\u06d8\u06e6\u06e1\u06d7\u06eb\u06e7\u06d6\u06d8\u06d9\u06da\u06db"

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06dc\u06e5\u06e5\u06e7\u06e2\u06e2\u06e6\u06db\u06e6\u06d8\u06e6\u06d8\u06e6\u06d8\u06d6\u06d8\u06dc\u06e4\u06d7\u06db\u06db\u06e0\u06d6\u06d8\u06da\u06ec\u06e1\u06df\u06dc\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_b
    const v2, 0x49792b72

    const-string/jumbo v0, "\u06e4\u06d9\u06e1\u06da\u06d7\u06e4\u06e7\u06df\u06e2\u06d9\u06dc\u06d8\u06e0\u06e6\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d9\u06d7\u06dc\u06d8\u06d8\u06e6\u06ec\u06ec\u06e0\u06e8\u06d9\u06eb\u06dc\u06d8\u06e4\u06eb\u06e8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e7\u06d6\u06e6\u06d9\u06da\u06e2\u06eb\u06e4\u06df\u06da\u06e2\u06d6\u06d8\u06e8\u06d8\u06e6\u06d9\u06d7"

    goto :goto_3

    :sswitch_d
    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u06dc\u06e5\u06e5\u06e7\u06e0\u06d6\u06d8\u06e6\u06d7\u06d7\u06db\u06e1\u06e7\u06d8\u06e6\u06d6\u06dc"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06d8\u06dc\u06e0\u06e4\u06db\u06dc\u06d8\u06e1\u06e8\u06dc\u06ec\u06dc\u06e7\u06e4\u06e4\u06e6\u06d8\u06dc\u06e2\u06e6\u06d8\u06e5\u06d7\u06d6\u06d8\u06e2\u06e2"

    goto/16 :goto_0

    :sswitch_f
    const v2, -0x6ceaacc1

    const-string v0, "\u06d6\u06e8\u06d6\u06d8\u06d9\u06db\u06d6\u06d8\u06ec\u06df\u06e0\u06d7\u06da\u06e1\u06dc\u06e6\u06df\u06d9\u06d7\u06d8\u06e5\u06e2\u06e5\u06d8\u06e0\u06d7\u06ec"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_3

    const-string/jumbo v0, "\u06e6\u06dc\u06dc\u06d8\u06e6\u06dc\u06eb\u06e1\u06e5\u06dc\u06d8\u06df\u06db\u06da\u06da\u06d6\u06d6\u06e5\u06d8\u06e4\u06dc\u06ec\u06d8\u06d7\u06eb"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d8\u06d7\u06e6\u06d8\u06d6\u06d6\u06e5\u06da\u06e5\u06eb\u06eb\u06e8\u06eb\u06e6\u06db\u06df\u06e6\u06ec\u06e8"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06dc\u06d6\u06d7\u06db\u06da\u06d6\u06d8\u06e4\u06e1\u06da\u06e2\u06e5\u06e4\u06e6\u06e8\u06dc\u06e7\u06e1\u06d8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06df\u06e4\u06dc\u06da\u06e1\u06d7\u06dc\u06d6\u06e7\u06ec\u06d9\u06eb\u06db\u06eb\u06e7"

    goto/16 :goto_0

    :sswitch_13
    invoke-static {v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06da\u06dc\u06e6\u06d8\u06dc\u06d7\u06e6\u06e1\u06df\u06df\u06d6\u06d6\u06df\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_14
    const v2, -0x66364dfd

    const-string/jumbo v0, "\u06df\u06ec\u06db\u06e2\u06d8\u06e7\u06e6\u06e7\u06d8\u06e5\u06ec\u06e1\u06d8\u06e4\u06e1\u06e2"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06eb\u06d8\u06e1\u06e0\u06e8\u06da\u06e0\u06e8\u06e5\u06d9\u06d7\u06e5\u06d8\u06df\u06df\u06e0\u06eb\u06e1\u06ec\u06eb\u06e5\u06e5\u06d6\u06df"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e5\u06d7\u06e1\u06d8\u06d6\u06db\u06d9\u06e4\u06ec\u06e7\u06e1\u06e7\u06d8\u06d6\u06da\u06dc\u06d8\u06df\u06da\u06e5\u06d8\u06e4\u06db"

    goto :goto_5

    :sswitch_16
    if-eqz v1, :cond_4

    const-string v0, "\u06d7\u06d9\u06da\u06e6\u06e6\u06e1\u06df\u06d9\u06d8\u06d8\u06e2\u06d6\u06e7\u06d7\u06e8\u06d8\u06ec\u06ec\u06d9\u06df\u06dc\u06da\u06db\u06d7\u06d6"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e7\u06e7\u06e6\u06d8\u06e2\u06e6\u06e6\u06d8\u06e1\u06e7\u06e6\u06e5\u06db\u06e0\u06e0\u06e8\u06d9\u06e6\u06e2\u06e8"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06db\u06d9\u06d6\u06d8\u06dc\u06db\u06d8\u06e2\u06d7\u06d6\u06d8\u06d9\u06e6\u06d6\u06e0\u06e8\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x1fb6b949

    const-string/jumbo v0, "\u06e7\u06e4\u06d6\u06ec\u06e7\u06e0\u06eb\u06db\u06da\u06d7\u06e7\u06d6\u06d8\u06e2\u06dc\u06ec\u06e1\u06e8\u06e5\u06e1\u06e8\u06df\u06e7\u06e1\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06e8\u06d6\u06e2\u06da\u06e0\u06db\u06ec\u06e8\u06d8\u06e4\u06d8\u06da\u06e4\u06d9"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e0\u06db\u06e7\u06d7\u06d9\u06e2\u06eb\u06ec\u06e5\u06e0\u06e7\u06d7\u06d9"

    goto :goto_6

    :sswitch_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_5

    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06d8\u06db\u06e1\u06e8\u06d8\u06e4\u06ec\u06e4\u06d9\u06e1\u06d8\u06ec\u06d7\u06eb\u06e4\u06ec\u06e1\u06e4\u06e1\u06e2"

    goto :goto_6

    :sswitch_1c
    const-string v0, "\u06d6\u06d8\u06d8\u06d8\u06e2\u06e7\u06e5\u06d8\u06db\u06eb\u06d6\u06d8\u06e8\u06da\u06d9\u06da\u06e6\u06e1\u06e8\u06dc\u06e7"

    goto/16 :goto_0

    :sswitch_1d
    const v2, -0x6f2841fc

    const-string/jumbo v0, "\u06e4\u06e5\u06d6\u06da\u06d6\u06e1\u06da\u06da\u06eb\u06e7\u06d9\u06e7\u06ec\u06df\u06e1\u06e5\u06e6\u06da"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_1e
    const-string/jumbo v0, "\u06d9\u06df\u06df\u06da\u06df\u06e8\u06e1\u06eb\u06e2\u06db\u06d8\u06e5\u06e7\u06e7\u06dc\u06ec\u06d8\u06ec\u06e5\u06da\u06e8\u06d8\u06da\u06e4\u06e4"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e4\u06e0\u06e1\u06d8\u06d8\u06e6\u06d6\u06dc\u06df\u06d6\u06d8\u06d6\u06da\u06ec\u06d9\u06d7\u06dc\u06eb\u06e0\u06d8\u06d8"

    goto :goto_7

    :sswitch_1f
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e4\u06e0\u06e6\u06ec\u06d6\u06e0\u06d7\u06e4\u06e0\u06e7\u06e7\u06d9\u06e5"

    goto :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06eb\u06d8\u06e1\u06e0\u06e8\u06da\u06e0\u06e8\u06e5\u06d9\u06d7\u06e5\u06d8\u06df\u06df\u06e0\u06eb\u06e1\u06ec\u06eb\u06e5\u06e5\u06d6\u06df"

    goto/16 :goto_0

    :sswitch_21
    new-instance v0, Landroid/content/Intent;

    const-string v2, "rXcc0ZYyfJGldwzGly823q9tEcyXdVX6iFA5/KoYWfGCXCr8qhhZ8ZNfMe+8\n"

    const-string v4, "zBl4o/lbGL8=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "\u06d7\u06db\u06e6\u06df\u06d7\u06e7\u06e5\u06da\u06ec\u06e5\u06d8\u06d8\u06dc\u06db\u06db\u06e5\u06d9\u06dc\u06d8\u06e6\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06eb\u06e1\u06d6\u06df\u06d7\u06e6\u06d8\u06df\u06e7\u06d8\u06d8\u06dc\u06df\u06d8\u06d8\u06e4\u06d8\u06e1\u06d9\u06d6\u06d8\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06ec\u06eb\u06e1\u06d8\u06e2\u06e5\u06d6\u06e5\u06e4\u06ec\u06d9\u06d7\u06e8\u06dc\u06e2\u06ec\u06df\u06ec\u06e8\u06e7\u06eb\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "\u06d7\u06db\u06e6\u06df\u06d7\u06e7\u06e5\u06da\u06ec\u06e5\u06d8\u06d8\u06dc\u06db\u06db\u06e5\u06d9\u06dc\u06d8\u06e6\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ea4ff41 -> :sswitch_6
        -0x57469d7c -> :sswitch_13
        -0x4890558c -> :sswitch_0
        -0x3acfc274 -> :sswitch_b
        -0x36596be2 -> :sswitch_15
        -0x100f47f9 -> :sswitch_1
        -0xd9494d1 -> :sswitch_a
        -0x58ab713 -> :sswitch_14
        -0x97fd29 -> :sswitch_25
        0x620539e -> :sswitch_21
        0x41ba8abd -> :sswitch_25
        0x48d5fdfc -> :sswitch_f
        0x4dece3aa -> :sswitch_1d
        0x51ceeadd -> :sswitch_2
        0x524422c2 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x75f708d1 -> :sswitch_4
        -0x5de6d5a7 -> :sswitch_3
        0x1d3b2570 -> :sswitch_24
        0x4db9f303 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51eb9f61 -> :sswitch_8
        -0x1e677c36 -> :sswitch_9
        0x355c6b9c -> :sswitch_23
        0x6398c264 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xda29bf9 -> :sswitch_d
        0x3300f851 -> :sswitch_e
        0x48f0a954 -> :sswitch_c
        0x4bf9001c -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xaeb30db -> :sswitch_22
        -0x50b92f8 -> :sswitch_10
        0x7c79efd5 -> :sswitch_11
        0x7d684c39 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x339d1732 -> :sswitch_18
        0x49a13c -> :sswitch_17
        0x27395c90 -> :sswitch_16
        0x619823c0 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x67ce9103 -> :sswitch_1b
        0x2f889517 -> :sswitch_1c
        0x413b8cfb -> :sswitch_1a
        0x69ac596e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7ecf9f2d -> :sswitch_20
        -0x4c3cf7e9 -> :sswitch_1e
        0x190f4d81 -> :sswitch_23
        0x4e60d7a1 -> :sswitch_1f
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06df\u06e0\u06e6\u06d8\u06d8\u06e6\u06d8\u06d8\u06d9\u06e0\u06d8\u06e0\u06d7\u06e5\u06d8\u06e1\u06d9\u06d9"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xed

    const v5, 0x4cf0d87

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d7\u06eb\u06e0\u06db\u06eb\u06df\u06e8\u06e1\u06dc\u06e6\u06e6\u06d8\u06e0\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06df\u06db\u06d7\u06e7\u06e2\u06df\u06e0\u06e7\u06da\u06e8\u06da\u06e7\u06ec\u06e5\u06d8\u06e1\u06e5\u06e5\u06e2\u06d7\u06da\u06dc\u06ec\u06da\u06db\u06ec\u06da"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06e8\u06e7\u06dc\u06e2\u06df\u06db\u06d8\u06e1\u06da\u06dc\u06ec\u06d9\u06e7\u06df\u06d8\u06e6\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, 0xcf359d3

    const-string/jumbo v0, "\u06e6\u06da\u06e6\u06d8\u06e8\u06e7\u06e5\u06d8\u06dc\u06dc\u06df\u06e7\u06e0\u06df\u06da\u06da\u06db\u06da\u06e7\u06e1\u06d9\u06e2\u06e5\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06d7\u06e7\u06db\u06e8\u06e4\u06db\u06e2\u06df\u06d7\u06e7\u06e0\u06df\u06e7\u06d6\u06da\u06d7\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06df\u06e7\u06d8\u06da\u06e6\u06e1\u06d8\u06e5\u06d7\u06e1\u06d6\u06d6\u06d7\u06e6"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06eb\u06db\u06e5\u06e8\u06e6\u06e6\u06da\u06eb\u06e4\u06e8\u06eb\u06e1\u06e6\u06e7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06dc\u06e5\u06d9\u06dc\u06d6\u06e7\u06e4\u06da\u06e8\u06dc\u06d6\u06e6\u06e5\u06e6\u06d8\u06df\u06da\u06e8\u06d8\u06db\u06e4\u06e1\u06d8\u06d7\u06e1\u06ec"

    goto :goto_1

    :sswitch_7
    const v2, -0x1e961369

    const-string/jumbo v0, "\u06da\u06df\u06db\u06e5\u06d8\u06db\u06d6\u06e8\u06e2\u06e1\u06e0\u06d7\u06d9\u06db\u06d8\u06db\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06db\u06e1\u06d8\u06e4\u06e5\u06eb\u06da\u06e4\u06e6\u06ec\u06e6\u06e5\u06e1\u06e5\u06e8\u06d8\u06da\u06eb\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06eb\u06da\u06e5\u06d8\u06e2\u06dc\u06e1\u06eb\u06e4\u06e6\u06d8\u06df\u06e0\u06e1\u06e2\u06e8\u06eb\u06e7\u06d9\u06e6\u06eb\u06e8\u06d8\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06e2\u06e5\u06d8\u06d8\u06e7\u06d8\u06e8\u06e0\u06e6\u06e4\u06e7\u06df\u06da\u06da\u06dc"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06e5\u06eb\u06e1\u06e4\u06eb\u06e1\u06e1\u06e6\u06eb\u06e7\u06e6\u06df\u06e5\u06eb\u06e7\u06d8\u06d6\u06e2\u06e5"

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e7\u06ec\u06d6\u06d8\u06d7\u06e6\u06da\u06d8\u06d6\u06e4\u06e5\u06e4\u06da\u06e7\u06e0\u06d9\u06e1\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_c
    const v2, -0x6d3a6cae

    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06eb\u06e0\u06e4\u06ec\u06eb\u06d6\u06d8\u06e7\u06e4\u06e8\u06e7\u06d9\u06e1\u06db\u06d7\u06e1\u06e5\u06e8\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06eb\u06e7\u06e8\u06d8\u06e5\u06ec\u06dc\u06d8\u06e1\u06da\u06e8\u06d8\u06e0\u06e6\u06e0\u06e1\u06e7\u06dc\u06dc\u06e1\u06e6\u06d8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06ec\u06da\u06e5\u06e6\u06e0\u06d8\u06e0\u06e7\u06e5\u06d8\u06d9\u06e8\u06e6\u06d9\u06e0\u06e5\u06d8\u06d9\u06db\u06e1\u06d8\u06e8\u06da\u06e2"

    goto :goto_3

    :sswitch_e
    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u06e4\u06e0\u06e7\u06e2\u06e8\u06e6\u06d8\u06e7\u06da\u06d6\u06ec\u06e1\u06e4\u06d6\u06df"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06d8\u06d8\u06e0\u06e8\u06da\u06db\u06db\u06d8\u06e4\u06e6\u06e5\u06e7\u06e4\u06ec\u06e5\u06e7\u06e1\u06d8\u06e1\u06d6\u06db"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e1\u06e6\u06e7\u06e4\u06da\u06d6\u06e5\u06df\u06d6\u06e4\u06ec\u06e4\u06df\u06e1\u06e2\u06e8\u06e6\u06e0\u06e4\u06e7\u06dc\u06d8\u06da\u06eb\u06d9"

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x606ed1be

    const-string v0, "\u06d6\u06e0\u06e4\u06e7\u06d6\u06e1\u06d8\u06ec\u06ec\u06eb\u06eb\u06e2\u06e7\u06eb\u06e0\u06dc\u06d9\u06d9\u06e1\u06df\u06e1\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_3

    const-string/jumbo v0, "\u06e1\u06da\u06e7\u06e5\u06eb\u06e5\u06d8\u06d7\u06e5\u06db\u06e1\u06e6\u06e5\u06e8\u06eb\u06e1\u06d6\u06ec\u06da\u06e5\u06dc"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d7\u06e8\u06eb\u06db\u06dc\u06d8\u06ec\u06e0\u06dc\u06d8\u06da\u06da\u06e4\u06e0\u06e4\u06dc\u06e0\u06d7\u06eb"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e8\u06eb\u06e8\u06d8\u06e0\u06db\u06e7\u06d9\u06e1\u06d8\u06e7\u06dc\u06d7\u06df\u06da\u06e8\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06e0\u06e7\u06e6\u06e6\u06e2\u06e2\u06da\u06e1\u06d8\u06d6\u06da\u06e0\u06e4\u06d8\u06da\u06db\u06dc\u06dc\u06d8\u06e5\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_15
    invoke-static {v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06d8\u06e6\u06e6\u06d8\u06da\u06e4\u06dc\u06d8\u06df\u06e8\u06e8\u06d8\u06d8\u06e0\u06db\u06d9\u06e6\u06e7\u06e8\u06ec\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_16
    const v2, -0x2ba314be

    const-string/jumbo v0, "\u06d8\u06ec\u06e1\u06e6\u06e0\u06dc\u06ec\u06e1\u06d8\u06d8\u06d6\u06dc\u06e8\u06d8\u06d8\u06d7\u06e0\u06e5\u06e7\u06dc\u06dc\u06d6\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e5\u06dc\u06d9\u06d9\u06d8\u06e8\u06e8\u06e8\u06d7\u06da\u06d9\u06da\u06e5\u06eb\u06e6\u06eb\u06ec\u06ec\u06dc\u06df\u06e8\u06e1\u06e0\u06e7"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06d8\u06e5\u06e1\u06e5\u06e2\u06db\u06e6\u06e4\u06e6\u06dc\u06d8\u06e8\u06d6\u06db\u06d8\u06d7\u06d7\u06d6\u06d8\u06d7"

    goto :goto_5

    :sswitch_18
    if-eqz v1, :cond_4

    const-string v0, "\u06d7\u06e4\u06e8\u06d8\u06da\u06e8\u06d6\u06d8\u06d9\u06dc\u06e8\u06d7\u06dc\u06e1\u06d8\u06e7\u06e8\u06eb\u06e0\u06d7\u06d6\u06e1\u06e8\u06db"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06df\u06ec\u06e5\u06d8\u06e2\u06da\u06e7\u06e1\u06e2\u06d7\u06d8\u06ec\u06d8\u06e2\u06d9\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const v2, -0x7fa9cd2

    const-string/jumbo v0, "\u06da\u06e7\u06e1\u06e6\u06e0\u06d6\u06d8\u06dc\u06ec\u06dc\u06d8\u06e4\u06ec\u06e5\u06e0\u06d9\u06e1\u06d8\u06dc\u06d8\u06d8\u06d8\u06e0\u06e7\u06dc\u06d8\u06d9\u06d6\u06e1\u06e4\u06da\u06e4"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06e8\u06d8\u06e5\u06d8\u06e5\u06e1\u06ec\u06eb\u06e1\u06dc\u06d8\u06d7\u06e0\u06e4\u06df\u06e4\u06e6\u06d8\u06df\u06db\u06dc\u06d8\u06d8\u06db\u06e6\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06e7\u06d7\u06e7\u06dc\u06d8\u06e0\u06d7\u06e2\u06e1\u06d8\u06df\u06e5\u06e6"

    goto :goto_6

    :sswitch_1c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_5

    const-string/jumbo v0, "\u06e0\u06d9\u06e5\u06d8\u06e1\u06e0\u06eb\u06e6\u06dc\u06e4\u06da\u06ec\u06db\u06d6\u06da\u06e5\u06d8"

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06d8\u06d7\u06e1\u06e5\u06d8\u06e5\u06d6\u06e8\u06d8\u06d6\u06dc\u06e1\u06ec\u06e7\u06e0"

    goto :goto_6

    :sswitch_1e
    const v2, 0x610dbe81

    const-string/jumbo v0, "\u06e4\u06d9\u06e2\u06e7\u06e7\u06db\u06e1\u06df\u06e1\u06d8\u06ec\u06e5\u06e4\u06d6\u06e2\u06ec"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v0, "\u06eb\u06e7\u06e8\u06d8\u06e5\u06ec\u06dc\u06d8\u06e1\u06da\u06e8\u06d8\u06e0\u06e6\u06e0\u06e1\u06e7\u06dc\u06dc\u06e1\u06e6\u06d8"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06ec\u06e0\u06df\u06dc\u06e0\u06e1\u06e7\u06d9\u06d7\u06d9\u06df\u06db\u06d6\u06da\u06df\u06e8\u06df\u06dc\u06dc\u06e1\u06e0\u06e2\u06e5\u06d6"

    goto :goto_7

    :sswitch_20
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e0\u06eb\u06e8\u06d8\u06e2\u06e1\u06ec\u06e0\u06d9\u06d8\u06d8\u06e2\u06d8\u06e0\u06d7\u06d7\u06e7\u06db\u06df\u06e2"

    goto :goto_7

    :sswitch_21
    const-string/jumbo v0, "\u06eb\u06ec\u06e1\u06d8\u06e0\u06e8\u06d7\u06db\u06e2\u06e6\u06d8\u06e4\u06e6\u06e1\u06d8\u06d6\u06e0\u06e8\u06d8\u06e6\u06d6\u06e5"

    goto :goto_7

    :sswitch_22
    new-instance v0, Landroid/content/Intent;

    const-string v2, "xHo0RcrrLjjMeiRSy/Zkd8ZgOVjLrAdT4V0RaPbBC1jrUQJo9sELWPpSGXvg\n"

    const-string v4, "pRRQN6WCShY=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e5\u06da\u06e7\u06e4\u06ec\u06da\u06e8\u06e2\u06da\u06e1\u06d6\u06e0\u06e2\u06db\u06d6\u06df\u06e1\u06e6\u06da\u06e2\u06d7\u06db\u06df\u06d7\u06d8\u06eb\u06e7"

    goto/16 :goto_0

    :sswitch_23
    new-instance v0, Landroid/content/Intent;

    const-string v2, "2crckvLaqMDRysyF88fij9vQ0Y/znYGr/O35v87wjaD24eq/zvCNoOfi8azY\n"

    const-string v4, "uKS44J2zzO4=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06ec\u06dc\u06ec\u06d9\u06e1\u06e8\u06d8\u06e2\u06db\u06e4\u06e0\u06d9\u06ec\u06e1\u06e1\u06e4"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06ec\u06dc\u06e8\u06eb\u06e0\u06e1\u06d8\u06db\u06ec\u06d6\u06e4\u06e0\u06e4\u06d9\u06dc\u06e7\u06d8\u06e7\u06d9\u06eb\u06e7\u06db\u06dc\u06d8\u06e1\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06e0\u06da\u06dc\u06d9\u06eb\u06e8\u06d8\u06e5\u06e6\u06d6\u06d8\u06df\u06e7\u06d8\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "\u06ec\u06dc\u06ec\u06d9\u06e1\u06e8\u06d8\u06e2\u06db\u06e4\u06e0\u06d9\u06ec\u06e1\u06e1\u06e4"

    goto/16 :goto_0

    :sswitch_27
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c2b2550 -> :sswitch_15
        -0x73927dee -> :sswitch_d
        -0x69d5c75d -> :sswitch_11
        -0x5f4d50d6 -> :sswitch_1a
        -0x4256a6de -> :sswitch_27
        -0x2f667fb3 -> :sswitch_0
        -0x2c7ac889 -> :sswitch_16
        -0x184ba039 -> :sswitch_22
        -0x6606783 -> :sswitch_3
        -0x1f8f613 -> :sswitch_7
        0x2e05a6e1 -> :sswitch_27
        0x2e2cac34 -> :sswitch_23
        0x30ab26a2 -> :sswitch_b
        0x5586314a -> :sswitch_1e
        0x6c708874 -> :sswitch_c
        0x71ef0843 -> :sswitch_1
        0x72154ad1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x35382e85 -> :sswitch_5
        -0x5158fed -> :sswitch_6
        0x4899e76e -> :sswitch_4
        0x723ae365 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xec893f8 -> :sswitch_a
        0x2fa390ef -> :sswitch_25
        0x3d8dc268 -> :sswitch_9
        0x4764983a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x30bc039c -> :sswitch_e
        0x3ad8ba69 -> :sswitch_10
        0x672ff62a -> :sswitch_f
        0x71599155 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7008ba97 -> :sswitch_13
        -0x3eb96181 -> :sswitch_12
        0x60faca48 -> :sswitch_14
        0x7026a7ad -> :sswitch_24
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x75c6bc37 -> :sswitch_17
        -0x57cfacaa -> :sswitch_d
        -0x37630adf -> :sswitch_18
        0x630d45bb -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x164789ac -> :sswitch_1c
        0x1572bc95 -> :sswitch_d
        0x3ec7b8fc -> :sswitch_1d
        0x452b45e5 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x275a14fb -> :sswitch_25
        0x76dbc37 -> :sswitch_21
        0x15510493 -> :sswitch_1f
        0x38b868f9 -> :sswitch_20
    .end sparse-switch
.end method
