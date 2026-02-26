.class LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-wide/16 v0, 0x5dc

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v1, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const v2, -0x6cdc2cff

    const-string/jumbo v0, "\u06e4\u06e6\u06db\u06e6\u06e4\u06eb\u06e8\u06e1\u06d9\u06ec\u06e6\u06e5\u06d8\u06e1\u06e7\u06e6\u06d8\u06e5\u06dc\u06e7\u06d6\u06e0\u06d9\u06e5\u06eb\u06e1\u06d8\u06da\u06e7\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "AQ==\n"

    const-string v2, "bgBnjFhXork=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>()V

    const-string v2, "lA==\n"

    const-string v3, "+ckq4hI/0uY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v3, v3, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v4, "zQ==\n"

    const-string v5, "oN2k6kQmEaQ=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bQ==\n"

    const-string v3, "Apc1Eirh5Nc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, 0x2434d5ad

    const-string/jumbo v1, "\u06e0\u06e1\u06ec\u06da\u06da\u06e6\u06da\u06d9\u06d7\u06d6\u06e6\u06eb\u06d9\u06e8\u06d8\u06db\u06d7\u06da\u06e0\u06e5\u06d8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-gez v0, :cond_1

    const-string/jumbo v1, "\u06db\u06e0\u06ec\u06e7\u06da\u06e0\u06eb\u06d8\u06d7\u06e5\u06e1\u06d8\u06eb\u06e4\u06e8\u06d8\u06ec\u06e6\u06d8\u06e1\u06e7"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06db\u06e1\u06e6\u06eb\u06e8\u06d8\u06d8\u06eb\u06e8\u06e1\u06d8\u06e0\u06e8\u06d7\u06e6\u06d8"

    goto :goto_1

    :sswitch_2
    if-eqz v1, :cond_0

    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06e7\u06df\u06e8\u06d8\u06e4\u06e5\u06e6\u06ec\u06e5\u06e0\u06d9\u06da\u06da\u06d7\u06e1\u06db"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e7\u06d7\u06e4\u06db\u06e8\u06d8\u06ec\u06dc\u06e8\u06db\u06e6\u06e8\u06d9\u06db\u06dc\u06dc\u06db"

    goto :goto_1

    :cond_1
    :try_start_2
    const-string/jumbo v1, "\u06d8\u06da\u06d8\u06d8\u06da\u06e6\u06dc\u06da\u06d8\u06d9\u06e1\u06e8\u06d7\u06db\u06e7\u06e1\u06d6\u06e6\u06e5\u06d8\u06da\u06d7\u06d6\u06d8\u06e8\u06e6\u06e7\u06d8\u06d8\u06d9"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :sswitch_4
    const-string/jumbo v1, "\u06db\u06d9\u06d7\u06d7\u06e7\u06e6\u06d8\u06ec\u06da\u06e6\u06eb\u06e6\u06d9\u06e8\u06d8\u06e8\u06d9\u06d9\u06db\u06df\u06e4\u06e1\u06e7\u06db"

    goto :goto_2

    :sswitch_5
    mul-int/lit8 v0, v0, -0x1

    :sswitch_6
    const v3, 0x6d5612f9

    const-string/jumbo v1, "\u06e4\u06e1\u06e8\u06e8\u06e6\u06e6\u06da\u06eb\u06d8\u06d8\u06e0\u06e5\u06e6\u06d8\u06eb\u06e4\u06dc\u06df\u06e7\u06e5\u06d8\u06da\u06e8\u06d6\u06d8\u06e2\u06d6\u06e8\u06d8\u06e1\u06d8\u06eb"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :goto_4
    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :goto_5
    :sswitch_8
    return-void

    :cond_2
    const-string/jumbo v1, "\u06e1\u06d9\u06d6\u06d8\u06d7\u06d8\u06e6\u06d8\u06d9\u06d8\u06eb\u06dc\u06e6\u06dc\u06d8\u06ec\u06d7\u06e5\u06d7\u06da\u06e1\u06df\u06e6\u06d8\u06e2\u06e7\u06db"

    goto :goto_3

    :sswitch_9
    if-eqz v2, :cond_2

    const-string/jumbo v1, "\u06eb\u06e2\u06e5\u06e1\u06df\u06e1\u06d8\u06da\u06d9\u06ec\u06e0\u06e5\u06d8\u06eb\u06e5\u06e8\u06e8\u06e4\u06ec\u06e6\u06df\u06d6\u06d8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v1, "\u06e1\u06df\u06d9\u06dc\u06dc\u06e4\u06da\u06dc\u06e5\u06df\u06e6\u06dc\u06e2\u06e7\u06da\u06e1\u06da\u06d9\u06e4\u06dc\u06e2"

    goto :goto_3

    :sswitch_b
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x435d1621

    const-string/jumbo v0, "\u06e2\u06da\u06e2\u06e2\u06da\u06ec\u06dc\u06da\u06e6\u06d8\u06e4\u06e2\u06e6\u06d8\u06ec\u06e2\u06dc\u06e0\u06e4\u06e1\u06e4\u06d9\u06d6\u06eb\u06d9\u06d7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_6

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    iget v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0O0O:I

    invoke-virtual {v0, v1, v2}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Ljava/lang/String;I)V

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OO0O0OO:Landroid/os/Handler;

    const/16 v1, 0x32d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e7\u06e0\u06e4\u06e6\u06e2\u06d7\u06da\u06dc\u06e7\u06d8\u06ec\u06e1\u06e0\u06e7\u06e7\u06db"

    goto :goto_6

    :sswitch_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06eb\u06d6\u06e1\u06d8\u06e6\u06d7\u06e6\u06ec\u06dc\u06e6\u06e1\u06e6\u06e8\u06d8\u06d6\u06dc\u06e7\u06d8"

    goto :goto_6

    :sswitch_e
    const-string/jumbo v0, "\u06dc\u06e0\u06dc\u06da\u06df\u06da\u06e4\u06e7\u06e6\u06d6\u06ec\u06d8\u06d8\u06e8\u06dc\u06e2\u06df\u06e4\u06d6\u06df\u06e1\u06e7\u06e1\u06d9\u06e6\u06d8\u06eb\u06ec\u06d8"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31d5f1ba -> :sswitch_2
        -0x2e9441cf -> :sswitch_8
        -0x1cd4a880 -> :sswitch_3
        0x196d393a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x64f4d7f -> :sswitch_5
        0x587c308e -> :sswitch_4
        0x7dce718d -> :sswitch_1
        0x7df8f689 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7b462a81 -> :sswitch_a
        -0x799c1ba2 -> :sswitch_9
        -0x349fe5e9 -> :sswitch_7
        -0x31c49103 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6e747e2e -> :sswitch_7
        -0x2285e43a -> :sswitch_c
        -0x19c545d8 -> :sswitch_d
        0x297feae -> :sswitch_e
    .end sparse-switch
.end method
