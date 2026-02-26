.class public LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/os/Handler;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

.field private final O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:Z

.field O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:I


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:I

    iput v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    iput v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;)Z
    .locals 4

    const-string/jumbo v0, "\u06db\u06dc\u06dc\u06d8\u06e1\u06da\u06df\u06d7\u06e1\u06e1\u06e8\u06dc\u06d9\u06d7\u06d8\u06d8\u06e5\u06dc\u06da\u06ec\u06e6\u06dc\u06eb\u06da\u06d8\u06d8\u06e7\u06e4\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x347

    const v3, 0x4b884492    # 1.78609E7f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e4\u06eb\u06e4\u06e4\u06d9\u06eb\u06e7\u06e8\u06d8\u06e2\u06ec\u06d7\u06e8\u06d9\u06e8"

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5455aaf8 -> :sswitch_1
        0x5746a814 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;)Landroid/os/Handler;
    .locals 4

    const-string/jumbo v0, "\u06e8\u06d9\u06e8\u06d8\u06dc\u06e5\u06e7\u06d8\u06db\u06e7\u06dc\u06d8\u06e4\u06e6\u06e5\u06d8\u06df\u06da\u06eb\u06df\u06eb\u06e1\u06d8\u06da\u06d9\u06d6\u06d8\u06dc\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x19f

    const v3, -0x3b0e4a24

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06dc\u06da\u06e0\u06e6\u06eb\u06ec\u06d6\u06d8\u06eb\u06d7\u06e0\u06dc\u06e4\u06e8\u06d8\u06e6\u06dc\u06e8\u06e8\u06e1\u06ec"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e56985b -> :sswitch_1
        0x53df555f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e2\u06eb\u06d9\u06e8\u06e5\u06d8\u06d9\u06ec\u06df\u06e2\u06ec\u06e5\u06d8\u06e4\u06e0\u06eb\u06d9\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x305

    const v3, -0xf3711d8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e7\u06e7\u06e1\u06ec\u06db\u06e1\u06d6\u06e1\u06da\u06e6\u06e1\u06d8\u06e4\u06dc\u06da\u06e2\u06d7\u06e6\u06d8\u06df\u06d8\u06db\u06e2\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06df\u06eb\u06d9\u06d8\u06da\u06e1\u06e1\u06e8\u06d8\u06da\u06d9\u06dc\u06d8\u06ec\u06e0\u06e7\u06db\u06e4\u06e5\u06df\u06d6\u06d9\u06e4\u06e4\u06d6\u06d8\u06e6\u06d8\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e1\u06eb\u06dc\u06d8\u06e1\u06db\u06e2\u06d7\u06e6\u06e0\u06d9\u06df\u06d8\u06dc\u06d7\u06e1\u06d8\u06d8\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5bfedd6d -> :sswitch_1
        -0x4c8a5dad -> :sswitch_3
        -0x4b32626c -> :sswitch_0
        -0x14b4be5d -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            "[",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            "Ljava/lang/Thread;",
            ")",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v3, 0x3276a2c6

    const-string/jumbo v0, "\u06db\u06e7\u06eb\u06da\u06d9\u06db\u06e1\u06ec\u06eb\u06d6\u06e0\u06d6\u06df\u06dc\u06df\u06d6\u06e5\u06e6\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06e1\u06d9\u06e6\u06e2\u06e2\u06e5\u06e7\u06e0\u06e6\u06d9\u06eb\u06d7\u06dc\u06e5\u06e5"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e4\u06e6\u06d6\u06e1\u06df\u06e4\u06e8\u06d6\u06d8\u06e5\u06e1\u06d6\u06d8\u06e0\u06da\u06e1\u06d9\u06e0\u06e4\u06e6\u06e7\u06d9\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06d8\u06e0\u06e8\u06dc\u06d8\u06d6\u06ec\u06d9\u06e5\u06d6\u06dc\u06e5\u06e4\u06ec\u06da"

    goto :goto_0

    :sswitch_2
    const v3, 0xb6607b

    const-string v0, "\u06d7\u06e2\u06dc\u06d8\u06e0\u06d9\u06e2\u06ec\u06e5\u06d6\u06d8\u06da\u06e5\u06e6\u06d8\u06e0\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    iput-boolean v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    const v3, 0x2d8a6e8f

    const-string/jumbo v0, "\u06e7\u06d7\u06da\u06e0\u06dc\u06d8\u06e6\u06df\u06e4\u06db\u06df\u06d9\u06df\u06e6\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_4
    if-eqz p2, :cond_2

    const-string/jumbo v0, "\u06d7\u06e6\u06d8\u06d8\u06e6\u06e5\u06e7\u06d9\u06da\u06eb\u06eb\u06db\u06d7\u06dc\u06d8\u06e5"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e1\u06e7\u06d8\u06d8\u06dc\u06e0\u06e7\u06e6\u06e1\u06d8\u06e6\u06d8\u06d6\u06d8\u06db\u06e8\u06d9\u06db\u06d9\u06dc\u06d8\u06d6\u06e1\u06e6\u06d8\u06d9\u06da\u06e0\u06eb\u06e4"

    goto :goto_1

    :sswitch_5
    if-nez p2, :cond_1

    const-string v0, "\u06d6\u06e1\u06d8\u06e7\u06d7\u06d6\u06ec\u06ec\u06dc\u06d8\u06d9\u06e1\u06da\u06e4"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06ec\u06eb\u06e6\u06d6\u06dc\u06d8\u06e5\u06e0\u06d9\u06e5\u06e1\u06e6\u06e7\u06da\u06e8\u06d8\u06e2\u06db\u06d9\u06e0\u06e6"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e6\u06df\u06eb\u06ec\u06eb\u06e7\u06df\u06e8\u06d8\u06d8\u06e0\u06e5\u06eb\u06df\u06d8\u06d8\u06e8\u06e1\u06da\u06e1\u06e8\u06e8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06dc\u06e1\u06d8\u06ec\u06e5\u06e5\u06e4\u06d9\u06e7\u06e2\u06d6\u06eb\u06e4\u06d7\u06e5\u06d8\u06df\u06d6\u06e7\u06d8"

    goto :goto_2

    :sswitch_8
    const v3, -0x1b9e357c

    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06eb\u06db\u06e4\u06e8\u06e0\u06e0\u06d9\u06e8\u06dc\u06d9\u06d8\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06e7\u06d8\u06e4\u06d7\u06e1\u06df\u06e5\u06ec\u06e8\u06db\u06d9\u06e5\u06e0\u06e6\u06d8\u06da\u06ec\u06dc"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "\u06e0\u06da\u06e8\u06d8\u06df\u06df\u06da\u06d8\u06e6\u06e6\u06d8\u06e7\u06dc\u06ec\u06d8\u06da\u06d6\u06d8\u06e7\u06e6\u06d7"

    goto :goto_3

    :sswitch_a
    if-eqz p1, :cond_3

    const-string/jumbo v0, "\u06d9\u06dc\u06e8\u06e8\u06d8\u06e5\u06d8\u06e2\u06ec\u06e0\u06d9\u06d9\u06eb\u06d7\u06e7\u06e7\u06db\u06df\u06e2\u06e6\u06db\u06e4\u06d6\u06e4\u06d8\u06dc\u06e8\u06d8"

    goto :goto_3

    :sswitch_b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :goto_4
    :sswitch_c
    const v3, -0x6d2bfd78

    const-string v0, "\u06d7\u06d8\u06e2\u06e1\u06e6\u06e7\u06e5\u06eb\u06e5\u06d8\u06e7\u06df\u06e1\u06e1\u06da\u06db\u06e7\u06df\u06e8\u06d8\u06df\u06dc\u06e1\u06df\u06db\u06d6\u06d8\u06d7\u06e7\u06ec"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    if-eqz p2, :cond_4

    const-string/jumbo v0, "\u06df\u06eb\u06d8\u06e2\u06e6\u06e0\u06e4\u06d8\u06db\u06e0\u06d9\u06d9\u06e2\u06e0\u06dc\u06d6\u06e2\u06e7\u06d6\u06ec\u06d9\u06eb\u06df\u06e6\u06e4\u06ec"

    goto :goto_5

    :sswitch_e
    move-object p2, v1

    goto :goto_4

    :cond_4
    const-string v0, "\u06d6\u06e8\u06e7\u06d9\u06e8\u06e5\u06d8\u06d8\u06db\u06e5\u06d8\u06e7\u06ec\u06d6\u06d8\u06e1\u06eb\u06d8\u06e7\u06e4\u06e0\u06e8\u06e1\u06e1"

    goto :goto_5

    :sswitch_f
    const-string v0, "\u06d7\u06df\u06e6\u06d6\u06d9\u06e1\u06d9\u06dc\u06dc\u06db\u06e6\u06d8\u06d8\u06da\u06d8\u06ec"

    goto :goto_5

    :sswitch_10
    array-length v3, p2

    const v4, -0x1f1c086b

    const-string v0, "\u06d6\u06da\u06db\u06db\u06e6\u06e8\u06d8\u06e1\u06e0\u06e7\u06e4\u06db\u06d8\u06e5\u06e2\u06d8\u06d8\u06e6\u06da\u06eb"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :goto_7
    :sswitch_11
    return-object v1

    :cond_5
    const-string/jumbo v0, "\u06db\u06db\u06e5\u06dc\u06d9\u06d8\u06d8\u06e7\u06da\u06d8\u06d6\u06e0\u06d9\u06df\u06e4\u06df\u06d9\u06dc\u06d8\u06e0\u06d7\u06e2"

    goto :goto_6

    :sswitch_12
    if-nez v3, :cond_5

    const-string v0, "\u06d7\u06e0\u06eb\u06e4\u06df\u06df\u06e7\u06df\u06e2\u06d9\u06e8\u06e5\u06df\u06e6\u06dc\u06e8\u06e1\u06e5\u06d7\u06d7\u06da\u06db\u06e4\u06e4\u06e1"

    goto :goto_6

    :sswitch_13
    const-string/jumbo v0, "\u06e0\u06ec\u06ec\u06e0\u06e7\u06dc\u06d8\u06ec\u06e5\u06e7\u06e7\u06e2\u06da\u06d8\u06eb\u06df\u06d6\u06d7\u06eb"

    goto :goto_6

    :sswitch_14
    sput-object v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    move v1, v2

    :goto_8
    const v2, -0x553f90e

    const-string/jumbo v0, "\u06e4\u06dc\u06da\u06e2\u06e2\u06d9\u06e1\u06eb\u06da\u06e4\u06e0\u06df\u06e4\u06e7\u06e1\u06d8\u06e7\u06df\u06e5\u06da\u06e6\u06e2\u06df\u06e2\u06db\u06eb\u06e8\u06d6"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_9

    :sswitch_15
    const v2, 0xa0e4db6

    const-string/jumbo v0, "\u06e0\u06e2\u06e0\u06e4\u06db\u06e6\u06e1\u06e1\u06e2\u06e4\u06e2\u06e1\u06d8\u06e6\u06e5\u06e6\u06d8\u06ec\u06e8\u06e2\u06e5\u06d9\u06e4\u06e5\u06e7\u06df"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_a

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v4, 0x2de88d3d

    const-string/jumbo v0, "\u06db\u06d6\u06e5\u06d8\u06d9\u06d9\u06d9\u06e1\u06dc\u06d6\u06d8\u06da\u06e6\u06e5\u06d8\u06dc\u06ec\u06e1\u06d8\u06df\u06db\u06e6\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_b

    :sswitch_17
    const-string/jumbo v0, "\u06e7\u06db\u06dc\u06e5\u06d7\u06df\u06e8\u06da\u06e4\u06e1\u06db\u06df\u06ec\u06d6\u06d8\u06d8\u06da\u06d8\u06d6\u06dc\u06e8\u06d8"

    goto :goto_b

    :cond_6
    const-string v0, "\u06d7\u06d9\u06e1\u06d6\u06ec\u06eb\u06da\u06e2\u06e5\u06d8\u06e4\u06e7\u06eb\u06df\u06d8\u06e7\u06e4\u06e6\u06eb"

    goto :goto_9

    :sswitch_18
    if-ge v1, v3, :cond_6

    const-string/jumbo v0, "\u06d8\u06d6\u06ec\u06d8\u06d8\u06e1\u06e8\u06d9\u06e4\u06d6\u06eb\u06e5\u06d6\u06e7\u06d6\u06d6\u06e0\u06dc\u06d8"

    goto :goto_9

    :sswitch_19
    const-string v0, "\u06d6\u06e5\u06e2\u06e5\u06d8\u06d6\u06d8\u06e1\u06e7\u06e1\u06d8\u06dc\u06df\u06da\u06e6\u06eb\u06e6\u06e1\u06d7\u06dc\u06d8\u06eb\u06d8\u06d6\u06e6\u06df\u06d9\u06d9\u06db\u06e2"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06df\u06d6\u06e1\u06d8\u06d9\u06d8\u06e2\u06e6\u06e5\u06e4\u06e0\u06e2\u06e5\u06e4\u06e5\u06e0\u06e0\u06e4\u06e0\u06e5\u06e4\u06e5\u06d8\u06e6\u06e0\u06e6\u06e4\u06e6\u06e2"

    goto :goto_a

    :sswitch_1a
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06da\u06da\u06d6\u06d8\u06dc\u06eb\u06e5\u06d8\u06e7\u06e6\u06e7\u06d8\u06d6\u06db\u06e8\u06d8\u06e1\u06d8\u06e4\u06e4\u06e8\u06e1\u06d8"

    goto :goto_a

    :sswitch_1b
    const-string/jumbo v0, "\u06e6\u06e8\u06e8\u06e4\u06e6\u06dc\u06d8\u06da\u06d7\u06eb\u06e6\u06df\u06dc\u06d8\u06d8\u06eb\u06d9\u06e2\u06d7\u06db\u06db\u06db\u06df"

    goto :goto_a

    :cond_8
    const-string/jumbo v0, "\u06e1\u06e5\u06d7\u06eb\u06e5\u06e2\u06da\u06d6\u06d6\u06e0\u06d9\u06e5\u06d8\u06e1\u06eb\u06ec\u06db"

    goto :goto_b

    :sswitch_1c
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06e5\u06e4\u06db\u06ec\u06db\u06e8\u06d8\u06e2\u06e1\u06d8\u06e6\u06ec\u06eb\u06ec\u06ec\u06e8\u06d8\u06d8\u06df\u06d6\u06ec\u06d9\u06db\u06e8\u06e4\u06d6\u06ec\u06e8\u06d6"

    goto :goto_b

    :sswitch_1d
    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const v4, -0x113ef787

    const-string/jumbo v0, "\u06e6\u06e5\u06d8\u06d9\u06df\u06d8\u06df\u06e0\u06d6\u06d8\u06e2\u06e2\u06eb\u06ec\u06e2\u06eb"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_9

    goto :goto_c

    :sswitch_1e
    const v2, -0x74c8b872

    const-string/jumbo v0, "\u06e0\u06ec\u06d8\u06e8\u06d6\u06e1\u06d8\u06dc\u06df\u06e0\u06ec\u06d6\u06e5\u06e5\u06d8\u06da\u06da\u06e6\u06d7\u06da\u06eb\u06dc\u06d8\u06d7"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_a

    goto :goto_d

    :sswitch_1f
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    const v5, 0x5099d7af

    const-string/jumbo v0, "\u06df\u06df\u06dc\u06d8\u06d8\u06e7\u06e1\u06da\u06e1\u06e8\u06e5\u06df\u06d8\u06d8\u06eb\u06da\u06e5\u06e6\u06dc\u06db\u06db\u06d8\u06e4\u06e6\u06e4\u06e1\u06e0\u06e2\u06e5"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_b

    goto :goto_e

    :goto_f
    :sswitch_20
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v0, p2, v1

    invoke-virtual {p0, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :goto_10
    :sswitch_21
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_8

    :cond_9
    const-string/jumbo v0, "\u06e1\u06e1\u06dc\u06e5\u06e6\u06eb\u06ec\u06da\u06e5\u06db\u06d7\u06d8\u06d7\u06d6\u06e1\u06d8"

    goto :goto_c

    :sswitch_22
    iget-object v0, v2, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06df\u06e8\u06eb\u06e7\u06d9\u06e0\u06e0\u06d9\u06d7\u06eb\u06e0\u06d7\u06d9\u06e1\u06d6\u06d8\u06d6\u06d7\u06e5\u06d7\u06da\u06d6"

    goto :goto_c

    :sswitch_23
    const-string/jumbo v0, "\u06e1\u06e8\u06ec\u06e1\u06d8\u06d6\u06d8\u06e8\u06e8\u06e8\u06d8\u06d8\u06db\u06dc\u06d8\u06e8\u06e4\u06db\u06dc\u06e8\u06e4\u06e0\u06e8\u06e7\u06d8\u06d9\u06e6\u06e1\u06d8"

    goto :goto_c

    :sswitch_24
    const v4, -0x7b590a43

    const-string/jumbo v0, "\u06eb\u06e6\u06eb\u06db\u06e5\u06e7\u06e6\u06dc\u06dc\u06e8\u06e5\u06e6\u06e2\u06dc\u06dc\u06e5\u06e5\u06e5\u06d6\u06d6\u06d9\u06e6\u06e7"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_c

    goto :goto_11

    :sswitch_25
    const-string/jumbo v0, "\u06db\u06d8\u06e5\u06e0\u06e0\u06e5\u06d8\u06db\u06e0\u06e8\u06e5\u06e5\u06e6\u06d7\u06e2\u06df\u06eb\u06eb\u06df\u06e4\u06e1\u06e5\u06d8\u06d8\u06e8\u06e8\u06d8\u06e8\u06e5\u06d8\u06d8"

    goto :goto_11

    :cond_a
    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06d8\u06e0\u06e8\u06d7\u06e0\u06e1\u06e6\u06d8\u06d8\u06e0\u06e5\u06ec\u06d8\u06e2\u06e7\u06e0\u06dc\u06d8"

    goto :goto_11

    :sswitch_26
    aget-object v0, p2, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06da\u06d9\u06eb\u06e5\u06e5\u06d8\u06d7\u06db\u06e8\u06e0\u06ec\u06da\u06df\u06eb\u06e6\u06e1\u06e1\u06d8\u06e1\u06e1\u06d8\u06d8\u06eb\u06e5\u06d6\u06e6\u06e0\u06e5"

    goto :goto_11

    :sswitch_27
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    aget-object v2, p2, v1

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_b
    const-string/jumbo v0, "\u06dc\u06d6\u06e1\u06da\u06dc\u06d8\u06e1\u06db\u06e5\u06d8\u06d6\u06dc\u06e0\u06ec\u06d6\u06e2"

    goto :goto_d

    :sswitch_28
    aget-object v0, p2, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u06e4\u06e6\u06e1\u06d8\u06e0\u06e7\u06dc\u06d8\u06e4\u06db\u06e6\u06e4\u06d9\u06e5\u06ec\u06d6"

    goto :goto_d

    :sswitch_29
    const-string/jumbo v0, "\u06eb\u06e5\u06e5\u06dc\u06e6\u06e0\u06e2\u06db\u06e1\u06d8\u06e1\u06eb\u06d6\u06e6\u06da\u06e8\u06d7"

    goto/16 :goto_d

    :cond_c
    :try_start_1
    const-string/jumbo v0, "\u06d9\u06da\u06e6\u06df\u06dc\u06e8\u06d8\u06e1\u06d9\u06d8\u06d8\u06e8\u06e1\u06e5\u06d8\u06e1\u06ec\u06db\u06e4\u06e4\u06e7\u06e5\u06e8\u06dc\u06d9\u06ec\u06d8\u06e6\u06d8\u06e1"

    goto :goto_e

    :sswitch_2a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    if-eqz v0, :cond_c

    const-string/jumbo v0, "\u06eb\u06d8\u06e4\u06d9\u06d7\u06e7\u06db\u06d9\u06db\u06e0\u06d6\u06e6\u06d9\u06df\u06d6\u06d8\u06e7\u06da\u06e8"

    goto :goto_e

    :sswitch_2b
    const-string/jumbo v0, "\u06e8\u06dc\u06d7\u06e6\u06d7\u06e0\u06dc\u06d7\u06e2\u06df\u06eb\u06dc\u06d8\u06dc\u06e0"

    goto :goto_e

    :sswitch_2c
    const v5, 0x3109d94

    const-string/jumbo v0, "\u06e4\u06e4\u06db\u06da\u06e8\u06e1\u06e7\u06d8\u06e4\u06d7\u06e2\u06e8\u06d8\u06e8\u06e8\u06e4\u06eb\u06e4\u06ec\u06e0\u06e4\u06e2"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_d

    goto :goto_12

    :sswitch_2d
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v4, 0x3

    iput v4, v0, Landroid/os/Message;->what:I

    iget-object v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v0, Landroid/os/Message;->arg1:I

    iget-object v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    :try_start_2
    const-string/jumbo v0, "\u06d8\u06ec\u06df\u06e5\u06ec\u06e1\u06d8\u06e7\u06d9\u06e5\u06df\u06e5\u06dc\u06d6\u06df\u06da"

    goto :goto_12

    :sswitch_2e
    rem-int/lit8 v0, v4, 0x1e

    if-nez v0, :cond_d

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06d8\u06e1\u06dc\u06eb\u06e4\u06e8\u06eb\u06d9\u06e7\u06d6\u06e0\u06d6\u06da\u06db\u06da\u06d7"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_12

    :sswitch_2f
    const-string/jumbo v0, "\u06e2\u06d7\u06e5\u06d8\u06d8\u06da\u06e2\u06df\u06db\u06d7\u06d8\u06db\u06e7\u06eb\u06d9\u06dc\u06d8\u06e6\u06da\u06e7\u06da\u06e0\u06e7\u06e5\u06d6\u06dc\u06d8\u06db\u06e7\u06e1"

    goto :goto_12

    :sswitch_30
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    const v2, 0x64ab2e0

    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06e6\u06d8\u06e6\u06d8\u06e0\u06d7\u06e8\u06e8\u06e0\u06e4\u06db\u06e0\u06e6\u06dc\u06d8\u06e5\u06d8"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_e

    goto :goto_13

    :sswitch_31
    aget-object v0, p2, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_e

    const-string/jumbo v0, "\u06d8\u06df\u06df\u06d6\u06ec\u06d8\u06e6\u06df\u06e4\u06e8\u06db\u06d7\u06e6\u06df\u06e8\u06d8\u06eb\u06e7\u06e1\u06d8\u06d6\u06e8\u06dc\u06d8\u06e0\u06e6\u06e1\u06d8\u06d6\u06d8"

    goto :goto_13

    :cond_e
    const-string/jumbo v0, "\u06dc\u06d7\u06df\u06d8\u06dc\u06ec\u06e4\u06dc\u06e5\u06e5\u06d9\u06dc\u06db\u06d8\u06dc\u06d8\u06d9\u06db"

    goto :goto_13

    :sswitch_32
    const-string/jumbo v0, "\u06d9\u06e5\u06eb\u06e2\u06d9\u06d9\u06d9\u06db\u06d6\u06d8\u06eb\u06d6\u06d6\u06e8\u06e5\u06e1"

    goto :goto_13

    :sswitch_33
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v2

    :try_start_3
    aget-object v0, p2, v1

    invoke-virtual {p0, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    monitor-exit v2

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_34
    iget v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    iget v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    const-wide/16 v4, 0x1f4

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_14
    const v3, 0x1d4f978

    const-string/jumbo v0, "\u06d8\u06e8\u06db\u06ec\u06e1\u06e8\u06d8\u06df\u06d9\u06e5\u06d8\u06d6\u06e6\u06e7\u06d8\u06e2\u06d8\u06d7"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_f

    goto :goto_15

    :sswitch_35
    const v1, 0x21c8a226

    const-string/jumbo v0, "\u06e5\u06ec\u06e6\u06d8\u06d9\u06dc\u06e7\u06d8\u06e0\u06ec\u06da\u06da\u06e6\u06e7\u06d8\u06e1\u06dc\u06e7\u06d8\u06e2\u06d6\u06e7\u06d8\u06da\u06e2\u06e5"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_10

    goto :goto_16

    :sswitch_36
    const-string/jumbo v0, "\u06e4\u06e1\u06dc\u06df\u06ec\u06df\u06db\u06db\u06d9\u06e5\u06e6\u06e1\u06e8\u06e6\u06e8\u06d9\u06db\u06e1\u06d8\u06dc\u06e0\u06da\u06df\u06df\u06e2\u06e2\u06db\u06e4"

    goto :goto_16

    :cond_f
    const-string/jumbo v0, "\u06e0\u06df\u06ec\u06e7\u06e1\u06e6\u06db\u06d7\u06e1\u06e8\u06db\u06d6\u06df\u06e0\u06ec\u06db\u06d7\u06dc\u06da\u06e7\u06da\u06d6\u06dc\u06e6\u06d8\u06e6\u06e8\u06e1\u06d8"

    goto :goto_15

    :sswitch_37
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    if-gt v0, v1, :cond_f

    const-string/jumbo v0, "\u06df\u06df\u06e5\u06d7\u06e2\u06dc\u06d8\u06da\u06d7\u06e1\u06d8\u06db\u06db\u06d6\u06e1\u06d8\u06e6\u06d8\u06e2\u06dc\u06d8\u06d8\u06d9\u06d6\u06da\u06da\u06e5\u06df"

    goto :goto_15

    :sswitch_38
    const-string v0, "\u06d6\u06d6\u06e4\u06d9\u06e0\u06dc\u06d8\u06e0\u06e5\u06e8\u06d8\u06ec\u06da\u06d8\u06e7\u06e2\u06dc\u06d8"

    goto :goto_15

    :cond_10
    const-string v0, "\u06d7\u06e0\u06dc\u06d8\u06da\u06da\u06eb\u06e4\u06e5\u06ec\u06db\u06dc\u06e6\u06df\u06df\u06e0\u06eb\u06ec\u06e0"

    goto :goto_16

    :sswitch_39
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    if-gt v0, v2, :cond_10

    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06d8\u06e4\u06d7\u06eb\u06dc\u06e4\u06e5\u06d6\u06e6\u06d9\u06e6\u06e0\u06da"

    goto :goto_16

    :sswitch_3a
    const v1, 0x775fc9a

    const-string/jumbo v0, "\u06dc\u06eb\u06e4\u06dc\u06eb\u06e6\u06d8\u06d6\u06eb\u06d6\u06d8\u06d7\u06e5\u06d6\u06d8\u06e0\u06e8\u06d6\u06e4\u06e1\u06df\u06e8\u06d7\u06e6\u06d8\u06e4\u06e0\u06d7"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_11

    goto :goto_17

    :sswitch_3b
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v2, 0x583c0b4b

    const-string/jumbo v0, "\u06eb\u06e0\u06e0\u06e7\u06d7\u06d6\u06df\u06d9\u06e1\u06d8\u06e8\u06da\u06d7\u06ec\u06e1\u06e7\u06e2\u06d8\u06e6\u06d8"

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_12

    goto :goto_18

    :sswitch_3c
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v8, :cond_15

    const-string/jumbo v0, "\u06e4\u06e5\u06e8\u06d8\u06e1\u06d8\u06e1\u06d8\u06db\u06e5\u06ec\u06db\u06d6\u06e1\u06e4\u06e1\u06d7\u06d7\u06e8\u06e6\u06d8\u06e7\u06d7\u06e1\u06d8\u06d7\u06d9\u06e8"

    goto :goto_18

    :cond_11
    const-string/jumbo v0, "\u06d8\u06e4\u06ec\u06d9\u06e1\u06d9\u06df\u06e6\u06dc\u06e0\u06e2\u06db\u06d9\u06df\u06e6\u06d8"

    goto :goto_17

    :sswitch_3d
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-nez v0, :cond_11

    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06e5\u06e0\u06e8\u06e8\u06da\u06eb\u06eb\u06d6\u06d8\u06e4\u06e2\u06e6\u06dc\u06e2\u06d7"

    goto :goto_17

    :sswitch_3e
    const-string/jumbo v0, "\u06e2\u06e2\u06dc\u06e0\u06e1\u06da\u06d8\u06e1\u06d8\u06ec\u06e6\u06d8\u06e5\u06e6\u06e5\u06db\u06e4\u06ec"

    goto :goto_17

    :sswitch_3f
    const v1, -0xdb39eb3

    const-string/jumbo v0, "\u06e4\u06ec\u06df\u06e2\u06e7\u06df\u06ec\u06df\u06d6\u06d8\u06e4\u06d9\u06dc\u06d8\u06e4\u06eb\u06d8\u06eb\u06e7\u06e1\u06dc\u06d9\u06da\u06e4\u06d8\u06e8\u06d8\u06d7\u06e2\u06db"

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_13

    goto :goto_19

    :sswitch_40
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v2, -0xc88c1c3

    const-string/jumbo v0, "\u06ec\u06dc\u06e5\u06e2\u06e6\u06e7\u06d8\u06e8\u06d8\u06e8\u06d8\u06e1\u06d7\u06d6\u06d8\u06e4\u06eb\u06e0"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_14

    goto :goto_1a

    :sswitch_41
    const-string/jumbo v0, "\u06e7\u06da\u06e8\u06d8\u06da\u06d6\u06db\u06e4\u06e6\u06e1\u06d8\u06db\u06e4\u06e1\u06d8\u06e1\u06e7\u06d8"

    goto :goto_1a

    :cond_12
    const-string/jumbo v0, "\u06d8\u06e0\u06e2\u06e8\u06e7\u06e8\u06d8\u06d7\u06e8\u06d9\u06e0\u06d9\u06dc\u06d7\u06da\u06d6\u06e0\u06e6\u06e1\u06d8\u06d7\u06ec\u06e1\u06d8"

    goto :goto_19

    :sswitch_42
    if-eqz p1, :cond_12

    const-string/jumbo v0, "\u06d9\u06e5\u06d7\u06d7\u06e1\u06e0\u06e1\u06e5\u06eb\u06e0\u06d9\u06e7\u06e8\u06e8\u06d6\u06e0\u06e1\u06eb"

    goto :goto_19

    :sswitch_43
    const-string/jumbo v0, "\u06e8\u06df\u06e8\u06d8\u06e0\u06e1\u06e5\u06d8\u06e4\u06e8\u06d8\u06d8\u06d6\u06e0\u06e8\u06d8\u06d6\u06e2\u06df\u06dc\u06e6\u06e5\u06d8\u06d9\u06e0\u06e7\u06db\u06e4\u06d7\u06e2\u06e6\u06d8\u06d8"

    goto :goto_19

    :cond_13
    const-string/jumbo v0, "\u06e0\u06d8\u06e6\u06d8\u06e1\u06e5\u06e1\u06e7\u06da\u06d8\u06eb\u06e6\u06e2\u06ec\u06e6\u06e2\u06d7\u06e6\u06e2\u06da\u06d7\u06d8\u06e5\u06df"

    goto :goto_1a

    :sswitch_44
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-eq v0, v8, :cond_13

    const-string/jumbo v0, "\u06d9\u06df\u06e5\u06d6\u06e7\u06e4\u06e0\u06e6\u06d8\u06da\u06ec\u06e0\u06ec\u06dc\u06ec\u06d7\u06d8\u06d8\u06e8\u06ec\u06e7"

    goto :goto_1a

    :sswitch_45
    const v2, 0x4fe5a717

    const-string/jumbo v0, "\u06ec\u06df\u06e6\u06d8\u06da\u06dc\u06d8\u06d8\u06e6\u06d6\u06e7\u06d8\u06e2\u06d7\u06db\u06e7\u06e0\u06d8\u06e2\u06da\u06dc\u06d6\u06e4\u06dc\u06e1\u06eb\u06ec\u06dc"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_15

    goto :goto_1b

    :sswitch_46
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "\u06d7\u06df\u06e7\u06e0\u06eb\u06e5\u06d8\u06e1\u06dc\u06ec\u06e8\u06e6\u06db\u06d6\u06eb\u06db\u06d8\u06da\u06e8\u06e0\u06ec\u06ec\u06e4\u06e6\u06d8\u06d8"

    goto :goto_1b

    :cond_14
    const-string/jumbo v0, "\u06e7\u06e7\u06e5\u06d9\u06da\u06d9\u06e6\u06e6\u06ec\u06e5\u06e7\u06e7\u06d9\u06dc\u06dc\u06d8\u06e2\u06ec\u06e7\u06e5\u06eb\u06d9\u06eb\u06e7\u06df\u06dc\u06e8"

    goto :goto_1b

    :sswitch_47
    const-string/jumbo v0, "\u06e1\u06e6\u06d6\u06e4\u06df\u06d6\u06eb\u06da\u06dc\u06d6\u06db\u06da\u06d6\u06e2\u06e6\u06d9\u06e6\u06d8\u06d7\u06e6\u06e0\u06e0\u06ec\u06df\u06d6\u06d8\u06d8\u06d8"

    goto :goto_1b

    :cond_15
    const-string/jumbo v0, "\u06e2\u06da\u06d8\u06d8\u06e5\u06db\u06e6\u06eb\u06ec\u06d7\u06db\u06d6\u06d6\u06d9\u06e7\u06da\u06dc\u06e4\u06dc\u06d8\u06df\u06e4\u06e1\u06d8\u06e8\u06d9\u06d7"

    goto/16 :goto_18

    :sswitch_48
    const-string/jumbo v0, "\u06ec\u06e0\u06e2\u06e0\u06d7\u06e0\u06d8\u06e8\u06e6\u06e5\u06db\u06d6\u06d8\u06e5\u06d8\u06da\u06e7\u06e4\u06e1\u06d8\u06e8\u06d6\u06d6"

    goto/16 :goto_18

    :sswitch_49
    const v2, 0x329479a4

    const-string/jumbo v0, "\u06dc\u06df\u06e4\u06e2\u06e2\u06db\u06ec\u06e7\u06d6\u06d8\u06e2\u06d8\u06e8\u06d8\u06e5\u06e1\u06e2\u06d7\u06d8\u06ec\u06e6\u06d8\u06e1\u06d8\u06e2\u06e0\u06ec"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_16

    goto :goto_1c

    :sswitch_4a
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "\u06d6\u06d6\u06dc\u06d8\u06dc\u06e1\u06e1\u06d8\u06d8\u06e6\u06d9\u06e4\u06d7\u06e4\u06e6\u06eb\u06e0\u06e1\u06e8\u06d6\u06ec"

    goto :goto_1c

    :cond_16
    const-string/jumbo v0, "\u06e7\u06d6\u06e5\u06df\u06e0\u06d6\u06d8\u06eb\u06e6\u06e5\u06d8\u06d7\u06e4\u06d7\u06e8\u06df\u06e1\u06df\u06e8\u06e5\u06d8"

    goto :goto_1c

    :sswitch_4b
    const-string/jumbo v0, "\u06e0\u06db\u06d8\u06d9\u06e1\u06d8\u06d8\u06d9\u06e5\u06e6\u06e8\u06e6\u06e4\u06eb\u06d8\u06d8\u06d8\u06d8\u06db\u06d6\u06da\u06e6\u06d8\u06e1\u06da\u06e5\u06d8\u06db\u06e1\u06e8"

    goto :goto_1c

    :sswitch_4c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O(Ljava/util/List;)V

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :sswitch_4d
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_14

    nop

    :sswitch_data_0
    .sparse-switch
        -0x777bf639 -> :sswitch_0
        -0x6139fb70 -> :sswitch_3
        -0x3d5cf700 -> :sswitch_1
        -0x24a2dc9a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bffc0a7 -> :sswitch_3
        -0x3119b664 -> :sswitch_6
        0xf1dba40 -> :sswitch_5
        0x257f2e90 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71a79595 -> :sswitch_8
        -0x571c3f8e -> :sswitch_4
        -0x14693c64 -> :sswitch_7
        0x3f101477 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c4fbafe -> :sswitch_b
        -0x28417ff7 -> :sswitch_9
        0x4084ac89 -> :sswitch_e
        0x5d02b23b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x17854bd7 -> :sswitch_11
        0x62c13ee2 -> :sswitch_10
        0x73ea1c1d -> :sswitch_d
        0x77cdd555 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x77ba59f9 -> :sswitch_11
        -0x461e2dcf -> :sswitch_14
        -0x43f51a66 -> :sswitch_12
        -0x26e9d652 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x60e1b1a0 -> :sswitch_34
        0x5e71849c -> :sswitch_18
        0x650376fa -> :sswitch_15
        0x7fd5b689 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7f8e0297 -> :sswitch_1b
        -0x2ed3286a -> :sswitch_34
        -0x15fbcfa0 -> :sswitch_16
        0x15f1674a -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x19523269 -> :sswitch_1e
        0x2bbb38b -> :sswitch_17
        0x2b0940c1 -> :sswitch_1c
        0x797cf38b -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x448c7250 -> :sswitch_1e
        -0x355258d0 -> :sswitch_23
        0x605d09da -> :sswitch_24
        0x72217a1f -> :sswitch_22
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7b346d67 -> :sswitch_28
        -0x22efe56c -> :sswitch_30
        0x37eed23a -> :sswitch_1f
        0x40d4b469 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7bfba1c7 -> :sswitch_20
        -0x566c43b8 -> :sswitch_2c
        -0x5040f104 -> :sswitch_2a
        -0xe3ceaf9 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6bfca202 -> :sswitch_25
        -0x5d067c26 -> :sswitch_26
        -0x37a5d56c -> :sswitch_1e
        -0x346bab5 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6e77f7a0 -> :sswitch_2f
        -0x58fa84f -> :sswitch_20
        0x1f88042d -> :sswitch_2e
        0x3916869b -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4b8e36b4 -> :sswitch_32
        -0x26d8140d -> :sswitch_31
        0x2294fba0 -> :sswitch_33
        0x4102cb7a -> :sswitch_21
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5d27334c -> :sswitch_34
        0x1a73215b -> :sswitch_37
        0x4abae948 -> :sswitch_38
        0x54d9007d -> :sswitch_35
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x34ce7967 -> :sswitch_34
        -0x2e4d97e8 -> :sswitch_36
        -0x1fb18ad0 -> :sswitch_3a
        0x158e66a8 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x3ec522e9 -> :sswitch_3b
        -0x27b6ca4f -> :sswitch_3f
        0xcee1992 -> :sswitch_3e
        0x73dc21d3 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x39c7a832 -> :sswitch_48
        -0x35759b16 -> :sswitch_3c
        -0x1bef3a44 -> :sswitch_4d
        0x7ec4b2b -> :sswitch_49
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x34da4cfc -> :sswitch_40
        0x17595261 -> :sswitch_42
        0x3368fb35 -> :sswitch_3b
        0x7fa11c0b -> :sswitch_43
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x87be9f8 -> :sswitch_3b
        0x3daa7500 -> :sswitch_45
        0x41c1ce25 -> :sswitch_41
        0x55833f8a -> :sswitch_44
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x798b0430 -> :sswitch_3b
        -0x4648a467 -> :sswitch_4c
        -0x371ec5ae -> :sswitch_46
        0x6a3cd9ce -> :sswitch_47
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x785c86e2 -> :sswitch_4b
        -0x75667445 -> :sswitch_4c
        -0x22d4b0d9 -> :sswitch_4d
        0x6cf19927 -> :sswitch_4a
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06d6\u06df\u06db\u06db\u06dc\u06d9\u06e0\u06e8\u06df\u06eb\u06e1\u06d8\u06da\u06d7\u06e6\u06d9\u06e5\u06e7\u06d8"

    move v1, v2

    move-object v3, v4

    move v5, v2

    move v6, v2

    move-object v7, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v8, 0xe2

    const v9, -0x204376c7

    xor-int/2addr v4, v8

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06e4\u06e4\u06d9\u06d7\u06dc\u06ec\u06d8\u06d8\u06d7\u06d9\u06e1\u06d8\u06e5\u06d8\u06dc\u06d8\u06dc\u06d8\u06d6\u06d8\u06ec\u06db\u06df\u06e2\u06d8\u06e4\u06dc\u06d9\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06dc\u06dc\u06d8\u06e0\u06db\u06e4\u06e8\u06e5\u06e5\u06d8\u06e0\u06d9\u06e1\u06e6\u06da\u06e0"

    goto :goto_0

    :sswitch_2
    const v4, -0x5c0328bb

    const-string/jumbo v0, "\u06e1\u06d7\u06e8\u06d9\u06eb\u06dc\u06d6\u06da\u06e6\u06d8\u06ec\u06e8\u06e0\u06dc\u06e2\u06d8\u06d9\u06eb\u06d8\u06dc\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06db\u06ec\u06eb\u06da\u06df\u06dc\u06d6\u06d8\u06d8\u06e2\u06d6\u06e7\u06df\u06eb\u06ec\u06eb\u06e6\u06d8\u06e8\u06db\u06e0\u06d8\u06e5\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d6\u06e4\u06d7\u06d9\u06e1\u06d8\u06da\u06e1\u06dc\u06ec\u06e5\u06e7\u06e8\u06d8\u06df\u06e2\u06ec\u06eb\u06df\u06e4\u06dc\u06d8\u06e8\u06e6\u06e7\u06d8\u06d8\u06d6\u06e5\u06d8"

    goto :goto_1

    :sswitch_4
    if-nez p1, :cond_0

    const-string v0, "\u06d6\u06d8\u06dc\u06da\u06e4\u06e1\u06e1\u06dc\u06eb\u06da\u06e1\u06e7\u06d8\u06e6\u06e5\u06e1\u06d8\u06ec\u06dc\u06d6\u06d8\u06d9\u06e5\u06d8\u06d8\u06db\u06e6\u06dc"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06db\u06e8\u06e8\u06ec\u06d9\u06da\u06e8\u06e5\u06d9\u06e0\u06e5\u06d8\u06e4\u06e2\u06d6\u06d8\u06e8\u06e0\u06e6\u06d9\u06d6\u06e6\u06e1\u06d7\u06d6\u06d8\u06e0\u06da\u06e6"

    goto :goto_1

    :sswitch_6
    const v4, -0x7f8a88b7

    const-string/jumbo v0, "\u06e6\u06e2\u06d7\u06e4\u06df\u06df\u06e5\u06e2\u06d7\u06e7\u06d9\u06e1\u06d8\u06e7\u06ec\u06dc\u06d8\u06e2\u06e4\u06e4\u06e4\u06d9\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e4\u06db\u06e4\u06e1\u06ec\u06d7\u06d7\u06e0\u06e6\u06e0\u06e7\u06ec\u06e0\u06e5\u06dc\u06ec\u06e5\u06d8\u06df\u06e0\u06dc\u06dc\u06e5\u06dc\u06d8\u06d7\u06e0\u06d9"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06d8\u06e4\u06e8\u06e6\u06e8\u06e6\u06e5\u06e1\u06e2\u06e2\u06e5\u06d8\u06dc\u06e4\u06e0\u06d9\u06e1\u06d8\u06d8\u06df\u06db\u06d9\u06ec\u06e6\u06d8\u06d8\u06da\u06e5\u06e7\u06d8"

    goto :goto_2

    :sswitch_8
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06df\u06e8\u06e7\u06d8\u06e5\u06e8\u06d7\u06dc\u06d8\u06d8\u06dc\u06e1\u06e8\u06d8\u06e6\u06e0\u06e6\u06d8\u06e0\u06da\u06dc"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06db\u06dc\u06db\u06d8\u06e8\u06d8\u06d8\u06e5\u06e5\u06eb\u06e7\u06d9\u06eb\u06df\u06dc\u06d7\u06e8\u06d9\u06d7\u06eb\u06e0\u06e8\u06d7\u06db\u06d6"

    goto :goto_2

    :sswitch_a
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    const-string/jumbo v0, "\u06df\u06eb\u06d6\u06d8\u06e4\u06d6\u06e2\u06e5\u06e1\u06dc\u06e5\u06da\u06e7\u06df\u06e4\u06eb\u06dc\u06db\u06e0\u06ec\u06d9\u06d7\u06d7\u06d8\u06e0\u06e1\u06da\u06df"

    move-object v7, v4

    goto :goto_0

    :sswitch_b
    const v4, 0x37cc6680

    const-string/jumbo v0, "\u06e1\u06d6\u06d8\u06d7\u06e2\u06db\u06e5\u06d9\u06e7\u06d8\u06db\u06db\u06e0\u06ec\u06d8\u06d8\u06ec\u06d9\u06e1\u06d8\u06db\u06e1\u06d6\u06e5\u06d6\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06dc\u06da\u06e8\u06e8\u06df\u06e8\u06d8\u06e4\u06d8\u06eb\u06d9\u06d8\u06d8\u06e8\u06d8\u06df"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e6\u06db\u06d6\u06d8\u06e0\u06e6\u06df\u06e4\u06da\u06e2\u06e0\u06d7\u06d6\u06da\u06e5\u06d8\u06eb\u06e2\u06e6\u06d8\u06db\u06d6\u06d8\u06d8\u06e2\u06e2\u06db"

    goto :goto_3

    :sswitch_d
    if-eqz v7, :cond_2

    const-string v0, "\u06d7\u06d7\u06e5\u06d8\u06e1\u06e8\u06ec\u06e1\u06ec\u06da\u06ec\u06e5\u06e0\u06e6\u06eb\u06d8\u06d8\u06ec\u06e4\u06eb"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06df\u06e6\u06e1\u06ec\u06e1\u06ec\u06d7\u06df\u06e6\u06e7\u06e5\u06e6\u06db\u06ec\u06e8\u06e0\u06e5\u06e7\u06db\u06d7\u06e2\u06db\u06eb\u06eb\u06df\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_f
    array-length v4, v7

    const-string/jumbo v0, "\u06da\u06d9\u06d8\u06dc\u06d6\u06e8\u06d8\u06d7\u06e2\u06e8\u06e8\u06db\u06d6\u06d8\u06eb\u06e7\u06e7"

    move v6, v4

    goto/16 :goto_0

    :sswitch_10
    const v4, -0x30806e5

    const-string/jumbo v0, "\u06e4\u06da\u06e6\u06d8\u06d9\u06e4\u06e1\u06d8\u06e8\u06d9\u06e6\u06d8\u06d9\u06db\u06df\u06e6\u06ec\u06e0\u06eb\u06d7\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06e0\u06e6\u06d8\u06e0\u06d8\u06e4\u06d7\u06db\u06d6\u06d8\u06d7\u06e2\u06e8\u06d8\u06eb\u06e1\u06d8\u06e6\u06e4\u06dc\u06e2\u06da\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u06d6\u06e0\u06ec\u06e6\u06e0\u06e7\u06d9\u06d6\u06e5\u06d8\u06e7\u06da\u06e1\u06d6\u06dc\u06d8"

    goto :goto_4

    :sswitch_12
    if-nez v6, :cond_3

    const-string v0, "\u06d6\u06dc\u06e5\u06da\u06df\u06e8\u06ec\u06e0\u06eb\u06db\u06e8\u06e2\u06e1\u06d9\u06ec\u06e2\u06eb\u06e8\u06e2\u06e1\u06d8\u06e8\u06da\u06e2\u06eb\u06d8"

    goto :goto_4

    :sswitch_13
    const-string v0, "\u06d6\u06e0\u06e5\u06d8\u06e2\u06ec\u06d6\u06eb\u06ec\u06d6\u06d7\u06d6\u06d7\u06e0\u06e8\u06e8\u06d8\u06da\u06d6\u06ec\u06e5\u06d8\u06d6\u06dc\u06d6\u06e5\u06d7\u06e0\u06d7"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06df\u06da\u06e2\u06ec\u06d9\u06dc\u06d8\u06e0\u06d7\u06d6\u06dc\u06ec\u06d6\u06d8\u06eb\u06e0\u06dc\u06d8\u06df\u06e6\u06da"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e6\u06d6\u06d8\u06d8\u06e4\u06d9\u06e4\u06d7\u06e2\u06eb\u06d9\u06e6\u06dc\u06db\u06e5\u06d6\u06d8\u06db\u06e8\u06d6"

    move v5, v2

    goto/16 :goto_0

    :sswitch_16
    const v4, 0x17c8ca37

    const-string/jumbo v0, "\u06d9\u06e4\u06dc\u06e0\u06d8\u06e1\u06e0\u06dc\u06df\u06e5\u06e8\u06e2\u06da\u06e8\u06da\u06e7\u06db\u06e6\u06d8\u06dc\u06d7\u06d6\u06ec\u06da\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_17
    if-ge v5, v6, :cond_4

    const-string/jumbo v0, "\u06e6\u06e4\u06d6\u06d8\u06e5\u06e5\u06eb\u06e6\u06da\u06e2\u06d8\u06e6\u06e5\u06d8\u06dc\u06d9\u06e5\u06da\u06da\u06e5\u06da\u06e0\u06ec\u06d6\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d7\u06eb\u06e7\u06da\u06e1\u06e7\u06d8\u06d7\u06e7\u06db\u06e6\u06d7\u06e1\u06e6\u06d6\u06e7\u06e6\u06ec\u06d7\u06dc\u06da\u06dc\u06d8"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e6\u06e0\u06e1\u06d7\u06d9\u06d6\u06d8\u06d7\u06e6\u06df\u06e0\u06e7\u06e8\u06e4\u06eb\u06e0\u06eb\u06d9\u06e1\u06d9\u06e1\u06e5\u06e6"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06df\u06db\u06e5\u06d8\u06d8\u06d9\u06e0\u06e1\u06d6\u06d8\u06e6\u06e2\u06d6\u06d8\u06e7\u06e2\u06df\u06d8\u06e1\u06e0\u06e0\u06e0\u06db"

    goto/16 :goto_0

    :sswitch_1a
    aget-object v3, v7, v5

    const-string/jumbo v0, "\u06e5\u06d6\u06d6\u06d8\u06e2\u06e4\u06eb\u06e5\u06eb\u06d8\u06d8\u06d7\u06eb\u06eb\u06e4\u06e0\u06e8\u06d8\u06e4\u06e0\u06d6\u06d8\u06e1\u06db\u06df\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v4, p0, v3}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06e6\u06e6\u06e5\u06d8\u06ec\u06da\u06e8\u06d8\u06db\u06e4\u06e1\u06d8\u06e2\u06e0\u06e7\u06d7\u06eb\u06d8\u06d8\u06ec\u06ec\u06e1\u06d8\u06e7\u06db\u06df\u06d6\u06e5\u06e6\u06e2\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    add-int/lit8 v1, v5, 0x1

    const-string/jumbo v0, "\u06eb\u06db\u06df\u06e1\u06e6\u06d8\u06d8\u06e1\u06d6\u06ec\u06dc\u06e7\u06dc\u06d8\u06db\u06e0\u06d9\u06e7\u06e6\u06e5\u06d6\u06ec\u06e1"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e6\u06e5\u06dc\u06d8\u06df\u06d6\u06e6\u06e8\u06e1\u06da\u06ec\u06e8\u06e2\u06e7\u06df\u06e4\u06db\u06e5\u06e4"

    move v5, v1

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "\u06d7\u06e5\u06e6\u06e6\u06e6\u06e1\u06d8\u06e4\u06d9\u06e6\u06e6\u06e1\u06e7\u06d8\u06dc\u06ec\u06e5\u06d8\u06d8\u06df\u06e5\u06d8\u06d6\u06e4\u06d9\u06e5\u06e2\u06e5\u06d8\u06d6\u06ec\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06e5\u06ec\u06e1\u06e0\u06e2\u06e8\u06d8\u06db\u06e0\u06e1\u06d8\u06d8\u06d8\u06e8"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e7\u06e2\u06e2\u06df\u06d7\u06e1\u06e4\u06d8\u06e5\u06df\u06e0\u06e0\u06e8\u06dc\u06e7\u06d8\u06ec\u06e6\u06dc\u06d8\u06df\u06d9\u06d6\u06d8\u06e5\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e6\u06d6\u06d8\u06d8\u06e4\u06d9\u06e4\u06d7\u06e2\u06eb\u06d9\u06e6\u06dc\u06db\u06e5\u06d6\u06d8\u06db\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06d9\u06e1\u06e1\u06d8\u06e0\u06e1\u06e8\u06e1\u06db\u06dc\u06d8\u06dc\u06e1\u06d6\u06db\u06d7\u06e5\u06d8\u06d8\u06dc\u06dc\u06e1\u06da\u06e5"

    goto/16 :goto_0

    :sswitch_23
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eb39a98 -> :sswitch_14
        -0x7b6d3539 -> :sswitch_10
        -0x67f65f53 -> :sswitch_a
        -0x557af42c -> :sswitch_16
        -0x1bf491e3 -> :sswitch_6
        -0xf50d127 -> :sswitch_b
        -0xdf2378c -> :sswitch_1d
        0xcf8080c -> :sswitch_1a
        0x2338d1e5 -> :sswitch_23
        0x2756185a -> :sswitch_15
        0x2b8c7235 -> :sswitch_1
        0x30ff5b9c -> :sswitch_21
        0x359c27e4 -> :sswitch_23
        0x35eff9a7 -> :sswitch_1c
        0x3f43d831 -> :sswitch_1b
        0x44ecfa4b -> :sswitch_2
        0x5ed9e3f4 -> :sswitch_22
        0x6a3d14ed -> :sswitch_23
        0x717f4f98 -> :sswitch_f
        0x750799f1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5df45fce -> :sswitch_1e
        -0x15f32511 -> :sswitch_4
        -0xb223369 -> :sswitch_5
        0x7d86b76d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d621c56 -> :sswitch_7
        -0x1b857311 -> :sswitch_8
        0x29bdb996 -> :sswitch_9
        0x35313bb9 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ebf1f44 -> :sswitch_e
        -0x5986d5dc -> :sswitch_c
        -0x4312ece5 -> :sswitch_d
        0x6ff69cff -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x644d84ab -> :sswitch_12
        0x239c0004 -> :sswitch_20
        0x2b4d064a -> :sswitch_13
        0x705dae7b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x279f8838 -> :sswitch_19
        -0x5b13550 -> :sswitch_18
        0x4cd4d9ac -> :sswitch_17
        0x52505973 -> :sswitch_22
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;ZZZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            "Ljava/lang/Thread;",
            "ZZZ)",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, -0x2c8c7b90

    const-string/jumbo v0, "\u06e6\u06db\u06e2\u06eb\u06e2\u06e5\u06d8\u06e1\u06e0\u06db\u06d6\u06e5\u06eb\u06d8\u06db\u06e2\u06e6\u06e4\u06e8\u06d8\u06dc\u06da\u06e7\u06db\u06eb\u06e5\u06d8\u06eb\u06e8\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    iput-boolean v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    const v4, -0x6d14a6e0

    const-string/jumbo v0, "\u06e0\u06dc\u06d6\u06d8\u06e5\u06e7\u06d6\u06e6\u06e4\u06d6\u06d8\u06e0\u06e8\u06e8\u06d9\u06e4\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    if-eqz v3, :cond_1

    const-string/jumbo v0, "\u06da\u06e8\u06e4\u06db\u06e1\u06d6\u06e7\u06dc\u06e6\u06e6\u06d8\u06e5\u06d8\u06e6\u06e0\u06db\u06ec\u06e7\u06d8\u06eb\u06dc\u06d9\u06d7\u06e8\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06e2\u06d6\u06d8\u06e2\u06d7\u06eb\u06da\u06e0\u06e5\u06e0\u06e0\u06e7\u06d7\u06e1\u06e2\u06e0\u06eb\u06df\u06e5\u06d6\u06df\u06e5\u06e5\u06d8\u06e2\u06da\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06d9\u06e8\u06da\u06d7\u06e8\u06eb\u06e7\u06da\u06e1\u06df\u06eb\u06e4\u06df\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06dc\u06eb\u06e6\u06db\u06d6\u06e7\u06db\u06db\u06ec\u06df\u06d9\u06d7\u06e8\u06e6\u06d8\u06ec\u06e2\u06d6\u06d8\u06dc\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_4
    move-object v0, v2

    :goto_2
    return-object v0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e0\u06e6\u06d8\u06e7\u06e2\u06e0\u06ec\u06e6\u06d7\u06e8\u06e6\u06e5\u06e4\u06d8\u06eb"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06e5\u06d6\u06e1\u06e1\u06e4\u06e5\u06d6\u06db\u06d7\u06e0\u06df\u06e0\u06e1\u06eb\u06e6\u06e1\u06e5\u06d8\u06d8\u06ec\u06d6"

    goto :goto_1

    :sswitch_6
    array-length v4, v3

    const v5, -0x7071dbc0

    const-string/jumbo v0, "\u06e2\u06d6\u06d8\u06d8\u06e7\u06e6\u06d8\u06da\u06e1\u06e2\u06da\u06d9\u06e5\u06d8\u06e2\u06df\u06db\u06db\u06e6\u06e6\u06e2\u06d8\u06e0\u06e7\u06e4\u06e8\u06d8\u06d9\u06d7\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    move-object v0, v2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e4\u06df\u06e4\u06d9\u06dc\u06d8\u06e2\u06e0\u06e8\u06d8\u06ec\u06e8\u06d6\u06d8\u06e5\u06db\u06e4\u06df\u06e4\u06e8\u06d8\u06eb\u06d7\u06db\u06e2\u06d6\u06dc"

    goto :goto_3

    :sswitch_8
    if-nez v4, :cond_2

    const-string/jumbo v0, "\u06e8\u06e8\u06e1\u06e5\u06e4\u06d8\u06e4\u06db\u06e7\u06e6\u06e5\u06d9\u06e0\u06d9\u06e1\u06eb\u06e0\u06e8\u06d6\u06e5\u06e7\u06d8\u06da\u06da\u06e8"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06e5\u06e2\u06d6\u06e7\u06d8\u06d8\u06e7\u06d9\u06e7\u06d6\u06df\u06e5\u06dc\u06e7\u06e4\u06e1\u06ec\u06e1\u06d8\u06e2\u06e7\u06d7"

    goto :goto_3

    :sswitch_a
    sput-object v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    :goto_4
    const v2, -0x2471cc32

    const-string/jumbo v0, "\u06da\u06e0\u06e5\u06df\u06e8\u06d7\u06d8\u06e5\u06e0\u06dc\u06d6\u06e1\u06e0\u06e2\u06d9\u06db\u06e5\u06e1\u06d8\u06e5\u06d7\u06d6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06d7\u06e8\u06d6\u06d9\u06e6\u06d8\u06dc\u06e2\u06e5\u06d8\u06d9\u06e0\u06dc\u06d6\u06e6\u06d8\u06db\u06e7\u06dc\u06eb\u06db\u06d7"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06db\u06e1\u06ec\u06e6\u06db\u06e0\u06d9\u06e4\u06d6\u06e4\u06d9\u06e6\u06e8\u06db\u06e0\u06e4\u06eb\u06e5\u06d8"

    goto :goto_5

    :sswitch_c
    if-ge v1, v4, :cond_3

    const-string/jumbo v0, "\u06e1\u06e1\u06dc\u06d8\u06dc\u06e1\u06e1\u06db\u06e7\u06e8\u06d8\u06dc\u06dc\u06e8\u06d9\u06eb\u06d7\u06ec\u06ec\u06e8\u06d6\u06ec"

    goto :goto_5

    :sswitch_d
    const v2, -0x7f1bcf5f

    const-string/jumbo v0, "\u06e0\u06e7\u06e8\u06eb\u06d8\u06d8\u06d8\u06ec\u06e4\u06e6\u06d8\u06d6\u06e7\u06e0\u06e2\u06d8\u06e1\u06dc\u06d7\u06da"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_6

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06e2\u06e7\u06e6\u06e7\u06eb\u06d7\u06d8\u06e8\u06e5\u06d8\u06e6\u06d8\u06d9\u06e1\u06e7\u06d8"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e5\u06ec\u06db\u06db\u06e5\u06d8\u06ec\u06e7\u06dc\u06d8\u06dc\u06eb\u06dc\u06db\u06e4\u06d9\u06e6\u06dc\u06e6\u06e1\u06e4\u06eb"

    goto :goto_6

    :sswitch_f
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e2\u06e7\u06e1\u06d9\u06e8\u06e6\u06d8\u06e7\u06db\u06e5\u06d8\u06d7\u06dc\u06e2\u06e2\u06df\u06e2\u06e2\u06e8\u06d6\u06da\u06e7\u06d6\u06d8\u06d8\u06d6\u06e4\u06e2\u06e8\u06e4"

    goto :goto_6

    :sswitch_10
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v5, -0x2c24795e

    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06d9\u06e4\u06e1\u06d8\u06d9\u06e0\u06eb\u06e5\u06da\u06e2\u06d7\u06d7\u06d7\u06da\u06df\u06da\u06eb\u06db\u06d6\u06d8\u06e8\u06d8\u06e7\u06d8\u06e0\u06eb\u06e6\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_5

    goto :goto_7

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06d7\u06eb\u06e1\u06ec\u06e6\u06e2\u06ec\u06e5\u06d6\u06d6\u06d8\u06d7\u06d7\u06d8\u06d8"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e2\u06e5\u06df\u06e7\u06db\u06e2\u06df\u06eb\u06e6\u06d8\u06df\u06e6\u06e1\u06d6\u06d8\u06da\u06e6\u06dc\u06e7\u06d6\u06e7\u06d8"

    goto :goto_7

    :sswitch_12
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e8\u06eb\u06e1\u06d8\u06e0\u06e0\u06db\u06d9\u06df\u06d9\u06dc\u06e2\u06dc\u06e1\u06e7\u06db\u06da\u06e8\u06e5\u06d7\u06d8\u06d8\u06e0\u06df\u06e5"

    goto :goto_7

    :sswitch_13
    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const v5, -0x1051c215

    const-string/jumbo v0, "\u06e8\u06d9\u06d8\u06d8\u06e7\u06e0\u06d9\u06d6\u06da\u06d6\u06d8\u06e8\u06e7\u06d8\u06d8\u06e7\u06e0\u06db\u06d8\u06d7\u06d6\u06d9\u06e7\u06da"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_6

    goto :goto_8

    :sswitch_14
    const v2, 0x2aac5434

    const-string/jumbo v0, "\u06d8\u06e7\u06e2\u06e7\u06e0\u06e1\u06dc\u06eb\u06df\u06d7\u06d8\u06e5\u06d6\u06d9\u06d7\u06d8\u06d8\u06df\u06d9\u06e0\u06e4\u06d7\u06e5\u06e6\u06e2"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_7

    goto :goto_9

    :sswitch_15
    const v2, -0x70cf624f

    const-string/jumbo v0, "\u06e5\u06e1\u06e8\u06d8\u06df\u06e0\u06e8\u06df\u06ec\u06e7\u06ec\u06db\u06e8\u06e8\u06df"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_8

    goto :goto_a

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    const v6, -0x7f536ce3

    const-string/jumbo v0, "\u06df\u06db\u06e0\u06d8\u06d6\u06e6\u06d8\u06e0\u06df\u06db\u06db\u06d7\u06e5\u06d8\u06df\u06da\u06e8\u06d8\u06e1\u06e4\u06dc\u06e1\u06d7\u06e7"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_9

    goto :goto_b

    :goto_c
    :sswitch_17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0, p3, p5}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZZ)V

    :goto_d
    :sswitch_18
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v0, "\u06dc\u06e7\u06df\u06ec\u06d9\u06d6\u06e8\u06dc\u06e5\u06d6\u06e5\u06d8\u06e2\u06d7\u06d8\u06e2\u06d6\u06e2\u06e4\u06eb\u06e8\u06e4\u06e2\u06e6"

    goto :goto_8

    :sswitch_19
    iget-object v0, v2, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e1\u06d8\u06d7\u06ec\u06eb\u06df\u06e7\u06e4\u06d9\u06ec\u06e1\u06e1\u06d8\u06e1\u06da\u06d7\u06e7\u06e8\u06e0\u06e8\u06e1"

    goto :goto_8

    :sswitch_1a
    const-string/jumbo v0, "\u06eb\u06e4\u06d6\u06d8\u06eb\u06e7\u06ec\u06da\u06e2\u06e0\u06e1\u06d7\u06d8\u06d8\u06e7\u06eb\u06e5\u06d8"

    goto :goto_8

    :sswitch_1b
    const v5, 0x2194f312

    const-string/jumbo v0, "\u06e8\u06e5\u06e2\u06eb\u06e6\u06df\u06e5\u06eb\u06e5\u06d8\u06e1\u06d8\u06d6\u06d8\u06e0\u06e1\u06d6\u06d8\u06e5\u06d6\u06e6\u06da\u06e8\u06df\u06e7\u06e2\u06db\u06d8\u06d6\u06e4"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_a

    goto :goto_e

    :sswitch_1c
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    aget-object v2, v3, v1

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_7
    const-string/jumbo v0, "\u06e8\u06e6\u06e4\u06e5\u06db\u06e5\u06d8\u06e5\u06e1\u06da\u06e8\u06d8\u06e7\u06e6"

    goto :goto_e

    :sswitch_1d
    aget-object v0, v3, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06eb\u06e7\u06e1\u06d7\u06e8\u06d6\u06d8\u06df\u06e8\u06e7\u06d8\u06e1\u06d6\u06e2\u06e4\u06e6\u06d6\u06d8\u06d7\u06e8\u06e8\u06d8\u06d7\u06e0\u06ec\u06d6\u06e2\u06e2"

    goto :goto_e

    :sswitch_1e
    const-string/jumbo v0, "\u06e2\u06e0\u06e0\u06d8\u06e5\u06e2\u06d8\u06d8\u06e6\u06d8\u06e7\u06e6\u06e1\u06d8\u06e0\u06d9\u06db\u06da\u06e2\u06ec\u06e2\u06e6\u06ec\u06da\u06e2\u06df"

    goto :goto_e

    :cond_8
    const-string/jumbo v0, "\u06d9\u06e4\u06e8\u06d8\u06d9\u06e4\u06e5\u06d8\u06e8\u06d8\u06e7\u06d8\u06e5\u06d6\u06d6\u06d8\u06e6\u06da\u06e5\u06ec\u06db\u06e4"

    goto/16 :goto_9

    :sswitch_1f
    aget-object v0, v3, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06e0\u06d9\u06d6\u06d8\u06d9\u06dc\u06e2\u06df\u06e7\u06dc\u06d8\u06d8\u06e1\u06e5\u06d8\u06db\u06dc\u06e6\u06d8"

    goto/16 :goto_9

    :sswitch_20
    const-string/jumbo v0, "\u06e6\u06d9\u06e7\u06d9\u06e6\u06e5\u06d8\u06e7\u06d8\u06e6\u06e0\u06d6\u06d8\u06d8\u06e8\u06e4\u06e8\u06d8\u06e6\u06e8\u06e1\u06e6\u06db\u06d6\u06da\u06e7\u06dc\u06db\u06dc\u06e4"

    goto/16 :goto_9

    :cond_9
    const-string/jumbo v0, "\u06eb\u06d7\u06d8\u06d6\u06d7\u06d6\u06df\u06dc\u06ec\u06e7\u06e6\u06d8\u06dc\u06db\u06db\u06e4\u06e4\u06e1\u06ec\u06eb\u06db\u06e7\u06db\u06e1\u06e1\u06eb\u06da"

    goto/16 :goto_a

    :sswitch_21
    if-eqz p4, :cond_9

    const-string/jumbo v0, "\u06e1\u06e6\u06e1\u06e2\u06e4\u06ec\u06d6\u06d6\u06dc\u06ec\u06dc\u06df\u06e8\u06ec\u06e6\u06d8\u06ec\u06d7\u06e4\u06e8\u06e7\u06d8\u06d8"

    goto/16 :goto_a

    :sswitch_22
    const-string/jumbo v0, "\u06e5\u06d8\u06e4\u06e8\u06d8\u06da\u06d6\u06db\u06e5\u06e1\u06d6\u06e7\u06d8\u06e5\u06e6\u06df\u06d8\u06e2\u06d8"

    goto/16 :goto_a

    :sswitch_23
    const v2, 0x41a68cbf

    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06df\u06e6\u06da\u06d7\u06e2\u06e0\u06da\u06df\u06d6\u06d8\u06d9\u06d8\u06dc\u06d8"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_b

    goto :goto_f

    :sswitch_24
    aget-object v0, v3, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e5\u06e5\u06e5\u06d8\u06dc\u06d6\u06d8\u06d8\u06d7\u06d6\u06d7\u06e6\u06eb\u06e8\u06e7\u06e4\u06e8\u06e2\u06e5\u06db\u06d9\u06e5\u06eb"

    goto :goto_f

    :cond_a
    const-string/jumbo v0, "\u06e0\u06e8\u06d9\u06e6\u06e0\u06e0\u06e0\u06e8\u06ec\u06e5\u06ec\u06da\u06df\u06db\u06e1\u06d8\u06e4\u06dc\u06e6"

    goto :goto_f

    :sswitch_25
    const-string/jumbo v0, "\u06d8\u06e0\u06dc\u06e6\u06e4\u06df\u06d6\u06d6\u06db\u06d6\u06e6\u06e0\u06e8\u06ec\u06d9\u06dc\u06e8\u06eb"

    goto :goto_f

    :cond_b
    :try_start_1
    const-string v0, "\u06d7\u06e0\u06e5\u06e7\u06e4\u06d8\u06d8\u06db\u06e5\u06e1\u06d8\u06da\u06e2\u06ec\u06d8\u06e2"

    goto/16 :goto_b

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u06e2\u06eb\u06dc\u06d8\u06df\u06d7\u06e4\u06e4\u06db\u06db\u06ec\u06dc\u06e6\u06e8\u06e6\u06e6\u06d8\u06d9\u06d7\u06da"

    goto/16 :goto_b

    :sswitch_27
    const-string/jumbo v0, "\u06e5\u06e2\u06e6\u06d8\u06df\u06e2\u06e0\u06e2\u06d6\u06d8\u06d7\u06ec\u06e0\u06dc\u06d6"

    goto/16 :goto_b

    :sswitch_28
    const v6, -0x179ab8a

    const-string/jumbo v0, "\u06db\u06d6\u06d6\u06d8\u06e4\u06df\u06d8\u06d8\u06d8\u06db\u06e5\u06e7\u06e7\u06eb\u06e1"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_c

    goto :goto_10

    :sswitch_29
    rem-int/lit8 v0, v5, 0x1e

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u06db\u06d7\u06e7\u06eb\u06e5\u06dc\u06d8\u06e4\u06e1\u06db\u06d9\u06ec\u06eb\u06e1\u06d9\u06e6\u06d8\u06ec\u06eb\u06dc\u06e1\u06e6\u06dc"

    goto :goto_10

    :cond_c
    const-string/jumbo v0, "\u06ec\u06d9\u06e7\u06e0\u06ec\u06d9\u06eb\u06e2\u06dc\u06e5\u06eb\u06df\u06d6\u06d8\u06d8\u06db\u06e5\u06eb\u06e8\u06e5\u06e1"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :sswitch_2a
    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06d7\u06d7\u06db\u06da\u06db\u06e1\u06e5\u06e1\u06e5\u06e1\u06e8\u06dc"

    goto :goto_10

    :sswitch_2b
    :try_start_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v5, 0x3

    iput v5, v0, Landroid/os/Message;->what:I

    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iput v5, v0, Landroid/os/Message;->arg1:I

    iget v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    iput v5, v0, Landroid/os/Message;->arg2:I

    iget-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_2c
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    const v2, -0x1c394da5

    const-string v0, "\u06d7\u06dc\u06d6\u06d8\u06db\u06ec\u06e1\u06d8\u06e0\u06d8\u06db\u06d7\u06db\u06e7\u06d6\u06e7\u06e6\u06d8"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_d

    goto :goto_11

    :sswitch_2d
    aget-object v0, v3, v1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    const-string v5, ".nomedia"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u06d6\u06df\u06e7\u06e2\u06e8\u06e6\u06d8\u06da\u06db\u06dc\u06d8\u06dc\u06d9\u06e4\u06d8\u06d7\u06d7\u06dc\u06e1\u06e8\u06d8"

    goto :goto_11

    :cond_d
    const-string/jumbo v0, "\u06e5\u06eb\u06e4\u06e7\u06eb\u06e8\u06e1\u06ec\u06dc\u06d8\u06da\u06e1\u06e8\u06dc\u06e1\u06eb\u06da\u06e4\u06e5\u06d8\u06e2\u06d7\u06df\u06db\u06ec\u06db\u06d6"

    goto :goto_11

    :sswitch_2e
    const-string/jumbo v0, "\u06e4\u06ec\u06e0\u06dc\u06e0\u06e6\u06d8\u06e1\u06da\u06e1\u06d8\u06ec\u06d7\u06e0\u06df\u06d6\u06ec\u06e5\u06e7\u06d8\u06e0\u06e4\u06e5\u06d8\u06e5\u06da\u06d9\u06e6\u06e6\u06e6\u06d8"

    goto :goto_11

    :sswitch_2f
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v2

    :try_start_3
    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    monitor-exit v2

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_30
    iget v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    iget v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    const-wide/16 v4, 0x1f4

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_12
    const v3, 0x6aa25b6

    const-string v0, "\u06d6\u06db\u06e0\u06eb\u06e6\u06dc\u06d6\u06ec\u06e8\u06e1\u06d8\u06e8\u06d8\u06e0\u06e6\u06d6\u06d8\u06df\u06d8\u06e7\u06db\u06e0\u06e5\u06e4\u06e0\u06e4\u06d8\u06db"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_13

    :sswitch_31
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:I

    if-gt v0, v1, :cond_e

    const-string/jumbo v0, "\u06eb\u06e6\u06d8\u06e8\u06dc\u06db\u06df\u06e7\u06d6\u06d8\u06e5\u06e1\u06dc\u06d8O\u06d9\u06d9\u06ec"

    goto :goto_13

    :cond_e
    const-string/jumbo v0, "\u06e7\u06e0\u06db\u06ec\u06df\u06e8\u06d8\u06d8\u06db\u06e4\u06e6\u06d8\u06df\u06e4\u06e8\u06d8\u06df\u06e4\u06df\u06db\u06e1\u06da\u06d6\u06d8\u06e4"

    goto :goto_13

    :sswitch_32
    const-string/jumbo v0, "\u06dc\u06eb\u06e6\u06ec\u06e6\u06e1\u06d8\u06df\u06e5\u06d8\u06d8\u06e8\u06e0\u06d7\u06e2\u06e2\u06e6\u06e2\u06e2\u06e8\u06d8\u06e1\u06dc\u06d7\u06d6\u06e7\u06e5\u06d8"

    goto :goto_13

    :sswitch_33
    const v1, -0x12f2cf

    const-string/jumbo v0, "\u06d8\u06e4\u06d8\u06df\u06e1\u06db\u06e5\u06e8\u06e1\u06d8\u06d6\u06e8\u06d8\u06d8\u06e6\u06eb\u06d8\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_f

    goto :goto_14

    :sswitch_34
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:I

    if-gt v0, v2, :cond_f

    const-string/jumbo v0, "\u06dc\u06e4\u06e8\u06da\u06e8\u06d6\u06e7\u06eb\u06d6\u06d8\u06dc\u06ec\u06e5\u06da\u06e5\u06e8"

    goto :goto_14

    :cond_f
    const-string/jumbo v0, "\u06ec\u06d6\u06e6\u06d8\u06d9\u06e1\u06e1\u06d8\u06ec\u06d7\u06d8\u06d8\u06e0\u06d8\u06dc\u06d9\u06d9\u06e8\u06e8\u06d7\u06e5\u06d6\u06dc\u06e1\u06d8"

    goto :goto_14

    :sswitch_35
    const-string/jumbo v0, "\u06eb\u06e5\u06db\u06e6\u06ec\u06e1\u06d8\u06e2\u06ec\u06ec\u06da\u06d6\u06e2\u06eb\u06e0\u06da\u06e4\u06d9\u06da\u06db\u06e1\u06e4\u06eb\u06d6\u06d8\u06e0\u06d6\u06d8"

    goto :goto_14

    :sswitch_36
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61e00d03 -> :sswitch_4
        -0x5c117f9d -> :sswitch_2
        0x43603567 -> :sswitch_3
        0x719f3671 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f54f793 -> :sswitch_6
        -0x3a19557f -> :sswitch_1
        -0x1f75950d -> :sswitch_7
        0x15848a21 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d1960ba -> :sswitch_8
        -0x5acdf585 -> :sswitch_9
        0x6335e97d -> :sswitch_a
        0x7f52872d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c524319 -> :sswitch_c
        -0x597c7d15 -> :sswitch_b
        -0x304fd7ae -> :sswitch_30
        0x1bc7b15a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7b3b9fa6 -> :sswitch_30
        -0x57ed6c53 -> :sswitch_10
        -0x2711b8d6 -> :sswitch_e
        -0x14b1d6b6 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5ea6a5ff -> :sswitch_13
        -0xf4cc95a -> :sswitch_14
        0x46c04c44 -> :sswitch_12
        0x718b9d77 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2846c46c -> :sswitch_14
        -0x1c97e525 -> :sswitch_1b
        0x5a247569 -> :sswitch_1a
        0x6ebf9008 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4b37ccbb -> :sswitch_2c
        0x24a6092d -> :sswitch_15
        0x494dafe7 -> :sswitch_1f
        0x67a85463 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2da1bf70 -> :sswitch_22
        -0x2266d294 -> :sswitch_23
        0x1000a5d6 -> :sswitch_16
        0x38d03a60 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x23ed24b2 -> :sswitch_27
        0x14e5aa92 -> :sswitch_28
        0x1bf1c9a9 -> :sswitch_17
        0x7fd2f047 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5a991fb4 -> :sswitch_14
        -0x133c7c5f -> :sswitch_1e
        -0x588087c -> :sswitch_1d
        0x2111919e -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x59a68178 -> :sswitch_16
        0xe400f73 -> :sswitch_18
        0x50fe77b7 -> :sswitch_24
        0x7b79bd65 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6c57a777 -> :sswitch_2a
        -0x5c02e36a -> :sswitch_29
        -0x347ad3bc -> :sswitch_2b
        0x3c870fc4 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x66e86564 -> :sswitch_18
        -0x587c01d7 -> :sswitch_2d
        -0x56d14384 -> :sswitch_2f
        0x72bfb922 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x3e72d193 -> :sswitch_33
        -0x2272fecd -> :sswitch_30
        0x54f8e988 -> :sswitch_31
        0x6980f9ff -> :sswitch_32
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x63aaa7c8 -> :sswitch_30
        -0x2a263800 -> :sswitch_36
        -0x120f4571 -> :sswitch_34
        0x6d5d9da7 -> :sswitch_35
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZZ)V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-string/jumbo v0, "\u06e6\u06db\u06e0\u06db\u06df\u06e7\u06e2\u06e1\u06df\u06e5\u06db\u06ec\u06dc\u06d6\u06e4"

    move v6, v7

    move-object v2, v1

    move v8, v7

    move v5, v7

    move-object v9, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x2ab

    const v4, 0x27b85d1a    # 5.11712E-15f

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06da\u06e5\u06e2\u06e4\u06e0\u06e7\u06e2\u06e8\u06e1\u06d8\u06db\u06e2\u06e1\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06db\u06d9\u06e0\u06dc\u06d8\u06df\u06e2\u06d8\u06d8\u06e8\u06e8\u06d8\u06d8\u06e0\u06e5"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06e0\u06eb\u06d7\u06df\u06e4\u06e7\u06da\u06e4\u06e2\u06d6\u06dc\u06eb\u06d7\u06d8\u06e5\u06d8\u06e4\u06e6\u06e2\u06ec\u06d6\u06e6\u06e5\u06d8\u06d9\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06d8\u06e8\u06e7\u06da\u06dc\u06d6\u06eb\u06e5\u06e0\u06e7\u06e5\u06d8\u06e2\u06e2\u06db\u06ec\u06d6\u06d9\u06e8\u06e2\u06e6"

    goto :goto_0

    :sswitch_4
    const v1, 0x1d29c8ba

    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06d6\u06e7\u06d9\u06e5\u06d8\u06e7\u06d8\u06df\u06d7\u06e0\u06da\u06dc\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06da\u06e8\u06d6\u06da\u06e5\u06df\u06d7\u06e1\u06e1\u06e1\u06e8\u06d8\u06e6\u06e1\u06df\u06ec\u06df\u06d8\u06d8\u06e4\u06e1\u06df\u06d7\u06df\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06dc\u06e4\u06e7\u06ec\u06d9\u06e0\u06eb\u06ec\u06ec\u06d7\u06e8\u06ec\u06ec\u06d6\u06e5\u06e6\u06dc\u06e5\u06d8\u06d8\u06e4\u06ec\u06e8\u06d8\u06ec\u06d6\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e7\u06da\u06e1\u06e7\u06e8\u06d8\u06df\u06e0\u06e8\u06d8\u06da\u06dc\u06e7\u06d9\u06e6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06db\u06e5\u06e6\u06ec\u06e6\u06e8\u06e4\u06e7\u06dc\u06e0\u06d6\u06d8\u06ec\u06e2\u06e8\u06da\u06e7\u06e2\u06e8\u06df\u06e1\u06db\u06e2\u06e8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e1\u06dc\u06d9\u06e6\u06eb\u06e2\u06da\u06e4\u06e6\u06d8\u06e6\u06db\u06e5\u06d9\u06d7\u06e6\u06e1\u06e1\u06e7"

    goto :goto_0

    :sswitch_9
    const v1, 0x2a8178ce

    const-string/jumbo v0, "\u06dc\u06d9\u06db\u06da\u06d7\u06e1\u06d8\u06eb\u06e7\u06e1\u06e0\u06e4\u06e6\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06d8\u06dc\u06da\u06d8\u06d8\u06da\u06e5\u06e8\u06d8\u06d7\u06e8\u06eb\u06e0\u06e4\u06e0\u06e4\u06da\u06d8\u06d8\u06e5\u06e6\u06e7\u06d8\u06ec\u06eb\u06eb\u06e6\u06d8\u06d8\u06d8"

    goto :goto_0

    :cond_1
    const-string v0, "\u06d7\u06d9\u06dc\u06d7\u06df\u06db\u06e0\u06db\u06d7\u06d7\u06dc\u06d8\u06e2\u06e8\u06dc\u06e2\u06e1\u06e4\u06e7\u06d6\u06e5\u06d8\u06e1\u06e2\u06e0"

    goto :goto_2

    :sswitch_b
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06da\u06df\u06d6\u06e2\u06dc\u06db\u06e0\u06e2\u06e0\u06d8\u06d7\u06df\u06eb\u06dc\u06e7\u06e1\u06d6\u06e7\u06e4\u06e5\u06e0\u06e2\u06da\u06e8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e0\u06e7\u06e5\u06e6\u06df\u06d6\u06d8\u06e4\u06ec\u06e1\u06eb\u06e6\u06da\u06e6\u06df\u06e1\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06df\u06e7\u06e1\u06d8\u06d9\u06d7\u06eb\u06dc\u06e5\u06e0\u06e0\u06db"

    goto :goto_0

    :sswitch_e
    const v1, -0x3ce8d106

    const-string/jumbo v0, "\u06ec\u06eb\u06da\u06e0\u06da\u06e0\u06db\u06e0\u06dc\u06da\u06eb\u06d9\u06db\u06ec\u06e1\u06d7\u06e4\u06e1\u06d9\u06dc\u06e6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/tencent/micromsg"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06dc\u06d7\u06ec\u06d7\u06e4\u06ec\u06e4\u06e5\u06ec\u06e6\u06eb\u06e1\u06e5\u06df\u06e7\u06e1\u06e8\u06e6\u06db\u06e8\u06e5\u06d8\u06e5\u06db\u06df"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06dc\u06d7\u06ec\u06e5\u06e8\u06e7\u06d8\u06da\u06e8\u06e8\u06d8\u06e4\u06e4\u06e8\u06d6\u06e0\u06dc\u06dc\u06d7\u06d9"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e0\u06e8\u06e7\u06d8\u06e7\u06eb\u06df\u06ec\u06d9\u06e6\u06d8\u06ec\u06d7\u06e8\u06d8\u06e8\u06ec\u06d9\u06e0\u06df\u06e1\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06e5\u06d9\u06df\u06e8\u06eb\u06e8\u06db\u06d8\u06e7\u06d7\u06d8\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_12
    const v1, -0x393e1d27

    const-string/jumbo v0, "\u06d8\u06e4\u06db\u06e6\u06e8\u06da\u06df\u06eb\u06db\u06e7\u06e1\u06dc\u06dc\u06d7\u06da\u06ec\u06d6\u06d8\u06e4\u06db\u06e5\u06df\u06e8\u06ec"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06df\u06e7\u06df\u06eb\u06d7\u06e5\u06d7\u06df\u06e8\u06e5\u06d7\u06e8\u06d9\u06d9\u06dc\u06d8\u06e6\u06e4\u06db"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d8\u06df\u06df\u06e7\u06db\u06e8\u06e6\u06e7\u06e6\u06d7\u06e1\u06ec\u06d7\u06e2\u06d6\u06d8\u06e4\u06d9\u06d7\u06dc\u06db\u06e8\u06d8\u06e6\u06eb\u06d9\u06e7\u06dc\u06eb"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06df\u06d8\u06e4\u06d6\u06e8\u06d9\u06df\u06e6\u06e0\u06e5\u06dc\u06eb\u06e5\u06e6\u06db\u06db\u06e2\u06e0\u06df\u06dc\u06e5\u06d8"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06df\u06dc\u06d8\u06e1\u06e0\u06e5\u06d8\u06da\u06db\u06d6\u06d8\u06da\u06e6\u06e1\u06d8\u06d7\u06e6\u06ec\u06e2\u06e2\u06dc\u06e6\u06db\u06da"

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    const-string v0, "\u06d6\u06e0\u06e6\u06ec\u06dc\u06d8\u06da\u06d9\u06e0\u06e1\u06d6\u06da\u06df\u06e1\u06e1\u06d8\u06da\u06dc\u06e0"

    move-object v9, v1

    goto/16 :goto_0

    :sswitch_17
    const v1, -0x6cb8f5ec

    const-string/jumbo v0, "\u06e0\u06e6\u06d8\u06e5\u06e5\u06d8\u06d8\u06e6\u06eb\u06e7\u06db\u06df\u06da\u06d7\u06df\u06e2\u06e6\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    if-eqz v9, :cond_4

    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06d8\u06eb\u06e6\u06d9\u06eb\u06d8\u06dc\u06d6\u06d9\u06e7\u06dc\u06d8\u06e1\u06d8\u06eb\u06d7\u06e6\u06e1\u06e2\u06e8\u06d8\u06e7\u06da\u06e2"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d9\u06d8\u06ec\u06e1\u06d9\u06dc\u06d8\u06e8\u06dc\u06e7\u06e6\u06e4\u06d7\u06e8\u06d9\u06da\u06d9\u06db\u06dc\u06eb\u06eb\u06eb"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06d7\u06eb\u06e7\u06d6\u06db\u06eb\u06e2\u06e1\u06e7\u06d8\u06ec\u06e4\u06df\u06df\u06e0\u06e4\u06e5\u06e2\u06da\u06e2\u06e6\u06e2\u06dc\u06dc\u06dc\u06d8\u06e4\u06e6\u06d7"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06eb\u06d7\u06dc\u06e1\u06d7\u06e4\u06d6\u06e7\u06e6\u06d8\u06e2\u06e4\u06e6\u06d7\u06d9\u06e2\u06eb\u06e4\u06dc\u06d8\u06e2\u06e8\u06e6\u06d8\u06db\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_1b
    array-length v5, v9

    const-string/jumbo v0, "\u06d9\u06eb\u06d6\u06d8\u06eb\u06d9\u06e0\u06e2\u06e6\u06df\u06e8\u06d8\u06df\u06d6\u06eb\u06ec\u06d6\u06e4\u06d6\u06ec\u06d6\u06dc\u06d8\u06d8\u06e4\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const v1, -0x12455340

    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06d6\u06eb\u06e6\u06dc\u06e1\u06eb\u06d6\u06e2\u06d8\u06e5\u06df\u06d6\u06d8\u06d9\u06e0\u06e1\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_1d
    if-nez v5, :cond_5

    const-string/jumbo v0, "\u06db\u06eb\u06dc\u06d8\u06e2\u06ec\u06dc\u06e2\u06d8\u06dc\u06d7\u06da\u06e8\u06ec\u06d6\u06e6\u06dc\u06db\u06e5\u06e2\u06e6"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e2\u06e1\u06d8\u06e5\u06eb\u06d8\u06d8\u06dc\u06eb\u06e1\u06dc\u06e2\u06dc\u06d8\u06df\u06e6\u06eb"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e7\u06df\u06dc\u06e8\u06e4\u06e8\u06d8\u06e2\u06d9\u06db\u06e5\u06df\u06dc\u06d8\u06e6\u06d9\u06e7\u06da\u06da\u06e1\u06d8\u06d8\u06dc\u06e5\u06d7\u06e4\u06ec"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06dc\u06ec\u06d7\u06eb\u06d7\u06dc\u06d8\u06d6\u06e6\u06ec\u06df\u06d9\u06da\u06e7\u06eb\u06e4\u06df\u06dc"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06e6\u06e5\u06eb\u06ec\u06da\u06e0\u06d6\u06e2\u06e4\u06e6\u06dc\u06d8\u06e5\u06e7\u06e4\u06e0\u06d7\u06d6\u06e7\u06e4\u06d8\u06db\u06e4"

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "\u06d6\u06e8\u06dc\u06e5\u06db\u06d7\u06e8\u06e2\u06e2\u06e4\u06e6\u06d7\u06e6\u06dc\u06d8\u06eb\u06d9\u06d9\u06db\u06eb\u06d7"

    move v8, v7

    goto/16 :goto_0

    :sswitch_22
    const v1, -0x42803bca

    const-string/jumbo v0, "\u06e8\u06e8\u06d8\u06eb\u06da\u06e5\u06d8\u06e7\u06eb\u06d8\u06db\u06d7\u06da\u06e2\u06e7\u06e6\u06d8\u06ec\u06e4\u06df\u06df\u06eb"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_7

    goto :goto_7

    :sswitch_23
    const-string/jumbo v0, "\u06d8\u06df\u06d6\u06d8\u06df\u06e1\u06dc\u06d8\u06e5\u06d6\u06db\u06db\u06d8\u06db\u06e5\u06e1\u06e6\u06e0\u06d8\u06d8\u06e0\u06ec\u06e2\u06d9\u06df\u06dc\u06e0\u06da\u06dc"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e0\u06dc\u06d9\u06dc\u06db\u06d8\u06d6\u06e8\u06db\u06e8\u06da\u06d6\u06eb\u06d9\u06dc\u06d8"

    goto :goto_7

    :sswitch_24
    if-ge v8, v5, :cond_6

    const-string/jumbo v0, "\u06da\u06d9\u06db\u06e2\u06e1\u06e1\u06d8\u06db\u06df\u06d8\u06d8\u06e8\u06e2\u06ec\u06db\u06e0\u06dc\u06df\u06e5\u06e4"

    goto :goto_7

    :sswitch_25
    const-string/jumbo v0, "\u06da\u06db\u06e4\u06e2\u06e4\u06dc\u06d8\u06d9\u06e6\u06dc\u06d8\u06dc\u06e2\u06e8\u06ec\u06d6\u06e7\u06d8\u06d7\u06e4\u06e5\u06d8\u06e4\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_26
    aget-object v2, v9, v8

    const-string v0, "\u06d6\u06d7\u06e4\u06d8\u06dc\u06db\u06d8\u06dc\u06d6\u06eb\u06df\u06e7\u06e7\u06ec\u06da\u06d8\u06df\u06e2\u06e1\u06dc\u06df\u06eb\u06e7\u06d7\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_27
    iget-object v10, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    move-object v1, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZZI)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06d8\u06d6\u06e6\u06e0\u06db\u06d6\u06d6\u06d8\u06eb\u06ec\u06dc\u06d8\u06d6\u06d8\u06e6\u06d8\u06e8\u06e0\u06e2\u06db\u06e8\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_28
    add-int/lit8 v1, v8, 0x1

    const-string/jumbo v0, "\u06e1\u06da\u06d6\u06eb\u06da\u06e6\u06ec\u06d7\u06e6\u06d8\u06d8\u06dc\u06d8\u06eb\u06d8\u06db\u06d9\u06dc\u06e1\u06d8\u06e8\u06eb\u06db"

    move v6, v1

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06e5\u06eb\u06e6\u06d8\u06e1\u06df\u06e6\u06df\u06d9\u06db\u06e2\u06df\u06e1\u06e7\u06e7\u06e2\u06e2\u06e8\u06eb\u06e1\u06eb\u06e8"

    move v8, v6

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06e6\u06dc\u06d7\u06e5\u06d8\u06eb\u06da\u06e7\u06e2\u06eb\u06df\u06da\u06ec\u06eb\u06e6\u06e5\u06da\u06e5\u06e2\u06da\u06e1\u06d8\u06db\u06e1\u06ec"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "\u06da\u06d8\u06e4\u06e2\u06e1\u06d8\u06ec\u06e8\u06e2\u06dc\u06e8\u06df\u06db\u06d6\u06da\u06d6\u06e1\u06d8\u06e1\u06e7\u06e1\u06d8\u06e2\u06e4\u06e5\u06e0\u06eb\u06db"

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "\u06d6\u06e8\u06dc\u06e5\u06db\u06d7\u06e8\u06e2\u06e2\u06e4\u06e6\u06d7\u06e6\u06dc\u06d8\u06eb\u06d9\u06d9\u06db\u06eb\u06d7"

    goto/16 :goto_0

    :sswitch_2d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738f7fdb -> :sswitch_9
        -0x724ac8aa -> :sswitch_5
        -0x721b210d -> :sswitch_2
        -0x61ea93b3 -> :sswitch_0
        -0x5970736c -> :sswitch_3
        -0x1804c430 -> :sswitch_21
        -0x16fd908c -> :sswitch_12
        -0xe49d024 -> :sswitch_29
        -0xbb402e1 -> :sswitch_1b
        -0x9455c07 -> :sswitch_2c
        -0xeb7cde -> :sswitch_e
        0x4766dff -> :sswitch_2d
        0xb4adee9 -> :sswitch_20
        0xd26e8fb -> :sswitch_5
        0x161c8c94 -> :sswitch_2d
        0x1b6a1568 -> :sswitch_27
        0x315edfcb -> :sswitch_22
        0x3bc2a644 -> :sswitch_17
        0x4acbab37 -> :sswitch_16
        0x4b80f6f7 -> :sswitch_4
        0x631c2647 -> :sswitch_26
        0x64c51e97 -> :sswitch_28
        0x662f873d -> :sswitch_1c
        0x7608db51 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x11aa692c -> :sswitch_5
        0x1dbd1126 -> :sswitch_6
        0x3e38767a -> :sswitch_7
        0x558e58cb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4cc91b8f -> :sswitch_c
        -0x2021f230 -> :sswitch_a
        -0x87a661f -> :sswitch_d
        0x661d893d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x44b49bb5 -> :sswitch_a
        -0x410edfab -> :sswitch_11
        -0x2ec6d7e -> :sswitch_10
        0x61027bef -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x757f7f81 -> :sswitch_15
        -0x5251ede7 -> :sswitch_13
        -0x135971d0 -> :sswitch_14
        -0x808552c -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1b9a9419 -> :sswitch_5
        0xdb76780 -> :sswitch_19
        0xeb962cd -> :sswitch_1a
        0x198c4642 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7168ad61 -> :sswitch_1f
        -0x4bb50acd -> :sswitch_1e
        -0x2b6c2a19 -> :sswitch_2b
        0x4661c712 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7e675af2 -> :sswitch_24
        -0x4ee68e09 -> :sswitch_5
        -0x101f3679 -> :sswitch_25
        0xa781275 -> :sswitch_23
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e4\u06ec\u06dc\u06db\u06e8\u06ec\u06e1\u06dc\u06e6\u06e0\u06e0\u06e5\u06e4\u06eb\u06df\u06e6\u06e4\u06e5\u06e4\u06e5\u06d8\u06d8\u06e6\u06d8\u06d6\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1d7

    const v3, -0x316150cb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06df\u06db\u06e1\u06d9\u06e1\u06dc\u06da\u06dc\u06ec\u06e0\u06d6\u06e7\u06e6\u06e1\u06e0\u06df\u06d6\u06d8\u06e2\u06e1\u06da\u06e1\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v0, "\u06e8\u06eb\u06e0\u06e7\u06e7\u06e7\u06dc\u06e8\u06da\u06d8\u06e5\u06e8\u06d8\u06dc\u06db\u06d6\u06e7\u06e8\u06e1\u06d8\u06ec\u06e2\u06e6\u06d8\u06d8\u06e6\u06db"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x233cb995 -> :sswitch_2
        0x69c19f93 -> :sswitch_0
        0x6b9907ca -> :sswitch_1
    .end sparse-switch
.end method
