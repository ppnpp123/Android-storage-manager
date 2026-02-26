.class LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

.field final O000O0O00OO0OO0OO0O:I

.field final O000O0O00OO0OO0OOO0:Landroid/os/Handler;

.field final O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;ILO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;ILandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iput p2, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iput p4, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iput-object p5, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/16 v10, 0x14

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v2, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0OO00OOO0O:Ljava/lang/String;

    iget v3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    const v4, 0x4c0a2a8

    const-string/jumbo v0, "\u06ec\u06d8\u06d6\u06d8\u06d9\u06ec\u06dc\u06d8\u06e4\u06dc\u06db\u06d8\u06db\u06e4\u06e1\u06e5\u06e1\u06d8\u06e7\u06e7\u06d8\u06d8\u06eb\u06ec\u06dc\u06dc\u06da\u06e2\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne v3, v6, :cond_0

    const-string/jumbo v0, "\u06db\u06df\u06d6\u06df\u06e6\u06d7\u06e1\u06eb\u06e1\u06d8\u06dc\u06d6\u06e2\u06db\u06d7\u06e4\u06ec\u06e7\u06d6\u06e6\u06da\u06df\u06e5\u06db\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e6\u06df\u06ec\u06df\u06e1\u06e6\u06db\u06e8\u06df\u06e6\u06db\u06db\u06eb\u06d6\u06e7\u06e2\u06e1\u06d8\u06e5\u06e5\u06e7"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06ec\u06d8\u06d8\u06e0\u06e7\u06e7\u06e5\u06e7\u06e8\u06e8\u06d8\u06d8\u06dc\u06e2\u06e8\u06d8\u06ec\u06db\u06eb\u06e7\u06e5\u06df\u06d7\u06d9\u06d7"

    goto :goto_0

    :sswitch_2
    :try_start_1
    iget-object v0, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const/16 v1, 0x7f9

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v2, -0x44310256

    const-string v1, "\u06d6\u06e1\u06dc\u06ec\u06e8\u06e5\u06d9\u06eb\u06e8\u06d9\u06eb\u06d9\u06e1\u06e6\u06d8\u06e7\u06e7\u06e8\u06e4\u06e4\u06db\u06d7\u06ec\u06db"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "zg==\n"

    const-string v2, "kRYZppaBGg0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOO0OO0O()J

    move-result-wide v6

    const v1, 0x22595866

    const-string/jumbo v0, "\u06e8\u06d7\u06e5\u06d8\u06db\u06e1\u06e7\u06e5\u06e6\u06e8\u06d8\u06df\u06dc\u06e7\u06d8\u06e4\u06da\u06e2\u06e4\u06e2\u06ec\u06e1\u06dc\u06e1\u06df\u06d6\u06e1"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06d6\u06e6\u06eb\u06d8\u06ec\u06e2\u06d6\u06e8\u06d8\u06e6\u06dc\u06e7\u06e1\u06e8\u06ec\u06d6\u06e7\u06d8\u06d6\u06ec\u06e5\u06d8\u06d6\u06dc\u06db\u06e1\u06e7\u06ec"

    goto :goto_4

    :sswitch_5
    const v4, -0x52453045

    const-string/jumbo v0, "\u06e6\u06e4\u06e6\u06d8\u06e6\u06e0\u06da\u06ec\u06dc\u06eb\u06d9\u06e7\u06d8\u06d8\u06d6\u06d8\u06e8\u06d7\u06e7\u06d7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_6
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06dc\u06d6\u06d9\u06e8\u06ec\u06d6\u06e1\u06e5\u06dc\u06e5\u06e0\u06e4\u06e6\u06d6\u06e8\u06d8\u06d8\u06df\u06d8\u06db\u06d7\u06e1\u06db\u06e7\u06e8\u06d8"

    goto :goto_5

    :sswitch_7
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06eb\u06d7\u06e2\u06df\u06da\u06e8\u06e1\u06dc\u06da\u06d8\u06ec\u06dc\u06d9\u06e5\u06df\u06e0\u06e4"

    goto :goto_5

    :sswitch_8
    const-string/jumbo v0, "\u06df\u06eb\u06e7\u06d6\u06e0\u06e5\u06dc\u06d8\u06df\u06e8\u06d6\u06dc\u06e0\u06df\u06df\u06e5\u06da\u06e1\u06d8\u06e6\u06dc\u06e5\u06d8\u06ec\u06df\u06d6\u06e4\u06e1"

    goto :goto_5

    :sswitch_9
    :try_start_2
    iget-object v0, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const/16 v1, 0x803

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v1, "\u06ec\u06ec\u06d8\u06d8\u06df\u06d6\u06d8\u06d8\u06df\u06ec\u06d7\u06e1\u06d6\u06e2\u06eb\u06e1\u06e4"

    goto/16 :goto_2

    :sswitch_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e4\u06ec\u06eb\u06e7\u06e7\u06df\u06e8\u06ec\u06da\u06da\u06ec\u06e0\u06e2\u06eb\u06d8\u06e2\u06db\u06dc\u06e7\u06d8\u06ec\u06e0\u06e7\u06e5\u06e8\u06d6\u06d8"

    goto/16 :goto_2

    :sswitch_b
    const-string/jumbo v1, "\u06df\u06eb\u06dc\u06dc\u06df\u06e2\u06d8\u06e6\u06eb\u06eb\u06e6\u06d8\u06d8\u06ec\u06e2\u06ec\u06d9\u06e6"

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e5\u06d7\u06db\u06da\u06e5\u06d6\u06d6\u06d6\u06d8\u06e6\u06db\u06da\u06e7\u06d6\u06d9\u06ec\u06da\u06d8\u06eb\u06e8\u06e6\u06e8\u06e6"

    goto :goto_4

    :sswitch_c
    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06e8\u06e5\u06d8\u06df\u06d9\u06e6\u06d8\u06e0\u06df\u06db\u06df\u06d6\u06e0\u06e7\u06e7\u06db\u06d8\u06e4\u06e4\u06e7\u06db\u06d7\u06eb\u06e5\u06eb\u06e1\u06d6\u06d9"

    goto :goto_4

    :sswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O00OO0OOO0O()Ljava/lang/String;

    move-result-object v2

    const v1, -0x521f06dd

    const-string/jumbo v0, "\u06db\u06e8\u06e7\u06d8\u06e1\u06e7\u06d9\u06da\u06e1\u06dc\u06d8\u06da\u06d7\u06e8\u06d8\u06eb\u06d8\u06e0\u06db\u06e8\u06d8\u06dc\u06e0\u06e6\u06e6\u06e1\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_4

    goto :goto_6

    :sswitch_f
    const-string/jumbo v0, "\u06e4\u06e4\u06e8\u06e5\u06e6\u06e0\u06e4\u06ec\u06eb\u06eb\u06e6\u06e8\u06e7\u06df\u06e5\u06d8"

    goto :goto_6

    :cond_4
    :try_start_3
    const-string/jumbo v0, "\u06df\u06e6\u06dc\u06df\u06e7\u06e8\u06d8\u06e4\u06e8\u06df\u06df\u06ec\u06e2\u06db\u06e8\u06dc\u06d8\u06e4\u06db\u06d7\u06da\u06e8\u06e6\u06d8\u06da\u06e4\u06e5"

    goto :goto_6

    :sswitch_10
    if-nez v2, :cond_4

    const-string/jumbo v0, "\u06df\u06ec\u06d7\u06e4\u06dc\u06d6\u06e8\u06e2\u06e8\u06d8\u06dc\u06e1\u06e0\u06e5\u06e2\u06e1\u06eb\u06d8\u06e2\u06e6\u06e6\u06d8\u06d8\u06df\u06e1\u06ec"

    goto :goto_6

    :sswitch_11
    const-string v0, "1RTgKQ==\n"

    const-string v1, "u2GMRfPtERg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iget v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v6, v6, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v6, v6, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0OO00OOO0O:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v2

    const/16 v0, 0x53

    const v3, 0x54393b37

    const-string/jumbo v1, "\u06d9\u06ec\u06db\u06d8\u06e1\u06e1\u06e6\u06da\u06d6\u06d8\u06e7\u06e6\u06d6\u06e2\u06e1\u06e6\u06e2\u06e0\u06eb\u06d8\u06d7\u06eb\u06dc\u06e1\u06e5"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_8

    :sswitch_13
    if-nez v2, :cond_6

    const-string/jumbo v1, "\u06eb\u06e1\u06e4\u06dc\u06d8\u06dc\u06d9\u06da\u06db\u06e2\u06d7\u06db\u06e7\u06d9\u06d8\u06e4\u06db\u06e4\u06e5\u06e5\u06d8\u06d9\u06e0\u06e0"

    goto :goto_8

    :sswitch_14
    const v1, -0x43b7d0fd

    const-string/jumbo v0, "\u06df\u06da\u06e5\u06d8\u06e0\u06e1\u06e6\u06d8\u06dc\u06d6\u06eb\u06d8\u06da\u06e6\u06d8\u06e4\u06d7\u06eb"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_6

    goto :goto_9

    :sswitch_15
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06e8\u06e7\u06e5\u06d8\u06df\u06ec\u06d9\u06e2\u06d9\u06d7\u06d7\u06db\u06e1\u06d8\u06e6\u06db\u06d6\u06d8\u06df\u06e1\u06dc\u06db\u06db\u06d6"

    goto :goto_9

    :cond_5
    const-string/jumbo v0, "\u06e4\u06da\u06da\u06d8\u06d7\u06da\u06e8\u06e5\u06e7\u06d8\u06e8\u06d7\u06e0\u06e6\u06da\u06e8\u06e2\u06d8\u06ec\u06d8\u06e5\u06d8\u06ec\u06d6"

    goto :goto_9

    :sswitch_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v10, :cond_5

    const-string/jumbo v0, "\u06ec\u06d8\u06e8\u06d8\u06e7\u06eb\u06e6\u06da\u06e4\u06e8\u06e4\u06d8\u06e7\u06e4\u06d6\u06d7\u06e1\u06d9\u06e5\u06df\u06e5\u06e4\u06e2\u06d6\u06e2"

    goto :goto_9

    :sswitch_17
    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "\u06e7\u06e1\u06ec\u06e2\u06e8\u06e1\u06e1\u06da\u06db\u06eb\u06d7\u06e1\u06e0\u06e1\u06d7\u06dc\u06eb\u06db"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :sswitch_18
    const-string/jumbo v1, "\u06df\u06df\u06e1\u06d8\u06e4\u06e1\u06d8\u06df\u06db\u06db\u06d6\u06da\u06dc\u06dc\u06da\u06e7"

    goto :goto_8

    :sswitch_19
    :try_start_4
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    :goto_a
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_b
    return-void

    :sswitch_1a
    const-string v1, "ztiNtOlr4vbS8InB/0f65/7U5oLZfKWp\n"

    const-string v3, "h7Hf95AtmJQ=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v2

    const v3, -0x45986bc2

    const-string/jumbo v1, "\u06e0\u06e2\u06e4\u06ec\u06d6\u06d7\u06e7\u06eb\u06e4\u06e8\u06e2\u06e8\u06e6\u06e6\u06ec\u06db\u06e2"

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_c

    :sswitch_1b
    const-string/jumbo v1, "\u06e1\u06e6\u06d6\u06e7\u06e4\u06e4\u06ec\u06da\u06d8\u06d8\u06d8\u06d6\u06e8\u06da\u06e5\u06d9\u06ec\u06d9\u06d6\u06d8"

    goto :goto_c

    :cond_7
    :try_start_5
    const-string/jumbo v1, "\u06dc\u06eb\u06df\u06e7\u06d9\u06e5\u06d8\u06d7\u06d6\u06d9\u06dc\u06e7\u06e7\u06ec\u06e2\u06e2\u06eb\u06e5\u06da"

    goto :goto_c

    :sswitch_1c
    if-eqz v2, :cond_7

    const-string/jumbo v1, "\u06e7\u06da\u06eb\u06e0\u06e1\u06e6\u06e1\u06ec\u06e1\u06e6\u06e5\u06d8\u06eb\u06d8\u06d8\u06e7\u06da\u06e8\u06e6\u06db\u06d8"

    goto :goto_c

    :sswitch_1d
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v3

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string v4, "Hw==\n"

    const-string v5, "cH4H/MeiIrg=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0OOO0OO00O:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v2}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Map;)Lcom/tencent/mm/opensdk/modelpay/PayReq;

    move-result-object v2

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v4

    iget-object v1, v2, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    invoke-interface {v4, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    const v5, -0x5ff305ae

    const-string/jumbo v1, "\u06e7\u06d7\u06e1\u06e7\u06e4\u06d8\u06eb\u06e6\u06e0\u06ec\u06db\u06d9\u06ec\u06db\u06d7\u06da\u06e7\u06d7\u06dc\u06d7\u06ec\u06d7\u06d7\u06ec\u06d8\u06d8"

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_d

    :sswitch_1e
    invoke-interface {v4, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string/jumbo v1, "\u06e2\u06e1\u06e7\u06d8\u06df\u06dc\u06d8\u06ec\u06d7\u06ec\u06e6\u06da\u06df\u06e8\u06dc\u06e1\u06d8\u06df\u06e1\u06e1\u06d8\u06e1\u06e7\u06d6\u06d8\u06e6\u06db\u06da\u06e2\u06d6\u06e5"

    goto :goto_d

    :cond_8
    const-string v1, "\u06d7\u06e1\u06e1\u06e4\u06ec\u06ec\u06e2\u06e5\u06e8\u06e0\u06e6\u06d6\u06d8\u06e7\u06df\u06e1\u06db\u06d7\u06e8\u06d8\u06e6\u06e2"

    goto :goto_d

    :sswitch_1f
    const-string/jumbo v1, "\u06eb\u06d9\u06da\u06db\u06df\u06d9\u06e0\u06d6\u06dc\u06db\u06df\u06e1\u06d8\u06e5\u06e1\u06d6\u06e4\u06df\u06e8"

    goto :goto_d

    :sswitch_20
    const v2, -0x23256d7

    const-string/jumbo v1, "\u06e8\u06e2\u06ec\u06e4\u06d7\u06e8\u06d8\u06db\u06df\u06e5\u06e7\u06e2\u06da\u06e4\u06e2\u06d6\u06d9\u06e8\u06db\u06db\u06e0\u06e2\u06d8\u06d9\u06eb\u06d9"

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_e

    :sswitch_21
    invoke-interface {v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "\u06d9\u06e2\u06e2\u06d7\u06d8\u06e8\u06d8\u06e0\u06d9\u06db\u06ec\u06e4\u06e6\u06e0\u06e5\u06d6\u06e6\u06e7\u06dc"

    goto :goto_e

    :cond_9
    const-string/jumbo v1, "\u06e5\u06e7\u06e5\u06d8\u06d6\u06dc\u06e1\u06e0\u06d8\u06e4\u06d9\u06eb\u06db\u06ec\u06e1\u06d8\u06e6\u06ec\u06e5\u06e1\u06d9\u06e6\u06d8\u06d7\u06d6\u06d8"

    goto :goto_e

    :sswitch_22
    const-string/jumbo v1, "\u06d9\u06e7\u06e5\u06d8\u06db\u06e6\u06dc\u06e8\u06ec\u06eb\u06d9\u06e7\u06eb\u06db\u06e6\u06e6\u06d6\u06e8\u06df\u06e4\u06dc"

    goto :goto_e

    :sswitch_23
    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    const/16 v0, 0x33f

    goto/16 :goto_a

    :sswitch_24
    invoke-static {}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O()LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, v3}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :sswitch_25
    move-object v4, v0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d8e04b4 -> :sswitch_2
        0x212f5834 -> :sswitch_0
        0x40ed94f3 -> :sswitch_1
        0x5b8cbb6c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5408c8b0 -> :sswitch_3
        -0x3e1a28bd -> :sswitch_a
        -0x37a35342 -> :sswitch_25
        0x794e8155 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x357ef5d5 -> :sswitch_e
        -0x339d441e -> :sswitch_c
        0x7c0e623 -> :sswitch_4
        0x41b72f95 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49117fd3 -> :sswitch_9
        -0x2b69527f -> :sswitch_7
        0x1675962d -> :sswitch_8
        0x3761b899 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4e93a425 -> :sswitch_10
        0x159cf0a8 -> :sswitch_14
        0x451e345f -> :sswitch_f
        0x76dc426f -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3624652f -> :sswitch_18
        0x265f4bdc -> :sswitch_13
        0x49b4ce45 -> :sswitch_1a
        0x5e53ab9b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x58fcf4bf -> :sswitch_17
        -0x4b0fb3fc -> :sswitch_12
        -0x457707c9 -> :sswitch_16
        -0x1f61cd50 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xcf8cf0b -> :sswitch_19
        0xa872d17 -> :sswitch_1b
        0x6a66eb44 -> :sswitch_1c
        0x72ab21a9 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6751c501 -> :sswitch_1f
        0x241f737e -> :sswitch_1e
        0x453dc4a3 -> :sswitch_24
        0x7d0661f9 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x745ccae7 -> :sswitch_19
        -0x2d869c14 -> :sswitch_21
        0x2bb6b19 -> :sswitch_23
        0x36086569 -> :sswitch_22
    .end sparse-switch
.end method
