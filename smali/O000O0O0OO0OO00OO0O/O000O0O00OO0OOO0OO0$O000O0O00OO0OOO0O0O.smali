.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const v2, 0x6ab34b14

    const-string/jumbo v0, "\u06da\u06e2\u06d6\u06d8\u06d6\u06d8\u06d9\u06d7\u06e4\u06e1\u06d6\u06ec\u06e0\u06e0\u06df\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v2

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const v4, -0x23dfcb32

    const-string/jumbo v0, "\u06e0\u06e4\u06e8\u06d8\u06dc\u06eb\u06e5\u06da\u06db\u06ec\u06e4\u06e2\u06e5\u06d8\u06e8\u06e0\u06e8\u06d8\u06ec\u06d6\u06db\u06e5\u06e0\u06e6\u06e1\u06e1\u06e6\u06e2\u06d7\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    const v2, 0x57ae3cf2

    :try_start_0
    const-string/jumbo v0, "\u06e0\u06d8\u06d7\u06e1\u06e5\u06eb\u06d6\u06e2\u06e5\u06e4\u06e5\u06e2\u06df\u06e2\u06e6\u06d8\u06e7\u06da\u06db\u06e2\u06d6\u06d9\u06db\u06d6\u06e1\u06e6\u06e6\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d8\u06e6\u06d8\u06d7\u06e6\u06e4\u06e7\u06dc\u06e1\u06e2\u06da\u06df\u06e6\u06e7\u06e1\u06e5\u06d6\u06d8\u06e5\u06db\u06e1\u06d8\u06e7\u06d6\u06ec\u06d7\u06e7\u06e1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_0
    const-string/jumbo v0, "\u06e7\u06eb\u06e2\u06d6\u06e8\u06e6\u06d8\u06eb\u06eb\u06e1\u06d8\u06e0\u06e5\u06e0\u06da\u06e2\u06e1\u06d8\u06df\u06d8\u06e7\u06d8\u06db\u06ec\u06d7\u06d6\u06e2"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-boolean v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06d6\u06e5\u06df\u06df\u06da\u06ec\u06d7\u06e7\u06e7\u06d8\u06e6\u06e6\u06e1\u06e8\u06e0\u06e7\u06e8\u06d8\u06eb\u06e8\u06df"

    goto :goto_0

    :sswitch_4
    const-string v0, "\u06d6\u06db\u06e7\u06eb\u06d9\u06d7\u06da\u06db\u06e7\u06d6\u06e1\u06eb\u06da\u06e5\u06d8\u06e1\u06d8\u06e5"

    goto :goto_0

    :sswitch_5
    invoke-static {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;)V

    :goto_4
    return-void

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e5\u06d7\u06d8\u06e1\u06dc\u06d8\u06e6\u06ec\u06dc\u06d8\u06ec\u06e6\u06dc\u06d8\u06d7\u06db\u06d6\u06e0\u06e7\u06df\u06eb\u06e0\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    iget-wide v6, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06d6\u06db\u06e1\u06e4\u06d6\u06e5\u06e4\u06dc\u06ec\u06d9\u06e1\u06d8\u06d9\u06d8\u06d7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06e7\u06e2\u06da\u06dc\u06e6\u06d8\u06db\u06df\u06eb\u06db\u06e0\u06d9\u06e4\u06e8\u06e7\u06da\u06e0\u06e5\u06d8\u06e6\u06d7\u06dc\u06d8\u06d7\u06e2\u06e5\u06d9\u06e8\u06dc\u06d8"

    goto :goto_1

    :sswitch_8
    const v4, 0xad9b1a

    :try_start_1
    const-string v0, "\u06d7\u06d9\u06d6\u06d8\u06d6\u06da\u06db\u06e8\u06e2\u06eb\u06ec\u06e6\u06e7\u06d8\u06dc\u06dc\u06da\u06e1\u06e2\u06d9\u06e2\u06eb\u06da\u06e5\u06d8\u06e2\u06db\u06e7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06da\u06d6\u06d8\u06df\u06d8\u06e0\u06da\u06d8\u06d7\u06d7\u06e2\u06db\u06e7\u06d6\u06d6\u06e0\u06df\u06e7"

    goto :goto_5

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e1\u06eb\u06eb\u06d8\u06eb\u06d6\u06df\u06dc\u06d8\u06e7\u06e6\u06e8\u06eb\u06ec\u06eb\u06d9\u06d8\u06d8\u06e2\u06e6\u06dc"

    goto :goto_5

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0, v2, v3}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u06d6\u06d9\u06e4\u06d9\u06d9\u06e6\u06df\u06e8\u06e8\u06e8\u06e7\u06e6\u06d9\u06dc\u06e7\u06dc\u06dc\u06dc\u06d8"

    goto :goto_5

    :sswitch_b
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    :try_start_4
    const-string/jumbo v0, "\u06e7\u06d6\u06dc\u06d8\u06d9\u06da\u06e5\u06d8\u06e5\u06eb\u06e6\u06d8\u06e6\u06e8\u06e7\u06d8\u06d7\u06e1\u06e1\u06e8\u06d7\u06e6\u06db\u06eb\u06e4"

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    rem-int/lit16 v0, v0, 0xc8

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e4\u06eb\u06e1\u06d8\u06df\u06d9\u06e5\u06d8\u06df\u06e8\u06d8\u06d6\u06ec\u06d6\u06e8\u06d7\u06d7\u06ec\u06d9\u06e6\u06d8"

    goto/16 :goto_3

    :sswitch_d
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x4

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget v3, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    iput v3, v0, Landroid/os/Message;->arg2:I

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :sswitch_e
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const v3, 0x72bb9406

    const-string v0, "\u06d6\u06ec\u06e5\u06e6\u06d9\u06d8\u06d8\u06dc\u06d9\u06e5\u06e2\u06da\u06d7\u06d7\u06e2\u06dc\u06d8\u06e6\u06e7\u06e7\u06dc\u06da\u06e6\u06ec\u06d8\u06e6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_6

    :sswitch_f
    iget v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0:I

    iget v4, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    sub-int/2addr v0, v4

    const/16 v4, 0x1f4

    if-ne v0, v4, :cond_4

    const-string/jumbo v0, "\u06ec\u06db\u06d6\u06d8\u06e5\u06e6\u06d8\u06e6\u06e1\u06e1\u06db\u06da\u06e6\u06d8\u06eb\u06da\u06e8\u06d8\u06e5\u06db\u06e5\u06d8\u06e4\u06e6\u06df"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e5\u06e4\u06da\u06e0\u06e6\u06dc\u06d8\u06d9\u06e1\u06d8\u06da\u06d6\u06e5\u06e6\u06dc\u06df\u06d8\u06db\u06e8\u06d8\u06d8\u06e5\u06d7\u06df\u06e4\u06e1\u06d6\u06d8\u06e2"

    goto :goto_6

    :sswitch_10
    const-string/jumbo v0, "\u06ec\u06e5\u06dc\u06d8\u06e2\u06df\u06dc\u06d8\u06e7\u06e0\u06e4\u06e2\u06e7\u06e8\u06d8\u06df\u06d6\u06d6\u06db\u06e4\u06db"

    goto :goto_6

    :sswitch_11
    iget-object v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0:Landroid/os/Handler;

    const/4 v2, 0x6

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :sswitch_12
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const v3, 0x25887d

    const-string/jumbo v0, "\u06e4\u06d7\u06e4\u06dc\u06df\u06dc\u06d8\u06e5\u06eb\u06d7\u06e4\u06d9\u06da\u06e0\u06d8\u06da\u06df\u06e7\u06e1"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_7

    :sswitch_13
    iget v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    iget v4, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0:I

    if-lt v0, v4, :cond_5

    const-string/jumbo v0, "\u06e0\u06e5\u06e1\u06e1\u06e6\u06e7\u06d7\u06db\u06e1\u06d8\u06d6\u06e6\u06e7\u06d8\u06e4\u06e4\u06e8\u06d8\u06e5\u06e8\u06e5\u06da\u06d8\u06e6\u06d8\u06e8\u06d6\u06d8\u06e4\u06e4\u06d8"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e8\u06d9\u06d8\u06d6\u06e1\u06df\u06eb\u06da\u06e7\u06e1\u06e8\u06d8\u06d6\u06d7\u06dc\u06d8\u06e4\u06da\u06dc\u06df\u06e1\u06eb\u06e8\u06ec\u06d6\u06d8"

    goto :goto_7

    :sswitch_14
    const-string v0, "\u06d7\u06e5\u06dc\u06d8\u06e4\u06dc\u06e7\u06d8\u06d8\u06ec\u06e1\u06e5\u06da\u06df\u06d9\u06e8\u06d7\u06e2\u06e0\u06d8\u06df\u06da\u06dc\u06d8\u06ec\u06eb\u06eb\u06dc"

    goto :goto_7

    :sswitch_15
    invoke-static {v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;)V

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0:I

    monitor-exit v1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4be21aa0 -> :sswitch_3
        -0x2394f6c4 -> :sswitch_4
        0x5f66ca93 -> :sswitch_0
        0x74f519f6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x36956057 -> :sswitch_6
        -0x341e3a6f -> :sswitch_8
        -0x2438763a -> :sswitch_1
        0x6eb5ef2b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x21ddf459 -> :sswitch_d
        0x1b7fc9f8 -> :sswitch_e
        0x4a36c1b9 -> :sswitch_2
        0x788f7dda -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x73d57bb7 -> :sswitch_9
        -0x3ce1abda -> :sswitch_b
        0x3c7f9deb -> :sswitch_a
        0x41b2b52f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x671ce13a -> :sswitch_f
        -0x6216ebfd -> :sswitch_11
        0x121c4e6e -> :sswitch_12
        0x25c40e82 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56ed93ec -> :sswitch_15
        -0x32838ccd -> :sswitch_14
        0x37c0b831 -> :sswitch_16
        0x5094a6a6 -> :sswitch_13
    .end sparse-switch
.end method
