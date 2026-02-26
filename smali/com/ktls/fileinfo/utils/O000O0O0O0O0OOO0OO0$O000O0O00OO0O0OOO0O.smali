.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field final O000O0O00OO0OO0O0OO:J

.field final O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;J)V
    .locals 1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-wide p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:J

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x3

    :try_start_0
    new-array v8, v0, [Ljava/lang/String;

    const v1, -0x45c68004

    const-string/jumbo v0, "\u06e0\u06e6\u06e8\u06d8\u06e6\u06d8\u06df\u06e6\u06e2\u06eb\u06eb\u06dc\u06e1\u06d8\u06df\u06e0\u06df\u06e8\u06d6\u06da\u06e5\u06e7\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06db\u06d6\u06d8\u06e0\u06d8\u06e5\u06e6\u06e0\u06df\u06e2\u06e2\u06e8\u06dc\u06da\u06da\u06e8\u06ec\u06d8\u06e2\u06db\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06d7\u06dc\u06d8\u06eb\u06e7\u06d7\u06e7\u06da\u06d6\u06d8\u06d7\u06e6\u06d8\u06d6\u06e6\u06e7\u06d8\u06eb\u06d8\u06e7\u06d9\u06dc\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e2\u06eb\u06e2\u06d6\u06df\u06e7\u06e4\u06d7\u06df\u06e2\u06e1\u06d8\u06ec\u06e0\u06d6\u06da\u06e2\u06e5\u06d8\u06e6\u06d7\u06d8\u06d8\u06db\u06e1\u06db\u06e0\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    iget-wide v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:J

    const v1, -0x779935e1

    const-string/jumbo v0, "\u06e7\u06db\u06e4\u06e5\u06da\u06da\u06e1\u06ec\u06e6\u06ec\u06d6\u06e6\u06e5\u06d6\u06d7\u06d7\u06d8\u06dc\u06d7\u06db\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    const v3, -0x11b361a0

    const-string/jumbo v0, "\u06e0\u06da\u06d8\u06ec\u06df\u06dc\u06d9\u06e6\u06d8\u06eb\u06df\u06d8\u06e2\u06ec\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_4
    if-eqz v1, :cond_2

    const-string/jumbo v0, "\u06eb\u06db\u06e5\u06e5\u06da\u06eb\u06e8\u06e7\u06e7\u06e6\u06df\u06e4\u06db\u06ec\u06d7\u06e5\u06d7\u06e5"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06da\u06d8\u06d9\u06e7\u06d7\u06e4\u06db\u06e2\u06d6\u06d8\u06db\u06e5\u06dc\u06d8\u06e1\u06eb\u06d9\u06d8\u06e5\u06e8\u06e7\u06d7\u06e4\u06e5\u06d8\u06dc\u06d8\u06ec\u06e5"

    goto :goto_1

    :sswitch_5
    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06e4\u06d9\u06d7\u06db\u06e7\u06e2\u06df\u06dc\u06e8\u06d8\u06d8\u06ec\u06d7\u06d6\u06d8\u06d6\u06e7\u06e5\u06dc\u06e0\u06d6\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06e1\u06db\u06e0\u06db\u06eb\u06da\u06da\u06d6\u06d8\u06e7\u06d9\u06ec\u06dc\u06e0\u06e5\u06d8\u06df\u06df\u06d6\u06e5\u06df\u06dc\u06e0\u06e7\u06e1"

    goto :goto_1

    :sswitch_7
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v0, v2

    move-object v1, v2

    :goto_4
    :try_start_2
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "7VLskf7eVZEb\n"

    const-string v6, "gTuC9Lusui0=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    const/16 v3, 0x17

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const v3, 0x3a274e4a

    const-string/jumbo v2, "\u06e1\u06d9\u06d8\u06e6\u06e1\u06d8\u06e6\u06e0\u06e6\u06d8\u06e2\u06e1\u06e7\u06d7\u06e0"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_5

    :goto_6
    :sswitch_8
    const v2, 0x624027b5

    const-string/jumbo v0, "\u06e1\u06e4\u06d7\u06d8\u06e2\u06e8\u06d9\u06e4\u06dc\u06e8\u06d8\u06d8\u06e5\u06d9\u06e5\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_7

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06dc\u06d9\u06dc\u06d8\u06db\u06e7\u06e5\u06e0\u06e1\u06e7\u06d8\u06d7\u06df\u06e4\u06ec\u06e1\u06e6\u06e4\u06d6\u06db\u06d9\u06e6\u06d9\u06e8\u06da"

    goto :goto_7

    :cond_2
    :try_start_3
    const-string v0, "\u06d6\u06e0\u06e1\u06d8\u06d9\u06e7\u06d6\u06d8\u06df\u06d9\u06e4\u06e1\u06db\u06e0\u06e1\u06d8\u06e2"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06e6\u06d6\u06e7\u06e1\u06dc\u06d8\u06dc\u06e2\u06e8\u06d8\u06e7\u06e6\u06e6\u06d9\u06da\u06e5\u06d8"

    goto/16 :goto_3

    :sswitch_b
    const v3, 0x55e850f7

    :try_start_4
    const-string/jumbo v0, "\u06e5\u06d6\u06d7\u06e8\u06d9\u06e7\u06d6\u06e8\u06db\u06e0\u06e2\u06d6\u06d8\u06e8\u06e7\u06ec\u06d6\u06d8\u06d7\u06eb\u06e6\u06d8\u06e7\u06dc\u06e4"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_8

    :goto_9
    :sswitch_c
    move-object v0, v2

    move-object v1, v2

    :goto_a
    const v3, 0x678e6ab2

    const-string/jumbo v2, "\u06e2\u06eb\u06eb\u06ec\u06d9\u06e5\u06db\u06e8\u06ec\u06df\u06e4\u06da\u06e8\u06e8\u06eb\u06e4\u06db\u06d8"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_b

    :sswitch_d
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e

    :goto_c
    :sswitch_e
    const v2, 0x78c704eb

    const-string/jumbo v0, "\u06e5\u06e0\u06e7\u06dc\u06d8\u06da\u06d6\u06ec\u06e2\u06e8\u06df\u06d7\u06d9\u06e6\u06d8\u06e2\u06d9\u06e7\u06db\u06e5\u06e6\u06d8\u06e6\u06db\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_d

    :sswitch_f
    if-eqz v1, :cond_1c

    const-string/jumbo v0, "\u06df\u06d7\u06eb\u06d9\u06e7\u06df\u06e1\u06df\u06e8\u06d7\u06e6\u06ec\u06da\u06ec\u06db\u06e0\u06e0\u06e0\u06db\u06e0\u06e1\u06d8\u06eb\u06db\u06df\u06d7\u06df\u06d6\u06d8"

    goto :goto_d

    :cond_3
    :try_start_6
    const-string/jumbo v0, "\u06e5\u06d7\u06df\u06d9\u06d7\u06d9\u06e0\u06d9\u06ec\u06db\u06e5\u06d8\u06e8\u06d7\u06dc\u06eb\u06e0\u06e4\u06d7\u06e7\u06dc\u06d7\u06dc\u06e7\u06d7\u06da\u06df"

    goto :goto_8

    :sswitch_10
    const-string v0, "vyvphYLsYsKSAd6+mb0LyrR+45qcix24\n"

    const-string v4, "1kaa78jaIIU=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u06d6\u06e7\u06e4\u06d6\u06e1\u06e6\u06eb\u06e5\u06dc\u06db\u06e8\u06e1\u06d8\u06d9\u06dc\u06d7\u06e0\u06d6\u06da\u06df\u06e1\u06d8\u06db\u06d8\u06d8\u06d6\u06d7\u06ec"

    goto :goto_8

    :sswitch_11
    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06d9\u06eb\u06d6\u06d8\u06d7\u06e0\u06d6\u06df\u06e5\u06d6\u06d8\u06e4\u06df\u06e2\u06e0\u06da\u06d9\u06d7\u06e8\u06ec\u06db\u06df\u06df\u06e6\u06e6\u06e1"

    goto :goto_8

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AQ==\n"

    const-string v4, "MQ5mDrR4BIw=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x42ffb750

    const-string/jumbo v0, "\u06dc\u06d9\u06d8\u06d8\u06da\u06d8\u06e6\u06e2\u06dc\u06e1\u06d8\u06da\u06db\u06e5\u06d8\u06e0\u06e2\u06e4\u06ec\u06db\u06eb\u06d7\u06ec\u06e1\u06d8\u06d7\u06dc\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_e

    :sswitch_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06d8\u06e7\u06e5\u06d8\u06da\u06df\u06e6\u06d8\u06e7\u06e6\u06d8\u06d7\u06df\u06d9\u06d7\u06e6\u06e0\u06da\u06df\u06e4\u06eb\u06eb\u06db\u06e6\u06e8\u06e8\u06d8\u06da\u06d9\u06df"

    goto :goto_e

    :cond_4
    const-string/jumbo v0, "\u06da\u06e5\u06d9\u06db\u06e8\u06e0\u06d8\u06da\u06e5\u06da\u06dc\u06d6\u06d8\u06db\u06e6\u06dc\u06d8\u06e1\u06e4\u06e5\u06e1\u06e5\u06d6\u06d8"

    goto :goto_e

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06eb\u06e6\u06d8\u06dc\u06d8\u06d8\u06df\u06d7\u06e6\u06d8\u06e2\u06dc\u06dc\u06d8\u06d9\u06d8\u06dc\u06d8\u06dc\u06db\u06e8\u06d8"

    goto :goto_e

    :sswitch_15
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pD4=\n"

    const-string v4, "lQ5MbXQPS+0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v3, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const v3, 0x146fd0cd

    const-string v0, "\u06d6\u06d8\u06d6\u06d8\u06d8\u06e7\u06d9\u06d6\u06df\u06e6\u06d8\u06e6\u06e7\u06db\u06e1\u06db\u06e8\u06d8\u06e0\u06e8\u06d9\u06e6\u06e0\u06d7\u06db\u06e8\u06e8\u06d8\u06e8\u06da\u06e6"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_f

    :sswitch_16
    :try_start_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "8APmdTylOyPKGcltFYdVItYTonsBhTFZ\n"

    const-string v3, "nHqTAVHEDGQ=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-object v1

    :try_start_8
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const v7, 0x32b97198

    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06e6\u06e2\u06e8\u06d8\u06e0\u06e2\u06db\u06e1\u06df\u06ec\u06d6\u06e2\u06e2\u06e8\u06dc\u06e7\u06e2\u06e0\u06e5\u06d8\u06db\u06e0\u06df"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v7

    sparse-switch v10, :sswitch_data_a

    goto :goto_11

    :sswitch_17
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    move v5, v6

    move v7, v0

    :goto_12
    const v10, 0x323d8d9a

    const-string/jumbo v0, "\u06d8\u06e7\u06e1\u06d8\u06d6\u06e7\u06d9\u06da\u06d8\u06e2\u06e2\u06d7\u06e5\u06d8\u06d7\u06d8\u06e8\u06d8\u06e5\u06e1\u06db\u06d6\u06eb\u06e2\u06e0\u06e2"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v10

    sparse-switch v11, :sswitch_data_b

    goto :goto_13

    :sswitch_18
    const-string/jumbo v0, "\u06e8\u06d9\u06df\u06e5\u06df\u06ec\u06d7\u06e6\u06e8\u06d8\u06d7\u06da\u06db\u06eb\u06d9\u06dc\u06d8"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_13

    :cond_5
    :try_start_b
    const-string/jumbo v0, "\u06db\u06e8\u06df\u06ec\u06db\u06dc\u06d7\u06d6\u06e2\u06e4\u06d8\u06d9\u06e4\u06d7\u06d8\u06d8"

    goto :goto_f

    :sswitch_19
    if-nez v1, :cond_5

    const-string/jumbo v0, "\u06e7\u06da\u06d7\u06e0\u06da\u06df\u06e0\u06e1\u06d8\u06e7\u06db\u06e6\u06d6\u06e8\u06d7\u06e7\u06dc\u06e1\u06d8"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_f

    :sswitch_1a
    const-string/jumbo v0, "\u06e4\u06d9\u06d9\u06d6\u06d7\u06d6\u06d8\u06d9\u06e5\u06e1\u06d8\u06e8\u06e8\u06da\u06eb\u06e6\u06db\u06dc\u06dc\u06d6\u06d8\u06df\u06d8\u06e4\u06dc\u06dc\u06e5"

    goto :goto_f

    :cond_6
    :try_start_c
    const-string/jumbo v0, "\u06e7\u06e8\u06e6\u06d7\u06e5\u06e6\u06e2\u06e7\u06db\u06dc\u06da\u06ec\u06e5\u06ec\u06d7\u06e5\u06e5\u06e2\u06e2\u06d6\u06d8"

    goto :goto_11

    :sswitch_1b
    if-eqz v5, :cond_6

    const-string/jumbo v0, "\u06eb\u06ec\u06d6\u06e1\u06d8\u06df\u06d6\u06e4\u06eb\u06d9\u06e5\u06d6\u06e6\u06da\u06e2"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_11

    :sswitch_1c
    const-string v0, "\u06d6\u06e0\u06e5\u06d8\u06e8\u06e1\u06d6\u06e4\u06e1\u06dc\u06e4\u06d8\u06e7\u06d9\u06da\u06dc\u06d8\u06d8\u06e7\u06e1\u06d8"

    goto :goto_11

    :sswitch_1d
    :try_start_d
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_10

    :catch_1
    move-exception v0

    :goto_14
    const v5, -0x1bd6dd31

    const-string/jumbo v0, "\u06df\u06eb\u06d7\u06dc\u06df\u06d6\u06df\u06ec\u06e8\u06eb\u06e0\u06e8\u06d8\u06e2\u06d8\u06e6\u06d8\u06e8\u06d7\u06e7\u06e4\u06d8\u06e2"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_c

    goto :goto_15

    :goto_16
    :sswitch_1e
    const v1, 0x4374b47a

    const-string/jumbo v0, "\u06d9\u06e8\u06e5\u06d9\u06e0\u06e0\u06da\u06df\u06e1\u06da\u06e2\u06ec\u06e4\u06e1\u06e7\u06d6\u06e2\u06df\u06ec\u06e1\u06d8\u06d8\u06e5\u06e2\u06d9"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_d

    goto :goto_17

    :sswitch_1f
    :try_start_e
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_18
    :sswitch_20
    const v1, 0x6024588f

    const-string v0, "\u06d6\u06df\u06e4\u06eb\u06d8\u06da\u06e8\u06dc\u06e0\u06df\u06eb\u06ec\u06e4\u06da\u06d8\u06d8\u06d7\u06eb\u06d6\u06d8\u06da\u06e7\u06eb\u06da\u06e8\u06d8\u06e2\u06e7\u06db"

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_e

    goto :goto_19

    :sswitch_21
    if-eqz v4, :cond_e

    const-string/jumbo v0, "\u06d8\u06d7\u06e6\u06da\u06eb\u06e8\u06da\u06d8\u06dc\u06e2\u06df\u06da\u06e6\u06e7\u06eb\u06e4\u06da\u06e5"

    goto :goto_19

    :cond_7
    :try_start_f
    const-string/jumbo v0, "\u06db\u06d7\u06e8\u06d8\u06d6\u06e7\u06da\u06e0\u06d9\u06e5\u06ec\u06e8\u06d8\u06d8\u06e1\u06dc\u06d8\u06d8\u06d8\u06e0\u06eb\u06e5\u06e7\u06eb\u06e8\u06e1"

    goto :goto_13

    :sswitch_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    const-string/jumbo v0, "\u06e8\u06e7\u06db\u06e5\u06d8\u06d8\u06d8\u06e1\u06e2\u06df\u06df\u06d6\u06d6\u06e8\u06e1\u06e8\u06d8\u06e1\u06ec\u06d6\u06eb\u06e8\u06ec\u06df\u06d6\u06d8\u06e6\u06e5\u06e6\u06d8"

    goto :goto_13

    :sswitch_23
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v8, v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    add-int/lit8 v0, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    move v5, v0

    goto/16 :goto_12

    :sswitch_24
    const v5, -0x5825a153

    const-string/jumbo v0, "\u06dc\u06e5\u06eb\u06e8\u06d9\u06e1\u06d8\u06df\u06e1\u06e4\u06d9\u06e1\u06e6\u06e1\u06e5\u06d8\u06d8\u06ec\u06da\u06d7\u06d7\u06d8"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_f

    goto :goto_1a

    :goto_1b
    :sswitch_25
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_1c
    :sswitch_26
    :try_start_11
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_1d
    :sswitch_27
    :try_start_12
    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v1, "B+8=\n"

    const-string v3, "Nt0X+Xpp0Ek=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    const v3, 0x6a9ba36

    const-string/jumbo v0, "\u06df\u06e5\u06e5\u06d8\u06e6\u06e1\u06d8\u06da\u06ec\u06e4\u06df\u06d6\u06d7\u06e8\u06e6\u06dc"

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_10

    goto :goto_1e

    :sswitch_28
    if-eqz v1, :cond_f

    const-string/jumbo v0, "\u06e5\u06d9\u06e1\u06d8\u06df\u06e5\u06d7\u06e2\u06e0\u06e6\u06db\u06d7\u06dc\u06da\u06e1\u06e5\u06d8\u06d8\u06e1\u06e7\u06d8\u06e5\u06d9\u06e4\u06e7\u06ec\u06e2\u06ec\u06eb"
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_1e

    :cond_8
    const-string/jumbo v0, "\u06df\u06e6\u06e6\u06d8\u06e7\u06d7\u06e4\u06d8\u06eb\u06d6\u06d8\u06d6\u06e2\u06dc\u06d8\u06e5\u06eb\u06e1\u06d8"

    goto :goto_1a

    :sswitch_29
    if-eqz v1, :cond_8

    const-string/jumbo v0, "\u06e1\u06d6\u06e8\u06d8\u06e4\u06dc\u06e8\u06d8\u06d7\u06dc\u06d8\u06d8\u06dc\u06d8\u06e6\u06d8\u06e4\u06e5\u06d8\u06d8\u06d7\u06e4\u06e6\u06e5\u06e2\u06db\u06da\u06e2\u06d9\u06e8\u06da\u06db"

    goto :goto_1a

    :sswitch_2a
    const-string/jumbo v0, "\u06e8\u06e0\u06e8\u06d8\u06e5\u06d8\u06e2\u06e4\u06e1\u06db\u06e7\u06df\u06da\u06db\u06e0\u06df\u06e5\u06dc\u06d8\u06d8\u06e5\u06e6\u06e4"

    goto :goto_1a

    :sswitch_2b
    :try_start_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    goto :goto_1b

    :catch_2
    move-exception v0

    goto :goto_1b

    :catchall_0
    move-exception v0

    move-object v4, v2

    :goto_1f
    const v6, 0x53bb52e9

    const-string/jumbo v5, "\u06eb\u06d6\u06e0\u06e1\u06e1\u06d8\u06e8\u06e8\u06e8\u06d8\u06d9\u06e6\u06e8\u06d8\u06df\u06e6\u06ec\u06e2\u06df\u06e4\u06e8\u06d7\u06db\u06da\u06d7\u06d8\u06eb\u06df"

    :goto_20
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_11

    goto :goto_20

    :sswitch_2c
    if-eqz v1, :cond_9

    const-string/jumbo v5, "\u06eb\u06e7\u06d8\u06d8\u06d8\u06d6\u06e5\u06d8\u06d8\u06dc\u06e8\u06d8\u06e1\u06da\u06ec\u06d9\u06e7\u06eb\u06eb\u06d8\u06d8\u06e7\u06e5\u06db"

    goto :goto_20

    :catch_3
    move-exception v0

    move-object v4, v2

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_21
    move-object v3, v2

    move-object v4, v2

    goto :goto_1f

    :cond_9
    const-string/jumbo v5, "\u06dc\u06e6\u06e4\u06d9\u06e0\u06ec\u06da\u06ec\u06df\u06d7\u06ec\u06e4\u06d7\u06e5\u06e1\u06db\u06dc\u06dc\u06d6\u06dc\u06d8\u06e1\u06eb\u06d6\u06e7\u06e6\u06d6\u06d8"

    goto :goto_20

    :sswitch_2d
    const-string v5, "\u06d7\u06e4\u06e7\u06d9\u06eb\u06e5\u06e8\u06e1\u06e7\u06d8\u06e7\u06db\u06d8\u06e1\u06eb\u06e6\u06d6\u06ec\u06e1\u06eb\u06d9\u06e6\u06e0\u06e2\u06e0\u06da\u06e2"

    goto :goto_20

    :sswitch_2e
    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_22
    :sswitch_2f
    const v5, -0x1c1a198c

    const-string/jumbo v1, "\u06eb\u06e7\u06e5\u06da\u06dc\u06db\u06df\u06e2\u06e4\u06e8\u06e8\u06d8\u06d9\u06df\u06e7\u06d6\u06d7\u06d9\u06e4\u06ec\u06db\u06e7\u06e5"

    :goto_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_12

    goto :goto_23

    :sswitch_30
    :try_start_15
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :goto_24
    :sswitch_31
    const v3, -0x65f063d

    const-string/jumbo v1, "\u06e6\u06e1\u06e6\u06ec\u06e6\u06ec\u06d9\u06db\u06e6\u06d8\u06d9\u06e0\u06e2\u06df\u06e7\u06ec\u06e2\u06da\u06e5\u06eb\u06dc\u06d8\u06e7\u06d9\u06dc"

    :goto_25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_13

    goto :goto_25

    :sswitch_32
    :try_start_16
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_26
    :sswitch_33
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v3

    move-object v0, v2

    move-object v1, v2

    :goto_27
    const v4, 0x2dd854af

    const-string/jumbo v2, "\u06e7\u06db\u06e8\u06e6\u06e5\u06d9\u06d7\u06e4\u06d8\u06d8\u06e1\u06e8\u06d6\u06d8\u06d6\u06e6\u06e6\u06d8\u06e5\u06e5\u06e8\u06eb\u06d6\u06e6\u06e7\u06e7\u06d6"

    :goto_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_14

    goto :goto_28

    :sswitch_34
    if-eqz v0, :cond_1f

    const-string/jumbo v2, "\u06df\u06e7\u06d6\u06d8\u06e7\u06dc\u06d7\u06e5\u06e5\u06db\u06e7\u06da\u06d9\u06d7\u06e8\u06d8\u06ec\u06e8\u06d8\u06e7\u06df\u06d8\u06d8\u06db\u06eb\u06d9\u06d7\u06e7\u06eb"

    goto :goto_28

    :cond_a
    const-string/jumbo v1, "\u06e2\u06e7\u06e5\u06d8\u06d6\u06ec\u06d6\u06d8\u06da\u06e4\u06e4\u06e8\u06d6\u06d8\u06eb\u06e6\u06dc\u06e4\u06e2\u06d7\u06e6\u06e4\u06dc\u06e0\u06e6\u06d6\u06d8"

    goto :goto_23

    :sswitch_35
    if-eqz v3, :cond_a

    const-string/jumbo v1, "\u06e8\u06db\u06dc\u06d8\u06dc\u06e6\u06e6\u06d8\u06ec\u06d6\u06eb\u06e5\u06dc\u06d6\u06da\u06e0\u06d6\u06e6\u06e8\u06e0\u06dc\u06e6\u06d8\u06d8\u06e8\u06da\u06e7"

    goto :goto_23

    :sswitch_36
    const-string/jumbo v1, "\u06e4\u06dc\u06dc\u06d8\u06e1\u06e4\u06d8\u06d8\u06ec\u06eb\u06e0\u06e2\u06d7\u06d7\u06e4\u06e4\u06d7\u06d6\u06dc\u06df\u06dc\u06e6\u06eb\u06da\u06db\u06eb\u06dc\u06e7\u06e8"

    goto :goto_23

    :cond_b
    const-string/jumbo v1, "\u06d9\u06da\u06e6\u06e6\u06dc\u06e1\u06d7\u06e1\u06dc\u06d8\u06e1\u06da\u06e7\u06e5\u06d6\u06e8\u06d8"

    goto :goto_25

    :sswitch_37
    if-eqz v4, :cond_b

    const-string/jumbo v1, "\u06df\u06e6\u06d6\u06d9\u06db\u06dc\u06db\u06df\u06e8\u06d7\u06e6\u06e6\u06d8\u06e0\u06e0\u06d9\u06e7\u06e4\u06e7\u06d6\u06da\u06e2\u06e0\u06db\u06e6\u06d8\u06d8\u06dc\u06ec"

    goto :goto_25

    :sswitch_38
    const-string/jumbo v1, "\u06e4\u06da\u06e6\u06d8\u06e6\u06dc\u06e8\u06d8\u06e8\u06e6\u06e6\u06d8\u06dc\u06e0\u06e7\u06e7\u06eb\u06d8\u06d8\u06e4\u06e7\u06d9\u06d8\u06eb\u06e6\u06d7\u06ec\u06dc"

    goto :goto_25

    :catch_4
    move-exception v0

    move-object v1, v2

    :goto_29
    move-object v3, v2

    move-object v4, v2

    goto/16 :goto_14

    :cond_c
    const-string/jumbo v0, "\u06e7\u06d9\u06df\u06e5\u06d8\u06e0\u06e6\u06db\u06eb\u06d8\u06d8\u06d8\u06e4\u06da\u06e0\u06e5\u06d8"

    goto/16 :goto_15

    :sswitch_39
    if-eqz v1, :cond_c

    const-string/jumbo v0, "\u06e5\u06e5\u06e6\u06df\u06d8\u06da\u06d8\u06dc\u06e1\u06d8\u06e7\u06e2\u06dc\u06d8\u06e1\u06d6\u06d9"

    goto/16 :goto_15

    :sswitch_3a
    const-string/jumbo v0, "\u06e4\u06d7\u06e8\u06e0\u06e6\u06e6\u06d8\u06e7\u06e6\u06dc\u06d8\u06dc\u06e0\u06e5\u06d8\u06e6\u06e5\u06e1\u06da\u06d9\u06d8\u06eb\u06d7\u06e4"

    goto/16 :goto_15

    :sswitch_3b
    :try_start_18
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    goto/16 :goto_16

    :catch_5
    move-exception v0

    goto/16 :goto_16

    :cond_d
    const-string/jumbo v0, "\u06ec\u06da\u06d6\u06d8\u06db\u06da\u06e6\u06d8\u06d9\u06e6\u06da\u06e2\u06df\u06e1\u06e4\u06eb\u06e5\u06e2\u06e7\u06e0\u06d8\u06d8"

    goto/16 :goto_17

    :sswitch_3c
    if-eqz v3, :cond_d

    const-string/jumbo v0, "\u06e4\u06d6\u06e8\u06d8\u06e6\u06d7\u06db\u06e4\u06da\u06e8\u06d8\u06ec\u06e2\u06d7\u06d6\u06e4\u06e8\u06d8\u06e4\u06e4\u06d9\u06e6\u06e1\u06dc\u06d8\u06dc\u06db\u06e6\u06d8"

    goto/16 :goto_17

    :sswitch_3d
    const-string/jumbo v0, "\u06d8\u06d8\u06d7\u06d9\u06e5\u06dc\u06dc\u06d6\u06eb\u06e8\u06d6\u06dc\u06d6\u06eb\u06d9\u06d9\u06db\u06ec\u06df\u06e5\u06e8\u06eb\u06db\u06e7\u06dc\u06d9\u06e0"

    goto/16 :goto_17

    :cond_e
    const-string/jumbo v0, "\u06e7\u06ec\u06e4\u06ec\u06da\u06e6\u06e1\u06e2\u06e8\u06ec\u06eb\u06df\u06df\u06db\u06d9\u06e2\u06e7\u06dc\u06ec\u06e6\u06e1\u06d7\u06e7\u06e5\u06d7\u06dc\u06d6"

    goto/16 :goto_19

    :sswitch_3e
    const-string/jumbo v0, "\u06d8\u06e5\u06d6\u06d8\u06d7\u06dc\u06db\u06d9\u06e2\u06e5\u06d8\u06e5\u06e7\u06dc\u06e1\u06df\u06d9\u06e5\u06e2\u06d7\u06d8\u06e6"

    goto/16 :goto_19

    :cond_f
    :try_start_19
    const-string/jumbo v0, "\u06e4\u06ec\u06e1\u06df\u06e7\u06e7\u06d9\u06d7\u06e0\u06ec\u06d6\u06e5\u06e5\u06e6\u06e1\u06eb\u06e2\u06e6\u06d8\u06da\u06e0\u06d6\u06d8\u06e4\u06db\u06e6"
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto/16 :goto_1e

    :sswitch_3f
    const-string/jumbo v0, "\u06da\u06e4\u06e1\u06e4\u06db\u06db\u06e1\u06e6\u06e5\u06d8\u06db\u06d6\u06d9\u06e6\u06d8\u06d8\u06e2\u06df\u06e1\u06d7\u06e7\u06d6\u06e6\u06e5\u06e8\u06d8"

    goto/16 :goto_1e

    :sswitch_40
    :try_start_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "VQ==\n"

    const-string v5, "ZPs8g5OB3us=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, -0x65c36197

    const-string/jumbo v0, "\u06db\u06e5\u06e1\u06d6\u06e2\u06e0\u06e5\u06e6\u06d8\u06e7\u06d9\u06e8\u06d8\u06e6\u06d7\u06d8\u06d8"

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_15

    goto :goto_2a

    :sswitch_41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "\u06df\u06eb\u06df\u06d6\u06db\u06d9\u06d8\u06e1\u06e4\u06e0\u06e8\u06d8\u06d8\u06e2\u06d8\u06d6\u06d8\u06e4\u06d8\u06e8"

    goto :goto_2a

    :cond_10
    const-string/jumbo v0, "\u06dc\u06e1\u06eb\u06d8\u06e6\u06d6\u06dc\u06e1\u06df\u06d6\u06e1\u06d6\u06dc\u06eb\u06d6"

    goto :goto_2a

    :sswitch_42
    const-string/jumbo v0, "\u06e2\u06ec\u06d8\u06d8\u06e8\u06d6\u06e5\u06e1\u06df\u06d6\u06d8\u06dc\u06e7\u06da\u06dc\u06df\u06e6\u06d8\u06df\u06e5\u06e1\u06d8\u06e2\u06ec\u06d7"

    goto :goto_2a

    :sswitch_43
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "7/o=\n"

    const-string v5, "3suQJzkxHF4=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x29086c4f

    const-string/jumbo v0, "\u06e4\u06e0\u06d9\u06da\u06d8\u06e7\u06e0\u06e7\u06e6\u06d8\u06eb\u06d7\u06e1\u06d8\u06df"

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_16

    goto :goto_2b

    :sswitch_44
    aget-object v1, v8, v6

    :try_start_1b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v5, 0x3467583

    const-string/jumbo v0, "\u06df\u06dc\u06d9\u06db\u06ec\u06d6\u06e8\u06dc\u06e8\u06d8\u06e5\u06dc\u06e5\u06d8\u06eb\u06d9\u06ec"

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_17

    goto :goto_2c

    :sswitch_45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "\u06da\u06eb\u06db\u06e8\u06d6\u06e6\u06ec\u06ec\u06dc\u06d8\u06dc\u06df\u06e2\u06d9\u06e1\u06e7\u06d8\u06d7\u06dc\u06e8"

    goto :goto_2c

    :cond_11
    const-string/jumbo v0, "\u06d8\u06e1\u06d7\u06e4\u06e6\u06d8\u06e4\u06d6\u06e5\u06d8\u06d9\u06ec\u06e1\u06d8\u06e6\u06d6\u06dc\u06e6\u06e0\u06dc"

    goto :goto_2b

    :sswitch_46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u06db\u06e4\u06da\u06d6\u06e5\u06e5\u06d8\u06e6\u06d8\u06e0\u06e5\u06eb\u06ec\u06eb\u06d8\u06d8"

    goto :goto_2b

    :sswitch_47
    const-string/jumbo v0, "\u06df\u06d8\u06dc\u06df\u06e1\u06e6\u06e0\u06d8\u06db\u06d6\u06d6\u06e4\u06eb\u06eb\u06e1\u06d8\u06dc\u06e0\u06e1\u06d8\u06eb\u06d7\u06d8\u06dc\u06e5\u06e0"

    goto :goto_2b

    :cond_12
    const-string/jumbo v0, "\u06dc\u06dc\u06e7\u06d8\u06d6\u06e2\u06d8\u06e7\u06e7\u06e1\u06e0\u06e6\u06d9\u06e4\u06d8\u06e7\u06d9\u06d9\u06e5\u06d8"

    goto :goto_2c

    :sswitch_48
    const-string v0, "\u06d6\u06e7\u06e1\u06d8\u06d7\u06db\u06e8\u06db\u06d9\u06e1\u06df\u06e4\u06e5\u06d8\u06d9\u06e7\u06e4\u06e6\u06d8\u06e7\u06d8"

    goto :goto_2c

    :sswitch_49
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "zAmjBWrLlA4=\n"

    const-string v5, "oGDNYFskKJQ=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    :goto_2d
    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_9

    :sswitch_4a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    const v3, -0xb96a9dc

    const-string/jumbo v0, "\u06dc\u06d6\u06e6\u06d8\u06e7\u06dc\u06e6\u06e0\u06eb\u06e6\u06d8\u06e2\u06d9\u06db\u06e5\u06d8\u06e5\u06e7\u06dc\u06e2\u06e7\u06dc\u06e8"

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_18

    goto :goto_2e

    :sswitch_4b
    if-eqz v1, :cond_13

    const-string/jumbo v0, "\u06db\u06ec\u06eb\u06eb\u06e8\u06dc\u06e1\u06eb\u06d8\u06df\u06e1\u06e6\u06e8\u06dc\u06e8\u06dc\u06e4\u06e7"

    goto :goto_2e

    :cond_13
    const-string/jumbo v0, "\u06e8\u06e0\u06e6\u06d8\u06e5\u06dc\u06eb\u06e5\u06d9\u06d6\u06d9\u06dc\u06e8\u06e1\u06e2\u06e8\u06d8\u06e7\u06e8\u06d9"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_2e

    :sswitch_4c
    const-string v0, "\u06d7\u06d6\u06e7\u06d8\u06e4\u06db\u06e6\u06d8\u06e7\u06dc\u06e8\u06e7\u06e0\u06e2\u06db\u06d8\u06e5\u06d8\u06e0\u06e6\u06e6\u06d8"

    goto :goto_2e

    :sswitch_4d
    :try_start_1c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Jw==\n"

    const-string v5, "FbBsiJoA85w=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, -0x21397610

    const-string/jumbo v0, "\u06df\u06e8\u06e8\u06db\u06e5\u06e6\u06db\u06e5\u06d8\u06da\u06d7\u06e5\u06e8\u06e7\u06e6"

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_19

    goto :goto_2f

    :sswitch_4e
    const-string/jumbo v0, "\u06e2\u06da\u06eb\u06d7\u06db\u06e2\u06df\u06e1\u06e4\u06da\u06db\u06dc\u06e5\u06e7\u06d8\u06e5\u06dc\u06ec\u06e0\u06d8\u06e1\u06d8"

    goto :goto_2f

    :cond_14
    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06d8\u06e0\u06e2\u06e8\u06e2\u06dc\u06d9\u06d8\u06d9\u06e0\u06eb\u06e4\u06ec\u06e0\u06d7\u06dc\u06d8\u06df\u06d6\u06e5\u06d8\u06d9\u06e8\u06df\u06e6\u06d7"

    goto :goto_2f

    :sswitch_4f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "\u06d8\u06da\u06d8\u06d8\u06e5\u06e4\u06dc\u06dc\u06e6\u06e5\u06d8\u06ec\u06da\u06e4\u06db\u06e2\u06da\u06df\u06db\u06d9\u06e7\u06e0\u06d7"

    goto :goto_2f

    :sswitch_50
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O0OO0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "YcE=\n"

    const-string v5, "UPMwyb9Px5k=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, -0x17544b7c

    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06d8\u06dc\u06e7\u06e8\u06e6\u06df\u06e1\u06eb\u06d9\u06e6\u06e4\u06eb\u06d7\u06e8\u06e5\u06e7\u06d8\u06d9\u06da\u06dc\u06d8\u06da\u06e1\u06ec\u06e0\u06ec\u06d6\u06d8"

    :goto_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1a

    goto :goto_30

    :sswitch_51
    new-instance v3, Ljava/util/zip/ZipFile;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    :sswitch_52
    const v1, -0x4eccef7e

    const-string/jumbo v0, "\u06e6\u06eb\u06d9\u06e8\u06e2\u06e5\u06e7\u06e2\u06e8\u06ec\u06df\u06d8\u06d8\u06e0\u06d6\u06d7\u06d6\u06e2\u06db\u06e7\u06eb\u06e6\u06d8\u06db\u06db\u06e4"

    :goto_31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1b

    goto :goto_31

    :sswitch_53
    invoke-interface {v5}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "\u06d8\u06e1\u06e5\u06d8\u06db\u06e8\u06dc\u06df\u06db\u06e4\u06e4\u06dc\u06d6\u06d8\u06e8\u06e8\u06e7\u06e8\u06e1\u06d6\u06d7\u06e5\u06e5\u06d8\u06dc\u06e7\u06e2\u06e0\u06e5\u06e1"

    goto :goto_31

    :cond_15
    const-string/jumbo v0, "\u06e0\u06d9\u06d6\u06d8\u06e2\u06df\u06dc\u06d8\u06d6\u06d8\u06d6\u06d8\u06db\u06d6\u06e2\u06e2\u06e0\u06ec\u06e1\u06d7"

    goto :goto_30

    :sswitch_54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "\u06d9\u06e8\u06d6\u06d8\u06e2\u06e5\u06da\u06e0\u06da\u06d6\u06d9\u06d7\u06dc\u06d8\u06e2\u06d7\u06ec\u06e5\u06d7\u06eb\u06dc\u06e1\u06db\u06e0\u06e4\u06e6\u06da\u06e6\u06d8"

    goto :goto_30

    :sswitch_55
    const-string/jumbo v0, "\u06db\u06e2\u06d8\u06d8\u06da\u06e4\u06d7\u06e6\u06e1\u06e4\u06db\u06db\u06e0\u06e7\u06eb\u06e5\u06d8"

    goto :goto_30

    :cond_16
    const-string v0, "\u06d7\u06e0\u06d8\u06e2\u06d9\u06e7\u06d6\u06da\u06eb\u06da\u06e0\u06d6\u06d8\u06e2\u06da\u06d9\u06d6\u06df\u06d7"

    goto :goto_31

    :sswitch_56
    const-string/jumbo v0, "\u06d8\u06e2\u06db\u06d9\u06df\u06e8\u06d8\u06df\u06da\u06d6\u06e5\u06ec\u06e6\u06d8\u06eb\u06db\u06d8\u06df\u06e8\u06e7\u06d8"

    goto :goto_31

    :sswitch_57
    invoke-interface {v5}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    const v6, 0x57c201db

    const-string/jumbo v1, "\u06dc\u06e0\u06e7\u06e4\u06da\u06e8\u06d7\u06df\u06e8\u06eb\u06db\u06d6\u06d8\u06db\u06e6\u06e1\u06e4\u06e5\u06d6\u06eb\u06e0\u06da"

    :goto_32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1c

    goto :goto_32

    :sswitch_58
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v7, "w5Z0oVAAvYKSnCb/fQq/kseaP4xuK7DJ\n"

    const-string v9, "9c9MyhxMjfQ=\n"

    invoke-static {v7, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string/jumbo v1, "\u06e4\u06eb\u06df\u06db\u06e4\u06e8\u06d8\u06d6\u06da\u06e1\u06d8\u06d8\u06db\u06dc\u06d7\u06dc\u06d6\u06e1\u06d6\u06d9\u06e7\u06da\u06e5\u06d8"

    goto :goto_32

    :cond_17
    const-string/jumbo v1, "\u06d7\u06ec\u06e0\u06e6\u06ec\u06df\u06dc\u06e7\u06d8\u06dc\u06d7\u06e4\u06e8\u06e1\u06e1\u06df\u06e4\u06e5\u06d8\u06d8\u06e2\u06e7"

    goto :goto_32

    :sswitch_59
    const-string v1, "\u06d7\u06d9\u06ec\u06d8\u06df\u06dc\u06d8\u06d8\u06e8\u06d7\u06e7\u06d9\u06e5\u06d8\u06db\u06d7\u06eb"
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    goto :goto_32

    :sswitch_5a
    const/4 v1, 0x1

    aget-object v5, v8, v1

    :try_start_1d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v7, -0x1124bec8

    const-string v1, "\u06d6\u06d8\u06d9\u06e1\u06df\u06e8\u06d8\u06e2\u06e4\u06d7\u06db\u06e1\u06e5\u06e1\u06d9\u06e2\u06eb\u06e1\u06d6\u06e7\u06db\u06dc\u06e1\u06d6\u06d9"

    :goto_33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v7

    sparse-switch v9, :sswitch_data_1d

    goto :goto_33

    :sswitch_5b
    const/16 v1, 0x400

    new-array v5, v1, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    :goto_34
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const v7, -0x33ca4669    # -4.7638108E7f

    const-string/jumbo v3, "\u06db\u06dc\u06d9\u06ec\u06da\u06e6\u06d8\u06e2\u06e4\u06e8\u06d8\u06d9\u06d6\u06d6\u06e2\u06dc\u06d8\u06d8\u06dc\u06eb\u06ec\u06da\u06d6\u06e7\u06d8\u06ec\u06d9\u06e6\u06e1\u06d7\u06db"

    :goto_35
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v7

    sparse-switch v9, :sswitch_data_1e

    goto :goto_35

    :sswitch_5c
    const/4 v3, -0x1

    if-eq v6, v3, :cond_19

    const-string/jumbo v3, "\u06da\u06d7\u06ec\u06da\u06dc\u06d8\u06d9\u06ec\u06e6\u06d9\u06db\u06e1\u06d8\u06e6\u06eb\u06e8\u06e0\u06d8\u06e7"
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    goto :goto_35

    :cond_18
    :try_start_1f
    const-string/jumbo v1, "\u06e4\u06e6\u06e7\u06e0\u06e7\u06da\u06e8\u06e5\u06dc\u06d8\u06e8\u06d6\u06d9\u06da\u06e1\u06e6\u06d8\u06e0\u06e0\u06d6\u06e7\u06e2\u06e8\u06d8\u06df\u06d8\u06db"

    goto :goto_33

    :sswitch_5d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string/jumbo v1, "\u06d9\u06d9\u06d8\u06d8\u06dc\u06e4\u06e6\u06e7\u06db\u06ec\u06d7\u06df\u06e4\u06e6\u06eb\u06d9\u06e4\u06d6\u06e5\u06d8\u06e4\u06d9\u06e2"

    goto :goto_33

    :sswitch_5e
    const-string v1, "\u06d7\u06db\u06da\u06e7\u06e1\u06d9\u06e5\u06e2\u06dc\u06eb\u06e2\u06e7\u06e6\u06ec\u06e1\u06d6\u06df\u06d8\u06d8\u06eb\u06e7\u06e8\u06d8\u06dc\u06e1\u06e8\u06d7\u06db\u06da"

    goto :goto_33

    :sswitch_5f
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v1

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dnaIahvDgyw=\n"

    const-string v6, "Gh/mDyksP7Y=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "RA==\n"

    const-string v6, "aVTQyNsr0Ks=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    goto/16 :goto_2d

    :cond_19
    :try_start_20
    const-string/jumbo v3, "\u06db\u06e8\u06e1\u06e1\u06db\u06d8\u06d8\u06da\u06e0\u06e2\u06eb\u06d8\u06eb\u06d9\u06e6\u06e1\u06d8\u06e5\u06d9\u06db"
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    goto :goto_35

    :sswitch_60
    const-string/jumbo v3, "\u06ec\u06d7\u06d9\u06d9\u06e4\u06e6\u06d8\u06dc\u06dc\u06e2\u06e4\u06e7\u06e2\u06d7\u06e1\u06e4\u06e4\u06d6\u06d8"

    goto :goto_35

    :sswitch_61
    const/4 v3, 0x0

    :try_start_21
    invoke-virtual {v1, v5, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto/16 :goto_34

    :catch_6
    move-exception v0

    move-object v0, v2

    goto/16 :goto_4

    :sswitch_62
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO([B)Ljava/lang/String;

    move-result-object v5

    const v6, 0x31d93921

    const-string/jumbo v3, "\u06da\u06e6\u06e4\u06d8\u06e8\u06e7\u06d8\u06e6\u06d6\u06d6\u06e5\u06da\u06e0\u06e0\u06e2\u06e6\u06e5\u06e4\u06df\u06dc\u06e7\u06d7\u06d6\u06e2\u06df"

    :goto_36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1f

    goto :goto_36

    :sswitch_63
    move-object v0, v2

    goto/16 :goto_a

    :cond_1a
    const-string/jumbo v3, "\u06e1\u06df\u06e5\u06d8\u06e0\u06ec\u06e6\u06da\u06e0\u06dc\u06e5\u06db\u06dc\u06d8\u06d8\u06eb\u06d6\u06d8\u06e1\u06e0\u06dc\u06d8\u06dc\u06db\u06dc\u06e7\u06e2\u06e6\u06d8\u06df\u06d7\u06d7"

    goto :goto_36

    :sswitch_64
    const/4 v3, 0x2

    aget-object v3, v8, v3

    invoke-virtual {v4, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    const-string/jumbo v3, "\u06e6\u06dc\u06d7\u06e1\u06e2\u06e6\u06d8\u06e7\u06d8\u06e6\u06e6\u06d7\u06db\u06e5\u06e1"

    goto :goto_36

    :sswitch_65
    const-string/jumbo v3, "\u06db\u06eb\u06df\u06e5\u06e5\u06db\u06e4\u06d6\u06e8\u06eb\u06e0\u06ec\u06d8\u06d8\u06e8\u06d7\u06e0\u06d7\u06e5\u06ec\u06eb\u06e6\u06e5\u06d8\u06d8\u06ec\u06da\u06dc\u06d8"

    goto :goto_36

    :sswitch_66
    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v3

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cyr91HT/A5Y=\n"

    const-string v8, "Z0OTsUcQvww=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "Hw==\n"

    const-string v8, "MifjtnfobKA=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "2g==\n"

    const-string v7, "9xh04Esifk0=\n"

    invoke-static {v0, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    const/16 v3, 0x17

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object v0, v2

    goto/16 :goto_a

    :cond_1b
    const-string/jumbo v2, "\u06e0\u06e6\u06d7\u06eb\u06eb\u06e2\u06e7\u06e5\u06d8\u06df\u06dc\u06d7\u06dc\u06db\u06e1\u06e0\u06d8\u06d6\u06d9\u06db\u06ec\u06d9\u06da\u06e5\u06eb\u06e8\u06d9"

    goto/16 :goto_b

    :sswitch_67
    if-eqz v0, :cond_1b

    const-string/jumbo v2, "\u06dc\u06e2\u06d6\u06d8\u06e5\u06ec\u06e4\u06e8\u06d7\u06da\u06d8\u06ec\u06da\u06dc\u06dc\u06e2"

    goto/16 :goto_b

    :sswitch_68
    const-string v2, "\u06d7\u06da\u06e4\u06e1\u06e2\u06df\u06e8\u06e2\u06e0\u06e5\u06d8\u06e8\u06d8\u06eb\u06e7\u06e5\u06e1\u06e0\u06e7\u06e6\u06db\u06e8\u06e1"

    goto/16 :goto_b

    :cond_1c
    const-string/jumbo v0, "\u06d8\u06e7\u06e1\u06e7\u06d6\u06df\u06d9\u06d7\u06e8\u06d9\u06d8\u06d9\u06eb\u06e7\u06d8\u06d8\u06da\u06d7\u06e0\u06e0\u06e8\u06d7\u06d6\u06eb\u06df\u06e8\u06db\u06e2"

    goto/16 :goto_d

    :sswitch_69
    const-string/jumbo v0, "\u06e8\u06d6\u06e7\u06d8\u06e1\u06e5\u06e6\u06e0\u06e4\u06e1\u06da\u06ec\u06ec\u06d9\u06e2\u06db\u06e5\u06d9\u06e2\u06dc\u06d7\u06d9\u06e7\u06e0\u06df\u06dc\u06d8\u06ec"

    goto/16 :goto_d

    :sswitch_6a
    :try_start_22
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f

    :goto_37
    :sswitch_6b
    return-void

    :cond_1d
    :try_start_23
    const-string/jumbo v2, "\u06df\u06d9\u06e1\u06e8\u06e7\u06ec\u06e5\u06e8\u06e6\u06e4\u06e5\u06db\u06d6\u06e7\u06d8\u06e6\u06e8\u06db\u06e4\u06e6\u06e0\u06e6\u06e1\u06e8\u06e8\u06df\u06dc\u06d8"

    goto/16 :goto_5

    :sswitch_6c
    if-eqz v0, :cond_1d

    const-string/jumbo v2, "\u06da\u06da\u06e7\u06ec\u06d8\u06db\u06e1\u06da\u06db\u06df\u06d9\u06e8\u06e6\u06e7\u06e5\u06d8\u06e7\u06e1\u06d8\u06d9\u06e6\u06e4\u06e0\u06db\u06e0\u06dc\u06dc\u06d8"
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    goto/16 :goto_5

    :sswitch_6d
    const-string/jumbo v2, "\u06dc\u06e2\u06d8\u06d8\u06e5\u06dc\u06da\u06e2\u06ec\u06d8\u06e8\u06dc\u06eb\u06e2\u06d8\u06eb\u06da\u06e2\u06e1\u06d8\u06e1\u06e4\u06da\u06e0\u06eb\u06eb\u06e1\u06d7\u06e2"

    goto/16 :goto_5

    :sswitch_6e
    :try_start_24
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7

    goto/16 :goto_6

    :catch_7
    move-exception v0

    goto/16 :goto_6

    :cond_1e
    const-string/jumbo v0, "\u06e0\u06eb\u06e6\u06d8\u06d9\u06ec\u06ec\u06d7\u06e0\u06e5\u06d8\u06da\u06e0\u06e6\u06e0\u06e1\u06e5\u06e8\u06d9\u06d7\u06dc\u06e4\u06da\u06eb\u06d9\u06e1\u06e0\u06d8"

    goto/16 :goto_7

    :sswitch_6f
    if-eqz v1, :cond_1e

    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06d8\u06df\u06da\u06ec\u06e1\u06da\u06ec\u06d9\u06df\u06d8\u06d8\u06db\u06e0\u06d8\u06e5\u06db\u06dc\u06d6\u06e1\u06e6\u06d8\u06df\u06e2\u06e4\u06d8\u06e2\u06d6\u06d8"

    goto/16 :goto_7

    :catchall_3
    move-exception v3

    :goto_38
    move-object v0, v2

    goto/16 :goto_27

    :cond_1f
    const-string/jumbo v2, "\u06e0\u06d7\u06ec\u06d9\u06ec\u06d9\u06eb\u06da\u06d7\u06eb\u06e2\u06e7\u06e4\u06d7\u06e7\u06d9\u06e4\u06e6\u06e8\u06e0\u06e6"

    goto/16 :goto_28

    :sswitch_70
    const-string/jumbo v2, "\u06e6\u06e2\u06e0\u06ec\u06d8\u06eb\u06eb\u06e8\u06d6\u06d8\u06db\u06e2\u06e6\u06d8\u06e2\u06eb\u06eb\u06d9\u06e0\u06eb"

    goto/16 :goto_28

    :sswitch_71
    :try_start_25
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10

    :goto_39
    :sswitch_72
    const v2, 0x46a86f7d

    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06da\u06e5\u06ec\u06e6\u06db\u06e0\u06e8\u06e5\u06d8\u06dc\u06e4\u06d9"

    :goto_3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_20

    goto :goto_3a

    :sswitch_73
    :try_start_26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11

    :goto_3b
    :sswitch_74
    throw v3

    :cond_20
    const-string/jumbo v0, "\u06d8\u06ec\u06e8\u06d6\u06e7\u06e8\u06d8\u06dc\u06d8\u06d8\u06d7\u06e5\u06d9\u06eb\u06d8\u06d9"

    goto :goto_3a

    :sswitch_75
    if-eqz v1, :cond_20

    const-string/jumbo v0, "\u06ec\u06d7\u06da\u06e1\u06da\u06e2\u06e6\u06d6\u06dc\u06d8\u06e6\u06da\u06e8\u06e6\u06e8\u06e2\u06d8\u06e6\u06e7\u06d8\u06d9\u06e6\u06e8\u06d8\u06e2\u06e8\u06e5"

    goto :goto_3a

    :sswitch_76
    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06d8\u06e7\u06da\u06e0\u06db\u06e8\u06eb\u06e4\u06da\u06dc\u06d8\u06da\u06e8\u06e6\u06d8"

    goto :goto_3a

    :catch_8
    move-exception v0

    goto/16 :goto_1c

    :catch_9
    move-exception v0

    goto/16 :goto_1d

    :catch_a
    move-exception v1

    goto/16 :goto_22

    :catch_b
    move-exception v1

    goto/16 :goto_24

    :catch_c
    move-exception v1

    goto/16 :goto_26

    :catch_d
    move-exception v0

    goto/16 :goto_18

    :catch_e
    move-exception v0

    goto/16 :goto_c

    :catch_f
    move-exception v0

    goto :goto_37

    :catch_10
    move-exception v0

    goto :goto_39

    :catch_11
    move-exception v0

    goto :goto_3b

    :catchall_4
    move-exception v3

    move-object v2, v0

    goto :goto_38

    :catch_12
    move-exception v0

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    goto/16 :goto_21

    :catchall_6
    move-exception v0

    goto/16 :goto_1f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65094050 -> :sswitch_c
        -0x5a765dad -> :sswitch_0
        -0x2896f57f -> :sswitch_2
        -0x38600e3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x18f0c56b -> :sswitch_7
        -0x11c0a1e -> :sswitch_6
        0x625e7757 -> :sswitch_3
        0x6fbd3dc9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5f7c0ccf -> :sswitch_a
        0x1b13825e -> :sswitch_4
        0x39468b1e -> :sswitch_16
        0x782ff013 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x73793261 -> :sswitch_6e
        0xe7e7aa2 -> :sswitch_6c
        0x14d0b1fe -> :sswitch_6d
        0x2610441b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4fcddacd -> :sswitch_6a
        -0x2e31aaa3 -> :sswitch_6f
        0x108868ed -> :sswitch_9
        0x6ce08096 -> :sswitch_6b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x50786fc0 -> :sswitch_10
        -0x4d719334 -> :sswitch_c
        -0x425fc591 -> :sswitch_11
        0x5be53284 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x32efd170 -> :sswitch_67
        -0x24f92c59 -> :sswitch_e
        0x513342eb -> :sswitch_d
        0x6197ff80 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x31b8fba9 -> :sswitch_f
        0x2251f350 -> :sswitch_6b
        0x25ade5a7 -> :sswitch_6a
        0x4d3c86de -> :sswitch_69
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x88912b3 -> :sswitch_13
        0xf537c1 -> :sswitch_15
        0x21cda482 -> :sswitch_14
        0x3ebcd6cf -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x245abf5f -> :sswitch_16
        -0x12b1561b -> :sswitch_19
        -0x202b823 -> :sswitch_c
        0x24360ff8 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x72057ab1 -> :sswitch_1d
        -0x14d9c9c1 -> :sswitch_17
        -0xca1bb33 -> :sswitch_1b
        0x7cc89156 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3e1fb42f -> :sswitch_22
        -0x1024893b -> :sswitch_23
        0x6006cd2f -> :sswitch_18
        0x646b553f -> :sswitch_24
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x14985238 -> :sswitch_3a
        0x307af534 -> :sswitch_1e
        0x30dc13f9 -> :sswitch_39
        0x3caacb6d -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x2ef10e91 -> :sswitch_20
        -0x42acb58 -> :sswitch_1f
        0x228c9f6a -> :sswitch_3d
        0x49014d69 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x2507ed65 -> :sswitch_3e
        0x1a21af4b -> :sswitch_26
        0x7aab7757 -> :sswitch_21
        0x7d71ba58 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5abe32b3 -> :sswitch_29
        0x84ad233 -> :sswitch_2a
        0x177a9470 -> :sswitch_2b
        0x3b06d218 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x5faa9e38 -> :sswitch_3f
        -0x5116c966 -> :sswitch_28
        -0x1c23b9f5 -> :sswitch_44
        0x52e7f6e8 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x2662892c -> :sswitch_2d
        -0x25150224 -> :sswitch_2c
        0x3eeb5177 -> :sswitch_2e
        0x7b3ed219 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x3be48fe0 -> :sswitch_36
        -0x20863fd9 -> :sswitch_35
        -0x9e746c6 -> :sswitch_31
        0x46d96d4e -> :sswitch_30
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x4939b395 -> :sswitch_38
        -0x22997171 -> :sswitch_37
        -0xdd6217e -> :sswitch_32
        0x6c976f20 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x749143df -> :sswitch_72
        -0x73748636 -> :sswitch_34
        -0x35e319a6 -> :sswitch_71
        0x695c47ad -> :sswitch_70
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x417c35ad -> :sswitch_42
        0x2cc63b04 -> :sswitch_41
        0x46c3a5b0 -> :sswitch_43
        0x6b6d5cbd -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x5913e5b1 -> :sswitch_47
        0x25f47fa2 -> :sswitch_4a
        0x46d62610 -> :sswitch_44
        0x5a7e0ad8 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0x2635ac79 -> :sswitch_49
        0x3d7f8736 -> :sswitch_48
        0x704900c4 -> :sswitch_45
        0x75fc68ba -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x4840c8cd -> :sswitch_4d
        -0x3ffc449e -> :sswitch_4c
        -0x2d3d26ce -> :sswitch_4b
        -0xe35f8c2 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x6579a38e -> :sswitch_c
        -0x288d749a -> :sswitch_4e
        -0x115297e -> :sswitch_50
        0x18b255e0 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x5f72418f -> :sswitch_c
        -0x52f17e98 -> :sswitch_54
        0x59d7306a -> :sswitch_55
        0x6ee26510 -> :sswitch_51
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x31920289 -> :sswitch_57
        0x2a06d475 -> :sswitch_53
        0x2e09cd59 -> :sswitch_c
        0x699c5189 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x4c853fa8 -> :sswitch_58
        -0x27638f64 -> :sswitch_52
        0x6aeb9fd -> :sswitch_59
        0x6a5a91eb -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x515e15c7 -> :sswitch_5d
        -0x4407e67a -> :sswitch_5b
        0x2faac2ee -> :sswitch_5e
        0x3476a3b1 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x700311ba -> :sswitch_60
        -0x630b5b26 -> :sswitch_5c
        -0x2bfe8bdc -> :sswitch_62
        0x31140663 -> :sswitch_61
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0xff0d3fb -> :sswitch_63
        -0x3522545 -> :sswitch_66
        0x2b846800 -> :sswitch_64
        0x57ca8964 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x5445e4d4 -> :sswitch_76
        -0x1dc67269 -> :sswitch_75
        -0x5905015 -> :sswitch_73
        0x1eb53035 -> :sswitch_74
    .end sparse-switch
.end method
