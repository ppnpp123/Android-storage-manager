.class LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

.field final O000O0O00OO0OO0O0OO:I

.field final O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;ILandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iput p3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v8, 0x14

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VQ==\n"

    const-string v2, "CnsDEAupWMo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    const v1, -0x8a8ed7d

    const-string/jumbo v0, "\u06e5\u06d9\u06e1\u06d9\u06e0\u06e1\u06d8\u06ec\u06dc\u06da\u06db\u06d8\u06d9\u06d6\u06d6\u06d6\u06d8\u06d9\u06e1\u06e0\u06db\u06dc\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const/16 v1, 0x802

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x6d5b9a6b

    const-string/jumbo v1, "\u06d9\u06e4\u06e8\u06e2\u06db\u06ec\u06e5\u06e1\u06e5\u06e7\u06e2\u06da\u06e6\u06d8\u06d6\u06d8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string v0, "iEiCZg==\n"

    const-string v1, "5j3uCvRC24E=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_3
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0OO0OO0OO0:Ljava/lang/String;

    const v1, -0x5d3ef7d2

    const-string/jumbo v0, "\u06e8\u06e8\u06e0\u06d7\u06df\u06e6\u06d8\u06e8\u06e2\u06eb\u06ec\u06ec\u06ec\u06ec\u06e4\u06d9\u06e2\u06eb\u06da\u06e7\u06db\u06e7\u06db\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    const v1, 0x1088a435

    const-string/jumbo v0, "\u06ec\u06e8\u06d7\u06e4\u06e4\u06e6\u06d6\u06e8\u06e0\u06d6\u06eb\u06d6\u06d8\u06e2\u06da\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_3

    const-string/jumbo v0, "\u06eb\u06e5\u06e2\u06e1\u06e7\u06e7\u06e1\u06e1\u06eb\u06e0\u06e2\u06e7\u06e0\u06e8\u06da"

    goto :goto_5

    :cond_0
    const-string/jumbo v0, "\u06db\u06db\u06d6\u06da\u06db\u06e8\u06e1\u06e1\u06e1\u06d8\u06ec\u06e7\u06e1\u06db\u06e2\u06d7\u06d6\u06df\u06e5\u06d7\u06eb\u06d8\u06df\u06d7\u06d9"

    goto :goto_0

    :sswitch_4
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d6\u06e5\u06d8\u06e0\u06e2\u06d9\u06d6\u06e6\u06d6\u06e6\u06e4\u06d9\u06ec\u06e1\u06e6\u06d8\u06e4\u06e1\u06e7"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_5
    const-string v0, "\u06d6\u06d9\u06d8\u06d8\u06e2\u06d7\u06e4\u06d9\u06e1\u06e8\u06d8\u06e0\u06e0\u06d7\u06da\u06e8\u06e1\u06d8\u06e5\u06e1\u06d7\u06e5\u06e5\u06d6\u06e4\u06e0\u06db\u06e7\u06d7\u06e5\u06d8"

    goto :goto_0

    :sswitch_6
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "\u06d7\u06eb\u06e2\u06da\u06d7\u06dc\u06d8\u06e1\u06e4\u06e1\u06d8\u06d7\u06eb\u06d9\u06e5\u06dc\u06e8\u06d8\u06e4\u06d9\u06e1\u06da\u06e5\u06d6\u06db\u06d8\u06df\u06d6\u06e7\u06e5"

    goto :goto_2

    :sswitch_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06da\u06d7\u06e8\u06d8\u06d8\u06d9\u06da\u06ec\u06eb\u06e5\u06e4\u06e0\u06e7\u06db\u06e7\u06e5"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "\u06eb\u06da\u06d7\u06e4\u06e7\u06d6\u06e0\u06e2\u06e5\u06d8\u06e8\u06d9\u06e5\u06d9\u06db\u06e0\u06eb\u06db\u06d9\u06e0\u06e5\u06e7\u06db\u06eb\u06e7"

    goto :goto_2

    :cond_2
    const-string v0, "\u06d6\u06dc\u06d8\u06e2\u06da\u06e1\u06dc\u06ec\u06e7\u06e4\u06df\u06db\u06df\u06e7\u06e2\u06eb\u06e4\u06dc"

    goto :goto_4

    :sswitch_9
    if-nez v2, :cond_2

    const-string/jumbo v0, "\u06dc\u06e6\u06d9\u06e5\u06d8\u06d8\u06d8\u06eb\u06d7\u06e0\u06e8\u06e1\u06e1\u06d8\u06df\u06eb\u06e8\u06d7\u06e7\u06e0"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :sswitch_a
    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06df\u06e5\u06ec\u06e0\u06e5\u06e7\u06d9\u06d9\u06e5\u06df\u06d6\u06d8\u06dc\u06dc\u06d8\u06d8\u06e2\u06e4\u06dc\u06eb\u06d8\u06e8"

    goto :goto_4

    :sswitch_b
    :try_start_2
    const-string v0, "WRFRnw==\n"

    const-string v1, "N2Q98y4c7mI=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iget v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v6, v6, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v6, v6, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0O0OOO0OO0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v2

    const/16 v0, 0x53

    const v3, 0xe558c7d

    const-string/jumbo v1, "\u06e0\u06d7\u06e5\u06e5\u06d8\u06e1\u06e1\u06e8\u06e1\u06d8\u06e1\u06d9\u06dc\u06d7\u06d7\u06df\u06da\u06d8\u06dc\u06d8"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_7

    :sswitch_d
    const-string/jumbo v1, "\u06eb\u06db\u06d8\u06d8\u06e8\u06e6\u06dc\u06d8\u06eb\u06ec\u06d8\u06d8\u06e7\u06db\u06d7\u06e1\u06d9\u06eb\u06d6\u06df\u06d7"

    goto :goto_7

    :cond_3
    :try_start_3
    const-string/jumbo v0, "\u06d9\u06e4\u06df\u06d8\u06d7\u06ec\u06eb\u06d9\u06e2\u06e1\u06ec\u06e5\u06d8\u06dc\u06df\u06e7\u06e1\u06e7\u06e8\u06d8"

    goto/16 :goto_5

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06e8\u06df\u06e0\u06e5\u06dc\u06d8\u06ec\u06d6\u06e4\u06da\u06e8\u06e5\u06d8\u06d7\u06e8\u06df"

    goto/16 :goto_5

    :sswitch_f
    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_4
    const-string/jumbo v1, "\u06d8\u06e1\u06e8\u06df\u06e1\u06e0\u06eb\u06e5\u06d6\u06d8\u06e8\u06e6\u06e6\u06d8\u06e2\u06df\u06e6\u06e5\u06d6\u06d8"

    goto :goto_7

    :sswitch_10
    if-nez v2, :cond_4

    const-string/jumbo v1, "\u06e6\u06d8\u06eb\u06eb\u06e5\u06d8\u06e6\u06e4\u06e0\u06d7\u06e8\u06e6\u06d6\u06e0\u06e2"

    goto :goto_7

    :sswitch_11
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    :goto_8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_9
    return-void

    :sswitch_12
    const-string v1, "BpE7kc/r+GoauT/k2cfgezadUKf//L81\n"

    const-string v3, "T/hp0ratggg=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v2

    const v3, 0x2574f4b2

    const-string/jumbo v1, "\u06e6\u06e8\u06d9\u06e7\u06db\u06e5\u06da\u06e1\u06e1\u06d8\u06d9\u06e6\u06e6\u06d9\u06d8\u06d6\u06e2\u06df\u06da\u06e1\u06d8\u06e1"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_a

    :sswitch_13
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v2}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Map;)Lcom/tencent/mm/opensdk/modelpay/PayReq;

    move-result-object v2

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v3

    iget-object v1, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    const v4, -0x5a32ed9b

    const-string/jumbo v1, "\u06df\u06e5\u06e8\u06e2\u06d7\u06d7\u06e7\u06d6\u06e8\u06dc\u06e0\u06e5\u06d8\u06e1\u06dc\u06e6\u06d8\u06e1\u06e6\u06d9\u06e7\u06d6\u06e2\u06eb\u06e0\u06e7\u06d6\u06e7\u06eb"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_b

    :sswitch_14
    invoke-interface {v3, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "\u06e4\u06e2\u06dc\u06d9\u06dc\u06eb\u06d6\u06e2\u06e5\u06d8\u06e2\u06d6\u06ec\u06da\u06e1\u06da\u06da\u06e1\u06d7"

    goto :goto_b

    :cond_5
    const-string/jumbo v1, "\u06eb\u06d9\u06d8\u06eb\u06d9\u06d6\u06da\u06eb\u06e1\u06e0\u06e5\u06e1\u06d8\u06dc\u06d6\u06df\u06e8\u06e0\u06d6\u06d8\u06e1\u06ec\u06d6\u06d8\u06e1\u06e5\u06d9\u06e6\u06d9\u06e8"

    goto :goto_a

    :sswitch_15
    if-eqz v2, :cond_5

    const-string/jumbo v1, "\u06d9\u06d7\u06e8\u06e5\u06d6\u06da\u06eb\u06d6\u06e8\u06e2\u06e7\u06dc\u06d8\u06e1\u06e2\u06e5\u06dc\u06ec\u06e5\u06e1\u06df\u06e6"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :sswitch_16
    const-string/jumbo v1, "\u06e0\u06e7\u06dc\u06d8\u06eb\u06ec\u06da\u06e0\u06dc\u06dc\u06d8\u06e4\u06e6\u06d8\u06e5\u06e7\u06d8\u06d8\u06d9\u06d6\u06e7\u06d8"

    goto :goto_a

    :cond_6
    :try_start_4
    const-string/jumbo v1, "\u06d9\u06e4\u06d8\u06ec\u06d7\u06e6\u06d8\u06e0\u06e4\u06ec\u06dc\u06eb\u06dc\u06d8\u06e5\u06e1\u06e7"

    goto :goto_b

    :sswitch_17
    const-string/jumbo v1, "\u06e1\u06da\u06e1\u06d8\u06d8\u06e1\u06e8\u06d8\u06d9\u06d9\u06dc\u06d8\u06ec\u06dc\u06e8\u06da\u06d9\u06e1\u06d8\u06db\u06d7\u06e8\u06d9\u06e8\u06e2\u06eb\u06d7\u06e2"

    goto :goto_b

    :sswitch_18
    const v2, -0x15a9a30f

    const-string/jumbo v1, "\u06e1\u06e1\u06d8\u06d8\u06e4\u06db\u06d9\u06db\u06e7\u06e7\u06ec\u06d6\u06e6\u06d8\u06e2\u06d6\u06da\u06e6\u06e7\u06e5\u06e5\u06ec\u06e6"

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_c

    :sswitch_19
    const-string/jumbo v1, "\u06ec\u06db\u06e6\u06eb\u06eb\u06e0\u06e6\u06db\u06db\u06e6\u06ec\u06eb\u06e8\u06d7\u06e2\u06e0\u06e4\u06d6\u06d8\u06e4\u06eb\u06d6"

    goto :goto_c

    :cond_7
    const-string/jumbo v1, "\u06e7\u06e8\u06eb\u06e0\u06d8\u06e6\u06d8\u06e2\u06da\u06e4\u06d8\u06da\u06e6\u06ec\u06e5\u06eb\u06eb\u06e1\u06e6\u06d8\u06d9\u06e8"

    goto :goto_c

    :sswitch_1a
    invoke-interface {v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\u06d6\u06df\u06df\u06eb\u06e2\u06d9\u06d7\u06d7\u06e5\u06d8\u06d8\u06dc\u06e7\u06d8\u06e1\u06d6\u06eb\u06db\u06db\u06ec\u06e0\u06e8\u06e7\u06df\u06db\u06e6\u06e0\u06e6\u06e0"

    goto :goto_c

    :sswitch_1b
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v0, 0x33f

    goto/16 :goto_8

    :sswitch_1c
    invoke-static {}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O()LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :sswitch_1d
    move-object v4, v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3abfa915 -> :sswitch_5
        0x668021 -> :sswitch_4
        0xd3f980c -> :sswitch_6
        0x7aa65304 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1ed9e01f -> :sswitch_1
        0x223f416b -> :sswitch_7
        0x34f59077 -> :sswitch_1d
        0x79f387e3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x67433e19 -> :sswitch_2
        -0xd3567e8 -> :sswitch_a
        0x74899dbf -> :sswitch_b
        0x7f24822e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x35e8c38c -> :sswitch_c
        -0x31236cb6 -> :sswitch_e
        0x4b19be98 -> :sswitch_f
        0x4b5a41f1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x53e07803 -> :sswitch_d
        -0x366c9732 -> :sswitch_11
        0x772f5d94 -> :sswitch_12
        0x7f3f0eee -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d3d2116 -> :sswitch_16
        -0x3051e376 -> :sswitch_13
        0x28f38e51 -> :sswitch_15
        0x6f7351cc -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x122e7143 -> :sswitch_18
        0x1df215c7 -> :sswitch_1c
        0x257de6e1 -> :sswitch_14
        0x3db8b1a9 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x2df395d4 -> :sswitch_19
        0x3ff7a22f -> :sswitch_11
        0x48d12f1d -> :sswitch_1a
        0x69a89a8c -> :sswitch_1b
    .end sparse-switch
.end method
