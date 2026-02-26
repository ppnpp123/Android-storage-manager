.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OO0OOO0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    const-wide/16 v12, -0x1

    const/4 v10, 0x2

    const/4 v2, 0x0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    move v3, v2

    :goto_0
    const v4, 0x6744949

    const-string/jumbo v0, "\u06dc\u06e2\u06df\u06d6\u06df\u06dc\u06d8\u06d9\u06d9\u06e1\u06da\u06d7\u06eb\u06d8\u06eb\u06d9\u06d6\u06e5\u06e1\u06d8\u06df\u06db\u06eb\u06dc\u06e6\u06e7\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d8\u06e7\u06d8\u06eb\u06e0\u06e0\u06df\u06da\u06e2\u06e8\u06e4\u06d9\u06e0\u06e2\u06d7"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06db\u06eb\u06dc\u06e8\u06eb\u06e2\u06db\u06e5\u06d8\u06d7\u06db\u06e5\u06ec\u06ec\u06ec\u06eb\u06d8\u06eb\u06e4\u06e1\u06d8\u06e1\u06e2\u06e1\u06d6\u06ec\u06ec"

    goto :goto_1

    :sswitch_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06d8\u06d6\u06eb\u06db\u06d9\u06d6\u06d8\u06e0\u06d6\u06e4\u06e8\u06da\u06d6\u06e2\u06e4\u06e1"

    goto :goto_1

    :sswitch_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    const v7, 0x4fd85690

    const-string/jumbo v4, "\u06db\u06ec\u06e1\u06d8\u06d7\u06e4\u06d8\u06d8\u06e5\u06e2\u06e8\u06d6\u06da\u06d8\u06d8\u06d6\u06d8\u06df"

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0O0O()V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v5

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    invoke-static {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const v7, -0x50f7a804

    :try_start_0
    const-string/jumbo v4, "\u06e4\u06d8\u06df\u06db\u06db\u06d8\u06d8\u06ec\u06e6\u06db\u06e0\u06e5\u06dc\u06d8\u06e2\u06e6\u06d8\u06da\u06e5\u06e8\u06d8\u06d8\u06d8\u06d6\u06d8\u06e2\u06d7\u06eb\u06e8\u06d6\u06e6\u06d8"

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_2

    goto :goto_3

    :sswitch_4
    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    const-wide/16 v4, 0x7

    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v4, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v7, "QYXeE9PbjzYa29NY\n"

    const-string v8, "pT1e+kd1aa0=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v5, v4, v7, v8}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(Ljava/util/List;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v4, "\u06ec\u06d9\u06e6\u06d8\u06e5\u06d6\u06e2\u06d9\u06d8\u06d8\u06eb\u06e5\u06e7\u06d8\u06e0\u06dc\u06d8\u06e7\u06db\u06e5\u06e5\u06e4\u06e6\u06d8\u06dc\u06ec\u06d6\u06db\u06d9\u06e8"

    goto :goto_2

    :sswitch_5
    iget-boolean v4, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OOO0O0OO0O:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "\u06e4\u06dc\u06df\u06e8\u06e7\u06db\u06df\u06da\u06d8\u06db\u06e6\u06e1\u06d8\u06e4\u06e1\u06e6\u06da\u06d8\u06e0"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v4, "\u06e7\u06e5\u06e5\u06da\u06e4\u06e5\u06d8\u06e5\u06db\u06ec\u06dc\u06e7\u06dc\u06d8\u06df\u06d8\u06e7\u06e8\u06d8\u06e1"

    goto :goto_2

    :sswitch_7
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_4
    return-void

    :cond_2
    :try_start_1
    const-string/jumbo v4, "\u06e1\u06e4\u06e8\u06e4\u06e0\u06d8\u06d8\u06ec\u06e2\u06db\u06dc\u06eb\u06d6\u06dc\u06da\u06d7\u06d9\u06e5\u06ec\u06e4\u06d6\u06d6\u06e6\u06e8\u06eb"

    goto :goto_3

    :sswitch_8
    invoke-virtual {v0, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "\u06df\u06df\u06e7\u06dc\u06db\u06d6\u06d8\u06df\u06eb\u06dc\u06e6\u06dc\u06e7\u06eb\u06e2\u06e1\u06d8\u06df\u06da\u06e6\u06e7\u06d8\u06e0\u06da\u06eb\u06d7\u06db\u06e5"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v4, "\u06e7\u06e6\u06d9\u06e5\u06e7\u06e2\u06e8\u06e5\u06e6\u06e5\u06e5\u06d7\u06e6\u06dc\u06d9\u06e0\u06d8\u06d8\u06e1\u06e7\u06d6\u06d8\u06d7\u06d9\u06d8\u06d8"

    goto :goto_3

    :sswitch_a
    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O0O00OO0OOOO0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_0

    :catch_0
    move-exception v4

    move-object v5, v4

    const v7, -0x30ed2563

    const-string/jumbo v4, "\u06d8\u06e0\u06e7\u06e1\u06eb\u06e8\u06e5\u06d9\u06d8\u06e0\u06e2\u06da\u06e7\u06dc\u06d9\u06da\u06d8\u06e0\u06d7\u06eb\u06e2\u06e6\u06e5\u06dc\u06d8"

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    const-string/jumbo v4, "\u06e4\u06e7\u06db\u06d9\u06e0\u06d7\u06dc\u06e7\u06e5\u06d8\u06e1\u06df\u06e5\u06d8\u06e4\u06e6\u06db\u06e7\u06e7\u06e5\u06e8\u06db\u06d9\u06d7\u06da"

    goto :goto_5

    :cond_3
    const-string/jumbo v4, "\u06dc\u06e8\u06e1\u06d8\u06d7\u06d7\u06d6\u06d7\u06ec\u06e7\u06e2\u06eb\u06e5\u06df\u06da\u06df\u06d9\u06e6\u06d8\u06da\u06ec\u06e7\u06e7\u06d8"

    goto :goto_5

    :sswitch_c
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "\u06d6\u06da\u06d7\u06e4\u06e0\u06e8\u06d8\u06e4\u06d7\u06df\u06e5\u06e6\u06e2\u06e8\u06db\u06dc\u06d8\u06dc\u06e6\u06e2\u06e2\u06e4\u06e0"

    goto :goto_5

    :sswitch_d
    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {v0, v12, v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string v7, "wNwmKr7FiJibgith\n"

    const-string v8, "JGSmwyprbgM=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7, v10}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(Ljava/util/List;Ljava/lang/String;I)I

    add-int/lit8 v3, v3, 0x1

    move v0, v1

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    move v1, v0

    goto/16 :goto_0

    :sswitch_e
    add-int/lit8 v0, v1, 0x1

    goto :goto_6

    :sswitch_f
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x8

    iput v2, v0, Landroid/os/Message;->what:I

    iput v3, v0, Landroid/os/Message;->arg1:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61aa4766 -> :sswitch_0
        0x22a63290 -> :sswitch_f
        0x599257a0 -> :sswitch_1
        0x7efe533e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68d92f14 -> :sswitch_7
        0x3f664e13 -> :sswitch_5
        0x41927fd3 -> :sswitch_6
        0x7040224c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x46683b3 -> :sswitch_a
        0x144f2300 -> :sswitch_8
        0x2d80e527 -> :sswitch_4
        0x6164a1e9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4e53aef5 -> :sswitch_d
        -0x26bdf66c -> :sswitch_b
        -0xc557641 -> :sswitch_e
        0x63c5f3e5 -> :sswitch_c
    .end sparse-switch
.end method
