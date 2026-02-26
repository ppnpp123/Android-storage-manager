.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O00OO0OO()V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06e4\u06e7\u06d6\u06d8\u06e8\u06e8\u06e1\u06e6\u06db\u06db\u06e4\u06df\u06d8\u06d8\u06e7\u06e7\u06d9\u06e0\u06db\u06e7"

    move-object v1, v0

    move-object v2, v3

    move v4, v5

    move-object v6, v3

    move v7, v5

    move-object v8, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v9, 0x23c

    const v10, -0x11164e08

    xor-int/2addr v0, v9

    xor-int/2addr v0, v10

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06da\u06d7\u06d7\u06db\u06e0\u06da\u06eb\u06d9\u06e2\u06ec\u06eb\u06e7\u06d6\u06e7\u06d8\u06db\u06e5\u06e6\u06e2\u06e1\u06dc\u06da\u06dc\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string/jumbo v0, "\u06e6\u06d8\u06e2\u06d9\u06e0\u06e8\u06d8\u06e5\u06e2\u06da\u06e2\u06dc\u06e6\u06db\u06e4\u06d7\u06e4\u06e4\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06e5\u06d7\u06e6\u06e7\u06e1\u06d8\u06e4\u06e8\u06d8\u06d8\u06dc\u06e1\u06eb\u06ec\u06e2\u06e5\u06e7\u06d9\u06e0\u06d9\u06df\u06d8\u06df\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06da\u06db\u06e6\u06da\u06e6\u06e4\u06dc\u06db\u06e2\u06d8\u06e7\u06d8\u06df\u06e4\u06ec\u06e4\u06ec\u06da\u06ec"

    move-object v1, v0

    move v7, v5

    goto :goto_0

    :sswitch_4
    const v1, -0x3705c49f

    const-string/jumbo v0, "\u06da\u06ec\u06ec\u06da\u06e5\u06d8\u06d9\u06da\u06e8\u06d8\u06da\u06dc\u06e7\u06d8\u06da\u06e8\u06dc\u06eb\u06e7\u06da\u06e2\u06e1\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06d9\u06df\u06ec\u06eb\u06d6\u06d8\u06e6\u06eb\u06dc\u06d7\u06e7\u06eb\u06e6\u06e2\u06d7\u06d8\u06e4\u06d8\u06df\u06e6\u06eb\u06d6\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06d6\u06e5\u06d8\u06d7\u06e4\u06e8\u06d8\u06e2\u06df\u06da\u06db\u06e0\u06d8\u06d9\u06d6\u06e5"

    goto :goto_1

    :sswitch_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06d8\u06d9\u06d9\u06d7\u06e5\u06e7\u06eb\u06e7\u06e7\u06e1\u06d8\u06ec\u06e8\u06e0"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d6\u06dc\u06db\u06df\u06e5\u06df\u06d6\u06db\u06e6\u06d8\u06db\u06d8\u06e2\u06da\u06e4\u06eb\u06e0\u06da\u06e1\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06db\u06d9\u06df\u06d9\u06df\u06da\u06e0\u06e5\u06e8\u06df\u06db\u06e6\u06d8\u06db\u06e5\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e8\u06ec\u06d8\u06d8\u06e6\u06d8\u06e1\u06d8\u06db\u06eb\u06d9\u06d8\u06d6\u06d6\u06e6\u06d8\u06e0\u06e0\u06e7\u06e0\u06eb\u06e5"

    move-object v6, v0

    goto :goto_0

    :sswitch_a
    const v1, 0x6dc1081e

    const-string/jumbo v0, "\u06e6\u06e4\u06e2\u06e1\u06ec\u06e5\u06d8\u06e6\u06e0\u06e1\u06d8\u06e0\u06e0\u06e5\u06d8\u06e8\u06eb\u06e8\u06d8\u06e5\u06e4\u06e5\u06d8\u06dc\u06e7\u06eb\u06e0\u06df\u06db\u06d7\u06e4\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06e2\u06e6\u06d8\u06e6\u06df\u06dc\u06d8\u06ec\u06e4\u06e2\u06e7\u06e1\u06e2\u06e4\u06e7\u06e8\u06e6\u06d6\u06e8\u06e2\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e8\u06d6\u06d8\u06d8\u06d7\u06d6\u06dc\u06d9\u06d7\u06e7\u06d6\u06e7\u06db\u06db\u06e6\u06da\u06d7\u06e7\u06d7\u06e4\u06d7"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e7\u06d9\u06ec\u06e0\u06e8\u06d8\u06d8\u06da\u06dc\u06e8\u06d8\u06e5\u06df\u06e0\u06d7\u06dc\u06d6\u06d8\u06e1\u06e6\u06d9\u06e2\u06e2\u06d6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e7\u06e4\u06d9\u06d6\u06dc\u06e5\u06e1\u06e0\u06e0\u06e2\u06df\u06dc\u06e8\u06da\u06d7\u06e7\u06e5\u06d7\u06d7\u06eb\u06e4\u06e2\u06ec\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    const v1, 0x73bd2bbb

    const-string v0, "\u06d6\u06d7\u06e8\u06db\u06e8\u06df\u06dc\u06d6\u06d6\u06e2\u06e6\u06ec\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06e8\u06d6\u06d8\u06e2\u06db\u06e6\u06d8\u06d6\u06e7\u06eb\u06e1\u06eb\u06e0\u06ec\u06df\u06d7\u06df\u06e7\u06e7\u06e7\u06dc\u06dc\u06d8\u06e8\u06e5\u06e6\u06e5\u06db\u06e5\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e8\u06e8\u06dc\u06d6\u06d8\u06e8\u06d8\u06e7\u06e4\u06d6\u06d8\u06e5\u06e0\u06d6\u06da\u06e4\u06dc\u06e6\u06e5\u06dc\u06d8\u06e5\u06ec\u06dc\u06d8\u06db\u06e5\u06da"

    goto :goto_3

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v6, v5, v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZLandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06da\u06db\u06e8\u06d8\u06e7\u06d7\u06e4\u06ec\u06ec\u06db\u06eb\u06da\u06e8\u06d8\u06e5\u06dc\u06df\u06d8\u06e7\u06e4\u06da\u06dc\u06e6\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06ec\u06e0\u06e6\u06d8\u06df\u06e5\u06dc\u06d8\u06dc\u06d6\u06d8\u06d8\u06eb\u06db\u06d7\u06df\u06df\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0OO00O0OO0O(Z)V

    const-string/jumbo v0, "\u06ec\u06e8\u06eb\u06dc\u06db\u06eb\u06d9\u06d7\u06d8\u06d8\u06da\u06ec\u06d8\u06da\u06e0\u06d7\u06d9\u06db\u06e5\u06d6\u06e2\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    add-int/lit8 v4, v7, 0x1

    const-string v0, "\u06d7\u06e2\u06df\u06d7\u06e2\u06ec\u06d8\u06e0\u06e5\u06e7\u06e2\u06d6\u06da\u06db\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06db\u06dc\u06d8\u06e7\u06e4\u06e8\u06e0\u06d7\u06e7\u06db\u06e7\u06e6\u06ec\u06e5\u06e7\u06d8"

    move-object v1, v0

    move v7, v4

    goto/16 :goto_0

    :sswitch_15
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06df\u06db\u06e5\u06e1\u06e0\u06d7\u06d7\u06e0\u06d9\u06e0\u06e2\u06d8\u06d8\u06eb\u06e4\u06d7\u06df\u06e5\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iput v7, v2, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06e2\u06d9\u06d6\u06d8\u06dc\u06d7\u06e0\u06e8\u06d6\u06e1\u06db\u06dc\u06e6\u06d6\u06e1\u06df\u06e0\u06db\u06da\u06dc\u06e2\u06e6\u06e5\u06d7\u06d8\u06ec\u06d7\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iput v5, v2, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e2\u06eb\u06da\u06d8\u06dc\u06e5\u06e4\u06df\u06e6\u06e2\u06e5\u06e4\u06df\u06da\u06d6\u06d8\u06dc\u06e1\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06df\u06e4\u06e8\u06da\u06e1\u06e7\u06d6\u06e0\u06e5\u06d8\u06d8\u06e5\u06dc\u06d8\u06d9\u06e7\u06e8\u06e2\u06d6\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06ec\u06da\u06db\u06e6\u06da\u06e6\u06e4\u06dc\u06db\u06e2\u06d8\u06e7\u06d8\u06df\u06e4\u06ec\u06e4\u06ec\u06da\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06e4\u06e0\u06dc\u06e7\u06d7\u06d8\u06df\u06e0\u06d8\u06ec\u06d8\u06e4\u06e4\u06d9\u06df\u06e0\u06d9\u06e0\u06e4\u06e5\u06e7\u06e2\u06ec\u06e5\u06d9\u06e5\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fced657 -> :sswitch_1b
        -0x7c372de1 -> :sswitch_e
        -0x6cb02732 -> :sswitch_2
        -0x6be59a6d -> :sswitch_12
        -0x512e0a55 -> :sswitch_3
        -0x49642af7 -> :sswitch_19
        -0x3b7c6165 -> :sswitch_16
        -0x2524e9af -> :sswitch_13
        -0x1abd9c7b -> :sswitch_a
        -0x695f8d1 -> :sswitch_1
        0xf52ce68 -> :sswitch_14
        0x140a9609 -> :sswitch_15
        0x1d602d5f -> :sswitch_18
        0x5faa0509 -> :sswitch_19
        0x74c37a90 -> :sswitch_9
        0x755a77c8 -> :sswitch_17
        0x75b74f38 -> :sswitch_4
        0x7874747c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x34df961d -> :sswitch_5
        -0x313ec830 -> :sswitch_6
        0xc6a0f09 -> :sswitch_8
        0x46962a08 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x36b6fb23 -> :sswitch_19
        -0x2faab943 -> :sswitch_c
        -0x2c9f3aea -> :sswitch_b
        -0x2022633d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2671b3d9 -> :sswitch_11
        0xa958bb5 -> :sswitch_1a
        0x2617f583 -> :sswitch_f
        0x2aeb6048 -> :sswitch_10
    .end sparse-switch
.end method
