.class public LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

.field O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field O000O0O00OO0OOOO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/io/InputStream;
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, -0x2ed4fd1b

    const-string/jumbo v0, "\u06e5\u06d8\u06dc\u06d6\u06dc\u06e6\u06db\u06e7\u06e6\u06d8\u06e5\u06e0\u06e6\u06ec\u06e8\u06e7\u06d8\u06db\u06dc\u06d7\u06e7\u06dc\u06dc\u06e5\u06df\u06e1\u06e0\u06e5\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_1
    return-object v0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d7\u06df\u06df\u06eb\u06e8\u06d8\u06e6\u06e8\u06da\u06ec\u06e2\u06da\u06d9\u06eb\u06da"

    goto :goto_0

    :sswitch_1
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06d8\u06e2\u06d8\u06d8\u06e6\u06ec\u06e2\u06da\u06eb\u06eb\u06e2\u06e6\u06e7\u06d8\u06e7\u06d8\u06dc\u06e5\u06e4\u06e4\u06e2\u06e4\u06e2\u06e6\u06e8\u06d6\u06d8\u06db\u06d9\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06da\u06e1\u06d8\u06e8\u06d7\u06d8\u06e1\u06e4\u06e1\u06ec\u06dc\u06df\u06db\u06db\u06d8\u06ec\u06db\u06e2"

    goto :goto_0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OO0O0OO(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    const v3, -0x1a25f4e3

    const-string/jumbo v0, "\u06e6\u06da\u06e8\u06e5\u06df\u06d8\u06e5\u06d6\u06df\u06d8\u06e2\u06d8\u06e1\u06e8\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :catch_0
    move-exception v0

    :sswitch_5
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e6\u06d7\u06dc\u06d8\u06eb\u06e5\u06d6\u06d8\u06d8\u06e6\u06d6\u06e1\u06ec\u06e5\u06d8\u06db\u06df\u06e7"

    goto :goto_2

    :sswitch_6
    if-eqz v2, :cond_1

    const-string/jumbo v0, "\u06e1\u06d6\u06d6\u06d8\u06e1\u06e1\u06db\u06e1\u06e5\u06e4\u06d8\u06d8\u06eb\u06e8\u06d8\u06dc\u06ec\u06e0"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e0\u06e2\u06e2\u06e0\u06db\u06e0\u06da\u06e7\u06e6\u06da\u06e1\u06dc\u06d8\u06d9\u06e0\u06e2\u06df\u06d9\u06d9\u06e8\u06d9\u06e1\u06d8\u06e4\u06e7\u06e5\u06d8"

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x338d057 -> :sswitch_1
        0x16978347 -> :sswitch_2
        0x23ea1111 -> :sswitch_3
        0x7ac5efa5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78a75665 -> :sswitch_5
        0x1d68434c -> :sswitch_7
        0x44032c0c -> :sswitch_6
        0x5c038484 -> :sswitch_4
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OOOO0O0(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 7

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget v3, p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I

    const v4, -0x3825accd

    const-string/jumbo v0, "\u06dc\u06d9\u06db\u06e0\u06e2\u06e5\u06d8\u06dc\u06db\u06e8\u06e7\u06df\u06eb\u06e0\u06d9\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v4, -0x248b7aa7

    const-string/jumbo v0, "\u06e4\u06e8\u06e8\u06d8\u06e0\u06d8\u06d7\u06da\u06ec\u06eb\u06d6\u06e8\u06e7\u06d8\u06e4\u06e0\u06d6\u06d7\u06df\u06d8\u06e7\u06db\u06ec\u06e4\u06e5\u06e0\u06e0\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const v3, -0x78a7ebcd

    :try_start_0
    const-string v0, "\u06d6\u06e7\u06dc\u06e2\u06e4\u06eb\u06e8\u06df\u06da\u06d7\u06e4\u06d8\u06d8\u06e6\u06df\u06d6\u06d8\u06da\u06d9\u06ec\u06df\u06e6\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_2
    const v3, 0x5adb074d

    const-string/jumbo v0, "\u06df\u06e0\u06d6\u06d8\u06df\u06da\u06e2\u06e0\u06e5\u06d6\u06d8\u06e5\u06da\u06e7\u06d7\u06e1\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :goto_4
    :sswitch_3
    iput v1, p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I

    move v0, v1

    :goto_5
    return v0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06dc\u06d7\u06d6\u06e7\u06e1\u06d8\u06e1\u06e4\u06e1\u06d8\u06d7\u06d6\u06dc\u06d8\u06eb\u06d9\u06d7\u06e8\u06dc\u06ec"

    goto :goto_0

    :sswitch_4
    if-ne v3, v1, :cond_0

    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06e1\u06e6\u06d9\u06df\u06db\u06db\u06da\u06e4\u06ec\u06eb\u06e5\u06e8\u06d8\u06dc\u06d9\u06e8\u06d8"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06d9\u06ec\u06dc\u06e7\u06e8\u06e2\u06e4\u06dc\u06d8\u06dc\u06dc\u06e1\u06d8\u06ec\u06e2\u06e8\u06d8\u06df\u06da\u06ec"

    goto :goto_0

    :sswitch_6
    move v0, v1

    goto :goto_5

    :cond_1
    const-string/jumbo v0, "\u06e5\u06eb\u06d6\u06d8\u06ec\u06e8\u06e6\u06d8\u06e4\u06d7\u06dc\u06e0\u06e8\u06d9\u06ec\u06dc\u06e4\u06e6\u06e5\u06d6\u06d8\u06d9"

    goto :goto_1

    :sswitch_7
    if-ne v3, v6, :cond_1

    const-string v0, "\u06d7\u06dc\u06df\u06ec\u06dc\u06d9\u06e7\u06e7\u06e1\u06dc\u06e5\u06dc\u06e1\u06dc"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06dc\u06d6\u06dc\u06d8\u06e2\u06da\u06d7\u06e0\u06e5\u06d6\u06d8\u06da\u06da\u06e6\u06e2\u06e6\u06e7\u06df\u06e1\u06e8\u06d8\u06e8\u06e0\u06e6\u06d8\u06e7\u06eb\u06d6\u06d8"

    goto :goto_1

    :sswitch_9
    move v0, v2

    goto :goto_5

    :cond_2
    :try_start_1
    const-string/jumbo v0, "\u06db\u06e5\u06d6\u06df\u06df\u06e1\u06d8\u06eb\u06ec\u06da\u06e8\u06e2\u06d8\u06d8\u06da\u06d9\u06d8\u06e0\u06e1\u06e7\u06eb\u06ec\u06e7\u06e5\u06e2\u06e0"

    goto :goto_2

    :sswitch_a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06e5\u06e1\u06e2\u06e2\u06e1\u06d8\u06ec\u06e1\u06dc\u06d8\u06d7\u06e2\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06e7\u06e6\u06df\u06db\u06d6\u06e7\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06e4\u06e7\u06d6\u06e4\u06da\u06d8\u06d6\u06ec\u06d8\u06e6\u06d6\u06e8\u06e8\u06ec\u06dc\u06e4\u06e5\u06d8\u06da\u06d7\u06ec\u06eb\u06db\u06d9"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "\u06dc\u06d7\u06d8\u06d8\u06e2\u06d9\u06e2\u06da\u06df\u06e2\u06d6\u06e2\u06d8\u06d8\u06d6\u06db\u06da\u06d8\u06dc\u06d6\u06d8\u06d9\u06e1\u06d7\u06e1\u06db\u06d9\u06d8\u06d9\u06e5\u06d8"

    goto :goto_3

    :sswitch_c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u06d7\u06e4\u06e5\u06d8\u06df\u06e6\u06e7\u06da\u06e5\u06e4\u06df\u06e1\u06e5\u06d8\u06e4\u06ec\u06e5"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e8\u06e6\u06df\u06e5\u06ec\u06dc\u06e2\u06e7\u06d9\u06d8\u06e6\u06ec\u06df\u06d8\u06e2\u06e4\u06e2\u06d7\u06e7\u06e2\u06ec\u06d7\u06d7\u06d6\u06ec\u06e6"

    goto :goto_3

    :sswitch_e
    const v3, -0x20e6e9b3

    const-string/jumbo v0, "\u06e6\u06e6\u06e0\u06e6\u06df\u06df\u06dc\u06e4\u06d6\u06e7\u06df\u06d9\u06dc\u06e2\u06d8\u06d8\u06db\u06db\u06d6\u06e7\u06e2\u06dc\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_6

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e5\u06d8\u06db\u06e0\u06df\u06dc\u06e0\u06d8\u06e7\u06db\u06e8\u06df\u06e8\u06d9\u06e1\u06e4\u06e5\u06e4\u06db\u06e2\u06e1\u06e5\u06e1\u06d8\u06d6\u06e4\u06d9"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06eb\u06d9\u06e1\u06d8\u06e6\u06dc\u06e1\u06d8\u06da\u06d9\u06d8\u06d8\u06df\u06d9\u06d8\u06e8\u06da\u06e4\u06d7\u06e2\u06df\u06ec\u06d6\u06da\u06e4\u06e1\u06d8"

    goto :goto_6

    :sswitch_10
    const-string/jumbo v0, "\u06e5\u06e5\u06e0\u06eb\u06e4\u06e1\u06d8\u06db\u06e5\u06da\u06d6\u06e2\u06d6\u06eb\u06e7\u06d9\u06d8\u06eb\u06e8\u06d6\u06dc\u06ec"

    goto :goto_6

    :sswitch_11
    const/4 v0, 0x2

    iput v0, p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I

    move v0, v2

    goto :goto_5

    :sswitch_12
    const v3, -0x392a2f4b

    const-string/jumbo v0, "\u06e4\u06e7\u06d6\u06d8\u06db\u06e0\u06d8\u06e7\u06da\u06e5\u06d8\u06e2\u06dc\u06e7\u06d6\u06d6\u06ec"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_7

    :sswitch_13
    const/4 v0, 0x2

    iput v0, p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I

    move v0, v2

    goto/16 :goto_5

    :cond_5
    const-string v0, "\u06d7\u06e2\u06da\u06dc\u06d8\u06d6\u06d8\u06e0\u06e1\u06db\u06db\u06db\u06d7\u06d9\u06df\u06dc\u06e7\u06d6\u06e6\u06e8\u06e4\u06d8\u06d8\u06d6\u06e2\u06e0\u06ec\u06d9\u06d6\u06d8"

    goto :goto_7

    :sswitch_14
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06dc\u06da\u06e1\u06df\u06e6\u06e2\u06e2\u06ec\u06e1\u06eb\u06da\u06d6\u06eb\u06dc\u06d8\u06d6\u06db\u06e4\u06d8\u06df\u06e5\u06df\u06db\u06e1\u06da\u06e2\u06e5\u06d8"

    goto :goto_7

    :sswitch_15
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06e0\u06e4\u06e5\u06d8\u06d8\u06e2\u06e1\u06d8\u06db\u06dc\u06db\u06da\u06eb\u06e5\u06e6\u06e0\u06db"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7552d16d -> :sswitch_0
        0x2b2c1 -> :sswitch_4
        0x9ade628 -> :sswitch_5
        0x2900087f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x563e26e5 -> :sswitch_9
        -0x522a4dd0 -> :sswitch_7
        0x319c301b -> :sswitch_1
        0x7a7bcea5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fbdf6a7 -> :sswitch_b
        -0x7147df5c -> :sswitch_2
        -0x322998cd -> :sswitch_a
        0x1cec7809 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2050c82 -> :sswitch_d
        0xac337e0 -> :sswitch_e
        0x34419823 -> :sswitch_c
        0x37e17d4b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7b07ba8d -> :sswitch_10
        -0x70b94929 -> :sswitch_3
        -0x5ce90d77 -> :sswitch_11
        0x49fbaa43 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7284f669 -> :sswitch_15
        -0x6762ea17 -> :sswitch_3
        -0x9724a7a -> :sswitch_14
        0x7e350fde -> :sswitch_13
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, 0x33c65080

    const-string/jumbo v0, "\u06e2\u06e7\u06d9\u06db\u06dc\u06d8\u06d8\u06da\u06e6\u06d6\u06d8\u06db\u06e0\u06db\u06e5\u06db\u06e6\u06eb\u06ec\u06d9\u06d6\u06e8\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e0\u06e7\u06e1\u06d8\u06e1\u06eb\u06dc\u06e8\u06e5\u06ec\u06d8\u06e8\u06ec\u06e8\u06d6\u06e7\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06ec\u06e5\u06d8\u06e4\u06d8\u06e7\u06d8\u06e6\u06e1\u06e5\u06d8\u06e5\u06db\u06d7\u06e8\u06d8\u06e7\u06d8\u06e0\u06e7\u06da\u06dc\u06e4\u06d7\u06e6\u06e2\u06d9\u06e1\u06d8\u06e7"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d7\u06dc\u06d8\u06dc\u06e0\u06e4\u06e4\u06dc\u06e5\u06d7\u06e1\u06e7\u06d8\u06ec\u06e0\u06e4\u06db\u06e8\u06e1\u06e4\u06da\u06e5\u06ec\u06d7\u06e1\u06d8\u06e4\u06da\u06d9"

    goto :goto_0

    :sswitch_2
    move-object v0, v1

    :goto_1
    return-object v0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OO0O0OO(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x703bd5a2 -> :sswitch_0
        -0x46da7e45 -> :sswitch_2
        0x36d6237 -> :sswitch_3
        0xd20ad00 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/io/OutputStream;
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, -0x486ed1e

    const-string/jumbo v0, "\u06dc\u06d6\u06e7\u06e1\u06dc\u06e2\u06d7\u06e2\u06e1\u06e1\u06e4\u06e5\u06d8\u06da\u06d6\u06e5\u06e7\u06db\u06da\u06d9\u06d9\u06d6\u06d8\u06db\u06e5\u06e8\u06d8\u06d8\u06e1\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OO0O0OO(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    const v3, -0x72e06ec8

    const-string/jumbo v0, "\u06e0\u06eb\u06e4\u06dc\u06da\u06e5\u06eb\u06e5\u06d8\u06df\u06e8\u06e5\u06e2\u06e4\u06db\u06d6\u06d8\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    if-eqz v2, :cond_1

    const-string/jumbo v0, "\u06ec\u06e0\u06e8\u06d8\u06e8\u06e4\u06d6\u06d8\u06dc\u06dc\u06df\u06e2\u06d6\u06e7\u06d8\u06dc\u06db\u06e4\u06e8\u06eb\u06dc\u06d8\u06ec\u06e7\u06e1\u06db\u06df\u06e7\u06da\u06e5\u06d8"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06e7\u06e8\u06d7\u06e5\u06e6\u06d8\u06e6\u06d8\u06e7\u06da\u06e1\u06df\u06d8\u06e2\u06e6\u06d8\u06eb\u06e8\u06dc\u06d8\u06e2\u06db\u06e8\u06d8\u06da\u06e2\u06db\u06e4\u06e0\u06db"

    goto :goto_0

    :sswitch_2
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e8\u06d6\u06e2\u06d9\u06eb\u06da\u06e4\u06db\u06e5\u06d8\u06e1\u06dc\u06e5\u06da\u06d7\u06e8\u06d7\u06e8\u06e1\u06d8\u06db\u06da\u06eb\u06d6\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06db\u06e4\u06d6\u06df\u06df\u06eb\u06d7\u06e8\u06df\u06e0\u06e8\u06d8\u06d9\u06d7\u06eb\u06d9\u06ec\u06e1\u06e8\u06e5\u06d8\u06d9\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    move-object v0, v1

    :goto_2
    return-object v0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06e4\u06eb\u06e6\u06d8\u06e1\u06d9\u06ec\u06e0\u06e8\u06d9\u06e1\u06d6\u06e4\u06d7\u06e0\u06d9\u06e2\u06e2\u06e5\u06d8\u06e4\u06e5\u06da\u06e8\u06df\u06d6\u06d8\u06d9\u06e0\u06e0"
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06e2\u06ec\u06dc\u06e1\u06e8\u06e6\u06d6\u06db\u06da\u06dc\u06d8\u06e2\u06e4\u06e1\u06d8\u06e6\u06e4\u06e8\u06d8\u06d7\u06da\u06e8\u06e7\u06e5\u06d9\u06e4\u06e6\u06d6"

    goto :goto_1

    :sswitch_6
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :sswitch_7
    move-object v0, v1

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5b89186f -> :sswitch_2
        -0xb58f7ac -> :sswitch_0
        0x40243e3f -> :sswitch_3
        0x67400de6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43a405f7 -> :sswitch_7
        -0x1fd44d0a -> :sswitch_5
        0x46d61259 -> :sswitch_1
        0x49a4e5eb -> :sswitch_6
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J
    .locals 6

    const-wide/16 v2, 0x0

    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v4, 0x3177c0c4

    const-string/jumbo v0, "\u06e7\u06d8\u06dc\u06d6\u06e8\u06e4\u06ec\u06df\u06d7\u06df\u06d6\u06db\u06e0\u06d6\u06e5\u06e8\u06ec\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e7\u06d9\u06e4\u06ec\u06dc\u06d8\u06e6\u06eb\u06e8\u06d8\u06d9\u06e6\u06d7\u06da\u06df\u06d6\u06d8\u06e4\u06e5\u06df\u06db\u06df\u06e4"

    goto :goto_0

    :sswitch_1
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06e1\u06e4\u06e2\u06e5\u06e4\u06e1\u06d8\u06e6\u06e7\u06e8\u06d8\u06d8\u06e2\u06da"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06dc\u06d7\u06d7\u06e1\u06d8\u06d8\u06e6\u06e4\u06e6\u06d8\u06d6\u06dc\u06e0\u06db\u06e0\u06d6\u06d8\u06d9\u06db\u06e8\u06e8\u06e6\u06d9\u06d9\u06e7\u06e1"

    goto :goto_0

    :sswitch_3
    move-wide v0, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide v0, v2

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7f8cfff3 -> :sswitch_3
        -0x79848780 -> :sswitch_0
        -0x5812c682 -> :sswitch_1
        0x4ff4879c -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J
    .locals 6

    const-wide/16 v2, 0x0

    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v4, 0x3030a3d7

    const-string/jumbo v0, "\u06db\u06df\u06ec\u06db\u06e8\u06d8\u06d6\u06eb\u06db\u06d6\u06eb\u06dc\u06e0\u06eb\u06e4\u06dc\u06d7\u06dc\u06e7\u06e0\u06db\u06e5\u06e7\u06e4\u06db\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e6\u06e1\u06d8\u06dc\u06e5\u06dc\u06d8\u06d7\u06d6\u06d6\u06d8\u06e6\u06eb\u06d6\u06db\u06db\u06df\u06e1\u06d6\u06eb\u06e5\u06d7\u06dc\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e0\u06eb\u06e0\u06d8\u06eb\u06e0\u06da\u06db\u06dc\u06e4\u06e8\u06d8\u06e1\u06e1\u06e6\u06e5\u06d6\u06d6"

    goto :goto_0

    :sswitch_1
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06ec\u06e7\u06eb\u06d6\u06eb\u06dc\u06d8\u06db\u06d8\u06e8\u06e0\u06d8\u06df\u06e4\u06d7\u06e8\u06d8\u06eb\u06db\u06ec\u06d6\u06e5\u06e5\u06e2\u06df\u06ec"

    goto :goto_0

    :sswitch_2
    move-wide v0, v2

    :goto_1
    return-wide v0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O00OOO0O0OO0O(Ljava/lang/String;)J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-wide v0, v2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b64dc06 -> :sswitch_2
        -0x18451a8 -> :sswitch_1
        0x30c6b5c3 -> :sswitch_3
        0x68f05ac2 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OO0OO0O(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, -0x1012397e

    const-string/jumbo v0, "\u06e1\u06e1\u06e6\u06d8\u06e7\u06ec\u06d6\u06d8\u06e7\u06e8\u06e0\u06d9\u06d8\u06dc\u06d6\u06e8\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e7\u06db\u06e5\u06da\u06eb\u06eb\u06e7\u06df\u06df\u06db\u06e5\u06ec\u06e6\u06d6\u06d8\u06ec\u06e6\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06eb\u06db\u06d8\u06db\u06e4\u06e4\u06e7\u06d8\u06db\u06db\u06d6\u06e7\u06eb\u06e6\u06d7\u06e0\u06e5\u06e0\u06ec\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e0\u06d6\u06d9\u06df\u06e6\u06d8\u06db\u06e2\u06d6\u06e2\u06e6\u06e4\u06e0\u06e6\u06da"

    goto :goto_0

    :sswitch_2
    move v0, v1

    :goto_1
    return v0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O00OOO0O0OO(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x795196f1 -> :sswitch_3
        0x165088dd -> :sswitch_0
        0x3824292b -> :sswitch_1
        0x6a388d28 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 7

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, 0xe45fe1e

    const-string/jumbo v0, "\u06e1\u06ec\u06e6\u06d8\u06e5\u06e4\u06e6\u06d8\u06e0\u06ec\u06dc\u06e5\u06d7\u06e6\u06dc\u06eb\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06df\u06df\u06e7\u06e6\u06e8\u06d8\u06e7\u06e1\u06e1\u06d8\u06d8\u06e7\u06e4\u06d7\u06e0\u06df\u06e5\u06d9\u06ec\u06d7\u06e6\u06d6\u06d8\u06d9\u06e5\u06e8\u06d8\u06e5\u06d8\u06e0"

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "\u06d7\u06ec\u06d6\u06d8\u06d6\u06df\u06d7\u06d6\u06e5\u06e8\u06d8\u06e6\u06df\u06dc\u06d8\u06d6\u06e0\u06d7\u06eb\u06ec\u06e5"

    goto :goto_0

    :sswitch_1
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06d8\u06d6\u06e0\u06e1\u06db\u06dc\u06d8\u06e0\u06dc\u06e1\u06e6\u06e2\u06d8\u06e2\u06df\u06eb\u06e8\u06e2\u06da\u06d6\u06e6\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    new-array v0, v0, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_1
    return-object v0

    :sswitch_3
    const v3, -0x4ce39145

    const-string/jumbo v0, "\u06e7\u06e7\u06e1\u06e2\u06eb\u06e8\u06d8\u06e8\u06db\u06e6\u06e6\u06e1\u06db\u06e5\u06d9\u06d6\u06d8\u06e1\u06e8\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    invoke-virtual {p0, p1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e6\u06da\u06e1\u06e5\u06dc\u06d7\u06e1\u06e1\u06dc\u06d8\u06e7\u06d8\u06e8\u06d8\u06e1\u06e4\u06ec\u06d9\u06e8\u06e7\u06d8\u06d9\u06e0\u06e1\u06d8\u06d8\u06ec\u06e2"

    goto :goto_2

    :sswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_1

    const-string v0, "\u06d6\u06d7\u06da\u06d6\u06e8\u06dc\u06df\u06e0\u06e8\u06da\u06dc\u06d8\u06d7\u06d6\u06d8\u06ec\u06e4\u06e0\u06e0\u06d9\u06da"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06da\u06dc\u06d8\u06d8\u06e1\u06dc\u06d9\u06eb\u06d9\u06e4\u06df\u06e5\u06d8\u06eb\u06e4\u06e4"

    goto :goto_2

    :sswitch_7
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const v3, -0x784ee46b

    const-string/jumbo v1, "\u06e1\u06e2\u06d6\u06d8\u06eb\u06e8\u06d9\u06db\u06d9\u06eb\u06e1\u06dc\u06e5\u06e0\u06e4\u06e2\u06dc\u06d9\u06e4\u06e2\u06e4\u06e8\u06e7\u06e6\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e7\u06d9\u06e7\u06db\u06db\u06e1\u06d7\u06dc\u06e5\u06d8\u06e7\u06e5\u06d8\u06e4\u06e6\u06e2\u06ec\u06e7\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06ec\u06df\u06da\u06e6\u06e2\u06e1\u06d8\u06e1\u06e0\u06d9\u06da\u06e2\u06d8\u06df\u06e2\u06d8\u06d6\u06e7\u06da"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v1, "\u06da\u06df\u06df\u06e5\u06e4\u06e1\u06e7\u06db\u06e5\u06df\u06db\u06d8\u06dc\u06e0\u06db\u06d7\u06d6\u06da\u06db\u06e1\u06d9\u06e4\u06ec\u06da\u06df"

    goto :goto_3

    :sswitch_a
    const v3, -0x39800193

    const-string/jumbo v1, "\u06da\u06e1\u06df\u06d9\u06dc\u06e1\u06d8\u06e1\u06d8\u06d9\u06d8\u06e5\u06e1\u06d8\u06e6\u06e7\u06dc\u06dc\u06e6"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_b
    const v3, -0x4f776af7

    const-string v1, "\u06d6\u06df\u06e8\u06d8\u06e0\u06e4\u06e6\u06eb\u06df\u06df\u06d8\u06e2\u06d8\u06d8\u06db\u06df\u06e0"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, -0x184024b4

    const-string/jumbo v1, "\u06df\u06eb\u06e5\u06e8\u06ec\u06e6\u06d7\u06e8\u06db\u06e0\u06d7\u06d6\u06e7\u06d6\u06e0"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_d
    const-string/jumbo v1, "\u06e0\u06e7\u06ec\u06e2\u06d7\u06d6\u06e1\u06dc\u06db\u06eb\u06dc\u06e8\u06d9\u06eb\u06d6\u06d8"

    goto :goto_6

    :cond_3
    const-string/jumbo v1, "\u06d9\u06e6\u06e6\u06d8\u06e7\u06e0\u06df\u06e5\u06da\u06e1\u06df\u06e1\u06e1\u06d8\u06ec\u06ec\u06dc\u06d8\u06e6\u06d7\u06d9\u06d6\u06db\u06e4"

    goto :goto_4

    :sswitch_e
    if-eqz v0, :cond_3

    const-string/jumbo v1, "\u06ec\u06d6\u06e7\u06eb\u06e8\u06eb\u06dc\u06d9\u06eb\u06eb\u06d7\u06e4\u06d7\u06dc\u06d8\u06ec\u06da\u06e5\u06e5\u06db\u06dc\u06e6\u06e0\u06d6"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :sswitch_f
    const-string/jumbo v1, "\u06db\u06d6\u06e7\u06e7\u06dc\u06e7\u06ec\u06d6\u06e0\u06e2\u06e0\u06db\u06e2\u06e7\u06d6\u06d9\u06e2\u06e4\u06eb\u06e5\u06e7\u06d8"

    goto :goto_4

    :cond_4
    :try_start_2
    const-string/jumbo v1, "\u06e2\u06d9\u06eb\u06eb\u06e1\u06e0\u06db\u06e0\u06e0\u06e2\u06df\u06d9\u06d8\u06e8\u06e1\u06d8"

    goto :goto_5

    :sswitch_10
    array-length v1, v0

    if-lez v1, :cond_4

    const-string/jumbo v1, "\u06e4\u06e8\u06ec\u06da\u06e5\u06d6\u06d8\u06e4\u06da\u06d8\u06dc\u06ec\u06e4\u06e7\u06e0\u06e0\u06d8\u06d7\u06e2\u06e2\u06da\u06da\u06e0\u06d6\u06d9\u06ec\u06e7"

    goto :goto_5

    :sswitch_11
    const-string v1, "\u06d7\u06e2\u06e2\u06e8\u06d7\u06e5\u06df\u06e4\u06e6\u06d8\u06db\u06e4\u06e7\u06e2\u06e7\u06dc\u06db\u06d7\u06d8"

    goto :goto_5

    :cond_5
    const-string/jumbo v1, "\u06e2\u06db\u06d6\u06e7\u06d6\u06eb\u06e0\u06eb\u06e4\u06db\u06e1\u06e2\u06e6\u06db\u06da\u06db\u06e1\u06d9\u06e1\u06dc\u06e8\u06e0\u06db\u06db\u06e0\u06ec"

    goto :goto_6

    :sswitch_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "\u06df\u06dc\u06e6\u06d8\u06dc\u06d7\u06e0\u06e6\u06e0\u06d6\u06d8\u06e2\u06e4\u06da\u06e1\u06e0\u06df"

    goto :goto_6

    :sswitch_13
    invoke-virtual {p0, v0, p1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0([Ljava/lang/String;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    :sswitch_14
    const v3, 0x1dfe8484

    const-string v1, "\u06d6\u06e5\u06e4\u06e0\u06d7\u06da\u06e4\u06e0\u06e8\u06d6\u06db\u06da\u06ec\u06ec\u06e7\u06e4\u06e6\u06d8\u06df\u06d6\u06d8"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_7

    :sswitch_15
    if-eqz v0, :cond_6

    const-string/jumbo v1, "\u06e4\u06d8\u06d8\u06d8\u06e2\u06d7\u06da\u06e5\u06d9\u06e0\u06d8\u06e5\u06e6\u06d8\u06e6\u06e0\u06e5\u06d8\u06ec\u06ec\u06dc\u06d8\u06d6\u06e1\u06d6\u06e0\u06dc\u06e4"

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "\u06db\u06df\u06d6\u06ec\u06d7\u06d6\u06dc\u06d9\u06df\u06e6\u06dc\u06e7\u06d8\u06da\u06e5\u06d8\u06d8\u06da\u06e4\u06e8\u06e0\u06da\u06e0\u06e2\u06eb\u06e8\u06d8"

    goto :goto_7

    :sswitch_16
    const-string/jumbo v1, "\u06d9\u06d8\u06df\u06e8\u06e1\u06e6\u06e0\u06e4\u06e2\u06e1\u06da\u06d6\u06d8\u06e1\u06da\u06e0\u06ec\u06e1\u06d7\u06e5\u06df\u06dc\u06e6\u06da\u06d8\u06d8"

    goto :goto_7

    :sswitch_17
    const v3, 0x6974b2e6

    :try_start_3
    const-string/jumbo v1, "\u06e6\u06dc\u06e1\u06d8\u06e0\u06e6\u06d6\u06d8\u06e5\u06e1\u06d7\u06db\u06d7\u06e6\u06d8\u06d6\u06e0\u06e1\u06e6\u06e5\u06e7\u06eb\u06dc\u06e6\u06d8\u06e7\u06d7\u06df"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_8

    :sswitch_18
    new-array v0, v2, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    goto/16 :goto_1

    :cond_7
    :try_start_4
    const-string/jumbo v1, "\u06ec\u06e7\u06e1\u06ec\u06e1\u06dc\u06e5\u06d7\u06df\u06d9\u06ec\u06dc\u06db\u06eb\u06e2\u06d6\u06db\u06e7\u06d6\u06eb\u06e7"

    goto :goto_8

    :sswitch_19
    array-length v1, v0

    if-lez v1, :cond_7

    const-string/jumbo v1, "\u06e4\u06e1\u06e7\u06e8\u06e8\u06ec\u06da\u06e0\u06da\u06e6\u06d7\u06e0\u06da\u06e0\u06e1\u06eb\u06d6"

    goto :goto_8

    :sswitch_1a
    const-string/jumbo v1, "\u06ec\u06d8\u06df\u06e1\u06da\u06e5\u06d8\u06e1\u06e8\u06e0\u06dc\u06e1\u06db\u06d8\u06ec\u06eb"

    goto :goto_8

    :sswitch_1b
    array-length v1, v0

    new-array v1, v1, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move v3, v2

    :goto_9
    const v4, 0x1554eff1

    const-string/jumbo v2, "\u06da\u06e6\u06e2\u06d6\u06e1\u06dc\u06d8\u06d9\u06e4\u06e6\u06d8\u06df\u06e2\u06e8\u06d8\u06eb\u06d8\u06e8\u06d8\u06d9\u06e8\u06e0"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_a

    :sswitch_1c
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Xw==\n"

    const-string v6, "cJHdct/6sio=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    aput-object v2, v1, v3

    :try_start_5
    aget-object v2, v1, v3

    const/4 v4, 0x1

    iput v4, v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_9

    :cond_8
    const-string/jumbo v2, "\u06e6\u06d9\u06e5\u06d8\u06e6\u06d6\u06e6\u06e5\u06d9\u06e8\u06d8\u06e5\u06da\u06e7\u06e6\u06e4\u06e8"

    goto :goto_a

    :sswitch_1d
    array-length v2, v0

    if-ge v3, v2, :cond_8

    const-string/jumbo v2, "\u06e5\u06d7\u06d7\u06e4\u06e6\u06e2\u06d9\u06e0\u06e8\u06db\u06e0\u06e7\u06da\u06e2\u06da\u06e2\u06e1\u06ec\u06e5\u06da\u06d9\u06d8\u06d6\u06d8\u06d8\u06d8"

    goto :goto_a

    :sswitch_1e
    const-string v2, "\u06d7\u06db\u06e7\u06d8\u06e8\u06db\u06df\u06e2\u06e2\u06e4\u06e0\u06e0\u06eb\u06da\u06e7"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :sswitch_1f
    move-object v0, v1

    goto/16 :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x408d3ae3 -> :sswitch_1
        -0x3514cc24 -> :sswitch_3
        0x1cb0a6ef -> :sswitch_0
        0x611d3f73 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50a2ca9e -> :sswitch_4
        -0x3530aef7 -> :sswitch_6
        0xfd630df -> :sswitch_5
        0x4dcba0cc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x35756424 -> :sswitch_a
        -0x2ff12099 -> :sswitch_8
        0x507af291 -> :sswitch_14
        0x56ccee07 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x652e67c4 -> :sswitch_14
        -0x1e93e3a4 -> :sswitch_e
        0xac6364f -> :sswitch_b
        0x536fb4d8 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x71cd6727 -> :sswitch_10
        -0x27f4e369 -> :sswitch_14
        0x2085b356 -> :sswitch_11
        0x52235944 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x512d58ea -> :sswitch_d
        -0x4679b3fd -> :sswitch_14
        -0x31910b55 -> :sswitch_13
        0x41f9fc7f -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x37b27e61 -> :sswitch_15
        -0x30412ce8 -> :sswitch_18
        -0x2e310d7c -> :sswitch_16
        -0x2c61e1d5 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6f2ad93d -> :sswitch_18
        -0x5ecd9eff -> :sswitch_19
        0x49e4f98f -> :sswitch_1a
        0x581fdc9d -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7c258f23 -> :sswitch_1f
        -0x1f9535c6 -> :sswitch_1c
        0x4b68276 -> :sswitch_1d
        0x5e89c1fc -> :sswitch_1e
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, 0x4b7745cf    # 1.6205263E7f

    const-string/jumbo v0, "\u06db\u06da\u06e8\u06e1\u06db\u06e4\u06e2\u06d9\u06e8\u06d8\u06e1\u06e7\u06d6\u06d8\u06db\u06e8\u06e7\u06db\u06d8\u06e7\u06d7\u06e7\u06e6\u06e5\u06dc\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e1\u06e7\u06db\u06d9\u06d6\u06e7\u06ec\u06eb\u06dc\u06e4\u06e2\u06e6\u06d7\u06dc\u06e8\u06d8\u06e6\u06dc\u06e7\u06d6\u06db\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06df\u06e6\u06d8\u06e1\u06e4\u06e8\u06e2\u06d6\u06dc\u06e8\u06db\u06eb\u06dc\u06e2\u06dc\u06d8\u06e7\u06e0\u06e7\u06df\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e5\u06da\u06e1\u06dc\u06da\u06e1\u06db\u06d6\u06e0\u06eb\u06e4\u06ec\u06d9\u06df\u06e0\u06ec\u06e4"

    goto :goto_0

    :sswitch_2
    move v0, v1

    :goto_1
    return v0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7ee52ba6 -> :sswitch_2
        -0x682259ba -> :sswitch_3
        0x16a96043 -> :sswitch_0
        0x35d90516 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object v3, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O00OO0OOOO0([Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0, p1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<[",
            "Ljava/lang/String;",
            ">;",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ")",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O()Ljava/util/List;

    move-result-object v1

    const v3, -0x701df3c2

    const-string/jumbo v0, "\u06d7\u06e6\u06e5\u06e4\u06d9\u06e2\u06eb\u06e1\u06e1\u06df\u06d8\u06e1\u06d9\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06e8\u06e5\u06e4\u06e4\u06d9\u06d6\u06db\u06e0\u06dc\u06d8\u06df\u06e6\u06e1\u06eb\u06e1\u06e8\u06e4\u06e7\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e6\u06d7\u06d7\u06dc\u06da\u06eb\u06df\u06d8\u06d8\u06e7\u06d6\u06e6\u06d8\u06dc\u06d8\u06ec\u06df\u06d8\u06e2\u06df\u06e2\u06df\u06d8\u06e8\u06d8\u06d7\u06e5\u06eb"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d8\u06e0\u06e5\u06db\u06e8\u06e7\u06e8\u06e5\u06d8\u06da\u06df\u06da\u06ec\u06da\u06df\u06da\u06e2\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const v3, -0x3c5ab287

    :try_start_1
    const-string/jumbo v0, "\u06e4\u06d7\u06e0\u06e6\u06db\u06d9\u06e5\u06e4\u06e5\u06d8\u06da\u06e2\u06dc\u06d7\u06dc\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06da\u06e2\u06e5\u06e8\u06e5\u06e7\u06e4\u06e0\u06df\u06e8\u06d7\u06da\u06e5\u06d8"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e8\u06ec\u06df\u06e6\u06dc\u06ec\u06ec\u06e5\u06e6\u06df\u06e8\u06e1\u06d8\u06e0\u06da\u06e1\u06e1\u06db\u06db\u06e0\u06db\u06e1\u06dc\u06ec\u06e2"

    goto :goto_1

    :sswitch_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v0, v4, :cond_1

    const-string/jumbo v0, "\u06df\u06eb\u06d8\u06ec\u06e5\u06e4\u06dc\u06d7\u06ec\u06eb\u06ec\u06e4\u06df\u06e1\u06e7\u06d8\u06d7\u06da\u06d9\u06d6\u06e7\u06d7"

    goto :goto_1

    :sswitch_5
    const v3, -0x3d7f26f2

    const-string/jumbo v0, "\u06e2\u06e1\u06e7\u06d8\u06e8\u06d9\u06da\u06e2\u06e0\u06e2\u06eb\u06e5\u06d8\u06d8\u06e0\u06d7\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :goto_3
    :sswitch_6
    const/4 v0, 0x0

    :goto_4
    return-object v0

    :cond_2
    const-string v0, "\u06d7\u06e1\u06d6\u06d8\u06df\u06e5\u06da\u06e5\u06e8\u06e2\u06da\u06ec\u06e8\u06eb\u06e1\u06ec\u06e7\u06d8\u06e7\u06d8\u06da\u06d7\u06d8\u06d9\u06d8"

    goto :goto_2

    :sswitch_7
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u06d6\u06eb\u06db\u06d9\u06e0\u06e1\u06e1\u06ec\u06e1\u06d8\u06e0\u06da\u06da\u06dc\u06df\u06ec\u06ec\u06dc\u06da\u06df\u06eb\u06d9\u06e1\u06e5\u06e5\u06d9\u06db\u06d7"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06ec\u06dc\u06e2\u06df\u06d8\u06d8\u06d7\u06e4\u06e2\u06e1\u06ec\u06e4\u06db\u06eb\u06e0\u06e2\u06e0\u06d6"

    goto :goto_2

    :sswitch_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    :sswitch_a
    const v1, 0x2f0bd8a6

    const-string/jumbo v0, "\u06da\u06d9\u06d6\u06e6\u06e5\u06e1\u06e7\u06d7\u06e4\u06d8\u06e7\u06d6\u06d8\u06e4\u06e2\u06e7\u06ec\u06ec\u06e6\u06e6\u06e2\u06e1\u06d8\u06e4\u06da\u06e6\u06d8\u06d8\u06dc\u06e7\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06e1\u06e0\u06e8\u06eb\u06d9\u06d9\u06e8\u06e8\u06d8\u06d8\u06d9\u06e5\u06d8\u06e2\u06e1\u06e7\u06d8"

    goto :goto_6

    :cond_3
    const-string/jumbo v0, "\u06da\u06df\u06da\u06e2\u06e5\u06eb\u06e1\u06df\u06e0\u06e5\u06da\u06d8\u06d8\u06e0\u06e8\u06e5\u06da\u06d9\u06e0\u06e6\u06da\u06dc"

    goto :goto_6

    :sswitch_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u06d6\u06e7\u06e5\u06d6\u06e0\u06d8\u06da\u06ec\u06e5\u06e7\u06dc\u06d6\u06d8\u06e0\u06e6\u06e2\u06d9\u06e1\u06e1\u06d8"

    goto :goto_6

    :sswitch_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, -0x1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move v1, v2

    :goto_7
    const v7, 0x2aece92

    const-string/jumbo v0, "\u06d9\u06e1\u06e7\u06e4\u06e6\u06d6\u06d8\u06e6\u06d8\u06e8\u06d8\u06e8\u06db\u06df\u06db\u06df\u06e8\u06ec\u06dc\u06e6\u06da\u06d8\u06e6\u06e6\u06df\u06d8\u06d8\u06dc\u06d8\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_8

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06d7\u06e6\u06d8\u06e0\u06d8\u06d7\u06d6\u06ec\u06db\u06d9\u06ec\u06e4\u06d6\u06e1\u06dc\u06d8\u06df\u06d8\u06e0\u06d6\u06df\u06e8\u06d8\u06e8\u06df\u06dc\u06d8"

    goto :goto_8

    :cond_4
    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06e2\u06e0\u06dc\u06e4\u06ec\u06e6\u06d8\u06d6\u06df\u06eb\u06d8\u06db\u06e4\u06d9\u06db\u06e6\u06d8\u06e0\u06e0\u06d9\u06e6\u06e5\u06d6\u06d8\u06d7\u06e0\u06e8\u06d8"

    goto :goto_8

    :sswitch_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    const-string/jumbo v0, "\u06d9\u06e4\u06e1\u06d8\u06db\u06ec\u06d8\u06d8\u06e2\u06e7\u06e5\u06d8\u06da\u06e1\u06ec\u06e7\u06dc\u06ec"

    goto :goto_8

    :sswitch_10
    const v7, -0x491adae4

    const-string v0, "\u06d7\u06d6\u06e1\u06e8\u06db\u06e4\u06eb\u06e4\u06e6\u06db\u06d7\u06db\u06e8\u06dc\u06d8\u06d9\u06d9\u06dc\u06db\u06eb\u06d6\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_9

    :sswitch_11
    const v7, -0x304a06aa

    const-string/jumbo v0, "\u06df\u06e0\u06da\u06d6\u06d7\u06ec\u06e1\u06e1\u06e0\u06eb\u06e5\u06ec\u06ec\u06eb\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_6

    goto :goto_a

    :sswitch_12
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06d8\u06e6\u06eb\u06e4\u06df\u06d6\u06d8\u06ec\u06d7\u06e2\u06d6\u06eb\u06e5\u06d8\u06df\u06e8\u06e7\u06d7\u06d9\u06d7\u06e0\u06dc\u06db\u06df\u06e8\u06e2\u06db\u06dc\u06e6"

    goto :goto_a

    :cond_5
    const-string/jumbo v0, "\u06db\u06d7\u06dc\u06db\u06d9\u06dc\u06d8\u06d9\u06e0\u06d8\u06e4\u06ec\u06e2\u06da\u06e4\u06db\u06e4\u06df\u06d9\u06e0\u06d6\u06df\u06d6\u06e0\u06d8\u06d8"

    goto :goto_9

    :sswitch_13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06eb\u06e6\u06e7\u06e6\u06e7\u06e8\u06da\u06dc\u06e4\u06e4\u06ec\u06d8\u06e5\u06d7\u06d6\u06df\u06dc\u06ec\u06db\u06e6\u06e2\u06dc\u06e7\u06e6"

    goto :goto_9

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06e4\u06d7\u06ec\u06d7\u06dc\u06db\u06d9\u06e7\u06e2\u06df\u06dc\u06d8\u06e8\u06d9\u06d7\u06df\u06e2\u06e4\u06d9\u06dc\u06e0\u06ec\u06dc\u06ec"

    goto :goto_9

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e7\u06e5\u06d8\u06e1\u06e4\u06e8\u06e2\u06d8\u06e1\u06d8\u06d7\u06e1\u06d9\u06d6\u06e6\u06e8\u06d8"

    goto :goto_a

    :sswitch_15
    const-string/jumbo v0, "\u06e4\u06dc\u06ec\u06da\u06d7\u06e1\u06d8\u06d8\u06e7\u06e4\u06e4\u06e7\u06e5\u06d8\u06df\u06e5\u06df\u06e2\u06da\u06ec\u06da\u06df\u06e8\u06eb\u06d9\u06e6"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :sswitch_16
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :sswitch_17
    move v1, v3

    :sswitch_18
    const v3, 0xa13d2c6

    const-string v0, "\u06d6\u06e4\u06e6\u06d9\u06e6\u06dc\u06d8\u06e6\u06e1\u06e7\u06db\u06eb\u06e4\u06e6\u06e0\u06e6\u06e7\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v3

    sparse-switch v7, :sswitch_data_7

    goto :goto_b

    :sswitch_19
    :try_start_2
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "pA==\n"

    const-string v7, "izjsMbcH+Ck=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v3, -0x28b870e0

    const-string/jumbo v0, "\u06da\u06eb\u06d9\u06e0\u06dc\u06e5\u06d7\u06e5\u06db\u06e1\u06e8\u06ec\u06e2\u06e8\u06e1\u06e4\u06e0\u06e7\u06d8\u06d8\u06d7\u06da\u06e8\u06e0\u06eb\u06ec\u06dc"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_8

    goto :goto_c

    :sswitch_1a
    invoke-virtual {p0, v1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06d8\u06e7\u06e4\u06e7\u06dc\u06df\u06d6\u06d8\u06e5\u06e4\u06e2\u06da\u06e6\u06e4\u06d7\u06e0\u06da"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :cond_7
    const-string/jumbo v0, "\u06df\u06d8\u06d9\u06d7\u06e5\u06db\u06dc\u06df\u06e4\u06d9\u06d9\u06e5\u06e6\u06d7\u06e8\u06d9\u06e5\u06db\u06e1\u06e1\u06db\u06d6\u06e6\u06e8\u06db\u06df\u06e5"

    goto :goto_b

    :sswitch_1b
    if-ltz v1, :cond_7

    const-string/jumbo v0, "\u06e7\u06d6\u06df\u06df\u06d7\u06e5\u06d8\u06e8\u06e1\u06e7\u06d8\u06d6\u06e4\u06e0\u06e4\u06ec\u06e5\u06d8\u06da\u06e5\u06e6\u06d8\u06df\u06e2\u06e8\u06d8\u06df\u06d8\u06e7"

    goto :goto_b

    :sswitch_1c
    const-string/jumbo v0, "\u06dc\u06e4\u06e4\u06ec\u06e6\u06d6\u06eb\u06d7\u06df\u06ec\u06e2\u06db\u06e1\u06d8\u06dc\u06d8\u06df\u06d8\u06eb\u06eb\u06e8\u06da\u06d7\u06df\u06d8\u06ec\u06e1"

    goto :goto_b

    :sswitch_1d
    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_8
    const-string/jumbo v0, "\u06e6\u06e7\u06dc\u06df\u06db\u06df\u06d8\u06e6\u06d8\u06d8\u06e4\u06e4\u06e6\u06d8\u06df\u06e0\u06df\u06e6\u06eb\u06e6\u06d8\u06d9\u06e4\u06d8\u06d8\u06eb\u06e1\u06e4\u06d8\u06e4\u06da"

    goto :goto_c

    :sswitch_1e
    const-string v0, "\u06d7\u06e5\u06e5\u06db\u06dc\u06d8\u06d8\u06d8\u06ec\u06d8\u06d8\u06d9\u06ec\u06e1\u06d8\u06df\u06dc\u06db\u06d8\u06ec\u06e1\u06d9\u06d6\u06d8\u06eb\u06e1\u06e8\u06e5\u06d9\u06d6"

    goto :goto_c

    :sswitch_1f
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_5

    :sswitch_20
    move-object v0, v4

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b7e27a1 -> :sswitch_2
        -0x451cd9a8 -> :sswitch_0
        -0x21f443e0 -> :sswitch_6
        -0xa3838ae -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4dea4fd3 -> :sswitch_3
        -0x14d75782 -> :sswitch_5
        0x2dc9ee81 -> :sswitch_6
        0x30bcf96b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7930e5b1 -> :sswitch_6
        -0x6deb3496 -> :sswitch_9
        0x2656acf8 -> :sswitch_8
        0x7ebea531 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7210bd53 -> :sswitch_b
        -0x5d4cd704 -> :sswitch_d
        -0x4364753a -> :sswitch_20
        0x32dcec21 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x77d93836 -> :sswitch_f
        -0x645480f1 -> :sswitch_e
        0x1c5172fa -> :sswitch_10
        0x5b926eb5 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5a581edc -> :sswitch_14
        0x9f1e89f -> :sswitch_11
        0x2ee3707f -> :sswitch_16
        0x49933ff7 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xfa2b968 -> :sswitch_16
        0x1dd19c85 -> :sswitch_18
        0x5e554e19 -> :sswitch_15
        0x75987ac3 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6f0cc78d -> :sswitch_1d
        -0xcdc56ce -> :sswitch_1b
        -0x16e7da3 -> :sswitch_19
        0x18603eb0 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x79fb094c -> :sswitch_1e
        -0x64587188 -> :sswitch_a
        0x177bb0d7 -> :sswitch_1a
        0x1b2958a6 -> :sswitch_1f
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0OO0([Ljava/lang/String;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O()Ljava/util/List;

    move-result-object v4

    const v2, -0x7e3181a2

    const-string/jumbo v0, "\u06db\u06db\u06e0\u06df\u06d6\u06dc\u06d8\u06e0\u06dc\u06d8\u06df\u06e7\u06eb\u06e6\u06eb\u06e6\u06d8\u06db\u06e8\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e8\u06e0\u06e2\u06eb\u06df\u06e7\u06e0\u06e0\u06da\u06dc\u06e4\u06dc\u06e5\u06d6\u06d8\u06dc\u06e1\u06e2\u06d7\u06dc\u06dc\u06d8"

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06d8\u06da\u06d6\u06e1\u06d8\u06d8\u06e2\u06d8\u06d8\u06df\u06ec\u06df\u06e7\u06df\u06d6"

    goto :goto_0

    :sswitch_1
    if-eqz v4, :cond_0

    const-string/jumbo v0, "\u06e2\u06d8\u06e8\u06d8\u06e2\u06db\u06d7\u06e4\u06e6\u06d9\u06d9\u06d9\u06e1\u06da\u06df\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x51e10798

    const-string/jumbo v0, "\u06eb\u06e1\u06e6\u06d8\u06e7\u06df\u06d6\u06e6\u06e8\u06d9\u06d7\u06df\u06d8\u06d8\u06da\u06dc\u06dc\u06da\u06db\u06da\u06da\u06e1\u06e1\u06e7\u06e1\u06e6\u06d8\u06db\u06e4\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    move-object v0, p1

    :goto_3
    return-object v0

    :cond_1
    const-string v0, "\u06d7\u06e4\u06d8\u06d9\u06dc\u06e4\u06e6\u06df\u06d8\u06dc\u06d8\u06e1\u06e7\u06e7\u06d8\u06da\u06e5\u06df\u06e6\u06dc\u06d8\u06e4\u06e7\u06e1\u06d6\u06ec\u06dc\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    array-length v3, p1

    if-le v0, v3, :cond_1

    const-string/jumbo v0, "\u06d9\u06d9\u06e1\u06e4\u06dc\u06e7\u06d8\u06d8\u06df\u06e6\u06d8\u06e6\u06d9\u06df\u06e6\u06e5\u06e4\u06e4\u06e1\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06e8\u06e8\u06d8\u06e8\u06e8\u06e1\u06d8\u06eb\u06db\u06e6\u06db\u06e0\u06e5\u06d8\u06d8\u06d8\u06e7\u06d8\u06eb\u06da\u06e4"

    goto :goto_1

    :sswitch_6
    const v2, -0x7fd9d146

    const-string/jumbo v0, "\u06e8\u06d8\u06e6\u06d8\u06e1\u06e7\u06e7\u06db\u06e6\u06e7\u06d8\u06d9\u06dc\u06db\u06d9\u06d7\u06e5\u06d9\u06db\u06df\u06da\u06e7\u06db"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_7
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e7\u06d7\u06e5\u06da\u06eb\u06e7\u06d9\u06e4\u06dc\u06e0\u06da\u06dc\u06d8\u06e1\u06d7\u06e5\u06d8\u06e2\u06ec\u06e6"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e2\u06ec\u06eb\u06df\u06e7\u06d9\u06d9\u06e8\u06d6\u06d8\u06e2\u06da\u06e1\u06e2\u06e0\u06d6\u06d7\u06e2\u06d9"

    goto :goto_4

    :sswitch_8
    const-string/jumbo v0, "\u06db\u06e2\u06e4\u06e8\u06e4\u06e1\u06e2\u06e5\u06e7\u06ec\u06da\u06e6\u06eb\u06d8\u06e6\u06d8\u06dc\u06e0\u06e1\u06d8"

    goto :goto_4

    :sswitch_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    :sswitch_a
    const v2, -0x1e7e8d70

    const-string/jumbo v0, "\u06e7\u06d8\u06d9\u06e1\u06e8\u06dc\u06d8\u06d6\u06e0\u06e2\u06db\u06d6\u06dc\u06df\u06e0\u06e5"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06ec\u06e7\u06e8\u06d7\u06e6\u06d9\u06d9\u06e6\u06e2\u06e2\u06d7\u06eb\u06e4\u06d7\u06e7"

    goto :goto_6

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e8\u06e7\u06e8\u06dc\u06d8\u06ec\u06d6\u06e8\u06ec\u06df\u06dc\u06e8\u06e1\u06e5\u06d8\u06e8\u06e8\u06d7\u06e8\u06ec\u06d6\u06d9\u06e4\u06db\u06d8\u06e5\u06d8"

    goto :goto_6

    :sswitch_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e7\u06e1\u06e5\u06d8\u06e8\u06e6\u06e5\u06d8\u06da\u06eb\u06e8\u06d8\u06d6\u06d9\u06d6\u06d7\u06da\u06ec\u06df\u06e8\u06e4\u06e6\u06d8\u06e0"

    goto :goto_6

    :sswitch_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, -0x1

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move v0, v1

    :goto_7
    const v8, -0x7c93904f

    const-string v3, "\u06d6\u06e4\u06d6\u06ec\u06d7\u06ec\u06db\u06e0\u06e8\u06d8\u06e0\u06d8\u06d6\u06e0\u06e5\u06d8\u06d8\u06ec\u06e2\u06e2\u06e1\u06e4\u06e8\u06e2\u06e8\u06dc"

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_8

    :sswitch_e
    const-string/jumbo v3, "\u06e8\u06e8\u06e1\u06d8\u06d9\u06e8\u06e5\u06d8\u06df\u06db\u06d8\u06d8\u06d9\u06d8\u06d8\u06d7\u06ec\u06e6\u06eb\u06dc\u06e5\u06d8\u06e8\u06e1\u06e6\u06d8\u06db\u06e2\u06d8"

    goto :goto_8

    :cond_4
    const-string v3, "\u06d6\u06d9\u06d7\u06db\u06e0\u06db\u06e7\u06da\u06eb\u06e5\u06d8\u06e1\u06e7\u06e8\u06d8\u06da\u06dc\u06dc\u06d8\u06d6\u06d7\u06e0\u06d9\u06e5\u06dc\u06e6\u06da\u06e7"

    goto :goto_8

    :sswitch_f
    array-length v3, p1

    if-ge v0, v3, :cond_4

    const-string/jumbo v3, "\u06e5\u06e1\u06eb\u06e1\u06d9\u06e4\u06e4\u06d8\u06e6\u06d8\u06e0\u06e0\u06e5\u06d8\u06e0\u06d6\u06d8\u06d8\u06dc\u06e1\u06dc\u06e8\u06da\u06e6\u06d8"

    goto :goto_8

    :sswitch_10
    const v8, 0x42256aad

    const-string/jumbo v3, "\u06e0\u06df\u06d8\u06e1\u06ec\u06d8\u06d8\u06d7\u06ec\u06e7\u06d7\u06da\u06e7\u06e4\u06e7\u06da\u06db\u06e1\u06eb\u06d7\u06dc\u06d8\u06e2\u06e7\u06e8\u06e5\u06e0\u06df"

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_9

    :sswitch_11
    const-string/jumbo v3, "\u06e1\u06e5\u06e5\u06e6\u06d8\u06dc\u06d8\u06d9\u06df\u06e8\u06d8\u06ec\u06eb\u06da\u06d9\u06e1\u06e4\u06df\u06d8\u06d9\u06e1\u06e2\u06d6\u06d8"

    goto :goto_9

    :cond_5
    :try_start_2
    const-string/jumbo v3, "\u06dc\u06d8\u06d9\u06eb\u06df\u06da\u06e8\u06ec\u06dc\u06e6\u06d9\u06d9\u06e2\u06ec\u06e1\u06d8\u06e6\u06e5\u06e5"

    goto :goto_9

    :sswitch_12
    aget-object v3, p1, v0

    if-eqz v3, :cond_5

    const-string/jumbo v3, "\u06ec\u06df\u06e1\u06d8\u06e8\u06ec\u06e8\u06eb\u06e0\u06df\u06d6\u06df\u06e7\u06db\u06e5\u06e5\u06d8\u06e8\u06d9\u06e7\u06df\u06e1\u06e2\u06ec\u06e6\u06e1\u06ec"

    goto :goto_9

    :sswitch_13
    const v8, -0x1c71aed8

    const-string/jumbo v3, "\u06d9\u06ec\u06ec\u06e0\u06ec\u06dc\u06d8\u06e7\u06e8\u06e1\u06d8\u06d6\u06e6\u06e7\u06eb\u06d8\u06df\u06e6\u06e6\u06e4\u06dc\u06dc\u06d8\u06d8\u06e6\u06d6\u06e2"

    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_a

    :sswitch_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_6
    const-string/jumbo v3, "\u06e2\u06da\u06e6\u06d8\u06ec\u06e8\u06d7\u06df\u06db\u06e8\u06d8\u06d8\u06e6\u06ec\u06db\u06db\u06d8\u06d8\u06dc\u06e5\u06da\u06e8\u06e6\u06e6\u06d8\u06ec\u06ec\u06d6\u06df\u06ec\u06e7"

    goto :goto_a

    :sswitch_15
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    aget-object v9, p1, v0

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v3, "\u06e6\u06e4\u06e5\u06e6\u06e0\u06e8\u06d6\u06e1\u06d8\u06d8\u06d6\u06e2\u06d8\u06d8\u06d7\u06e8\u06db\u06e8\u06df\u06e5"

    goto :goto_a

    :sswitch_16
    const-string/jumbo v3, "\u06d8\u06ec\u06e6\u06dc\u06e6\u06d6\u06d6\u06e5\u06d8\u06e5\u06eb\u06e8\u06d8\u06ec\u06d7\u06dc\u06d8"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :sswitch_17
    move v0, v2

    :sswitch_18
    const v3, -0x25b85166

    const-string/jumbo v2, "\u06df\u06e6\u06e4\u06da\u06e5\u06d7\u06d9\u06dc\u06da\u06e8\u06e1\u06e7\u06d7\u06e8\u06e8\u06d8"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v3

    sparse-switch v8, :sswitch_data_7

    goto :goto_b

    :sswitch_19
    const-string/jumbo v2, "\u06db\u06e2\u06d6\u06d8\u06e5\u06df\u06dc\u06d8\u06d8\u06df\u06e4\u06dc\u06e0\u06d6\u06d8\u06e5\u06df\u06e6\u06e1\u06e5\u06d8\u06e5\u06e2\u06e4\u06e8\u06e8\u06d8\u06e2\u06e6\u06df"

    goto :goto_b

    :cond_7
    const-string v2, "\u06d6\u06df\u06e5\u06d8\u06dc\u06da\u06dc\u06e5\u06d8\u06e6\u06e7\u06d9\u06d8\u06e2\u06e7\u06e8\u06d8"

    goto :goto_b

    :sswitch_1a
    if-ltz v0, :cond_7

    const-string/jumbo v2, "\u06e6\u06e0\u06e7\u06e8\u06eb\u06e7\u06d9\u06df\u06ec\u06e4\u06d7\u06db\u06df\u06e6\u06d8\u06dc\u06db\u06df"

    goto :goto_b

    :sswitch_1b
    :try_start_3
    aget-object v2, p1, v0

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v2, 0x0

    aput-object v2, p1, v0

    goto/16 :goto_5

    :sswitch_1c
    :try_start_4
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Jg==\n"

    const-string v8, "CXsnFcYKgJU=\n"

    invoke-static {v3, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v3, -0x1a903882

    const-string/jumbo v0, "\u06e0\u06df\u06eb\u06da\u06e7\u06e7\u06db\u06d6\u06e7\u06ec\u06e1\u06d7\u06d8\u06e0\u06df\u06e6\u06df\u06ec\u06e2\u06e8\u06d6\u06e5\u06df\u06d8\u06d8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v3

    sparse-switch v8, :sswitch_data_8

    goto :goto_c

    :sswitch_1d
    const-string/jumbo v0, "\u06e4\u06d8\u06dc\u06d8\u06e0\u06df\u06dc\u06da\u06e0\u06dc\u06d8\u06e2\u06e4\u06e1\u06d8\u06dc\u06e7\u06e8\u06d8\u06e4\u06d6\u06e7\u06d8\u06e2\u06e8\u06e7\u06d8\u06d7\u06da\u06e4\u06e4\u06d9\u06e1"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06df\u06d8\u06e7\u06d8\u06e2\u06e2\u06d7\u06da\u06e1\u06da\u06e1\u06eb\u06d6\u06d8\u06e1\u06d8\u06e7"

    goto :goto_c

    :sswitch_1e
    invoke-virtual {p0, v2}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "\u06d6\u06e7\u06df\u06ec\u06e4\u06e2\u06e5\u06e7\u06e1\u06d8\u06ec\u06d9\u06e8\u06d6\u06e0\u06e2\u06d7\u06db\u06e5\u06ec\u06d9\u06d8\u06d8\u06ec\u06dc\u06da"

    goto :goto_c

    :sswitch_1f
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :sswitch_20
    aget-object v0, p1, v1

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sswitch_21
    add-int/lit8 v1, v1, 0x1

    :sswitch_22
    const v2, 0x57043958

    const-string/jumbo v0, "\u06e2\u06e0\u06d6\u06d8\u06ec\u06e2\u06df\u06d7\u06d6\u06e7\u06d8\u06e2\u06e5\u06da\u06d6\u06e6\u06eb\u06d9\u06d8\u06e7\u06d8\u06d9\u06dc\u06df\u06da\u06e1\u06e5"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_d

    :sswitch_23
    array-length v0, p1

    if-ge v1, v0, :cond_9

    const-string/jumbo v0, "\u06d8\u06df\u06e1\u06d8\u06df\u06dc\u06e1\u06df\u06d8\u06e7\u06dc\u06ec\u06d6\u06d8\u06da\u06ec\u06e8\u06da\u06eb\u06e7\u06d8\u06da\u06e1\u06e2\u06df"

    goto :goto_d

    :cond_9
    const-string/jumbo v0, "\u06e4\u06e6\u06e5\u06db\u06ec\u06d6\u06d6\u06da\u06e2\u06e2\u06eb\u06e5\u06d8\u06d7\u06e8\u06e1\u06d8\u06da\u06df\u06e4\u06e5\u06e5\u06e6\u06d8"

    goto :goto_d

    :sswitch_24
    const-string/jumbo v0, "\u06dc\u06db\u06da\u06d8\u06e6\u06e2\u06e4\u06ec\u06e2\u06e5\u06e7\u06d7\u06e4\u06e1\u06e5\u06d8\u06e7\u06d6\u06eb\u06da\u06e2\u06d7\u06d7\u06e1\u06d8"

    goto :goto_d

    :sswitch_25
    const v2, -0x19da874e

    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06d6\u06df\u06e5\u06dc\u06db\u06e1\u06e0\u06e1\u06e1\u06d8\u06d9\u06dc\u06ec\u06e2\u06e4\u06da"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_a

    goto :goto_e

    :sswitch_26
    aget-object v0, p1, v1

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e5\u06dc\u06df\u06da\u06e0\u06d8\u06d8\u06d8\u06e2\u06dc\u06d8\u06e4\u06e0\u06ec\u06e4\u06e5\u06eb\u06dc\u06d6\u06d7\u06ec\u06e6\u06db\u06ec\u06e6\u06e6\u06d8"

    goto :goto_e

    :cond_a
    const-string/jumbo v0, "\u06eb\u06d6\u06e2\u06e5\u06da\u06db\u06e5\u06dc\u06d9\u06d6\u06df\u06e8\u06e1\u06d7\u06d6\u06e2\u06e1\u06d9\u06dc\u06d8\u06ec"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_e

    :sswitch_27
    const-string/jumbo v0, "\u06e1\u06e7\u06eb\u06eb\u06db\u06d9\u06db\u06da\u06e2\u06e5\u06d6\u06d9\u06d8\u06e4\u06d8\u06d6\u06e5"

    goto :goto_e

    :sswitch_28
    const v1, 0x71b1f57c

    :try_start_5
    const-string/jumbo v0, "\u06dc\u06db\u06d8\u06d7\u06e4\u06e8\u06ec\u06d8\u06dc\u06d7\u06d7\u06d6\u06db\u06e8\u06ec\u06db\u06d6\u06da\u06ec\u06e0\u06e7"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_f

    :sswitch_29
    const-string/jumbo v0, "\u06da\u06e7\u06e1\u06d8\u06ec\u06d6\u06e5\u06d8\u06df\u06df\u06e1\u06d8\u06e1\u06e6\u06e6\u06d8\u06e7\u06d6\u06dc\u06d8\u06e7\u06e7\u06d6\u06da\u06d9\u06e1\u06d8"

    goto :goto_f

    :cond_b
    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06df\u06eb\u06e2\u06e1\u06da\u06e6\u06e1\u06ec\u06d7\u06dc\u06df\u06e6"

    goto :goto_f

    :sswitch_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    const-string/jumbo v0, "\u06e6\u06e5\u06d8\u06e2\u06eb\u06e6\u06d6\u06e4\u06e1\u06e0\u06e2\u06e1\u06df\u06d9\u06e6\u06d8"

    goto :goto_f

    :sswitch_2b
    const v1, 0x753af2ce

    const-string/jumbo v0, "\u06d9\u06ec\u06e5\u06d8\u06d6\u06db\u06e6\u06db\u06d8\u06d6\u06e2\u06e4\u06d9\u06e5\u06d9\u06db\u06ec\u06d7\u06db\u06d8\u06dc\u06d6\u06d8\u06e6\u06e1\u06e2"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_c

    goto :goto_10

    :sswitch_2c
    const-string/jumbo v0, "\u06e4\u06df\u06db\u06df\u06eb\u06e6\u06d8\u06d7\u06dc\u06dc\u06df\u06df\u06eb\u06e4\u06df\u06e8"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06e4\u06e1\u06e5\u06e4\u06df\u06e7\u06e6\u06db\u06d6\u06e0\u06e7\u06df\u06e7\u06e8\u06d8\u06d8\u06e1\u06e5\u06df\u06da\u06e0\u06d6\u06e5\u06e6\u06d8"

    goto :goto_10

    :sswitch_2d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    array-length v2, p1

    if-le v0, v2, :cond_c

    const-string/jumbo v0, "\u06eb\u06d7\u06dc\u06df\u06e7\u06d7\u06db\u06d9\u06e5\u06d8\u06e1\u06e1\u06dc\u06e1\u06e4\u06e0\u06ec\u06eb\u06e0\u06e7\u06da\u06e4\u06e2\u06e8\u06d8\u06e5\u06dc\u06d6\u06d8"

    goto :goto_10

    :sswitch_2e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27f064d3 -> :sswitch_3
        0x152e8efb -> :sswitch_2
        0x517a0849 -> :sswitch_0
        0x5d679b16 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x24d1120 -> :sswitch_5
        0xaab8f29 -> :sswitch_6
        0x2a95658e -> :sswitch_3
        0x68f153a8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2f52101c -> :sswitch_3
        -0x21c2981f -> :sswitch_7
        -0x1f178d29 -> :sswitch_8
        0x25de83cc -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x69f19340 -> :sswitch_c
        -0x434644a5 -> :sswitch_d
        0xb0db8d7 -> :sswitch_22
        0x3986e098 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24579c6c -> :sswitch_17
        -0x1ab6ab02 -> :sswitch_e
        -0x4a5fee7 -> :sswitch_f
        0x3cc97c84 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3ff62523 -> :sswitch_12
        -0x1743b3d0 -> :sswitch_13
        -0xb7aa97d -> :sswitch_14
        0x2d091e57 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6a09d9f4 -> :sswitch_14
        -0xbe959b6 -> :sswitch_15
        0x1354f2aa -> :sswitch_16
        0x47dc7fc4 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5c04f17c -> :sswitch_1b
        -0x574b3250 -> :sswitch_1c
        0x11d5407d -> :sswitch_1a
        0x5526f492 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7648c4cc -> :sswitch_1e
        -0x6d208520 -> :sswitch_a
        -0x22ca7d0 -> :sswitch_1d
        0x208d32b6 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x706f04a6 -> :sswitch_24
        0xfc91809 -> :sswitch_28
        0x32cdcab7 -> :sswitch_23
        0x7b201e0f -> :sswitch_25
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6ee767b7 -> :sswitch_26
        -0x6e18f248 -> :sswitch_21
        -0x1b2684d4 -> :sswitch_27
        0x4c8c8500 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x652624c9 -> :sswitch_2a
        0x29291fe0 -> :sswitch_29
        0x4ba0d6f8 -> :sswitch_3
        0x4f680eee -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6e5590cf -> :sswitch_2d
        -0x688e5078 -> :sswitch_3
        -0x5f835dab -> :sswitch_2e
        -0x12a2a27c -> :sswitch_2c
    .end sparse-switch
.end method

.method public O000O0O0O00OO0OOO0O()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "VIA=\n"

    const-string v4, "JO3f/05VzM0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "yYK77A==\n"

    const-string v4, "pevImMVfYFI=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "gaOxBvJQJ0I=\n"

    const-string v4, "8cLSbZM3QjE=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-interface {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O00OOOO0O0OO0([Ljava/lang/String;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06e8\u06d8\u06d8\u06e0\u06da\u06e1\u06e5\u06e5\u06e8\u06d8\u06d8\u06e5\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const v4, -0x477c9c06

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e2\u06d9\u06d6\u06e5\u06e6\u06d8\u06e5\u06df\u06e4\u06da\u06e0\u06da\u06e8\u06eb\u06d9\u06d8\u06eb\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06dc\u06e4\u06db\u06e0\u06e2\u06df\u06dc\u06da\u06dc\u06d8\u06e5\u06d8\u06db\u06e1\u06e1\u06d7\u06d9\u06e1\u06d8\u06df\u06d6\u06e6\u06e5\u06da\u06e0"

    goto :goto_0

    :sswitch_2
    iput-object p1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const-string/jumbo v0, "\u06e6\u06e1\u06e5\u06d7\u06d8\u06eb\u06d9\u06e1\u06d8\u06db\u06e7\u06e6\u06d8\u06ec\u06d8\u06da\u06d7\u06e5"

    goto :goto_0

    :sswitch_3
    const-string v0, "Boa6iGhcSV486crFJE9jFGeB55Y1eDdQ\n"

    const-string v2, "UtCOp1ApCm0=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e4\u06e8\u06e5\u06d8\u06e0\u06d9\u06eb\u06d7\u06df\u06e0\u06d9\u06ec\u06e0\u06e4\u06e2\u06df\u06dc\u06d6\u06d9\u06eb\u06d8\u06e5\u06e2\u06e8\u06db"

    goto :goto_0

    :sswitch_4
    const-string v0, "1/glbuuVAPDWhRli5ZE2wauXJlrhpVql\n"

    const-string v2, "4c9WGK/CZ5g=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string/jumbo v0, "\u06e5\u06e7\u06d7\u06e0\u06eb\u06eb\u06e1\u06e7\u06d8\u06d8\u06e4\u06d9\u06e8\u06e8\u06e6\u06dc\u06e8\u06d7\u06e8\u06d8"

    goto :goto_0

    :sswitch_5
    const-string v0, "CFz6PQvRvBI4Tt4hHbWNFDN5vGElpcl8\n"

    const-string v2, "QheNTnHk9EE=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const-string v0, "\u06d7\u06db\u06d9\u06e1\u06e1\u06e7\u06e1\u06da\u06d8\u06d8\u06e8\u06e6\u06e6\u06d8\u06e5\u06e6\u06d7\u06ec\u06d7\u06df\u06e7\u06d6\u06e6\u06d8\u06d8\u06d7\u06e0"

    goto :goto_0

    :sswitch_6
    const-string v0, "56BDvsBIbqf1jFnzx1lVnemcOvLSWB7X\n"

    const-string v2, "vtZoy4gJI+o=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06d8\u06e0\u06e0\u06e7\u06e2\u06e7\u06d9\u06e6\u06e4\u06eb\u06d6\u06e1\u06e8\u06db\u06e4"

    goto :goto_0

    :sswitch_7
    const-string v0, "ZhU6e4WDWuZiSRt+2Y0c6TsuDH2piUyX\n"

    const-string v2, "A394NevIcao=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06e8\u06db\u06e7\u06eb\u06e4\u06e6\u06db\u06e6\u06e4\u06e4\u06eb\u06e2\u06e4\u06e6\u06d8\u06d9\u06e7"

    goto :goto_0

    :sswitch_8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06db\u06e6\u06dc\u06e0\u06e5\u06d7\u06e1\u06e8\u06e2\u06ec\u06df\u06e8\u06e6\u06e1\u06d8\u06e0\u06da\u06df\u06e5\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06d8\u06d6\u06e5\u06e2\u06e5\u06dc\u06d8\u06d8\u06e6\u06d7\u06d7\u06e8\u06e5\u06d6\u06d8\u06da\u06e8\u06dc\u06d8\u06e0\u06dc\u06eb\u06e0\u06df\u06eb"

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06da\u06e1\u06e4\u06e4\u06d8\u06df\u06dc\u06d7\u06e5\u06e8\u06d6\u06e2\u06e4\u06d6\u06da\u06d7\u06d8\u06d8\u06da\u06df\u06e6\u06d8\u06ec\u06e0\u06eb"

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u06d6\u06e8\u06e4\u06d9\u06d8\u06e1\u06d8\u06da\u06d8\u06e7\u06d8\u06da\u06e7\u06d6\u06e1\u06eb\u06df\u06e8\u06e1\u06e4\u06e1\u06d8\u06d9\u06e8\u06db\u06d8\u06d9\u06ec"

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e0\u06e2\u06e6\u06d8\u06e5\u06df\u06e5\u06d8\u06e6\u06e6\u06e4\u06d6\u06d9\u06e4\u06d7\u06e7\u06e6\u06d8\u06ec\u06d9\u06e5\u06d8\u06ec\u06df\u06d9"

    goto/16 :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x700f86a0 -> :sswitch_7
        -0x50d5ba0 -> :sswitch_b
        -0x29b8360 -> :sswitch_1
        -0x1d18049 -> :sswitch_8
        0x9694850 -> :sswitch_3
        0xef62d2d -> :sswitch_0
        0x1145e3b3 -> :sswitch_9
        0x1f6b7c7e -> :sswitch_2
        0x2f95ee40 -> :sswitch_c
        0x3f6f36f9 -> :sswitch_6
        0x486fbb98 -> :sswitch_d
        0x4d8a703d -> :sswitch_a
        0x56da8815 -> :sswitch_4
        0x5b386725 -> :sswitch_5
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;

    const v3, 0x25064e1

    const-string/jumbo v0, "\u06e1\u06e0\u06e7\u06e5\u06e5\u06e7\u06db\u06e1\u06d6\u06ec\u06e1\u06d8\u06e4\u06e4\u06e8\u06df\u06e1\u06e1\u06d8\u06e4\u06df\u06d8\u06d8\u06d8\u06e8\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e6\u06e8\u06db\u06eb\u06d9\u06db\u06e5\u06e7\u06e0\u06e6\u06e6\u06dc\u06e0\u06e4\u06e1\u06da\u06e7\u06d7\u06ec\u06e2\u06d9\u06d7"

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "\u06d7\u06d9\u06e8\u06d8\u06e6\u06d7\u06e6\u06da\u06ec\u06e5\u06e1\u06eb\u06da\u06d8\u06d8\u06e8\u06d8\u06d6\u06e1\u06d6\u06d8\u06df\u06e8\u06df"

    goto :goto_0

    :sswitch_1
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06dc\u06df\u06e6\u06d8\u06dc\u06e7\u06d8\u06d8\u06ec\u06eb\u06e7\u06dc\u06d6\u06d8\u06e8\u06db\u06d9\u06e2\u06d7\u06ec\u06d8\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    new-array v0, v0, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_1
    return-object v0

    :sswitch_3
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0O0OO;->O000O0O0O00OOO0OOO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const v2, -0x6772fdca

    const-string/jumbo v0, "\u06e4\u06e0\u06e5\u06e4\u06df\u06e6\u06dc\u06d6\u06d7\u06d8\u06e5\u06e8\u06d8\u06df\u06dc\u06d8\u06d8\u06e2\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    if-eqz v3, :cond_1

    const-string/jumbo v0, "\u06e1\u06e8\u06eb\u06d6\u06e0\u06da\u06d6\u06ec\u06d8\u06d9\u06dc\u06d6\u06da\u06e4\u06d7\u06d8\u06d9"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06eb\u06dc\u06e6\u06e0\u06df\u06d9\u06e5\u06d6\u06e8\u06d8\u06e4\u06e7\u06e4\u06db\u06e2\u06dc\u06d8\u06d8\u06ec\u06d9"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06d8\u06e5\u06d9\u06e4\u06d8\u06d8\u06dc\u06eb\u06db\u06e0\u06e0\u06d8\u06d8\u06da\u06d9\u06d6\u06d8\u06df\u06d6\u06e7\u06d8\u06e4\u06e4\u06d7"

    goto :goto_2

    :sswitch_6
    const v2, 0x33cf864f

    :try_start_2
    const-string/jumbo v0, "\u06e5\u06e1\u06e5\u06d8\u06db\u06e0\u06e1\u06d8\u06e5\u06eb\u06e1\u06d8\u06eb\u06d9\u06d7\u06dc\u06d6\u06d7\u06e2\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06df\u06e5\u06ec\u06e2\u06e6\u06d8\u06d9\u06e2\u06d7\u06e8\u06d9\u06d6\u06d8\u06db\u06d6\u06e2\u06e8\u06e7\u06e0\u06dc\u06eb\u06e5\u06dc\u06e6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06eb\u06e5\u06e4\u06eb\u06e0\u06db\u06d7\u06e2\u06d9\u06e6\u06e4\u06da\u06e4\u06d8\u06eb\u06e7\u06d7\u06db"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06e5\u06e0\u06e6\u06ec\u06d9\u06ec\u06df\u06d6\u06da\u06d6\u06ec\u06e4\u06d8\u06e1O\u06df\u06db\u06dc\u06dc\u06da\u06d9\u06d7\u06e0\u06d8"

    goto :goto_3

    :sswitch_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move v2, v1

    :goto_4
    const v6, 0x68c6aab6

    const-string/jumbo v0, "\u06da\u06df\u06d6\u06e0\u06da\u06e4\u06e8\u06e0\u06d7\u06e0\u06df\u06d7\u06d7\u06e8\u06df\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_3

    goto :goto_5

    :sswitch_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    const-string/jumbo v0, "\u06e4\u06e6\u06dc\u06d8\u06eb\u06d8\u06e1\u06d9\u06df\u06d6\u06d8\u06d6\u06e4\u06e8\u06db\u06df"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e8\u06e1\u06d6\u06d8\u06da\u06e4\u06e6\u06d8\u06e2\u06db\u06e5\u06ec\u06db\u06e8\u06e6\u06d8\u06dc\u06ec\u06e6\u06e5\u06db\u06d7\u06ec\u06e6\u06e4\u06d8\u06d8\u06e1\u06e6\u06e7\u06d8"

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06df\u06db\u06e6\u06df\u06dc\u06e7\u06e4\u06dc\u06d8\u06ec\u06e1\u06e1\u06e8\u06e6\u06db"

    goto :goto_5

    :sswitch_c
    new-instance v6, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GA==\n"

    const-string v8, "NxF6JjsrgCI=\n"

    invoke-static {v0, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v8, 0x0

    aget-object v0, v0, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    aput-object v6, v4, v2

    const v6, 0x2689a2bd

    :try_start_3
    const-string/jumbo v0, "\u06e5\u06d6\u06e7\u06e6\u06d6\u06e8\u06d8\u06da\u06d7\u06e2\u06ec\u06eb\u06e6\u06d8\u06db\u06e0\u06e6\u06d8\u06df\u06d8\u06e1\u06d8\u06dc\u06ec\u06e1\u06e5\u06df\u06e8\u06d9\u06e0\u06e5"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_4

    goto :goto_6

    :sswitch_d
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v7, 0x3

    aget-object v0, v0, v7

    if-nez v0, :cond_4

    const-string v0, "\u06d7\u06e2\u06d8\u06d8\u06e4\u06e6\u06e7\u06e2\u06df\u06d6\u06e8\u06e7\u06e7\u06e6\u06e5\u06e7\u06d8\u06e5\u06db\u06e4"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e8\u06eb\u06e8\u06d8\u06d6\u06e1\u06e4\u06e6\u06e2\u06d8\u06df\u06d8\u06e7\u06d8\u06d9\u06e8\u06e4"

    goto :goto_6

    :sswitch_e
    const-string v0, "\u06d7\u06dc\u06db\u06e5\u06e5\u06e4\u06e5\u06e0\u06d8\u06e6\u06e2\u06d7\u06e1\u06e4\u06df"

    goto :goto_6

    :sswitch_f
    aget-object v0, v4, v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    const v6, -0x6be9ca54

    const-string/jumbo v0, "\u06d8\u06e8\u06e0\u06e2\u06df\u06d6\u06d8\u06e8\u06da\u06d7\u06e4\u06df\u06e1\u06e6\u06d6\u06e5\u06eb\u06e5\u06e1"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_5

    goto :goto_7

    :sswitch_10
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v7, 0x1

    aget-object v0, v0, v7

    if-eqz v0, :cond_5

    const-string v0, "\u06d7\u06df\u06d9\u06e7\u06dc\u06e1\u06ec\u06e0\u06e8\u06d8\u06e7\u06e2\u06e4\u06e5\u06d9\u06e7\u06d9\u06e1\u06d7\u06e7\u06e7\u06e4\u06eb\u06e1\u06e6"

    goto :goto_7

    :cond_5
    const-string v0, "\u06d6\u06e8\u06db\u06d7\u06df\u06e1\u06d8\u06e1\u06d7\u06e2\u06eb\u06e4\u06d6\u06d8\u06e0\u06e2\u06e5\u06d8\u06df\u06e1\u06d8"

    goto :goto_7

    :sswitch_11
    const-string/jumbo v0, "\u06e7\u06e4\u06e7\u06d8\u06e7\u06e5\u06da\u06df\u06e7\u06e0\u06d8\u06e6\u06e8\u06df\u06dc\u06e2\u06d7\u06db\u06d6\u06e1\u06e6"

    goto :goto_7

    :sswitch_12
    aget-object v6, v4, v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v7, 0x1

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OO0O0O(J)V

    :sswitch_13
    const v6, 0x1e15bcf8

    const-string/jumbo v0, "\u06ec\u06eb\u06d9\u06e4\u06e0\u06d9\u06e4\u06da\u06d9\u06df\u06eb\u06e5\u06d8\u06d7\u06e2\u06d8\u06d8\u06e4\u06e1\u06d6\u06d7\u06e4\u06e0"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_6

    goto :goto_8

    :goto_9
    :sswitch_14
    :try_start_4
    aget-object v0, v4, v2

    const/4 v6, 0x1

    iput v6, v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_4

    :cond_6
    :try_start_5
    const-string v0, "\u06d6\u06dc\u06d6\u06da\u06e8\u06db\u06e8\u06e7\u06d8\u06d6\u06ec\u06da\u06e7\u06df\u06e6\u06da\u06eb\u06e6\u06d8\u06db\u06eb\u06dc\u06d8"

    goto :goto_8

    :sswitch_15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v7, 0x2

    aget-object v0, v0, v7

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e7\u06d8\u06d8\u06e0\u06d7\u06d6\u06d8\u06eb\u06ec\u06e1\u06e8\u06e0\u06e6\u06e6\u06d8\u06db\u06d8\u06e6\u06d8\u06e4\u06e6\u06e4"

    goto :goto_8

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06e2\u06df\u06d8\u06e8\u06e5\u06d8\u06db\u06e7\u06e7\u06e8\u06e6\u06df\u06ec\u06e6\u06d6\u06d9\u06d7\u06ec\u06e6\u06ec\u06e6\u06e1\u06e6\u06e4"

    goto :goto_8

    :sswitch_17
    aget-object v6, v4, v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v7, 0x2

    aget-object v0, v0, v7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO00OO0O0O(J)V

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_9

    :sswitch_18
    aget-object v0, v4, v2

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :sswitch_19
    const v2, -0x52b68daf

    :try_start_6
    const-string/jumbo v0, "\u06dc\u06d7\u06e1\u06e8\u06d6\u06d7\u06ec\u06e8\u06da\u06e7\u06dc\u06d8\u06d8\u06ec\u06db\u06e6\u06e4\u06da\u06d6\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_7

    goto :goto_a

    :sswitch_1a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06da\u06db\u06e1\u06d8\u06e4\u06e2\u06e1\u06d8\u06dc\u06da\u06db\u06e1\u06e6\u06e4\u06e8\u06e1\u06e2\u06d6\u06dc\u06e4\u06df\u06e2\u06e6"

    goto :goto_a

    :cond_7
    const-string/jumbo v0, "\u06e0\u06e0\u06eb\u06df\u06da\u06e2\u06df\u06d9\u06e6\u06ec\u06e0\u06d9\u06db\u06d9\u06e2\u06ec\u06e0\u06db\u06ec\u06e0\u06dc\u06e7\u06e0\u06e2\u06e5\u06dc"

    goto :goto_a

    :sswitch_1b
    const-string/jumbo v0, "\u06e8\u06d7\u06e4\u06e2\u06e2\u06dc\u06d8\u06e5\u06e0\u06eb\u06d8\u06df\u06d6\u06d9\u06e5\u06e2"

    goto :goto_a

    :sswitch_1c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x6d67c4aa

    const-string/jumbo v0, "\u06e1\u06e0\u06e4\u06df\u06e7\u06e4\u06da\u06d7\u06d6\u06d8\u06d9\u06df\u06d8\u06d8\u06e6\u06df\u06da"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_8

    goto :goto_b

    :sswitch_1d
    invoke-virtual {p0, v3, p1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/util/List;

    move-result-object v6

    const v2, 0x5827248d

    const-string/jumbo v0, "\u06e7\u06e4\u06dc\u06da\u06d6\u06d7\u06d7\u06d6\u06d6\u06e5\u06d7\u06d8\u06df\u06e7\u06e5\u06d8\u06dc\u06e8\u06eb\u06df\u06e1\u06e5\u06dc\u06e2\u06e1"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_c

    :sswitch_1e
    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06d8\u06da\u06e1\u06e1\u06e7\u06e8\u06db\u06db\u06df\u06d8\u06d8\u06d6\u06dc\u06e2\u06e7\u06d9\u06e5\u06e8\u06d8\u06e5\u06d8\u06e7\u06d8\u06e1\u06e1\u06df"

    goto :goto_c

    :cond_8
    :try_start_7
    const-string/jumbo v0, "\u06e0\u06e8\u06d7\u06d6\u06dc\u06e7\u06d8\u06dc\u06da\u06e6\u06e2\u06d8\u06e2\u06e4\u06e8\u06e4\u06e1\u06d8\u06e6\u06d8\u06e4\u06e5\u06e7\u06d8"

    goto :goto_b

    :sswitch_1f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06e7\u06eb\u06db\u06e0\u06e6\u06e6\u06d6\u06ec\u06d8\u06eb\u06e5\u06e1\u06e4\u06e6\u06e4\u06d8\u06e1\u06e6\u06d8"

    goto :goto_b

    :sswitch_20
    const-string/jumbo v0, "\u06e5\u06e6\u06df\u06e5\u06e1\u06e5\u06d7\u06d6\u06d6\u06d8\u06e5\u06e6\u06d8\u06db\u06e2\u06d7\u06e0\u06d9"

    goto :goto_b

    :cond_9
    const-string v0, "\u06d7\u06df\u06eb\u06d9\u06db\u06ec\u06e4\u06e0\u06e8\u06dc\u06e1\u06df\u06e7\u06e8\u06e7\u06d8"

    goto :goto_c

    :sswitch_21
    if-eqz v6, :cond_9

    const-string/jumbo v0, "\u06e5\u06e8\u06e1\u06e5\u06d8\u06da\u06e4\u06e2\u06dc\u06df\u06ec\u06e1\u06d8\u06eb\u06e1\u06e1\u06e6\u06eb\u06e5\u06d8\u06e7\u06e8\u06d9\u06d8\u06e4\u06e6\u06eb\u06e6\u06e1\u06d8"

    goto :goto_c

    :sswitch_22
    const v2, -0x11a92c6b

    const-string/jumbo v0, "\u06e8\u06d9\u06dc\u06d8\u06d6\u06d7\u06df\u06e7\u06da\u06d6\u06df\u06e0\u06e6\u06d8\u06ec\u06e5\u06d6"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_a

    goto :goto_d

    :sswitch_23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    const-string/jumbo v0, "\u06d7\u06eb\u06e6\u06d8\u06dc\u06d9\u06e6\u06e8\u06dc\u06e1\u06e7\u06d8\u06dc\u06d8\u06e2\u06d9\u06d7\u06e8\u06d9\u06e4\u06db\u06eb\u06ec"

    goto :goto_d

    :cond_a
    const-string/jumbo v0, "\u06e4\u06ec\u06d6\u06d8\u06e2\u06da\u06d6\u06e1\u06da\u06eb\u06e2\u06db\u06e6\u06d6\u06eb\u06e6"

    goto :goto_d

    :sswitch_24
    const-string/jumbo v0, "\u06d9\u06e1\u06e6\u06d8\u06dc\u06d8\u06e6\u06e1\u06eb\u06e1\u06eb\u06e4\u06ec\u06df\u06ec\u06e6\u06d7\u06d7\u06d6\u06d8"

    goto :goto_d

    :sswitch_25
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v5

    new-array v3, v0, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move v0, v1

    :goto_e
    const v7, 0x2c186e8b

    const-string/jumbo v2, "\u06d9\u06e2\u06e4\u06d6\u06d9\u06d8\u06dc\u06d7\u06e1\u06dc\u06d8\u06d6\u06e5\u06d8\u06d8\u06db\u06db\u06e5\u06d8\u06db\u06e5\u06e6\u06d6\u06e2\u06df\u06d8\u06d9\u06e8\u06d8"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_b

    goto :goto_f

    :sswitch_26
    if-ge v0, v5, :cond_b

    const-string/jumbo v2, "\u06e6\u06d9\u06d9\u06d9\u06dc\u06e6\u06ec\u06e7\u06ec\u06eb\u06e7\u06d7\u06da\u06e1\u06d6"

    goto :goto_f

    :cond_b
    const-string/jumbo v2, "\u06e0\u06d7\u06e7\u06e8\u06e0\u06d7\u06dc\u06e4\u06e1\u06e8\u06d6\u06e5\u06d8\u06e7\u06e1\u06e8\u06d8"

    goto :goto_f

    :sswitch_27
    const-string/jumbo v2, "\u06d8\u06ec\u06e5\u06d8\u06df\u06d8\u06e7\u06e8\u06e0\u06e7\u06e5\u06e1\u06d8\u06d8\u06e1\u06e8\u06eb\u06d6\u06d9"

    goto :goto_f

    :sswitch_28
    aget-object v2, v4, v0

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :sswitch_29
    add-int v2, v5, v1

    :try_start_8
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    aput-object v0, v3, v2

    add-int/lit8 v1, v1, 0x1

    :sswitch_2a
    const v2, -0x48f84a17

    const-string/jumbo v0, "\u06d9\u06d9\u06dc\u06d8\u06e1\u06e1\u06e7\u06d8\u06db\u06ec\u06db\u06dc\u06e5\u06e5\u06d8\u06d7\u06d9\u06e6\u06df\u06eb\u06e2\u06df\u06df\u06ec\u06df\u06eb\u06e5\u06d8\u06e8\u06d7\u06da"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_c

    goto :goto_10

    :sswitch_2b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    const-string/jumbo v0, "\u06e5\u06db\u06e5\u06e7\u06e2\u06df\u06d8\u06e2\u06e0\u06e8\u06d6\u06e0\u06dc\u06eb\u06d6"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06e5\u06e8\u06d7\u06e8\u06d6\u06e8\u06e8\u06d6\u06d7\u06e4\u06e2\u06d6\u06d8\u06dc\u06da\u06e5\u06d7\u06e8\u06e1\u06e5\u06da\u06e0\u06e4\u06d6\u06da\u06ec\u06dc\u06d8\u06d8"

    goto :goto_10

    :sswitch_2c
    const-string/jumbo v0, "\u06dc\u06e7\u06d7\u06e7\u06d7\u06e6\u06dc\u06dc\u06e0\u06d6\u06e4\u06db\u06d8\u06db\u06e6\u06d8\u06e7\u06e0\u06d6"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_10

    :sswitch_2d
    move-object v0, v3

    goto/16 :goto_1

    :sswitch_2e
    move-object v0, v4

    goto/16 :goto_1

    :sswitch_2f
    new-array v0, v1, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    goto/16 :goto_1

    :catch_1
    move-exception v0

    const/4 v0, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x66802d8 -> :sswitch_0
        0x1f6ae198 -> :sswitch_3
        0x417bbf10 -> :sswitch_1
        0x5049f036 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a75034f -> :sswitch_2f
        -0x269d3032 -> :sswitch_4
        -0xd8ea2fd -> :sswitch_6
        0x11ab2047 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x15331fa0 -> :sswitch_9
        0x525deadd -> :sswitch_7
        0x74baeb8f -> :sswitch_8
        0x7cbe5e51 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x220e30f1 -> :sswitch_c
        -0x45a32d7 -> :sswitch_19
        0x1f68551a -> :sswitch_a
        0x46338396 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x58492013 -> :sswitch_f
        0x9a632e7 -> :sswitch_d
        0x4b407b08 -> :sswitch_18
        0x76dc96a8 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1855bee -> :sswitch_10
        0x5bd7cee -> :sswitch_12
        0x43b4a47e -> :sswitch_11
        0x45fe592e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7d857713 -> :sswitch_14
        -0x46b1e984 -> :sswitch_15
        -0x2335fe55 -> :sswitch_16
        -0x19c74e76 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6cf6f2f2 -> :sswitch_1b
        -0x5b6d9e32 -> :sswitch_1a
        -0x3a5ede1f -> :sswitch_2e
        0x56d703b7 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x782c6a45 -> :sswitch_2e
        -0x660ac4f1 -> :sswitch_1f
        -0x1d2ba00c -> :sswitch_1d
        0x30bf2925 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6a0ec62d -> :sswitch_22
        0x206d1f33 -> :sswitch_1e
        0x2d9ebcea -> :sswitch_2e
        0x6517877c -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x76e880c9 -> :sswitch_2e
        -0x5f304199 -> :sswitch_24
        0x207be39a -> :sswitch_25
        0x5b8536ad -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x77437ec2 -> :sswitch_2a
        -0x7165311d -> :sswitch_27
        0x77657f68 -> :sswitch_28
        0x7fc45259 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x61a6af90 -> :sswitch_2d
        -0x10fca461 -> :sswitch_2c
        -0x9292948 -> :sswitch_29
        0x7763db22 -> :sswitch_2b
    .end sparse-switch
.end method
