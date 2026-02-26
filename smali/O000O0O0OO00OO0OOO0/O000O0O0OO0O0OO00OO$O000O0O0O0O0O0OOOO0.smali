.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0O0OOO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    const v2, 0x2151b9ac

    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06d8\u06e1\u06dc\u06d6\u06d8\u06dc\u06e5\u06e6\u06d8\u06d6\u06da\u06e0\u06d6\u06e1\u06db\u06e5\u06e5\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x5fe480f1

    const-string/jumbo v0, "\u06d9\u06e5\u06e6\u06e1\u06e8\u06e5\u06d8\u06e4\u06df\u06eb\u06e8\u06e5\u06e2\u06dc\u06da\u06dc\u06e4\u06eb\u06dc\u06e7\u06d9\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06e8\u06dc\u06d8\u06d6\u06d9\u06dc\u06d8\u06e2\u06e0\u06d6\u06eb\u06d8\u06d6\u06d8\u06d9\u06e0\u06d6\u06d8\u06df\u06e5\u06e6\u06da\u06e1\u06e2\u06d8\u06d9\u06e0\u06d8\u06da\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06e0\u06dc\u06d8\u06e1\u06e5\u06e2\u06eb\u06d9\u06e1\u06d8\u06dc\u06e0\u06e0\u06d8\u06e7\u06e6\u06d8\u06d7\u06db\u06e8\u06e8\u06d7\u06eb\u06e2\u06e1\u06e1"

    goto :goto_0

    :sswitch_2
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06e6\u06db\u06e4\u06e1\u06da\u06d7\u06ec\u06d7\u06d9\u06dc\u06d7\u06e7\u06df\u06df"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06e8\u06e1\u06eb\u06e4\u06d6\u06d8\u06d8\u06e5\u06d6\u06d8\u06eb\u06e7\u06e1\u06e7\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e4\u06d6\u06d8\u06da\u06e8\u06d6\u06d8\u06e4\u06db\u06e7\u06eb\u06da\u06e8\u06d8\u06e1\u06db\u06e4"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06e1\u06e7\u06e2\u06ec\u06d8\u06e7\u06db\u06e0\u06e6\u06e0\u06d9\u06e5\u06d9\u06d9\u06e8\u06e2\u06e7\u06df\u06eb\u06eb\u06e1\u06e1\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const v2, -0x4cd7e4c

    const-string/jumbo v0, "\u06e2\u06e5\u06eb\u06d9\u06d9\u06dc\u06d8\u06eb\u06e2\u06e6\u06d8\u06e2\u06e8\u06d9\u06e4\u06e0\u06d8\u06e8\u06df\u06e0\u06e1\u06d7\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0O0OOOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;Ljava/lang/Thread;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O0O0O0OOO0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOOO0O0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OOO0O0()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OOO0O00OO0O:J

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v2, v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OOO0O0O0O0O:J

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OOO00OO0OO0:Ljava/lang/Thread;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)Z

    move-result v2

    const v3, 0x65ba0281

    const-string/jumbo v0, "\u06e4\u06d6\u06e0\u06d7\u06e5\u06e1\u06df\u06db\u06d6\u06d8\u06d9\u06ec\u06d7\u06e6\u06d7\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_7
    const v2, -0x612e5e84

    :try_start_1
    const-string/jumbo v0, "\u06d8\u06db\u06e4\u06df\u06d9\u06e6\u06da\u06dc\u06e5\u06e5\u06e1\u06e1\u06e7\u06e6\u06e8\u06d8\u06d6\u06ec\u06e8\u06d8\u06d8\u06d6\u06e1\u06d8\u06dc\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06e1\u06e1\u06d8\u06e5\u06e7\u06e8\u06da\u06d6\u06d8\u06d8\u06df\u06da\u06e4\u06e5\u06e5\u06e6\u06d8\u06da\u06d6\u06da\u06e2\u06ec"
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06db\u06e6\u06e6\u06d8\u06df\u06e8\u06d6\u06d8\u06e8\u06df\u06da\u06db\u06e5\u06e8\u06e5\u06eb\u06e1\u06d8\u06e1\u06e8\u06d9\u06e8\u06d6\u06db"

    goto :goto_2

    :sswitch_9
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06dc\u06e2\u06e2\u06db\u06e1\u06da\u06e6\u06e1\u06d9\u06d6\u06e8\u06eb\u06d8\u06dc\u06e1\u06dc\u06e6\u06db\u06e7\u06d9"

    goto/16 :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06eb\u06e6\u06e2\u06eb\u06eb\u06eb\u06ec\u06e4\u06e1\u06e0\u06e5\u06d8\u06e5\u06d8\u06e8"

    goto/16 :goto_2

    :sswitch_b
    const v2, -0x289fd114

    const-string/jumbo v0, "\u06d8\u06e1\u06d7\u06e7\u06e1\u06d8\u06d7\u06e1\u06e7\u06d8\u06eb\u06ec\u06d6\u06e1\u06e8\u06e5\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06e1\u06db\u06d8\u06ec\u06e5\u06d8\u06d9\u06db\u06e6\u06eb\u06d8\u06e6\u06e7\u06e4\u06e6\u06d8"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e4\u06e7\u06d9\u06dc\u06d6\u06e4\u06e7\u06df\u06d8\u06d8\u06e7\u06dc\u06e1\u06e8\u06da\u06e6\u06d8"

    goto :goto_5

    :sswitch_d
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_3

    const-string v0, "\u06d6\u06e0\u06e6\u06d8\u06e4\u06eb\u06e5\u06d8\u06e8\u06e5\u06e0\u06ec\u06dc\u06e1\u06d6\u06e7"

    goto :goto_5

    :sswitch_e
    move v0, v1

    :goto_6
    const v3, 0x164104e9

    const-string/jumbo v2, "\u06e6\u06da\u06e6\u06d8\u06dc\u06dc\u06e1\u06d8\u06d8\u06e0\u06db\u06e2\u06e4\u06e4\u06d8\u06d9\u06e8\u06e2\u06eb\u06d7\u06da\u06db\u06e6\u06e4\u06e7\u06e6\u06d8"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_7

    :sswitch_f
    const-wide/16 v2, 0x64

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const v3, 0x7baf70c9

    const-string/jumbo v2, "\u06e4\u06d7\u06e4\u06e1\u06e8\u06d8\u06df\u06e4\u06e6\u06d8\u06dc\u06d7\u06e2\u06e0\u06d9\u06dc\u06d8\u06df\u06df\u06d8\u06d8\u06e5\u06e8\u06dc"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_8

    :sswitch_10
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u06e4\u06da\u06d7\u06db\u06dc\u06d8\u06d8\u06d9\u06e1\u06e1\u06d8\u06e1\u06e8\u06db\u06e7\u06e1\u06d8"
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :cond_4
    const-string/jumbo v2, "\u06da\u06eb\u06d8\u06d8\u06e2\u06e2\u06e6\u06d8\u06dc\u06d7\u06e5\u06d8\u06d7\u06e5\u06dc\u06e7\u06d7\u06db\u06df\u06e0\u06d7\u06e4\u06eb\u06df"

    goto :goto_7

    :sswitch_11
    const/16 v2, 0x14

    if-ge v0, v2, :cond_4

    const-string/jumbo v2, "\u06dc\u06ec\u06db\u06d7\u06e6\u06da\u06ec\u06e0\u06df\u06eb\u06d8\u06d7\u06d6\u06e8\u06e1\u06d8\u06e4\u06e8\u06e7\u06db\u06dc\u06dc"

    goto :goto_7

    :sswitch_12
    const-string v2, "\u06d7\u06e2\u06df\u06e2\u06db\u06dc\u06e2\u06e6\u06df\u06e2\u06d8\u06dc\u06d8\u06e2\u06e7\u06dc\u06d7\u06d6\u06eb"

    goto :goto_7

    :cond_5
    :try_start_3
    const-string/jumbo v2, "\u06e7\u06e2\u06e1\u06d8\u06d7\u06eb\u06e2\u06e8\u06e0\u06e1\u06dc\u06d8\u06e0\u06db\u06e8\u06d8\u06e2\u06df\u06e6\u06e7\u06da\u06dc\u06d8"
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :sswitch_13
    const-string/jumbo v2, "\u06df\u06e8\u06d6\u06d8\u06d8\u06db\u06db\u06e8\u06d6\u06d6\u06d8\u06e1\u06df\u06d7\u06da\u06e5\u06e1"

    goto :goto_8

    :sswitch_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :try_start_4
    const-string/jumbo v0, "\u06eb\u06e0\u06e5\u06e2\u06df\u06e2\u06e1\u06e1\u06eb\u06d6\u06ec\u06d8\u06ec\u06e7\u06d6\u06eb\u06d8\u06e5\u06d8\u06e8\u06e2\u06e5\u06db\u06e0\u06da"

    goto/16 :goto_3

    :sswitch_15
    if-nez v2, :cond_6

    const-string v0, "\u06d6\u06dc\u06dc\u06e1\u06df\u06e2\u06d6\u06e4\u06e2\u06dc\u06d8\u06d8\u06e8\u06d7\u06e2\u06e4\u06e6\u06db"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06da\u06da\u06e6\u06d8\u06e7\u06d7\u06e6\u06d8\u06e1\u06d8\u06dc\u06e4\u06d6\u06e6\u06d8\u06d6\u06df\u06e5\u06d8\u06db\u06e1\u06e8\u06d8"

    goto/16 :goto_3

    :cond_7
    :try_start_5
    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06e8\u06e1\u06d9\u06eb\u06e4\u06ec\u06e8\u06df\u06e8\u06e7\u06dc"

    goto/16 :goto_4

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06eb\u06e0\u06ec\u06d6\u06e6\u06dc\u06e8\u06e0\u06d6\u06d9\u06da\u06e6\u06e8\u06e4\u06e8\u06e6\u06d8\u06d8\u06d9\u06ec\u06e7\u06d7\u06e1\u06da"

    goto/16 :goto_4

    :sswitch_18
    const v2, 0x7d3e799a

    const-string/jumbo v0, "\u06e8\u06e7\u06e8\u06db\u06e5\u06e0\u06eb\u06d8\u06d9\u06e2\u06e1\u06e0\u06db\u06d8\u06d7\u06da\u06e6\u06d8\u06ec\u06dc\u06d7"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_9

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:Z

    :sswitch_1a
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    :sswitch_1b
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0O0OO0OO0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O00OOOO0O0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O0O0O0OOO0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_8
    :try_start_7
    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06d8\u06da\u06d6\u06e5\u06d8\u06da\u06d9\u06e4\u06e8\u06d8\u06db\u06d8\u06eb\u06df\u06e4\u06d8\u06da\u06e6\u06db\u06e5\u06e0\u06d8\u06e2\u06d6"

    goto :goto_9

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:Z

    if-ne v0, v5, :cond_8

    const-string/jumbo v0, "\u06d9\u06db\u06e7\u06eb\u06df\u06d6\u06e5\u06e5\u06e5\u06dc\u06e4\u06dc\u06e6\u06d7\u06e5\u06e0\u06e0\u06e8\u06df\u06e1\u06eb"

    goto :goto_9

    :sswitch_1d
    const-string/jumbo v0, "\u06db\u06d8\u06d6\u06e8\u06df\u06ec\u06d8\u06d9\u06e5\u06d6\u06d6\u06d8\u06e6\u06e2"
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d0d2ed0 -> :sswitch_5
        -0x4514177a -> :sswitch_2
        -0x2925c10c -> :sswitch_0
        0x5400849d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a3ef8bd -> :sswitch_e
        -0x4d4cc901 -> :sswitch_4
        -0x4a832d2b -> :sswitch_1
        -0x29193b8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6736bc0e -> :sswitch_b
        -0x4b64f0b1 -> :sswitch_6
        0x613332c9 -> :sswitch_9
        0x62814f4a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6b8b96c8 -> :sswitch_1b
        -0x47a3c8ba -> :sswitch_7
        0x5875da65 -> :sswitch_15
        0x7fc4cbdd -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x74562efd -> :sswitch_18
        -0x4b64fd1 -> :sswitch_17
        0x26aab8ee -> :sswitch_8
        0x4e804e81 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5b5f47a7 -> :sswitch_c
        0x242344a8 -> :sswitch_6
        0x29f2f208 -> :sswitch_d
        0x7005751d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x731f4c07 -> :sswitch_6
        -0x48dbf3b2 -> :sswitch_11
        0x9e58a29 -> :sswitch_12
        0x4a5b3f3a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6d69fcc3 -> :sswitch_10
        -0x52ea8c8d -> :sswitch_6
        0x63087a2 -> :sswitch_13
        0x5fd0e04d -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3d89e20a -> :sswitch_19
        -0x2391a7aa -> :sswitch_1a
        -0x2125404d -> :sswitch_1d
        0x394d19c9 -> :sswitch_1c
    .end sparse-switch
.end method
