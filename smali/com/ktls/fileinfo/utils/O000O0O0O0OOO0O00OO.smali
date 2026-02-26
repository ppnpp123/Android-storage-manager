.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;
.super Ljava/lang/Object;


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field public O000O0O00OO0O0OOOO0:Ljava/io/File;

.field public O000O0O00OO0OO0O0OO:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "YNUp3Vs8p8Bp/gzWZjzC8UjbfcdgKfO7aasg4Vl2wMta5WHQXSyj3GPMJao=\n"

    const-string v2, "D51OlxRdlIg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "9BOEGtUFhcCaDK9C/X+93pUA5W6vOaHp6xyaR/EymZ+UBPlL5Cmz3Ocms16lILDm7GaORss+xsKd\nArocqxuV/w==\n"

    const-string v2, "31TKKZxL9K0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 9

    const/4 v3, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const v4, -0x2317b5fb

    const-string/jumbo v0, "\u06dc\u06d7\u06e1\u06d8\u06ec\u06e0\u06e4\u06d8\u06d9\u06eb\u06e2\u06d7\u06db\u06e0\u06df\u06d6\u06e5\u06dc\u06d9\u06dc\u06dc\u06e5\u06e8\u06e6\u06e0\u06e0\u06ec\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, 0x3843e83

    const-string/jumbo v0, "\u06e7\u06da\u06d9\u06ec\u06eb\u06d6\u06d8\u06e7\u06d9\u06e5\u06d8\u06e8\u06d8\u06d8\u06da\u06db\u06e2\u06d7\u06ec\u06e7\u06eb\u06df\u06df\u06e0\u06e7\u06e8\u06d8\u06da\u06e2\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06da\u06df\u06da\u06d8\u06d6\u06d8\u06d9\u06eb\u06e4\u06d7\u06e1\u06ec\u06d7\u06df\u06dc\u06d8\u06e4\u06e8\u06dc\u06d8\u06d6\u06ec\u06e2\u06e2\u06eb\u06e5\u06d8\u06e5\u06e1\u06d6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06e0\u06d6\u06e4\u06dc\u06e4\u06d7\u06e5\u06e1\u06e8\u06e0\u06d8\u06e6\u06d8\u06e0\u06d7\u06d8\u06e8\u06e4\u06d7\u06dc\u06e8"

    goto :goto_0

    :sswitch_2
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e6\u06d7\u06d8\u06df\u06e8\u06ec\u06d6\u06e2\u06e2\u06da\u06da\u06e5\u06d8\u06d6\u06e7\u06d9\u06e4\u06e7\u06e7\u06e4\u06d7\u06e1\u06d8\u06e4\u06eb\u06e1\u06d8\u06db\u06d6\u06dc\u06d8"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06ec\u06e0\u06e1\u06e7\u06d6\u06e0\u06e0\u06e5\u06d8\u06e2\u06e2\u06e6\u06e1\u06e7\u06e7\u06df\u06dc\u06da\u06e4\u06e5\u06d6\u06d8\u06e8\u06e2\u06d6\u06d8\u06e1\u06d6\u06d8\u06d8"

    goto :goto_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06df\u06e4\u06d9\u06df\u06da\u06e0\u06da\u06eb\u06e5\u06d8\u06d6\u06dc\u06e4\u06d8\u06df\u06d7\u06db\u06dc\u06ec"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06d8\u06e1\u06dc\u06d9\u06d7\u06e5\u06d6\u06e8\u06d8\u06d8\u06ec\u06e1\u06eb\u06eb\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const v2, -0x7eb6bb44

    const-string/jumbo v0, "\u06e0\u06db\u06ec\u06dc\u06e5\u06e5\u06d8\u06d6\u06db\u06e8\u06e0\u06ec\u06e4\u06dc\u06d6\u06e1\u06d8\u06e1\u06e5\u06e1\u06da\u06d6\u06ec\u06dc\u06df\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    array-length v0, v4

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06eb\u06d8\u06e8\u06e0\u06d9\u06e4\u06d6\u06df\u06d8\u06e7\u06e1\u06ec\u06e2\u06d6\u06e4\u06d7\u06ec\u06e8\u06d8\u06e2\u06d9\u06ec"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06da\u06d9\u06db\u06d6\u06db\u06e5\u06d8\u06e8\u06d7\u06d6\u06d7\u06e4\u06eb\u06ec\u06e8\u06e0"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06d8\u06da\u06e1\u06d6\u06ec\u06e6\u06e7\u06e2\u06e7\u06d9\u06e0\u06da\u06df\u06e7\u06d8\u06e0\u06d6\u06d8\u06e2\u06e8\u06d8\u06d8"

    goto :goto_2

    :sswitch_8
    array-length v5, v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v1

    :goto_3
    const v6, -0xb774cc0

    const-string/jumbo v2, "\u06e2\u06e6\u06eb\u06e2\u06dc\u06e6\u06db\u06ec\u06eb\u06d8\u06d9\u06eb\u06eb\u06d7\u06e0"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_3

    goto :goto_4

    :sswitch_9
    const-string/jumbo v2, "\u06e2\u06e8\u06d6\u06d7\u06e5\u06d8\u06d8\u06eb\u06e4\u06e6\u06eb\u06e2\u06d8\u06ec\u06e8\u06e2\u06e5\u06df\u06e8\u06e8\u06d9\u06e6\u06dc\u06d8\u06da\u06e8\u06e0"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06e8\u06e8\u06d8\u06e0\u06da\u06ec\u06e4\u06d7\u06d6\u06d8\u06d7\u06ec\u06dc\u06d8\u06d9\u06e8\u06e1\u06d8\u06e1\u06d6\u06e0"

    goto :goto_4

    :sswitch_a
    if-ge v0, v5, :cond_3

    const-string/jumbo v2, "\u06e6\u06d8\u06e5\u06d8\u06df\u06df\u06d8\u06d8\u06e4\u06e4\u06d9\u06e5\u06dc\u06d8\u06e2\u06e7\u06dc\u06d8\u06e6\u06eb\u06e4"

    goto :goto_4

    :sswitch_b
    aget-object v6, v4, v0

    const v7, -0x68bef0f3

    :try_start_2
    const-string/jumbo v2, "\u06dc\u06e0\u06e6\u06d8\u06d9\u06e1\u06d7\u06e4\u06eb\u06d7\u06d9\u06e5\u06e1\u06dc\u06e8\u06dc\u06d8\u06eb\u06e7\u06e1"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_5

    :sswitch_c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v3

    :goto_6
    const v4, 0x4fa14246

    const-string/jumbo v2, "\u06ec\u06e7\u06e8\u06e4\u06df\u06d9\u06eb\u06eb\u06e1\u06d8\u06e7\u06d7\u06d6\u06e4\u06e2\u06d9"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_7

    :sswitch_d
    if-nez v0, :cond_5

    const-string/jumbo v2, "\u06e5\u06dc\u06dc\u06d8\u06da\u06e1\u06e8\u06d8\u06df\u06df\u06e7\u06db\u06e1\u06e2\u06e1\u06df\u06e8\u06e8"

    goto :goto_7

    :cond_4
    :try_start_3
    const-string/jumbo v2, "\u06db\u06e5\u06e6\u06d7\u06e4\u06e8\u06dc\u06e4\u06d6\u06e7\u06eb\u06e2\u06d7\u06d8\u06df\u06e6\u06e6\u06e0\u06ec\u06d9\u06e8\u06e7\u06e6\u06db\u06eb\u06dc"

    goto :goto_5

    :sswitch_e
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u06e8\u06e7\u06e1\u06d8\u06e2\u06e7\u06d6\u06d8\u06e6\u06db\u06d6\u06d8\u06e8\u06ec\u06dc\u06da\u06e5\u06df\u06da\u06e1\u06e1"

    goto :goto_5

    :sswitch_f
    const-string/jumbo v2, "\u06d8\u06d6\u06eb\u06e6\u06e7\u06e4\u06e5\u06ec\u06d6\u06d8\u06e0\u06d9\u06e5\u06dc\u06e6\u06d8"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :sswitch_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :sswitch_11
    move v0, v1

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06dc\u06d7\u06e5\u06d8\u06d6\u06e0\u06e7\u06da\u06e1\u06e8\u06d8\u06e2\u06e6\u06e7\u06d9\u06d9\u06d9\u06e7\u06e2\u06d8\u06db\u06db\u06e6\u06db\u06ec"

    goto :goto_7

    :sswitch_12
    const-string/jumbo v2, "\u06e6\u06e6\u06ec\u06e6\u06e2\u06d8\u06d8\u06d9\u06d6\u06d8\u06e0\u06e4\u06e6\u06e8\u06e1\u06e2\u06d7\u06e5\u06eb\u06da\u06d8\u06d8\u06e8\u06e7\u06e6\u06d8"

    goto :goto_7

    :sswitch_13
    :try_start_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :sswitch_14
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :sswitch_15
    const v2, 0x6e51cab3

    const-string/jumbo v0, "\u06e0\u06ec\u06e1\u06d8\u06e7\u06d9\u06d8\u06d8\u06e4\u06e5\u06dc\u06d8\u06d8\u06e5\u06e8\u06d8\u06d6\u06df\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_8

    :sswitch_16
    const-string v0, "\u06d6\u06d8\u06e2\u06ec\u06ec\u06ec\u06e8\u06d7\u06e1\u06d8\u06d9\u06dc\u06d8\u06d8\u06e5\u06dc\u06e7\u06e5\u06e7"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06df\u06e1\u06d6\u06e0\u06d9\u06df\u06e6\u06eb\u06e0\u06e6\u06e2\u06d6\u06eb\u06e8\u06e1\u06eb\u06e0\u06d9\u06e6\u06d8\u06e1\u06d8\u06e5\u06e7\u06e5\u06d8\u06d7\u06d9\u06e1\u06d8"

    goto :goto_8

    :sswitch_17
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06ec\u06d8\u06e6\u06d8\u06d7\u06eb\u06e6\u06eb\u06e0\u06d6\u06e6\u06dc\u06eb\u06db\u06e5"

    goto :goto_8

    :sswitch_18
    const v2, -0x726ca07e

    const-string/jumbo v0, "\u06e7\u06e7\u06e5\u06e2\u06e5\u06da\u06d7\u06e5\u06e5\u06e0\u06db\u06db\u06e5\u06e7\u06d8\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_9

    :sswitch_19
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const v2, 0x6881ae76

    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06d7\u06ec\u06e2\u06ec\u06e8\u06e1\u06df\u06e1\u06d8\u06e8\u06d8\u06e4\u06d8\u06e6\u06d8\u06e5\u06e7\u06e0"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_8

    goto :goto_a

    :sswitch_1a
    array-length v5, v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    move v0, v1

    :goto_b
    const v6, 0x666dde03

    const-string/jumbo v2, "\u06df\u06d6\u06d9\u06db\u06e8\u06ec\u06e4\u06df\u06e8\u06da\u06e8\u06e5\u06d8\u06e4\u06e7\u06d6\u06eb\u06db\u06e8\u06d8\u06d6\u06e1\u06d8\u06d8\u06e7\u06e5\u06ec\u06d7\u06db\u06e6\u06d8"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_9

    goto :goto_c

    :sswitch_1b
    const-string/jumbo v2, "\u06e2\u06db\u06d8\u06d8\u06db\u06e4\u06ec\u06d6\u06e8\u06e0\u06db\u06d6\u06db\u06da\u06da\u06e0\u06e6\u06d8\u06df\u06e0\u06db\u06d9"

    goto :goto_c

    :cond_7
    :try_start_5
    const-string/jumbo v0, "\u06e2\u06e4\u06e8\u06e0\u06d7\u06ec\u06e0\u06e4\u06d9\u06e1\u06e8\u06df\u06d8\u06d6\u06da"

    goto :goto_9

    :sswitch_1c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06df\u06da\u06e6\u06eb\u06d8\u06d7\u06e5\u06d6\u06eb\u06df\u06e4\u06d8\u06ec\u06e0\u06d8\u06d8\u06db\u06d8\u06e1"

    goto :goto_9

    :sswitch_1d
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06d8\u06e4\u06da\u06d6\u06ec\u06e0\u06db\u06e2\u06da\u06e4\u06d9\u06dc\u06e6\u06db\u06d8"

    goto :goto_9

    :cond_8
    const-string/jumbo v0, "\u06eb\u06e2\u06e6\u06ec\u06e7\u06e7\u06e4\u06ec\u06e4\u06ec\u06e6\u06d6\u06d8\u06df\u06da\u06d6\u06dc\u06e6\u06e5"

    goto :goto_a

    :sswitch_1e
    array-length v0, v4

    if-lez v0, :cond_8

    const-string/jumbo v0, "\u06eb\u06e7\u06d6\u06d8\u06dc\u06eb\u06e8\u06e6\u06d7\u06dc\u06d8\u06e4\u06db\u06e7\u06dc\u06e4\u06e4\u06d7\u06d6\u06ec\u06d8\u06ec\u06e2"

    goto :goto_a

    :sswitch_1f
    const-string v0, "\u06d7\u06e4\u06dc\u06e1\u06dc\u06df\u06da\u06e2\u06e8\u06e7\u06dc\u06e5\u06d8\u06e4\u06dc\u06e8\u06e5\u06e7\u06e0\u06d6\u06d8\u06d6"
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :cond_9
    const-string/jumbo v2, "\u06db\u06d9\u06ec\u06d8\u06dc\u06ec\u06e0\u06e1\u06d8\u06db\u06dc\u06dc\u06e4"

    goto :goto_c

    :sswitch_20
    if-ge v0, v5, :cond_9

    const-string/jumbo v2, "\u06da\u06db\u06e2\u06e7\u06d9\u06e8\u06e4\u06e5\u06dc\u06e2\u06e8\u06d9\u06da\u06e2\u06e4\u06e4\u06e4\u06d8\u06eb\u06e8\u06d8\u06ec\u06d7\u06e5\u06d8"

    goto :goto_c

    :sswitch_21
    aget-object v6, v4, v0

    const v7, -0x45e4316d

    :try_start_6
    const-string/jumbo v2, "\u06d8\u06ec\u06e8\u06ec\u06eb\u06db\u06e1\u06e1\u06e6\u06d8\u06e0\u06e6\u06df\u06df\u06e6\u06d6\u06d8\u06e1\u06e2\u06d7\u06df\u06df\u06ec\u06d8\u06db\u06d8"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_a

    goto :goto_d

    :sswitch_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_a
    const-string/jumbo v2, "\u06e2\u06eb\u06e5\u06e4\u06e7\u06d8\u06d8\u06d6\u06e4\u06e2\u06da\u06dc\u06db\u06df\u06db\u06e1\u06d8\u06e8\u06da\u06d8\u06e0\u06dc\u06e7\u06e2\u06d9\u06da"

    goto :goto_d

    :sswitch_23
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "\u06e2\u06e2\u06e7\u06e5\u06d6\u06df\u06df\u06e7\u06d8\u06d8\u06ec\u06eb\u06e5\u06d8\u06d6\u06e2\u06e6\u06d8"

    goto :goto_d

    :sswitch_24
    const-string/jumbo v2, "\u06db\u06df\u06d6\u06d8\u06e0\u06e7\u06ec\u06da\u06e5\u06e0\u06e6\u06db\u06e6\u06d8\u06d7\u06d9\u06e1\u06df\u06d7\u06e0\u06e5\u06e6\u06e5\u06d8\u06df\u06e4\u06df"

    goto :goto_d

    :sswitch_25
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_e
    const v1, -0x27fada47

    const-string/jumbo v0, "\u06e4\u06d6\u06dc\u06dc\u06e5\u06ec\u06d9\u06da\u06e7\u06d7\u06dc\u06da\u06e1\u06df\u06df\u06dc\u06d7\u06e4\u06d6\u06dc\u06e8\u06d8\u06e0\u06e4\u06db\u06d9\u06e2\u06e1"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_f

    :sswitch_26
    if-nez v3, :cond_b

    const-string/jumbo v0, "\u06e1\u06e0\u06e8\u06e1\u06d8\u06df\u06ec\u06e4\u06e0\u06d9\u06e6\u06d6\u06e7\u06d6\u06da\u06e4\u06db\u06db\u06ec\u06ec\u06d9\u06d6\u06eb\u06e1\u06d8"

    goto :goto_f

    :sswitch_27
    move v3, v1

    goto :goto_e

    :cond_b
    const-string/jumbo v0, "\u06e8\u06e6\u06d7\u06e2\u06d8\u06d8\u06d6\u06e2\u06d7\u06e5\u06e7\u06e8\u06d8\u06e6\u06d9\u06e0\u06d6\u06e8\u06e1\u06e7\u06e0\u06dc\u06d8\u06d9\u06d8\u06d9"

    goto :goto_f

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06d6\u06e6\u06d8\u06eb\u06e6\u06e8\u06dc\u06da\u06e2\u06e4\u06e2\u06e1\u06d8\u06e6\u06dc\u06d6\u06e4\u06e1\u06e7\u06e7\u06d7\u06e5\u06d8\u06db\u06ec\u06dc\u06d8"

    goto :goto_f

    :sswitch_29
    :try_start_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :sswitch_2a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :sswitch_2b
    const/4 v0, 0x0

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_10
    return-void

    :catch_0
    move-exception v0

    goto :goto_10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7905932b -> :sswitch_15
        -0x61072373 -> :sswitch_3
        -0x4fe43b12 -> :sswitch_0
        0x7804cacb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4603dfc0 -> :sswitch_5
        -0x3c5f7212 -> :sswitch_4
        -0x216388f9 -> :sswitch_13
        0x6cf8341c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60c0b7d1 -> :sswitch_7
        -0x3f73adfd -> :sswitch_6
        -0x120d7e0d -> :sswitch_8
        0x7f7d8b45 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3adce131 -> :sswitch_9
        0x62110a5f -> :sswitch_a
        0x67c177db -> :sswitch_b
        0x782324e5 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2cdefbce -> :sswitch_e
        0xe3d98e -> :sswitch_10
        0x2a078907 -> :sswitch_f
        0x533142ec -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6d0920a5 -> :sswitch_d
        -0x244cc8b2 -> :sswitch_14
        0x525729f0 -> :sswitch_15
        0x781e33fb -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6c265f72 -> :sswitch_18
        -0x3ee0f145 -> :sswitch_2b
        0x8004057 -> :sswitch_17
        0x3aa57c81 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x421aa1c6 -> :sswitch_1d
        -0x2b7d0061 -> :sswitch_1c
        0x196ea90a -> :sswitch_19
        0x4aeb93c8 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x763abf57 -> :sswitch_1e
        -0x16c8eb13 -> :sswitch_2a
        0x2d13763 -> :sswitch_1f
        0x4949dc85 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xea41876 -> :sswitch_21
        0x4684e885 -> :sswitch_27
        0x704adb74 -> :sswitch_20
        0x73e68213 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1cc326c -> :sswitch_22
        0x559960c -> :sswitch_24
        0x1955a073 -> :sswitch_25
        0x6fcb0be4 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x261aff6a -> :sswitch_2a
        -0x1244a36a -> :sswitch_2b
        0xbfdf255 -> :sswitch_28
        0xfcc9ffe -> :sswitch_26
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 4

    const-string/jumbo v0, "\u06dc\u06d7\u06e7\u06e1\u06e6\u06dc\u06d8\u06e4\u06d7\u06dc\u06e7\u06db\u06d8\u06d8\u06d8\u06d7\u06e5\u06e6\u06df\u06e8\u06d8\u06e2\u06e0\u06db\u06dc\u06da\u06d6\u06e8\u06e5\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x172

    const v3, -0x4bc2153a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06d6\u06d8\u06df\u06ec\u06d7\u06e2\u06d9\u06d6\u06d8\u06df\u06d7\u06d8\u06dc\u06e7\u06e8\u06d8\u06e1\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06ec\u06e7\u06e7\u06d9\u06eb\u06e1\u06e2\u06d6\u06dc\u06df\u06df\u06ec\u06d6\u06e5\u06e1\u06e7\u06e1\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    const v1, -0x89b3d7f

    const-string/jumbo v0, "\u06e0\u06d8\u06d9\u06d6\u06d8\u06eb\u06dc\u06d9\u06d6\u06e8\u06e7\u06d8\u06e0\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e7\u06d6\u06d8\u06e6\u06ec\u06d9\u06d9\u06eb\u06db\u06d8\u06e8\u06e6\u06d8\u06e5\u06eb\u06e2"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06df\u06e1\u06df\u06e4\u06d8\u06da\u06db\u06d8\u06ec\u06e6\u06e8\u06e4\u06ec\u06e6\u06d8\u06d7\u06e1\u06e1\u06e5\u06ec\u06eb\u06e4\u06e5\u06d7"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06d9\u06db\u06e1\u06e6\u06e1\u06d8\u06e6\u06e0\u06d6\u06e4\u06db\u06e5\u06d8\u06e5\u06eb\u06e8\u06d8\u06e8\u06d8\u06dc\u06e4\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06d9\u06e7\u06df\u06e5\u06e5\u06d8\u06df\u06d9\u06e5\u06d8\u06e5\u06d6\u06e0\u06ec\u06d9\u06e1\u06d8\u06db\u06d8\u06e2\u06ec\u06e0\u06d6\u06d8\u06e7\u06dc\u06d8\u06e5\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const v1, 0x360de34b

    const-string/jumbo v0, "\u06e8\u06da\u06e7\u06e0\u06d8\u06eb\u06eb\u06da\u06eb\u06dc\u06dc\u06dc\u06d8\u06e1\u06d6\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06e4\u06e6\u06d8\u06e6\u06db\u06da\u06e5\u06e7\u06d6\u06d8\u06e5\u06e4\u06d9\u06d7\u06d9\u06df"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e2\u06d8\u06db\u06d8\u06db\u06e1\u06d6\u06e6\u06d8\u06d9\u06da\u06df\u06e2\u06d8\u06e5\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06e2\u06e2\u06e1\u06e8\u06e7\u06d7\u06e2\u06e4\u06df\u06e8\u06eb\u06e2\u06df\u06d6\u06e2\u06e6\u06e2\u06e5\u06e5\u06d6\u06d8"

    goto :goto_2

    :sswitch_9
    const-string v0, "\u06d6\u06e4\u06e6\u06d8\u06eb\u06dc\u06eb\u06ec\u06e1\u06d8\u06d8\u06e1\u06d8\u06e7\u06d8\u06ec\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_a
    const/4 v0, 0x1

    :goto_3
    return v0

    :sswitch_b
    const/4 v0, 0x0

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string/jumbo v0, "\u06df\u06e8\u06d6\u06d8\u06da\u06e0\u06e5\u06e0\u06df\u06dc\u06d8\u06da\u06e1\u06e4\u06e0\u06e6\u06e4"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e8\u06e0\u06ec\u06e4\u06e6\u06db\u06e7\u06e7\u06dc\u06d8\u06d6\u06dc\u06d6\u06ec\u06e1\u06ec\u06ec\u06d8\u06dc\u06dc\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_e
    const-string v0, "\u06d6\u06d8\u06e7\u06e8\u06df\u06e1\u06db\u06e0\u06e1\u06e8\u06dc\u06e4\u06d9\u06e6\u06d8\u06e5\u06d9\u06d8\u06da\u06d6\u06e2\u06e4\u06d6\u06db\u06e0\u06d8\u06e8"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ba93af3 -> :sswitch_0
        -0x30c6a6eb -> :sswitch_6
        -0x1ab50837 -> :sswitch_2
        -0x12cce9d0 -> :sswitch_e
        0x11bac6ef -> :sswitch_b
        0x16871f24 -> :sswitch_c
        0x514eb30f -> :sswitch_1
        0x5d379401 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b143898 -> :sswitch_5
        -0x4d3b381 -> :sswitch_4
        0x3792b04f -> :sswitch_3
        0x70d329ec -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd8fb1cd -> :sswitch_d
        0x129cc31a -> :sswitch_9
        0x183cec94 -> :sswitch_8
        0x7742afe8 -> :sswitch_7
    .end sparse-switch
.end method
