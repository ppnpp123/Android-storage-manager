.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/os/Handler;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field private O000O0O00OO0OO0O0OO:Z

.field private O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Z

.field O000O0O00OO0OOO0OO0:I

.field private O000O0O00OO0OOOO0O0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

.field public O000O0O00OOO0O0O0OO:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:Z

    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0O0O:Z

    const/16 v0, 0x7530

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0OO0:I

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;J)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O0O0OOOO0O0(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;)Landroid/os/Handler;
    .locals 4

    const-string v0, "\u06d6\u06d6\u06e1\u06e8\u06e5\u06ec\u06e4\u06eb\u06d9\u06e1\u06e6\u06d8\u06e5\u06e2\u06e6\u06eb\u06e6\u06eb\u06db\u06e7\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b

    const v3, -0x1942d193

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06ec\u06dc\u06dc\u06dc\u06e5\u06df\u06df\u06db\u06d7\u06e8\u06dc\u06da\u06d9\u06db\u06ec\u06da\u06ec\u06e8\u06d8\u06df\u06d6\u06eb\u06eb\u06e1"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x450a8221 -> :sswitch_1
        0x6dc4e583 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06da\u06e5\u06e1\u06d9\u06e7\u06dc\u06d8\u06e4\u06dc\u06e6\u06e0\u06e0\u06e2\u06ec\u06dc\u06d8\u06e6\u06e6\u06dc\u06e5\u06eb\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3be

    const v3, -0x1a3c1821

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e0\u06d8\u06d8\u06d9\u06dc\u06e8\u06d8\u06e5\u06eb\u06d6\u06dc\u06e8\u06dc\u06e8\u06e0\u06dc\u06dc\u06da\u06e8"

    goto :goto_0

    :sswitch_1
    const v1, 0x1fe38417

    const-string/jumbo v0, "\u06ec\u06da\u06e8\u06da\u06e1\u06e8\u06d8\u06ec\u06eb\u06e7\u06eb\u06d7\u06d7\u06eb\u06e5\u06d8\u06df\u06e6\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0OO0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06df\u06da\u06e2\u06d9\u06da\u06e6\u06e4\u06e5\u06ec\u06e6\u06ec\u06e8\u06e5\u06e5\u06e0\u06d6\u06d6\u06e2\u06dc\u06d7\u06e0\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e6\u06d7\u06e1\u06e6\u06e4\u06da\u06eb\u06e5\u06d7\u06df\u06da\u06eb\u06e7\u06e4\u06d6\u06ec\u06e7\u06d8\u06da\u06e4\u06eb\u06e0"

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06d8\u06df\u06ec\u06e1\u06e1\u06db\u06dc\u06e0\u06db\u06eb\u06db\u06e4\u06db\u06e5\u06d8\u06df\u06e6\u06db\u06d9\u06e4\u06d9"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06db\u06ec\u06da\u06d6\u06e7\u06e0\u06e2\u06e2\u06e2\u06dc\u06e8\u06e5\u06dc\u06e8\u06e5\u06dc\u06d8\u06da\u06da\u06d6\u06d8\u06e4\u06e0\u06db"

    goto :goto_0

    :sswitch_5
    const v1, 0x1971ca85

    const-string v0, "\u06d7\u06e0\u06d7\u06d9\u06e5\u06e4\u06dc\u06e8\u06e8\u06d8\u06e8\u06d9\u06e8\u06d8\u06e0\u06e2\u06da\u06e2\u06eb\u06e5\u06d9\u06e6\u06e6\u06d8\u06d9\u06d6\u06e5\u06d8\u06e1\u06e1\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06d7\u06d8\u06d8\u06d9\u06d7\u06e5\u06e6\u06d8\u06df\u06d8\u06e1\u06e7\u06dc\u06e2\u06e2"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06eb\u06e7\u06d6\u06d8\u06eb\u06d8\u06d8\u06e2\u06e8\u06d6\u06d7\u06e0\u06dc\u06d8\u06dc\u06dc\u06e5\u06d8\u06d6\u06df\u06d6\u06d8\u06e0\u06eb\u06e0"

    goto :goto_2

    :sswitch_7
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0OO0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06df\u06ec\u06e5\u06e8\u06db\u06d7\u06dc\u06d9\u06e1\u06d8\u06d6\u06db\u06e1\u06e4\u06da\u06e6\u06d8\u06e0\u06d8\u06df"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06e7\u06e1\u06db\u06eb\u06da\u06e5\u06db\u06d8\u06d8\u06dc\u06d6\u06ec\u06e8\u06e8\u06e7"

    goto :goto_0

    :sswitch_9
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOO0OO0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-string/jumbo v0, "\u06e7\u06e7\u06e8\u06ec\u06e7\u06e6\u06d8\u06e6\u06e7\u06d8\u06d8\u06e7\u06da\u06dc\u06e2\u06d6\u06e7\u06d8\u06e8\u06e8\u06ec\u06db\u06dc\u06e4\u06e7\u06eb\u06dc\u06d8\u06d8\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_a
    const v1, -0x7a4bf161

    const-string/jumbo v0, "\u06e8\u06e6\u06e1\u06dc\u06e7\u06e8\u06e1\u06d7\u06d8\u06d8\u06dc\u06e4\u06e6\u06e7\u06df\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06eb\u06da\u06d6\u06d8\u06ec\u06e5\u06e5\u06df\u06e4\u06e5\u06d9\u06db\u06e2\u06eb\u06e0\u06e6\u06e1\u06d6\u06e2\u06db\u06df\u06e1\u06e8\u06d7\u06dc"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e0\u06e4\u06e1\u06d9\u06e0\u06e8\u06d8\u06df\u06d6\u06dc\u06d8\u06d6\u06eb\u06d8\u06d8\u06e0\u06d6\u06d6\u06d8"

    goto :goto_3

    :sswitch_c
    const-string v0, "\u06d6\u06d7\u06d8\u06e2\u06db\u06e1\u06ec\u06e7\u06d6\u06d8\u06e4\u06e2\u06d7\u06d8\u06db\u06d6\u06d8\u06e2\u06dc\u06db\u06e1\u06db\u06e4\u06e4\u06eb"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06d7\u06e1\u06d8\u06e0\u06db\u06d7\u06db\u06e2\u06dc\u06d8\u06dc\u06df\u06e7\u06e4\u06e0\u06e7\u06df\u06df\u06e0\u06d7\u06ec\u06da\u06dc\u06df\u06d8\u06eb\u06e6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_e
    const v1, 0x1254df3e

    const-string/jumbo v0, "\u06e8\u06eb\u06db\u06e8\u06d7\u06d8\u06ec\u06d7\u06e7\u06e5\u06e0\u06e5\u06d8\u06e2\u06d9\u06dc\u06d8\u06eb\u06e1\u06e6\u06d7\u06d9\u06dc\u06d8\u06e4\u06da\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06dc\u06da\u06e0\u06db\u06e0\u06eb\u06e5\u06eb\u06da\u06e0\u06db\u06d7\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06df\u06e6\u06dc\u06d6\u06d7\u06d6\u06d8\u06d6\u06e7\u06e6\u06d8\u06e5\u06da\u06e1\u06d8\u06e2\u06eb\u06d6\u06d8\u06d8\u06df\u06e6"

    goto :goto_4

    :sswitch_10
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06dc\u06d6\u06d8\u06e5\u06d7\u06e6\u06d8\u06df\u06e4\u06e6\u06d8\u06d6\u06e1\u06e8\u06d8\u06d8\u06e6\u06e7\u06e6\u06da\u06e1\u06d8"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e4\u06dc\u06e4\u06e8\u06d6\u06d6\u06d8\u06eb\u06e1\u06e2\u06e4\u06e6\u06e8\u06d8\u06e4\u06e4\u06e4\u06e8\u06eb\u06dc\u06e7\u06ec\u06d7\u06d7\u06dc\u06e7\u06d8\u06da\u06e7\u06e5"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e2\u06e8\u06e5\u06e0\u06ec\u06d9\u06ec\u06e0\u06d8\u06dc\u06d8\u06d6\u06d8\u06dc\u06eb\u06e5\u06d9\u06db\u06e2\u06e5\u06e6\u06e7\u06d8\u06ec\u06e7\u06e4"

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-string/jumbo v0, "\u06e6\u06dc\u06da\u06e0\u06db\u06e0\u06eb\u06e5\u06eb\u06da\u06e0\u06db\u06d7\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e7\u06e7\u06e8\u06ec\u06e7\u06e6\u06d8\u06e6\u06e7\u06d8\u06d8\u06e7\u06da\u06dc\u06e2\u06d6\u06e7\u06d8\u06e8\u06e8\u06ec\u06db\u06dc\u06e4\u06e7\u06eb\u06dc\u06d8\u06d8\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76f3170d -> :sswitch_a
        -0x609df9ea -> :sswitch_9
        -0x5e74c919 -> :sswitch_e
        -0x4485ae5e -> :sswitch_1
        -0x32233428 -> :sswitch_13
        -0x2f1cf551 -> :sswitch_0
        -0x49f865f -> :sswitch_5
        0x6fd3b8b9 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46d7793f -> :sswitch_3
        0x1d519001 -> :sswitch_2
        0x58faae09 -> :sswitch_4
        0x5d31470c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x40315a76 -> :sswitch_14
        -0x3437759c -> :sswitch_8
        0x66a87e86 -> :sswitch_6
        0x7990c788 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x60068e75 -> :sswitch_f
        -0x23b6e7e1 -> :sswitch_d
        -0x13474ae8 -> :sswitch_c
        0x44bae2f9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x49c1cd53 -> :sswitch_f
        0x51e9ac6f -> :sswitch_11
        0x61b83d74 -> :sswitch_10
        0x69673c59 -> :sswitch_12
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 4

    const-string/jumbo v0, "\u06ec\u06dc\u06d9\u06e8\u06e2\u06d8\u06e8\u06e2\u06d6\u06e4\u06dc\u06e7\u06d8\u06d8\u06dc\u06d9\u06df\u06e5\u06e0\u06d6\u06eb\u06e5\u06d8\u06eb\u06d6\u06e1\u06df\u06d9\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x279

    const v3, -0x4e80dbc6

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06eb\u06eb\u06e5\u06e1\u06e6\u06d8\u06e0\u06e7\u06d9\u06eb\u06db\u06d7\u06df\u06da\u06e6\u06eb\u06d8\u06e8\u06d8\u06e8\u06e8\u06d8\u06d8\u06da\u06dc\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO()I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bf735a0 -> :sswitch_1
        -0x18b6691b -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()J
    .locals 4

    const-string/jumbo v0, "\u06df\u06e6\u06db\u06da\u06dc\u06df\u06e6\u06db\u06db\u06db\u06e7\u06e4\u06d9\u06e6\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x256

    const v3, -0x20a53301

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d8\u06e8\u06e2\u06db\u06d6\u06d8\u06eb\u06dc\u06e1\u06d8\u06dc\u06df\u06da\u06d7\u06e5\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()J

    move-result-wide v0

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77cda067 -> :sswitch_1
        0xd3d08d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0()J
    .locals 4

    const-string/jumbo v0, "\u06e4\u06d8\u06dc\u06da\u06dc\u06df\u06d9\u06d9\u06df\u06eb\u06da\u06e8\u06d8\u06da\u06df\u06d9\u06e4\u06e7\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xf9

    const v3, 0x2f3119c0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e2\u06d6\u06d8\u06d7\u06e1\u06e5\u06d8\u06e5\u06dc\u06e6\u06e2\u06e1\u06ec\u06d7\u06d6\u06d8\u06eb\u06da\u06eb\u06d6\u06e8\u06e5\u06d8\u06db\u06e5\u06e2\u06ec\u06db"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()J

    move-result-wide v0

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3927a4ab -> :sswitch_0
        -0x93b44a5 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O()J
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e5\u06dc\u06d8\u06e2\u06d7\u06da\u06ec\u06ec\u06e6\u06d8\u06e6\u06d7\u06e2\u06eb\u06e1\u06d6\u06db\u06db\u06df\u06e2\u06d6\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x16

    const v3, -0x1eeaeb4a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e6\u06dc\u06d8\u06ec\u06d8\u06dc\u06e7\u06eb\u06e1\u06e0\u06db\u06eb\u06eb\u06db\u06dc\u06e5\u06d7\u06da"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()J

    move-result-wide v0

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2567deff -> :sswitch_1
        0x59c9225f -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0()Ljava/util/concurrent/ExecutorService;
    .locals 4

    const-string/jumbo v0, "\u06da\u06e6\u06df\u06e0\u06e6\u06e4\u06e4\u06e1\u06d8\u06e4\u06e8\u06d8\u06e5\u06d6\u06e4\u06e4\u06d8\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x277

    const v3, -0x329e0763    # -2.3694792E8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06df\u06d8\u06d8\u06e2\u06ec\u06e4\u06e8\u06da\u06d8\u06da\u06e0\u06e2\u06e0\u06ec\u06d7"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x28ef2a16 -> :sswitch_0
        0x7fc463ea -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0()Ljava/util/concurrent/ExecutorService;
    .locals 4

    const-string v0, "\u06d7\u06e4\u06da\u06db\u06e0\u06e7\u06e7\u06e5\u06e5\u06d8\u06d8\u06d8\u06df\u06d8\u06e6\u06e4\u06da\u06e2\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x98

    const v3, -0x6b173d8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06df\u06e0\u06ec\u06d7\u06dc\u06da\u06df\u06e4\u06e8\u06d7\u06d9\u06d6\u06eb\u06e8\u06d8\u06d9\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2731928c -> :sswitch_1
        0x652f615f -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0O0OO()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06d9\u06df\u06ec\u06e8\u06d6\u06e8\u06d8\u06eb\u06e8\u06d8\u06d8\u06e5\u06e0\u06e1\u06d6\u06e1\u06e4\u06df\u06df\u06d7\u06dc\u06eb\u06e1\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x20e

    const v3, 0xd80cd4d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e1\u06dc\u06d8\u06e5\u06e5\u06db\u06e4\u06d6\u06d8\u06e8\u06d9\u06db\u06da\u06e6\u06d9\u06d8\u06e1\u06dc\u06d8\u06e7\u06e2\u06eb\u06e4\u06e8\u06e6"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x642449ec -> :sswitch_1
        0x738224a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OO0O()I
    .locals 4

    const-string/jumbo v0, "\u06ec\u06df\u06e4\u06e6\u06d9\u06e8\u06e2\u06d9\u06d7\u06e6\u06e5\u06e7\u06ec\u06d8\u06e5\u06e1\u06e6\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3cc

    const v3, 0x3cd0e624

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e0\u06d8\u06da\u06e8\u06ec\u06d8\u06e0\u06e5\u06d8\u06ec\u06d8\u06dc\u06d6\u06db\u06e7\u06d7\u06e6\u06e7\u06d8\u06e0\u06db\u06e6\u06d9\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70be437e -> :sswitch_0
        0x7d9ffc38 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OOO0()J
    .locals 4

    const-string/jumbo v0, "\u06e1\u06dc\u06e0\u06e8\u06e5\u06e2\u06e4\u06e8\u06d7\u06e6\u06e8\u06ec\u06e4\u06eb\u06d6\u06d7\u06d7\u06d8\u06d8\u06df\u06e4\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x112

    const v3, -0xb3576d1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d7\u06e5\u06d8\u06db\u06e7\u06e7\u06d7\u06e4\u06d6\u06d8\u06d6\u06d6\u06da\u06d9\u06e7"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO00OO0O()J

    move-result-wide v0

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x356d8bd4 -> :sswitch_1
        0xc712ee7 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0O0O()I
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e0\u06e6\u06dc\u06d9\u06d6\u06d8\u06d8\u06da\u06d6\u06e1\u06d8\u06dc\u06e4\u06e6\u06d6\u06e1\u06e8\u06e0\u06e1\u06d8\u06d8\u06e8\u06e4\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xdf

    const v3, 0x14f3c988

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06dc\u06d7\u06e1\u06e1\u06d8\u06df\u06e4\u06d9\u06eb\u06e5\u06e5\u06e8\u06e2\u06d6\u06d8\u06e7\u06d8\u06e7\u06db\u06e5\u06e7\u06df"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a0100f9 -> :sswitch_1
        0x4f37d40 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;
    .locals 4

    const-string/jumbo v0, "\u06dc\u06df\u06dc\u06d8\u06d8\u06e8\u06d8\u06d8\u06d7\u06e6\u06da\u06d8\u06e1\u06e2\u06d7\u06d6\u06e2\u06df\u06e2\u06ec\u06df\u06e0\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xea

    const v3, 0x4cf6ae29    # 1.29331528E8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e6\u06e5\u06e4\u06e7\u06e2\u06e4\u06d9\u06e1\u06db\u06ec\u06d6\u06e7\u06dc\u06d7\u06dc\u06d6\u06e6\u06d8\u06e0\u06df\u06e6\u06d8\u06eb\u06ec\u06ec\u06dc\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12ce4c79 -> :sswitch_1
        0x1309ca42 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0OOO0O0()V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06db\u06d8\u06d8\u06e5\u06da\u06d6\u06e7\u06d8\u06e0\u06d7\u06d7\u06e8\u06eb\u06d9\u06dc\u06e1\u06d8\u06e5\u06dc\u06e0\u06da\u06ec\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b5

    const v3, 0x5e65df50

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06eb\u06e4\u06eb\u06ec\u06d7\u06da\u06e4\u06e1\u06d8\u06dc\u06e7\u06e1\u06d8\u06e4\u06e6\u06d8\u06e0\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x742ddebc -> :sswitch_1
        0x7c2dd26e -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            "Ljava/lang/Thread;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "\u06e7\u06db\u06df\u06d8\u06ec\u06da\u06e2\u06e1\u06e2\u06e8\u06d7\u06e1\u06e7\u06e8\u06d8\u06eb\u06d8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x88

    const v3, 0x121f3a14

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06df\u06eb\u06e4\u06e6\u06dc\u06d8\u06da\u06e4\u06e8\u06e2\u06d7\u06eb\u06d6\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e4\u06db\u06e5\u06e6\u06e1\u06d8\u06e1\u06e8\u06e7\u06d8\u06e2\u06e1\u06db\u06d6\u06d8\u06e7\u06eb\u06d8\u06d7\u06df\u06e0\u06e6\u06df\u06df\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06ec\u06e2\u06e6\u06da\u06d9\u06e2\u06e0\u06d6\u06dc\u06dc\u06e6\u06e8\u06e6\u06d8\u06e2\u06eb\u06e7\u06e2\u06d6\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06db\u06d7\u06eb\u06e0\u06da\u06ec\u06d9\u06e5\u06e4\u06e8\u06d6\u06df\u06e7\u06eb\u06d6\u06dc\u06e1\u06d9\u06df\u06db"

    goto :goto_0

    :sswitch_4
    new-instance v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O0O0OOOO0O0(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v0, "\u06e8\u06e0\u06e1\u06d8\u06d7\u06d7\u06d6\u06d8\u06ec\u06d6\u06d9\u06db\u06db\u06db\u06d6\u06e2\u06e6\u06d8\u06e7\u06e1\u06da\u06d6\u06d9\u06eb\u06e0\u06e1\u06ec"

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v0, "\u06d6\u06e4\u06d8\u06d8\u06da\u06e0\u06ec\u06ec\u06e1\u06d8\u06e1\u06d8\u06dc\u06d8\u06d8\u06eb\u06d9\u06e2\u06d9\u06e8"

    goto :goto_0

    :sswitch_6
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OOOO0(Ljava/util/List;Ljava/lang/Thread;)Ljava/util/List;

    const-string/jumbo v0, "\u06e5\u06da\u06d6\u06ec\u06e1\u06e7\u06e1\u06ec\u06dc\u06d8\u06e1\u06e1\u06d6\u06d8\u06e4\u06e7\u06e1"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6316342c -> :sswitch_1
        -0x3c3efd2c -> :sswitch_5
        0xa6f2fb9 -> :sswitch_2
        0x2c0ba865 -> :sswitch_4
        0x2e69af38 -> :sswitch_7
        0x2f8ee7b5 -> :sswitch_6
        0x30fbca4a -> :sswitch_0
        0x564e58de -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0OO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0OOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOOO0O0O(Z)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06df\u06e5\u06d8\u06ec\u06e0\u06d7\u06e7\u06eb\u06e6\u06df\u06e8\u06e8\u06e5\u06e1\u06e5\u06d8\u06db\u06e7\u06d7\u06e2\u06db\u06e4\u06e1\u06e2\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ae

    const v3, -0x7f5fe180

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06df\u06db\u06e4\u06d7\u06e5\u06ec\u06e1\u06d8\u06e2\u06df\u06df\u06e1\u06e5\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e2\u06db\u06df\u06e5\u06da\u06df\u06ec\u06e1\u06d8\u06ec\u06d8\u06e4\u06e0\u06ec\u06db\u06ec\u06e6\u06e5\u06e2\u06dc\u06e0\u06db\u06e2\u06e7"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO(Z)V

    const-string/jumbo v0, "\u06e5\u06e8\u06e6\u06da\u06e2\u06d9\u06df\u06e1\u06da\u06dc\u06df\u06e5\u06ec\u06e4\u06da\u06e0"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x38eb3e38 -> :sswitch_1
        0x3f4cbbf8 -> :sswitch_3
        0x5c6a6cbb -> :sswitch_2
        0x7e29dc69 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O0O0O0O0OOO0O(Z)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06dc\u06d6\u06d8\u06d7\u06eb\u06e1\u06e0\u06e8\u06e7\u06da\u06db\u06e5\u06d8\u06df\u06d7\u06d6\u06e5\u06d7\u06e0\u06d8\u06d9\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x29f

    const v3, 0x41b4eed7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e8\u06d9\u06e6\u06e2\u06dc\u06d6\u06d9\u06e6\u06d8\u06e7\u06db\u06eb\u06dc\u06e1\u06d7\u06d7\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06db\u06dc\u06e4\u06d9\u06dc\u06d8\u06d7\u06db\u06d8\u06d8\u06e8\u06e6\u06df\u06df\u06e6\u06e6\u06d8\u06e1\u06eb\u06e8"

    goto :goto_0

    :sswitch_2
    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    const-string/jumbo v0, "\u06db\u06df\u06e0\u06e5\u06db\u06dc\u06e2\u06d9\u06e7\u06df\u06e7\u06e8\u06d8\u06e0\u06e1\u06e5\u06d8\u06eb\u06d6\u06e5\u06e4\u06da\u06db\u06e7\u06e1"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x550270f3 -> :sswitch_0
        -0x4f626d26 -> :sswitch_2
        -0x195029ec -> :sswitch_1
        -0x69bd941 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O0O0O0OOOO0(J)V
    .locals 5

    const-string/jumbo v0, "\u06e5\u06df\u06db\u06d7\u06ec\u06d8\u06e4\u06d9\u06e8\u06da\u06d9\u06d6\u06e4\u06df\u06e5\u06ec\u06e0\u06da\u06eb\u06e2\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xaa

    const v3, -0x4d7ac761

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06d8\u06df\u06e1\u06d6\u06d8\u06d9\u06e4\u06d6\u06df\u06e2\u06e7\u06ec\u06d7\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e7\u06ec\u06d6\u06dc\u06e1\u06d6\u06e6\u06d8\u06e7\u06e4\u06e5\u06e7\u06d6\u06e4\u06e4\u06e4\u06e7\u06db\u06da"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O(J)V

    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06d8\u06da\u06d6\u06e7\u06d6\u06d6\u06e1\u06eb\u06e1\u06d6\u06e5\u06df\u06e5\u06d8\u06e4\u06e6\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1feb92d0 -> :sswitch_2
        0x3327fa97 -> :sswitch_3
        0x3fc34259 -> :sswitch_0
        0x64b76918 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0O0OO(J)V
    .locals 5

    const-string/jumbo v0, "\u06e2\u06dc\u06d6\u06d9\u06d9\u06d6\u06db\u06e7\u06e6\u06d8\u06e7\u06db\u06e7\u06db\u06e6\u06df\u06ec\u06e8\u06d6\u06d9\u06dc\u06d7\u06ec\u06d9\u06e8\u06e6\u06d6\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x152

    const v3, -0x18611098

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06ec\u06db\u06eb\u06e6\u06e6\u06d8\u06d9\u06dc\u06e7\u06eb\u06e8\u06d8\u06e4\u06db\u06d8\u06d8\u06e5\u06d9\u06e5\u06e0\u06dc\u06e8\u06d8\u06e8\u06e1\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06d8\u06e8\u06db\u06e5\u06e6\u06d8\u06dc\u06d8\u06e7\u06d8\u06ec\u06df\u06d7\u06e6\u06e8\u06e1\u06d8\u06df\u06d6\u06e6\u06d9\u06e8\u06df\u06eb\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OOO0(J)V

    const-string/jumbo v0, "\u06e7\u06e0\u06e1\u06e5\u06e7\u06e2\u06dc\u06e8\u06e1\u06d8\u06db\u06e1\u06d8\u06e6\u06dc\u06d9\u06d8\u06e0\u06d6\u06db\u06e8\u06df\u06e1\u06e0\u06e6\u06d8\u06d6\u06e5\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6bf83b92 -> :sswitch_0
        -0x4817c15f -> :sswitch_3
        -0x457549f6 -> :sswitch_2
        -0x103f79b9 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0OO0O(J)V
    .locals 5

    const-string/jumbo v0, "\u06da\u06e7\u06db\u06da\u06e1\u06e4\u06da\u06ec\u06e0\u06e1\u06d7\u06e8\u06d8\u06dc\u06da\u06d7\u06df\u06e6\u06e5\u06d8\u06e0\u06eb\u06e0\u06d7\u06e2\u06e5\u06dc\u06e8\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x343

    const v3, 0x1d8282cf

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e5\u06e8\u06d8\u06d6\u06db\u06e8\u06dc\u06e4\u06ec\u06e4\u06db\u06e0\u06d6\u06e8\u06d8\u06d8\u06d6\u06e4\u06e8\u06d8\u06dc\u06db\u06e8\u06ec\u06d7\u06e5\u06d8\u06dc\u06eb\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06d8\u06e5\u06e4\u06dc\u06d8\u06e7\u06e4\u06e6\u06e5\u06db\u06e5\u06d8\u06e0\u06e5\u06d6\u06d8\u06e6\u06d9\u06e6\u06d9\u06e4\u06e8\u06d8\u06e0\u06d8\u06dc\u06e0\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO00OO(J)V

    const-string/jumbo v0, "\u06df\u06e1\u06e5\u06d8\u06e5\u06d8\u06e8\u06e8\u06eb\u06e5\u06d8\u06e6\u06df\u06e5\u06d8\u06d7\u06d9\u06e0\u06dc\u06da\u06d6\u06d8\u06d6\u06d9\u06e0"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55d66763 -> :sswitch_0
        -0x1f9daf95 -> :sswitch_1
        0x4d3e0af1 -> :sswitch_2
        0x6829074d -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0OOO0(J)V
    .locals 5

    const-string v0, "\u06d6\u06da\u06d8\u06d8\u06e2\u06d8\u06dc\u06d8\u06e2\u06d8\u06d8\u06e7\u06df\u06dc\u06d8\u06e2\u06d7\u06e8\u06d8\u06e0\u06da\u06d8\u06d8\u06ec\u06d7\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x254

    const v3, -0x3e07bd2d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06ec\u06da\u06df\u06d6\u06d8\u06dc\u06db\u06d6\u06d8\u06d8\u06dc\u06e8\u06e4\u06ec\u06d8\u06e1\u06e5\u06dc\u06eb\u06eb\u06d8\u06e7\u06e5\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e7\u06d7\u06e1\u06d8\u06e2\u06e2\u06df\u06da\u06ec\u06e5\u06d8\u06df\u06db\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O(J)V

    const-string/jumbo v0, "\u06e5\u06e6\u06e8\u06d8\u06e7\u06e2\u06da\u06d9\u06db\u06db\u06e5\u06d8\u06e5\u06db\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6af9f65d -> :sswitch_2
        -0x145f10cd -> :sswitch_3
        -0xb818ceb -> :sswitch_0
        0x50c98e93 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOO00OO(Z)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d9\u06d9\u06e7\u06ec\u06e7\u06ec\u06eb\u06dc\u06d7\u06eb\u06e5\u06da\u06df\u06d8\u06d8\u06e4\u06db\u06e2\u06e8\u06e8\u06e8\u06eb\u06d6\u06dc\u06d8\u06e1\u06e7\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x38

    const v3, -0x35b20523

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d9\u06e8\u06e5\u06e8\u06d6\u06e5\u06e8\u06d6\u06eb\u06e1\u06d6\u06d6\u06e8\u06d9\u06df\u06df\u06e1\u06df\u06e6\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06da\u06e2\u06e5\u06d6\u06e6\u06d8\u06e5\u06d9\u06e2\u06dc\u06e5\u06da\u06e1\u06d9\u06d6\u06d8\u06e6\u06e6\u06d6\u06d9\u06e7\u06e8\u06d8\u06da\u06e6\u06e0\u06d6\u06e0\u06db"

    goto :goto_0

    :sswitch_2
    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Z

    const-string/jumbo v0, "\u06db\u06e1\u06e2\u06e4\u06df\u06d6\u06e7\u06e5\u06e8\u06d8\u06da\u06e1\u06e6\u06dc\u06e1\u06d7\u06e8\u06e5\u06e0\u06d8\u06e7\u06ec\u06eb\u06e5\u06d7\u06e5\u06da\u06e0"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7915836d -> :sswitch_1
        -0x2ecaff60 -> :sswitch_2
        0x5f8593ed -> :sswitch_3
        0x7d3e713e -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOO0O0O(I)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06dc\u06e6\u06d8\u06e0\u06db\u06e5\u06d8\u06dc\u06df\u06e5\u06d7\u06da\u06e5\u06d8\u06e6\u06e6\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c1

    const v3, 0x72bd3b35

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e1\u06ec\u06df\u06d8\u06d7\u06d8\u06d9\u06eb\u06d9\u06e7\u06d8\u06e6\u06ec\u06e2\u06d8\u06eb\u06e8\u06e1\u06dc\u06da\u06d6\u06e5\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e7\u06d8\u06d8\u06e8\u06e0\u06e8\u06d8\u06e2\u06db\u06dc\u06d8\u06db\u06e6\u06e7\u06d8\u06e1\u06e0\u06d9\u06e6\u06e1\u06e5\u06d8\u06ec\u06e8\u06dc\u06e4\u06d6\u06dc\u06d8\u06d6\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(I)V

    const-string v0, "\u06d7\u06d6\u06e5\u06db\u06ec\u06e5\u06e4\u06df\u06e5\u06e7\u06e0\u06e2\u06db\u06d8\u06d6\u06d7\u06d9\u06d9\u06df\u06da\u06e6\u06d9"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b833ba2 -> :sswitch_2
        0x3d114f6d -> :sswitch_3
        0x5b966127 -> :sswitch_0
        0x7aecb54e -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOO0OO0(J)V
    .locals 5

    const-string/jumbo v0, "\u06e1\u06d8\u06dc\u06d8\u06e0\u06d8\u06df\u06ec\u06e4\u06e0\u06d8\u06e5\u06e1\u06d8\u06e6\u06dc\u06eb\u06e6\u06db\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x353

    const v3, -0x507f86ba

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e1\u06e0\u06d8\u06e7\u06ec\u06dc\u06ec\u06e5\u06eb\u06e8\u06ec\u06e0\u06e2\u06d8\u06e6\u06e2\u06e4\u06e8\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e7\u06db\u06dc\u06e7\u06e5\u06e2\u06d8\u06e7\u06e0\u06db\u06d8\u06d8\u06e8\u06e0\u06e2\u06e4\u06df\u06e8\u06df\u06e1\u06eb\u06e4\u06e8\u06e5"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO00O(J)V

    const-string/jumbo v0, "\u06e5\u06d8\u06e5\u06d8\u06d7\u06d9\u06eb\u06db\u06ec\u06e6\u06e1\u06e7\u06e6\u06d8\u06e4\u06e1\u06e7"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3fc4f5ad -> :sswitch_0
        -0x13a69176 -> :sswitch_1
        0x1fefd75d -> :sswitch_2
        0x5f4914f5 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOOO00O(I)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06da\u06d8\u06d8\u06eb\u06e2\u06d9\u06eb\u06dc\u06d8\u06d9\u06d8\u06dc\u06dc\u06da\u06e6\u06d8\u06d9\u06da\u06e2\u06e2\u06e0\u06d9\u06e0\u06e1\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x247

    const v3, 0x725c27e6

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e5\u06db\u06da\u06eb\u06e5\u06d8\u06d8\u06e1\u06e6\u06d8\u06e0\u06e0\u06e6\u06d8\u06e0\u06df\u06dc\u06d8\u06e5\u06e2\u06e0\u06e4\u06e7\u06d6\u06d8\u06e8\u06e7\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06df\u06eb\u06e2\u06d8\u06e1\u06d8\u06ec\u06dc\u06da\u06d6\u06e5\u06dc\u06e8\u06ec\u06d6\u06d9\u06eb\u06d6\u06d8\u06e6\u06e6\u06e6\u06d8\u06dc\u06ec\u06dc"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(I)V

    const-string/jumbo v0, "\u06eb\u06e8\u06e7\u06e6\u06d6\u06e7\u06d9\u06e0\u06e4\u06e2\u06d8\u06e4\u06da\u06e5\u06e8\u06d8\u06db\u06e8\u06d7\u06db\u06e2\u06e4\u06ec\u06df\u06d8\u06d8\u06e8\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6aa7ebb8 -> :sswitch_2
        -0x486103fa -> :sswitch_3
        0x23fc80e0 -> :sswitch_0
        0x2c01e8f6 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOOO0O0(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e2\u06e2\u06eb\u06d9\u06e7\u06e5\u06ec\u06e8\u06d9\u06e7\u06e1\u06e8\u06e1\u06e5\u06e6\u06e1\u06e5\u06e2\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c5

    const v3, -0x5e25fb2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e4\u06e7\u06df\u06e1\u06d6\u06d8\u06ec\u06d6\u06e8\u06e0\u06eb\u06eb\u06dc\u06ec\u06e8\u06db\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e4\u06d6\u06eb\u06e1\u06e1\u06eb\u06e6\u06d6\u06d8\u06df\u06e4\u06db\u06e4\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06eb\u06df\u06ec\u06e8\u06dc\u06e4\u06e0\u06df\u06da\u06e8\u06d7\u06e6\u06e5\u06dc\u06dc\u06db\u06dc\u06e6\u06ec\u06e1\u06d8\u06d8\u06e1\u06d6\u06e2"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54827e78 -> :sswitch_2
        -0x53557807 -> :sswitch_0
        -0x25eaadd1 -> :sswitch_3
        0x5265423f -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O0O0OO00OO0OO(Z)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06dc\u06e6\u06d8\u06e7\u06da\u06d9\u06eb\u06e7\u06d6\u06df\u06e5\u06e1\u06d7\u06e4\u06e0\u06db\u06eb\u06e5\u06df\u06e0\u06d6\u06e4\u06d6\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x34d

    const v3, 0x5155f92c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06ec\u06e0\u06df\u06e4\u06df\u06e2\u06ec\u06e8\u06d8\u06e4\u06e7\u06da\u06d8\u06ec\u06e8\u06d8\u06d9\u06e4\u06e7\u06e0\u06e6\u06e5\u06df\u06e7\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e0\u06e5\u06d8\u06d6\u06df\u06df\u06da\u06d9\u06d6\u06d8\u06d9\u06d7\u06e7\u06dc\u06e2\u06e2\u06d9\u06e0\u06e6\u06eb\u06d8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(Z)V

    const-string/jumbo v0, "\u06e5\u06df\u06e7\u06d8\u06e0\u06e6\u06d8\u06db\u06e5\u06e7\u06d8\u06d6\u06df\u06e2\u06e0\u06e1\u06ec\u06eb\u06d8\u06e7\u06e6\u06e0\u06d7\u06eb\u06da\u06e8\u06dc\u06da\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x510a167a -> :sswitch_0
        0x419208ff -> :sswitch_1
        0x480fb69d -> :sswitch_3
        0x5277b64d -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O0O0OO00OOO0O(Z)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e1\u06e5\u06d8\u06d7\u06e6\u06e5\u06d6\u06d6\u06d6\u06db\u06e4\u06d8\u06ec\u06da\u06e2\u06e0\u06db\u06dc\u06d8\u06e8\u06e7\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x6b

    const v3, 0x10701e0b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06eb\u06dc\u06d8\u06e2\u06db\u06e4\u06e7\u06ec\u06ec\u06d8\u06d8\u06e6\u06d8\u06dc\u06d9\u06e8\u06d8\u06dc\u06e7\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e8\u06e7\u06d7\u06d6\u06d6\u06e6\u06e8\u06df\u06e2\u06e7\u06d9\u06db\u06d9\u06e6\u06d8\u06e2\u06db\u06db\u06d6\u06d6\u06eb"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OO0O(Z)V

    const-string/jumbo v0, "\u06e5\u06d8\u06e4\u06e2\u06e8\u06dc\u06d8\u06e7\u06e1\u06e1\u06d8\u06dc\u06d9\u06e4\u06dc\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x46da9e37 -> :sswitch_2
        0x1b9c5ab1 -> :sswitch_0
        0x2f404e3f -> :sswitch_1
        0x778276a9 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O0OO00OOOO0()V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06d6\u06d7\u06db\u06e5\u06e8\u06e0\u06df\u06dc\u06dc\u06d8\u06e8\u06d8\u06df\u06d9\u06eb\u06d8\u06d8\u06da\u06df\u06e1\u06dc\u06d7\u06e7\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x23a

    const v3, 0x791a3932

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06eb\u06ec\u06da\u06e0\u06e2\u06e8\u06d9\u06e4\u06d9\u06ec\u06e2\u06e8\u06d8\u06db\u06dc"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x480a972b -> :sswitch_1
        0x38ce5721 -> :sswitch_0
    .end sparse-switch
.end method
