.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

.field public O000O0O00OO0OO0OO0O:Z

.field public O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

.field public O000O0O00OO0OOO0OO0:Z

.field O000O0O00OO0OOOO0O0:I

.field public O000O0O00OOO0O0O0OO:I

.field public O000O0O00OOO0O0OO0O:I

.field public O000O0O00OOO0O0OOO0:I

.field public O000O0O00OOO0OO0O0O:I

.field O000O0O00OOO0OO0OO0:Z

.field public O000O0O00OOO0OOO0O0:I

.field public O000O0O00OOOO0O0O0O:I

.field public O000O0O00OOOO0O0OO0:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OOO0:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:J

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;Landroid/os/Handler;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06d6\u06e8\u06d8\u06d7\u06dc\u06d6\u06d8\u06ec\u06e1\u06e5\u06df\u06eb\u06eb\u06d9\u06e4\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b8

    const v3, -0x4d667aab

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06e8\u06d8\u06da\u06e4\u06db\u06df\u06da\u06da\u06d6\u06e6\u06e6\u06e2\u06e0\u06e0\u06dc\u06e4\u06e0\u06df\u06da\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06db\u06e0\u06eb\u06e6\u06db\u06d7\u06d7\u06e8\u06db\u06e1\u06e7\u06dc\u06e2\u06eb\u06e4\u06dc\u06d7\u06eb\u06e5\u06d8\u06d6\u06d6\u06e7\u06d8\u06db\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06e7\u06e6\u06d8\u06d6\u06da\u06e7\u06ec\u06d9\u06dc\u06d6\u06e1\u06e6\u06e7\u06e1\u06e0\u06d6\u06dc\u06df\u06db\u06e4\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x424d7153 -> :sswitch_2
        -0x354830c -> :sswitch_0
        0x2ebadf6e -> :sswitch_1
        0x7bb9f4e3 -> :sswitch_3
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e2\u06e2\u06eb\u06e4\u06ec\u06ec\u06e6\u06e7\u06e6\u06d8\u06db\u06e2\u06ec\u06d8\u06e1\u06d7\u06db\u06e4\u06e4\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x178

    const v3, 0x69047e77

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06df\u06da\u06d8\u06ec\u06ec\u06db\u06d7\u06d6\u06d8\u06d6\u06db\u06eb\u06d7\u06e2\u06dc\u06d8\u06e1\u06e8\u06ec\u06e2\u06e5\u06dc\u06d8\u06da\u06d6\u06e2\u06e7\u06d8\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06db\u06dc\u06d7\u06e5\u06e1\u06db\u06e4\u06e6\u06d8\u06d9\u06ec\u06e8\u06d8\u06e2\u06dc\u06e7\u06e8\u06d6\u06e7\u06d8\u06d9\u06d6\u06d8\u06e4\u06df\u06db\u06eb\u06db\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06d6\u06e4\u06e5\u06e7\u06dc\u06db\u06dc\u06dc\u06e4\u06eb\u06db\u06e2\u06e4\u06d8\u06e7\u06dc\u06d8\u06db\u06d6\u06e5\u06d9\u06df\u06e0\u06e5\u06dc\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06d7\u06e1\u06d8\u06e0\u06da\u06d6\u06ec\u06d6\u06df\u06da\u06dc\u06dc\u06d8\u06db\u06df\u06dc\u06d8\u06e2\u06e4\u06df\u06e4\u06da\u06e5"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06eb\u06e6\u06d8\u06eb\u06db\u06da\u06eb\u06eb\u06db\u06db\u06e6\u06ec\u06e7\u06e0\u06e6\u06df\u06df\u06e2\u06e1\u06e0\u06df"

    goto :goto_0

    :sswitch_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V

    const-string/jumbo v0, "\u06da\u06db\u06e1\u06d8\u06e7\u06eb\u06da\u06e2\u06ec\u06d6\u06da\u06d9\u06e1\u06db\u06d7\u06dc\u06df\u06da\u06d9\u06e2\u06ec\u06d8\u06d8\u06d7\u06db\u06e4"

    goto :goto_0

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f7f8ddc -> :sswitch_2
        -0x3a37c40b -> :sswitch_1
        -0xf00cc43 -> :sswitch_5
        0xd5762ba -> :sswitch_3
        0x358b57b2 -> :sswitch_0
        0x7a20e7cb -> :sswitch_6
        0x7f8ef19f -> :sswitch_4
    .end sparse-switch
.end method

.method private O000O0O00OO0OO0OO0O()Z
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string/jumbo v0, "\u06dc\u06da\u06e2\u06d7\u06e5\u06e2\u06dc\u06d6\u06e5\u06dc\u06d9\u06e7\u06e1\u06e1\u06e1\u06d8\u06d6\u06e7\u06e6\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1dc

    const v7, -0x231ccc18

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d7\u06e6\u06d8\u06d6\u06e7\u06da\u06e7\u06eb\u06eb\u06d8\u06e7\u06e5\u06e8\u06e7\u06e6\u06e1\u06e4\u06e5\u06d8\u06eb\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e6\u06e5\u06d6\u06e0\u06e8\u06e5\u06d8\u06e2\u06e1\u06d6\u06e0\u06e1\u06d9\u06d6\u06e8\u06e5\u06d7\u06e4\u06da\u06e6\u06df\u06df"

    move-object v4, v2

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e1\u06db\u06e2\u06e2\u06e8\u06db\u06d7\u06d8\u06d6\u06d8\u06e2\u06d8\u06eb\u06df\u06e5\u06d8\u06d8\u06d7\u06e6\u06e2\u06e0\u06e2\u06da\u06d7\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string v0, "rrEvYk2XuEhlVX8bRcjLQC4KclsE+Y4mGEqWldBA\n"

    const-string v2, "ge7J/uFxLs8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06d9\u06dc\u06e1\u06d8\u06d8\u06e1\u06d8\u06e0\u06e4\u06e4\u06e0\u06df\u06dc\u06dc\u06dc\u06e1\u06e1\u06d6\u06ec"

    goto :goto_0

    :sswitch_4
    const v2, 0x1d93e007

    const-string/jumbo v0, "\u06df\u06e1\u06e5\u06d8\u06db\u06e7\u06e6\u06e1\u06df\u06e0\u06da\u06eb\u06e2\u06e7\u06d7\u06e5\u06d8\u06dc\u06d6\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06ec\u06db\u06d8\u06e4\u06da\u06da\u06da\u06e6\u06d8\u06da\u06da\u06e4\u06d9\u06da\u06e0\u06d8\u06dc\u06df\u06e1\u06da\u06dc\u06eb\u06e8\u06d8\u06e8\u06e6\u06df"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06eb\u06d6\u06d8\u06e4\u06eb\u06db\u06e4\u06e1\u06d8\u06ec\u06e6\u06e2\u06d6\u06db\u06d7\u06d6\u06e8\u06d8\u06e0\u06e8\u06ec\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06e0\u06d8\u06e4\u06e0\u06e6\u06d8\u06e1\u06e8\u06db\u06e0\u06e0\u06e1\u06dc\u06d6\u06d6\u06e5\u06dc\u06d6\u06df\u06e8\u06e1\u06d8\u06d7\u06e2\u06d8\u06d8\u06e1\u06d6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d6\u06d7\u06da\u06e6\u06e2\u06e4\u06df\u06ec\u06d9\u06d9\u06da\u06e8\u06d8\u06dc\u06d7\u06e1\u06e4\u06ec\u06d6\u06e6\u06df\u06e1\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const-string v2, "J3r1j6pmZdLDKoyH9RVtmZwnzMbEUAuv3MMCEn0=\n"

    const-string v3, "eJxpI0zw4jY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string/jumbo v0, "\u06e0\u06e2\u06e1\u06d8\u06e8\u06dc\u06d7\u06d7\u06df\u06da\u06df\u06e7\u06e6\u06d8\u06e6\u06da\u06dc\u06d8\u06e0\u06dc\u06eb\u06d9\u06db\u06d8\u06d8\u06da\u06da\u06e2\u06e5\u06e2\u06df"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    const v2, -0x20d49e02

    const-string/jumbo v0, "\u06e8\u06e6\u06e7\u06d8\u06e5\u06db\u06e0\u06e8\u06df\u06e6\u06da\u06e7\u06e4\u06e1\u06e8\u06e0\u06e1\u06d6\u06e2\u06da\u06e4\u06eb\u06e7\u06eb\u06db\u06df\u06da\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e1\u06d8\u06e4\u06eb\u06eb\u06e2\u06e6\u06d9\u06e8\u06dc\u06dc\u06d9\u06da\u06e5\u06eb\u06e5\u06e6\u06e0\u06ec"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d9\u06d6\u06d6\u06eb\u06df\u06d6\u06d8\u06dc\u06e1\u06d6\u06dc\u06ec\u06e5\u06d8\u06df\u06d6\u06ec\u06d7\u06e7\u06d8"

    goto :goto_2

    :sswitch_b
    if-eqz v3, :cond_1

    const-string/jumbo v0, "\u06d8\u06e6\u06e8\u06e0\u06d7\u06d8\u06ec\u06df\u06ec\u06e8\u06df\u06db\u06e7\u06eb\u06e1\u06d8\u06df\u06e6\u06e4"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06e8\u06df\u06e2\u06dc\u06d8\u06e6\u06e4\u06df\u06dc\u06d9\u06dc\u06d8\u06ec\u06e5\u06d8\u06e0\u06da\u06d9"

    goto :goto_2

    :sswitch_d
    const v2, 0x339e65f5

    const-string/jumbo v0, "\u06e2\u06e5\u06da\u06d6\u06d7\u06e6\u06d8\u06d9\u06e0\u06e5\u06d8\u06db\u06e6\u06e8\u06d8\u06e2\u06d7\u06dc"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e6\u06df\u06d7\u06d8\u06e7\u06db\u06d6\u06e1\u06e1\u06d8\u06d9\u06e2\u06e6\u06d8\u06da\u06e8\u06dc\u06d8\u06db\u06e4\u06e6\u06d8\u06e6\u06eb\u06d6\u06e1\u06d6\u06e0"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06db\u06db\u06e2\u06d8\u06db\u06d7\u06e1\u06e7\u06d8\u06d8\u06e1\u06dc\u06d8\u06e8\u06dc\u06e0\u06d9\u06d6\u06e7\u06d8\u06dc\u06d8\u06e7\u06e8\u06e2\u06d6\u06d8"

    goto :goto_3

    :sswitch_f
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06dc\u06e5\u06df\u06d7\u06d9\u06df\u06e5\u06d8\u06e4\u06e7\u06db\u06e7\u06e7\u06dc\u06db\u06d8\u06da\u06ec\u06e5\u06e7\u06d9"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e0\u06ec\u06e7\u06e7\u06e8\u06e4\u06e7\u06df\u06e7\u06eb\u06d7\u06d6\u06eb\u06d7\u06dc\u06db\u06d7\u06e6\u06e2\u06d8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x186af8c6

    const-string/jumbo v0, "\u06da\u06ec\u06e6\u06d8\u06d8\u06d8\u06d8\u06d8\u06d9\u06e4\u06e1\u06da\u06dc\u06e8\u06d8\u06e8\u06df\u06db\u06da\u06e7\u06e1\u06dc\u06e7\u06e6\u06d8\u06e0\u06da\u06df\u06e0\u06e1\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06ec\u06e7\u06dc\u06d8\u06e2\u06e8\u06e4\u06e8\u06d7\u06e5\u06e1\u06da\u06e0\u06eb\u06e4\u06e7\u06e0\u06e0\u06e5\u06d8\u06e4\u06d7\u06e6"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e0\u06eb\u06ec\u06e2\u06e2\u06da\u06d6\u06df\u06ec\u06d6\u06dc\u06d7\u06e5\u06e6\u06eb\u06d7\u06e5\u06d6\u06e8\u06e0\u06e7"

    goto :goto_4

    :sswitch_13
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e8\u06d9\u06eb\u06e4\u06dc\u06e2\u06e4\u06d7\u06e1\u06d6\u06e7\u06da\u06e7\u06e5\u06d6\u06d8\u06d8\u06e6\u06e7\u06e2\u06e6\u06e6\u06eb\u06dc\u06d6\u06d8\u06ec\u06d7\u06d6"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06dc\u06e8\u06e5\u06e2\u06e0\u06e6\u06df\u06d7\u06dc\u06d6\u06d7\u06db\u06e4\u06dc\u06d8\u06db\u06d9\u06e8\u06db\u06d6\u06d6\u06d8\u06e8\u06dc"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06d8\u06d6\u06e8\u06d8\u06db\u06e1\u06db\u06dc\u06db\u06dc\u06eb\u06e2\u06ec\u06d8\u06d7\u06e1\u06dc\u06e1\u06d8\u06d8\u06df\u06e2\u06eb\u06d7\u06e1"

    goto/16 :goto_0

    :sswitch_16
    iput-boolean v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06e8\u06e7\u06e5\u06da\u06dc\u06e8\u06d8\u06dc\u06e4\u06df\u06dc\u06d7\u06e8\u06e8\u06e7\u06df\u06e5\u06e5\u06d6\u06d8\u06e4\u06df\u06dc\u06d8\u06d8\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    const-string/jumbo v0, "\u06e4\u06d7\u06df\u06e4\u06d6\u06e4\u06da\u06d6\u06e2\u06e4\u06d6\u06d8\u06dc\u06eb\u06e6\u06d8\u06d6\u06e7\u06d7\u06e6\u06e8\u06e1\u06d8\u06dc\u06d6\u06e8"

    goto/16 :goto_0

    :sswitch_18
    move v0, v5

    :goto_5
    return v0

    :sswitch_19
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const-string v1, "BJw3kS+6QGzgzE6ZcMlIJ7/BDthBjC4R/yXADPg=\n"

    const-string v2, "W3qrPcksx4g=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    const-string/jumbo v0, "\u06ec\u06ec\u06df\u06e2\u06d7\u06d8\u06d6\u06dc\u06e7\u06d8\u06d7\u06d6\u06d8\u06d8\u06e5\u06e6\u06e6\u06d8\u06e1\u06e5\u06e4\u06e2\u06d8\u06e2\u06d6\u06da\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const v2, 0x7587d5ac

    const-string v0, "\u06d7\u06db\u06e6\u06ec\u06d9\u06d6\u06d8\u06e0\u06e6\u06d6\u06df\u06e7\u06e8\u06d8\u06d9\u06d8\u06e5\u06d8\u06da\u06dc\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06d8\u06d9\u06da\u06e1\u06d8\u06ec\u06eb\u06ec\u06df\u06e4\u06df\u06e7\u06d8\u06e6\u06d8\u06e7\u06e7\u06e5\u06d9\u06d6\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e2\u06db\u06d6\u06e5\u06e4\u06dc\u06d8\u06df\u06e2\u06e0\u06e7\u06d9\u06e2\u06ec\u06ec\u06dc\u06e7\u06db\u06e4"

    goto :goto_6

    :sswitch_1c
    if-eqz v1, :cond_4

    const-string v0, "\u06d6\u06d9\u06d9\u06dc\u06e4\u06e5\u06ec\u06e2\u06d6\u06df\u06d8\u06db\u06e6\u06e1\u06df\u06e6\u06e1\u06e7\u06d8\u06e4\u06dc\u06e5\u06e5\u06e0\u06d6\u06d8\u06db\u06d8\u06eb"

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06e0\u06d7\u06e1\u06e5\u06eb\u06e7\u06e6\u06ec\u06e5\u06ec\u06e5\u06dc"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e7\u06e1\u06d6\u06e8\u06eb\u06eb\u06ec\u06e0\u06d7\u06e4\u06ec\u06e6\u06d8\u06d8\u06dc\u06e2\u06e1\u06d6\u06d6\u06d8\u06e0\u06df\u06d8\u06df\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_1f
    const v2, 0x2f898f45

    const-string/jumbo v0, "\u06dc\u06e6\u06d6\u06d8\u06db\u06d6\u06d6\u06d8\u06df\u06eb\u06e0\u06eb\u06df\u06d6\u06d8\u06e2\u06db\u06e8\u06d8\u06d6\u06dc\u06dc\u06d8\u06ec\u06da\u06d7"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06e5\u06df\u06dc\u06d8\u06d7\u06e8\u06e4\u06d8\u06d8\u06e4\u06e0\u06e2\u06e6\u06d9\u06d6\u06d8\u06eb\u06e7\u06e4\u06ec\u06e4\u06e2\u06df\u06d6\u06e4"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06d9\u06e1\u06e8\u06dc\u06e4\u06d9\u06e4\u06d8\u06e7\u06d9\u06e5\u06d6\u06e6\u06e4\u06e8\u06e1\u06dc\u06da"

    goto :goto_7

    :sswitch_21
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06da\u06eb\u06da\u06d9\u06df\u06e5\u06db\u06ec\u06d7\u06e4\u06d6\u06d6\u06d8\u06da\u06e6\u06df\u06d6\u06da\u06d8"

    goto :goto_7

    :sswitch_22
    const-string/jumbo v0, "\u06ec\u06e2\u06e0\u06d6\u06d9\u06e1\u06ec\u06d7\u06e1\u06d8\u06d7\u06d6\u06e2\u06d8\u06e0\u06e2\u06db\u06d8\u06e4"

    goto/16 :goto_0

    :sswitch_23
    iput-boolean v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    const-string/jumbo v0, "\u06ec\u06e8\u06dc\u06e0\u06e6\u06dc\u06e5\u06df\u06e5\u06e1\u06d8\u06e8\u06e7\u06e6\u06d8\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    const-string/jumbo v0, "\u06dc\u06dc\u06e7\u06e2\u06e4\u06ec\u06dc\u06dc\u06d8\u06d6\u06e5\u06d7\u06e5\u06d7\u06e1\u06d8\u06ec\u06d7\u06e1\u06d8\u06e6\u06dc\u06e4\u06e4\u06e2\u06e8\u06ec\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_25
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_26
    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06e8\u06e7\u06e5\u06da\u06dc\u06e8\u06d8\u06dc\u06e4\u06df\u06dc\u06d7\u06e8\u06e8\u06e7\u06df\u06e5\u06e5\u06d6\u06d8\u06e4\u06df\u06dc\u06d8\u06d8\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7539baa4 -> :sswitch_1
        -0x5eaf3904 -> :sswitch_4
        -0x3f5aa303 -> :sswitch_26
        -0x37ac42fe -> :sswitch_18
        -0x302a21c1 -> :sswitch_17
        -0x2be87bc2 -> :sswitch_16
        -0x21c74db9 -> :sswitch_11
        -0x1a6bec43 -> :sswitch_0
        -0xa0f30e9 -> :sswitch_8
        -0x4342c52 -> :sswitch_23
        0x7d768b -> :sswitch_9
        0x7a629fe -> :sswitch_19
        0x28d5376d -> :sswitch_2
        0x32aae30f -> :sswitch_1a
        0x4121f45a -> :sswitch_24
        0x45612864 -> :sswitch_d
        0x48e56457 -> :sswitch_3
        0x6f983e8e -> :sswitch_1f
        0x6feb50c2 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c67b79a -> :sswitch_7
        0x2c6b66d1 -> :sswitch_5
        0x37f957e0 -> :sswitch_12
        0x6337d5be -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xd6fc38b -> :sswitch_a
        0x7168326 -> :sswitch_12
        0xb715a8d -> :sswitch_b
        0x4c3ef32e -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x438baaa1 -> :sswitch_10
        -0x22b4481c -> :sswitch_e
        -0xa12d7a3 -> :sswitch_f
        -0x51b7c99 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ccc7b9e -> :sswitch_14
        -0x57471c5a -> :sswitch_15
        0xdcc20ac -> :sswitch_12
        0x5fa786e5 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x707cb5b9 -> :sswitch_1d
        -0x39c0808d -> :sswitch_1b
        0x486502f7 -> :sswitch_1e
        0x76e12451 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7cd1f338 -> :sswitch_22
        -0x45a51188 -> :sswitch_21
        -0x19f6f160 -> :sswitch_20
        0x8e9ef58 -> :sswitch_1b
    .end sparse-switch
.end method

.method private O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06d9\u06e7\u06eb\u06df\u06e7\u06da\u06e4\u06e4\u06e6\u06d6\u06dc\u06e6\u06e8\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31c

    const v4, 0x7258da7a

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06db\u06e6\u06d8\u06e0\u06d6\u06da\u06d7\u06dc\u06e7\u06dc\u06e7\u06dc\u06d8\u06e6\u06d6\u06dc\u06e2\u06e8\u06da\u06e0\u06d6\u06e8\u06d8\u06da\u06da\u06e1\u06eb\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e1\u06e4\u06e2\u06eb\u06d8\u06d8\u06eb\u06df\u06dc\u06e4\u06e8\u06dc\u06df\u06e5\u06e8\u06d8\u06db\u06e8\u06dc"

    goto :goto_0

    :sswitch_2
    const v2, 0x3beae96

    const-string/jumbo v0, "\u06e5\u06e0\u06e7\u06e6\u06ec\u06dc\u06d8\u06d6\u06e0\u06d7\u06e5\u06eb\u06ec\u06d7\u06db\u06e7\u06e1\u06df\u06e4\u06da\u06e5\u06e8\u06d8\u06d7\u06e2\u06df\u06e2\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06df\u06e5\u06e5\u06d8\u06d9\u06d7\u06d7\u06ec\u06e6\u06d8\u06d8\u06e7\u06df\u06e6\u06d8\u06e5\u06e2\u06ec\u06db\u06db\u06e7\u06e2\u06e1\u06d7\u06d8\u06e0\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06d6\u06d7\u06d9\u06d7\u06d6\u06ec\u06e1\u06d6\u06e8\u06d8\u06ec\u06da\u06e7"

    goto :goto_1

    :sswitch_4
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e1\u06e1\u06e0\u06dc\u06e1\u06e6\u06e1\u06e2\u06e8\u06d8\u06d6\u06eb\u06da\u06da\u06ec\u06d7\u06dc\u06d8\u06e1\u06d6\u06eb"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e1\u06d6\u06dc\u06eb\u06e6\u06d8\u06e4\u06d8\u06dc\u06d8\u06e5\u06e5\u06e5\u06e5\u06e1\u06eb"

    goto :goto_0

    :sswitch_6
    const v2, 0x26798c5e

    const-string/jumbo v0, "\u06e1\u06d7\u06d8\u06d8\u06dc\u06e6\u06db\u06e4\u06e7\u06db\u06d9\u06e5\u06e6\u06e7\u06df\u06e6\u06da\u06db\u06e8\u06d7\u06e4\u06d9\u06e2\u06e2\u06e8\u06d6\u06d6\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e5\u06e7\u06e6\u06d8\u06e6\u06d9\u06db\u06e7\u06e8\u06e2\u06ec\u06e8\u06eb\u06d6\u06e7\u06df\u06eb\u06e7\u06d8\u06e8\u06d8\u06d6\u06df\u06e6\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e2\u06ec\u06e8\u06d8\u06e2\u06d6\u06d9\u06d7\u06e6\u06d9\u06eb\u06e1\u06e7\u06d8\u06ec\u06e6\u06eb\u06db\u06e2\u06d9"

    goto :goto_2

    :sswitch_8
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06e7\u06e0\u06e6\u06e5\u06e7\u06e1\u06e7\u06e8\u06d8\u06da\u06d8\u06e8\u06e6\u06e7\u06db\u06e0\u06e7\u06e8\u06e0\u06d6\u06e1\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06d6\u06eb\u06e1\u06e4\u06d9\u06e2\u06d9\u06e6\u06d6\u06e4\u06d6\u06e0\u06e2\u06e1\u06e6\u06d9\u06e4\u06ec\u06e8\u06e5"

    goto :goto_2

    :sswitch_a
    const v2, -0x597cddc8

    const-string/jumbo v0, "\u06e4\u06dc\u06e7\u06d8\u06eb\u06d6\u06e8\u06d8\u06e1\u06d9\u06d8\u06e5\u06d6\u06d8\u06df\u06eb\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06e0\u06d9\u06e5\u06e4\u06e1\u06d6\u06dc\u06e0\u06e6\u06ec\u06df\u06e2\u06e1\u06e2\u06e6\u06d7\u06e7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e5\u06e0\u06e6\u06d8\u06eb\u06e0\u06e5\u06da\u06da\u06e6\u06d8\u06da\u06d7\u06e6\u06d9\u06ec\u06da\u06df\u06eb\u06e8\u06d8\u06e4\u06e5\u06e7\u06d8\u06df\u06e4\u06e2"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06d6\u06e4\u06eb\u06d6\u06e8\u06d8\u06eb\u06df\u06d7\u06e8\u06d7\u06ec\u06d7\u06dc\u06dc"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06e7\u06e7\u06d9\u06e7\u06e8\u06d8\u06e5\u06da\u06e5\u06e6\u06dc\u06df\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    const-string/jumbo v0, "\u06ec\u06e8\u06e1\u06d8\u06d9\u06df\u06e8\u06d8\u06d7\u06d8\u06e1\u06d7\u06dc\u06e4\u06d8\u06d9\u06d6\u06d8\u06eb\u06e6\u06e4\u06ec\u06e5\u06e8"

    goto/16 :goto_0

    :sswitch_f
    const v2, -0x6a1fb137

    const-string/jumbo v0, "\u06e4\u06da\u06e6\u06e0\u06e0\u06df\u06e8\u06df\u06d7\u06da\u06e0\u06d8\u06d8\u06e1\u06d9\u06dc\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e4\u06ec\u06d8\u06dc\u06e5\u06d6\u06d8\u06da\u06df\u06e4\u06e2\u06ec\u06e1\u06da\u06e0\u06e5\u06ec\u06e4\u06e7\u06ec\u06e1\u06e8\u06da\u06e1"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06dc\u06d7\u06e6\u06ec\u06d8\u06ec\u06d8\u06e0\u06da\u06e7\u06eb\u06e0\u06d6\u06da\u06d6"

    goto :goto_4

    :sswitch_11
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e8\u06e0\u06ec\u06e8\u06e6\u06d9\u06e4\u06e4\u06e6\u06e6\u06e4\u06eb\u06ec\u06d8\u06e6\u06d8\u06e0\u06dc\u06e6\u06dc\u06eb"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e8\u06db\u06d7\u06da\u06db\u06da\u06d8\u06ec\u06ec\u06d8\u06e1\u06d8\u06dc\u06e4\u06e8\u06e0\u06e0\u06e5\u06e6\u06df\u06d8\u06d9\u06eb\u06e1\u06e2\u06df\u06e8\u06d8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06dc\u06eb\u06e1\u06d8\u06ec\u06e5\u06d6\u06d8\u06db\u06d9\u06d6\u06eb\u06dc\u06e1\u06ec\u06dc\u06e7\u06d8\u06ec\u06e4\u06d7"

    goto/16 :goto_0

    :sswitch_14
    const v2, 0x65a36b96

    const-string/jumbo v0, "\u06e8\u06e7\u06dc\u06d8\u06dc\u06d8\u06e8\u06d8\u06e0\u06e5\u06e5\u06eb\u06e2\u06d7\u06d6\u06e1\u06eb\u06d9\u06e2\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06d6\u06e8\u06d8\u06e2\u06ec\u06d7\u06e5\u06d7\u06db\u06db\u06e5\u06d8\u06d9\u06dc\u06da\u06d9\u06ec\u06eb\u06d9\u06e5\u06d8\u06e2\u06e4\u06dc\u06d8\u06d9\u06d8\u06e2"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d9\u06e4\u06e8\u06d8\u06db\u06eb\u06e6\u06e7\u06db\u06db\u06e2\u06e1\u06e8\u06d8\u06e4\u06d9\u06dc\u06d8\u06e1\u06d8\u06d8\u06eb\u06df\u06e0"

    goto :goto_5

    :sswitch_16
    array-length v0, v1

    if-nez v0, :cond_4

    const-string v0, "\u06d6\u06e1\u06d9\u06ec\u06d9\u06ec\u06dc\u06e0\u06d7\u06da\u06d7\u06e8\u06d6\u06d6\u06d9\u06d9\u06e4\u06da\u06e4\u06d8\u06d7\u06e7\u06dc\u06d7"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e4\u06ec\u06d8\u06dc\u06e5\u06d6\u06d8\u06da\u06df\u06e4\u06e2\u06ec\u06e1\u06da\u06e0\u06e5\u06ec\u06e4\u06e7\u06ec\u06e1\u06e8\u06da\u06e1"

    goto/16 :goto_0

    :sswitch_18
    const v2, -0x3991293f

    const-string/jumbo v0, "\u06df\u06e2\u06e7\u06e6\u06eb\u06e5\u06d8\u06eb\u06e4\u06e5\u06d8\u06e4\u06ec\u06d8\u06d7\u06dc\u06e2\u06dc\u06e1\u06e6\u06db\u06d9\u06e1\u06d8\u06e4\u06e7\u06d6\u06d8\u06e2\u06ec\u06d6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_19
    const-string/jumbo v0, "\u06db\u06eb\u06da\u06d8\u06e5\u06dc\u06d6\u06d7\u06e6\u06d6\u06e7\u06d6\u06e0\u06e0\u06e1\u06d9\u06eb\u06df"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e2\u06e1\u06d9\u06da\u06da\u06e7\u06e7\u06df\u06d6\u06d6\u06e8\u06e6\u06d8\u06e6\u06df\u06df\u06e1\u06eb\u06e2"

    goto :goto_6

    :sswitch_1a
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u06d7\u06d6\u06da\u06e2\u06e8\u06d8\u06e2\u06e5\u06d9\u06e4\u06ec\u06e4\u06db\u06e2\u06e1\u06d8\u06e0\u06ec\u06e1\u06e1\u06e7\u06df\u06d8\u06e4\u06da"

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06eb\u06db\u06e6\u06d8\u06e8\u06da\u06dc\u06d8\u06e6\u06e4\u06d6\u06e7\u06ec\u06d9\u06e8\u06d7\u06db\u06e4\u06db\u06e4\u06e7\u06e7\u06d8\u06d9\u06e2\u06e1\u06d8"

    goto :goto_6

    :sswitch_1c
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    const-string/jumbo v0, "\u06d8\u06d6\u06e6\u06d8\u06df\u06d8\u06e5\u06dc\u06e2\u06d7\u06ec\u06e2\u06df\u06ec\u06ec\u06e8\u06d8\u06ec\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06e2\u06eb\u06eb\u06e0\u06eb\u06e0\u06eb\u06eb\u06e6\u06d6\u06eb\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06d8\u06d6\u06e6\u06d8\u06df\u06d8\u06e5\u06dc\u06e2\u06d7\u06ec\u06e2\u06df\u06ec\u06ec\u06e8\u06d8\u06ec\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06e2\u06eb\u06eb\u06e0\u06eb\u06e0\u06eb\u06eb\u06e6\u06d6\u06eb\u06e2"

    goto/16 :goto_0

    :sswitch_20
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f338e5d -> :sswitch_14
        -0x61aac949 -> :sswitch_6
        -0x571a25e9 -> :sswitch_1c
        -0x260743e6 -> :sswitch_2
        0x60717b0 -> :sswitch_1
        0x225a3d7d -> :sswitch_a
        0x2b11c8d7 -> :sswitch_f
        0x3b2b951e -> :sswitch_1d
        0x4f12935a -> :sswitch_20
        0x60c3cd05 -> :sswitch_e
        0x612da039 -> :sswitch_0
        0x66fdcdd1 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x33896776 -> :sswitch_5
        -0x9aee3ab -> :sswitch_4
        0xd694ff0 -> :sswitch_1f
        0x7ce4803e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1b322fe6 -> :sswitch_8
        -0x156482dd -> :sswitch_7
        0x1e095f80 -> :sswitch_9
        0x3cea9039 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x77642655 -> :sswitch_c
        -0x6381eb81 -> :sswitch_b
        -0x37f9677c -> :sswitch_1f
        0x32cbb464 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7dc1fc3e -> :sswitch_11
        -0x4d525a79 -> :sswitch_13
        -0x2ff6fe06 -> :sswitch_10
        0x5a5b5ce4 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5d377abf -> :sswitch_1f
        -0xcaaf2a5 -> :sswitch_17
        -0xc32b198 -> :sswitch_15
        0x38c579cf -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x247b71cd -> :sswitch_1a
        -0x1e4e1f96 -> :sswitch_19
        0x32c55c66 -> :sswitch_1e
        0x6a415b2e -> :sswitch_1b
    .end sparse-switch
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/os/Handler;)V
    .locals 5

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O:I

    const v3, -0x776eb999

    const-string/jumbo v0, "\u06e1\u06e7\u06e1\u06d8\u06d8\u06ec\u06e8\u06e5\u06df\u06e2\u06e0\u06e6\u06e4\u06df\u06e7\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OOO0:I

    if-ne v2, v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e1\u06db\u06da\u06d8\u06e2\u06e8\u06e7\u06e2\u06e1\u06db\u06e0\u06e8\u06d6\u06ec\u06e2\u06dc\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e4\u06e1\u06d8\u06df\u06e4\u06eb\u06d8\u06e1\u06e5\u06d8\u06d9\u06df\u06ec\u06da\u06ec\u06e7\u06d8\u06eb\u06e5\u06d6\u06dc\u06e1\u06e1\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06eb\u06e8\u06e4\u06dc\u06e1\u06d6\u06e1\u06df\u06d6\u06e6\u06e7\u06e6\u06e5\u06e2\u06d9"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :sswitch_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf398cea -> :sswitch_0
        0x480e0ca6 -> :sswitch_1
        0x4d59213e -> :sswitch_2
        0x5aad892f -> :sswitch_3
    .end sparse-switch
