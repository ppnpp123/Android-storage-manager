.class LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(ZII)V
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

    iput-object p1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iput p2, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iput p4, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:I

    iput-object p5, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/16 v10, 0x14

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v2, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0OO00OOO0O:Ljava/lang/String;

    iget v3, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    const v4, -0x5f59faf4

    const-string/jumbo v0, "\u06e7\u06e5\u06e1\u06ec\u06e5\u06eb\u06dc\u06d9\u06da\u06da\u06da\u06e6\u06e0\u06e1\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne v3, v6, :cond_0

    const-string/jumbo v0, "\u06d7\u06e7\u06e6\u06d8\u06d8\u06e5\u06db\u06d6\u06d7\u06e1\u06d8\u06db\u06e2\u06e6\u06df\u06e7\u06dc\u06d8\u06d8\u06e6\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06d8\u06e0\u06df\u06d7\u06e2\u06e7\u06d6\u06d8\u06d9\u06e1\u06e7\u06e0\u06df\u06d6\u06d8\u06eb\u06eb\u06e7"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e6\u06d8\u06e1\u06dc\u06e8\u06d8\u06db\u06e1\u06d8\u06d8\u06e0\u06df\u06d6\u06d8\u06e0\u06db\u06e7\u06d8\u06e1\u06e6\u06d8\u06e2\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    :try_start_1
    iget-object v0, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const/16 v1, 0x7f9

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v2, -0xfdd125a

    const-string v1, "\u06d6\u06ec\u06e8\u06d8\u06e0\u06df\u06e6\u06df\u06dc\u06e4\u06e0\u06e6\u06e1\u06d8\u06d9\u06e5\u06eb\u06d8\u06e1\u06e4\u06e8\u06d7\u06d9"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    move-object v4, v0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "rA==\n"

    const-string v2, "8xIiOPqJAs4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOO0OO0O()J

    move-result-wide v6

    const v1, -0x1aa57a25

    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06d8\u06d9\u06e0\u06e5\u06d7\u06e5\u06e1\u06d8\u06e7\u06e1\u06e6\u06d8\u06db\u06d6\u06dc\u06d8\u06e1\u06e0\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06e8\u06e0\u06e1\u06e1\u06d9\u06d9\u06dc\u06e8\u06dc\u06e0\u06e1\u06da\u06e6\u06d8\u06e7\u06e2\u06e8\u06d8\u06eb\u06d6\u06db\u06db\u06e2\u06e6\u06d8\u06d6\u06e6\u06db"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :sswitch_5
    const v4, -0x7b96eaca

    const-string/jumbo v0, "\u06ec\u06dc\u06d6\u06e0\u06db\u06db\u06e2\u06d7\u06d6\u06eb\u06e6\u06dc\u06df\u06e4\u06d6\u06d7\u06e2\u06dc\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_6
    :try_start_2
    iget-object v0, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const/16 v1, 0x803

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06eb\u06d6\u06e7\u06d8\u06e7\u06da\u06eb\u06eb\u06e8\u06e1\u06d8\u06df\u06e7\u06e2\u06e4\u06e8\u06d7\u06d8\u06e2\u06e6\u06d8\u06e8\u06d8"

    goto :goto_5

    :sswitch_7
    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const-string/jumbo v0, "\u06df\u06da\u06e8\u06d8\u06e0\u06eb\u06d7\u06e6\u06e1\u06e5\u06eb\u06e7\u06e4\u06e1\u06d8\u06d9\u06e0\u06e0\u06db\u06e1\u06e5\u06dc\u06e1\u06d9\u06e7"

    goto :goto_5

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06d6\u06e2\u06e0\u06e6\u06e2\u06e1\u06d8\u06e8\u06d8\u06db\u06db\u06dc\u06d8\u06d7\u06eb\u06d7"

    goto :goto_5

    :cond_2
    :try_start_3
    const-string/jumbo v1, "\u06dc\u06e7\u06e6\u06d8\u06e4\u06d9\u06e6\u06e8\u06d9\u06e6\u06eb\u06d6\u06e2\u06e4\u06e1\u06df\u06eb\u06db\u06da\u06d8\u06d8\u06e6\u06d8\u06e7\u06e7\u06e2"

    goto :goto_2

    :sswitch_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e0\u06da\u06e6\u06d8\u06dc\u06da\u06da\u06d9\u06d8\u06dc\u06eb\u06d7\u06e8\u06e4\u06e6\u06e8\u06d8\u06e2\u06e6\u06d6\u06d8\u06db\u06e7\u06e5\u06d7\u06e5\u06d9\u06eb\u06e0\u06e8\u06d8"

    goto/16 :goto_2

    :sswitch_a
    const-string/jumbo v1, "\u06e7\u06e7\u06d6\u06d8\u06e8\u06e7\u06ec\u06e1\u06e8\u06e8\u06d8\u06d8\u06e7\u06d7\u06dc\u06e4\u06df\u06e8\u06d8\u06e0\u06e5\u06e5\u06e1\u06d8\u06e0\u06e2\u06e0\u06ec\u06e2\u06d6\u06d8"

    goto/16 :goto_2

    :sswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v0, "\u06df\u06d6\u06e7\u06e8\u06e1\u06da\u06ec\u06da\u06e8\u06d8\u06e5\u06e6\u06d9\u06d8\u06d8\u06e8\u06d8\u06e8\u06d9\u06d6\u06d8\u06e4\u06d6\u06e4"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06eb\u06e6\u06d8\u06e0\u06e8\u06e1\u06eb\u06ec\u06d9\u06db\u06d9\u06ec\u06d7\u06eb\u06e5\u06e2\u06e7\u06d7\u06e1\u06da\u06e4\u06e2\u06e6\u06dc\u06d8\u06d8\u06e6\u06e6\u06d8"

    goto :goto_4

    :sswitch_d
    :try_start_4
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
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O00OO0OOO0O()Ljava/lang/String;

    move-result-object v2

    const v1, 0x1eb5150f

    const-string/jumbo v0, "\u06dc\u06e4\u06e6\u06e2\u06e7\u06d8\u06d8\u06d7\u06da\u06d9\u06df\u06e5\u06e2\u06e6\u06e6\u06e7\u06df\u06df\u06d7\u06ec\u06e7\u06e6\u06e2\u06d9"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_4

    goto :goto_6

    :sswitch_f
    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06d8\u06e0\u06e8\u06e1\u06df\u06db\u06eb\u06d7\u06db\u06db\u06e6\u06eb\u06dc\u06eb\u06e6\u06d8\u06df\u06dc\u06dc\u06dc\u06e5\u06e6\u06d8\u06ec\u06d9\u06e8"

    goto :goto_6

    :cond_4
    :try_start_5
    const-string/jumbo v0, "\u06d8\u06e4\u06d6\u06d8\u06da\u06e5\u06d8\u06e1\u06e7\u06e8\u06e7\u06d7\u06e2\u06d8\u06eb\u06e2"

    goto :goto_6

    :sswitch_10
    if-nez v2, :cond_4

    const-string/jumbo v0, "\u06e8\u06e1\u06db\u06e6\u06df\u06e6\u06d6\u06d6\u06e7\u06d8\u06da\u06e4\u06e4\u06e2\u06e0\u06dc\u06d8\u06da\u06df\u06db\u06e0\u06eb\u06d8\u06dc\u06e5\u06d8\u06dc\u06d8\u06e1"

    goto :goto_6

    :sswitch_11
    const-string v0, "FsMOGQ==\n"

    const-string v1, "eLZidWSUwCs=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    :sswitch_12
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "146aqMu3ncbmv4689Ymq8f0=\n"

    const-string v5, "rvfj0Yb6+aI=\n"

    invoke-static {v1, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    iget v1, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v7, v7, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v7, v7, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0OO00OOO0O:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-static {}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v7

    iget v8, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:I

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget v10, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0O0O:I

    iget v12, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    const/4 v13, 0x1

    iget-object v14, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object v9, v2

    move-object v11, v6

    invoke-virtual/range {v7 .. v14}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(ILjava/lang/String;ILjava/lang/String;IILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v3

    const v4, 0x6606d205

    const-string/jumbo v0, "\u06da\u06e4\u06df\u06da\u06db\u06e0\u06e7\u06db\u06d6\u06e4\u06e7\u06d7\u06d7\u06e6\u06eb\u06e5\u06d6\u06e7\u06d8\u06e2\u06d9\u06e7\u06e1\u06d9\u06e1"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_8

    :sswitch_13
    const v4, -0x4479486f

    const-string/jumbo v0, "\u06da\u06dc\u06d6\u06da\u06e6\u06da\u06e1\u06e1\u06d9\u06e4\u06e4\u06d9\u06e6\u06d8\u06eb\u06ec\u06d9\u06e5\u06e8\u06e6\u06d6\u06e8\u06df\u06da\u06d7\u06e0"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_9

    :sswitch_14
    if-nez v3, :cond_7

    const-string v0, "\u06d6\u06e5\u06e5\u06e5\u06d9\u06e0\u06e7\u06d9\u06d8\u06e2\u06e5\u06dc\u06d8\u06e5\u06e8\u06d6\u06d9\u06d7\u06e7\u06dc\u06d9\u06e6\u06e0\u06dc\u06e2\u06d8\u06e5\u06e6"

    goto :goto_9

    :sswitch_15
    const v1, -0x6016e799

    :try_start_6
    const-string/jumbo v0, "\u06e7\u06d9\u06dc\u06d8\u06e8\u06e8\u06d9\u06e8\u06e6\u06d9\u06d6\u06da\u06d9\u06e2\u06db\u06ec"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_7

    goto :goto_a

    :sswitch_16
    const-string v0, "\u06d6\u06da\u06e2\u06eb\u06e5\u06d6\u06e1\u06d8\u06e8\u06d8\u06e0\u06d7\u06e6\u06d8\u06df\u06e2\u06da\u06ec\u06da\u06dc\u06d8\u06d9\u06df\u06e6\u06d8\u06dc\u06d6\u06d8\u06e8"

    goto :goto_a

    :cond_5
    const-string/jumbo v0, "\u06e6\u06d9\u06dc\u06d8\u06d8\u06db\u06df\u06db\u06eb\u06e2\u06e6\u06e7\u06e0\u06e8\u06e8\u06ec"

    goto :goto_a

    :sswitch_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v10, :cond_5

    const-string/jumbo v0, "\u06d8\u06db\u06da\u06d7\u06d8\u06dc\u06e7\u06df\u06ec\u06eb\u06e1\u06e6\u06d8\u06d9\u06ec\u06e0"

    goto :goto_a

    :sswitch_18
    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e2\u06da\u06e6\u06ec\u06e7\u06e2\u06ec\u06d8\u06d8\u06e1\u06d6\u06d8\u06d6\u06eb\u06e1\u06d8\u06d6\u06d9\u06d6"

    goto :goto_8

    :sswitch_19
    if-eqz v1, :cond_6

    const-string/jumbo v0, "\u06eb\u06d8\u06d8\u06d8\u06dc\u06d8\u06d6\u06d8\u06e0\u06e7\u06e7\u06da\u06da\u06e5\u06d8\u06eb\u06e0\u06d7\u06e0\u06e8\u06e5\u06e2\u06e7\u06e0\u06d8\u06eb\u06e7\u06dc\u06e1\u06df"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :sswitch_1a
    const-string/jumbo v0, "\u06e2\u06e6\u06e2\u06e0\u06da\u06dc\u06da\u06e5\u06d9\u06e8\u06eb\u06e0\u06e0\u06db\u06e5\u06d8\u06d9\u06dc\u06e2"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06d8\u06e2\u06d6\u06d7\u06e7\u06e0\u06d9\u06d8\u06e4\u06e7\u06dc\u06e2\u06dc\u06e8\u06d8\u06e7\u06d8"

    goto :goto_9

    :sswitch_1b
    const-string/jumbo v0, "\u06dc\u06e1\u06d8\u06d6\u06d6\u06e0\u06d8\u06e8\u06e0\u06e0\u06e2\u06d8\u06d8\u06e5\u06d7\u06e0\u06e8\u06dc\u06e1\u06d8"

    goto :goto_9

    :sswitch_1c
    :try_start_7
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>()V

    const-string v4, "jvc=\n"

    const-string v5, "78YjM6c28qQ=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jJw=\n"

    const-string v4, "7a7Ans0thiY=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1, v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    const v3, 0x3efdb116

    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06d8\u06e2\u06e6\u06e0\u06dc\u06e1\u06e8\u06e0\u06e5\u06e8\u06d8\u06d7\u06e8\u06d9\u06ec\u06d6\u06e7\u06d8\u06eb\u06e4\u06dc\u06d8\u06db\u06d7\u06e0\u06df\u06da\u06e1"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_8

    goto :goto_b

    :sswitch_1d
    if-nez v1, :cond_8

    const-string/jumbo v0, "\u06eb\u06d9\u06d7\u06e6\u06df\u06e0\u06e7\u06d9\u06e0\u06df\u06e6\u06d8\u06e1\u06e5\u06d7\u06d9\u06e4\u06d8\u06d8"

    goto :goto_b

    :cond_8
    const-string/jumbo v0, "\u06e4\u06dc\u06e0\u06e5\u06d8\u06da\u06db\u06e0\u06eb\u06e8\u06df\u06e5\u06d8\u06e0\u06db\u06e0\u06d8\u06df\u06dc\u06d8\u06ec\u06db\u06df\u06d7\u06e0\u06e5\u06e6\u06dc\u06e4"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_b

    :sswitch_1e
    const-string/jumbo v0, "\u06e0\u06e8\u06e2\u06e6\u06da\u06e7\u06ec\u06df\u06dc\u06d7\u06e0\u06df\u06d8\u06e1\u06e6\u06d8\u06e4\u06d6\u06e8\u06ec\u06d7\u06d6\u06d8\u06eb\u06e4\u06d8\u06d8\u06e5\u06dc"

    goto :goto_b

    :sswitch_1f
    :try_start_8
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_c
    :sswitch_20
    return-void

    :sswitch_21
    const v3, -0x22eff0cd

    const-string/jumbo v0, "\u06d9\u06e4\u06e8\u06d6\u06db\u06d6\u06d8\u06d9\u06d7\u06d8\u06da\u06e8\u06d6\u06eb\u06d7\u06d8\u06dc\u06e1\u06e4\u06d7"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_d

    :sswitch_22
    const-string/jumbo v0, "\u06d8\u06d8\u06e5\u06d8\u06df\u06e0\u06e8\u06e7\u06eb\u06d9\u06d8\u06e6\u06e8\u06e6\u06e7"

    goto :goto_d

    :cond_9
    const-string/jumbo v0, "\u06eb\u06e6\u06e6\u06d8\u06df\u06dc\u06df\u06db\u06e0\u06db\u06e6\u06dc\u06d8\u06d6\u06e0\u06d9\u06da\u06df\u06e4"

    goto :goto_d

    :sswitch_23
    invoke-virtual {v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06dc\u06e8\u06ec\u06df\u06db\u06d8\u06e7\u06e7\u06e7\u06e2\u06dc\u06e4\u06e0\u06e7\u06e1\u06d8\u06dc\u06e0\u06e0\u06d6\u06ec"

    goto :goto_d

    :sswitch_24
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_c

    :sswitch_25
    const-string v0, "sJ/BqPf/igWst8Xd4dOSFICTqp7H6M1a\n"

    const-string v3, "+faT64658Gc=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    const v3, -0x2c8342fd

    const-string/jumbo v0, "\u06df\u06d8\u06e6\u06d8\u06d7\u06ec\u06eb\u06e8\u06e5\u06e8\u06d8\u06d6\u06e1\u06d6\u06d8\u06ec\u06e1\u06eb\u06d9\u06e8\u06e7\u06db\u06e1\u06d6\u06d8\u06db\u06e0\u06d8\u06d8\u06d7\u06e5\u06ec"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_e

    :sswitch_26
    if-eqz v1, :cond_a

    const-string/jumbo v0, "\u06e8\u06ec\u06e6\u06e5\u06d9\u06e8\u06d8\u06db\u06db\u06d8\u06d8\u06d9\u06db\u06d6\u06e5\u06d6\u06e4"

    goto :goto_e

    :cond_a
    const-string/jumbo v0, "\u06d8\u06d9\u06e4\u06da\u06e2\u06e1\u06d7\u06d6\u06ec\u06e1\u06d7\u06e1\u06d8\u06e8\u06d8\u06ec"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_e

    :sswitch_27
    const-string/jumbo v0, "\u06e1\u06e8\u06d6\u06d8\u06d6\u06e6\u06d8\u06e7\u06e7\u06d8\u06d8\u06d6\u06d8\u06e6\u06d8\u06e8\u06d7\u06d7\u06e8\u06d6\u06d8\u06ec\u06e2\u06e1\u06ec\u06d7\u06e6\u06d8"

    goto :goto_e

    :sswitch_28
    :try_start_9
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    new-instance v3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-direct {v3}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>()V

    iput-object v3, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v3, "Yg==\n"

    const-string v4, "D0s2W/C74rk=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v2, "DQ==\n"

    const-string v3, "Yp6diJJ2J60=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Map;)Lcom/tencent/mm/opensdk/modelpay/PayReq;

    move-result-object v1

    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v2

    iget-object v0, v1, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    const v3, 0x28393cc7

    const-string/jumbo v0, "\u06eb\u06dc\u06e2\u06d7\u06e6\u06e8\u06d8\u06e4\u06e1\u06e0\u06da\u06d6\u06e5\u06d8\u06e7\u06d6\u06dc\u06d6\u06e7\u06da\u06d7\u06ec\u06e5\u06d8\u06ec\u06e1\u06eb"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_b

    goto :goto_f

    :sswitch_29
    invoke-interface {v2, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "\u06d8\u06e6\u06e0\u06df\u06e8\u06db\u06db\u06e5\u06db\u06d6\u06e1\u06e0\u06d9\u06e2"

    goto :goto_f

    :cond_b
    const-string/jumbo v0, "\u06db\u06e0\u06e8\u06ec\u06d8\u06d9\u06df\u06d8\u06d8\u06e7\u06d6\u06eb\u06e5\u06d8\u06db\u06e2\u06df\u06e8\u06e7\u06d8\u06d8\u06e1\u06e1\u06e2"

    goto :goto_f

    :sswitch_2a
    const-string v0, "\u06d7\u06df\u06d8\u06d8\u06e7\u06e8\u06e4\u06e5\u06e8\u06d8\u06df\u06e6\u06df\u06d6\u06e7\u06db"

    goto :goto_f

    :sswitch_2b
    const v1, 0x20e548a

    const-string/jumbo v0, "\u06da\u06d7\u06d7\u06e8\u06e2\u06dc\u06d8\u06e2\u06e0\u06e5\u06ec\u06d6\u06eb\u06e5\u06d8\u06eb\u06e1\u06e2\u06eb"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_c

    goto :goto_10

    :sswitch_2c
    const-string/jumbo v0, "\u06d8\u06e0\u06db\u06e0\u06e6\u06e0\u06dc\u06dc\u06d8\u06d8\u06e2\u06e5\u06e1\u06d8\u06eb\u06d9\u06e6\u06d7\u06e4\u06da\u06d8\u06d6\u06d8\u06d8"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06e1\u06eb\u06ec\u06db\u06db\u06e5\u06d8\u06da\u06eb\u06da\u06e0\u06e7\u06e6\u06d8\u06dc\u06df\u06dc\u06e7\u06e6\u06df\u06e1\u06e0\u06e1\u06d8\u06e8\u06eb\u06e1"

    goto :goto_10

    :sswitch_2d
    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "\u06eb\u06e0\u06e5\u06d8\u06eb\u06eb\u06da\u06da\u06e7\u06df\u06e2\u06d8\u06e6\u06d8\u06ec\u06e8\u06d6\u06d8\u06db\u06e4\u06da"

    goto :goto_10

    :sswitch_2e
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    const/16 v1, 0x33f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_c

    :sswitch_2f
    iget-object v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_c

    :sswitch_30
    move-object v0, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5a808862 -> :sswitch_1
        0x714c3dca -> :sswitch_5
        0x72ac3ecd -> :sswitch_0
        0x7e4e3dfa -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x557df10c -> :sswitch_3
        -0x260939da -> :sswitch_b
        0x5bae83cd -> :sswitch_9
        0x78da81b8 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51f47063 -> :sswitch_e
        -0x4d93f30e -> :sswitch_4
        0x75e6a93d -> :sswitch_c
        0x7f302216 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x38c1a1d -> :sswitch_30
        0x183b42e8 -> :sswitch_7
        0x3a94b940 -> :sswitch_6
        0x6b0fdc39 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x273ee891 -> :sswitch_15
        0x133c6166 -> :sswitch_10
        0x2c93418a -> :sswitch_f
        0x3b74f315 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6dd62202 -> :sswitch_19
        -0x1df06845 -> :sswitch_1a
        0x29be36b2 -> :sswitch_2f
        0x73f93c5b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x51406a64 -> :sswitch_14
        -0x38d006c4 -> :sswitch_1c
        -0x197a09fb -> :sswitch_2f
        0x25edb266 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x208520eb -> :sswitch_12
        0xe4eccb2 -> :sswitch_18
        0x305bf412 -> :sswitch_16
        0x64f10be9 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x24a6e51c -> :sswitch_1f
        -0xc47f8b5 -> :sswitch_1e
        0x160636e4 -> :sswitch_1d
        0x6895f0fd -> :sswitch_21
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7e7e65f7 -> :sswitch_24
        -0x594a171a -> :sswitch_22
        -0x447730df -> :sswitch_23
        -0x3b47299e -> :sswitch_25
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x747cad50 -> :sswitch_28
        -0x3d811af7 -> :sswitch_26
        -0x30cf963a -> :sswitch_27
        -0x1ec1bd25 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x66de543e -> :sswitch_20
        -0x42eaddb6 -> :sswitch_2a
        -0xcf51875 -> :sswitch_2b
        0x61bd71b7 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x77bf3982 -> :sswitch_1f
        -0x58b681aa -> :sswitch_2d
        -0xf05248e -> :sswitch_2e
        0x71046681 -> :sswitch_2c
    .end sparse-switch
.end method
