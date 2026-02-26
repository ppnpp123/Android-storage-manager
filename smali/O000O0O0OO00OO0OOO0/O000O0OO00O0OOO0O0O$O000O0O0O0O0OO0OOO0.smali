.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O0O0OOO0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-wide/16 v8, 0x0

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    :sswitch_0
    const v1, -0x728374e9

    const-string/jumbo v0, "\u06ec\u06e4\u06e2\u06e1\u06e4\u06e4\u06ec\u06ec\u06e8\u06e4\u06e1\u06d8\u06d8\u06e6\u06e4\u06db\u06dc\u06d6\u06d8\u06d9\u06e6\u06db\u06d9\u06d7\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :goto_2
    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :sswitch_2
    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "\u06db\u06e1\u06e2\u06e2\u06e2\u06d7\u06d8\u06e0\u06d6\u06df\u06dc\u06df\u06ec\u06dc\u06d7\u06eb\u06e6\u06df\u06d7\u06d9\u06e5\u06df\u06e1\u06e5\u06da\u06e5\u06e4"

    goto :goto_1

    :sswitch_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06ec\u06d6\u06d8\u06df\u06ec\u06da\u06e0\u06d9\u06e8\u06d8\u06e2\u06e4\u06dc\u06e6\u06d6\u06e5\u06e8\u06e4\u06d9"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e1\u06e6\u06d8\u06e5\u06e1\u06ec\u06e4\u06d6\u06ec\u06e1\u06d8\u06e8\u06db\u06ec\u06e1\u06d8\u06e0\u06e0\u06d6\u06d8\u06dc\u06e2\u06e8\u06d8\u06e6\u06eb\u06e0\u06e8\u06e5\u06e6"

    goto :goto_1

    :sswitch_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x22debb5e

    const-string/jumbo v1, "\u06ec\u06dc\u06d6\u06e4\u06d8\u06d9\u06dc\u06ec\u06e6\u06dc\u06d9\u06e1\u06d8\u06d9\u06e7\u06d8\u06e0\u06e5\u06e2\u06e8\u06e8\u06d7"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_3

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O00OOO0O:I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_1

    const-string/jumbo v1, "\u06db\u06dc\u06e2\u06e4\u06e1\u06e7\u06d8\u06ec\u06dc\u06e7\u06db\u06df\u06d7\u06d9\u06d8\u06d8\u06eb\u06e8"

    goto :goto_3

    :cond_1
    const-string/jumbo v1, "\u06eb\u06e8\u06eb\u06df\u06ec\u06e0\u06dc\u06eb\u06e8\u06df\u06db\u06e8\u06d8\u06d9\u06dc\u06e1\u06d8\u06e2\u06d8\u06e7\u06d8\u06ec\u06df\u06e2"

    goto :goto_3

    :sswitch_7
    const-string/jumbo v1, "\u06ec\u06e7\u06e7\u06db\u06e4\u06e1\u06d8\u06eb\u06da\u06d6\u06d8\u06df\u06da\u06e6\u06e6\u06e4\u06d8\u06d8"

    goto :goto_3

    :sswitch_8
    const v2, 0x11534f1d

    const-string/jumbo v1, "\u06e0\u06e4\u06d8\u06d8\u06d9\u06d8\u06e1\u06d8\u06e7\u06d8\u06e1\u06e2\u06e1\u06d9\u06db\u06e6\u06e8\u06e8\u06df\u06d8\u06d8\u06e1\u06da\u06d9"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_4

    :sswitch_9
    const-string/jumbo v1, "\u06df\u06d8\u06e8\u06e1\u06e7\u06d7\u06d8\u06e7\u06e0\u06d9\u06e7\u06eb\u06eb\u06d9\u06d7\u06db\u06db\u06d8\u06d6\u06eb\u06ec\u06eb\u06e6\u06dc"

    goto :goto_4

    :cond_2
    const-string/jumbo v1, "\u06db\u06d9\u06e8\u06d8\u06d7\u06df\u06df\u06e7\u06e0\u06df\u06e5\u06e1\u06d6\u06df\u06e4\u06da\u06da\u06da\u06d7"

    goto :goto_4

    :sswitch_a
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06db\u06d8\u06df\u06e5\u06ec\u06d8\u06df\u06e8\u06e0\u06e7\u06e0\u06e1\u06d8\u06e4\u06e7\u06e6\u06e4\u06d8\u06e8\u06d8\u06dc\u06d8\u06e6\u06d8"

    goto :goto_4

    :sswitch_b
    const v2, -0x116424de

    const-string/jumbo v1, "\u06df\u06d7\u06df\u06d7\u06e0\u06e6\u06e8\u06d8\u06e1\u06d8\u06d9\u06e1\u06d8\u06d9\u06e7\u06df\u06e6\u06e8\u06d6\u06d8\u06e5\u06e5\u06e6\u06e6\u06ec\u06d7"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_5

    :sswitch_c
    const-string/jumbo v1, "\u06e2\u06e6\u06e0\u06e1\u06dc\u06e4\u06dc\u06e5\u06e0\u06e7\u06e8\u06e4\u06d7\u06e6\u06d8\u06e8\u06db\u06e4\u06d6\u06d9\u06dc\u06d8\u06e1\u06d6\u06e0\u06e4\u06e2\u06d8\u06d8"

    goto :goto_5

    :cond_3
    const-string/jumbo v1, "\u06e1\u06eb\u06e1\u06d8\u06da\u06e7\u06db\u06eb\u06d8\u06d8\u06e6\u06ec\u06e7\u06dc\u06ec\u06e7\u06e8\u06e2\u06d6\u06d8\u06e8\u06e8\u06dc\u06d8\u06e1\u06e0\u06eb"

    goto :goto_5

    :sswitch_d
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u06e8\u06eb\u06d6\u06d8\u06d9\u06df\u06df\u06eb\u06ec\u06d6\u06e2\u06d6\u06d8\u06dc\u06d7\u06d8\u06e5\u06e6\u06d7"

    goto :goto_5

    :sswitch_e
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const v4, 0x4f08f5eb

    const-string/jumbo v2, "\u06db\u06e6\u06dc\u06d8\u06da\u06dc\u06d9\u06eb\u06e6\u06d8\u06db\u06e2\u06e2\u06eb\u06df\u06d9\u06dc\u06db\u06e6"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_6

    :goto_7
    :sswitch_f
    const v2, -0x9f59c00

    const-string/jumbo v1, "\u06e0\u06ec\u06d9\u06da\u06d8\u06e5\u06e0\u06eb\u06e1\u06d8\u06df\u06e5\u06e7\u06d6\u06e4\u06e1\u06dc\u06d8\u06e1\u06d8\u06e6\u06d9\u06d6\u06e8\u06dc\u06d8\u06d6\u06e7\u06e6"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_8

    :sswitch_10
    const-string/jumbo v1, "\u06df\u06eb\u06e5\u06d8\u06d8\u06da\u06e5\u06e7\u06db\u06db\u06e8\u06da\u06d9\u06e2\u06e7\u06eb"

    goto :goto_8

    :cond_4
    const-string/jumbo v2, "\u06da\u06e0\u06d8\u06e5\u06e1\u06d7\u06e7\u06e2\u06e1\u06d8\u06d7\u06e6\u06d8\u06e2\u06e8\u06e4\u06e1\u06e8\u06e5\u06d8"

    goto :goto_6

    :sswitch_11
    if-eqz v1, :cond_4

    const-string v2, "\u06d7\u06db\u06d9\u06e2\u06e0\u06e2\u06e8\u06e6\u06dc\u06d8\u06e4\u06e7\u06dc\u06d8\u06df\u06e8\u06d6\u06dc\u06db\u06ec\u06e1\u06da\u06d8"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :sswitch_12
    const-string/jumbo v2, "\u06d8\u06e7\u06e5\u06e0\u06e6\u06eb\u06eb\u06e2\u06e1\u06e5\u06d6\u06d6\u06da\u06e0\u06e4\u06d8\u06e4\u06e0"

    goto :goto_6

    :sswitch_13
    :try_start_2
    iget v4, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    const v5, 0x5b74b4ec

    const-string/jumbo v2, "\u06d7\u06e6\u06e8\u06d8\u06df\u06e4\u06d6\u06d8\u06da\u06da\u06eb\u06d9\u06d6\u06d8\u06dc\u06d9\u06eb"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_6

    goto :goto_9

    :sswitch_14
    if-lez v4, :cond_5

    const-string/jumbo v2, "\u06e8\u06d6\u06ec\u06db\u06db\u06da\u06d6\u06df\u06e4\u06da\u06e8\u06df\u06df\u06e6\u06d6\u06e5\u06d7\u06db\u06e4"

    goto :goto_9

    :cond_5
    const-string/jumbo v2, "\u06da\u06d8\u06e2\u06e5\u06db\u06df\u06e8\u06e4\u06e1\u06d8\u06e7\u06ec\u06db\u06ec\u06db\u06d6\u06e2\u06d7\u06e6\u06d8\u06da\u06eb\u06df\u06e1\u06e7\u06db"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :sswitch_15
    const-string v2, "\u06d7\u06db\u06e1\u06df\u06e1\u06e1\u06e4\u06e0\u06e4\u06e4\u06e2\u06e5\u06d8\u06d7\u06e0\u06e6\u06d8"

    goto :goto_9

    :sswitch_16
    int-to-long v4, v4

    :try_start_3
    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    iget-wide v4, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v1, "\u06dc\u06d7\u06d7\u06e4\u06e5\u06e7\u06e0\u06db\u06d6\u06ec\u06dc\u06e5\u06dc\u06d9\u06da\u06e6\u06d7\u06da\u06eb\u06da\u06d6\u06e7\u06e4\u06d7\u06dc\u06df"

    goto :goto_8

    :sswitch_17
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-gtz v1, :cond_6

    const-string/jumbo v1, "\u06e7\u06d8\u06e8\u06e2\u06d7\u06e8\u06d8\u06d9\u06d8\u06ec\u06e0\u06dc\u06d9\u06e4\u06ec\u06e5\u06d8\u06d6\u06e4\u06e1"

    goto :goto_8

    :sswitch_18
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v2

    const v4, 0x58c925a4

    const-string/jumbo v1, "\u06e1\u06e0\u06d6\u06da\u06d8\u06e8\u06e8\u06e8\u06dc\u06eb\u06e5\u06df\u06d8\u06df\u06e5\u06d8\u06e5\u06d8\u06eb\u06ec\u06d6\u06d8"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_a

    :sswitch_19
    array-length v1, v2

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v1, "\u06e6\u06eb\u06e8\u06d8\u06e0\u06e8\u06d9\u06e0\u06dc\u06e5\u06d8\u06d6\u06e6\u06d8\u06d7\u06d7\u06d8\u06d9\u06e4\u06dc\u06d8\u06da\u06eb\u06e4\u06dc\u06e4\u06d6\u06e8\u06da"

    goto :goto_a

    :sswitch_1a
    if-nez v2, :cond_7

    const-string/jumbo v1, "\u06e5\u06e4\u06d8\u06d8\u06d9\u06e0\u06e1\u06d8\u06ec\u06da\u06e7\u06eb\u06e0\u06dc\u06d8\u06eb\u06e0\u06e8\u06d8\u06e5\u06e2\u06ec\u06e1\u06e8\u06d8\u06d9\u06e4\u06d6\u06d8\u06eb\u06d8\u06e5"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :sswitch_1b
    const-string/jumbo v1, "\u06da\u06e4\u06d8\u06d8\u06d7\u06e0\u06df\u06d6\u06e6\u06e1\u06e2\u06e6\u06e1\u06d8\u06dc\u06db\u06d8\u06d8"

    goto :goto_a

    :sswitch_1c
    const-wide/16 v4, 0x0

    :try_start_4
    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7d0d9d26 -> :sswitch_1
        -0x6ce3506d -> :sswitch_4
        -0x444bfc4d -> :sswitch_3
        0x54981a36 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x478083b4 -> :sswitch_8
        -0x418e4625 -> :sswitch_6
        0x3560fc8e -> :sswitch_2
        0x4044d629 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4468b4f3 -> :sswitch_a
        0x3c9daba -> :sswitch_b
        0x135db882 -> :sswitch_1d
        0x57184380 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c5766d1 -> :sswitch_d
        -0x1046ef22 -> :sswitch_c
        0x630ef5c2 -> :sswitch_f
        0x6507e68b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1723b575 -> :sswitch_13
        0x5cf5715c -> :sswitch_12
        0x6c220861 -> :sswitch_f
        0x6fb3a2bb -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x537ddbd4 -> :sswitch_10
        0x4ddd9ee6 -> :sswitch_0
        0x74205f42 -> :sswitch_18
        0x7e236b53 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x694ea84c -> :sswitch_15
        -0x56092262 -> :sswitch_16
        0x2feb3b -> :sswitch_f
        0x16754114 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x72e12345 -> :sswitch_1c
        -0x3409660d -> :sswitch_1b
        -0x12d0dcb8 -> :sswitch_1a
        0x4fddee6b -> :sswitch_19
    .end sparse-switch
.end method