.end method

.method private O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V
    .locals 6

    const v1, 0x71389fc0

    const-string/jumbo v0, "\u06ec\u06e8\u06d9\u06ec\u06df\u06d8\u06e0\u06e5\u06dc\u06ec\u06e1\u06e4\u06ec\u06dc\u06e4\u06e8\u06da\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06eb\u06e1\u06d8\u06d8\u06db\u06e2\u06eb\u06e4\u06e8\u06d8\u06eb\u06eb\u06dc\u06e5\u06db\u06e5\u06d9\u06dc\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e1\u06d8\u06e6\u06e4\u06df\u06e4\u06db\u06da\u06da\u06d7\u06d8\u06da\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06d7\u06dc\u06d8\u06e5\u06da\u06d6\u06d8\u06e7\u06df\u06d9\u06db\u06e5\u06e0\u06ec\u06df\u06d9\u06db\u06e4\u06d6\u06d7\u06db\u06db\u06e6\u06e1"

    goto :goto_0

    :sswitch_2
    const v1, -0x497dd4a6

    const-string/jumbo v0, "\u06df\u06e5\u06d9\u06d7\u06e7\u06db\u06eb\u06e4\u06db\u06e8\u06dc\u06e2\u06e7\u06e2\u06e1\u06e6\u06d6\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06d9\u06e2\u06e7\u06e2\u06e8\u06d8\u06eb\u06d6\u06d6\u06d8\u06e0\u06d8\u06e7\u06e2\u06df\u06e4\u06e0\u06e6\u06d8"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e0\u06da\u06e6\u06d8\u06d6\u06e2\u06e0\u06df\u06d9\u06e1\u06ec\u06d8\u06da\u06df\u06ec\u06dc"

    goto :goto_1

    :sswitch_4
    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06d6\u06eb\u06e1\u06d8\u06df\u06e8\u06d7\u06df\u06eb\u06e1\u06d8\u06d6\u06e1\u06e1"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v2, -0x7f0c44c8

    const-string/jumbo v0, "\u06df\u06e2\u06dc\u06eb\u06df\u06ec\u06e0\u06e1\u06dc\u06d8\u06e5\u06e4\u06e5\u06eb\u06d6\u06d7\u06d8\u06df\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :goto_3
    :sswitch_6
    const v2, 0x1ca991b2

    const-string/jumbo v0, "\u06e0\u06eb\u06dc\u06e5\u06d8\u06dc\u06d8\u06d9\u06d6\u06d6\u06d8\u06eb\u06e8\u06eb\u06eb\u06e5\u06d6\u06dc\u06db\u06db\u06d6\u06e6\u06d9\u06e2\u06da\u06e5\u06d8\u06ec\u06dc\u06d7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_7
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()J

    move-result-wide v2

    const v1, 0x6c5fa666

    const-string/jumbo v0, "\u06e5\u06d9\u06d9\u06e4\u06e6\u06d9\u06e6\u06e4\u06ec\u06e8\u06e7\u06e1\u06e8\u06d9\u06db\u06da\u06ec\u06e2\u06e0\u06d8\u06e7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_8
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0OO0O()I

    move-result v0

    if-lez v0, :cond_a

    const-string/jumbo v0, "\u06e5\u06d8\u06d6\u06d8\u06ec\u06da\u06e8\u06dc\u06e6\u06e8\u06d8\u06db\u06dc\u06d7\u06ec\u06e8\u06d9\u06e1\u06d6\u06df\u06e5\u06e1\u06db\u06e8\u06df\u06ec\u06e0\u06e0"

    goto :goto_5

    :cond_2
    const-string v0, "\u06d7\u06dc\u06e1\u06e6\u06d6\u06d6\u06dc\u06df\u06eb\u06db\u06e1\u06e6\u06d8\u06df\u06e8\u06d8\u06eb\u06d6\u06db"

    goto :goto_2

    :sswitch_9
    if-eqz p4, :cond_2

    const-string/jumbo v0, "\u06da\u06db\u06e0\u06d7\u06db\u06e7\u06d7\u06d6\u06e6\u06dc\u06e6\u06e2\u06da\u06e0\u06e4\u06d8\u06d7\u06d8\u06d8\u06eb\u06e8\u06ec\u06d9\u06d7\u06e6\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06db\u06e0\u06e0\u06e6\u06da\u06e7\u06e2\u06e4\u06d7\u06e0\u06e8\u06d8\u06dc\u06d6\u06e4\u06d6\u06e0\u06d6\u06ec\u06d9\u06e5\u06e1\u06db\u06eb"

    goto :goto_2

    :sswitch_b
    :try_start_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1, v1, v0, v2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;ZLjava/lang/Object;Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "\u06ec\u06e5\u06d6\u06d8\u06df\u06e4\u06e4\u06e5\u06d7\u06e5\u06d8\u06db\u06db\u06df\u06e2\u06eb\u06e8\u06d7\u06e7\u06d7\u06d9\u06e8\u06e5\u06d8\u06d7\u06d8\u06d7"

    goto :goto_4

    :sswitch_c
    if-nez v1, :cond_3

    const-string/jumbo v0, "\u06e2\u06e8\u06e5\u06d6\u06dc\u06e5\u06d8\u06e7\u06dc\u06eb\u06d7\u06d8\u06db\u06eb\u06e6\u06d9\u06db\u06e2\u06e0\u06e1\u06ec\u06d9"

    goto :goto_4

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06d9\u06e8\u06e4\u06e4\u06df\u06da\u06e5\u06e0\u06dc\u06da\u06db\u06e1\u06ec\u06d8\u06e6\u06d6\u06dc\u06d8\u06e8\u06eb\u06e0\u06e4\u06e8\u06e5\u06d8\u06dc\u06e0\u06d9"

    goto :goto_4

    :sswitch_e
    const v1, 0x6a77cde2

    const-string/jumbo v0, "\u06e0\u06e2\u06d9\u06e0\u06da\u06eb\u06e6\u06d9\u06da\u06e6\u06d7\u06e2\u06e2\u06e2\u06e1\u06db\u06d8\u06ec\u06d9\u06e1\u06d7\u06e1\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const v1, -0x5df58084

    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06d8\u06d7\u06db\u06d9\u06eb\u06eb\u06d6\u06d8\u06e2\u06d7\u06da\u06d9\u06e1\u06df\u06d8\u06d7\u06e6"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_7

    :sswitch_10
    const v1, 0x20d1415c

    const-string/jumbo v0, "\u06eb\u06e1\u06e5\u06d8\u06e0\u06e1\u06d8\u06d8\u06e8\u06df\u06da\u06db\u06d6\u06e1\u06da\u06e7\u06d9\u06d6\u06e2\u06e6\u06e1\u06eb\u06da\u06e5\u06e8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_7

    goto :goto_8

    :sswitch_11
    array-length v0, v2

    if-lez v0, :cond_6

    const-string/jumbo v0, "\u06d9\u06e5\u06d8\u06d8\u06e7\u06d9\u06e6\u06dc\u06e4\u06e6\u06e6\u06eb\u06d6\u06ec\u06ec\u06e0\u06e0\u06e7\u06d8\u06d6\u06d6\u06db\u06e1\u06e7\u06d8"

    goto :goto_8

    :cond_4
    const-string/jumbo v0, "\u06e2\u06df\u06e6\u06db\u06e2\u06df\u06db\u06df\u06d6\u06d8\u06e7\u06d9\u06dc\u06ec\u06d8\u06d6\u06e7\u06d7\u06e1\u06e1\u06ec\u06df"

    goto :goto_6

    :sswitch_12
    if-eqz p4, :cond_4

    const-string/jumbo v0, "\u06e4\u06eb\u06df\u06d8\u06eb\u06e5\u06e6\u06e7\u06e1\u06d7\u06d6\u06d8\u06e1\u06dc\u06e2\u06e1\u06e6\u06eb\u06e5\u06dc\u06e8"

    goto :goto_6

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06d7\u06dc\u06d8\u06d9\u06e7\u06eb\u06e0\u06e7\u06d7\u06ec\u06eb\u06e1\u06d8\u06d7\u06dc\u06d6\u06d7\u06d8\u06d8\u06eb\u06e2\u06e1\u06d8\u06db\u06e6\u06e6\u06d8\u06d6\u06d8\u06e6\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06ec\u06d7\u06e1\u06e6\u06e6\u06e1\u06d8\u06e6\u06df\u06e1\u06e0\u06db\u06d6\u06d8\u06db\u06eb\u06d8\u06d8\u06e5\u06eb\u06e1\u06db\u06d7\u06d7\u06e5\u06e8\u06e0\u06d9\u06e8\u06d9"

    goto :goto_7

    :sswitch_14
    if-eqz v2, :cond_5

    const-string/jumbo v0, "\u06d8\u06d6\u06e5\u06d8\u06d7\u06ec\u06d8\u06d8\u06e5\u06e0\u06e6\u06d8\u06d8\u06dc\u06df\u06d8\u06e7\u06db\u06e6\u06e8\u06e1\u06e7\u06d8"

    goto :goto_7

    :sswitch_15
    const-string/jumbo v0, "\u06e6\u06db\u06db\u06ec\u06d7\u06d9\u06d6\u06e5\u06db\u06e8\u06ec\u06ec\u06e5\u06e6\u06d6\u06df\u06db\u06e7\u06e4\u06d8\u06d8\u06ec\u06d7\u06e5\u06e2\u06d9\u06db"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e8\u06e7\u06e4\u06d6\u06eb\u06dc\u06e8\u06d7\u06e6\u06d8\u06e0\u06eb\u06ec\u06e7\u06e1"

    goto :goto_8

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06ec\u06e7\u06e0\u06db\u06da\u06e8\u06e7\u06da\u06e6\u06d8\u06df\u06d6\u06e2"

    goto :goto_8

    :sswitch_17
    const/4 v0, 0x0

    :goto_9
    const v3, 0xe504d1f

    const-string/jumbo v1, "\u06e1\u06e2\u06e6\u06d8\u06db\u06e4\u06d6\u06d8\u06d8\u06d8\u06e5\u06d8\u06e8\u06e1\u06e1\u06e2\u06eb\u06e5\u06ec\u06db\u06d9\u06e7\u06d8\u06e2\u06d7\u06d9\u06d7"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_8

    goto :goto_a

    :sswitch_18
    const v3, -0x378ace96

    const-string/jumbo v1, "\u06e6\u06d9\u06e8\u06d8\u06df\u06e5\u06e1\u06db\u06eb\u06e5\u06d6\u06db\u06e4\u06df\u06dc\u06d7\u06e8\u06d8\u06e6\u06e4\u06e8\u06d8\u06d8\u06dc\u06e1\u06d8\u06dc\u06da\u06ec"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_b

    :sswitch_19
    const-string/jumbo v1, "\u06dc\u06d9\u06df\u06e8\u06ec\u06dc\u06d8\u06d6\u06e5\u06df\u06e0\u06e8\u06d8\u06e7\u06eb\u06e1\u06d8"

    goto :goto_b

    :cond_7
    const-string/jumbo v1, "\u06e1\u06e0\u06d6\u06d8\u06dc\u06e0\u06e8\u06e1\u06e4\u06e1\u06e0\u06df\u06e7\u06d7\u06d7\u06e8\u06d8\u06ec\u06e6\u06e5"

    goto :goto_a

    :sswitch_1a
    array-length v1, v2

    if-ge v0, v1, :cond_7

    const-string/jumbo v1, "\u06e2\u06df\u06e5\u06d8\u06e6\u06e7\u06e7\u06d7\u06da\u06dc\u06db\u06e1\u06d9\u06db\u06e8\u06db\u06da\u06df\u06d8\u06d8\u06e4\u06da\u06e1"

    goto :goto_a

    :sswitch_1b
    const-string v1, "\u06d7\u06e0\u06e8\u06df\u06e1\u06e1\u06d8\u06ec\u06e6\u06d9\u06d8\u06e4\u06d6\u06df\u06e8\u06e2\u06d9\u06d6\u06d6\u06d8\u06e4\u06eb\u06d6"

    goto :goto_a

    :cond_8
    const-string/jumbo v1, "\u06e8\u06e5\u06e1\u06e1\u06e6\u06dc\u06d8\u06e6\u06db\u06e1\u06e1\u06e2\u06da\u06df\u06da\u06ec\u06da\u06d9\u06eb\u06e1\u06d6\u06d8"

    goto :goto_b

    :sswitch_1c
    iget-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    if-eqz v1, :cond_8

    const-string/jumbo v1, "\u06dc\u06e8\u06e6\u06d8\u06d7\u06e1\u06da\u06d6\u06e7\u06d8\u06e6\u06e1\u06eb\u06e8\u06e0\u06e1"

    goto :goto_b

    :sswitch_1d
    aget-object v1, v2, v0

    invoke-direct {p0, v1, p2, p3, p4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :sswitch_1e
    const v1, -0x34b4b15a    # -1.3323942E7f

    const-string/jumbo v0, "\u06ec\u06e8\u06dc\u06ec\u06e5\u06e2\u06e5\u06e7\u06e5\u06d8\u06e4\u06e8\u06e4\u06e6\u06d9\u06e8\u06d8\u06ec\u06e6\u06e4"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_a

    goto :goto_c

    :sswitch_1f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06da\u06da\u06db\u06dc\u06eb\u06e2\u06e4\u06d6\u06e7\u06d8\u06d8\u06e2\u06e1\u06d8\u06eb\u06da\u06e1\u06d8\u06df\u06dc\u06e1\u06d8\u06d8\u06da"

    goto :goto_c

    :cond_9
    const-string/jumbo v0, "\u06eb\u06e0\u06e8\u06dc\u06e2\u06eb\u06d9\u06e0\u06e4\u06d7\u06d8\u06e1\u06e5\u06d8\u06d8\u06e5\u06db\u06e5\u06eb\u06e5\u06dc\u06e6\u06e7\u06e7"

    goto :goto_c

    :sswitch_20
    const-string/jumbo v0, "\u06ec\u06d7\u06dc\u06d8\u06d8\u06da\u06d8\u06d8\u06d6\u06e4\u06dc\u06d8\u06e4\u06e0\u06e6\u06d8\u06dc\u06eb\u06e1\u06d8\u06ec\u06e6\u06e7\u06e1\u06db\u06da"

    goto :goto_c

    :sswitch_21
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_1
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    :sswitch_22
    const/16 v0, 0xa

    invoke-virtual {p3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_e
    :sswitch_23
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_24
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_3
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    monitor-exit v1

    goto :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    const-string v0, "\u06d6\u06e0\u06eb\u06e1\u06db\u06db\u06df\u06da\u06e2\u06eb\u06d8\u06d8\u06d8\u06d8\u06db\u06e1\u06d8\u06eb\u06dc\u06e2\u06ec\u06d8\u06e6\u06d8\u06e2\u06d9"

    goto/16 :goto_5

    :sswitch_25
    const-string/jumbo v0, "\u06db\u06e2\u06e4\u06e8\u06e6\u06dc\u06db\u06d7\u06e0\u06d8\u06e2\u06e8\u06d8\u06db\u06e5\u06e1\u06d7\u06dc\u06e7\u06d8\u06e6\u06df\u06e7\u06dc\u06dc\u06e6\u06d8"

    goto/16 :goto_5

    :sswitch_26
    const v1, 0x2cdc9201

    const-string/jumbo v0, "\u06ec\u06e2\u06da\u06d9\u06e6\u06e5\u06d8\u06d6\u06db\u06e1\u06dc\u06d9\u06e5\u06e4\u06eb\u06db\u06d7\u06df\u06eb\u06e5\u06d8"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_b

    goto :goto_f

    :sswitch_27
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OOO0O0O(I)V

    goto :goto_e

    :cond_b
    const-string/jumbo v0, "\u06e2\u06e6\u06e2\u06db\u06e6\u06e8\u06d8\u06e1\u06e8\u06e8\u06d8\u06da\u06e5\u06db\u06dc\u06eb\u06db\u06da\u06e1\u06e5\u06eb\u06d7\u06d7\u06e5\u06d6\u06d9"

    goto :goto_f

    :sswitch_28
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    const-string/jumbo v0, "\u06d9\u06e1\u06d9\u06eb\u06e1\u06d6\u06d8\u06e8\u06ec\u06e0\u06e1\u06e2\u06d7\u06e6\u06d6\u06dc\u06db\u06e8\u06e1\u06d8"

    goto :goto_f

    :sswitch_29
    const-string/jumbo v0, "\u06eb\u06e7\u06dc\u06d8\u06d6\u06e4\u06e1\u06e6\u06d9\u06e7\u06db\u06e2\u06d6\u06ec\u06e1\u06df\u06d8\u06d6\u06d8\u06e0\u06d8\u06d8\u06d8"

    goto :goto_f

    :sswitch_2a
    const v1, -0x37162cf4

    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06d7\u06e1\u06d9\u06d9\u06d9\u06e4\u06e8\u06e6\u06d8\u06dc\u06e4\u06e6\u06d8\u06ec\u06e1\u06db"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_c

    goto :goto_10

    :sswitch_2b
    const-string/jumbo v0, "\u06e5\u06e5\u06e6\u06e1\u06e8\u06e4\u06d7\u06e8\u06e0\u06d8\u06d8\u06d8\u06e1\u06d9\u06d6"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06db\u06e7\u06df\u06e1\u06e6\u06e7\u06d8\u06e0\u06db\u06e4\u06d9\u06d8\u06e2\u06e7\u06db\u06d8\u06d8\u06db\u06eb\u06e6\u06d8\u06df\u06d7\u06e5\u06d8"

    goto :goto_10

    :sswitch_2c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u06e1\u06e6\u06ec\u06dc\u06d6\u06d6\u06d8\u06e0\u06db\u06d7\u06e4\u06e1\u06d6\u06e1\u06e6\u06e7\u06dc\u06d8\u06d8\u06ec\u06da\u06d8\u06d8"

    goto :goto_10

    :sswitch_2d
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_4
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    monitor-exit v1

    goto :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :sswitch_2e
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_5
    iget-wide v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:J

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    monitor-exit v1

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x77cd6c9d -> :sswitch_2
        -0x5b20decb -> :sswitch_23
        0x33f36efe -> :sswitch_1
        0x675e6952 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1d96231a -> :sswitch_3
        0x4410325a -> :sswitch_22
        0x5265bc1a -> :sswitch_5
        0x675a7eb3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a122b71 -> :sswitch_a
        0x29e76aa -> :sswitch_9
        0x1b4b1a2f -> :sswitch_6
        0x656a8ff6 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf805db -> :sswitch_d
        -0x4ae29e90 -> :sswitch_c
        0x118b18e4 -> :sswitch_7
        0x5c81d4b0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4cc6bb04 -> :sswitch_25
        -0x4367208d -> :sswitch_8
        -0xa07eb2a -> :sswitch_26
        -0x67a7aa2 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74394d8a -> :sswitch_12
        -0x64832246 -> :sswitch_1e
        0x1ab489dd -> :sswitch_13
        0x33e9a500 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4f6068ac -> :sswitch_14
        -0x2861ded7 -> :sswitch_1e
        -0x208c5870 -> :sswitch_15
        -0x1d157fb8 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44011663 -> :sswitch_17
        -0x126a6d61 -> :sswitch_16
        -0x53129bc -> :sswitch_1e
        0x4dd89b5c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5c1bdf7b -> :sswitch_18
        0x14306171 -> :sswitch_1e
        0x35640256 -> :sswitch_1a
        0x3d0779b7 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x78e77104 -> :sswitch_1d
        0x3522677 -> :sswitch_1c
        0x690dfe24 -> :sswitch_19
        0x73faa7b7 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x733f4d22 -> :sswitch_20
        -0x1af33224 -> :sswitch_21
        -0x106280db -> :sswitch_24
        0x7b6a62c3 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x610a5d41 -> :sswitch_27
        0x19c5680c -> :sswitch_29
        0x2f38602e -> :sswitch_2a
        0x5072bc93 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a360fdd -> :sswitch_2c
        -0x292e11f8 -> :sswitch_2e
        -0xc79473c -> :sswitch_2b
        0x2548d8f2 -> :sswitch_2d
    .end sparse-switch
.end method

.method private O000O0O00OOO0O0OO0O()I
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06dc\u06e1\u06d8\u06e2\u06dc\u06e7\u06d8\u06d7\u06d9\u06e8\u06d8\u06e0\u06e5\u06e7\u06d8\u06d7\u06e2\u06e1\u06d8\u06dc\u06d7\u06d7\u06d6\u06eb\u06dc\u06d8\u06e0\u06e2\u06e8\u06e5\u06e1\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2db

    const v4, 0x3ae2b2bc

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d9\u06dc\u06df\u06e5\u06d8\u06d8\u06e7\u06e1\u06da\u06e1\u06e0\u06e7\u06d9\u06e0\u06e5\u06d8\u06e2\u06e5\u06e8\u06e7\u06df\u06dc\u06db\u06d8\u06e2\u06da\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06db\u06df\u06dc\u06d8\u06eb\u06e6\u06db\u06d6\u06d6\u06e5\u06e1\u06e1\u06e6\u06d8\u06db\u06ec\u06e1\u06e8\u06df\u06d6\u06e7\u06e6\u06d8\u06e8\u06e4\u06e5\u06d8\u06da\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x7f90a3f9

    const-string/jumbo v0, "\u06df\u06db\u06e5\u06d7\u06df\u06d6\u06d8\u06e0\u06d7\u06e1\u06e5\u06e4\u06db\u06d7\u06d9\u06e6\u06d8\u06da\u06e5\u06df\u06dc\u06e2\u06e5\u06d8\u06df\u06d9\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06d6\u06e1\u06e6\u06d9\u06e4\u06e7\u06e7\u06e0\u06df\u06e4\u06e0\u06e1\u06e5\u06d8\u06da\u06df\u06e8\u06d7\u06e2\u06e5\u06d8\u06db\u06e1\u06dc\u06d8\u06e0\u06e1\u06dc\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e7\u06d9\u06e8\u06d8\u06e6\u06d8\u06e2\u06d6\u06df\u06ec\u06e1\u06d7\u06e5\u06d9\u06d7\u06e2\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06db\u06e2\u06dc\u06d8\u06d9\u06d8\u06d8\u06d6\u06d8\u06e0\u06eb\u06e5\u06e6\u06d6\u06e8\u06d9\u06dc\u06d6\u06da\u06e5\u06e4\u06e7\u06d8\u06ec\u06dc\u06e2\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06d9\u06db\u06e5\u06ec\u06e6\u06d8\u06ec\u06da\u06e8\u06d8\u06d7\u06ec\u06d6\u06e4\u06e0\u06d8\u06d8\u06dc\u06d7\u06d6"

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x0

    :goto_2
    return v0

    :sswitch_7
    const v2, -0x3156d337

    const-string/jumbo v0, "\u06e2\u06e5\u06d9\u06d7\u06e5\u06d8\u06d6\u06e6\u06ec\u06d6\u06e6\u06d6\u06d8\u06db\u06e1\u06e7\u06d8\u06e1\u06df\u06d7\u06df\u06d6\u06e1\u06d8\u06e1\u06d8\u06e8\u06d8\u06d9\u06ec\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06eb\u06e6\u06e8\u06d8\u06da\u06d8\u06dc\u06d6\u06d8\u06e8\u06d7\u06d6\u06e0\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e5\u06e1\u06d8\u06ec\u06e7\u06d8\u06d8\u06d7\u06e1\u06e8\u06d8\u06eb\u06e7\u06e5\u06d8\u06da\u06e6\u06e7\u06df\u06df\u06e8\u06e8\u06da\u06d6\u06d7\u06dc\u06d8\u06e5\u06e1\u06ec"

    goto :goto_3

    :sswitch_9
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOOO0O0:I

    if-gtz v0, :cond_1

    const-string/jumbo v0, "\u06df\u06d7\u06e7\u06da\u06dc\u06e7\u06eb\u06e8\u06d6\u06d8\u06d9\u06e1\u06e7\u06d7\u06da\u06e6\u06d8\u06e2\u06e7\u06e6\u06d8\u06eb\u06e6\u06e6\u06da\u06e2\u06e0"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06d6\u06e5\u06d8\u06df\u06da\u06e2\u06e5\u06d8\u06d9\u06df\u06da\u06df\u06e2\u06db\u06e8\u06d8\u06d8\u06eb\u06dc\u06d8\u06e5\u06e4\u06e8\u06d8"

    goto :goto_3

    :sswitch_b
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOOO0O0:I

    const-string/jumbo v0, "\u06e7\u06d7\u06e8\u06df\u06e1\u06d6\u06d7\u06dc\u06e1\u06d8\u06db\u06eb\u06d9\u06e6\u06dc\u06e2\u06d6\u06e0\u06e5\u06e6\u06da\u06e1"

    goto :goto_0

    :sswitch_c
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOOO0O0:I

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06d9\u06d7\u06dc\u06e6\u06e5\u06d8\u06ec\u06dc\u06e6\u06e4\u06d7\u06dc\u06d7\u06e1\u06eb\u06d9\u06db\u06e2\u06df\u06e8\u06d8\u06d8\u06db\u06e4"

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06e7\u06d7\u06e8\u06df\u06e1\u06d6\u06d7\u06dc\u06e1\u06d8\u06db\u06eb\u06d9\u06e6\u06dc\u06e2\u06d6\u06e0\u06e5\u06e6\u06da\u06e1"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59d430c9 -> :sswitch_6
        -0x1d7d463c -> :sswitch_2
        -0x19987828 -> :sswitch_7
        -0xadf1d7f -> :sswitch_1
        0xdd03ec2 -> :sswitch_0
        0x28856761 -> :sswitch_b
        0x46ea818a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6415cbfa -> :sswitch_d
        -0x56372bde -> :sswitch_3
        0x68fb1deb -> :sswitch_5
        0x71dbee71 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4fa4ec75 -> :sswitch_8
        -0x33c44396 -> :sswitch_a
        0x174df740 -> :sswitch_9
        0x2ce6fbe5 -> :sswitch_e
    .end sparse-switch
.end method

.method public static O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e4\u06eb\u06e1\u06ec\u06e1\u06d8\u06ec\u06d8\u06d6\u06eb\u06dc\u06e1\u06d8\u06e1\u06eb\u06dc\u06d8\u06e2\u06d8\u06e6\u06e0\u06d9\u06d8\u06db\u06e2\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x143

    const v3, -0x7665a8c5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, -0x22a0fb69

    const-string/jumbo v0, "\u06e7\u06e8\u06e0\u06e6\u06e8\u06e8\u06e7\u06ec\u06e0\u06db\u06e4\u06d6\u06d9\u06e8\u06e1\u06e1\u06db\u06d8\u06eb\u06e7\u06d7\u06e0\u06e1\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06ec\u06ec\u06e0\u06e4\u06dc\u06e2\u06dc\u06ec\u06d8\u06e5\u06d9\u06d7\u06d6\u06e0\u06dc\u06db\u06e0\u06e2\u06e6\u06e1\u06d9\u06eb\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e8\u06d6\u06eb\u06d7\u06da\u06da\u06e2\u06e7\u06e2\u06e0\u06e2\u06db\u06db\u06da\u06e1\u06dc\u06eb\u06eb\u06ec\u06d7\u06eb\u06e2\u06da\u06d8\u06ec\u06e4"

    goto :goto_1

    :sswitch_2
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e5\u06e7\u06da\u06e0\u06df\u06da\u06e6\u06ec\u06eb\u06e8\u06d8\u06dc\u06db\u06eb\u06e6\u06e5\u06e8\u06d8\u06e6\u06e8\u06e7"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06d6\u06d6\u06d8\u06dc\u06e4\u06e5\u06d6\u06e2\u06d8\u06d6\u06d7\u06e8\u06eb\u06e4\u06eb\u06d8\u06db\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    const-string v0, "\u06d7\u06e0\u06df\u06e0\u06e1\u06d6\u06da\u06e8\u06ec\u06e2\u06d6\u06d8\u06d7\u06e7\u06df\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_5
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    return-object v0

    :sswitch_6
    const-string v0, "\u06d7\u06e0\u06df\u06e0\u06e1\u06d6\u06da\u06e8\u06ec\u06e2\u06d6\u06d8\u06d7\u06e7\u06df\u06d6\u06e8\u06d8"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bae8e98 -> :sswitch_0
        0x48d7e64 -> :sswitch_5
        0x40efb8de -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49404d6a -> :sswitch_3
        -0x3e1204fa -> :sswitch_2
        0x323cbf3a -> :sswitch_6
        0x7e0b9752 -> :sswitch_1
    .end sparse-switch
.end method

.method private O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;Landroid/os/Handler;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06e4\u06e8\u06d8\u06d6\u06e7\u06e0\u06eb\u06d9\u06e4\u06e6\u06e6\u06e7\u06d8\u06d8\u06e1\u06e1\u06d7\u06e6\u06d6\u06d8\u06eb\u06e2\u06dc\u06d8"

    move v1, v4

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x90

    const v9, 0x73c8be12

    xor-int/2addr v7, v8

    xor-int/2addr v7, v9

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06eb\u06e1\u06d8\u06eb\u06e0\u06e4\u06e8\u06e5\u06d8\u06e4\u06e1\u06e2\u06ec\u06e4\u06d6\u06e8\u06d7\u06e1\u06d6\u06e8\u06e2\u06db\u06e7\u06e0\u06eb\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06da\u06e8\u06d8\u06e6\u06da\u06dc\u06d8\u06e8\u06eb\u06da\u06e8\u06e7\u06ec\u06e7\u06dc\u06da\u06e4\u06db\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06d8\u06e8\u06d8\u06e6\u06e5\u06d8\u06e8\u06ec\u06e5\u06db\u06d9\u06da\u06e5\u06da\u06e1\u06e2\u06e0\u06e1\u06e5"

    goto :goto_0

    :sswitch_3
    const v7, 0x3da839c4

    const-string v0, "\u06d7\u06db\u06e8\u06ec\u06e7\u06d7\u06e0\u06e2\u06da\u06e7\u06e4\u06e6\u06d8\u06da\u06e4\u06e1\u06d6\u06d6\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06e2\u06e6\u06d8\u06ec\u06e6\u06e5\u06e5\u06d6\u06e8\u06e1\u06d6\u06e5\u06e8\u06d7\u06e1\u06e2\u06d9\u06da\u06e8\u06e0\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06eb\u06e1\u06d8\u06da\u06e6\u06d9\u06e0\u06e1\u06dc\u06e6\u06dc\u06ec\u06e8\u06d8\u06d8\u06da\u06eb\u06db\u06e1\u06d6\u06dc\u06d6\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06e4\u06dc\u06da\u06df\u06d9\u06da\u06db\u06eb\u06d8\u06e7\u06df\u06da\u06e2\u06e4\u06df\u06d6\u06d8\u06e5\u06d7\u06e4\u06ec\u06eb\u06dc\u06d6\u06d6\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06d7\u06da\u06e5\u06da\u06e5\u06da\u06db\u06e6\u06d8\u06d9\u06dc\u06e7\u06db\u06e6\u06e8\u06d8\u06e7\u06e8\u06da\u06e1\u06d8\u06d8\u06d8\u06eb\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_7
    const v7, 0x49ccab2a

    const-string/jumbo v0, "\u06e4\u06e6\u06dc\u06d8\u06e4\u06e8\u06eb\u06eb\u06e4\u06d6\u06d6\u06e0\u06e6\u06d8\u06eb\u06e8\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v0, "\u06d7\u06e1\u06df\u06e1\u06d9\u06da\u06e4\u06da\u06d9\u06e6\u06e1\u06d8\u06d8\u06e4\u06d7\u06e7\u06e5\u06db\u06d6\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06d7\u06e1\u06d8\u06df\u06d7\u06e6\u06d8\u06e1\u06eb\u06d8\u06df\u06e8\u06e2\u06d9\u06e8\u06e5\u06d8\u06e1\u06d9\u06da\u06d9\u06e8\u06e4\u06e7\u06d9\u06d8\u06d8"

    goto :goto_2

    :sswitch_9
    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u06d9\u06da\u06d6\u06d8\u06e0\u06e5\u06e1\u06d8\u06eb\u06d6\u06e7\u06d6\u06d9\u06e1\u06e0\u06db\u06e1\u06da\u06db\u06dc\u06d8\u06eb\u06e2\u06dc"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e8\u06e5\u06dc\u06e4\u06eb\u06d7\u06e1\u06dc\u06e7\u06d8\u06e4\u06e6\u06d8\u06d8\u06dc\u06e8\u06e7\u06e0\u06e1\u06d8\u06e6\u06e0\u06d9\u06d9\u06d9\u06d7"

    goto :goto_0

    :sswitch_b
    const v7, 0x1529dd7e

    const-string/jumbo v0, "\u06e4\u06d8\u06da\u06d9\u06dc\u06d9\u06d9\u06e7\u06d6\u06d8\u06e2\u06dc\u06e5\u06d8\u06e2\u06e8\u06d6\u06e1\u06e1\u06e6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06d7\u06db\u06e8\u06e6\u06df\u06db\u06d6\u06e0\u06ec\u06e8\u06d6\u06e1\u06e1\u06e7\u06d8\u06dc\u06e0\u06e0\u06dc\u06d6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e0\u06d8\u06d8\u06da\u06d8\u06da\u06ec\u06eb\u06eb\u06d7\u06e5\u06e2\u06d8\u06e4\u06e2\u06e6\u06d8\u06d9\u06ec\u06e6\u06d8\u06df\u06d7\u06e8\u06d8\u06d8\u06d9"

    goto :goto_3

    :sswitch_d
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06eb\u06db\u06e6\u06d6\u06eb\u06d8\u06d9\u06e8\u06d8\u06e7\u06eb\u06da\u06df\u06d7\u06ec\u06d6\u06da\u06e6\u06e1\u06ec\u06e7\u06e5\u06df\u06e0\u06e1"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06da\u06d8\u06d8\u06da\u06dc\u06e8\u06d8\u06ec\u06ec\u06e6\u06d8\u06e1\u06df\u06dc\u06d8\u06df\u06e2\u06e5\u06d8\u06e8\u06da\u06e2\u06e8\u06e6\u06e7\u06df\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v6

    const-string/jumbo v0, "\u06df\u06e5\u06e5\u06d8\u06e2\u06e8\u06d8\u06d8\u06ec\u06d6\u06eb\u06e0\u06e7\u06e2\u06e7\u06d8\u06e0\u06e0\u06e0\u06d9\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const v7, 0xbff9545

    const-string v0, "\u06d6\u06e1\u06eb\u06df\u06e6\u06d8\u06d8\u06d8\u06e8\u06e1\u06d8\u06d9\u06e4\u06e6\u06e2\u06e6\u06d8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06db\u06d8\u06d8\u06e5\u06e2\u06d9\u06df\u06e6\u06ec\u06ec\u06dc\u06eb\u06e5\u06d6\u06e4\u06d9\u06e5\u06dc\u06d8\u06e1\u06e5\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06d8\u06d9\u06e0\u06d6\u06d8\u06df\u06e6\u06d6\u06d9\u06e7\u06d6\u06ec\u06e1\u06d8\u06eb\u06da\u06dc\u06d8\u06e7\u06dc\u06db\u06e1\u06e4\u06e8\u06d8"

    goto :goto_4

    :sswitch_12
    if-eqz v6, :cond_3

    const-string/jumbo v0, "\u06eb\u06e5\u06e6\u06d8\u06d8\u06dc\u06e1\u06d8\u06d7\u06e4\u06d8\u06e8\u06dc\u06d9\u06ec\u06da\u06e6\u06d8\u06da\u06df\u06e6\u06e4\u06dc\u06e2\u06e7\u06da\u06e4\u06db\u06df\u06e2"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e7\u06df\u06e7\u06da\u06e1\u06d8\u06d8\u06e8\u06e7\u06d6\u06d8\u06db\u06e8\u06d8\u06d6\u06d9\u06ec\u06db\u06d6\u06e8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06df\u06e0\u06d8\u06e6\u06d9\u06da\u06e7\u06e4\u06e4\u06e5\u06e7\u06dc\u06d8\u06e4\u06df\u06e1\u06db\u06db\u06e5\u06d8\u06e8\u06ec\u06e0"

    goto/16 :goto_0

    :sswitch_15
    const v7, -0x43ff1e81

    const-string/jumbo v0, "\u06ec\u06e2\u06e5\u06d8\u06e1\u06e7\u06d7\u06e5\u06dc\u06e4\u06d8\u06d9\u06d7\u06e2\u06d7\u06e4\u06e5\u06d8\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06d8\u06e1\u06e6\u06e7\u06dc\u06e1\u06d6\u06e6\u06e6\u06e8\u06e8\u06e2\u06df\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06ec\u06e7\u06e0\u06e1\u06d9\u06d8\u06d8\u06da\u06e2\u06dc\u06d8\u06df\u06e0\u06db\u06d8\u06e0\u06e2\u06e4\u06eb\u06e7\u06e7\u06e5\u06e4\u06e4\u06e7\u06e0\u06db\u06d6\u06da"

    goto :goto_5

    :sswitch_17
    array-length v0, v6

    if-lez v0, :cond_4

    const-string/jumbo v0, "\u06e6\u06d9\u06e1\u06e5\u06e5\u06dc\u06d8\u06e0\u06e1\u06d8\u06d8\u06e2\u06db\u06da\u06ec\u06d9\u06e8\u06d8\u06da\u06d8\u06e8\u06d8\u06eb\u06df\u06df\u06e8\u06e7\u06d9\u06e0\u06ec\u06d6"

    goto :goto_5

    :sswitch_18
    const-string v0, "\u06d6\u06e5\u06e7\u06e5\u06d6\u06e1\u06d8\u06e4\u06e8\u06db\u06e8\u06e5\u06e2\u06d9\u06e4\u06e1\u06d8"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06e7\u06d6\u06ec\u06e8\u06da\u06e4\u06e5\u06d7\u06d6\u06e4\u06da\u06eb\u06e6\u06e7\u06db\u06e7\u06da\u06d8\u06da\u06e2\u06da\u06d8\u06d8\u06e4"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06d8\u06df\u06da\u06df\u06d7\u06e1\u06e5\u06e8\u06dc\u06d8\u06e8\u06db\u06e5\u06d8\u06d8\u06e5\u06eb"

    move v5, v4

    goto/16 :goto_0

    :sswitch_1b
    const v7, -0x3c8f0cd4

    const-string/jumbo v0, "\u06e5\u06df\u06e5\u06d8\u06e7\u06da\u06e1\u06d7\u06d6\u06dc\u06e0\u06da\u06db\u06e7\u06eb\u06e5\u06d8\u06e5\u06ec\u06dc\u06d8\u06ec\u06e0\u06e4\u06e1\u06dc\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_6

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06e7\u06e5\u06e1\u06e0\u06e4\u06e4\u06e4\u06ec\u06e2\u06e7\u06e1\u06e1\u06d8\u06ec\u06d7\u06d6\u06d6\u06e6\u06e8\u06e8\u06d8\u06e7\u06d6\u06e2\u06e5\u06e5\u06e1\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e0\u06da\u06db\u06e6\u06e5\u06e7\u06ec\u06e7\u06df\u06df\u06dc\u06e7\u06e8\u06e4\u06eb\u06e7\u06ec"

    goto :goto_6

    :sswitch_1d
    array-length v0, v6

    if-ge v5, v0, :cond_5

    const-string v0, "\u06d6\u06d9\u06e1\u06d9\u06e5\u06df\u06e7\u06db\u06d8\u06d7\u06dc\u06e6\u06d8\u06e1\u06e8\u06eb"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06df\u06e6\u06d6\u06eb\u06da\u06d6\u06d8\u06e0\u06e5\u06e4\u06d9\u06e1\u06ec\u06e7\u06da\u06e5\u06d8\u06e8\u06db\u06d9\u06e0\u06e7\u06d9\u06e7\u06e7"

    goto/16 :goto_0

    :sswitch_1f
    const v7, -0x2fe160ab

    const-string/jumbo v0, "\u06e1\u06d6\u06d8\u06d6\u06eb\u06ec\u06eb\u06e4\u06d8\u06eb\u06e7\u06d7\u06df\u06d9\u06d6\u06db\u06d6\u06e1\u06d8\u06d8\u06e7"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_7

    goto :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06e6\u06ec\u06d6\u06d8\u06e4\u06e0\u06eb\u06e5\u06dc\u06e0\u06da\u06db\u06e2\u06db\u06ec\u06d7\u06df\u06d9\u06d8\u06df\u06d7\u06da"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06d8\u06da\u06df\u06d8\u06d8\u06d9\u06e7\u06e5\u06d7\u06db\u06e6\u06d8\u06dc\u06d7\u06e5\u06d8\u06d8\u06ec\u06ec"

    goto :goto_7

    :sswitch_21
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06e8\u06dc\u06dc\u06d8\u06d9\u06e7\u06d8\u06ec\u06e5\u06e7\u06d6\u06da\u06df\u06e6\u06e2"

    goto :goto_7

    :sswitch_22
    const-string/jumbo v0, "\u06eb\u06d8\u06e4\u06df\u06db\u06d8\u06e2\u06df\u06d6\u06d8\u06d7\u06e1\u06e7\u06db\u06df\u06dc\u06d8"

    goto :goto_7

    :sswitch_23
    aget-object v0, v6, v5

    invoke-direct {p0, v0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06ec\u06df\u06df\u06e5\u06e8\u06d8\u06e8\u06e2\u06e0\u06e5\u06dc\u06e1\u06d8\u06ec\u06e5\u06e8\u06e7\u06e5\u06d6\u06d8\u06e5\u06db\u06d8\u06eb\u06dc\u06e6\u06e5\u06df\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_24
    add-int/lit8 v1, v5, 0x1

    const-string/jumbo v0, "\u06dc\u06db\u06e7\u06e4\u06e6\u06e6\u06d6\u06e6\u06d8\u06d9\u06e2\u06e6\u06eb\u06dc\u06e8\u06d8\u06eb\u06e4\u06da\u06e1\u06e1\u06e0\u06e6\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06d8\u06df\u06e2\u06db\u06e0\u06e4\u06e1\u06e2\u06ec\u06e8\u06d9\u06d7\u06e2\u06df\u06d6\u06d8\u06e2\u06d9\u06d8\u06d8\u06d9\u06e4\u06ec\u06d9\u06e8"

    move v5, v1

    goto/16 :goto_0

    :sswitch_26
    const v7, -0x760bfea5

    const-string/jumbo v0, "\u06d9\u06e6\u06e6\u06d8\u06e8\u06e0\u06d7\u06da\u06e5\u06d9\u06dc\u06ec\u06da\u06e8\u06e7\u06d8\u06df\u06e2\u06df\u06da\u06db\u06e2\u06ec\u06d8\u06ec\u06e2\u06e2\u06eb"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_8

    goto :goto_8

    :sswitch_27
    const-string v0, "\u06d6\u06e5\u06e6\u06d8\u06df\u06e6\u06d8\u06d8\u06e0\u06da\u06e5\u06d8\u06d6\u06d8\u06e6\u06d8\u06e7\u06df\u06e7\u06db\u06d9\u06d6\u06df\u06e7\u06eb\u06e8\u06df\u06d9"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06e6\u06df\u06d8\u06ec\u06d6\u06db\u06d8\u06da\u06e6\u06d8\u06e6\u06d7\u06e1\u06e7\u06e4\u06e5\u06e8\u06dc\u06db\u06db\u06e8\u06ec\u06e8\u06ec\u06d7\u06e6\u06d8"

    goto :goto_8

    :sswitch_28
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06d9\u06eb\u06d9\u06da\u06da\u06db\u06db\u06e5\u06e8\u06d8\u06da\u06eb\u06dc\u06db\u06e5\u06e7\u06e0\u06d8\u06e6\u06d8"

    goto :goto_8

    :sswitch_29
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06d8\u06db\u06e1\u06eb\u06d6\u06ec\u06d9\u06db\u06e7\u06d8\u06d8\u06ec\u06e6\u06e5\u06d8\u06e2\u06e4\u06d8"

    goto :goto_8

    :sswitch_2a
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O:I

    const-string/jumbo v0, "\u06e6\u06e1\u06ec\u06da\u06eb\u06e8\u06e0\u06d9\u06e1\u06d8\u06e4\u06e1\u06e6\u06e7\u06e6\u06df"

    goto/16 :goto_0

    :sswitch_2b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()J

    move-result-wide v2

    const-string/jumbo v0, "\u06e0\u06ec\u06dc\u06eb\u06e7\u06e6\u06d6\u06e4\u06e4\u06eb\u06ec\u06eb\u06e2\u06eb\u06e0\u06ec\u06dc\u06e5\u06e5\u06d7\u06e8\u06d8\u06e8\u06e0\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_2c
    const v7, 0x32d326da

    const-string v0, "\u06d7\u06dc\u06d8\u06d8\u06da\u06e1\u06e0\u06d8\u06e6\u06d8\u06d7\u06e0\u06d6\u06d8\u06df\u06e8\u06df\u06dc\u06e5\u06e0"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_9

    goto :goto_9

    :sswitch_2d
    const-string/jumbo v0, "\u06e1\u06e6\u06e1\u06eb\u06e8\u06e0\u06e4\u06df\u06d7\u06e7\u06d7\u06ec\u06e4\u06e0\u06d6\u06d8\u06e0\u06e8\u06e7\u06d7\u06d8\u06dc\u06d8\u06e0\u06d7\u06da"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06e6\u06e5\u06db\u06d9\u06e6\u06e6\u06ec\u06eb\u06d9\u06e8\u06e5\u06d8\u06d8\u06df\u06e0\u06d7\u06df\u06da\u06d8\u06d8\u06e0\u06db\u06ec\u06ec\u06e5"

    goto :goto_9

    :sswitch_2e
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06ec\u06e0\u06eb\u06e1\u06e7\u06da\u06e4\u06e8\u06ec\u06d6\u06e8\u06e5\u06ec\u06ec\u06e1\u06e1\u06e4\u06e1\u06d8\u06d8\u06df\u06e6\u06d8\u06ec\u06e8\u06eb\u06e1\u06d9\u06e8\u06d8"

    goto :goto_9

    :sswitch_2f
    const-string/jumbo v0, "\u06d8\u06e8\u06d9\u06d6\u06ec\u06db\u06dc\u06e1\u06d7\u06e8\u06e5\u06e5\u06dc\u06e4\u06d6\u06d8\u06d8\u06d7\u06d6\u06d8\u06dc\u06d8\u06e1\u06d8"

    goto :goto_9

    :sswitch_30
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    const-string/jumbo v0, "\u06e6\u06dc\u06e6\u06d8\u06d7\u06da\u06da\u06ec\u06e8\u06eb\u06e0\u06e2\u06ec\u06eb\u06e7\u06d9\u06e7\u06e2\u06dc\u06df\u06e6\u06d8\u06da\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_31
    iget-wide v8, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:J

    add-long/2addr v8, v2

    iput-wide v8, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0:J

    const-string/jumbo v0, "\u06df\u06e4\u06e0\u06e0\u06e1\u06db\u06e1\u06ec\u06e5\u06d8\u06e0\u06e2\u06e5\u06d8\u06e6\u06e6\u06d7\u06e6\u06e5\u06e6\u06d8\u06d9\u06d7\u06d6\u06df\u06dc\u06e7"

    goto/16 :goto_0

    :sswitch_32
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06e7\u06d8\u06ec\u06e6\u06d9\u06d7\u06ec\u06e7\u06e1\u06d8\u06df\u06d7\u06e5\u06e4\u06e1\u06e8\u06d8\u06eb\u06dc\u06e1\u06eb\u06db\u06e6\u06dc\u06e7\u06eb"

    goto/16 :goto_0

    :sswitch_33
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06ec\u06e8\u06e2\u06dc\u06db\u06e5\u06d8\u06eb\u06e0\u06d8\u06e8\u06eb\u06e1\u06d8\u06e8\u06ec\u06df\u06e1\u06e2\u06d8\u06d8\u06ec\u06e5\u06dc\u06d8\u06ec\u06d9\u06da\u06e8\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06df\u06d9\u06d9\u06d6\u06e0\u06e2\u06e2\u06d6\u06e1\u06e0\u06dc\u06d8\u06e7\u06ec\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06d8\u06df\u06da\u06df\u06d7\u06e1\u06e5\u06e8\u06dc\u06d8\u06e8\u06db\u06e5\u06d8\u06d8\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "\u06ec\u06df\u06e1\u06d8\u06da\u06e4\u06e1\u06d8\u06da\u06e8\u06dc\u06d9\u06eb\u06e6\u06e7\u06d7\u06d8"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06e5\u06ec\u06e8\u06d8\u06e1\u06db\u06e2\u06d9\u06ec\u06e2\u06e5\u06d8\u06e0\u06d9\u06e4\u06e8\u06e1\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e4\u06df\u06e8\u06d9\u06d6\u06eb\u06eb\u06e5\u06ec\u06eb\u06d6\u06d8\u06da\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06e1\u06e6\u06e1\u06eb\u06e8\u06e0\u06e4\u06df\u06d7\u06e7\u06d7\u06ec\u06e4\u06e0\u06d6\u06d8\u06e0\u06e8\u06e7\u06d7\u06d8\u06dc\u06d8\u06e0\u06d7\u06da"

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "\u06db\u06dc\u06e8\u06d8\u06e0\u06df\u06e2\u06e0\u06da\u06d8\u06d8\u06dc\u06dc\u06e8\u06d8\u06dc\u06e4\u06df\u06e7\u06e0\u06d9\u06dc\u06e1\u06d8\u06e0\u06e4\u06e1"

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06e7\u06d8\u06ec\u06e6\u06d9\u06d7\u06ec\u06e7\u06e1\u06d8\u06df\u06d7\u06e5\u06e4\u06e1\u06e8\u06d8\u06eb\u06dc\u06e1\u06eb\u06db\u06e6\u06dc\u06e7\u06eb"

    goto/16 :goto_0

    :sswitch_3c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x765727c7 -> :sswitch_35
        -0x710b554b -> :sswitch_1f
        -0x6fbd252c -> :sswitch_3b
        -0x6ad7f5ff -> :sswitch_1b
        -0x586e5571 -> :sswitch_3b
        -0x422d5106 -> :sswitch_15
        -0x18037468 -> :sswitch_19
        -0x17f745f8 -> :sswitch_2
        -0x120d716b -> :sswitch_23
        -0x9325e37 -> :sswitch_3c
        0x9b8c2ae -> :sswitch_30
        0xc9bccb2 -> :sswitch_0
        0x16c2fcc1 -> :sswitch_1a
        0x1a08c3b6 -> :sswitch_25
        0x224af9a4 -> :sswitch_2c
        0x259b0572 -> :sswitch_3
        0x25d2b4b1 -> :sswitch_b
        0x2d835855 -> :sswitch_10
        0x2f810b39 -> :sswitch_24
        0x346e8159 -> :sswitch_33
        0x37f3f6ba -> :sswitch_3c
        0x384c13e3 -> :sswitch_1
        0x3c15b5f9 -> :sswitch_3c
        0x3c1a0eed -> :sswitch_7
        0x4a3d74ad -> :sswitch_31
        0x4a650068 -> :sswitch_26
        0x4ae78581 -> :sswitch_2a
        0x510142d3 -> :sswitch_39
        0x6501b9c5 -> :sswitch_2b
        0x6a682d01 -> :sswitch_f
        0x6df0e4aa -> :sswitch_32
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4901642b -> :sswitch_34
        -0x416530cd -> :sswitch_6
        -0xd0945b7 -> :sswitch_4
        0x79b1e89b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x57916b2f -> :sswitch_a
        -0x2e1e4697 -> :sswitch_8
        0x42b0e8c0 -> :sswitch_3b
        0x6631c1fe -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x680085d0 -> :sswitch_e
        -0x4235f763 -> :sswitch_d
        0x5ca57599 -> :sswitch_c
        0x5e382310 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x366743e3 -> :sswitch_14
        -0x2766140e -> :sswitch_13
        -0x437ed6c -> :sswitch_12
        0x1dea7553 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x571195fb -> :sswitch_18
        -0x1537e9b1 -> :sswitch_16
        0x28338d55 -> :sswitch_17
        0x769a4a96 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x57464688 -> :sswitch_1d
        0xf049db2 -> :sswitch_1c
        0x18226b6c -> :sswitch_11
        0x66d63113 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x47f0ca54 -> :sswitch_20
        0x591aed8 -> :sswitch_22
        0x335cc34d -> :sswitch_36
        0x78bd5058 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x409e1f50 -> :sswitch_27
        0x24e3ef56 -> :sswitch_28
        0x692e1c54 -> :sswitch_37
        0x78f30ed1 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7e764688 -> :sswitch_2e
        0x7abc1a9 -> :sswitch_3a
        0x2dd093ca -> :sswitch_2d
        0x742bd531 -> :sswitch_2f
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)Landroid/net/Uri;
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06db\u06e8\u06d8\u06e0\u06da\u06e8\u06da\u06d8\u06e5\u06d8\u06df\u06df\u06ec\u06d7\u06da\u06dc\u06d8\u06e5"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0xd3

    const v9, -0x1a4d210a

    xor-int/2addr v7, v8

    xor-int/2addr v7, v9

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06d8\u06d7\u06dc\u06dc\u06db\u06e1\u06d6\u06d8\u06e6\u06e1\u06d6\u06dc\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e2\u06dc\u06d8\u06eb\u06ec\u06e6\u06d8\u06e4\u06e8\u06e7\u06d8\u06d9\u06dc\u06dc\u06d8\u06e6\u06e6\u06d7\u06e4\u06d9\u06d6"

    goto :goto_0

    :sswitch_2
    const v7, 0x4911d2ae    # 597290.9f

    const-string/jumbo v0, "\u06e7\u06d6\u06e0\u06e5\u06dc\u06da\u06e4\u06e7\u06ec\u06d6\u06e8\u06db\u06e1\u06d8\u06e0\u06d6\u06e0\u06e8\u06d8\u06df\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06d9\u06d8\u06d8\u06e6\u06e4\u06d7\u06eb\u06eb\u06dc\u06d8\u06d8\u06d6\u06d6\u06d8\u06e6\u06dc\u06ec\u06df\u06ec\u06d8\u06e4\u06da\u06dc\u06d8\u06db\u06e7\u06d8\u06d8\u06e2\u06d7\u06e4"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06d8\u06e0\u06e0\u06e1\u06d8\u06e8\u06d9\u06d6\u06d8\u06e8\u06d8\u06da\u06e6\u06e4\u06e5\u06d8\u06e7\u06e8\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06d8\u06e0\u06e5\u06dc\u06d9\u06dc\u06e7\u06d8\u06d6\u06e8\u06eb\u06e1\u06e4\u06d9\u06d8\u06df\u06e0\u06ec\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e2\u06e6\u06db\u06e5\u06d8\u06d8\u06d7\u06e8\u06eb\u06e4\u06d6\u06e7\u06d9\u06d6\u06d8\u06da\u06e7\u06e0"

    goto :goto_0

    :sswitch_6
    const v7, -0x3d4b39d3

    const-string/jumbo v0, "\u06dc\u06d9\u06dc\u06d8\u06e8\u06d9\u06e7\u06e5\u06e6\u06db\u06e4\u06e8\u06d6\u06e7\u06e5\u06e6\u06d8\u06db\u06dc\u06d8\u06e5\u06e6\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06e6\u06d8\u06d8\u06ec\u06e4\u06e0\u06e1\u06eb\u06da\u06e7\u06e4\u06e5\u06e7\u06df\u06ec"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06e8\u06d6\u06d8\u06df\u06e1\u06e6\u06d8\u06dc\u06db\u06e8\u06da\u06e6\u06e7\u06da\u06e8\u06e8\u06ec\u06e4\u06eb\u06e5\u06db\u06d6"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06df\u06d8\u06dc\u06db\u06ec\u06d6\u06e0\u06ec\u06d9\u06e1\u06e8\u06d8\u06e0\u06e0\u06db"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d7\u06e8\u06e5\u06e1\u06dc\u06e7\u06d8\u06e2\u06eb\u06d8\u06e6\u06eb\u06e5\u06d8\u06e0\u06e1\u06e2\u06ec\u06eb\u06dc\u06d9\u06d9\u06e6\u06d8\u06e8\u06ec\u06e7"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06e0\u06e6\u06dc\u06dc\u06e1\u06db\u06d9\u06d8\u06d8\u06eb\u06d7\u06d8\u06d8\u06e6\u06e7\u06dc\u06d8"

    move-object v6, p1

    goto :goto_0

    :sswitch_b
    const v7, 0x7b114ef0

    const-string/jumbo v0, "\u06e8\u06d6\u06e6\u06d8\u06e5\u06db\u06d6\u06d8\u06df\u06db\u06e5\u06dc\u06ec\u06e5\u06e4\u06e8\u06d8\u06db\u06d9\u06e1\u06d9\u06e6\u06eb\u06e1\u06d9\u06e8\u06e4\u06da\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06d8\u06dc\u06d8\u06e0\u06d9\u06d8\u06e6\u06e5\u06d8\u06eb\u06d8\u06e7\u06d8\u06dc\u06d8\u06d8\u06e0\u06e4\u06e2\u06eb\u06da\u06ec"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06e2\u06d9\u06d9\u06e1\u06e2\u06e7\u06e2\u06da\u06e0\u06e7\u06e7\u06e1"

    goto :goto_3

    :sswitch_d
    const-string v0, "fQ==\n"

    const-string v8, "Uv34DI806eM=\n"

    invoke-static {v0, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e6\u06e8\u06df\u06d9\u06d9\u06da\u06df\u06d6\u06e1\u06eb\u06e8\u06e8\u06d8\u06d8\u06e7\u06e6\u06e5\u06e7\u06d8\u06d8\u06df\u06eb\u06d7"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06e2\u06e8\u06ec\u06da\u06e0\u06db\u06df\u06db\u06d6\u06d6\u06d9"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06db\u06e6\u06e7\u06d8\u06e7\u06db\u06dc\u06d8\u06e0\u06d7\u06e0\u06ec\u06da\u06dc\u06d9\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_10
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u06e0\u06da\u06e2\u06dc\u06e4\u06df\u06d8\u06db\u06d7\u06df\u06e8\u06d6\u06dc\u06e6\u06e8\u06e8\u06e7\u06d6\u06e8\u06d9\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06db\u06d8\u06dc\u06d8\u06e0\u06d9\u06d8\u06e6\u06e5\u06d8\u06eb\u06d8\u06e7\u06d8\u06dc\u06d8\u06d8\u06e0\u06e4\u06e2\u06eb\u06da\u06ec"

    move-object v6, v5

    goto/16 :goto_0

    :sswitch_12
    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "\u06ec\u06e1\u06e8\u06d8\u06ec\u06d9\u06e8\u06e7\u06d8\u06dc\u06d6\u06d9\u06d8\u06d8\u06d7\u06e1\u06eb\u06d7\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_13
    const v7, 0x475e3df

    const-string/jumbo v0, "\u06d8\u06e2\u06d7\u06e0\u06e7\u06e1\u06d8\u06db\u06e6\u06d7\u06e8\u06d8\u06d8\u06ec\u06d8\u06df\u06d6\u06e1\u06e7\u06d8\u06d8\u06dc\u06db\u06eb\u06e6\u06e7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06d8\u06e2\u06e7\u06d6\u06d8\u06e5\u06da\u06e4\u06db\u06e0\u06da\u06df\u06e7\u06e6\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06dc\u06d8\u06d9\u06da\u06e5\u06e5\u06db\u06e7\u06da\u06d9\u06e1\u06e7\u06d8\u06e1\u06ec\u06d8\u06df\u06df\u06e5\u06db\u06e8\u06e0\u06e0\u06e0\u06d8\u06e7\u06db\u06df"

    goto :goto_4

    :sswitch_15
    if-eqz v4, :cond_3

    const-string/jumbo v0, "\u06db\u06e8\u06e4\u06da\u06e6\u06e1\u06d9\u06db\u06d6\u06db\u06d8\u06e5\u06d8\u06e5\u06e7\u06db\u06ec\u06e1\u06e5\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e7\u06e1\u06e1\u06d8\u06e4\u06e7\u06e5\u06d8\u06d9\u06e2\u06dc\u06df\u06d8\u06e7\u06e8\u06eb\u06e7\u06d8\u06df\u06d6\u06d8\u06da\u06e4\u06d7\u06e0\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const v7, -0xce61ad7

    const-string/jumbo v0, "\u06df\u06eb\u06e8\u06d8\u06d8\u06d6\u06e8\u06eb\u06e5\u06e4\u06e8\u06d9\u06dc\u06e1\u06d9\u06d6\u06eb\u06d8\u06e5\u06dc\u06e4\u06e4\u06e4\u06e6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06e5\u06e1\u06d8\u06df\u06e5\u06e5\u06d8\u06e4\u06e8\u06e4\u06e4\u06e7\u06eb\u06dc\u06e7\u06e6\u06e5\u06e5\u06e8\u06d8\u06d7\u06db\u06e5\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e0\u06e4\u06e0\u06e6\u06eb\u06d7\u06e5\u06da\u06d9\u06e5\u06d6\u06d6\u06d8\u06d7\u06e4\u06dc"

    goto :goto_5

    :sswitch_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06d8\u06e6\u06df\u06ec\u06db\u06df\u06d6\u06d6\u06d8\u06e6\u06d8\u06eb\u06eb\u06d6\u06d8\u06e0\u06e2\u06e2\u06eb\u06e5\u06e8\u06ec\u06e0\u06da"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06dc\u06e1\u06d9\u06e0\u06dc\u06e5\u06dc\u06dc\u06d8\u06df\u06d8\u06d6\u06e4\u06d7\u06d7\u06db\u06db\u06e0\u06dc\u06dc\u06d9\u06d6\u06d9\u06d6\u06d8\u06dc\u06e6\u06e0"

    goto/16 :goto_0

    :sswitch_1b
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "\u06e1\u06e4\u06e1\u06d8\u06e7\u06d6\u06eb\u06e5\u06e6\u06e1\u06da\u06d6\u06d8\u06e7\u06da\u06e6\u06dc\u06e6\u06e6\u06d8\u06da\u06e0\u06e5\u06d8\u06e0\u06e8\u06d7"

    goto/16 :goto_0

    :sswitch_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06eb\u06e1\u06d6\u06d6\u06d6\u06eb\u06e8\u06d9\u06d7\u06df\u06da\u06e8\u06d8\u06d7\u06d8\u06da\u06e0\u06d7\u06dc\u06d9\u06e4\u06e8\u06e6\u06eb\u06e4\u06dc\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06e6\u06df\u06d8\u06d6\u06dc\u06d8\u06d8\u06d9\u06e4\u06d6\u06e0\u06d6\u06d8\u06e1\u06e2\u06d9\u06e1\u06e0\u06dc\u06d8\u06ec\u06e7\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u06d6\u06da\u06e8\u06d7\u06e8\u06e0\u06e1\u06d8\u06e7\u06e8\u06e4\u06da\u06da\u06e8\u06dc\u06e1\u06e4\u06e8\u06d7\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :sswitch_20
    return-object v2

    :sswitch_21
    const-string/jumbo v0, "\u06e2\u06e0\u06e6\u06d8\u06d9\u06e1\u06e8\u06e1\u06d6\u06e5\u06d8\u06db\u06d6\u06e6\u06e8\u06e6\u06e5\u06e6\u06e0\u06ec\u06d9\u06ec\u06d9\u06e2\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06e0\u06ec\u06e1\u06e1\u06d9\u06d7\u06e1\u06e6\u06da\u06e1\u06e2\u06d8\u06ec\u06e6\u06e7"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06e2\u06e1\u06e4\u06d8\u06e8\u06d6\u06ec\u06e4\u06d7\u06d6\u06ec\u06e5\u06e0\u06e8\u06d8\u06e4\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b972f4e -> :sswitch_20
        -0x66fac9a0 -> :sswitch_1c
        -0x65dcc884 -> :sswitch_23
        -0x5bfcc86e -> :sswitch_b
        -0x476851dc -> :sswitch_1b
        -0xf174a7f -> :sswitch_1
        0x74729af -> :sswitch_1d
        0x13a385ec -> :sswitch_0
        0x1761454b -> :sswitch_23
        0x1b0e8641 -> :sswitch_10
        0x1d335fe9 -> :sswitch_17
        0x1d71d3da -> :sswitch_1e
        0x24d1d12f -> :sswitch_a
        0x2f9d182e -> :sswitch_1f
        0x406fa4af -> :sswitch_12
        0x5b341342 -> :sswitch_13
        0x5b88eb60 -> :sswitch_11
        0x64f8bcee -> :sswitch_2
        0x72da21ff -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x27cabb8d -> :sswitch_3
        -0x6312d8d -> :sswitch_4
        0x6a954fc -> :sswitch_23
        0x1b6b4344 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x743906f9 -> :sswitch_8
        -0x39ef71d0 -> :sswitch_9
        0x32f376a3 -> :sswitch_7
        0x4884cd9b -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x53b1bd8b -> :sswitch_d
        -0x26969263 -> :sswitch_f
        -0x224ff804 -> :sswitch_e
        0x7a22b413 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x723ee37e -> :sswitch_15
        -0x537e3f9c -> :sswitch_14
        -0x27bc027e -> :sswitch_16
        0x669354fb -> :sswitch_23
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2b3fdb5d -> :sswitch_18
        -0x27a46296 -> :sswitch_19
        -0x199cd4a -> :sswitch_1a
        0xdfd03a7 -> :sswitch_22
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06e8\u06d7\u06dc\u06d8\u06d8\u06e8\u06e8\u06dc\u06e8\u06d9\u06e0\u06d6\u06e4\u06ec\u06e8\u06dc\u06d8\u06e0\u06ec\u06e1\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1e

    const v7, -0xbcbf21a

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e6\u06e2\u06d7\u06ec\u06e6\u06d8\u06da\u06e5\u06e1\u06d8\u06d9\u06db\u06eb\u06e0\u06eb\u06e1\u06d8\u06d6\u06e6\u06e2\u06eb\u06db\u06e5\u06e1\u06da\u06e6\u06d8\u06eb\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06dc\u06e2\u06df\u06e6\u06ec\u06eb\u06e5\u06e6\u06e0\u06d9\u06e5\u06d9\u06e2\u06e2\u06e2\u06d9\u06da\u06e4\u06dc\u06e0"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06d7\u06dc\u06ec\u06e2\u06d6\u06d8\u06d8\u06e1\u06e4\u06df\u06d9\u06d6\u06d8\u06db\u06d8\u06e8\u06d8\u06d7\u06ec\u06e1\u06eb\u06e4\u06e0"

    goto :goto_0

    :sswitch_3
    const v2, -0x3c3b9569

    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06e4\u06e1\u06e5\u06e4\u06e6\u06ec\u06d8\u06e6\u06dc\u06dc\u06e7\u06dc\u06e7\u06d9\u06ec\u06e0\u06dc\u06e0\u06d8\u06d9\u06e0\u06d7\u06e1\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06e0\u06d9\u06e5\u06e5\u06d6\u06df\u06e5\u06dc\u06df\u06db\u06df\u06db\u06d6\u06e7\u06d8\u06e5\u06d8\u06db\u06e7\u06e2\u06d6\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06e7\u06e6\u06d8\u06df\u06e1\u06dc\u06d8\u06df\u06da\u06d6\u06d8\u06eb\u06da\u06e6\u06d8\u06e2\u06e1\u06db\u06dc\u06e5"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06e8\u06e2\u06dc\u06e2\u06df\u06eb\u06e4\u06e4\u06e2\u06db\u06e5\u06e6\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06d7\u06d7\u06e6\u06e0\u06dc\u06d8\u06ec\u06e2\u06e1\u06e2\u06df\u06e1\u06d8\u06d9\u06d6\u06e6\u06da\u06d7\u06e5\u06d6\u06e5\u06e7\u06d8\u06e0\u06eb\u06d8\u06d7\u06e7\u06d9"

    goto :goto_1

    :sswitch_7
    move v0, v5

    :goto_2
    return v0

    :sswitch_8
    const v2, 0x154ecc9b

    const-string/jumbo v0, "\u06df\u06d7\u06e7\u06eb\u06da\u06e5\u06e1\u06e4\u06da\u06eb\u06e4\u06e8\u06d8\u06e7\u06eb\u06e4\u06e0\u06e2\u06da\u06d7\u06e6\u06e0\u06eb\u06dc"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06d9\u06eb\u06da\u06e6\u06d7\u06d9\u06d9\u06e4\u06eb\u06d6\u06e0\u06ec\u06da\u06e4"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06db\u06d8\u06eb\u06d7\u06e8\u06e6\u06d7\u06db\u06e6\u06e7\u06db\u06e5\u06d8\u06e0\u06dc\u06dc\u06e5\u06e1\u06da"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06e8\u06d8\u06d8\u06d8\u06e6\u06e6\u06da\u06e5\u06d7\u06da\u06eb\u06e4\u06d6\u06e6\u06dc\u06d7\u06e0\u06d9\u06d6\u06d8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e7\u06d8\u06e8\u06e4\u06df\u06df\u06e6\u06dc\u06d8\u06d8\u06e4\u06e0\u06d9\u06da\u06e5\u06d9\u06df\u06dc\u06d8"

    goto :goto_0

    :sswitch_c
    invoke-virtual {p0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06e5\u06e7\u06df\u06e2\u06dc\u06d8\u06d9\u06da\u06e8\u06e8\u06d6\u06e7\u06d7\u06e4\u06e4\u06e5\u06e1\u06d8\u06d8\u06d9\u06e0\u06dc"

    goto :goto_0

    :sswitch_d
    const v2, -0x5d593c0f

    const-string/jumbo v0, "\u06d9\u06ec\u06e6\u06e8\u06e6\u06e1\u06d8\u06e0\u06e4\u06e2\u06dc\u06ec\u06ec\u06db\u06e2\u06ec"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_4

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06d9\u06dc\u06d8\u06df\u06e2\u06e2\u06e0\u06e8\u06d7\u06d9\u06d8\u06e8\u06d8\u06ec\u06e4\u06e0\u06db\u06e8\u06ec\u06e0\u06e0\u06e6\u06d8\u06dc\u06e6\u06dc\u06d8\u06e2\u06e1\u06e0"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e1\u06da\u06dc\u06d6\u06d9\u06e0\u06d6\u06ec\u06e6\u06d8\u06e7\u06e2\u06df\u06d6\u06e0\u06d6\u06d8\u06d6\u06d8\u06d8\u06d6\u06d7\u06d6"

    goto :goto_4

    :sswitch_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v0, v6, :cond_2

    const-string/jumbo v0, "\u06e4\u06e2\u06eb\u06e2\u06d9\u06e8\u06d9\u06ec\u06d6\u06da\u06e0\u06e7"

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06dc\u06d6\u06dc\u06e6\u06e0\u06d9\u06e0\u06e0\u06ec\u06db\u06e7\u06e1\u06d9\u06ec\u06e4\u06ec\u06e8\u06e8\u06e6\u06e5\u06d7\u06e8\u06eb\u06eb"

    goto/16 :goto_0

    :sswitch_11
    const v2, -0x6578258b

    const-string/jumbo v0, "\u06e8\u06e2\u06d8\u06d8\u06e2\u06e2\u06dc\u06ec\u06ec\u06e5\u06d7\u06dc\u06df\u06e5\u06e6\u06d8\u06e1\u06eb\u06e8\u06d8\u06d9\u06e0\u06ec"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_12
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06da\u06d8\u06e0\u06e4\u06e4\u06e0\u06e8\u06e4\u06dc\u06d8\u06e4\u06e2\u06e5\u06e7\u06d9\u06dc"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06d8\u06da\u06e7\u06e2\u06d9\u06d7\u06da\u06e1\u06d8\u06d8\u06e5\u06dc\u06d9\u06d6\u06e2\u06e4"

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06d7\u06ec\u06e6\u06d8\u06e1\u06d9\u06da\u06da\u06e5\u06d6\u06e1\u06d8\u06e0\u06d9\u06e2\u06d7\u06ec\u06dc\u06d8"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06e7\u06e4\u06e4\u06e5\u06dc\u06d8\u06e0\u06d7\u06e1\u06e7\u06d6\u06e8\u06d8\u06d6\u06e2\u06d9\u06d6\u06e6\u06d7\u06e5\u06e6\u06df\u06da\u06df\u06e1"

    goto/16 :goto_0

    :sswitch_15
    iput-boolean v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06db\u06d8\u06df\u06d8\u06e4\u06ec\u06ec\u06e1\u06e5\u06d8\u06d6\u06e1\u06d9\u06e8\u06d8\u06e5\u06d8\u06dc\u06e5\u06e1\u06e6\u06df\u06e2\u06e6\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06e1\u06d8\u06d8\u06e4\u06d6\u06e5\u06e4\u06d7\u06e6\u06d8\u06da\u06e6\u06e5\u06d8\u06e2\u06e8\u06e1\u06d8\u06d7\u06eb\u06e8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_17
    const v2, -0x5457f5d

    const-string/jumbo v0, "\u06e4\u06d7\u06e8\u06d8\u06e6\u06e0\u06d7\u06e7\u06e5\u06e7\u06e0\u06d7\u06e6\u06d8\u06da\u06dc\u06e5\u06d8\u06d8\u06da"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_18
    const-string/jumbo v0, "\u06d9\u06d6\u06e1\u06e4\u06e7\u06d9\u06e2\u06e7\u06da\u06ec\u06e4\u06d6\u06e4\u06e7\u06e8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06d7\u06e6\u06e6\u06e4\u06da\u06e8\u06e8\u06da\u06d6\u06ec\u06e7\u06e1\u06e7\u06e5\u06d8\u06eb\u06da\u06ec\u06e4\u06d8\u06d8\u06d9\u06e6\u06dc\u06e4\u06d8\u06e7\u06d8"

    goto :goto_6

    :sswitch_19
    if-nez v4, :cond_4

    const-string/jumbo v0, "\u06e2\u06e8\u06eb\u06d7\u06e4\u06ec\u06d9\u06e0\u06dc\u06e4\u06ec\u06d6\u06eb\u06d7\u06d7\u06e7\u06e7\u06df\u06e6\u06e1\u06d8"

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06e1\u06db\u06ec\u06e4\u06d7\u06db\u06e7\u06df\u06da\u06db\u06ec\u06e8\u06d8\u06db\u06ec\u06ec"

    goto :goto_6

    :sswitch_1b
    move v0, v5

    goto/16 :goto_2

    :sswitch_1c
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e7\u06df\u06dc\u06e4\u06d6\u06e8\u06d8\u06d8\u06df\u06e8\u06d8\u06eb\u06df\u06d8\u06d8\u06e5\u06e5\u06e6\u06df\u06d9\u06e4\u06e8\u06e4\u06e6\u06eb\u06e4\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1d
    const v2, 0x79979021

    const-string/jumbo v0, "\u06d8\u06db\u06e1\u06e1\u06d8\u06dc\u06d8\u06dc\u06e8\u06e8\u06d8\u06e5\u06e8\u06d8\u06d8\u06e6\u06d9\u06d8\u06eb\u06dc\u06e6\u06d8\u06ec\u06e1\u06e0\u06ec\u06ec\u06e1"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06db\u06e7\u06e1\u06dc\u06d7\u06dc\u06e8\u06e8\u06d8\u06d7\u06e4\u06e2\u06d9\u06da\u06d9"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e1\u06d9\u06e8\u06e6\u06dc\u06d6\u06d8\u06e6\u06eb\u06d9\u06da\u06e0\u06d6\u06eb\u06e1\u06d8"

    goto :goto_7

    :sswitch_1f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "\u06d6\u06e4\u06eb\u06e4\u06dc\u06e7\u06d8\u06e8\u06d7\u06eb\u06db\u06e1\u06e4\u06e7\u06d8\u06d8\u06d8\u06e0\u06e2\u06d9\u06d6\u06e7\u06d7"

    goto :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06ec\u06e1\u06da\u06eb\u06dc\u06e6\u06e6\u06e1\u06ec\u06ec\u06e4\u06d6\u06e8\u06da\u06e0\u06e2\u06e8\u06d8\u06db\u06ec\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_21
    const v2, 0x4552a183

    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06d8\u06eb\u06e6\u06dc\u06d8\u06e7\u06e8\u06d6\u06d8\u06e7\u06e0\u06d6\u06d8\u06df\u06e7\u06db\u06e4\u06df\u06ec\u06e0\u06da\u06e7\u06df\u06e8\u06e8\u06dc\u06e5\u06e2"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_22
    const-string v0, "\u06d7\u06e5\u06e8\u06d8\u06e8\u06db\u06e6\u06d8\u06d6\u06df\u06d8\u06d8\u06e2\u06d7\u06e0\u06db\u06d9\u06e2\u06e7\u06dc\u06e7\u06df\u06e1\u06e7"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06e2\u06e2\u06e0\u06d8\u06da\u06dc\u06e1\u06e0\u06e1\u06e6\u06e5\u06df\u06e6\u06e1\u06eb\u06e5\u06e0\u06eb\u06e5\u06e7\u06e6\u06da\u06d8\u06e1\u06d7\u06dc\u06e0"

    goto :goto_8

    :sswitch_23
    if-eqz v3, :cond_6

    const-string/jumbo v0, "\u06eb\u06dc\u06dc\u06e2\u06e5\u06d9\u06e2\u06e7\u06e6\u06d8\u06dc\u06d7\u06e8\u06d8\u06e5\u06d6\u06db\u06d9\u06e4\u06d8\u06da\u06da\u06df"

    goto :goto_8

    :sswitch_24
    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06d8\u06da\u06e2\u06e6\u06d8\u06d7\u06ec\u06e5\u06d8\u06e4\u06d6\u06e2\u06d6\u06d7\u06e8"

    goto/16 :goto_0

    :sswitch_25
    const v2, 0x263357f0

    const-string v0, "\u06d7\u06d8\u06da\u06ec\u06e1\u06e4\u06da\u06e2\u06dc\u06d8\u06dc\u06df\u06e5\u06d8\u06e2\u06d7\u06d6\u06d8\u06d8\u06d8\u06d8\u06d8\u06da\u06e8\u06df\u06e0\u06e1\u06e6"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_8

    goto :goto_9

    :sswitch_26
    const-string/jumbo v0, "\u06db\u06e7\u06e6\u06e1\u06dc\u06dc\u06e2\u06d8\u06e5\u06dc\u06da\u06dc\u06ec\u06da\u06e8\u06d8\u06ec\u06d8\u06e7\u06d8\u06e1\u06d9\u06d9\u06df\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06e8\u06e1\u06e1\u06e2\u06db\u06e6\u06e4\u06da\u06e1\u06d8\u06ec\u06e1\u06e8\u06d8\u06e4\u06e4\u06e1\u06e6\u06e5\u06d8\u06d8"

    goto :goto_9

    :sswitch_27
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u06d6\u06e5\u06dc\u06e4\u06e2\u06e2\u06e7\u06d7\u06e4\u06e2\u06e6\u06d7\u06eb\u06d7\u06d8\u06d8\u06e1\u06d8\u06e6\u06d8\u06e1\u06db\u06d7\u06dc\u06e5\u06e4"

    goto :goto_9

    :sswitch_28
    const-string/jumbo v0, "\u06e5\u06eb\u06e1\u06d8\u06e7\u06db\u06e5\u06d8\u06d9\u06da\u06d8\u06e5\u06eb\u06dc\u06d8\u06db\u06d8\u06e6\u06e8\u06d8\u06d6\u06dc\u06d8\u06df\u06e8\u06d6\u06e1\u06d8"

    goto :goto_9

    :sswitch_29
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    const-string v0, "\u06d7\u06d6\u06e5\u06d8\u06ec\u06e5\u06d8\u06d8\u06d9\u06e7\u06e1\u06d8\u06df\u06db\u06e2\u06eb\u06d9\u06dc\u06d8\u06e1\u06dc\u06e6\u06e4\u06e4\u06e2\u06db\u06e4\u06e6"

    goto/16 :goto_0

    :sswitch_2a
    const v2, -0x5c776064

    const-string/jumbo v0, "\u06e5\u06db\u06db\u06d8\u06e8\u06e8\u06ec\u06d8\u06db\u06e0\u06e1\u06e8\u06eb\u06da\u06d6\u06d8\u06e0\u06e8\u06db\u06e5\u06e8\u06d8\u06e1\u06e6\u06e0\u06e6\u06e1\u06e8\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_9

    goto :goto_a

    :sswitch_2b
    const-string/jumbo v0, "\u06eb\u06d6\u06eb\u06e2\u06e2\u06d9\u06e8\u06df\u06e2\u06dc\u06e5\u06d8\u06df\u06e6\u06d9"

    goto :goto_a

    :cond_8
    const-string v0, "\u06d7\u06db\u06e7\u06d7\u06ec\u06db\u06e2\u06e5\u06e7\u06d9\u06d7\u06e5\u06d8\u06e8\u06e6\u06df\u06e2\u06d8\u06e8\u06d8"

    goto :goto_a

    :sswitch_2c
    if-eqz v1, :cond_8

    const-string/jumbo v0, "\u06d8\u06e8\u06e8\u06d8\u06df\u06d6\u06d7\u06e1\u06e5\u06e6\u06eb\u06df\u06dc\u06d8\u06d8\u06ec\u06e8"

    goto :goto_a

    :sswitch_2d
    const-string/jumbo v0, "\u06e6\u06eb\u06e6\u06df\u06d7\u06e1\u06ec\u06e4\u06dc\u06e5\u06e8\u06d8\u06d7\u06db\u06e4\u06e8\u06e5\u06e5\u06df\u06e7"

    goto/16 :goto_0

    :sswitch_2e
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    goto/16 :goto_2

    :sswitch_2f
    move v0, v5

    goto/16 :goto_2

    :sswitch_30
    const-string/jumbo v0, "\u06d8\u06e7\u06e4\u06db\u06e2\u06e8\u06d8\u06e8\u06ec\u06db\u06eb\u06e2\u06dc\u06d8\u06e0\u06e1\u06e7\u06d8\u06e7\u06e4\u06ec\u06e2\u06db\u06e1\u06d8\u06d8\u06d8\u06e4\u06e5\u06e6\u06db"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "\u06e5\u06e7\u06df\u06e2\u06dc\u06d8\u06d9\u06da\u06e8\u06e8\u06d6\u06e7\u06d7\u06e4\u06e4\u06e5\u06e1\u06d8\u06d8\u06d9\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u06eb\u06db\u06d7\u06da\u06dc\u06e5\u06d8\u06d7\u06d7\u06da\u06eb\u06e8\u06d8\u06d8\u06d9\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06e0\u06d8\u06d9\u06e5\u06e4\u06ec\u06d7\u06d6\u06e8\u06da\u06d6\u06d8\u06d8\u06e6\u06d9\u06e6\u06d8\u06df\u06dc\u06e4\u06e7\u06e2\u06e8"

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06e4\u06e2\u06e1\u06e7\u06dc\u06d9\u06db\u06d7\u06db\u06dc\u06e5\u06da\u06d6\u06e6\u06db"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06da\u06d9\u06e2\u06e2\u06d7\u06d7\u06d8\u06d7\u06ec\u06e1\u06e8\u06e8\u06e2\u06da\u06e7"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x76a24fc5 -> :sswitch_7
        -0x4f539842 -> :sswitch_2
        -0x4bb1bcd4 -> :sswitch_21
        -0x4405ed4f -> :sswitch_2e
        -0x2a463422 -> :sswitch_17
        -0x18bbbaa6 -> :sswitch_35
        -0x15fe1aa1 -> :sswitch_16
        -0x13643797 -> :sswitch_11
        -0x12016a83 -> :sswitch_1d
        -0x108b926d -> :sswitch_35
        -0xaf1d127 -> :sswitch_3
        -0x7942978 -> :sswitch_29
        -0x51c0a1e -> :sswitch_25
        0x32100be -> :sswitch_2a
        0x18b6767c -> :sswitch_1c
        0x24d2accd -> :sswitch_d
        0x42dc9d84 -> :sswitch_2f
        0x4671ed72 -> :sswitch_1b
        0x4d3d557f -> :sswitch_c
        0x73a6ecc6 -> :sswitch_0
        0x778857dc -> :sswitch_15
        0x7a1c578e -> :sswitch_1
        0x7ab0733d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6da172ab -> :sswitch_4
        0x23d123bd -> :sswitch_30
        0x2c77ee18 -> :sswitch_6
        0x49cf8b3a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2c3aa796 -> :sswitch_9
        -0x150c0f5a -> :sswitch_b
        0x14ffe75b -> :sswitch_31
        0x1d2b231e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x550034cd -> :sswitch_e
        -0x37903932 -> :sswitch_f
        0x53074493 -> :sswitch_10
        0x7775dafc -> :sswitch_35
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2942ae3a -> :sswitch_14
        -0x8a7e6c2 -> :sswitch_12
        0x6ae0680c -> :sswitch_13
        0x73da9f8d -> :sswitch_32
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7360f3d3 -> :sswitch_18
        -0x2f18170d -> :sswitch_33
        0x25d684b5 -> :sswitch_1a
        0x79458c8c -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x67965a3a -> :sswitch_20
        -0x5b756a57 -> :sswitch_1e
        -0x26ecdb11 -> :sswitch_1f
        0x91932ff -> :sswitch_35
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x301f9085 -> :sswitch_24
        0x27f9c92c -> :sswitch_22
        0x787e9727 -> :sswitch_35
        0x7e734c83 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x58f97475 -> :sswitch_27
        -0x9359fc7 -> :sswitch_28
        -0x80c7d87 -> :sswitch_34
        0x25831b06 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7f0c2277 -> :sswitch_2d
        -0x3aeefbb7 -> :sswitch_35
        -0x34d5c482 -> :sswitch_2b
        -0x34b4494c -> :sswitch_2c
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Landroid/net/Uri;
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06dc\u06d7\u06e8\u06d8\u06e8\u06e7\u06ec\u06e2\u06e6\u06dc\u06d8\u06dc\u06e5\u06e5\u06da\u06e0\u06e7\u06eb\u06e4\u06e2\u06d8\u06d6\u06dc\u06dc\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x368

    const v7, -0x62fd5d32

    xor-int/2addr v5, v6

    xor-int/2addr v5, v7

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e1\u06e6\u06d8\u06da\u06ec\u06e4\u06e0\u06d6\u06e5\u06e1\u06d8\u06d7\u06e7\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d7\u06d7\u06e7\u06e0\u06d6\u06d8\u06d6\u06e1\u06e7\u06d8\u06e8\u06db\u06dc\u06d8\u06d6\u06d6\u06d8\u06eb\u06d7\u06df\u06db\u06d9\u06d8\u06d8\u06e2\u06e2\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06d8\u06e8\u06d6\u06dc\u06e2\u06eb\u06eb\u06d9\u06df\u06e7\u06df\u06e8\u06e8\u06d6\u06eb\u06dc\u06d8\u06d6\u06e5\u06e5\u06d8\u06e2\u06e0\u06d6\u06e5\u06e0"

    goto :goto_0

    :sswitch_3
    const v5, -0x70632d08

    const-string/jumbo v0, "\u06da\u06db\u06d7\u06db\u06ec\u06ec\u06da\u06e0\u06db\u06db\u06e6\u06d9\u06e4\u06e8\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06dc\u06e8\u06d6\u06e5\u06d7\u06dc\u06dc\u06db\u06ec\u06db\u06ec\u06e4\u06df\u06da\u06e2\u06eb\u06df\u06d9\u06e5\u06e1\u06e6\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06db\u06e7\u06db\u06da\u06e2\u06e6\u06d8\u06db\u06db\u06e5\u06d8\u06ec\u06e6\u06e6\u06eb\u06e8\u06ec\u06e7\u06d8\u06e4\u06e1\u06e5\u06e6\u06ec\u06e7\u06d6"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06d7\u06e6\u06d8\u06e2\u06d7\u06eb\u06dc\u06dc\u06e4\u06e6\u06e2\u06d7\u06e1\u06dc\u06d8\u06d6\u06ec\u06d8\u06eb\u06ec\u06db"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06e4\u06e7\u06e5\u06d9\u06e8\u06d8\u06dc\u06eb\u06e2\u06d6\u06dc\u06d7\u06e0\u06d6\u06dc\u06d8\u06e1\u06e8\u06e6\u06dc\u06e8\u06eb"

    goto :goto_0

    :sswitch_7
    const v5, 0x6cfafaa3

    const-string/jumbo v0, "\u06e4\u06eb\u06e8\u06d6\u06ec\u06d6\u06d7\u06dc\u06e5\u06d8\u06e5\u06e7\u06d7\u06e2\u06d6\u06e6\u06d8\u06e8\u06eb\u06e0\u06e1\u06e4\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e1\u06e0\u06da\u06db\u06d9\u06ec\u06e2\u06d6\u06e8\u06d8\u06d7\u06da\u06d9\u06e4\u06eb\u06e6\u06ec\u06d7\u06d8\u06d8\u06d6\u06eb\u06e8\u06e4\u06d9\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d9\u06d8\u06d8\u06d8\u06e5\u06d7\u06dc\u06d8\u06eb\u06e1\u06dc\u06db\u06e0\u06e8\u06ec\u06db\u06df\u06d8\u06db\u06e8\u06d8\u06e8\u06dc\u06e8"

    goto :goto_2

    :sswitch_9
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06df\u06ec\u06d9\u06d8\u06e8\u06db\u06e8\u06d7\u06e8\u06ec\u06da\u06e6\u06d8\u06e0\u06e8\u06df\u06e7\u06e2\u06d6"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d6\u06db\u06dc\u06dc\u06d8\u06e5\u06da\u06d8\u06d8\u06d6\u06d9\u06e6\u06d8\u06e1\u06e6\u06db\u06e1\u06db\u06e6\u06d8\u06e2\u06da\u06e7"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06e7\u06eb\u06e4\u06eb\u06da\u06e7\u06e0\u06e1\u06e2\u06e7\u06df\u06e4\u06e5\u06e6\u06d8\u06e6\u06df\u06e6\u06d8\u06ec\u06e4\u06d9"

    goto :goto_0

    :sswitch_c
    invoke-virtual {p0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06e1\u06e0\u06da\u06db\u06d9\u06ec\u06e2\u06d6\u06e8\u06d8\u06d7\u06da\u06d9\u06e4\u06eb\u06e6\u06ec\u06d7\u06d8\u06d8\u06d6\u06eb\u06e8\u06e4\u06d9\u06dc"

    goto :goto_0

    :sswitch_d
    const v5, 0x7dd6d18a

    const-string v0, "\u06d6\u06d7\u06eb\u06d6\u06e4\u06d9\u06df\u06e8\u06e2\u06d6\u06e2\u06e7\u06e8\u06d7\u06da\u06e2\u06e6\u06dc\u06db\u06e5\u06e6\u06df\u06da\u06e2"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06d9\u06ec\u06d6\u06db\u06d6\u06d8\u06d7\u06e8\u06e1\u06d8\u06d7\u06e6\u06e1\u06eb\u06e4\u06e0\u06eb\u06db\u06dc\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06e1\u06d6\u06d8\u06db\u06dc\u06dc\u06d8\u06e1\u06d7\u06e0\u06da\u06e4\u06e7\u06d8\u06e4\u06e4\u06db\u06ec\u06e7\u06d7\u06da\u06d8"

    goto :goto_3

    :sswitch_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v0, v6, :cond_2

    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06d8\u06da\u06d8\u06d6\u06d8\u06e7\u06dc\u06e1\u06d6\u06eb\u06e8\u06e4\u06e6\u06dc\u06d8\u06e0\u06ec\u06e1\u06d8\u06da\u06d9\u06e5"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06e4\u06e5\u06d9\u06e1\u06d8\u06d8\u06e8\u06da\u06d7\u06e2\u06e0\u06df\u06df\u06dc\u06da\u06db\u06e4\u06e5\u06d8\u06d6\u06e5\u06d8\u06d8\u06d7\u06e4\u06d8\u06ec\u06df\u06da"

    goto/16 :goto_0

    :sswitch_11
    const v5, -0x4ca1ebcc

    const-string/jumbo v0, "\u06e6\u06e0\u06d6\u06e7\u06ec\u06e7\u06e4\u06e4\u06d6\u06d8\u06e1\u06d8\u06e8\u06e4\u06e5\u06e7\u06d8\u06e1\u06d7\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06dc\u06da\u06e1\u06e1\u06dc\u06e1\u06d8\u06ec\u06e6\u06e7\u06d8\u06e4\u06eb\u06eb\u06df\u06e2\u06d6\u06d7\u06e2\u06e8\u06d8\u06e5\u06eb\u06d7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e8\u06e5\u06eb\u06e6\u06df\u06dc\u06d8\u06e7\u06d7\u06dc\u06d8\u06e2\u06e8\u06da\u06d9\u06d6\u06e5\u06e5\u06da\u06e5\u06d8"

    goto :goto_4

    :sswitch_13
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06d9\u06d6\u06d8\u06e2\u06dc\u06dc\u06d6\u06e7\u06e6\u06d9\u06eb\u06e5\u06d8\u06dc\u06eb\u06d6\u06d7\u06e5\u06d9\u06da\u06e7\u06e1"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06d6\u06d8\u06d8\u06df\u06e8\u06d9\u06e1\u06d6\u06df\u06e8\u06da\u06e8\u06e6\u06eb\u06e2\u06da\u06d7\u06e1\u06e4\u06da\u06e8\u06e8\u06e8\u06e7\u06d9\u06e1\u06df"

    goto/16 :goto_0

    :sswitch_15
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string/jumbo v0, "\u06d8\u06d7\u06e1\u06d7\u06d7\u06ec\u06e7\u06e4\u06d6\u06eb\u06e7\u06e6\u06d8\u06e1\u06e6\u06d8\u06d8\u06e1\u06db\u06dc\u06db\u06d9\u06eb"

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v4

    const-string/jumbo v0, "\u06da\u06e8\u06e4\u06d9\u06e6\u06e8\u06d8\u06e0\u06e2\u06e8\u06d8\u06e7\u06ec\u06da\u06e6\u06df\u06ec\u06e0\u06e7\u06e1\u06d8\u06e8\u06e2\u06d8\u06d8\u06e1\u06d7\u06e7\u06db\u06eb\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const v5, -0xc3646ba    # -3.19644E31f

    const-string/jumbo v0, "\u06d8\u06e8\u06e0\u06da\u06eb\u06e7\u06d7\u06d6\u06d9\u06d8\u06ec\u06e0\u06ec\u06da\u06e8\u06d8\u06df\u06db\u06dc\u06d8\u06dc\u06d7\u06dc\u06d6\u06da\u06e0"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06ec\u06e4\u06eb\u06d9\u06d7\u06eb\u06eb\u06e7\u06eb\u06e1\u06e6\u06e4\u06d6\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06d8\u06e6\u06d9\u06e8\u06d8\u06e8\u06db\u06d9\u06d8\u06e8\u06d9\u06e7\u06db\u06e6\u06d8\u06d9\u06e1\u06dc\u06db\u06e8\u06e8\u06e1\u06d9"

    goto :goto_5

    :sswitch_19
    if-nez v4, :cond_4

    const-string/jumbo v0, "\u06e7\u06da\u06e7\u06d8\u06d6\u06d9\u06e8\u06e4\u06e7\u06dc\u06dc\u06df\u06d9\u06e7\u06e1"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06d9\u06e8\u06e0\u06e0\u06e6\u06d6\u06e1\u06d6\u06e6\u06e4\u06e8\u06d6\u06d8\u06da\u06e5\u06e7\u06eb\u06e1\u06d7\u06db\u06e8\u06e7"

    goto :goto_5

    :sswitch_1b
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "\u06d7\u06e8\u06ec\u06e4\u06df\u06ec\u06e8\u06dc\u06e5\u06d8\u06d7\u06e1\u06e2\u06d6\u06d9\u06e6\u06e6\u06dc\u06d8\u06d8\u06e4\u06e0\u06e7"

    goto/16 :goto_0

    :sswitch_1c
    const v5, -0x597cd58e

    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06d8\u06e2\u06e8\u06e8\u06e2\u06e4\u06d6\u06e1\u06e6\u06e2\u06e7\u06db\u06df"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_6

    goto :goto_6

    :sswitch_1d
    const-string v0, "\u06d7\u06dc\u06e7\u06d8\u06da\u06d8\u06e4\u06e1\u06e0\u06eb\u06e1\u06da\u06e0\u06ec\u06e4\u06d6\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06e8\u06da\u06e4\u06d6\u06e8\u06e5\u06e6\u06d8\u06e8\u06d8\u06db\u06e0\u06e7\u06df\u06e7\u06da\u06e5\u06ec\u06e8\u06d8\u06d9\u06e7\u06eb"

    goto :goto_6

    :sswitch_1e
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e6\u06eb\u06e4\u06e1\u06e7\u06dc\u06d8\u06e6\u06e4\u06e6\u06da\u06e1\u06dc\u06d6\u06db\u06d8\u06df\u06da\u06d9\u06e1\u06e6\u06d6"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06d9\u06da\u06e8\u06d8\u06ec\u06d9\u06dc\u06d8\u06dc\u06d9\u06e8\u06d9\u06e4\u06e0\u06d6\u06d7\u06ec\u06e8\u06da\u06d6\u06d8"

    goto :goto_6

    :sswitch_20
    const v5, 0x1a1e5630

    const-string/jumbo v0, "\u06eb\u06eb\u06db\u06df\u06d9\u06d8\u06d8\u06e7\u06d8\u06e1\u06e6\u06dc\u06d8\u06e1\u06e4\u06dc\u06d8\u06e6\u06da\u06ec"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_7

    goto :goto_7

    :sswitch_21
    const-string/jumbo v0, "\u06e5\u06d7\u06e8\u06d8\u06dc\u06e2\u06dc\u06d8\u06e1\u06eb\u06e5\u06d8\u06d9\u06eb\u06eb\u06e6\u06e6\u06d9\u06da\u06e1\u06e4\u06e2\u06e4\u06e8\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06eb\u06e8\u06e1\u06d9\u06e2\u06e8\u06da\u06d9\u06e1\u06d8\u06df\u06e4\u06dc\u06db\u06ec\u06db\u06e5\u06eb\u06e6\u06e4\u06e1\u06dc\u06d6\u06ec\u06e7"

    goto :goto_7

    :sswitch_22
    if-eqz v3, :cond_6

    const-string/jumbo v0, "\u06e2\u06ec\u06e8\u06d8\u06d7\u06d6\u06da\u06d8\u06e1\u06e7\u06d7\u06eb\u06eb\u06e2\u06e6\u06e8\u06e7\u06d6\u06da\u06d6\u06d8\u06df\u06e7\u06e6\u06d8\u06d8"

    goto :goto_7

    :sswitch_23
    const-string/jumbo v0, "\u06e1\u06ec\u06d6\u06d8\u06e7\u06e7\u06e0\u06dc\u06d8\u06e6\u06e4\u06e7\u06e6\u06e7\u06e8"

    goto/16 :goto_0

    :sswitch_24
    const v5, -0xfed6137

    const-string/jumbo v0, "\u06e4\u06da\u06e0\u06d6\u06db\u06d8\u06dc\u06e5\u06da\u06d6\u06dc\u06d6\u06e0\u06d8\u06dc\u06d8\u06dc\u06d6\u06e1\u06d8\u06e0\u06d7\u06d8\u06d8\u06d9\u06e0\u06e7\u06e5\u06d7\u06e4"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_8

    :sswitch_25
    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06ec\u06e5\u06e7\u06ec\u06d9\u06dc\u06d8\u06e8\u06d8\u06dc\u06d7\u06e8\u06e8\u06e8\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06d9\u06ec\u06e4\u06e6\u06e2\u06d8\u06d8\u06ec\u06e6\u06e6\u06db\u06e4\u06dc\u06d8\u06df\u06e6\u06d8\u06da\u06e5\u06d7"

    goto :goto_8

    :sswitch_26
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06e6\u06d7\u06ec\u06df\u06d6\u06e6\u06e1\u06dc\u06e8\u06d8\u06da\u06e2\u06e0\u06e7\u06e6\u06d8\u06d8\u06da\u06e5\u06dc\u06d8\u06da\u06e0\u06dc"

    goto :goto_8

    :sswitch_27
    const-string/jumbo v0, "\u06e2\u06d6\u06e0\u06e4\u06e0\u06e5\u06e0\u06da\u06da\u06db\u06e1\u06e7\u06d8\u06e6\u06d9\u06dc\u06d8\u06d6\u06d6\u06da"

    goto :goto_8

    :sswitch_28
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06d8\u06eb\u06d9\u06e4\u06e2\u06e8\u06e5\u06d8\u06dc\u06dc\u06d7\u06d6\u06d6\u06e4\u06e6\u06da\u06d9\u06e6\u06d9\u06e6\u06df\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_29
    const v5, 0x790affd2

    const-string/jumbo v0, "\u06e7\u06dc\u06e6\u06e0\u06d8\u06e1\u06d8\u06e7\u06e7\u06e6\u06e7\u06d6\u06e1\u06d8\u06df\u06eb\u06e1\u06e7\u06e5\u06d6"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_9

    goto :goto_9

    :sswitch_2a
    const-string v0, "\u06d6\u06e5\u06e5\u06d8\u06e0\u06e6\u06eb\u06dc\u06e4\u06d8\u06d8\u06e2\u06d9\u06ec\u06ec\u06d7\u06e2\u06dc\u06dc\u06e5\u06d8\u06e5\u06d6\u06dc\u06d8\u06e5\u06e2\u06e8\u06d8\u06e6\u06e1\u06e4"

    goto :goto_9

    :cond_8
    const-string/jumbo v0, "\u06dc\u06d6\u06e8\u06e0\u06ec\u06e1\u06d8\u06e7\u06da\u06eb\u06ec\u06eb\u06da\u06e4\u06ec\u06e8\u06e1\u06d9\u06e8\u06e1\u06e5\u06d8\u06d9\u06d8\u06db\u06df\u06e6\u06db"

    goto :goto_9

    :sswitch_2b
    if-eqz v1, :cond_8

    const-string/jumbo v0, "\u06e1\u06d6\u06d6\u06d8\u06d9\u06e0\u06e8\u06d8\u06e0\u06dc\u06da\u06e4\u06ec\u06e8\u06d8\u06d7\u06e7\u06e1\u06e2\u06e5\u06d8\u06d9\u06e7\u06da\u06e8\u06e2\u06e2\u06dc\u06e7\u06e5\u06d8"

    goto :goto_9

    :sswitch_2c
    const-string/jumbo v0, "\u06da\u06da\u06e2\u06e2\u06e0\u06d8\u06d8\u06ec\u06d6\u06e1\u06d8\u06db\u06e2\u06e5\u06d8\u06d9\u06ec\u06dc\u06e4\u06e5\u06db\u06db\u06eb\u06e5\u06d8\u06d9\u06df\u06da\u06db\u06d8\u06d6"

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    :sswitch_2e
    return-object v2

    :sswitch_2f
    const-string/jumbo v0, "\u06e0\u06df\u06d7\u06da\u06ec\u06d9\u06ec\u06d6\u06e7\u06e6\u06df\u06eb\u06d6\u06db\u06e0\u06dc\u06e1\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06eb\u06e2\u06eb\u06dc\u06e5\u06d8\u06db\u06e0\u06e4\u06d7\u06df\u06e1\u06db\u06dc\u06e0\u06e0\u06d6"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "\u06e7\u06d6\u06da\u06df\u06d6\u06d6\u06d8\u06db\u06e7\u06e7\u06db\u06e2\u06dc\u06d8\u06d7\u06d9\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u06e4\u06e4\u06db\u06e6\u06d7\u06dc\u06d8\u06ec\u06e1\u06d8\u06d8\u06e1\u06e7\u06dc\u06e7\u06e4\u06d8\u06d8\u06e4\u06ec\u06df\u06e1\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06d8\u06df\u06dc\u06eb\u06e8\u06d6\u06e1\u06e8\u06dc\u06da\u06e5\u06d8\u06e2\u06e6\u06e6\u06e0\u06dc\u06e0"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6be4632a -> :sswitch_2e
        -0x68ccd867 -> :sswitch_d
        -0x6746b862 -> :sswitch_7
        -0x5eea2c5b -> :sswitch_2e
        -0x5aa8bf35 -> :sswitch_33
        -0x4f0d6ff4 -> :sswitch_c
        -0x4dc0af55 -> :sswitch_1c
        -0x497601fc -> :sswitch_1
        -0x487fa3fd -> :sswitch_20
        -0x2dc31977 -> :sswitch_33
        -0x174b85eb -> :sswitch_29
        0x42ce7c6 -> :sswitch_11
        0x9b56ce6 -> :sswitch_15
        0xa0ab84b -> :sswitch_24
        0xb4d285e -> :sswitch_17
        0x10daa1de -> :sswitch_0
        0x40d66cd8 -> :sswitch_2e
        0x47509d58 -> :sswitch_1b
        0x581aba6b -> :sswitch_16
        0x6657b873 -> :sswitch_3
        0x6b75514f -> :sswitch_28
        0x74af5232 -> :sswitch_2d
        0x7d60e19a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43fb7967 -> :sswitch_6
        -0x2645512b -> :sswitch_2f
        -0x2f86a92 -> :sswitch_4
        0x8256d9b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x40f5b808 -> :sswitch_8
        -0x340a0a3 -> :sswitch_a
        0x135b7b29 -> :sswitch_b
        0x25a1a29f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xe3155b7 -> :sswitch_33
        0x861180e -> :sswitch_10
        0x61378178 -> :sswitch_e
        0x6522d131 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x53c758ed -> :sswitch_14
        0x29e3fe5b -> :sswitch_13
        0x2d744caa -> :sswitch_12
        0x61320a3f -> :sswitch_30
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5d0f5aa2 -> :sswitch_1a
        -0x3f0bf2de -> :sswitch_31
        0x286e2ccf -> :sswitch_19
        0x30ae437b -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3bd1b457 -> :sswitch_1d
        0xc431438 -> :sswitch_33
        0x6d62d6a6 -> :sswitch_1e
        0x7e2b364a -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5af05d9e -> :sswitch_22
        -0x29b238f5 -> :sswitch_21
        -0x674a8c2 -> :sswitch_23
        0x6d61f4fe -> :sswitch_33
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5f6ea122 -> :sswitch_27
        -0x26c22241 -> :sswitch_26
        -0x25811dea -> :sswitch_32
        0x42e42d8 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x31a61a23 -> :sswitch_2b
        0x34c1f6bd -> :sswitch_2c
        0x54e0b9fa -> :sswitch_33
        0x7b421374 -> :sswitch_2a
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06d8\u06e5\u06e4\u06e5\u06d8\u06e4\u06e4\u06e6\u06e8\u06e1\u06dc\u06d8\u06e2\u06df\u06e4\u06d9\u06d7\u06e6\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x307

    const v6, 0x7a645bce

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d7\u06d6\u06d8\u06e7\u06df\u06ec\u06da\u06d8\u06e7\u06dc\u06d7\u06e1\u06d8\u06d9\u06dc\u06d8\u06e0\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d6\u06d8\u06e4\u06ec\u06e5\u06d8\u06d6\u06d7\u06e4\u06df\u06e8\u06e6\u06e1\u06e6\u06d7"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string/jumbo v0, "\u06e0\u06da\u06eb\u06e8\u06e0\u06dc\u06d8\u06e6\u06db\u06d6\u06d8\u06e7\u06db\u06ec\u06e7\u06e6\u06d8\u06da\u06d8\u06e5\u06d8\u06ec\u06d8\u06e7"

    goto :goto_0

    :sswitch_3
    const v4, 0x15be1ffb

    const-string/jumbo v0, "\u06e0\u06d9\u06d9\u06e7\u06da\u06d8\u06e0\u06e5\u06e4\u06df\u06e0\u06d7\u06dc\u06e0\u06eb\u06e7\u06e1\u06d8\u06e6\u06e8\u06d7\u06e5\u06d9\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06d8\u06e7\u06e6\u06d6\u06dc\u06db\u06dc\u06ec\u06ec\u06dc\u06e1\u06e2\u06e5\u06d8\u06e5\u06d6\u06d9\u06e6\u06e7\u06e6\u06d8\u06e0\u06da\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06db\u06e6\u06db\u06e8\u06d8\u06e2\u06eb\u06db\u06e4\u06d8\u06e4\u06db\u06e0\u06e8\u06e7\u06e2\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    if-nez v3, :cond_0

    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06d8\u06e6\u06d7\u06e6\u06d8\u06e0\u06e4\u06e5\u06d8\u06e8\u06da\u06d9\u06e0\u06e2\u06d8\u06dc\u06d6\u06d6\u06e6\u06e8\u06e1"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06e2\u06d6\u06d6\u06dc\u06e5\u06d8\u06e4\u06d9\u06d9\u06eb\u06e1\u06eb\u06e2\u06ec\u06dc"

    goto :goto_1

    :sswitch_7
    invoke-static {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    const-string/jumbo v0, "\u06e4\u06e2\u06dc\u06e6\u06da\u06e7\u06eb\u06e8\u06d6\u06d9\u06da\u06e0\u06ec\u06d9\u06eb\u06e2\u06eb\u06df\u06ec\u06d6\u06d8"

    goto :goto_0

    :sswitch_8
    const v4, 0x4c0b0cb

    const-string/jumbo v0, "\u06d8\u06db\u06e2\u06e1\u06e4\u06e6\u06dc\u06e0\u06e5\u06d8\u06eb\u06d7\u06e7\u06e1\u06d7\u06d6\u06d8\u06e7\u06d8\u06e5\u06d8\u06d8\u06db\u06ec\u06e2\u06e0\u06e4\u06e4\u06e0\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06e7\u06d7\u06e6\u06d6\u06db\u06df\u06eb\u06df\u06d8\u06d7\u06e2\u06eb\u06e0\u06df"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06e7\u06e1\u06e6\u06d9\u06dc\u06d8\u06db\u06ec\u06dc\u06d6\u06df\u06d9\u06ec\u06db\u06e7\u06dc\u06e8\u06d8\u06e4\u06d8\u06e1"

    goto :goto_2

    :sswitch_a
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06dc\u06e8\u06d7\u06eb\u06e6\u06ec\u06e4\u06e2\u06e1\u06eb\u06d8\u06e2\u06e8\u06dc\u06e4\u06d6\u06da\u06d6\u06e6\u06d7\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06d7\u06e8\u06d9\u06e4\u06df\u06ec\u06df\u06d9\u06e1\u06e1\u06e8\u06e1\u06eb\u06da\u06d7\u06ec\u06eb\u06e0"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06dc\u06e6\u06d8\u06df\u06e6\u06e6\u06d8\u06d7\u06e6\u06e1\u06d8\u06e1\u06df\u06df\u06db\u06e5\u06d8\u06df\u06eb\u06e0"

    goto :goto_0

    :sswitch_d
    move-object v2, v1

    :sswitch_e
    return-object v2

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06d7\u06d6\u06d8\u06e6\u06d6\u06e5\u06d8\u06eb\u06e7\u06e1\u06e5\u06df\u06e4\u06e8\u06e5\u06db\u06e4\u06db\u06e1\u06df\u06dc\u06e4\u06e8\u06df\u06e6\u06d8\u06e6\u06e2\u06da"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x69ba167c -> :sswitch_3
        -0x4fed6b94 -> :sswitch_d
        -0x4bab1214 -> :sswitch_e
        -0x37942f55 -> :sswitch_7
        -0x2d9547ce -> :sswitch_2
        -0x29562a24 -> :sswitch_1
        0x3683332 -> :sswitch_8
        0x12da2288 -> :sswitch_0
        0x44aea80f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d39984b -> :sswitch_4
        -0x46b9f95a -> :sswitch_f
        0x49c03d3 -> :sswitch_6
        0x413b231e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x50cc40c5 -> :sswitch_b
        -0x398c9d72 -> :sswitch_9
        -0x31e0dd86 -> :sswitch_a
        -0xaa48b8a -> :sswitch_c
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    const v3, 0x46d2eada

    const-string/jumbo v0, "\u06e4\u06dc\u06ec\u06e4\u06e2\u06e1\u06d8\u06ec\u06db\u06da\u06e4\u06e5\u06d6\u06d8\u06db\u06da\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06e2\u06df\u06e6\u06e8\u06ec\u06df\u06d9\u06d7\u06eb\u06d6\u06e1\u06e5\u06d8\u06e4\u06eb\u06e5\u06d8\u06d6\u06e1\u06d8\u06da\u06e6\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e5\u06d7\u06df\u06e1\u06e4\u06d8\u06eb\u06e5\u06d9\u06d7\u06d7\u06e0\u06db\u06dc\u06e1\u06eb\u06e2\u06db\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06d7\u06dc\u06d8\u06d7\u06db\u06e8\u06eb\u06db\u06e6\u06d8\u06d6\u06e0\u06e1\u06e0\u06e8\u06df\u06e5\u06e5\u06e7\u06d8\u06ec\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :sswitch_3
    const v3, 0x335f6641

    const-string/jumbo v0, "\u06d8\u06eb\u06e2\u06e7\u06eb\u06e8\u06d8\u06e2\u06eb\u06d6\u06eb\u06e2\u06e6\u06da\u06e2\u06d9\u06ec\u06e2\u06e6\u06da\u06d8\u06d7\u06e5\u06ec\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06e8\u06da\u06e6\u06e1\u06e1\u06e5\u06e0\u06e5\u06e8\u06eb\u06ec\u06d8\u06e4\u06e7\u06e0\u06d6\u06d9\u06e5\u06d8\u06e4"

    goto :goto_1

    :cond_1
    const-string v0, "\u06d7\u06db\u06e8\u06e2\u06e4\u06db\u06e0\u06d8\u06e8\u06d8\u06d7\u06dc\u06e0\u06e8\u06eb\u06e6\u06e2\u06e2\u06da"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06eb\u06db\u06e0\u06d9\u06d6\u06d8\u06dc\u06d9\u06e5\u06e6\u06ec\u06e7\u06d6\u06e6\u06e8\u06e1\u06ec\u06e4\u06d6\u06e8\u06d8\u06e1\u06d8\u06e7\u06d8\u06e0\u06e8\u06ec"

    goto :goto_1

    :sswitch_6
    move v0, v1

    :goto_2
    return v0

    :sswitch_7
    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    const v3, -0x73f86f39

    const-string/jumbo v0, "\u06eb\u06e1\u06dc\u06d7\u06df\u06db\u06e2\u06e5\u06e7\u06d8\u06dc\u06e0\u06d7\u06e7\u06d9\u06d9\u06df\u06e0\u06d6\u06da\u06e4\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06dc\u06e8\u06e1\u06d8\u06ec\u06ec\u06d6\u06d8\u06d8\u06d7\u06e4\u06e6\u06e8\u06db\u06d7\u06e2\u06e8\u06d8\u06eb\u06eb\u06dc\u06d8\u06e1\u06df\u06e4\u06ec\u06d9\u06e1\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06eb\u06dc\u06e7\u06eb\u06ec\u06e6\u06d8\u06e2\u06e1\u06eb\u06eb\u06db\u06e8\u06d8\u06d6\u06e1\u06e6\u06d8\u06db\u06e1\u06e1"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06eb\u06e7\u06e2\u06df\u06db\u06e8\u06df\u06df\u06e7\u06eb\u06e0\u06eb\u06ec\u06da\u06ec\u06d9\u06e7"

    goto :goto_3

    :sswitch_a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, -0x6c7792d2

    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06d7\u06df\u06e5\u06d8\u06e1\u06df\u06d6\u06d6\u06eb\u06e1\u06d8\u06e1\u06e5\u06d8\u06da\u06e4\u06dc\u06db\u06d9\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :goto_5
    :sswitch_b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v3, "gja2eXU+8z+0M6dNdTM=\n"

    const-string v4, "0VLVGAdasFM=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x1ffef89c

    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06dc\u06e8\u06d8\u06d8\u06d6\u06e8\u06e5\u06e6\u06e8\u06d8\u06e7\u06e4\u06e5\u06d8\u06dc\u06d9\u06d9\u06e5\u06e6\u06eb\u06e5\u06e8\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_6

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06db\u06d9\u06d8\u06d8\u06e7\u06d8\u06df\u06dc\u06e5\u06e5\u06ec\u06d7\u06e8\u06e8\u06e4\u06e7\u06dc\u06eb\u06ec\u06e6\u06ec\u06e0\u06e2\u06e8\u06d8"

    goto :goto_6

    :cond_3
    const-string/jumbo v0, "\u06e5\u06eb\u06d7\u06e4\u06da\u06dc\u06e2\u06d7\u06d9\u06da\u06ec\u06e6\u06d8\u06e2\u06e6\u06d8\u06e4\u06e0\u06eb"

    goto :goto_4

    :sswitch_d
    if-eqz v3, :cond_3

    const-string/jumbo v0, "\u06e5\u06d6\u06e1\u06e5\u06d9\u06e8\u06e4\u06dc\u06e2\u06eb\u06d9\u06d6\u06dc\u06df\u06d7\u06e8\u06d7\u06e4\u06eb\u06e4"

    goto :goto_4

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06e6\u06dc\u06d6\u06e6\u06e2\u06e8\u06d6\u06e8\u06e5\u06df\u06d8\u06da\u06d9\u06da\u06e7\u06ec\u06dc\u06d6\u06e0\u06e6\u06e2\u06d9\u06e5"

    goto :goto_4

    :sswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "jvUY5R0ZV+tFEUicFUYk4w5ORdxUd2GFOA6hEoDP\n"

    const-string v4, "oar+ebH/wWw=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v4, -0x42f66672

    const-string/jumbo v0, "\u06d8\u06db\u06e5\u06d8\u06e1\u06e7\u06e1\u06df\u06eb\u06df\u06e8\u06dc\u06d8\u06e0\u06d7\u06d6\u06d8\u06e0\u06e5\u06d8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_7

    :sswitch_10
    const v4, 0xaab63dd

    const-string/jumbo v0, "\u06ec\u06e7\u06d8\u06d9\u06dc\u06e1\u06da\u06e8\u06dc\u06ec\u06ec\u06dc\u06d8\u06ec\u06eb\u06e4"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_8

    :sswitch_11
    const v4, 0x44a7d51e

    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06eb\u06db\u06d6\u06e4\u06e1\u06d8\u06d7\u06e0\u06d6\u06d8\u06e7\u06e2\u06e5\u06e8\u06df\u06dc\u06d6\u06dc\u06dc\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_9

    :sswitch_12
    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    goto/16 :goto_5

    :cond_4
    const-string v0, "\u06d6\u06e4\u06da\u06e4\u06d9\u06d6\u06dc\u06e6\u06e7\u06e8\u06d8\u06d8\u06da\u06ec\u06d6\u06d8\u06d7\u06e1\u06dc\u06e6\u06dc\u06e7\u06d8"

    goto :goto_7

    :sswitch_13
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06ec\u06e5\u06dc\u06d8\u06d7\u06e2\u06dc\u06db\u06ec\u06e2\u06e5\u06e0\u06e2\u06d6\u06e0\u06e5\u06da\u06e6\u06e1\u06ec\u06eb"

    goto :goto_7

    :sswitch_14
    const-string v0, "\u06d7\u06dc\u06e7\u06d8\u06df\u06e0\u06e8\u06df\u06eb\u06e7\u06d9\u06eb\u06e8\u06ec\u06e1\u06df\u06e6\u06d9\u06e1\u06d8\u06eb\u06e2\u06e0\u06dc\u06eb\u06d6\u06d8"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e2\u06d9\u06e6\u06d8\u06ec\u06e7\u06da\u06d9\u06e2\u06e2\u06e5\u06e8\u06d6\u06d8\u06d7\u06da\u06d7\u06eb\u06d6\u06e7\u06d8\u06e8\u06dc\u06ec\u06e0\u06d6\u06e4\u06db\u06ec\u06d8\u06d8"

    goto :goto_8

    :sswitch_15
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u06d6\u06e8\u06e1\u06eb\u06e4\u06e1\u06e7\u06e7\u06db\u06e6\u06df\u06e1\u06e6\u06e8\u06ec\u06d8\u06ec\u06dc\u06d8"

    goto :goto_8

    :sswitch_16
    const-string/jumbo v0, "\u06e7\u06e0\u06da\u06db\u06e6\u06e0\u06e5\u06df\u06d8\u06d8\u06df\u06e5\u06ec\u06e0\u06df\u06dc\u06d8\u06e0\u06e6\u06df\u06dc\u06d6\u06dc\u06e1\u06d6\u06db"

    goto :goto_8

    :sswitch_17
    const v4, 0x4fa22e66    # 5.4418995E9f

    const-string/jumbo v0, "\u06e6\u06d7\u06e6\u06df\u06db\u06e7\u06d6\u06e7\u06d6\u06e8\u06e0\u06e6\u06d8\u06e8\u06d7\u06db\u06d7\u06e8\u06dc\u06db\u06e5\u06d8\u06e5\u06e6\u06dc\u06d8\u06db\u06e2\u06e7"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_a

    :sswitch_18
    const-string/jumbo v0, "\u06e4\u06e8\u06db\u06e6\u06e6\u06dc\u06d8\u06da\u06e1\u06d6\u06e4\u06e7\u06e8\u06e6\u06df\u06e7\u06da\u06da\u06df\u06db\u06eb\u06e1\u06eb\u06db\u06e8\u06d8\u06d9\u06e8\u06e6\u06d8"

    goto :goto_a

    :cond_6
    const-string/jumbo v0, "\u06e0\u06e7\u06db\u06d9\u06da\u06e1\u06d8\u06dc\u06e2\u06e6\u06d8\u06eb\u06d7\u06e6\u06d8\u06db\u06e6\u06dc\u06d8"

    goto :goto_a

    :sswitch_19
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06db\u06d6\u06ec\u06e7\u06e2\u06ec\u06e8\u06da\u06ec\u06da\u06e7\u06e1\u06e7\u06ec\u06e8\u06d8\u06e6\u06e7"

    goto :goto_a

    :cond_7
    const-string/jumbo v0, "\u06db\u06df\u06ec\u06ec\u06ec\u06d6\u06d8\u06e8\u06e7\u06d6\u06d8\u06e4\u06d9\u06d6\u06d8\u06e0\u06df\u06d6\u06dc\u06e0\u06df\u06e6\u06dc\u06d8\u06e6\u06d6\u06e1"

    goto :goto_9

    :sswitch_1a
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v3, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06da\u06d9\u06d8\u06d8\u06e1\u06da\u06dc\u06e8\u06da\u06d8\u06d8\u06e0\u06e6\u06e5\u06db\u06db\u06e0\u06eb\u06da\u06d7\u06e1\u06dc"

    goto :goto_9

    :sswitch_1b
    const-string/jumbo v0, "\u06dc\u06e7\u06d7\u06eb\u06ec\u06e1\u06d8\u06db\u06e6\u06e2\u06e5\u06e1\u06e1\u06e0\u06d9\u06e5\u06dc\u06df\u06e6\u06eb\u06e4\u06d7\u06d6\u06e2\u06d6"

    goto :goto_9

    :sswitch_1c
    const v4, 0x894f1f3

    const-string/jumbo v0, "\u06e7\u06e7\u06e6\u06d8\u06e5\u06e8\u06e1\u06d8\u06df\u06eb\u06e1\u06d8\u06e5\u06e5\u06d6\u06d8\u06d8\u06e5\u06d6\u06e5\u06df\u06ec\u06d8\u06d8\u06e2\u06e1"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_9

    goto :goto_b

    :sswitch_1d
    const v4, -0x50b71899

    const-string/jumbo v0, "\u06ec\u06d9\u06e5\u06d8\u06d9\u06dc\u06e5\u06e7\u06e5\u06d8\u06df\u06eb\u06e8\u06e7\u06d9\u06e6\u06d8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_a

    goto :goto_c

    :sswitch_1e
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06ec\u06dc\u06e7\u06d8\u06d7\u06d7\u06e1\u06da\u06e7\u06e6\u06d8\u06e1\u06d9\u06e8\u06d8\u06e0\u06d8\u06dc\u06e8\u06dc\u06db"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06e1\u06e7\u06ec\u06dc\u06e6\u06e8\u06db\u06ec\u06d7\u06d7\u06df\u06d8\u06d8\u06d8\u06d8\u06d6\u06d8"

    goto :goto_b

    :sswitch_1f
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06da\u06df\u06e4\u06d7\u06dc\u06e4\u06dc\u06d9\u06e7\u06df\u06e6\u06e6\u06d8\u06ec\u06e7\u06dc\u06db\u06e7\u06d8\u06d8\u06dc\u06d7\u06da\u06da\u06d6\u06e5\u06d8\u06e7\u06e7\u06e5"

    goto :goto_b

    :sswitch_20
    const-string v0, "\u06d6\u06e5\u06e8\u06e7\u06df\u06e5\u06d6\u06dc\u06e1\u06d8\u06da\u06e8\u06e8\u06d8\u06d8\u06dc\u06e0\u06e5\u06d7\u06db\u06db\u06e1\u06ec\u06e1\u06dc\u06e5\u06df\u06e1\u06e7"

    goto :goto_b

    :sswitch_21
    const v4, -0x4bc89ab4

    const-string/jumbo v0, "\u06e7\u06d9\u06eb\u06dc\u06e5\u06ec\u06eb\u06e6\u06e8\u06d8\u06eb\u06ec\u06e1\u06e2\u06ec\u06e4\u06eb\u06db\u06e6\u06d8\u06e6\u06d9\u06e8\u06d8"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_b

    goto :goto_d

    :sswitch_22
    const-string v0, "\u06d7\u06df\u06d8\u06d8\u06e4\u06df\u06d6\u06d8\u06e0\u06d9\u06e2\u06e5\u06e5\u06d8\u06d8\u06e5\u06d9\u06e8\u06d8\u06e5\u06df\u06d9\u06e4\u06d6\u06d6\u06d8"

    goto :goto_d

    :cond_9
    const-string/jumbo v0, "\u06d9\u06d7\u06e5\u06d8\u06e0\u06e8\u06e6\u06d8\u06e0\u06db\u06db\u06d9\u06e8\u06da\u06db\u06ec\u06e5\u06eb\u06e1\u06e4\u06d9\u06d7\u06dc\u06e5\u06da\u06dc\u06d8"

    goto :goto_d

    :sswitch_23
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06db\u06d7\u06d7\u06e1\u06e4\u06e1\u06d8\u06e0\u06d6\u06d8\u06d8\u06e1\u06e2\u06d6\u06eb\u06d7\u06d9\u06e8\u06e2"

    goto :goto_d

    :sswitch_24
    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    goto/16 :goto_5

    :cond_a
    const-string/jumbo v0, "\u06e5\u06d7\u06e5\u06db\u06e2\u06da\u06d7\u06e7\u06d6\u06d8\u06e2\u06df\u06e8\u06d7\u06eb\u06d8\u06d8\u06e7\u06e6\u06da\u06ec\u06d8\u06e5\u06d8"

    goto :goto_c

    :sswitch_25
    const-string/jumbo v0, "\u06dc\u06df\u06e7\u06e2\u06dc\u06da\u06eb\u06dc\u06df\u06ec\u06ec\u06e5\u06d8\u06d7\u06d6\u06d9\u06e4\u06d6\u06e7\u06d8\u06e8\u06db\u06e1\u06d8\u06df\u06e1\u06dc\u06ec\u06e4"

    goto :goto_c

    :sswitch_26
    iput-boolean v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v0, "\u06ec\u06d9\u06d9\u06da\u06d8\u06e0\u06e0\u06da\u06e0\u06dc\u06eb\u06ec\u06df\u06e8\u06d8"

    goto/16 :goto_6

    :sswitch_27
    if-eqz v3, :cond_b

    const-string/jumbo v0, "\u06eb\u06e0\u06da\u06d7\u06e7\u06e6\u06d8\u06e1\u06dc\u06df\u06d9\u06d8\u06e7\u06e4\u06d6\u06d7\u06e5\u06eb\u06e6"

    goto/16 :goto_6

    :sswitch_28
    const v4, 0x4f51bbf2

    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06e2\u06db\u06db\u06dc\u06e5\u06e6\u06d8\u06e5\u06e7\u06d8\u06d9\u06e8\u06d6\u06db\u06db\u06df\u06d6\u06e7\u06e8\u06db\u06e5\u06d8\u06d7\u06eb\u06d6"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_c

    goto :goto_e

    :sswitch_29
    const v3, -0x11af8bfe

    const-string/jumbo v0, "\u06ec\u06d9\u06e2\u06e5\u06d8\u06e7\u06ec\u06d8\u06e5\u06d8\u06eb\u06ec\u06e6\u06d8\u06e2\u06e5\u06e8\u06dc\u06e2\u06d6\u06d8\u06e4\u06db\u06e5\u06e0\u06ec"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_d

    goto :goto_f

    :sswitch_2a
    move v0, v1

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v0, "\u06e2\u06d8\u06e6\u06d8\u06e1\u06d7\u06e5\u06e7\u06dc\u06e7\u06e7\u06e1\u06dc\u06da\u06d7\u06e1\u06d8"

    goto :goto_e

    :sswitch_2b
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "\u06db\u06e2\u06ec\u06e2\u06da\u06e7\u06d6\u06e1\u06e7\u06d8\u06db\u06db\u06d8\u06d8\u06e2\u06d7\u06ec\u06ec\u06db\u06e8\u06d8"

    goto :goto_e

    :sswitch_2c
    const-string/jumbo v0, "\u06ec\u06db\u06eb\u06da\u06e6\u06e8\u06e0\u06d7\u06e6\u06df\u06ec\u06e6\u06dc\u06d7\u06e2\u06ec\u06eb\u06e6\u06d8\u06d8\u06eb\u06e1"

    goto :goto_e

    :sswitch_2d
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    iput-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const v4, -0x4e66e9d8

    const-string/jumbo v0, "\u06db\u06d6\u06e5\u06e6\u06ec\u06e8\u06e6\u06d6\u06da\u06d6\u06dc\u06d6\u06e5\u06d6\u06d6\u06dc\u06d8\u06d8\u06da\u06e6\u06e5"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_e

    goto :goto_10

    :sswitch_2e
    const v4, 0x12e6d9df

    const-string/jumbo v0, "\u06df\u06db\u06e6\u06db\u06df\u06db\u06e1\u06d7\u06e6\u06e7\u06eb\u06e1\u06dc\u06d7\u06e6\u06d8\u06eb\u06e0\u06e7\u06e0\u06e2\u06e5\u06e4\u06e0\u06e8\u06dc\u06e6\u06e0"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_f

    goto :goto_11

    :sswitch_2f
    const v3, 0x71778939

    const-string/jumbo v0, "\u06e4\u06e4\u06e8\u06d8\u06e4\u06d7\u06e0\u06e2\u06ec\u06d9\u06dc\u06e2\u06e0\u06eb\u06e7\u06dc\u06eb\u06e1\u06d8\u06d8\u06d6\u06ec\u06d7\u06da\u06e2\u06e5\u06d9\u06db\u06d7"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_10

    goto :goto_12

    :sswitch_30
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "\u06e7\u06e7\u06e5\u06d8\u06e7\u06e0\u06e1\u06d8\u06d7\u06d8\u06d6\u06d8\u06eb\u06e6\u06e8\u06d8\u06e0\u06d8\u06e7\u06d9\u06d8\u06e4\u06d9\u06e1\u06eb\u06e1\u06d8"

    goto :goto_12

    :cond_d
    const-string/jumbo v0, "\u06dc\u06d9\u06d7\u06dc\u06ec\u06d6\u06e8\u06d8\u06e2\u06dc\u06e4\u06ec\u06d6\u06db\u06df\u06da\u06eb\u06e2\u06e7\u06d6\u06da\u06e2\u06dc"

    goto :goto_10

    :sswitch_31
    if-eqz v3, :cond_d

    const-string/jumbo v0, "\u06d8\u06e4\u06e2\u06e1\u06e5\u06d8\u06da\u06e2\u06e8\u06e8\u06dc\u06d8\u06d8\u06eb\u06e6\u06e1\u06d8\u06d6\u06e2\u06dc\u06d8\u06e1\u06eb\u06e1\u06d8\u06d8\u06e5"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :sswitch_32
    const-string/jumbo v0, "\u06e5\u06e4\u06e5\u06d8\u06dc\u06d9\u06e0\u06db\u06da\u06da\u06e0\u06e6\u06d7\u06da\u06e5\u06e7\u06d8\u06d8\u06e7\u06d6\u06d8\u06da\u06e8\u06d8\u06d8\u06d7\u06da\u06db"

    goto :goto_10

    :cond_e
    :try_start_1
    const-string/jumbo v0, "\u06d8\u06e7\u06e1\u06d8\u06d7\u06df\u06dc\u06d8\u06d9\u06d7\u06db\u06da\u06df\u06d6\u06d8\u06d8\u06e0\u06d8\u06e4\u06dc\u06d9\u06ec\u06dc\u06d8"

    goto :goto_11

    :sswitch_33
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "\u06e5\u06eb\u06e0\u06e7\u06d8\u06e7\u06e2\u06e8\u06e2\u06ec\u06ec\u06d6\u06e0\u06e5\u06e0\u06e6\u06d8\u06e2\u06df\u06e6"

    goto :goto_11

    :sswitch_34
    const-string/jumbo v0, "\u06d8\u06e4\u06e8\u06d8\u06e2\u06d8\u06d8\u06ec\u06ec\u06e8\u06d8\u06e6\u06d6\u06d6\u06e7\u06e8\u06e7\u06d8\u06e0\u06eb\u06eb\u06dc\u06e6\u06d7\u06d8\u06d9\u06df\u06db\u06d8\u06df"

    goto :goto_11

    :cond_f
    const-string/jumbo v0, "\u06e1\u06dc\u06eb\u06d7\u06ec\u06e4\u06df\u06e1\u06e5\u06e5\u06e6\u06d6\u06ec\u06e7\u06e0"

    goto :goto_12

    :sswitch_35
    const-string/jumbo v0, "\u06e8\u06e2\u06d6\u06da\u06d6\u06d9\u06e8\u06ec\u06dc\u06d8\u06df\u06ec\u06d9\u06db\u06d7\u06e0\u06d8\u06e5\u06d6\u06d8\u06d6\u06d7\u06e7\u06d6\u06db\u06ec\u06df\u06e1\u06dc"

    goto :goto_12

    :sswitch_36
    const v3, -0x3163845f

    const-string/jumbo v0, "\u06e1\u06db\u06d7\u06df\u06da\u06e7\u06d6\u06d6\u06ec\u06d6\u06da\u06d9\u06e7\u06e4\u06df\u06ec\u06ec\u06e7\u06e5\u06e2\u06eb\u06d9\u06df"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_11

    goto :goto_13

    :sswitch_37
    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v3

    const v4, -0x7f2e89e0

    const-string/jumbo v0, "\u06e0\u06e0\u06eb\u06e4\u06ec\u06ec\u06e2\u06df\u06da\u06e5\u06e6\u06dc\u06da\u06e0\u06df\u06e1\u06e2\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_12

    goto :goto_14

    :sswitch_38
    if-eqz v3, :cond_11

    const-string/jumbo v0, "\u06e8\u06e0\u06e8\u06da\u06e6\u06dc\u06e0\u06e7\u06d6\u06d8\u06db\u06da\u06db\u06e1\u06e0\u06d7\u06db\u06eb\u06e0"

    goto :goto_14

    :cond_10
    const-string/jumbo v0, "\u06db\u06e8\u06e5\u06d8\u06e8\u06ec\u06e7\u06e1\u06e5\u06e8\u06d8\u06ec\u06d8\u06eb\u06d9\u06e7\u06d7\u06e6\u06da\u06e5\u06d8\u06db\u06eb\u06e0"

    goto :goto_13

    :sswitch_39
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "\u06d6\u06dc\u06e6\u06e0\u06db\u06df\u06d6\u06dc\u06e6\u06d8\u06e0\u06e4\u06ec\u06d9\u06e5\u06e6\u06d8"

    goto :goto_13

    :sswitch_3a
    const-string/jumbo v0, "\u06e2\u06e2\u06d6\u06d9\u06d8\u06e5\u06dc\u06da\u06d8\u06d8\u06e6\u06d7\u06e7\u06e1\u06db\u06eb\u06ec\u06e6\u06d8\u06eb\u06dc\u06e4\u06eb\u06e1\u06dc\u06d8"

    goto :goto_13

    :cond_11
    const-string/jumbo v0, "\u06e1\u06e4\u06e5\u06d7\u06e6\u06e7\u06d8\u06db\u06eb\u06d6\u06d8\u06da\u06da\u06e5\u06e1\u06d7\u06df\u06ec\u06df\u06e8\u06d8"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_14

    :sswitch_3b
    const-string/jumbo v0, "\u06e7\u06d7\u06df\u06e8\u06da\u06d9\u06df\u06d7\u06df\u06db\u06e5\u06db\u06e8\u06d9\u06dc\u06d6\u06e5\u06d8\u06e2\u06d7\u06d7\u06d7\u06e4\u06e0"

    goto :goto_14

    :sswitch_3c
    move v0, v1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :sswitch_3d
    const v3, 0x204b2c47

    const-string/jumbo v0, "\u06e7\u06e4\u06e8\u06d7\u06ec\u06e6\u06d8\u06da\u06e1\u06d7\u06da\u06d7\u06d7\u06e8\u06e2\u06e2\u06eb\u06e6\u06e5\u06da\u06e6"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_13

    goto :goto_15

    :sswitch_3e
    const-string/jumbo v0, "\u06df\u06db\u06d8\u06d8\u06d8\u06d8\u06db\u06e7\u06d7\u06e0\u06e7\u06ec\u06e5\u06e6\u06e8\u06d6\u06d8\u06e5\u06d7\u06e7\u06df\u06e0\u06e6\u06eb\u06e1\u06e4\u06ec\u06e1\u06d6"

    goto :goto_15

    :cond_12
    const-string v0, "\u06d6\u06eb\u06e5\u06d7\u06e2\u06e8\u06d8\u06e0\u06e5\u06eb\u06da\u06e5\u06e5\u06d8\u06eb\u06db\u06e5\u06e0\u06e4\u06d8\u06d8\u06e8\u06e2\u06eb"

    goto :goto_15

    :sswitch_3f
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u06da\u06d7\u06d8\u06eb\u06e4\u06e1\u06eb\u06df\u06da\u06d8\u06da\u06d9\u06d9\u06e1\u06d8\u06d7\u06e8\u06e5\u06e2\u06e2\u06d8\u06d8\u06df\u06eb\u06e4"

    goto :goto_15

    :sswitch_40
    move v0, v1

    goto/16 :goto_2

    :sswitch_41
    move v0, v2

    goto/16 :goto_2

    :cond_13
    const-string/jumbo v0, "\u06e7\u06da\u06e1\u06e0\u06d9\u06df\u06d8\u06e4\u06e2\u06ec\u06e6\u06e8\u06db\u06ec\u06e7\u06e2\u06e8\u06e8\u06d7\u06e8\u06e6\u06df\u06e8\u06e4"

    goto/16 :goto_f

    :sswitch_42
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "\u06dc\u06d6\u06d7\u06e7\u06d6\u06e8\u06e5\u06e2\u06e5\u06d8\u06d8\u06d6\u06e5\u06e0\u06da\u06d9\u06e1\u06eb\u06ec\u06e2\u06e6\u06e2"

    goto/16 :goto_f

    :sswitch_43
    const-string/jumbo v0, "\u06e6\u06e5\u06e5\u06ec\u06e6\u06d8\u06d8\u06e6\u06df\u06e5\u06e8\u06ec\u06e5\u06e8\u06d7\u06e8\u06d8\u06eb\u06dc\u06e0\u06da"

    goto/16 :goto_f

    :sswitch_44
    move v0, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x613806a3 -> :sswitch_0
        -0x2cf13906 -> :sswitch_3
        0x2565a9a1 -> :sswitch_2
        0x4102c0ee -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7757f2fc -> :sswitch_5
        -0x5265bf8c -> :sswitch_7
        -0x33f25ae4 -> :sswitch_6
        0x3d05da7d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x44f2737e -> :sswitch_b
        -0x304bdeba -> :sswitch_8
        0x578ca8fd -> :sswitch_9
        0x62f4d837 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2e9dbd6e -> :sswitch_e
        -0x15fda680 -> :sswitch_b
        0x14fb4a08 -> :sswitch_f
        0x42c3f4ad -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x46367066 -> :sswitch_c
        -0xa465c22 -> :sswitch_29
        0x7640dbb3 -> :sswitch_28
        0x7acb5040 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1815e745 -> :sswitch_14
        0x329f838b -> :sswitch_1c
        0x585959fa -> :sswitch_13
        0x6a13923c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6f1112ee -> :sswitch_11
        0x18ccff7 -> :sswitch_17
        0x37086961 -> :sswitch_15
        0x77262a49 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5331d68e -> :sswitch_1b
        0x3bbc298b -> :sswitch_12
        0x5750b68b -> :sswitch_b
        0x6465041a -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6f3594f5 -> :sswitch_19
        -0x7b8f5e2 -> :sswitch_24
        0xa58aa56 -> :sswitch_18
        0x6a1087ef -> :sswitch_b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x114562aa -> :sswitch_21
        0x2198f9d2 -> :sswitch_20
        0x5fdd098a -> :sswitch_1f
        0x7d43e32b -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x59dbb249 -> :sswitch_26
        -0x1267e556 -> :sswitch_b
        0x358c49ac -> :sswitch_25
        0x7d62580f -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4251a54f -> :sswitch_22
        -0x3d4fd7c8 -> :sswitch_23
        0x22fc3b53 -> :sswitch_b
        0x44f33147 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5603efc7 -> :sswitch_2d
        -0x51567cc1 -> :sswitch_2b
        -0x46c3ab5e -> :sswitch_2c
        0x44eeb252 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x16f00efc -> :sswitch_42
        0x175ea522 -> :sswitch_43
        0x36aa2f60 -> :sswitch_44
        0x6931693d -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4c4b52ea -> :sswitch_32
        0x37da89de -> :sswitch_2e
        0x57826238 -> :sswitch_3d
        0x5a7ccb2c -> :sswitch_31
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x4e0a709e -> :sswitch_3d
        -0x3d3aac13 -> :sswitch_34
        -0xf9deb54 -> :sswitch_2f
        0x1b9329bd -> :sswitch_33
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x62ad586e -> :sswitch_30
        0x1f301bea -> :sswitch_35
        0x5e713aed -> :sswitch_3d
        0x7116f728 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x5b6b0b35 -> :sswitch_3a
        0x336d0c11 -> :sswitch_37
        0x50346396 -> :sswitch_39
        0x5dcb4c09 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x71abb4f5 -> :sswitch_3b
        -0x1fce0065 -> :sswitch_3d
        0x41d6cb1 -> :sswitch_3c
        0xb051155 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x4f372e4f -> :sswitch_3e
        -0x231d78d3 -> :sswitch_3f
        -0x17e1318f -> :sswitch_40
        0x7dd58ff6 -> :sswitch_41
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;ZLandroid/os/Handler;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06dc\u06e7\u06dc\u06dc\u06da\u06e7\u06e5\u06e1\u06e6\u06d8\u06d6\u06e0\u06dc\u06dc\u06ec\u06d9\u06db\u06df"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1f9

    const v7, 0x5ddc2ae0

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d8\u06dc\u06e4\u06db\u06d6\u06d8\u06ec\u06e6\u06e5\u06e6\u06eb\u06d7\u06d6\u06e0\u06d9\u06e5\u06e6\u06df\u06e6\u06d6\u06e7\u06d8\u06d8\u06da\u06e2\u06eb\u06e1\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d6\u06e6\u06d8\u06e4\u06e0\u06d8\u06d8\u06e2\u06e2\u06dc\u06e8\u06eb\u06e6\u06e7\u06d8\u06d9\u06e5\u06dc\u06e4\u06df\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d8\u06e1\u06d8\u06df\u06eb\u06df\u06df\u06d9\u06e2\u06e2\u06dc\u06dc\u06d8\u06e5\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06e1\u06da\u06d9\u06d8\u06e5\u06d8\u06e2\u06d6\u06e0\u06da\u06e7\u06e4\u06da\u06e8\u06e4\u06d7\u06e4\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06e0\u06e4\u06e4\u06da\u06e5\u06e8\u06df\u06e1\u06e2\u06d8\u06d8\u06e8\u06e5\u06e6\u06d7\u06e5\u06d9"

    goto :goto_0

    :sswitch_5
    iput-boolean v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string/jumbo v0, "\u06e4\u06d7\u06e8\u06ec\u06e1\u06e7\u06d6\u06df\u06e8\u06eb\u06d8\u06d6\u06d9\u06e5\u06e1\u06d8\u06df\u06e6\u06e1\u06eb\u06da"

    goto :goto_0

    :sswitch_6
    const v2, -0x3d93c867

    const-string/jumbo v0, "\u06dc\u06e2\u06d8\u06e7\u06d6\u06ec\u06e2\u06d8\u06dc\u06d8\u06e5\u06e8\u06e2\u06d9\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e4\u06dc\u06da\u06e1\u06e1\u06dc\u06d8\u06e4\u06e8\u06d7\u06df\u06e5\u06db\u06da\u06ec\u06e5\u06e4\u06e7\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e0\u06d6\u06d8\u06e6\u06d6\u06df\u06d9\u06e0\u06e8\u06d8\u06d8\u06d8\u06d6\u06e1\u06e0\u06dc\u06d9\u06eb\u06d8\u06d8\u06eb\u06e0\u06eb\u06d6"

    goto :goto_1

    :sswitch_8
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06da\u06eb\u06d8\u06d9\u06e6\u06d6\u06eb\u06dc\u06df\u06dc\u06e7\u06dc\u06e1\u06d8\u06ec\u06eb\u06df\u06e5\u06eb\u06e4\u06e7\u06ec\u06eb"

    goto :goto_1

    :sswitch_9
    const-string v0, "\u06d6\u06e4\u06d8\u06da\u06dc\u06d8\u06e2\u06ec\u06dc\u06d8\u06d8\u06dc\u06e2\u06ec\u06e1\u06e0"

    goto :goto_1

    :sswitch_a
    move v0, v4

    :goto_2
    return v0

    :sswitch_b
    const v2, -0x13c2a9be

    const-string/jumbo v0, "\u06ec\u06db\u06e1\u06d8\u06d9\u06e4\u06db\u06e0\u06e1\u06e0\u06e0\u06df\u06e4\u06d6\u06d9\u06e1\u06dc\u06e6\u06dc\u06d7\u06e1\u06d8\u06d8\u06e7\u06e4\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_3

    :sswitch_c
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_1

    const-string v0, "\u06d6\u06d9\u06d9\u06eb\u06db\u06e8\u06d8\u06e5\u06eb\u06e6\u06d8\u06e2\u06e8\u06e1\u06d8\u06e7\u06e4\u06d7\u06e8\u06ec\u06db\u06eb\u06eb\u06e2"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e2\u06d6\u06d8\u06e8\u06eb\u06e1\u06d8\u06d7\u06d9\u06eb\u06df\u06e4\u06dc\u06d8\u06e6\u06ec\u06e5\u06d8\u06db\u06dc\u06db"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06da\u06e7\u06e6\u06df\u06d8\u06e0\u06d7\u06e7\u06e0\u06e0\u06d6\u06da\u06db\u06db\u06df\u06eb\u06ec\u06e1\u06e5\u06e8\u06e4\u06e8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06dc\u06dc\u06d8\u06d8\u06d9\u06df\u06e5\u06d8\u06e6\u06eb\u06e0\u06e4\u06dc\u06dc\u06d8\u06e8\u06df\u06d6\u06d8\u06e5\u06e0\u06dc\u06d8\u06d9\u06e7\u06db\u06e7\u06d9\u06db\u06e5\u06d8\u06d7"

    goto :goto_0

    :sswitch_f
    invoke-virtual {p0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06d8\u06e2\u06df\u06ec\u06e2\u06e6\u06db\u06d6\u06df\u06e8\u06e2\u06e6\u06e1\u06da\u06dc\u06d8\u06e4\u06d9\u06d8\u06d8\u06dc\u06d7\u06d8\u06ec\u06e1\u06e2"

    goto :goto_0

    :sswitch_10
    const v2, 0x27cce846

    const-string/jumbo v0, "\u06df\u06ec\u06da\u06ec\u06e5\u06d6\u06d6\u06d8\u06e6\u06d8\u06d9\u06df\u06dc\u06d8\u06e4\u06db\u06d6"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_4

    :sswitch_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v0, v6, :cond_2

    const-string/jumbo v0, "\u06d8\u06d6\u06eb\u06eb\u06e4\u06d8\u06d8\u06d6\u06dc\u06dc\u06d8\u06e6\u06d7\u06df\u06e0\u06e1\u06da"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06ec\u06d8\u06e4\u06e0\u06dc\u06d6\u06d8\u06d6\u06df\u06eb\u06db\u06e5\u06e2\u06db\u06e6\u06da\u06ec\u06ec\u06e6\u06d8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e1\u06e2\u06d6\u06e8\u06da\u06d8\u06df\u06d9\u06d8\u06e0\u06e0\u06e7\u06dc\u06df"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06dc\u06e8\u06d6\u06d8\u06e2\u06e7\u06e8\u06d8\u06eb\u06e2\u06e8\u06e1\u06e8\u06e7\u06d8\u06da\u06e5\u06d7\u06e8\u06e2\u06d8\u06e5\u06da\u06e7\u06ec\u06ec\u06eb\u06e5\u06da\u06df"

    goto/16 :goto_0

    :sswitch_14
    const v2, -0xcfe7066

    const-string/jumbo v0, "\u06d8\u06e8\u06e6\u06e7\u06e1\u06eb\u06eb\u06e0\u06d9\u06d8\u06e2\u06e8\u06d8\u06e0\u06e0\u06e8\u06d8\u06df\u06e5\u06e8\u06d9\u06ec\u06d7\u06ec\u06ec\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06d9\u06e2\u06dc\u06d8\u06e1\u06eb\u06e2\u06e0\u06e7\u06dc\u06d9\u06e6\u06d6\u06ec\u06ec\u06d8\u06d7\u06e1\u06d9\u06e5\u06dc\u06d6\u06d8\u06eb\u06e2\u06d6\u06d8\u06eb\u06e1\u06df"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06da\u06e1\u06e8\u06d8\u06e6\u06e6\u06d8\u06d6\u06d6\u06e7\u06e0\u06e6\u06d6\u06d8\u06db\u06d9\u06eb\u06df\u06e4\u06dc\u06dc\u06dc\u06df\u06e5\u06d7\u06dc"

    goto :goto_5

    :sswitch_16
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e7\u06d7\u06d6\u06d8\u06d6\u06e4\u06e4\u06d7\u06db\u06dc\u06d8\u06e2\u06e1\u06e7\u06e7\u06e0\u06d8\u06d8\u06d9\u06e5\u06dc\u06d8\u06d7\u06e0\u06e6\u06d8\u06e0\u06e6\u06e2"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06da\u06e8\u06e7\u06d8\u06da\u06df\u06d9\u06d8\u06d7\u06e2\u06dc\u06d6\u06df\u06db\u06d8\u06e6\u06d8\u06d9\u06e7\u06e0"

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06db\u06df\u06e6\u06e1\u06db\u06db\u06e1\u06e2\u06e6\u06e8\u06eb\u06d9\u06d6\u06e8\u06d8\u06d8\u06df\u06e6\u06da\u06ec\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x37ea9a56

    const-string/jumbo v0, "\u06e6\u06e4\u06ec\u06db\u06e2\u06e1\u06d7\u06ec\u06db\u06d7\u06e5\u06d8\u06d8\u06e1\u06df\u06e4\u06e8\u06e5\u06d8\u06d8\u06e6\u06d8\u06e5\u06dc\u06dc\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06e0\u06da\u06e8\u06d8\u06ec\u06ec\u06eb\u06e5\u06e5\u06e5\u06d8\u06e1\u06d7\u06e0\u06d6\u06d9\u06e5\u06df\u06d6\u06db"

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u06d7\u06d8\u06e7\u06da\u06da\u06e6\u06ec\u06e5\u06e6\u06e8\u06e4\u06db\u06e5\u06e2\u06dc\u06da\u06e1\u06d9"

    goto :goto_6

    :sswitch_1b
    if-eqz v3, :cond_4

    const-string v0, "\u06d6\u06d8\u06e7\u06d7\u06d6\u06d7\u06e5\u06d7\u06da\u06df\u06df\u06e6\u06e2\u06e0\u06d8\u06d8\u06e5\u06e2\u06d7"

    goto :goto_6

    :sswitch_1c
    const-string v0, "\u06d6\u06eb\u06e0\u06dc\u06eb\u06e7\u06e7\u06e5\u06d9\u06e4\u06dc\u06e7\u06d8\u06d6\u06e5\u06e4\u06d6\u06d8\u06d7\u06e0\u06e2\u06e2"

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06d9\u06db\u06d7\u06e4\u06e2\u06e8\u06e0\u06e5\u06e8\u06d8\u06da\u06e8\u06e5\u06d8\u06e2\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const v2, -0x508c52e7

    const-string/jumbo v0, "\u06e7\u06e4\u06e6\u06eb\u06e7\u06e6\u06d7\u06dc\u06d8\u06ec\u06da\u06d6\u06d8\u06e7\u06e1\u06eb\u06db\u06e6\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v0, "\u06d8\u06e8\u06d9\u06d6\u06d9\u06df\u06d6\u06e0\u06e0\u06d8\u06dc\u06eb\u06da\u06eb"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e4\u06e6\u06e1\u06d8\u06e5\u06e4\u06e1\u06d8\u06da\u06eb\u06d9\u06d8\u06eb\u06e5\u06d8\u06e5\u06ec\u06e6\u06df\u06e2\u06d8"

    goto :goto_7

    :sswitch_20
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e7\u06da\u06df\u06d9\u06d8\u06ec\u06ec\u06e0\u06dc\u06d8\u06e0\u06e5\u06d8\u06e4\u06d9\u06e7\u06e0\u06e6\u06e4\u06e7\u06e0\u06e4"

    goto :goto_7

    :sswitch_21
    const-string v0, "\u06d6\u06eb\u06e2\u06e7\u06d8\u06dc\u06e1\u06d9\u06e8\u06d8\u06e4\u06d8\u06e0\u06da\u06d8\u06db\u06e2\u06db\u06e6\u06eb\u06d9\u06eb"

    goto :goto_7

    :sswitch_22
    const-string/jumbo v0, "\u06e1\u06eb\u06dc\u06d8\u06ec\u06da\u06e0\u06ec\u06d7\u06e8\u06d8\u06eb\u06d9\u06d6\u06eb\u06d9\u06e2\u06e4\u06eb\u06e8\u06d8\u06d8\u06dc\u06d8\u06e6\u06d8\u06e5\u06db\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06dc\u06d9\u06dc\u06d8\u06d6\u06df\u06e2\u06e4\u06da\u06e2\u06dc\u06d7\u06dc\u06d8\u06e2\u06da\u06db"

    goto/16 :goto_0

    :sswitch_24
    const v2, 0x1a7e6a18

    const-string/jumbo v0, "\u06e1\u06eb\u06e7\u06db\u06db\u06e1\u06df\u06eb\u06e5\u06d8\u06e8\u06e0\u06e2\u06da\u06e0\u06d6\u06d8\u06e8\u06eb\u06d7\u06e8\u06d9\u06e6\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_25
    const-string/jumbo v0, "\u06e0\u06e1\u06d6\u06e2\u06db\u06e8\u06d8\u06ec\u06ec\u06eb\u06e5\u06d8\u06df\u06d9\u06d6\u06d8\u06e6\u06eb\u06e1\u06d8\u06dc\u06d6\u06da\u06ec\u06e4\u06e0\u06df\u06d7\u06e2"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e7\u06e0\u06ec\u06db\u06db\u06e2\u06eb\u06e5\u06d6\u06dc\u06d8\u06d9\u06df\u06d8\u06d8\u06e4\u06dc\u06e2\u06e5\u06d6\u06e1\u06d8"

    goto :goto_8

    :sswitch_26
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06d9\u06e7\u06da\u06e4\u06e8\u06db\u06ec\u06d9\u06d9\u06e6\u06e0\u06e0\u06d9\u06e2\u06dc\u06d8\u06d8\u06d7\u06ec\u06e6\u06e1\u06d7\u06ec\u06e4\u06dc\u06e5\u06eb\u06d6"

    goto :goto_8

    :sswitch_27
    const-string/jumbo v0, "\u06e5\u06ec\u06e5\u06d8\u06eb\u06e4\u06e5\u06db\u06d7\u06d6\u06d8\u06e0\u06e1\u06d8\u06e2\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_28
    const v2, 0x27649515

    const-string/jumbo v0, "\u06ec\u06e7\u06e6\u06da\u06e1\u06da\u06e4\u06db\u06d8\u06eb\u06da\u06eb\u06db\u06e7\u06da\u06e4\u06dc\u06e8\u06da\u06e0\u06e8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_8

    goto :goto_9

    :sswitch_29
    if-eqz v1, :cond_7

    const-string/jumbo v0, "\u06d9\u06eb\u06e7\u06e8\u06db\u06e5\u06d8\u06dc\u06e6\u06d6\u06d8\u06e6\u06e1\u06e8\u06d8\u06da\u06da\u06e2"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06e6\u06e2\u06e2\u06e1\u06e0\u06e1\u06e2\u06d7\u06da\u06eb\u06db\u06e0\u06d7\u06e6\u06e6\u06da\u06e0\u06df\u06d6\u06e6\u06db\u06d6\u06df\u06d8\u06d8\u06e2\u06e2\u06e7"

    goto :goto_9

    :sswitch_2a
    const-string/jumbo v0, "\u06da\u06e7\u06e4\u06df\u06eb\u06da\u06db\u06ec\u06d9\u06eb\u06e5\u06e5\u06d8\u06e0\u06dc\u06d8\u06e0\u06e6\u06d9"

    goto :goto_9

    :sswitch_2b
    const-string/jumbo v0, "\u06e7\u06e8\u06da\u06ec\u06e4\u06df\u06e0\u06e6\u06db\u06d7\u06e1\u06e8\u06e0\u06df\u06e5\u06e7\u06e4\u06eb"

    goto/16 :goto_0

    :sswitch_2c
    const v2, -0xa44b057

    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06dc\u06db\u06dc\u06d8\u06e6\u06e1\u06d6\u06d8\u06db\u06e5\u06d9\u06d8\u06eb\u06d6\u06d8\u06ec\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_9

    goto :goto_a

    :sswitch_2d
    const-string/jumbo v0, "\u06e4\u06e5\u06d7\u06e1\u06e1\u06e6\u06d8\u06d7\u06e1\u06e1\u06e4\u06eb\u06e6\u06e7\u06da\u06d8\u06d8\u06e6\u06df\u06e1\u06d8\u06e8\u06e2\u06e6"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06d7\u06e7\u06df\u06e1\u06e4\u06e1\u06d8\u06df\u06d8\u06ec\u06da\u06ec\u06e7\u06ec\u06e4\u06d8\u06e2\u06e2\u06e6\u06e7\u06d8\u06d8"

    goto :goto_a

    :sswitch_2e
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06d9\u06e7\u06e5\u06e4\u06e1\u06df\u06db\u06e8\u06d8\u06ec\u06e7\u06ec\u06df\u06d8\u06ec"

    goto :goto_a

    :sswitch_2f
    const-string/jumbo v0, "\u06dc\u06e7\u06d8\u06e1\u06e1\u06e8\u06e4\u06dc\u06dc\u06d8\u06e8\u06e7\u06e6\u06d7\u06e0\u06e7\u06da\u06d8\u06e8\u06df\u06e8\u06d6\u06d8\u06e2\u06df\u06dc\u06d8\u06d9\u06e5"

    goto :goto_a

    :sswitch_30
    const-string/jumbo v0, "\u06e6\u06e1\u06e7\u06d8\u06e7\u06dc\u06e0\u06d7\u06db\u06db\u06e6\u06d8\u06ec\u06e0\u06eb\u06db\u06eb\u06df\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_31
    move v0, v5

    goto/16 :goto_2

    :sswitch_32
    iput v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06d8\u06d7\u06e2\u06d9\u06dc\u06db\u06e4\u06d8\u06d9\u06eb\u06e7\u06e0\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_33
    invoke-direct {p0, v3, p4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e7\u06d9\u06d6\u06d9\u06d8\u06da\u06e0\u06e1\u06d6\u06d8\u06df\u06e7\u06dc\u06d8\u06db\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_34
    const v2, 0x3945349b

    const-string/jumbo v0, "\u06e6\u06e1\u06dc\u06d8\u06e5\u06d7\u06e0\u06d6\u06da\u06e2\u06da\u06e5\u06e5\u06d8\u06dc\u06d8\u06d6\u06da\u06e0\u06dc\u06d7\u06e6\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_a

    goto :goto_b

    :sswitch_35
    const-string v0, "\u06d6\u06df\u06d8\u06d8\u06ec\u06e6\u06e1\u06ec\u06e8\u06e8\u06e7\u06db\u06e4\u06d9\u06eb\u06ec\u06db\u06e1"

    goto :goto_b

    :cond_9
    const-string/jumbo v0, "\u06e0\u06eb\u06dc\u06d9\u06e1\u06eb\u06d9\u06dc\u06e2\u06d8\u06e2\u06d8\u06d8\u06e2\u06e6\u06e7\u06da\u06db\u06da\u06ec\u06d8\u06e1\u06d7\u06eb\u06d6"

    goto :goto_b

    :sswitch_36
    if-eqz p3, :cond_9

    const-string/jumbo v0, "\u06eb\u06e7\u06e1\u06d8\u06ec\u06df\u06e5\u06d8\u06d7\u06d8\u06dc\u06d8\u06e6\u06e8\u06d8\u06db\u06e8"

    goto :goto_b

    :sswitch_37
    const-string/jumbo v0, "\u06d8\u06d9\u06e8\u06d8\u06dc\u06d9\u06d6\u06d6\u06e6\u06d8\u06eb\u06d9\u06e4\u06e0\u06dc\u06e4\u06e7\u06d7\u06ec\u06e6\u06d6\u06d8\u06d8\u06e7\u06d9"

    goto/16 :goto_0

    :sswitch_38
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    const-string/jumbo v0, "\u06dc\u06dc\u06eb\u06dc\u06d6\u06e1\u06e6\u06e2\u06db\u06e0\u06d7\u06eb\u06e2\u06e7\u06eb\u06df\u06dc\u06d9\u06d8\u06e5\u06e0\u06e7\u06eb\u06e6"

    goto/16 :goto_0

    :sswitch_39
    const v2, 0x390059d1

    const-string/jumbo v0, "\u06e4\u06df\u06e5\u06d8\u06e0\u06da\u06d9\u06e2\u06da\u06dc\u06e8\u06e1\u06da\u06e8\u06e5\u06e5\u06d8\u06db\u06df\u06e7\u06da\u06e1\u06ec\u06e2\u06e6\u06d6"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_b

    goto :goto_c

    :sswitch_3a
    const-string/jumbo v0, "\u06db\u06e4\u06e5\u06e7\u06eb\u06e8\u06d8\u06eb\u06df\u06e7\u06d9\u06da\u06e6\u06e1\u06ec\u06d6\u06e8\u06e5\u06da\u06e2\u06e8\u06d8\u06d7\u06db\u06eb\u06d8\u06ec\u06e7"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06d7\u06dc\u06ec\u06ec\u06e0\u06e6\u06e4\u06df\u06e8\u06d8\u06eb\u06db\u06d8\u06d8\u06da\u06dc\u06d8\u06dc\u06e1\u06e8\u06da\u06e1\u06e8\u06d8"

    goto :goto_c

    :sswitch_3b
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O:I

    if-nez v0, :cond_a

    const-string/jumbo v0, "\u06db\u06eb\u06d8\u06d8\u06e6\u06d6\u06e7\u06d8\u06e1\u06d9\u06df\u06e2\u06e5\u06da\u06ec\u06e6\u06e7\u06dc\u06d6\u06e6\u06d7\u06ec\u06e5"

    goto :goto_c

    :sswitch_3c
    const-string/jumbo v0, "\u06e2\u06e4\u06d7\u06d6\u06ec\u06d6\u06e7\u06d9\u06e8\u06d8\u06db\u06e6\u06dc\u06d8\u06d8\u06e6\u06d6\u06d8\u06e8\u06e1\u06e2"

    goto :goto_c

    :sswitch_3d
    move v0, v4

    goto/16 :goto_2

    :sswitch_3e
    move v0, v5

    goto/16 :goto_2

    :sswitch_3f
    const-string/jumbo v0, "\u06dc\u06e0\u06ec\u06e8\u06e2\u06da\u06db\u06e0\u06df\u06d6\u06e2\u06e2\u06e6\u06ec\u06e5\u06d8\u06e4"

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v0, "\u06d8\u06e2\u06df\u06ec\u06e2\u06e6\u06db\u06d6\u06df\u06e8\u06e2\u06e6\u06e1\u06da\u06dc\u06d8\u06e4\u06d9\u06d8\u06d8\u06dc\u06d7\u06d8\u06ec\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v0, "\u06da\u06e7\u06d8\u06dc\u06ec\u06d9\u06e1\u06e1\u06d8\u06d9\u06dc\u06d6\u06d8\u06df\u06e1\u06e6\u06e8\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v0, "\u06dc\u06dc\u06eb\u06dc\u06d6\u06e1\u06e6\u06e2\u06db\u06e0\u06d7\u06eb\u06e2\u06e7\u06eb\u06df\u06dc\u06d9\u06d8\u06e5\u06e0\u06e7\u06eb\u06e6"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b7f148 -> :sswitch_5
        -0x5d0971da -> :sswitch_6
        -0x5bee6994 -> :sswitch_23
        -0x579d54c0 -> :sswitch_14
        -0x5306d376 -> :sswitch_1
        -0x4d9ed2ad -> :sswitch_3d
        -0x45d10b61 -> :sswitch_a
        -0x43d83632 -> :sswitch_1e
        -0x3e936c95 -> :sswitch_19
        -0x3dae65d2 -> :sswitch_b
        -0x372fc245 -> :sswitch_3
        -0x346f1fcf -> :sswitch_33
        -0x2c45a957 -> :sswitch_18
        -0x23b68adb -> :sswitch_4
        -0x1e4b9377 -> :sswitch_28
        -0x11185a1c -> :sswitch_10
        -0x1155968 -> :sswitch_0
        0xe00fa5d -> :sswitch_31
        0x10a26820 -> :sswitch_32
        0x18942635 -> :sswitch_38
        0x1968f2ef -> :sswitch_39
        0x1e0a91f5 -> :sswitch_1a
        0x1f01d502 -> :sswitch_2
        0x2f6a0d86 -> :sswitch_2c
        0x314eeb88 -> :sswitch_1a
        0x42cee021 -> :sswitch_3e
        0x5098461b -> :sswitch_f
        0x60f30d59 -> :sswitch_24
        0x7f6bba6b -> :sswitch_34
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47193caa -> :sswitch_8
        -0x303645ae -> :sswitch_9
        -0x12d7721a -> :sswitch_7
        0x11898886 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1f55f398 -> :sswitch_d
        0x3c5d5a82 -> :sswitch_c
        0x3f355bfe -> :sswitch_40
        0x62ca478d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x31d6a911 -> :sswitch_1a
        -0x1a6f72e5 -> :sswitch_13
        0x23b1deb5 -> :sswitch_12
        0x5ff37cdf -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x72bca83a -> :sswitch_15
        -0x721f1867 -> :sswitch_41
        -0x3c4931e7 -> :sswitch_16
        -0x2bffc0fd -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7b4eb216 -> :sswitch_1b
        -0x718afdff -> :sswitch_1c
        0x10cac323 -> :sswitch_1d
        0x6cb6218f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x38afd8e2 -> :sswitch_22
        0x2408e353 -> :sswitch_20
        0x314596e4 -> :sswitch_21
        0x52a248ac -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x41cca323 -> :sswitch_25
        -0x3fb9bc0e -> :sswitch_27
        0x5af8e4a4 -> :sswitch_2d
        0x6efe4390 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x2b34965 -> :sswitch_2a
        0x63ec6b48 -> :sswitch_29
        0x77d07f60 -> :sswitch_2b
        0x7ed64209 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x54ae3ec1 -> :sswitch_2d
        -0x1a8f1443 -> :sswitch_30
        0x6d69fc6b -> :sswitch_2f
        0x7f2c80d9 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x200eae9b -> :sswitch_37
        0x36d0bab6 -> :sswitch_35
        0x5aa2d261 -> :sswitch_42
        0x64d6ff13 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x72d3275f -> :sswitch_3c
        -0xe48f15d -> :sswitch_3b
        0x2ca62651 -> :sswitch_1a
        0x510d30d4 -> :sswitch_3a
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e2\u06e0\u06d7\u06d6\u06e0\u06ec\u06e4\u06e1\u06d8\u06e6\u06e5\u06e1\u06d8\u06d8\u06e0\u06e1\u06e5\u06d8\u06e2\u06e6\u06da\u06d6\u06d8\u06e0\u06e2"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x271

    const v6, -0x76b8dd46

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06da\u06e5\u06d8\u06e2\u06da\u06d6\u06d8\u06e4\u06e8\u06d8\u06e5\u06df\u06e6\u06d8\u06da\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e5\u06e4\u06e4\u06e5\u06d6\u06d8\u06e0\u06ec\u06dc\u06e4\u06d8\u06db\u06dc\u06e2\u06dc\u06d8\u06e8\u06e1\u06dc\u06d8\u06ec\u06e6\u06eb\u06e1\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06e5\u06e1\u06df\u06e4\u06d8\u06d8\u06d8\u06db\u06e7\u06e7\u06e8\u06d6\u06e6\u06e4\u06e7\u06e1"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06e6\u06e6\u06d6\u06df\u06d6\u06d8\u06d8\u06d9\u06da\u06e6\u06d8\u06da\u06db\u06d7\u06e2"

    goto :goto_0

    :sswitch_4
    const v2, 0xbcca59d

    const-string/jumbo v0, "\u06df\u06e1\u06eb\u06e7\u06dc\u06d8\u06d6\u06d8\u06e4\u06da\u06e6\u06da\u06e2\u06e2\u06df\u06e6\u06d7\u06d7\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e4\u06e4\u06d8\u06d8\u06e4\u06e5\u06d9\u06e1\u06e7\u06d8\u06e7\u06d8\u06e2\u06eb\u06e1\u06e6\u06d9\u06e4\u06e5\u06e0\u06e1\u06d8\u06d7\u06d6\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d6\u06d6\u06e1\u06da\u06eb\u06e6\u06e2\u06d8\u06d6\u06e1\u06d7\u06e4\u06d9\u06d6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e1\u06e6\u06e7\u06dc\u06da\u06e6\u06e1\u06e1\u06df\u06e8\u06e1\u06e8\u06e2\u06dc\u06d8\u06d8\u06ec\u06e4\u06da\u06ec\u06d9\u06da\u06eb\u06ec\u06e5"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06e8\u06ec\u06ec\u06dc\u06e8\u06d8\u06e0\u06ec\u06d8\u06e4\u06e7\u06e0\u06e6\u06db\u06d9\u06d8\u06e1\u06e6"

    goto :goto_0

    :sswitch_8
    move v0, v4

    :goto_2
    return v0

    :sswitch_9
    const v2, -0x429b89b0

    const-string/jumbo v0, "\u06dc\u06d8\u06ec\u06e7\u06e5\u06d9\u06e7\u06e4\u06d9\u06e8\u06e0\u06e2\u06dc\u06e8\u06d8\u06d9\u06d7\u06d8\u06ec\u06d9\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_3

    :sswitch_a
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06ec\u06ec\u06d6\u06d9\u06e8\u06e7\u06e5\u06d8\u06eb\u06d6\u06eb\u06e7\u06db\u06e0\u06e8\u06db\u06e1\u06e8\u06d8\u06e0\u06d8\u06da\u06e5\u06e0\u06e1\u06d6\u06d9\u06e0"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06e2\u06d9\u06da\u06d8\u06db\u06d6\u06d8\u06e6\u06e4\u06d6\u06d8\u06e8\u06eb\u06db\u06eb\u06d9\u06d9\u06d7\u06d9\u06e5\u06e5\u06e0\u06d9\u06e6\u06e5\u06d8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06d8\u06e4\u06d8\u06e6\u06e1\u06d8\u06d9\u06eb\u06dc\u06eb\u06da\u06d9\u06ec\u06eb\u06d8\u06e2\u06e2\u06eb"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e7\u06ec\u06d7\u06df\u06ec\u06e5\u06d8\u06e1\u06df\u06dc\u06d8\u06e7\u06e7\u06d9\u06e5\u06e7\u06d9"

    goto :goto_0

    :sswitch_d
    invoke-virtual {p0, p3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06e5\u06e4\u06eb\u06e2\u06d9\u06d8\u06e5\u06e0\u06eb\u06d8\u06e1\u06e0\u06d6\u06d9\u06e4\u06e0\u06d8\u06ec\u06d7\u06e4\u06e7\u06db\u06e0\u06da"

    goto :goto_0

    :sswitch_e
    const v2, 0x7b11390a

    const-string/jumbo v0, "\u06e0\u06e8\u06e6\u06d8\u06e5\u06e0\u06e2\u06e1\u06eb\u06dc\u06da\u06da\u06e8\u06d8\u06e6\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06e0\u06dc\u06d8\u06db\u06e1\u06d8\u06d8\u06e6\u06eb\u06db\u06e7\u06e6\u06d8\u06da\u06e4\u06ec"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e1\u06e5\u06eb\u06dc\u06e7\u06e8\u06ec\u06e8\u06d8\u06db\u06eb\u06df\u06e2\u06d7\u06e5\u06d8\u06d7\u06ec\u06dc\u06d8\u06e1\u06ec\u06e0\u06d9\u06e5\u06d8"

    goto :goto_4

    :sswitch_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v0, v5, :cond_2

    const-string/jumbo v0, "\u06e6\u06da\u06da\u06da\u06dc\u06d8\u06db\u06ec\u06e8\u06d8\u06e5\u06e6\u06e8\u06d9\u06da\u06dc\u06d8"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06eb\u06ec\u06d9\u06e0\u06e6\u06d8\u06e0\u06d9\u06e4\u06d9\u06db\u06e8\u06d8\u06e1\u06d9\u06e7\u06da\u06df\u06e8\u06d8\u06e6\u06eb\u06e6\u06d8\u06d8\u06da\u06e7"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06e0\u06e0\u06d9\u06d6\u06d9\u06e2\u06e1\u06e5\u06e7\u06ec\u06dc\u06d8\u06da\u06e4\u06dc\u06da\u06da\u06e2\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x42099ad

    const-string/jumbo v0, "\u06dc\u06e0\u06ec\u06e5\u06ec\u06d9\u06e6\u06eb\u06e1\u06e6\u06e0\u06e7\u06e5\u06d9\u06db\u06d6\u06e2\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06df\u06e8\u06d8\u06ec\u06e2\u06e8\u06d8\u06d9\u06e8\u06df\u06d6\u06e4\u06e6\u06d8\u06e1\u06df\u06e4\u06d7\u06dc\u06d6"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06d8\u06d6\u06e8\u06d8\u06ec\u06e2\u06d6\u06da\u06e8\u06e5\u06e1\u06db\u06d8\u06d8\u06dc\u06d9\u06eb"

    goto :goto_5

    :sswitch_15
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_3

    const-string v0, "\u06d6\u06df\u06d8\u06e4\u06e4\u06ec\u06df\u06d8\u06d8\u06e1\u06e8\u06d8\u06e7\u06e8\u06e7"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06ec\u06da\u06e7\u06d6\u06df\u06dc\u06e1\u06dc\u06e5\u06d8\u06dc\u06d7\u06da\u06e5\u06d8\u06ec\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_17
    iput-boolean v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string/jumbo v0, "\u06d8\u06e8\u06e6\u06e4\u06e6\u06e1\u06d8\u06e2\u06e2\u06d6\u06da\u06db\u06e7\u06dc\u06e8\u06db\u06d8\u06e0\u06df\u06e1\u06e2\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string/jumbo v0, "\u06e5\u06e0\u06d7\u06db\u06db\u06e0\u06e6\u06e0\u06e2\u06d9\u06e8\u06e1\u06e1\u06e6\u06d8\u06d8\u06e5\u06e1\u06e4\u06df\u06e7\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x337470e9    # -7.316908E7f

    const-string/jumbo v0, "\u06e7\u06eb\u06dc\u06d8\u06e4\u06e1\u06df\u06e8\u06e6\u06d8\u06e4\u06e4\u06e8\u06d8\u06d6\u06e8\u06e2\u06dc\u06d8\u06d9\u06eb\u06e8\u06e5\u06d8\u06d9\u06dc"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06e4\u06d9\u06e8\u06e8\u06d6\u06e4\u06eb\u06e2\u06eb\u06e2\u06eb\u06e5\u06d8\u06d7\u06e5\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06db\u06e2\u06d7\u06e7\u06d9\u06e2\u06e1\u06df\u06e8\u06db\u06d7\u06d9\u06d7\u06e2\u06eb\u06e2\u06db\u06d8"

    goto :goto_6

    :sswitch_1b
    if-eqz v3, :cond_4

    const-string/jumbo v0, "\u06e5\u06da\u06e5\u06d8\u06e0\u06e4\u06e8\u06d8\u06dc\u06e5\u06e8\u06e5\u06d7\u06d7\u06e7\u06db\u06df\u06dc\u06e2\u06e0\u06dc\u06e4"

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06d8\u06da\u06e7\u06eb\u06da\u06dc\u06d8\u06ec\u06e0\u06ec\u06e1\u06e7\u06e5\u06e6\u06e7\u06e5\u06d8\u06e6\u06da\u06df\u06d6\u06e1"

    goto :goto_6

    :sswitch_1d
    const v2, -0x63f01e7c

    const-string/jumbo v0, "\u06e8\u06e0\u06e8\u06d8\u06e6\u06e5\u06eb\u06e1\u06e1\u06ec\u06e1\u06e7\u06e6\u06d8\u06df\u06d9\u06e6\u06e5\u06e1\u06d6\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_6

    goto :goto_7

    :sswitch_1e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e6\u06e7\u06e7\u06da\u06dc\u06e7\u06d7\u06df\u06e6\u06da\u06db\u06da\u06d8\u06db\u06d6\u06dc\u06da\u06e5\u06db\u06d8\u06d6\u06d8\u06d9\u06e6\u06df\u06e7\u06e6\u06e7\u06d8"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e6\u06eb\u06ec\u06df\u06da\u06db\u06e6\u06dc\u06d8\u06e4\u06e2\u06e8\u06d8\u06db\u06eb\u06df\u06e8\u06e0\u06e2"

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v0, "\u06e8\u06dc\u06e8\u06d8\u06e4\u06e5\u06d6\u06d8\u06da\u06e8\u06ec\u06e0\u06ec\u06d9\u06df\u06e8\u06e1\u06d8"

    goto :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06e7\u06eb\u06e4\u06e2\u06e0\u06e0\u06d7\u06d8\u06ec\u06eb\u06e7\u06d9\u06e1\u06dc\u06d9"

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06dc\u06e4\u06e1\u06d8\u06ec\u06e0\u06e0\u06e8\u06e5\u06e8\u06d8\u06d8\u06df\u06e2\u06e8\u06e5\u06ec\u06e6\u06e8\u06e5\u06ec\u06e7\u06e7\u06e7\u06da\u06e4\u06ec\u06d9\u06e7"

    goto/16 :goto_0

    :sswitch_22
    const v2, -0x63955501

    const-string/jumbo v0, "\u06e8\u06e4\u06dc\u06e5\u06e5\u06e1\u06d8\u06eb\u06e2\u06e8\u06d8\u06e7\u06d6\u06e7\u06df\u06e0\u06d6\u06d8\u06eb\u06d8\u06d7\u06e1\u06da\u06e5\u06d8\u06db\u06e0\u06d9\u06e5\u06e6\u06e7\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_7

    goto :goto_8

    :sswitch_23
    const-string/jumbo v0, "\u06e1\u06db\u06e2\u06ec\u06dc\u06ec\u06e2\u06e8\u06db\u06e1\u06e0\u06e1\u06d8\u06db\u06d9\u06e5\u06d9\u06d7\u06d6\u06d6\u06e0"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e6\u06d6\u06e8\u06e1\u06e2\u06eb\u06da\u06d8\u06eb\u06eb\u06e1\u06d8\u06e8\u06e6\u06e8\u06d8"

    goto :goto_8

    :sswitch_24
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e0\u06d8\u06e4\u06da\u06e5\u06d6\u06d6\u06eb\u06e5\u06eb\u06e2\u06e6\u06d7\u06e5\u06eb\u06d7\u06d7\u06d6"

    goto :goto_8

    :sswitch_25
    const-string/jumbo v0, "\u06e6\u06d9\u06e7\u06ec\u06e7\u06d7\u06dc\u06e1\u06e8\u06d8\u06df\u06e5\u06db\u06da\u06db\u06d9\u06da\u06e6"

    goto :goto_8

    :sswitch_26
    const v2, 0x2e54776f

    const-string/jumbo v0, "\u06df\u06db\u06e5\u06d8\u06db\u06e7\u06ec\u06e6\u06df\u06e4\u06eb\u06e1\u06d8\u06d8\u06e4\u06eb\u06d9\u06d6\u06e0\u06e1"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_8

    goto :goto_9

    :sswitch_27
    const-string/jumbo v0, "\u06e8\u06d8\u06d7\u06d9\u06eb\u06df\u06e8\u06d6\u06eb\u06e8\u06e0\u06db\u06ec\u06e2\u06e6\u06d9\u06d9\u06d8"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06d9\u06e0\u06df\u06e5\u06e5\u06e2\u06e0\u06d6\u06d7\u06da\u06e5\u06d8\u06eb\u06d9\u06dc\u06d8\u06d9\u06db\u06dc\u06db\u06d8\u06ec\u06e2\u06d7\u06da"

    goto :goto_9

    :sswitch_28
    if-eqz v1, :cond_7

    const-string/jumbo v0, "\u06e4\u06db\u06e6\u06e7\u06e8\u06e0\u06e8\u06e8\u06d6\u06d8\u06e4\u06e5\u06d8\u06ec\u06da\u06d7\u06d9\u06d7\u06e8\u06d8\u06d6\u06ec\u06eb"

    goto :goto_9

    :sswitch_29
    const-string/jumbo v0, "\u06e6\u06e5\u06dc\u06eb\u06d8\u06db\u06da\u06d8\u06e1\u06e6\u06df\u06eb\u06eb\u06eb\u06dc\u06d8\u06db\u06df\u06d8\u06d8"

    goto :goto_9

    :sswitch_2a
    const v2, -0x6b47a28

    const-string/jumbo v0, "\u06eb\u06df\u06e0\u06e7\u06da\u06e6\u06e2\u06e5\u06d6\u06d8\u06e0\u06e1\u06dc\u06d8\u06eb\u06db\u06d8\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_9

    goto :goto_a

    :sswitch_2b
    const-string/jumbo v0, "\u06e4\u06da\u06e0\u06db\u06e5\u06e7\u06d8\u06d9\u06e7\u06e5\u06d8\u06dc\u06e0\u06eb\u06ec\u06e8\u06e2"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06d8\u06e8\u06d9\u06eb\u06db\u06df\u06db\u06db\u06ec\u06e0\u06e2\u06dc\u06d6\u06e0\u06ec\u06e5\u06d8\u06e1\u06d7\u06d8\u06d8\u06e6\u06da\u06e6\u06e7\u06d9\u06d8"

    goto :goto_a

    :sswitch_2c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06e0\u06d9\u06e2\u06e4\u06d6\u06dc\u06dc\u06eb\u06df\u06eb\u06d9\u06d7"

    goto :goto_a

    :sswitch_2d
    const-string v0, "\u06d6\u06dc\u06e6\u06d6\u06d7\u06eb\u06df\u06d6\u06e1\u06da\u06df\u06e8\u06ec\u06e4\u06d6\u06e4\u06eb\u06e5\u06e0\u06e0\u06d9\u06d7\u06e0\u06d8\u06d8"

    goto :goto_a

    :sswitch_2e
    const-string v0, "\u06d6\u06d9\u06e8\u06e6\u06d9\u06d6\u06da\u06da\u06dc\u06d8\u06dc\u06e6\u06e0\u06eb\u06e8\u06d8\u06dc\u06e4\u06d8\u06e0\u06d6\u06d8\u06d6\u06eb\u06e8\u06d8\u06e6\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    move v0, v4

    goto/16 :goto_2

    :sswitch_30
    invoke-virtual {v3, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_2

    :sswitch_31
    move v0, v4

    goto/16 :goto_2

    :sswitch_32
    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06db\u06e1\u06d8\u06e1\u06dc\u06d6\u06d8\u06dc\u06e0\u06df\u06eb\u06e7\u06d6\u06d7\u06db\u06d9\u06eb\u06e5\u06e2\u06e8\u06db\u06dc\u06d8\u06e4\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06e5\u06e4\u06eb\u06e2\u06d9\u06d8\u06e5\u06e0\u06eb\u06d8\u06e1\u06e0\u06d6\u06d9\u06e4\u06e0\u06d8\u06ec\u06d7\u06e4\u06e7\u06db\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06e7\u06e0\u06d9\u06eb\u06da\u06e0\u06e1\u06e8\u06e1\u06d8\u06d7\u06d6\u06db"

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "\u06d7\u06dc\u06e2\u06df\u06e8\u06db\u06ec\u06e5\u06da\u06e6\u06e4\u06e8\u06d8\u06e6\u06dc\u06e1\u06da\u06e2\u06e6\u06d8\u06e1\u06da\u06e1\u06eb\u06e8\u06d8\u06ec\u06d8\u06ec"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e489881 -> :sswitch_f
        -0x6f33daa5 -> :sswitch_e
        -0x6dafeb59 -> :sswitch_2f
        -0x6b398c63 -> :sswitch_17
        -0x658bc381 -> :sswitch_2a
        -0x5fa63b35 -> :sswitch_9
        -0x5f742787 -> :sswitch_26
        -0x589c8957 -> :sswitch_21
        -0x493ceacb -> :sswitch_f
        -0x3d7e100f -> :sswitch_8
        -0x36d0ecea -> :sswitch_19
        -0x2927652d -> :sswitch_1
        -0x12fddccc -> :sswitch_18
        -0xa358955 -> :sswitch_22
        -0x78c6cfc -> :sswitch_2
        0x15162a6 -> :sswitch_4
        0x5cf6e0e -> :sswitch_30
        0xa33ca48 -> :sswitch_31
        0xeab427d -> :sswitch_0
        0x1551d601 -> :sswitch_d
        0x3b224456 -> :sswitch_1d
        0x3c0e441d -> :sswitch_13
        0x765fd5df -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72d6bcc9 -> :sswitch_7
        -0x311ecc6 -> :sswitch_32
        0x4217887 -> :sswitch_5
        0x640559cf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5403bbdb -> :sswitch_c
        -0x2e518b4d -> :sswitch_33
        -0x104fff4b -> :sswitch_a
        0x5d2904c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x79a9b799 -> :sswitch_12
        -0x29741f2d -> :sswitch_f
        0x18a63f39 -> :sswitch_10
        0x32e70799 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ea60865 -> :sswitch_15
        -0x4272f03c -> :sswitch_14
        0x488173c -> :sswitch_34
        0x7e7b208c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4cd818bb -> :sswitch_f
        0x437754df -> :sswitch_1b
        0x47969cee -> :sswitch_1c
        0x6b95c9dc -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x8a89b2a -> :sswitch_35
        0x22118fae -> :sswitch_1e
        0x31a8a412 -> :sswitch_20
        0x59f46d11 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7407194d -> :sswitch_23
        -0x1167caaf -> :sswitch_2b
        0x2c1bb068 -> :sswitch_25
        0x4a6d7a52 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x412aa381 -> :sswitch_2b
        -0x3a55a31 -> :sswitch_27
        0x22a7f66c -> :sswitch_29
        0x2de9b65a -> :sswitch_28
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5730f906 -> :sswitch_2b
        -0x54b1a29f -> :sswitch_2c
        0x1dd9027d -> :sswitch_2d
        0x6325c367 -> :sswitch_2e
    .end sparse-switch
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/net/Uri;)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    invoke-static {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    iput-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const v4, -0x7b64c4a9

    const-string/jumbo v2, "\u06e6\u06d7\u06e5\u06e4\u06eb\u06e1\u06e2\u06d8\u06d6\u06ec\u06e1\u06d6\u06df\u06d9\u06d7\u06e0\u06dc\u06e4\u06eb\u06df\u06ec\u06e8\u06e6\u06e5\u06e2\u06dc\u06d8"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e4\u06da\u06e4\u06e0\u06e6\u06df\u06e0\u06d6\u06d8\u06d8\u06d8\u06db\u06e2\u06da\u06e7\u06d9"

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v2, "\u06e8\u06e5\u06db\u06e5\u06d6\u06e8\u06e1\u06da\u06d8\u06da\u06e8\u06d8\u06d7\u06e1\u06df\u06e8\u06e7\u06d8\u06e8\u06d9\u06e4\u06e8\u06df"

    goto :goto_0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string/jumbo v2, "\u06e7\u06d7\u06e6\u06d8\u06e4\u06d8\u06d6\u06d8\u06e7\u06d7\u06e0\u06e2\u06e0\u06e2\u06d7\u06ec\u06dc\u06d8\u06e6\u06e1\u06d8\u06e4\u06da\u06d8\u06df\u06e4\u06e6"

    goto :goto_0

    :sswitch_2
    const v4, 0x4b469376    # 1.3013878E7f

    const-string/jumbo v2, "\u06e6\u06e0\u06d8\u06d8\u06d9\u06df\u06e7\u06d7\u06ec\u06e0\u06d6\u06ec\u06d6\u06e2\u06e1\u06e8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    move v0, v1

    :goto_2
    :sswitch_4
    return v0

    :cond_1
    const-string/jumbo v2, "\u06ec\u06df\u06d9\u06e2\u06db\u06e5\u06e2\u06da\u06ec\u06d9\u06db\u06df\u06e5\u06e7\u06db\u06eb\u06eb\u06df\u06d6\u06e8\u06d8\u06e2\u06d6\u06d9"

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06eb\u06e5\u06e6\u06d7\u06e4\u06e4\u06db\u06e4\u06e0\u06db\u06e7\u06df\u06d9\u06d9\u06e8\u06e6\u06d8\u06d7\u06e6\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06e2\u06e6\u06e8\u06d8\u06d6\u06da\u06d7\u06eb\u06e1\u06e2\u06d8\u06e6\u06ec\u06da\u06e2\u06db\u06d6\u06d8\u06e0\u06d7\u06d8\u06df\u06e8\u06e4\u06df\u06dc\u06e7"

    goto :goto_1

    :sswitch_7
    const v3, -0x421cfdf8

    const-string/jumbo v2, "\u06dc\u06e5\u06eb\u06e0\u06ec\u06da\u06db\u06eb\u06da\u06e2\u06d9\u06d7\u06df\u06db\u06e5\u06d8\u06dc\u06db\u06e5\u06d8\u06d9\u06ec\u06e4\u06df\u06d6\u06da"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    const-string/jumbo v2, "\u06ec\u06d9\u06e1\u06d8\u06e6\u06d6\u06eb\u06eb\u06e6\u06e7\u06d9\u06e6\u06e8\u06e0\u06dc\u06e8\u06df\u06e6\u06e0\u06d9\u06d7\u06e1\u06d7\u06e1\u06e2"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06ec\u06d7\u06e1\u06d8\u06d7\u06e7\u06d8\u06e5\u06d9\u06da\u06da\u06e1\u06db\u06e1\u06d7\u06e6\u06d8\u06e8\u06d9\u06e0\u06e5\u06e8\u06d8\u06d8\u06da\u06e8\u06d8\u06d8\u06e0\u06d6\u06d8"

    goto :goto_3

    :sswitch_9
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u06eb\u06d8\u06db\u06e8\u06e2\u06dc\u06df\u06d8\u06d8\u06d8\u06eb\u06e0\u06da\u06d8\u06db\u06e6\u06d8\u06df\u06dc"

    goto :goto_3

    :sswitch_a
    const v3, 0x7c8ea81d

    const-string/jumbo v2, "\u06ec\u06e8\u06e7\u06e4\u06e2\u06eb\u06e7\u06d8\u06d8\u06d6\u06e0\u06db\u06eb\u06df\u06db"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_b
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u06e5\u06eb\u06dc\u06e7\u06d8\u06e4\u06ec\u06e4\u06e4\u06df\u06e4\u06eb\u06da\u06e6\u06db\u06d7\u06d9\u06df\u06e2\u06e4"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06e1\u06e5\u06e7\u06e6\u06d6\u06d9\u06e5\u06e2\u06e0\u06d8\u06e1\u06eb\u06e8\u06dc\u06e6\u06e1\u06eb\u06d9\u06d9\u06e5"

    goto :goto_4

    :sswitch_c
    const-string/jumbo v2, "\u06eb\u06eb\u06da\u06e0\u06d7\u06ec\u06d8\u06e7\u06df\u06dc\u06db\u06e5\u06ec\u06dc\u06d8\u06e0\u06e4\u06db\u06db\u06d7\u06d6\u06dc\u06e7\u06e1\u06d8\u06e1\u06d6\u06eb"

    goto :goto_4

    :sswitch_d
    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, p2, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    iget-object v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "yi5YbML3kxn8K0lYwvo=\n"

    const-string v4, "mUo7DbCT0HU=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v3

    const v4, 0x103efa6d

    const-string/jumbo v2, "\u06d9\u06d6\u06db\u06e1\u06dc\u06e5\u06d8\u06e7\u06e7\u06dc\u06d8\u06e8\u06d8\u06e6\u06d6\u06dc\u06e5\u06d7\u06e5\u06e8\u06db"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_5

    :sswitch_e
    if-eqz v3, :cond_4

    const-string/jumbo v2, "\u06d8\u06e1\u06eb\u06df\u06ec\u06e4\u06e8\u06e6\u06db\u06eb\u06d7\u06e1\u06d8\u06d9\u06ec\u06e8\u06d8\u06da\u06df\u06d7"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06d8\u06eb\u06e8\u06d8\u06d8\u06d7\u06e5\u06d8\u06e8\u06e2\u06d6\u06d8\u06dc\u06db\u06ec\u06d9\u06df\u06e1\u06db\u06da\u06e1\u06d7\u06e5\u06e4"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :sswitch_f
    const-string/jumbo v2, "\u06e6\u06d9\u06d9\u06e0\u06e4\u06e5\u06e1\u06df\u06e8\u06d9\u06e7\u06df\u06eb\u06e1\u06e1\u06d8\u06d9\u06da\u06e6"

    goto :goto_5

    :sswitch_10
    const/4 v0, 0x2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move v0, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x322aebc7 -> :sswitch_2
        0x23d1d98a -> :sswitch_1
        0x288e5e35 -> :sswitch_3
        0x7ee0ec08 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e74c611 -> :sswitch_6
        -0x676e789e -> :sswitch_3
        -0x91aa865 -> :sswitch_5
        -0x75bbfe6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x666e48e0 -> :sswitch_a
        -0x33f50e63 -> :sswitch_9
        -0x1dd75b3e -> :sswitch_8
        0x768993f6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x44db8f59 -> :sswitch_d
        -0xf3219e6 -> :sswitch_c
        0x260dacc6 -> :sswitch_b
        0x4af7e6f3 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x65776ce2 -> :sswitch_4
        -0x39e4b597 -> :sswitch_f
        0x561e1d7b -> :sswitch_10
        0x656cc5df -> :sswitch_e
    .end sparse-switch
.end method

.method public O000O0O0O00OO0OOOO0()V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06eb\u06e5\u06d8\u06db\u06e5\u06e2\u06e4\u06e1\u06db\u06db\u06e7\u06d6\u06e8\u06e2\u06e8\u06e5\u06e1\u06e8\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x92

    const v3, 0x6b1b4a2e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06da\u06d9\u06e6\u06e8\u06e2\u06e4\u06e1\u06d8\u06ec\u06d9\u06e1\u06d6\u06eb\u06eb\u06eb\u06eb\u06d8"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string/jumbo v0, "\u06e8\u06df\u06e1\u06dc\u06df\u06db\u06e8\u06e0\u06e5\u06d6\u06db\u06d9\u06db\u06e0\u06e5"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a23c424 -> :sswitch_1
        -0x39f8b269 -> :sswitch_2
        -0x1776ccdf -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;ZLandroid/os/Handler;Z)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06eb\u06d6\u06d6\u06e4\u06e7\u06e1\u06e8\u06e2\u06e2\u06e0\u06e2\u06e0\u06db\u06df\u06e1\u06d7\u06da\u06db\u06e8\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x8d

    const v5, -0x71e510e4

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d7\u06da\u06e7\u06e1\u06dc\u06dc\u06d9\u06e0\u06da\u06e8\u06e7\u06d8\u06d7\u06e4\u06e8\u06d8\u06e5\u06e1\u06df\u06d9\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06d7\u06da\u06e7\u06e6\u06d8\u06df\u06dc\u06e0\u06da\u06d6\u06d8\u06d8\u06df\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06eb\u06d6\u06d8\u06e7\u06d7\u06dc\u06d8\u06d8\u06df\u06d8\u06e8\u06e1\u06e1\u06d8\u06e1\u06dc\u06d8\u06d8\u06e7\u06d9\u06e8\u06e6\u06eb\u06d8\u06d8\u06e2\u06e8\u06e2\u06e1\u06df\u06da"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06d7\u06e1\u06d7\u06e4\u06df\u06d7\u06d9\u06da\u06e6\u06e2\u06dc\u06ec\u06e6\u06e8\u06d8\u06e5\u06e2\u06eb\u06e0\u06eb\u06db"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e4\u06d8\u06e0\u06e4\u06d7\u06e6\u06e6\u06e6\u06d8\u06db\u06df\u06dc\u06d8\u06e5\u06e4\u06e7\u06da\u06db\u06ec"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06db\u06e8\u06e0\u06d7\u06e6\u06d8\u06d6\u06d6\u06e8\u06e8\u06dc\u06d8\u06db\u06ec\u06e6\u06d8\u06e1\u06da\u06eb\u06dc\u06e4\u06e8\u06d8\u06eb\u06e1"

    goto :goto_0

    :sswitch_6
    iput-boolean v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0:Z

    const-string v0, "\u06d7\u06e2\u06da\u06df\u06e1\u06e1\u06d8\u06ec\u06dc\u06dc\u06d8\u06df\u06df\u06e8\u06d8\u06e1\u06e4\u06d9\u06e0\u06d9\u06e4"

    goto :goto_0

    :sswitch_7
    const v3, 0x4e150562    # 6.2503949E8f

    const-string/jumbo v0, "\u06e2\u06e1\u06e1\u06ec\u06dc\u06d8\u06dc\u06e7\u06e8\u06d8\u06d8\u06d9\u06d8\u06d8\u06eb\u06e4\u06df\u06e6\u06d6\u06e5\u06d7\u06d9\u06e8\u06dc\u06db\u06e1\u06ec\u06da\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06ec\u06d6\u06e4\u06e5\u06e1\u06d8\u06e7\u06ec\u06da\u06e6\u06d7\u06e1\u06e6\u06e7\u06e4\u06eb\u06d8\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06d7\u06d6\u06d8\u06df\u06d6\u06e5\u06ec\u06e7\u06e5\u06df\u06da\u06e5\u06d8\u06dc\u06e1\u06e0\u06dc\u06e4\u06eb\u06e0\u06d7\u06e7\u06d9\u06d9\u06e7"

    goto :goto_1

    :sswitch_9
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06db\u06d6\u06db\u06e1\u06e0\u06d8\u06dc\u06db\u06db\u06e5\u06df\u06e1\u06db\u06d9\u06e8\u06d8\u06db\u06d6\u06d9\u06d8\u06d9\u06ec\u06eb\u06e2\u06e5"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06e2\u06da\u06db\u06e1\u06e6\u06d8\u06e7\u06ec\u06dc\u06d8\u06dc\u06eb\u06e7\u06d7\u06df\u06e2"

    goto :goto_0

    :sswitch_b
    invoke-virtual {p0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06e8\u06e7\u06e1\u06d8\u06d9\u06e8\u06e1\u06d8\u06e7\u06ec\u06d6\u06d8\u06e5\u06db\u06d6\u06d8\u06da\u06d7\u06e5\u06d8\u06e4\u06e4\u06d6"

    goto :goto_0

    :sswitch_c
    const v3, 0x5e991192

    const-string/jumbo v0, "\u06d9\u06e2\u06dc\u06d8\u06e0\u06e7\u06e4\u06da\u06d6\u06d7\u06e1\u06e1\u06eb\u06e5\u06d6\u06eb\u06ec\u06d8\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06db\u06e5\u06dc\u06ec\u06e4\u06ec\u06e0\u06d8\u06e8\u06d8\u06dc\u06e2\u06e8\u06d8\u06e6\u06d8\u06dc\u06d8\u06d9\u06e4\u06eb\u06ec\u06d6\u06df\u06e2\u06db\u06df"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06df\u06da\u06d8\u06d8\u06db\u06dc\u06e5\u06d8\u06e6\u06e7\u06eb\u06e4\u06da\u06e4\u06e4\u06db\u06e5"

    goto :goto_2

    :sswitch_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v0, v4, :cond_1

    const-string/jumbo v0, "\u06dc\u06e4\u06e7\u06e7\u06ec\u06e1\u06e0\u06e6\u06d9\u06e8\u06e6\u06e1\u06d8\u06dc\u06e7\u06e4"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06ec\u06df\u06e2\u06e2\u06d9\u06e2\u06d8\u06e4\u06df\u06dc\u06d7\u06dc\u06e2\u06da"

    goto :goto_0

    :sswitch_10
    const v3, 0x9ade04c

    const-string/jumbo v0, "\u06eb\u06dc\u06da\u06e8\u06e5\u06e1\u06d8\u06e8\u06e8\u06e8\u06d8\u06e0\u06dc\u06d6\u06d7\u06e8\u06d9\u06d8\u06ec\u06e0\u06dc\u06e7\u06d8\u06da\u06e7\u06e1\u06d8\u06e0\u06e4\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06e0\u06d6\u06d9\u06e6\u06df\u06e6\u06d6\u06e4\u06e6\u06dc\u06e2\u06d7\u06e2\u06e1\u06e5\u06d8\u06e4\u06e2\u06ec"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06da\u06db\u06e1\u06e2\u06d6\u06d6\u06d9\u06e1\u06d7\u06df\u06e2\u06dc\u06d9\u06db\u06db\u06e1\u06eb\u06d7\u06d7\u06e5\u06e1\u06e7\u06d9\u06eb\u06e1\u06dc\u06d8"

    goto :goto_3

    :sswitch_12
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06dc\u06e8\u06d8\u06d7\u06e0\u06e7\u06e7\u06d8\u06d6\u06e4\u06e2\u06dc\u06d8\u06dc\u06e0\u06d6\u06e4\u06da\u06e5\u06eb\u06e0\u06d6\u06d8\u06d9\u06d8\u06e0\u06d7\u06e2\u06e0"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06e5\u06e1\u06d9\u06d7\u06e5\u06d8\u06d7\u06d6\u06d7\u06dc\u06da\u06e1\u06e2\u06da\u06e5\u06dc\u06e6\u06e1\u06d8\u06da\u06e7\u06dc\u06d8\u06e2\u06d9\u06d6\u06d8\u06d7\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/concurrent/ExecutorService;

    const-string/jumbo v0, "\u06e6\u06e6\u06d6\u06dc\u06dc\u06e1\u06d8\u06db\u06e6\u06e6\u06d8\u06d7\u06da\u06e8\u06d8\u06e0\u06da\u06df\u06e7\u06d7\u06eb\u06e8\u06e8\u06d8\u06d6\u06d6\u06e7\u06da\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_15
    const v3, 0x183a52bb

    const-string/jumbo v0, "\u06da\u06e0\u06dc\u06d8\u06d9\u06e2\u06e8\u06d8\u06e0\u06d6\u06d6\u06e6\u06da\u06d6\u06e1\u06e4\u06d7\u06d7\u06eb\u06df\u06e2\u06d9\u06d6"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e2\u06eb\u06d6\u06d8\u06eb\u06db\u06e5\u06db\u06d8\u06e8\u06ec\u06e7\u06e5\u06d8\u06e7\u06e0\u06dc"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06db\u06e5\u06e6\u06d6\u06d7\u06e2\u06d6\u06ec\u06dc\u06d9\u06df\u06d9\u06d8\u06e0\u06d8\u06d8"

    goto :goto_4

    :sswitch_17
    if-nez v1, :cond_3

    const-string/jumbo v0, "\u06d7\u06e7\u06d7\u06e8\u06ec\u06e6\u06d8\u06d7\u06e7\u06e2\u06e6\u06e7\u06e8\u06e4\u06eb\u06da\u06eb\u06da\u06e1\u06e8\u06d6\u06e4\u06db\u06e8\u06d8\u06d7\u06e1\u06e1\u06d8"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06e5\u06e7\u06e6\u06d9\u06da\u06e4\u06df\u06e1\u06e7\u06e8\u06db\u06d6\u06d8\u06dc\u06da\u06e8\u06e5\u06d9\u06e1\u06d8\u06e2\u06db\u06df"

    goto/16 :goto_0

    :sswitch_19
    move v0, v2

    :goto_5
    return v0

    :sswitch_1a
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OOO0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OOO0:I

    const-string/jumbo v0, "\u06df\u06d7\u06d9\u06df\u06e0\u06d8\u06e1\u06e4\u06db\u06e8\u06e4\u06d9\u06e5\u06d8\u06d6\u06d8\u06e7\u06d8\u06e2\u06d7\u06d6\u06e5\u06da\u06e7\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06e8\u06e7\u06d8\u06d6\u06d9\u06d8\u06d8\u06e1\u06e6\u06eb\u06dc\u06d6\u06e8\u06d8\u06db\u06e5\u06df\u06d6\u06e6\u06dc\u06d8\u06df\u06e0\u06d9\u06e4\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const/4 v0, 0x1

    goto :goto_5

    :sswitch_1d
    move v0, v2

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06e7\u06e1\u06d8\u06d9\u06e8\u06e1\u06d8\u06e7\u06ec\u06d6\u06d8\u06e5\u06db\u06d6\u06d8\u06da\u06d7\u06e5\u06d8\u06e4\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "\u06d6\u06ec\u06eb\u06e6\u06e1\u06d8\u06da\u06d8\u06dc\u06d8\u06e8\u06d7\u06e6\u06d8\u06db\u06e2\u06e6\u06d8\u06d8\u06ec\u06e2\u06d6\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06da\u06d6\u06e0\u06dc\u06db\u06e6\u06d8\u06dc\u06e1\u06e8\u06d8\u06ec\u06eb\u06e0\u06e2\u06e6\u06e5\u06df\u06e7\u06d6\u06e4\u06e7\u06e2\u06e1\u06ec\u06e8"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e7\u06e4\u06d7\u06d6\u06d8\u06e5\u06e1\u06dc\u06da\u06d7\u06e0\u06e1\u06e7\u06df\u06d6\u06d8\u06e2\u06e4\u06eb"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7aa14dec -> :sswitch_1b
        -0x75334ccd -> :sswitch_1a
        -0x70aad370 -> :sswitch_14
        -0x5acf0663 -> :sswitch_19
        -0x4d5c8c3c -> :sswitch_5
        -0x42ad70dd -> :sswitch_2
        -0x3db1f8a6 -> :sswitch_c
        -0x39ee1d7b -> :sswitch_1c
        -0x22bd746b -> :sswitch_10
        0x5c467 -> :sswitch_0
        0xb1f144d -> :sswitch_4
        0xb54916e -> :sswitch_6
        0x2ac637fc -> :sswitch_1d
        0x38608e63 -> :sswitch_3
        0x5296774e -> :sswitch_b
        0x5e847d4e -> :sswitch_1
        0x5ee376a8 -> :sswitch_7
        0x643b8345 -> :sswitch_21
        0x6c8ce6e8 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3aedac0a -> :sswitch_a
        -0x6f4f135 -> :sswitch_1e
        0xfa3fcff -> :sswitch_9
        0x62442ded -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x115e24d7 -> :sswitch_21
        -0x14f0930 -> :sswitch_e
        0xbabf83c -> :sswitch_d
        0x1fe79851 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7fb1bf1f -> :sswitch_11
        -0x2ac651c5 -> :sswitch_12
        0x3875f394 -> :sswitch_1f
        0x3d438893 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xc799e50 -> :sswitch_17
        0x10875381 -> :sswitch_20
        0x357d894f -> :sswitch_18
        0x62d3e21c -> :sswitch_16
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d9\u06e5\u06e5\u06d8\u06e6\u06e0\u06e6\u06e2\u06da\u06e2\u06da\u06d9\u06e8\u06d8\u06e0\u06e7\u06d6\u06d8\u06eb\u06d7\u06e7\u06e2\u06e2\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x339

    const v4, 0x58e89703

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e1\u06e8\u06da\u06d9\u06eb\u06d7\u06da\u06e8\u06e0\u06e1\u06e1\u06ec\u06eb\u06e4\u06d7\u06e7\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e5\u06da\u06dc\u06d9\u06e6\u06d8\u06e4\u06e5\u06e5\u06d8\u06e2\u06dc\u06df\u06d6\u06df\u06e4"

    goto :goto_0

    :sswitch_2
    const v2, 0x4c65e337    # 6.0263644E7f

    const-string/jumbo v0, "\u06e5\u06df\u06e5\u06dc\u06d8\u06d8\u06e8\u06d9\u06e1\u06d8\u06e7\u06d7\u06e7\u06e6\u06e8\u06db\u06d7\u06d6\u06e7\u06d8\u06e1\u06d9\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e6\u06d8\u06e7\u06d6\u06e4\u06d7\u06e1\u06d8\u06d8\u06e2\u06e6\u06df\u06df\u06e8\u06e5"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e1\u06eb\u06d8\u06e8\u06df\u06e6\u06e1\u06e5\u06d8\u06d6\u06df\u06e1\u06d8\u06e5\u06d6\u06e5\u06e7\u06ec\u06e4"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06d6\u06dc\u06d8\u06eb\u06e4\u06e4\u06e1\u06e8\u06d8\u06dc\u06df\u06d8\u06dc\u06e0\u06e2\u06d7\u06e1\u06e1\u06d8\u06e1\u06db\u06e4\u06d8\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06e8\u06d9\u06e0\u06d9\u06db\u06d9\u06db\u06dc\u06d8\u06e6\u06d7\u06e2\u06da\u06e1\u06d8\u06db\u06db\u06e6\u06d8\u06dc\u06d6\u06e5\u06d8\u06df\u06ec\u06e8\u06d8\u06d7\u06ec\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06e8\u06e7\u06d8\u06db\u06e5\u06d8\u06e1\u06e4\u06d8\u06df\u06d8\u06e7\u06d8\u06df\u06db\u06e6\u06e8\u06db\u06d8\u06d8\u06e1\u06ec\u06e5\u06e6\u06ec"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    const-string/jumbo v0, "\u06e2\u06e6\u06d8\u06e7\u06d6\u06e4\u06d7\u06e1\u06d8\u06d8\u06e2\u06e6\u06df\u06df\u06e8\u06e5"

    goto :goto_0

    :sswitch_8
    const v2, -0x10eb9de8

    const-string/jumbo v0, "\u06dc\u06eb\u06e1\u06d8\u06da\u06d9\u06db\u06e8\u06d7\u06da\u06d6\u06da\u06e1\u06eb\u06d6\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06db\u06d7\u06e5\u06e0\u06ec\u06e6\u06d8\u06e7\u06e6\u06e8\u06eb\u06ec\u06dc\u06d8\u06d8\u06e1\u06df\u06e8\u06d6\u06df\u06d8\u06e2\u06e4"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d6\u06e6\u06e7\u06da\u06da\u06e5\u06d8\u06e1\u06e8\u06e8\u06db\u06e7\u06dc\u06e4\u06ec\u06db\u06eb\u06e8\u06e5\u06d8"

    goto :goto_2

    :sswitch_a
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e7\u06e8\u06d8\u06d9\u06da\u06e6\u06e8\u06d8\u06e5\u06d8\u06e2\u06df\u06e2\u06da\u06d8\u06e0"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06d9\u06ec\u06eb\u06ec\u06e4\u06e4\u06eb\u06e6\u06d8\u06d9\u06e1\u06db\u06e8\u06d9\u06d8"

    goto :goto_0

    :sswitch_c
    move-object v0, v1

    :goto_3
    return-object v0

    :sswitch_d
    const v2, -0x5123314

    const-string/jumbo v0, "\u06d8\u06e5\u06e0\u06d8\u06e6\u06e7\u06d8\u06e1\u06ec\u06e5\u06d8\u06eb\u06e7\u06da\u06ec\u06d7\u06ec\u06e8\u06d7\u06d7\u06da\u06d7\u06d6"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_e
    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06db\u06e1\u06d9\u06db\u06e8\u06ec\u06df\u06e5\u06d9\u06ec\u06e5\u06d8\u06e8\u06db\u06e8\u06d8\u06da\u06df\u06e4\u06e5\u06e8\u06e0"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06d9\u06da\u06d6\u06df\u06d6\u06e2\u06e0\u06e1\u06e4\u06ec\u06db\u06e1\u06d8\u06e4\u06e0\u06e8\u06d8\u06e5\u06da\u06df\u06d7\u06eb\u06ec\u06e0\u06e6\u06e7\u06d9\u06e0\u06d9"

    goto :goto_4

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06dc\u06e1\u06d8\u06db\u06d9\u06dc\u06d8\u06e8\u06eb\u06da\u06e7\u06e4\u06e2\u06d8\u06d6\u06e7\u06d8\u06d8\u06e4\u06e0\u06da\u06d8\u06e7\u06d8\u06e1\u06e7\u06dc\u06d8\u06e4\u06d6\u06e0"

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e1\u06d6\u06d7\u06df\u06d7\u06ec\u06e6\u06e7\u06e0\u06e2\u06df\u06e6\u06e1\u06dc\u06d8\u06dc\u06e5\u06e0"

    goto/16 :goto_0

    :sswitch_11
    move-object v0, v1

    goto :goto_3

    :sswitch_12
    const v2, 0x6645d475

    const-string v0, "\u06d7\u06e4\u06e5\u06d8\u06e4\u06e5\u06e7\u06d9\u06db\u06e7\u06e8\u06da\u06d6\u06d8\u06d6\u06e0\u06e1\u06ec\u06e6\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06e8\u06e8\u06e5\u06d8\u06d6\u06ec\u06d9\u06d6\u06eb\u06e6\u06e2\u06e4\u06e2\u06e1\u06eb\u06dc\u06d9\u06e6\u06e1\u06d8\u06e1\u06e8\u06da"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e7\u06ec\u06df\u06e2\u06e1\u06df\u06e2\u06e7\u06e7\u06df\u06e6\u06ec\u06e6\u06ec\u06dc\u06d8"

    goto :goto_5

    :sswitch_14
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OO0O()I

    move-result v3

    if-ne v0, v3, :cond_3

    const-string/jumbo v0, "\u06d8\u06e7\u06d6\u06d8\u06e6\u06e6\u06e0\u06db\u06e5\u06db\u06e8\u06dc\u06db\u06e1\u06e6\u06d8\u06d9\u06e4\u06dc\u06d8\u06df\u06e4\u06da"

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06d8\u06d7\u06d9\u06e2\u06dc\u06e6\u06da\u06e0\u06e1\u06dc\u06e6\u06e8\u06d9\u06e7\u06e7\u06d9\u06df\u06e8\u06e0\u06ec\u06d9\u06dc\u06e6\u06e7\u06d8\u06dc\u06e2\u06e0"

    goto/16 :goto_0

    :sswitch_16
    const v2, 0x5f87efec

    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06d8\u06df\u06e5\u06e7\u06e4\u06e7\u06e4\u06d9\u06d8\u06db\u06d9\u06e0\u06e8\u06d8\u06e5\u06eb\u06df\u06d6\u06e8\u06e8\u06d8\u06e6\u06e4\u06e6\u06d8\u06df\u06e4\u06d6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_17
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06d8\u06e7\u06e4\u06d8\u06e8\u06d7\u06e7\u06e1\u06dc\u06da\u06df\u06dc\u06e2\u06e2\u06eb\u06d8\u06d8\u06e8\u06db\u06e8\u06d8"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06dc\u06da\u06e1\u06d8\u06e8\u06ec\u06db\u06e6\u06e8\u06d8\u06d8\u06e6\u06d9\u06e0\u06e6\u06e5\u06e4"

    goto :goto_6

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06d9\u06d9\u06e1\u06df\u06e1\u06e0\u06d7\u06e8\u06d8\u06d9\u06e2\u06d9\u06d6\u06e0\u06d9"

    goto :goto_6

    :sswitch_19
    const-string/jumbo v0, "\u06e2\u06db\u06e2\u06da\u06e5\u06e1\u06d6\u06da\u06da\u06dc\u06ec\u06ec\u06e8\u06df\u06d7\u06db\u06e2\u06e5\u06d6\u06eb\u06ec\u06df\u06d6\u06d7"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    goto/16 :goto_3

    :sswitch_1b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_1c
    const-string/jumbo v0, "\u06da\u06ec\u06eb\u06d9\u06d6\u06e1\u06e6\u06e4\u06ec\u06df\u06d6\u06e8\u06d8\u06d6\u06da\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e2\u06ec\u06e6\u06d8\u06e6\u06e1\u06dc\u06d8\u06ec\u06e1\u06dc\u06e1\u06d6\u06e6\u06d8\u06d7\u06ec\u06dc\u06d8\u06e6\u06db\u06d8\u06d9\u06e4\u06ec\u06d8\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06da\u06e1\u06e7\u06e8\u06d9\u06da\u06da\u06df\u06e1\u06d8\u06e6\u06dc\u06df\u06e5\u06e6\u06e6\u06e6\u06e1\u06d6"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78f20860 -> :sswitch_1b
        -0x541121ea -> :sswitch_8
        -0x480528b6 -> :sswitch_16
        -0x3f9b65b5 -> :sswitch_7
        -0x24c17470 -> :sswitch_d
        -0x138a6040 -> :sswitch_2
        0x12af07ec -> :sswitch_11
        0x169078fe -> :sswitch_c
        0x376fb6d3 -> :sswitch_1
        0x5df6492c -> :sswitch_0
        0x5e4af600 -> :sswitch_1a
        0x6f167e98 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7614816c -> :sswitch_4
        -0x17f98f91 -> :sswitch_6
        0x11e31bb2 -> :sswitch_3
        0x46b9ce67 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77ebc7f6 -> :sswitch_9
        0x9d7cdbf -> :sswitch_a
        0x1e89d7d2 -> :sswitch_1c
        0x2093f158 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x544cc00e -> :sswitch_1d
        -0x81f1ce2 -> :sswitch_f
        0x42c31648 -> :sswitch_e
        0x51b1cf40 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76a10b42 -> :sswitch_1e
        -0x2cd7b377 -> :sswitch_15
        -0x1ab332d8 -> :sswitch_14
        -0x24292b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x76043e52 -> :sswitch_19
        -0x537ceaed -> :sswitch_17
        0x52ab97b2 -> :sswitch_18
        0x6de49c50 -> :sswitch_1e
    .end sparse-switch
.end method
