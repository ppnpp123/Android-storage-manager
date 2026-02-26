.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;


# instance fields
.field public O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field private O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field protected O000O0O00OOO0OO0O0O:Ljava/lang/String;

.field O000O0O00OOO0OO0OO0:I

.field private O000O0O00OOO0OOO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOOO0O0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:I

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0OOO0OO0(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;)Ljava/util/List;
    .locals 4

    const-string/jumbo v0, "\u06da\u06d8\u06e5\u06d8\u06d9\u06e8\u06d7\u06e0\u06d7\u06d8\u06d8\u06e6\u06e0\u06da\u06d6\u06e4\u06d9\u06df\u06d6\u06e1\u06d8\u06d7\u06e0\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x39b

    const v3, -0xa1927b1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e5\u06e1\u06d8\u06db\u06db\u06e2\u06d7\u06e5\u06e5\u06d8\u06df\u06e1\u06e0\u06d9\u06e0\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d80f958 -> :sswitch_1
        -0x17b382e1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected O000O0O00OO0OOOO0O0(Ljava/lang/String;)V
    .locals 18

    const/4 v14, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "\u06dc\u06dc\u06da\u06e6\u06d7\u06e1\u06d8\u06da\u06db\u06e2\u06da\u06e1\u06e5\u06e4\u06e7\u06e8\u06d8\u06e4\u06e1\u06e7\u06d7\u06da\u06dc"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v16, 0x25d

    const v17, -0x1eeef82a

    xor-int v15, v15, v16

    xor-int v15, v15, v17

    sparse-switch v15, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e7\u06d7\u06e7\u06e5\u06da\u06e1\u06e7\u06e2\u06e8\u06d8\u06e4\u06ec\u06d9\u06df\u06e4\u06e5\u06e0\u06e8\u06e1\u06d8\u06e1\u06d7\u06d7"

    goto :goto_0

    :sswitch_1
    const-string v2, "\u06d7\u06dc\u06e6\u06d8\u06df\u06dc\u06e8\u06d8\u06ec\u06d8\u06d8\u06d8\u06eb\u06d6\u06e7\u06d8\u06db\u06d8\u06dc\u06d8\u06e8\u06e2\u06e8\u06d8\u06d8\u06e2\u06e7\u06e4\u06ec\u06e1"

    goto :goto_0

    :sswitch_2
    const v15, -0x6a635123

    const-string/jumbo v2, "\u06dc\u06e1\u06e5\u06d8\u06e5\u06d6\u06db\u06e2\u06d7\u06d6\u06d8\u06db\u06ec\u06dc\u06e4\u06d7\u06e8\u06e6\u06df"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "\u06e4\u06ec\u06e4\u06ec\u06eb\u06d6\u06e7\u06e0\u06e5\u06d8\u06e4\u06ec\u06dc\u06e0\u06d6"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06e7\u06e5\u06e2\u06e7\u06db\u06e5\u06d8\u06e1\u06e5\u06df\u06e4\u06e8\u06e1\u06d6\u06e2\u06eb\u06d6\u06e4\u06da\u06e0\u06e5\u06d8\u06df\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v2, :cond_0

    const-string/jumbo v2, "\u06e2\u06e7\u06e2\u06d7\u06ec\u06ec\u06e8\u06e0\u06e1\u06d8\u06e4\u06db\u06e7\u06e4\u06e6\u06e0\u06d7\u06d8\u06e5\u06d9\u06d7\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06db\u06e0\u06dc\u06dc\u06e2\u06eb\u06e4\u06dc\u06e7\u06e1\u06ec\u06d6\u06d8\u06ec\u06db\u06d6\u06e2\u06e7\u06e8"

    goto :goto_0

    :sswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v2, "\u06d7\u06d7\u06e6\u06d8\u06e1\u06e1\u06d6\u06d8\u06e6\u06df\u06e6\u06eb\u06db\u06d8\u06da\u06e1\u06e0\u06e8\u06e7\u06ec\u06ec\u06d7\u06dc\u06da\u06e1\u06d6\u06d8"

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06d8\u06d6\u06d6\u06d8\u06e5\u06e1\u06e6\u06e2\u06db\u06e8\u06e4\u06eb\u06ec\u06ec\u06d9\u06e0"

    goto :goto_0

    :sswitch_8
    iget-object v9, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string v2, "\u06d7\u06dc\u06da\u06e5\u06e7\u06d7\u06eb\u06d6\u06d9\u06e0\u06e6\u06df\u06e6\u06d8\u06eb\u06ec\u06e1\u06d8\u06d9\u06e7\u06df"

    goto :goto_0

    :sswitch_9
    iget-wide v12, v9, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO00O0OO0O0OO:J

    const-string/jumbo v2, "\u06e2\u06da\u06ec\u06d6\u06e6\u06dc\u06ec\u06db\u06e1\u06e4\u06e8\u06d8\u06e5\u06e7\u06e7\u06e2\u06eb\u06e1\u06dc\u06d6\u06d6\u06eb\u06da\u06e8"

    goto :goto_0

    :sswitch_a
    const v15, -0x35cbc129

    const-string/jumbo v2, "\u06e1\u06e7\u06e4\u06e6\u06d7\u06e6\u06d8\u06e1\u06db\u06db\u06d7\u06df\u06e1\u06d8\u06eb\u06dc\u06e0\u06d9\u06d6\u06dc\u06d8\u06e4\u06d6\u06e8"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v2, "\u06e2\u06da\u06e4\u06db\u06e1\u06dc\u06e4\u06e5\u06e0\u06df\u06ec\u06d6\u06d9\u06d7\u06e2\u06e6\u06e0\u06e4"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06d8\u06e8\u06e6\u06d9\u06e0\u06d7\u06e8\u06e6\u06e0\u06d6\u06ec\u06d6\u06e6\u06e8\u06d8\u06d7\u06df\u06e2"

    goto :goto_2

    :sswitch_c
    const-wide/16 v16, 0x0

    cmp-long v2, v12, v16

    if-lez v2, :cond_1

    const-string/jumbo v2, "\u06e2\u06e5\u06e7\u06db\u06d7\u06d6\u06da\u06e7\u06db\u06d6\u06d6\u06d8\u06e6\u06db\u06eb\u06d8\u06e6\u06e2"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v2, "\u06d9\u06d6\u06e6\u06da\u06e2\u06df\u06e4\u06ec\u06e4\u06e8\u06dc\u06d9\u06d9\u06e5\u06e8\u06d7\u06e5\u06d8\u06d6\u06e6\u06e1\u06d8\u06eb\u06db\u06e5\u06d8\u06ec\u06eb\u06e1"

    goto/16 :goto_0

    :sswitch_e
    iget-wide v10, v9, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:J

    const-string/jumbo v2, "\u06da\u06e8\u06e8\u06d8\u06e7\u06e0\u06dc\u06d8\u06e7\u06eb\u06db\u06e8\u06e7\u06e1\u06dc\u06e4\u06db\u06e8\u06e1\u06dc\u06df\u06e7\u06df\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const v15, -0xccd1659

    const-string/jumbo v2, "\u06dc\u06dc\u06da\u06e0\u06db\u06e4\u06da\u06e6\u06e0\u06dc\u06df\u06e8\u06e4\u06dc\u06d8\u06dc\u06eb\u06d6\u06d8\u06d8\u06eb\u06d9\u06e4\u06eb\u06d6"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v2, "\u06e1\u06e0\u06dc\u06d8\u06eb\u06eb\u06dc\u06e7\u06d8\u06df\u06e8\u06da\u06d7\u06e2\u06e4\u06dc\u06d9\u06d7\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06e5\u06eb\u06e0\u06e2\u06ec\u06dc\u06e8\u06e8\u06dc\u06e1\u06dc\u06df\u06e8\u06e6\u06d6\u06e1\u06d7\u06db\u06e2\u06e0\u06e6\u06d8\u06e4\u06d9\u06d6\u06e0\u06e4\u06d6\u06d8"

    goto :goto_3

    :sswitch_11
    cmp-long v2, v12, v10

    if-lez v2, :cond_2

    const-string/jumbo v2, "\u06dc\u06da\u06da\u06eb\u06da\u06df\u06ec\u06da\u06e1\u06d8\u06ec\u06e6\u06d8\u06e6\u06e6"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v2, "\u06dc\u06da\u06d8\u06d8\u06ec\u06df\u06eb\u06e8\u06e6\u06ec\u06d9\u06e2\u06e4\u06ec\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_13
    iget v8, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOOO00O0O0:I

    const-string/jumbo v2, "\u06e0\u06dc\u06e2\u06e5\u06e1\u06e7\u06d8\u06db\u06eb\u06d6\u06d8\u06d6\u06d8\u06e4\u06d8\u06d8\u06d8\u06e8\u06eb\u06e5\u06d6\u06d9\u06d6\u06d6\u06e8\u06df\u06e5\u06d8\u06da"

    goto/16 :goto_0

    :sswitch_14
    iget v5, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0OOO00O:I

    const-string/jumbo v2, "\u06e6\u06e7\u06ec\u06dc\u06ec\u06d8\u06d8\u06df\u06d7\u06e1\u06d8\u06d9\u06eb\u06e5\u06d8\u06e8\u06e8\u06d8\u06e7\u06e7\u06e8\u06d8\u06d6\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const v15, -0xf6e2f16

    const-string/jumbo v2, "\u06ec\u06e0\u06dc\u06db\u06df\u06e0\u06e5\u06e8\u06e5\u06dc\u06d8\u06d8\u06e0\u06df\u06dc\u06e2\u06e6\u06d8\u06e6\u06e8\u06dc"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string v2, "\u06d6\u06e0\u06d7\u06d8\u06eb\u06ec\u06d9\u06dc\u06e7\u06e8\u06d8\u06ec\u06dc\u06da\u06d7\u06e7\u06e1\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06dc\u06e1\u06db\u06e2\u06db\u06d7\u06e5\u06d9\u06e7\u06d9\u06e8\u06e1\u06d8\u06d7\u06da\u06e8\u06d6\u06e4\u06e2\u06e8\u06d6\u06e2"

    goto :goto_4

    :sswitch_17
    add-int/lit16 v2, v5, 0xc8

    if-gt v8, v2, :cond_3

    const-string/jumbo v2, "\u06e2\u06eb\u06e6\u06e0\u06dc\u06e7\u06dc\u06da\u06e4\u06d9\u06e2\u06d6\u06e0\u06da\u06e6\u06d8\u06d8\u06da\u06eb\u06db\u06e6\u06d6\u06d8"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v2, "\u06ec\u06e2\u06e5\u06e7\u06e2\u06e1\u06e8\u06e7\u06df\u06e8\u06df\u06d8\u06df\u06e5\u06eb\u06e5\u06e8\u06d9\u06e0\u06e7\u06ec\u06e8\u06db\u06e2\u06e4\u06e4\u06e4"

    goto/16 :goto_0

    :sswitch_19
    const v15, -0x4d658334

    const-string/jumbo v2, "\u06e6\u06e7\u06e1\u06d8\u06da\u06e6\u06e1\u06d8\u06dc\u06e1\u06e0\u06e8\u06da\u06da\u06d7\u06e4\u06e7\u06df\u06da\u06e6\u06eb\u06e8\u06db\u06e4\u06da\u06dc"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_5

    goto :goto_5

    :sswitch_1a
    const-string v2, "\u06d6\u06d9\u06df\u06d8\u06e2\u06d6\u06d8\u06d8\u06d9\u06d9\u06e5\u06e6\u06d6\u06d8\u06d9\u06d6\u06d6\u06e1\u06e1\u06ec\u06e7\u06dc\u06e5\u06e4\u06eb\u06da"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v2, "\u06db\u06e0\u06e6\u06dc\u06e8\u06df\u06db\u06d8\u06d8\u06e1\u06e1\u06e7\u06e6\u06e4\u06db\u06ec\u06e1\u06d8\u06e7\u06e6\u06e6"

    goto :goto_5

    :sswitch_1b
    if-lez v8, :cond_4

    const-string/jumbo v2, "\u06db\u06e0\u06e5\u06e8\u06e7\u06e7\u06d9\u06e2\u06ec\u06dc\u06e2\u06d8\u06db\u06e7\u06e5\u06d7\u06e1\u06df\u06e7\u06ec\u06e7\u06e8\u06d6\u06d8"

    goto :goto_5

    :sswitch_1c
    const-string v2, "\u06d7\u06e5\u06dc\u06dc\u06d8\u06eb\u06d9\u06e6\u06d7\u06d7\u06df\u06e8\u06d8\u06e4\u06e1\u06e1\u06e2\u06d6\u06d6\u06e1\u06dc\u06e5"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v2, "\u06df\u06e5\u06d8\u06e5\u06e0\u06e1\u06ec\u06df\u06e6\u06d7\u06e5\u06d9\u06da\u06e8\u06e7\u06da\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const v15, -0x6214129e

    const-string/jumbo v2, "\u06eb\u06e1\u06d9\u06d9\u06ec\u06dc\u06d8\u06eb\u06e1\u06d6\u06e8\u06d8\u06d7\u06e6\u06e7\u06e2\u06d7\u06e6\u06da\u06ec\u06db\u06db\u06e6\u06dc\u06d8\u06e4\u06df\u06e2"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_6

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v2, "\u06e4\u06e0\u06da\u06eb\u06dc\u06e1\u06d8\u06e8\u06db\u06e5\u06d7\u06e1\u06e1\u06d8\u06d7\u06e4\u06ec\u06e8\u06e4\u06e5\u06e4\u06d6"

    goto :goto_6

    :cond_5
    const-string v2, "\u06d6\u06da\u06ec\u06e5\u06e7\u06df\u06df\u06da\u06d6\u06e2\u06ec\u06dc\u06d8\u06e6\u06e5\u06dc\u06dc\u06dc\u06d8\u06d8"

    goto :goto_6

    :sswitch_20
    add-int/lit8 v2, v5, -0xa

    if-ge v8, v2, :cond_5

    const-string/jumbo v2, "\u06e5\u06d8\u06e1\u06e7\u06db\u06e6\u06db\u06d6\u06e8\u06d7\u06e7\u06e0\u06e8\u06e2\u06d6\u06e1\u06d7\u06e5\u06e7\u06da\u06e7\u06dc\u06e6\u06d8\u06d8\u06d8\u06d6\u06d8"

    goto :goto_6

    :sswitch_21
    const-string/jumbo v2, "\u06e1\u06e6\u06ec\u06d6\u06e4\u06da\u06d8\u06da\u06ec\u06e5\u06d8\u06d8\u06e2\u06e4\u06dc\u06e2\u06e5\u06e5\u06dc\u06d7\u06df\u06e7\u06e6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_22
    const-wide/16 v16, -0x1

    move-wide/from16 v0, v16

    iput-wide v0, v9, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:J

    const-string/jumbo v2, "\u06e2\u06e2\u06d8\u06db\u06e1\u06e2\u06da\u06d8\u06d8\u06e7\u06db\u06e4\u06d8\u06e1\u06eb\u06e8\u06d8\u06e5\u06e2\u06e6\u06e5\u06d8\u06db\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const-string/jumbo v2, "\u06e1\u06e5\u06d7\u06e8\u06d9\u06e6\u06d8\u06e0\u06d7\u06e5\u06d8\u06da\u06e1\u06eb\u06e4\u06db\u06e7\u06e7\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_24
    const v15, -0x34b1b0f5    # -1.3520651E7f

    const-string/jumbo v2, "\u06da\u06d8\u06da\u06d6\u06ec\u06e2\u06e5\u06e7\u06e5\u06d8\u06db\u06df\u06e8\u06da\u06e8\u06d8\u06e0\u06d6\u06e6\u06e8\u06dc\u06d6\u06d8"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_7

    goto :goto_7

    :sswitch_25
    const-wide/16 v16, -0x1

    cmp-long v2, v10, v16

    if-nez v2, :cond_6

    const-string/jumbo v2, "\u06d8\u06e7\u06e2\u06eb\u06e7\u06e1\u06e6\u06e0\u06e2\u06e4\u06da\u06e8\u06da\u06d8\u06e8\u06d6\u06d6\u06e6"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06eb\u06df\u06eb\u06d7\u06ec\u06d9\u06e1\u06d9\u06e7\u06e7\u06e1\u06e7\u06da\u06d9\u06e4"

    goto :goto_7

    :sswitch_26
    const-string/jumbo v2, "\u06e5\u06d6\u06e5\u06e2\u06dc\u06e2\u06e5\u06df\u06eb\u06e4\u06dc\u06e8\u06d8\u06e6\u06e8\u06d8"

    goto :goto_7

    :sswitch_27
    const-string v2, "\u06d7\u06e0\u06e1\u06d8\u06e7\u06e6\u06d8\u06da\u06e1\u06ec\u06db\u06d8\u06e8\u06d8\u06e0\u06ec\u06d9\u06d8\u06db\u06d9\u06e7\u06e7\u06e2\u06eb\u06ec\u06e5\u06e7\u06dc"

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    const-string v2, "\u06d7\u06d8\u06e6\u06d8\u06e2\u06e6\u06e7\u06d8\u06e5\u06e4\u06d9\u06e0\u06e6\u06d8\u06e8\u06d9\u06e2\u06e4\u06d9\u06e7\u06e1\u06d7\u06d9\u06e5\u06e0\u06e2\u06e8\u06ec\u06e7"

    goto/16 :goto_0

    :sswitch_29
    const v15, -0x105ceb91

    const-string v2, "\u06d6\u06e8\u06e6\u06d8\u06da\u06e2\u06e6\u06e5\u06d8\u06da\u06d9\u06d9\u06ec\u06da\u06eb\u06e8\u06d8"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_8

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v2, "\u06e4\u06e8\u06e1\u06e6\u06d8\u06d8\u06d8\u06e2\u06e7\u06d9\u06e6\u06d8\u06d8\u06d8\u06e2\u06d9\u06e8\u06d8\u06dc\u06d8\u06e5\u06d8\u06ec\u06e8\u06e1\u06d8"

    goto :goto_8

    :cond_7
    const-string/jumbo v2, "\u06e1\u06d6\u06d8\u06e6\u06e4\u06e6\u06d8\u06da\u06e6\u06e8\u06e1\u06e5\u06e1\u06d8\u06e1\u06e7\u06eb\u06d6\u06ec\u06ec"

    goto :goto_8

    :sswitch_2b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v0, v9, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    move/from16 v16, v0

    move/from16 v0, v16

    if-lt v2, v0, :cond_7

    const-string/jumbo v2, "\u06e8\u06d7\u06eb\u06e5\u06e2\u06e1\u06e5\u06e8\u06e0\u06e5\u06e6\u06e7\u06d8\u06df\u06ec\u06e5\u06d8\u06e2\u06e7\u06db\u06e8\u06e6\u06e8\u06d8"

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v2, "\u06eb\u06d7\u06da\u06da\u06d9\u06e5\u06e0\u06d9\u06d9\u06e5\u06e7\u06e8\u06d8\u06d7\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v2, "\u06db\u06d7\u06e8\u06df\u06da\u06e6\u06d8\u06eb\u06e8\u06e6\u06dc\u06d7\u06e1\u06e6\u06da\u06da\u06e4\u06e2\u06e2\u06eb\u06e7\u06ec\u06e1\u06e1\u06e1\u06d8\u06dc\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_2e
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string v2, "\u06d6\u06e0\u06ec\u06e7\u06e6\u06e4\u06e0\u06e5\u06e0\u06e7\u06e5\u06dc\u06d8\u06da\u06e1\u06e8\u06df\u06e8\u06d8\u06d8\u06e7\u06e2\u06e7"

    goto/16 :goto_0

    :sswitch_2f
    const v15, 0x46097060    # 8796.094f

    const-string/jumbo v2, "\u06d8\u06e4\u06e5\u06e7\u06e4\u06e0\u06d8\u06df\u06eb\u06e5\u06df\u06e8\u06d6\u06d8\u06e1"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_9

    goto :goto_9

    :sswitch_30
    iget-wide v0, v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:J

    move-wide/from16 v16, v0

    cmp-long v2, v6, v16

    if-lez v2, :cond_8

    const-string/jumbo v2, "\u06d7\u06e7\u06e5\u06e7\u06eb\u06d7\u06e5\u06e8\u06e5\u06d8\u06df\u06d8\u06e5\u06d8\u06d6\u06d7\u06e8\u06d8\u06e8\u06eb"

    goto :goto_9

    :cond_8
    const-string v2, "\u06d6\u06ec\u06dc\u06d8\u06da\u06d9\u06d9\u06e6\u06ec\u06da\u06d9\u06ec\u06ec\u06d6\u06d9\u06e6"

    goto :goto_9

    :sswitch_31
    const-string/jumbo v2, "\u06e0\u06d8\u06d6\u06d8\u06e0\u06e7\u06dc\u06d8\u06e1\u06e6\u06e0\u06d9\u06e8\u06d6\u06d9\u06ec\u06d6\u06e2\u06d6\u06d8\u06ec\u06da\u06dc\u06df\u06dc\u06e2"

    goto :goto_9

    :sswitch_32
    const-string/jumbo v2, "\u06d8\u06e0\u06df\u06d6\u06ec\u06e8\u06d8\u06d9\u06e2\u06d6\u06e6\u06dc\u06d8\u06d9\u06e2\u06e4\u06d7\u06e7\u06e1\u06e2\u06dc\u06e6\u06d8\u06e1\u06e7\u06d6\u06d8\u06e8\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_33
    const-wide/16 v16, -0x1

    move-wide/from16 v0, v16

    iput-wide v0, v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:J

    const-string/jumbo v2, "\u06d8\u06db\u06e4\u06e0\u06e6\u06e4\u06e4\u06e2\u06e0\u06d6\u06e2\u06e0\u06d6\u06e1\u06dc\u06db\u06e1\u06df\u06d8\u06d7\u06e7\u06e2\u06e5\u06dc"

    goto/16 :goto_0

    :sswitch_34
    const v15, -0x3b96a531

    const-string/jumbo v2, "\u06e7\u06d7\u06e2\u06da\u06eb\u06e7\u06d9\u06d6\u06e2\u06d9\u06e8\u06d6\u06da\u06df\u06df\u06e2\u06df\u06e8\u06d8\u06e7\u06df\u06e2\u06d7\u06e5\u06df\u06dc\u06df\u06e6\u06d8"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    xor-int v16, v16, v15

    sparse-switch v16, :sswitch_data_a

    goto :goto_a

    :sswitch_35
    const-string/jumbo v2, "\u06eb\u06d6\u06dc\u06d8\u06ec\u06eb\u06d8\u06d8\u06d8\u06df\u06eb\u06dc\u06e0\u06e0\u06e5\u06e4\u06eb\u06db\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v2, "\u06e4\u06e0\u06e5\u06d8\u06da\u06e7\u06d8\u06e7\u06db\u06d8\u06d8\u06e5\u06e0\u06eb\u06d8\u06e7\u06e8\u06e5\u06e8\u06d8\u06db\u06dc\u06e5\u06e0\u06e7\u06da\u06d8\u06db\u06e6\u06d8"

    goto :goto_a

    :sswitch_36
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-nez v2, :cond_9

    const-string/jumbo v2, "\u06d9\u06e6\u06dc\u06e0\u06e7\u06dc\u06d8\u06ec\u06d6\u06e5\u06d8\u06d8\u06ec\u06d8\u06eb\u06e4\u06ec"

    goto :goto_a

    :sswitch_37
    const-string/jumbo v2, "\u06da\u06df\u06e0\u06df\u06e0\u06e6\u06d9\u06dc\u06d8\u06d8\u06e6\u06dc\u06d8\u06d8\u06df\u06ec\u06e7\u06df\u06e2\u06e4\u06d7\u06eb\u06e2"

    goto :goto_a

    :sswitch_38
    const-string/jumbo v2, "\u06e4\u06d9\u06d8\u06d8\u06d9\u06df\u06dc\u06d8\u06dc\u06e6\u06da\u06e2\u06e8\u06d7\u06ec\u06e2\u06d9\u06e8\u06d9\u06d6\u06d8\u06e2\u06e0\u06e4"

    goto/16 :goto_0

    :sswitch_39
    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v3, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u06e6\u06eb\u06e0\u06e7\u06e4\u06e5\u06df\u06eb\u06e6\u06d8\u06da\u06df\u06e1\u06d8\u06e4\u06e0\u06e2\u06d7\u06da\u06d9\u06ec\u06e1\u06d6\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_3a
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0OO0(Ljava/lang/String;Z)V

    const-string/jumbo v2, "\u06d9\u06dc\u06e5\u06d8\u06dc\u06ec\u06e5\u06d9\u06eb\u06e1\u06d8\u06d6\u06d9\u06e8\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_3b
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/String;Z)V

    const-string/jumbo v2, "\u06eb\u06d6\u06dc\u06d8\u06ec\u06eb\u06d8\u06d8\u06d8\u06df\u06eb\u06dc\u06e0\u06e0\u06e5\u06e4\u06eb\u06db\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_3c
    const-string v2, "\u06d7\u06d7\u06e6\u06d8\u06e1\u06e1\u06d6\u06d8\u06e6\u06df\u06e6\u06eb\u06db\u06d8\u06da\u06e1\u06e0\u06e8\u06e7\u06ec\u06ec\u06d7\u06dc\u06da\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v2, "\u06e1\u06e6\u06ec\u06d6\u06e4\u06da\u06d8\u06da\u06ec\u06e5\u06d8\u06d8\u06e2\u06e4\u06dc\u06e2\u06e5\u06e5\u06dc\u06d7\u06df\u06e7\u06e6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06e2\u06e2\u06d8\u06db\u06e1\u06e2\u06da\u06d8\u06d8\u06e7\u06db\u06e4\u06d8\u06e1\u06eb\u06e8\u06d8\u06e5\u06e2\u06e6\u06e5\u06d8\u06db\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06dc\u06df\u06d6\u06d8\u06e0\u06ec\u06e5\u06d8\u06e2\u06e0\u06e0\u06d8\u06e7\u06d7\u06e2\u06e0\u06d8\u06d8\u06dc\u06e7\u06da\u06e0\u06db\u06db\u06e5\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v2, "\u06db\u06eb\u06e8\u06d7\u06d9\u06e8\u06e2\u06db\u06dc\u06d8\u06e6\u06e2\u06d6\u06e7\u06e0\u06e1\u06dc\u06eb\u06d6\u06d8\u06d9\u06db\u06dc\u06d7\u06e6\u06d6\u06d6\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_41
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b0375aa -> :sswitch_41
        -0x75856ea7 -> :sswitch_2e
        -0x6c21173f -> :sswitch_a
        -0x5062a0e6 -> :sswitch_19
        -0x42b6a689 -> :sswitch_9
        -0x3ae2fecc -> :sswitch_1e
        -0x21c89928 -> :sswitch_e
        -0x1a107139 -> :sswitch_2d
        -0x13008d93 -> :sswitch_14
        -0x12cb434b -> :sswitch_41
        -0x12b61b7d -> :sswitch_3e
        -0x1165c45a -> :sswitch_22
        -0x111db807 -> :sswitch_3b
        -0x10a78600 -> :sswitch_2
        -0xc964c9d -> :sswitch_39
        -0x261a07 -> :sswitch_13
        0x42b5512 -> :sswitch_28
        0xa2f2278 -> :sswitch_8
        0xe0e61a6 -> :sswitch_33
        0x16c96b62 -> :sswitch_24
        0x198f1441 -> :sswitch_6
        0x1d9539bc -> :sswitch_7
        0x30a2215e -> :sswitch_3a
        0x32f0a089 -> :sswitch_34
        0x3f93b1ca -> :sswitch_0
        0x48cb265e -> :sswitch_15
        0x575c66f8 -> :sswitch_1
        0x5de75a40 -> :sswitch_f
        0x5e738fbf -> :sswitch_2f
        0x6903e8e7 -> :sswitch_41
        0x76dd083e -> :sswitch_29
        0x776bd36a -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5f907b25 -> :sswitch_3c
        -0x37e97d50 -> :sswitch_3
        0x3c16427e -> :sswitch_5
        0x4ddf0931 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x56881b37 -> :sswitch_b
        -0x27d94715 -> :sswitch_3f
        -0xf0d2a06 -> :sswitch_c
        -0x8d5ccb3 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x16b30883 -> :sswitch_11
        0x5a22f02 -> :sswitch_10
        0x47ab353f -> :sswitch_12
        0x5603f9cd -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6364ea42 -> :sswitch_3d
        -0x451a1a41 -> :sswitch_16
        0x1ac4a243 -> :sswitch_18
        0x60e2569f -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x379fc0e9 -> :sswitch_1c
        0x2f7cc0ed -> :sswitch_1b
        0x50e251a7 -> :sswitch_1d
        0x7c10534f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4eed1e4d -> :sswitch_1a
        -0x4b0769d4 -> :sswitch_20
        0x1d53e2f4 -> :sswitch_1f
        0x661d9c0b -> :sswitch_21
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7bac40b0 -> :sswitch_25
        -0x1a3149cf -> :sswitch_40
        -0x1343fbc6 -> :sswitch_27
        0x1c1bc433 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3a0a7671 -> :sswitch_2b
        -0x1083fb91 -> :sswitch_2c
        0x13aeb3a -> :sswitch_40
        0x67166752 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5992c0f5 -> :sswitch_30
        0x41045654 -> :sswitch_31
        0x4e55b756 -> :sswitch_40
        0x6d2016a1 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x67eeb351 -> :sswitch_35
        -0x5c6fb52e -> :sswitch_36
        -0x4e84df8f -> :sswitch_37
        -0x17d477f5 -> :sswitch_38
    .end sparse-switch
.end method

.method protected O000O0O00OOO0O0O0OO(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e8\u06e1\u06da\u06d7\u06d6\u06da\u06dc\u06db\u06ec\u06d8\u06df\u06e5\u06d6\u06d9\u06e5"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x33a

    const v5, 0x4bb724

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e8\u06e5\u06e7\u06df\u06e4\u06e2\u06ec\u06df\u06d9\u06eb\u06e1\u06d8\u06e5\u06d7\u06eb\u06e6\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d7\u06e1\u06e7\u06d9\u06eb\u06e8\u06df\u06ec\u06d6\u06ec\u06e7\u06e6\u06eb\u06e1\u06e7\u06e5\u06e6\u06e1\u06e6\u06e5\u06dc\u06e6\u06e7\u06d8\u06d9\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const v3, -0x46e692e7

    const-string/jumbo v0, "\u06db\u06d6\u06d6\u06d9\u06e6\u06dc\u06d8\u06ec\u06dc\u06ec\u06e8\u06d9\u06d6\u06e0\u06df\u06e5\u06e5\u06e4\u06eb\u06e4\u06e2\u06ec\u06e7\u06dc\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e4\u06db\u06d8\u06d7\u06e4\u06e7\u06ec\u06dc\u06d6\u06e1\u06ec\u06d8\u06da\u06e5\u06e6\u06e5\u06d6\u06d8\u06e2\u06d7\u06e4\u06db\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06e5\u06e7\u06ec\u06d9\u06e6\u06df\u06e0\u06dc\u06e0\u06dc\u06da\u06e1\u06d9\u06e8\u06d8\u06e0\u06da\u06eb\u06e0\u06e1\u06dc"

    goto :goto_1

    :sswitch_4
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e6\u06eb\u06d9\u06d6\u06e4\u06df\u06df\u06da\u06db\u06e1\u06df\u06e8\u06e7\u06d6\u06d8\u06e5\u06e1\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d7\u06eb\u06e7\u06e5\u06e5\u06e1\u06d6\u06df\u06d9\u06e6\u06d6\u06e2\u06d9\u06e1\u06e2\u06e8\u06e8\u06e5\u06d8\u06d6\u06d9\u06e1\u06e0\u06dc\u06e5\u06d8\u06da\u06e4\u06e4"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06d8\u06d9\u06e2\u06eb\u06e6\u06e7\u06e0\u06e6\u06d8\u06e4\u06da\u06da\u06d7\u06da\u06e8\u06d9\u06d8\u06e1\u06d8\u06e1\u06e7\u06e2"

    goto :goto_0

    :sswitch_7
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06e1\u06eb\u06d7\u06da\u06e1\u06ec\u06e7\u06e1\u06e1\u06e5\u06e7\u06e5\u06e5\u06d7\u06d6\u06d8\u06ec\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_8
    const v3, -0x3fe114ac

    const-string/jumbo v0, "\u06dc\u06e7\u06d9\u06d8\u06e2\u06d9\u06db\u06d8\u06e4\u06ec\u06e2\u06ec\u06d9\u06e1\u06d8\u06d8\u06d7\u06ec\u06d7\u06e7\u06da\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e1\u06e6\u06d8\u06e5\u06d6\u06d7\u06e0\u06e8\u06d8\u06d8\u06d7\u06d9\u06e4\u06d6\u06e6\u06e7\u06e1\u06e8\u06e2\u06ec\u06df\u06ec"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06eb\u06db\u06dc\u06d8\u06d6\u06da\u06d6\u06e4\u06d6\u06d6\u06e1\u06e0\u06db\u06e8\u06db\u06ec\u06d9\u06d8\u06e0\u06e4\u06e1\u06ec\u06d7\u06e8\u06e1\u06db\u06e6\u06e2"

    goto :goto_2

    :sswitch_a
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06da\u06e7\u06e6\u06e7\u06da\u06df\u06e1\u06e1\u06d7\u06da\u06df\u06dc\u06d8\u06d9\u06d7\u06d6\u06d8\u06d6\u06e5\u06e1\u06d8\u06d8\u06ec\u06e4\u06db\u06e2\u06e0\u06d8\u06e1\u06dc\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06eb\u06e4\u06da\u06ec\u06d8\u06da\u06e7\u06e2\u06df\u06e0\u06e5\u06d8\u06d9\u06df\u06e6\u06d8\u06e4\u06e7\u06e1\u06e0\u06e7\u06dc\u06e4\u06dc"

    goto :goto_0

    :sswitch_c
    const v3, -0x4749362c

    const-string/jumbo v0, "\u06db\u06df\u06dc\u06d8\u06d7\u06d7\u06d7\u06e7\u06dc\u06e4\u06e2\u06ec\u06eb\u06dc\u06e6\u06dc"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06df\u06da\u06e2\u06e2\u06df\u06e6\u06d7\u06e2\u06e0\u06e8\u06db\u06e5\u06d8\u06e0\u06d8\u06eb\u06ec\u06e7\u06eb\u06d6\u06db\u06d9\u06dc\u06d8\u06e8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06df\u06e2\u06df\u06eb\u06e1\u06e1\u06e6\u06e2\u06db\u06d6\u06d7\u06e5\u06d9\u06e7\u06e8\u06da\u06e4"

    goto :goto_3

    :sswitch_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e7\u06dc\u06d8\u06d7\u06e1\u06df\u06d8\u06e1\u06e7\u06d9\u06e5\u06dc\u06d8\u06d9\u06d6\u06e6\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06df\u06df\u06e7\u06e0\u06e7\u06d8\u06db\u06d7\u06e1\u06e4\u06dc\u06d9\u06e5\u06e8\u06e0\u06e5\u06eb\u06eb\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_10
    const v3, -0x74322d9c

    const-string/jumbo v0, "\u06e1\u06ec\u06eb\u06e2\u06e8\u06db\u06e2\u06df\u06d7\u06e2\u06dc\u06d7\u06ec\u06d9\u06dc\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06db\u06d8\u06dc\u06e7\u06e0\u06d8\u06d8\u06d9\u06e6\u06d7\u06dc\u06df\u06e7\u06e7\u06da\u06d9\u06db\u06e7\u06e8\u06d8\u06d9\u06e6\u06d8\u06e6\u06d9\u06df\u06d9\u06eb\u06e8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06eb\u06d6\u06d8\u06d8\u06d7\u06df\u06e2\u06d6\u06e7\u06dc\u06e4\u06d8\u06e7\u06d8\u06e8\u06ec\u06da\u06e0\u06df\u06d7\u06e2\u06e2\u06e1\u06d7\u06e1"

    goto :goto_4

    :sswitch_12
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_3

    const-string/jumbo v0, "\u06e4\u06e0\u06e2\u06eb\u06e6\u06e2\u06e7\u06e6\u06d7\u06e7\u06e1\u06e5\u06d8\u06df\u06d8\u06d8\u06d8\u06e2\u06eb\u06e6\u06e1\u06e4\u06d8\u06d8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e5\u06eb\u06d6\u06d8\u06dc\u06d8\u06e8\u06d8\u06e4\u06eb\u06eb\u06e2\u06e4\u06dc\u06e6\u06e0\u06d9"

    goto :goto_4

    :sswitch_14
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v0, "\u06d6\u06dc\u06ec\u06e0\u06df\u06da\u06e5\u06e1\u06d9\u06df\u06e8\u06db\u06d6\u06d7\u06e5\u06e0\u06e5\u06e7\u06d6\u06ec\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_15
    iput-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06e2\u06e4\u06db\u06d8\u06d7\u06e4\u06e7\u06ec\u06dc\u06d6\u06e1\u06ec\u06d8\u06da\u06e5\u06e6\u06e5\u06d6\u06d8\u06e2\u06d7\u06e4\u06db\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b136236 -> :sswitch_8
        -0x4b872805 -> :sswitch_14
        0xf85c689 -> :sswitch_0
        0x19610fba -> :sswitch_c
        0x1df22a16 -> :sswitch_2
        0x26851b72 -> :sswitch_16
        0x300b032b -> :sswitch_10
        0x575b999c -> :sswitch_1
        0x5ffa8f84 -> :sswitch_15
        0x609fe4a6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e650a0f -> :sswitch_3
        -0x4f476ff0 -> :sswitch_5
        0x3440bd53 -> :sswitch_6
        0x3826a86b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a8c7f3 -> :sswitch_9
        0x1225eac7 -> :sswitch_b
        0x602cfe0e -> :sswitch_a
        0x72e73ba4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x54fba17b -> :sswitch_3
        0x559d7b9d -> :sswitch_e
        0x591f0ccc -> :sswitch_f
        0x5b5bfe0b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76f36399 -> :sswitch_13
        -0x2640e154 -> :sswitch_3
        0x16944e5 -> :sswitch_12
        0x567f31d1 -> :sswitch_11
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OO0O()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e5\u06e1\u06e7\u06d6\u06d8\u06ec\u06e1\u06ec\u06d9\u06e8\u06e7\u06d8\u06d6\u06e4\u06e6\u06d8\u06e2\u06e4\u06e1\u06d8\u06e4\u06eb\u06d9\u06db\u06eb\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x365

    const v3, 0x1ba89c07

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e6\u06e1\u06e4\u06e4\u06d6\u06e7\u06e5\u06d9\u06da\u06e4\u06e2\u06ec\u06eb\u06da\u06e6\u06d8\u06d8\u06d8\u06d7\u06d8\u06df\u06e8\u06df\u06e2"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7085a0d8 -> :sswitch_0
        0x75aac55c -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OOO0()Ljava/lang/String;
    .locals 4

    const-string v0, "\u06d6\u06ec\u06df\u06e8\u06e8\u06e1\u06d8\u06dc\u06e8\u06d8\u06df\u06e4\u06dc\u06db\u06e2\u06dc\u06d6\u06d9\u06e5\u06e8\u06df\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2ef

    const v3, -0xc761970

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e2\u06eb\u06ec\u06db\u06d6\u06e6\u06df\u06e0\u06df\u06d7\u06eb\u06db\u06e6\u06d6\u06dc\u06e7"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x41aa24d6 -> :sswitch_0
        -0x1701def8 -> :sswitch_1
    .end sparse-switch
.end method

.method protected O000O0O00OOO0OO0O0O()I
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06db\u06e7\u06e6\u06da\u06d7\u06e4\u06e4\u06e7\u06e1\u06d8\u06e6\u06e7\u06e0\u06da\u06e4\u06e7\u06ec\u06d7\u06db\u06da\u06db\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x60

    const v4, -0xd47732a

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06db\u06e2\u06dc\u06e8\u06df\u06e8\u06e8\u06dc\u06eb\u06d8\u06e2\u06e5\u06d8\u06e2\u06d8\u06d8\u06d8\u06e4\u06dc"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06e0\u06ec\u06e2\u06d7\u06d8\u06e4\u06e0\u06df\u06d7\u06df\u06e8\u06e1\u06e1\u06e8\u06e0\u06d6\u06e4\u06da\u06da\u06dc\u06e1\u06d8\u06d7\u06db\u06e1"

    goto :goto_0

    :sswitch_2
    const v2, -0x62028c7e

    const-string/jumbo v0, "\u06db\u06d7\u06e1\u06d8\u06e0\u06e0\u06ec\u06e0\u06e8\u06d8\u06d8\u06d9\u06dc\u06e2\u06d6\u06d9\u06dc\u06d8\u06e0\u06e5\u06ec\u06e5\u06e7\u06eb\u06e4\u06e2\u06e8\u06e5\u06d6\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06d7\u06e5\u06d8\u06e0\u06e2\u06e2\u06e0\u06df\u06d7\u06e7\u06e2\u06e7\u06d9\u06d6\u06dc\u06d8\u06df\u06e0\u06e5"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d9\u06db\u06e7\u06e5\u06df\u06e2\u06e8\u06eb\u06e2\u06d9\u06d6\u06e5\u06d8\u06eb\u06db\u06e0\u06e6\u06da\u06df\u06e1\u06d7\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06d8\u06ec\u06ec\u06e1\u06e5\u06d8\u06e5\u06d8\u06d6\u06d9\u06e8\u06d8\u06e2\u06db\u06d7\u06e1\u06e5\u06e1\u06d9\u06e4\u06d8\u06d8\u06d6\u06da\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d9\u06e0\u06eb\u06e4\u06da\u06d6\u06e2\u06e0\u06e8\u06e5\u06eb\u06d9\u06d6\u06e6\u06d8\u06d8\u06df\u06e1\u06ec\u06e7\u06d6"

    goto :goto_0

    :sswitch_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    return v0

    :sswitch_7
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06e6\u06e7\u06e0\u06e2\u06e5\u06d8\u06e5\u06e1\u06e5\u06d8\u06d9\u06d9\u06d8\u06d8\u06e4\u06d7\u06db\u06ec\u06e6\u06dc\u06d8\u06e6\u06ec\u06e8\u06d8\u06e4\u06d7\u06d7"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55d35ed4 -> :sswitch_0
        -0x38725534 -> :sswitch_1
        -0x15fd3bce -> :sswitch_2
        -0xc37c4c4 -> :sswitch_6
        0x58d9f138 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x672f78fc -> :sswitch_3
        -0x356ebedd -> :sswitch_5
        0x120b14bb -> :sswitch_8
        0x6d6fb4fd -> :sswitch_4
    .end sparse-switch
.end method

.method protected O000O0O00OOO0OO0OO0(Ljava/lang/String;)I
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e7\u06dc\u06d8\u06df\u06ec\u06db\u06e5\u06e0\u06e4\u06d7\u06d6\u06da\u06d9\u06d6\u06d8\u06dc\u06df\u06e5\u06db\u06e0\u06e7\u06e4\u06d8\u06d8\u06d8"

    move v1, v2

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x279

    const v9, -0x6d73c104

    xor-int/2addr v7, v8

    xor-int/2addr v7, v9

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e4\u06eb\u06e0\u06d6\u06e1\u06d8\u06e8\u06db\u06e1\u06d8\u06d8\u06df\u06e7\u06e2\u06e5\u06dc\u06d8\u06e6\u06dc\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e5\u06d8\u06d8\u06df\u06e1\u06e1\u06d8\u06e6\u06e5\u06e5\u06ec\u06e4\u06da\u06d6\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06df\u06e6\u06e7\u06eb\u06d6\u06d8\u06d7\u06d8\u06e5\u06d8\u06d9\u06df\u06da\u06d7\u06e8\u06dc"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06e7\u06d6\u06d7\u06e4\u06d6\u06df\u06da\u06d7\u06df\u06d8\u06d8\u06e4\u06dc\u06ec\u06dc\u06e0\u06e0"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06e2\u06d6\u06d8\u06e5\u06eb\u06e7\u06dc\u06e2\u06e1\u06d8\u06e7\u06e6\u06e6\u06db\u06dc\u06dc\u06d8"

    move v6, v2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e1\u06e7\u06d8\u06eb\u06e4\u06db\u06e4\u06db\u06e8\u06d8\u06d9\u06e6\u06d6\u06df\u06d7\u06e2\u06eb\u06e2"

    move v5, v2

    goto :goto_0

    :sswitch_6
    const-string v0, "/"

    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const-string/jumbo v0, "\u06e0\u06e7\u06e6\u06d8\u06e7\u06e7\u06d9\u06e7\u06eb\u06d6\u06d9\u06d7\u06e1\u06d8\u06e4\u06d7\u06e4"

    goto :goto_0

    :sswitch_7
    const v7, -0x6868ed46

    const-string/jumbo v0, "\u06eb\u06d8\u06d6\u06d8\u06d6\u06e8\u06da\u06d9\u06df\u06d9\u06d6\u06e5\u06dc\u06ec\u06e5\u06d8\u06dc\u06da\u06e2\u06d9\u06e5\u06d6\u06d8\u06e0\u06e7\u06df\u06e4\u06eb\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06e6\u06e1\u06d8\u06d7\u06e0\u06d6\u06d8\u06d9\u06db\u06ec\u06d9\u06d8\u06e5\u06d8\u06e7\u06e1\u06d6\u06e4\u06dc\u06e4\u06d8\u06d8\u06df\u06e8\u06e8\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06d8\u06e2\u06d8\u06dc\u06d7\u06e6\u06e1\u06d8\u06d8\u06d8\u06db\u06eb\u06df\u06e2\u06e7\u06dc\u06e0\u06df\u06da\u06e8\u06e8\u06d8\u06e5\u06e5\u06dc\u06da\u06e5\u06e8"

    goto :goto_1

    :sswitch_9
    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    const-string v0, "\u06d7\u06d6\u06d6\u06d8\u06e6\u06ec\u06d6\u06d8\u06d6\u06e6\u06e1\u06df\u06d7\u06d9\u06e7\u06d7\u06e5\u06e1\u06ec\u06d8\u06d8"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06dc\u06dc\u06d8\u06e2\u06e1\u06da\u06d7\u06da\u06d7\u06e2\u06d9\u06d6\u06d8\u06e0\u06d8\u06df\u06e7\u06e1\u06df"

    goto :goto_1

    :sswitch_b
    add-int/lit8 v3, v4, 0x1

    const-string/jumbo v0, "\u06db\u06e2\u06e8\u06d8\u06e5\u06dc\u06d7\u06d9\u06e5\u06e2\u06e5\u06e7\u06e4\u06e7\u06eb\u06d8\u06d8\u06e2\u06df\u06e1\u06d8"

    goto :goto_0

    :sswitch_c
    add-int/lit8 v1, v6, 0x1

    const-string/jumbo v0, "\u06dc\u06e4\u06dc\u06d8\u06ec\u06da\u06e0\u06e5\u06da\u06e8\u06d8\u06d6\u06e6\u06d6\u06d8\u06da\u06e1\u06d9\u06eb\u06d8\u06ec\u06e5\u06da\u06db\u06e1\u06d9\u06eb"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06da\u06eb\u06db\u06e4\u06e5\u06d7\u06df\u06d8\u06df\u06d9\u06d8\u06d8\u06db\u06d7\u06da\u06d7\u06da\u06dc\u06e1\u06da\u06e6\u06d8\u06dc\u06d9\u06e8\u06ec\u06df\u06e4"

    move v5, v3

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06dc\u06e6\u06eb\u06e4\u06eb\u06e8\u06da\u06e6\u06e1\u06d8\u06d6\u06d8\u06e6\u06d8\u06dc\u06eb\u06e0\u06e1\u06e0\u06e8\u06d7\u06e1\u06e7\u06e0\u06e7\u06e0\u06d7\u06e1\u06e1\u06d8"

    move v6, v1

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e5\u06e1\u06e7\u06d8\u06eb\u06e4\u06db\u06e4\u06db\u06e8\u06d8\u06d9\u06e6\u06d6\u06df\u06d7\u06e2\u06eb\u06e2"

    goto :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06eb\u06e1\u06e8\u06e8\u06e7\u06dc\u06d8\u06da\u06eb\u06e5\u06d8\u06d9\u06dc\u06e7\u06d8\u06e4\u06dc\u06e7\u06d8"

    goto :goto_0

    :sswitch_11
    return v6

    :sswitch_data_0
    .sparse-switch
        -0x7c787394 -> :sswitch_b
        -0x6d424c0e -> :sswitch_0
        -0x36574ddf -> :sswitch_5
        -0x28a70d3c -> :sswitch_2
        -0x806595a -> :sswitch_e
        -0x47559d1 -> :sswitch_7
        0x150a409 -> :sswitch_f
        0x2c3ed52e -> :sswitch_4
        0x2feaee68 -> :sswitch_c
        0x2ffba4fa -> :sswitch_d
        0x30c339f1 -> :sswitch_6
        0x3e1a1607 -> :sswitch_1
        0x4b4c067d -> :sswitch_3
        0x5ed9982b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xf4ba55a -> :sswitch_9
        0x1bcd9a5d -> :sswitch_a
        0x3c4ddd58 -> :sswitch_8
        0x6a9815e3 -> :sswitch_10
    .end sparse-switch
.end method

.method protected O000O0O00OOO0OOO0O0(Ljava/util/List;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;I)",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v0, -0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:I

    const v1, 0x3128f079

    const-string/jumbo v0, "\u06e5\u06d8\u06d8\u06d6\u06e4\u06e7\u06dc\u06e6\u06db\u06d8\u06da\u06e8\u06d8\u06dc\u06ec\u06df\u06d9\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06db\u06d9\u06e7\u06df\u06e1\u06e5\u06d8\u06dc\u06d9\u06dc\u06d8\u06db\u06db\u06dc\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06ec\u06e1\u06eb\u06d6\u06d9\u06e5\u06e4\u06e8\u06eb\u06dc\u06e5\u06e5\u06d8\u06d6\u06d9\u06d9\u06da\u06e1\u06eb\u06e7\u06d6\u06db\u06dc\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    if-nez p1, :cond_0

    const-string v0, "\u06d6\u06e0\u06e8\u06d8\u06ec\u06d9\u06dc\u06e2\u06df\u06dc\u06d8\u06eb\u06ec\u06e8\u06d7\u06d8\u06d8\u06d8\u06e5\u06db\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    move-object p1, v5

    :goto_1
    :sswitch_3
    return-object p1

    :sswitch_4
    iput-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const v1, -0x7e036b9e

    const-string/jumbo v0, "\u06e4\u06e6\u06e1\u06d8\u06dc\u06d8\u06e0\u06eb\u06e6\u06d6\u06d8\u06df\u06e1\u06e6\u06d8\u06da\u06ec\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06eb\u06e5\u06d8\u06e5\u06e8\u06db\u06dc\u06d7\u06d8\u06d8\u06d6\u06e1\u06d8\u06d6\u06eb\u06e1\u06dc\u06e7\u06d8\u06d6\u06da\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e5\u06e5\u06d8\u06d9\u06d6\u06db\u06da\u06e1\u06d8\u06d8\u06df\u06e6\u06e7\u06db\u06da\u06e2\u06e2\u06e4\u06da\u06db\u06e1\u06d8\u06d9\u06ec\u06ec\u06e2"

    goto :goto_2

    :sswitch_6
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_1

    const-string v0, "\u06d6\u06e7\u06d7\u06df\u06e1\u06e8\u06d9\u06dc\u06d6\u06e8\u06e1\u06e6\u06dc\u06e6\u06d8\u06d6\u06db\u06e1\u06e1\u06e1\u06e7"

    goto :goto_2

    :sswitch_7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v6

    const v1, 0x64a3fd9b

    const-string/jumbo v0, "\u06eb\u06d8\u06e2\u06db\u06d8\u06dc\u06d8\u06d8\u06da\u06e4\u06da\u06e0\u06d8\u06d8\u06da\u06e0\u06d7\u06da\u06e6\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    const v1, 0x54b8fd3b

    const-string/jumbo v0, "\u06e0\u06da\u06eb\u06d8\u06da\u06df\u06e5\u06e2\u06d7\u06e8\u06e7\u06df\u06e2\u06db\u06ec\u06eb\u06dc\u06df"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    const-string v0, "\u06d6\u06d7\u06dc\u06d8\u06db\u06e8\u06d6\u06e0\u06e8\u06e7\u06d8\u06d9\u06d6\u06da\u06ec\u06d7\u06e2\u06db\u06d7\u06e6\u06d8\u06da\u06e1\u06d6\u06d8"

    goto :goto_4

    :cond_2
    const-string v0, "\u06d6\u06d7\u06db\u06eb\u06dc\u06e8\u06d8\u06e5\u06e0\u06d6\u06d8\u06db\u06e2\u06e4\u06e4\u06d8\u06dc\u06e6\u06e0"

    goto :goto_3

    :sswitch_b
    if-eqz v6, :cond_2

    const-string/jumbo v0, "\u06ec\u06e0\u06d6\u06df\u06d9\u06e4\u06e0\u06e7\u06e2\u06e1\u06df\u06e1\u06da\u06e6\u06d8\u06d9\u06e7\u06e7\u06db\u06eb\u06dc\u06d8\u06e6\u06d7\u06e5\u06d8\u06e8\u06e0\u06e8\u06d8"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e1\u06db\u06e1\u06e0\u06df\u06e6\u06e1\u06eb\u06d8\u06e0\u06d6\u06d8\u06ec\u06e7\u06ec"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "\u06ec\u06e7\u06e6\u06e0\u06d9\u06e6\u06ec\u06e6\u06e0\u06e6\u06d6\u06d7\u06d9\u06db\u06da\u06eb\u06d7\u06e6\u06da\u06d8\u06d8"

    goto :goto_4

    :sswitch_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06e1\u06eb\u06d6\u06e4\u06e1\u06d8\u06e8\u06d8\u06e5\u06dc\u06e5\u06e8\u06ec\u06e2\u06db\u06e0\u06e0\u06e4\u06d8\u06eb\u06e8\u06d8"

    goto :goto_4

    :sswitch_e
    const v1, -0x69b230e7

    const-string/jumbo v0, "\u06e6\u06e0\u06dc\u06e6\u06da\u06d7\u06dc\u06e4\u06db\u06e8\u06d6\u06e7\u06d8\u06e4\u06e1\u06eb\u06da\u06dc\u06e7\u06dc\u06e0\u06da"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_5

    :sswitch_f
    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06e1\u06eb\u06e2\u06d8\u06e8\u06e8\u06e1\u06e5\u06e6\u06d8\u06d7\u06eb"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d8\u06e1\u06e5\u06df\u06e1\u06e8\u06eb\u06e5\u06d8\u06df\u06d6\u06db\u06e2\u06d8\u06e5\u06d8\u06e0\u06d7"

    goto :goto_5

    :sswitch_10
    const-string/jumbo v0, "\u4e0d\u8981\u6e05\u7406"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e2\u06d7\u06ec\u06d6\u06e4\u06eb\u06eb\u06e5\u06e8\u06e1\u06dc\u06e5\u06e4\u06e7\u06e1\u06e8\u06db\u06dc\u06d8\u06e2\u06df\u06e0"

    goto :goto_5

    :sswitch_11
    const/4 v0, 0x2

    move v1, v0

    :goto_6
    const v2, 0x560a1283

    const-string/jumbo v0, "\u06d8\u06e6\u06d6\u06d6\u06d9\u06e6\u06ec\u06eb\u06e7\u06e0\u06da\u06e0\u06df\u06e4\u06e1\u06d8\u06e0\u06e0\u06e7\u06eb\u06e7\u06e8\u06eb\u06da\u06dc\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_5

    goto :goto_7

    :sswitch_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    :sswitch_13
    const v2, 0x581f8162

    const-string/jumbo v0, "\u06e0\u06e2\u06db\u06e4\u06e2\u06d6\u06d8\u06da\u06df\u06d6\u06d8\u06e8\u06e5\u06e7\u06ec\u06e1\u06e0\u06d9\u06e4\u06d6\u06e2"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_6

    goto :goto_9

    :sswitch_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06e4\u06d6\u06d6\u06d8\u06da\u06df\u06e7\u06d9\u06d7\u06dc\u06d8\u06db\u06d9\u06db\u06eb\u06e7\u06e5\u06d8\u06d7\u06e8\u06ec\u06e8\u06e6\u06dc\u06d8"

    goto :goto_9

    :sswitch_15
    const v1, -0x4f61502e

    const-string/jumbo v0, "\u06e6\u06d7\u06d9\u06e0\u06e2\u06e7\u06e0\u06e4\u06e5\u06d8\u06e1\u06d7\u06d8\u06df\u06d9\u06d8\u06d8\u06db\u06e5\u06dc\u06e4\u06e6\u06e6\u06e6\u06e8\u06d8\u06e5\u06e4\u06e8\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_a

    :sswitch_16
    const v1, -0x6604019a

    const-string v0, "\u06d6\u06dc\u06e7\u06e8\u06e5\u06d8\u06d8\u06e6\u06e5\u06e6\u06d8\u06d6\u06df\u06e8\u06eb\u06d6\u06da\u06d7\u06e4\u06e4\u06e5\u06e1\u06d8\u06eb\u06d9\u06d7"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_b

    :sswitch_17
    const-string/jumbo v0, "\u06dc\u06dc\u06e0\u06db\u06d9\u06e1\u06e4\u06d9\u06e1\u06d7\u06d9\u06e2\u06d9\u06d6\u06e6\u06e5\u06e5\u06d8\u06eb\u06ec\u06d8\u06d8\u06dc\u06e0\u06e1\u06e8\u06e5"

    goto :goto_b

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e4\u06e7\u06ec\u06d6\u06e5\u06d8\u06e6\u06e2\u06d7\u06dc\u06dc\u06e5\u06d8\u06e5\u06ec\u06e0"

    goto :goto_a

    :sswitch_18
    const-string/jumbo v0, "\u4e2a\u4eba\u6587\u4ef6"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06d8\u06e8\u06d6\u06df\u06db\u06dc\u06dc\u06e4\u06e6\u06e8\u06d8\u06dc\u06e5\u06d6\u06d8"

    goto :goto_a

    :sswitch_19
    const-string/jumbo v0, "\u06db\u06dc\u06dc\u06d8\u06ec\u06df\u06e7\u06da\u06e5\u06e1\u06d8\u06db\u06da\u06dc\u06e2\u06e6\u06e1\u06d8\u06e7\u06d8"

    goto :goto_a

    :sswitch_1a
    const/4 v0, 0x3

    move v1, v0

    goto :goto_6

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e0\u06e8\u06d8\u06e8\u06e1\u06e0\u06e1\u06db\u06ec\u06e8\u06e5\u06d9\u06d6\u06e0\u06e6"

    goto :goto_b

    :sswitch_1b
    const-string/jumbo v0, "\u8f6f\u4ef6\u6570\u636e"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06da\u06e0\u06e7\u06d9\u06e6\u06dc\u06e0\u06db\u06e4\u06e0\u06e7\u06d7\u06e5\u06da\u06e7\u06ec\u06d6\u06e8\u06d8\u06e1\u06eb"

    goto :goto_b

    :sswitch_1c
    const/4 v0, 0x4

    move v1, v0

    goto/16 :goto_6

    :sswitch_1d
    const v1, -0x2eb2ccd1

    const-string/jumbo v0, "\u06da\u06e4\u06ec\u06e2\u06dc\u06dc\u06d8\u06d8\u06e7\u06e6\u06d9\u06e7\u06e1\u06e0\u06d9\u06e5"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_c

    :sswitch_1e
    move v1, v3

    goto/16 :goto_6

    :cond_7
    const-string/jumbo v0, "\u06e7\u06db\u06e4\u06dc\u06d6\u06e5\u06d8\u06db\u06e2\u06e0\u06d8\u06e0\u06e8\u06e2\u06d6\u06e6\u06ec\u06da\u06e7"

    goto :goto_c

    :sswitch_1f
    const-string/jumbo v0, "\u53ef\u4ee5\u6e05\u7406"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06d8\u06d7\u06dc\u06d8\u06d6\u06da\u06e8\u06e6\u06df\u06da\u06e8\u06d6\u06d7\u06e8\u06d7\u06d6\u06e6\u06d9\u06e2\u06e7\u06e0\u06d8\u06db\u06e4"

    goto :goto_c

    :sswitch_20
    const-string/jumbo v0, "\u06e6\u06e7\u06e1\u06ec\u06d7\u06dc\u06d8\u06e5\u06e0\u06d7\u06d9\u06d9\u06dc\u06d9\u06e4\u06d7\u06e5\u06e1\u06e1\u06d8\u06d7\u06d9\u06e6\u06e4\u06e7"

    goto :goto_c

    :sswitch_21
    move v1, v4

    goto/16 :goto_6

    :cond_8
    const-string/jumbo v0, "\u06e0\u06e1\u06dc\u06d8\u06d9\u06e8\u06e8\u06d8\u06e1\u06e1\u06db\u06e7\u06d6\u06e4\u06da\u06e1\u06e4\u06d9\u06e5\u06d8\u06dc\u06da\u06e7"

    goto/16 :goto_7

    :sswitch_22
    if-ltz p2, :cond_8

    const-string/jumbo v0, "\u06d8\u06db\u06d9\u06e4\u06db\u06d6\u06d8\u06d6\u06e0\u06e7\u06dc\u06df\u06e8\u06eb\u06dc\u06d9\u06da\u06d9\u06d9\u06d6\u06e1\u06db"

    goto/16 :goto_7

    :sswitch_23
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06d8\u06d7\u06eb\u06e7\u06e8\u06dc\u06e8\u06d8\u06ec\u06e2\u06e2\u06e8\u06e6\u06d7\u06df\u06e6\u06e7\u06e4\u06e1\u06e5\u06e5\u06e7\u06e5"

    goto/16 :goto_7

    :cond_9
    const-string v0, "\u06d6\u06e0\u06e6\u06eb\u06e5\u06e1\u06d8\u06d9\u06d9\u06eb\u06db\u06e1\u06e6\u06d6\u06ec\u06e6\u06eb\u06e4\u06da\u06e4\u06e2\u06e4"

    goto/16 :goto_9

    :sswitch_24
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06e4\u06e0\u06ec\u06d9\u06dc\u06e6\u06d8\u06e4\u06e0\u06e6\u06eb\u06e1\u06e4\u06d7\u06d7\u06e7\u06e8\u06d7\u06d8\u06d8"

    goto/16 :goto_9

    :sswitch_25
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v10, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    const v11, 0x6fbf1f7

    const-string/jumbo v2, "\u06e4\u06dc\u06e7\u06d8\u06e4\u06e8\u06df\u06e0\u06e4\u06da\u06e1\u06e6\u06e2\u06db\u06d7\u06e8\u06d8\u06d6\u06e6\u06ec\u06e1\u06d9\u06e6\u06d8\u06e5\u06e6\u06e6\u06d8\u06e8\u06db\u06e8\u06d8"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_a

    goto :goto_d

    :sswitch_26
    if-eqz v10, :cond_a

    const-string/jumbo v2, "\u06eb\u06da\u06e1\u06e6\u06dc\u06e8\u06db\u06e6\u06d6\u06d8\u06df\u06e5\u06db\u06e8\u06dc\u06eb\u06dc\u06df\u06da\u06e7\u06d7\u06e4"

    goto :goto_d

    :cond_a
    const-string/jumbo v2, "\u06d8\u06e4\u06e8\u06ec\u06ec\u06d7\u06e2\u06e4\u06d7\u06ec\u06d7\u06db\u06d7\u06ec\u06e2\u06db\u06e7\u06dc\u06e2\u06d7\u06e8\u06db\u06e5\u06e5\u06d8\u06e0\u06eb"

    goto :goto_d

    :sswitch_27
    const-string/jumbo v2, "\u06d7\u06eb\u06e2\u06da\u06df\u06d8\u06d7\u06e4\u06e8\u06e1\u06da\u06e5\u06d8\u06e1\u06d8\u06d8"

    goto :goto_d

    :sswitch_28
    const v11, 0x2afeba3e

    const-string/jumbo v2, "\u06e5\u06e6\u06dc\u06d6\u06e1\u06d9\u06e4\u06d9\u06e1\u06ec\u06db\u06d8\u06d8\u06e7\u06e7\u06db\u06e1\u06e4\u06e0"

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_b

    goto :goto_e

    :sswitch_29
    if-lez v1, :cond_b

    const-string/jumbo v2, "\u06ec\u06eb\u06d9\u06e6\u06df\u06ec\u06dc\u06d8\u06d8\u06d8\u06e0\u06e4\u06e0\u06e4\u06e4\u06ec\u06ec\u06e7\u06ec\u06e6\u06eb\u06dc"

    goto :goto_e

    :cond_b
    const-string/jumbo v2, "\u06d9\u06e7\u06db\u06d6\u06da\u06e6\u06d8\u06d6\u06df\u06df\u06e4\u06e4\u06e5\u06e6\u06e4\u06db\u06e8\u06da\u06e8\u06da\u06ec\u06e5\u06d8"

    goto :goto_e

    :sswitch_2a
    const-string/jumbo v2, "\u06d8\u06d9\u06e4\u06eb\u06df\u06dc\u06d9\u06e8\u06e2\u06e8\u06e2\u06e5\u06e6\u06eb\u06e1\u06e6\u06dc\u06dc\u06d8\u06e8\u06d8\u06df"

    goto :goto_e

    :sswitch_2b
    const v11, 0x608e86d0

    const-string/jumbo v2, "\u06e8\u06ec\u06da\u06e2\u06d6\u06e0\u06db\u06e1\u06eb\u06e2\u06da\u06e7\u06e0\u06e7\u06e2\u06e5\u06eb\u06d7\u06e1\u06dc\u06dc"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_c

    goto :goto_f

    :sswitch_2c
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v5}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

    :goto_10
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_c
    const-string/jumbo v2, "\u06e4\u06da\u06e8\u06da\u06e2\u06e6\u06d8\u06e8\u06e5\u06e7\u06d8\u06e2\u06d7\u06ec\u06e8\u06e7"

    goto :goto_f

    :sswitch_2d
    iget v2, v10, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    if-ne v2, v1, :cond_c

    const-string/jumbo v2, "\u06eb\u06df\u06e6\u06d8\u06e1\u06e6\u06d7\u06e0\u06ec\u06d8\u06d6\u06ec\u06d8\u06d8\u06e5\u06da\u06d6\u06d8\u06dc\u06d9\u06e2"

    goto :goto_f

    :sswitch_2e
    const-string v2, "\u06d7\u06e0\u06eb\u06d8\u06e8\u06e7\u06d8\u06e4\u06df\u06d6\u06d8\u06d9\u06e8\u06df\u06da\u06db\u06e4\u06d7\u06d9"

    goto :goto_f

    :sswitch_2f
    iget-object v10, v10, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const v11, -0x5abca0ee

    const-string/jumbo v2, "\u06df\u06d7\u06d7\u06d8\u06eb\u06e7\u06d6\u06e4\u06e6\u06d8\u06d6\u06e2\u06dc\u06d8\u06d8\u06df"

    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_d

    goto :goto_11

    :sswitch_30
    const v11, -0x1730c605

    const-string/jumbo v2, "\u06e2\u06e2\u06e5\u06d8\u06df\u06e2\u06e5\u06d8\u06e1\u06eb\u06d7\u06db\u06d7\u06e5\u06d8\u06e7\u06e4\u06d6\u06d8\u06d9\u06e4\u06db\u06d7\u06e7\u06e5"

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_e

    goto :goto_12

    :sswitch_31
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v6}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

    goto :goto_10

    :cond_d
    const-string/jumbo v2, "\u06e5\u06e6\u06e5\u06d8\u06e8\u06e8\u06e2\u06db\u06df\u06e1\u06d8\u06e4\u06e8\u06e1\u06d6\u06e2\u06e0\u06e4\u06dc\u06d9\u06e7\u06d6\u06d7"

    goto :goto_11

    :sswitch_32
    if-eqz v10, :cond_d

    const-string/jumbo v2, "\u06d9\u06d7\u06e1\u06d8\u06e8\u06e5\u06d7\u06da\u06d6\u06d8\u06dc\u06eb\u06eb\u06db\u06e5\u06da\u06e2\u06d7"

    goto :goto_11

    :sswitch_33
    const-string/jumbo v2, "\u06e0\u06d6\u06e5\u06df\u06e6\u06d8\u06e8\u06ec\u06e7\u06d9\u06e4\u06da\u06da\u06e0\u06eb\u06e6\u06e2\u06d8\u06d8\u06dc\u06e7\u06d8"

    goto :goto_11

    :cond_e
    const-string/jumbo v2, "\u06e5\u06d9\u06e4\u06df\u06e7\u06d8\u06df\u06d6\u06ec\u06e7\u06d8\u06e5\u06d8\u06e1\u06e6\u06d8\u06da\u06d9"

    goto :goto_12

    :sswitch_34
    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "\u06d7\u06e5\u06d8\u06d8\u06e8\u06d8\u06ec\u06e2\u06d9\u06e8\u06d8\u06e7\u06d6\u06da\u06e2\u06eb\u06e4"

    goto :goto_12

    :sswitch_35
    const-string/jumbo v2, "\u06d9\u06e2\u06d7\u06ec\u06dc\u06e1\u06d8\u06da\u06db\u06e7\u06e2\u06e8\u06e2\u06e7\u06e8\u06df\u06d8\u06e6\u06e7\u06d8\u06d9\u06e0\u06e5"

    goto :goto_12

    :sswitch_36
    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const v1, 0x2b0cc4f8

    const-string/jumbo v0, "\u06dc\u06d8\u06e6\u06d8\u06da\u06e0\u06e7\u06d8\u06e2\u06e5\u06d8\u06df\u06eb\u06d6\u06d8\u06d8\u06dc\u06db\u06e0\u06e4\u06e8\u06e0\u06e1\u06eb\u06e0\u06e1\u06db\u06e5\u06d6"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_f

    goto :goto_13

    :sswitch_38
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :sswitch_39
    const v1, -0x31380eb1

    const-string/jumbo v0, "\u06e7\u06e4\u06df\u06d8\u06eb\u06e8\u06d8\u06d8\u06da\u06e8\u06d8\u06ec\u06df\u06df\u06e6\u06e8\u06da\u06dc\u06dc\u06e4\u06e7\u06df\u06dc\u06e6\u06d6\u06e1\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_10

    goto :goto_14

    :sswitch_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u06e2\u06da\u06e8\u06dc\u06e0\u06d9\u06e8\u06eb\u06d9\u06e6\u06e2\u06e1\u06d8\u06d7\u06d8\u06db\u06dc\u06d6\u06e7"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :cond_f
    const-string/jumbo v0, "\u06e2\u06da\u06df\u06ec\u06e2\u06d7\u06e6\u06e6\u06e6\u06d8\u06d6\u06e4\u06d8\u06d8\u06db\u06dc\u06e6\u06d8\u06df\u06d6\u06d6\u06e2\u06df\u06e4"

    goto :goto_13

    :sswitch_3b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    const-string/jumbo v0, "\u06df\u06e5\u06e8\u06d8\u06e2\u06db\u06d6\u06d8\u06d8\u06e6\u06e5\u06e2\u06d8\u06d6\u06e2\u06dc\u06e4\u06e0\u06d9\u06dc\u06dc\u06e4\u06e5\u06e4\u06db\u06e1\u06d8\u06e4\u06e8\u06e8"

    goto :goto_13

    :sswitch_3c
    const-string/jumbo v0, "\u06e5\u06d7\u06e5\u06da\u06eb\u06e2\u06e5\u06d6\u06e6\u06d8\u06e2\u06db\u06df\u06d7\u06ec\u06e2\u06d6\u06e6\u06d8\u06ec\u06df\u06d8\u06d8"

    goto :goto_13

    :cond_10
    :try_start_1
    const-string/jumbo v0, "\u06e8\u06dc\u06e1\u06d9\u06da\u06ec\u06dc\u06e0\u06e8\u06e1\u06df\u06dc\u06e7\u06e6\u06e6\u06d8\u06e0\u06e5\u06d9\u06e2\u06e2\u06db\u06e5\u06d6\u06d8\u06d8"

    goto :goto_14

    :sswitch_3d
    const-string/jumbo v0, "\u06e0\u06d9\u06e8\u06d7\u06e4\u06e1\u06d8\u06e7\u06e2\u06ec\u06e7\u06ec\u06d8\u06d8\u06e4\u06e8\u06d8\u06d8\u06df\u06db\u06d9"

    goto :goto_14

    :sswitch_3e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v4

    :goto_15
    const v2, 0xc345814

    const-string/jumbo v1, "\u06dc\u06dc\u06d9\u06e8\u06db\u06e4\u06e2\u06dc\u06e8\u06d8\u06e6\u06d9\u06d6\u06e8\u06e8\u06d9\u06ec\u06db\u06dc\u06d8\u06d9\u06d7\u06e7"

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_11

    goto :goto_16

    :sswitch_3f
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const v9, 0xa61bb1c

    const-string/jumbo v1, "\u06e2\u06e2\u06da\u06d8\u06e4\u06e1\u06d8\u06dc\u06db\u06dc\u06e1\u06d7\u06e7\u06e5\u06e8\u06e5\u06d8\u06e1\u06e0\u06db"

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_12

    goto :goto_17

    :sswitch_40
    const v9, 0xec2477a

    const-string/jumbo v1, "\u06eb\u06db\u06d8\u06d8\u06db\u06e8\u06d7\u06e8\u06e2\u06d6\u06d8\u06e8\u06db\u06e0\u06eb\u06e1\u06e4\u06e6\u06e1\u06d8\u06e4\u06e7\u06d8\u06d8"

    :goto_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_13

    goto :goto_18

    :sswitch_41
    const v9, 0x889ac6e

    const-string/jumbo v1, "\u06e5\u06db\u06e5\u06d8\u06e2\u06e7\u06da\u06d8\u06d9\u06eb\u06d8\u06e2\u06e6\u06da\u06d9\u06e8\u06d8\u06eb\u06e4\u06e8\u06e0\u06e5\u06d8\u06e5\u06e4\u06dc\u06db\u06e1\u06d7"

    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_14

    goto :goto_19

    :sswitch_42
    const-string v1, "\u06d6\u06e4\u06d7\u06db\u06e6\u06d8\u06d8\u06e1\u06dc\u06e5\u06d8\u06e1\u06db\u06db\u06e6\u06da\u06ec\u06d7\u06d6\u06e4\u06e0\u06e2\u06ec\u06e5\u06e4\u06e8\u06d8\u06d7\u06e5\u06e5\u06d8"

    goto :goto_19

    :cond_11
    :try_start_2
    const-string/jumbo v1, "\u06e1\u06e2\u06db\u06e1\u06e6\u06d8\u06d8\u06e4\u06d6\u06d8\u06d8\u06d6\u06e6\u06dc\u06e8\u06da\u06d9\u06e2\u06d7\u06df\u06da\u06e0\u06e7\u06e0\u06e5\u06e1\u06d8"

    goto :goto_16

    :sswitch_43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_11

    const-string/jumbo v1, "\u06da\u06da\u06e1\u06db\u06e8\u06e8\u06dc\u06e2\u06dc\u06ec\u06e1\u06e2\u06e6\u06e8\u06e6\u06d8\u06d9\u06e8\u06d8\u06df\u06d9\u06dc"

    goto :goto_16

    :sswitch_44
    const-string/jumbo v1, "\u06e7\u06da\u06e6\u06d8\u06e1\u06e0\u06e1\u06e2\u06e6\u06e8\u06d8\u06e6\u06d9\u06d6\u06d8\u06e4\u06d8\u06e6\u06e2\u06e6\u06d9"

    goto :goto_16

    :cond_12
    const-string/jumbo v1, "\u06e7\u06e1\u06e6\u06d8\u06eb\u06d8\u06e8\u06d8\u06e5\u06d6\u06da\u06d9\u06e5\u06eb\u06e5\u06e5\u06e7\u06d8\u06e4\u06eb\u06df"

    goto :goto_17

    :sswitch_45
    if-ne v2, v8, :cond_12

    const-string/jumbo v1, "\u06eb\u06dc\u06d6\u06e7\u06e1\u06ec\u06e1\u06dc\u06e0\u06d7\u06dc\u06d8\u06e2\u06da\u06dc\u06d8\u06e0\u06d9\u06d7\u06e2\u06df\u06d8"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_17

    :sswitch_46
    const-string/jumbo v1, "\u06d8\u06df\u06e8\u06eb\u06df\u06e6\u06e5\u06e2\u06d8\u06e5\u06eb\u06e1\u06e7\u06e5\u06e4\u06e2\u06db\u06dc\u06eb\u06eb\u06e8\u06d8"

    goto :goto_17

    :cond_13
    :try_start_3
    const-string/jumbo v1, "\u06e2\u06e0\u06e8\u06e0\u06eb\u06e5\u06d8\u06df\u06e0\u06e5\u06d8\u06df\u06d8\u06e6\u06e0\u06e0\u06e0\u06e0\u06e1\u06d9\u06d9\u06d6\u06d8\u06db\u06e0\u06ec"

    goto :goto_18

    :sswitch_47
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string/jumbo v1, "\u06e8\u06da\u06e7\u06e4\u06d6\u06e5\u06e1\u06db\u06e8\u06d8\u06db\u06d7\u06da\u06e5\u06eb\u06e8\u06d8\u06ec\u06d6\u06d8"

    goto :goto_18

    :sswitch_48
    const-string v1, "\u06d6\u06eb\u06e7\u06da\u06e4\u06e0\u06e6\u06e2\u06e6\u06d8\u06e6\u06df\u06e5\u06d8\u06e5\u06d7\u06e5\u06e6\u06df\u06df"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_18

    :cond_14
    const-string/jumbo v1, "\u06d9\u06e7\u06d6\u06df\u06d8\u06e1\u06d8\u06e4\u06e7\u06eb\u06e6\u06e5\u06e1\u06eb\u06e0\u06db"

    goto :goto_19

    :sswitch_49
    if-le v2, v8, :cond_14

    const-string/jumbo v1, "\u06e2\u06e0\u06d7\u06dc\u06da\u06e8\u06d8\u06d9\u06e5\u06dc\u06e2\u06e1\u06e5\u06d9\u06e4\u06e7\u06e5\u06d8"

    goto :goto_19

    :sswitch_4a
    const v2, -0x5cfc0b79

    :try_start_4
    const-string v1, "\u06d7\u06e5\u06d7\u06db\u06e6\u06e8\u06dc\u06d7\u06e1\u06d8\u06eb\u06d8\u06d7\u06ec\u06e1\u06df\u06da\u06d7\u06ec\u06e2\u06e0\u06e1\u06d8\u06e7\u06e4\u06df\u06e4\u06db\u06dc\u06d8"

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_15

    goto :goto_1a

    :sswitch_4b
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string/jumbo v1, "\u06e0\u06df\u06db\u06e5\u06e6\u06e5\u06e5\u06dc\u06ec\u06d6\u06ec\u06e1\u06d8\u06e7\u06d8\u06d8\u06e4\u06e1\u06e5\u06d8\u06e1\u06e7\u06ec\u06d7\u06d7\u06df\u06eb\u06da\u06e8"

    goto :goto_1a

    :cond_15
    const-string/jumbo v1, "\u06e5\u06eb\u06e0\u06e1\u06ec\u06e8\u06e4\u06d7\u06db\u06e7\u06dc\u06d6\u06d8\u06e5\u06e4\u06e8\u06ec\u06e4\u06d8\u06d8"

    goto :goto_1a

    :sswitch_4c
    const-string/jumbo v1, "\u06df\u06d8\u06e2\u06e5\u06db\u06d8\u06e8\u06df\u06d8\u06d8\u06e7\u06e2\u06e4\u06e4\u06d7\u06d6\u06d9\u06e2\u06d8\u06d8\u06df\u06e5\u06dc\u06da\u06db\u06d6\u06eb\u06d6\u06ec"

    goto :goto_1a

    :sswitch_4d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :sswitch_4e
    const v2, -0x444d4318

    const-string/jumbo v1, "\u06db\u06e8\u06e4\u06e8\u06da\u06db\u06e1\u06d6\u06e1\u06d8\u06eb\u06d8\u06e7\u06eb\u06e2\u06d9\u06d7\u06e4\u06d6\u06d8\u06e4\u06e2\u06dc"

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_16

    goto :goto_1b

    :sswitch_4f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v10, 0x8678304

    const-string/jumbo v2, "\u06da\u06e6\u06e8\u06e5\u06e2\u06d9\u06e0\u06d7\u06d7\u06d7\u06e5\u06e7\u06d8\u06d6\u06e5\u06e1\u06db\u06e7\u06d8\u06e0\u06e4\u06d8\u06d7\u06e5\u06e7\u06d8"

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v10

    sparse-switch v11, :sswitch_data_17

    goto :goto_1c

    :sswitch_50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v8, :cond_17

    const-string/jumbo v2, "\u06d7\u06ec\u06e7\u06d6\u06e6\u06ec\u06d8\u06e1\u06e5\u06ec\u06eb\u06e6\u06e1\u06da\u06db\u06eb\u06e2\u06d6\u06d8\u06d8\u06da\u06d9\u06e2\u06e7\u06eb"

    goto :goto_1c

    :cond_16
    const-string/jumbo v1, "\u06da\u06e5\u06dc\u06da\u06e8\u06e0\u06e4\u06e8\u06e6\u06d8\u06db\u06dc\u06d7\u06e6\u06d6\u06e1\u06e5\u06e6\u06db\u06d8\u06d9\u06db\u06d8\u06d8"

    goto :goto_1b

    :sswitch_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "\u06d6\u06e0\u06e6\u06d8\u06e2\u06d7\u06e1\u06d8\u06d7\u06e7\u06e5\u06d8\u06df\u06d7\u06eb\u06d6\u06e6\u06e8\u06d8\u06dc\u06d6\u06e4\u06e7\u06e7\u06e5\u06e7\u06e0"

    goto :goto_1b

    :sswitch_52
    const-string/jumbo v1, "\u06e1\u06e1\u06ec\u06ec\u06df\u06d6\u06df\u06d7\u06d8\u06e1\u06e2\u06d9\u06d6\u06e8\u06dc\u06d8"

    goto :goto_1b

    :cond_17
    const-string/jumbo v2, "\u06db\u06e5\u06d6\u06d8\u06e1\u06da\u06e5\u06d8\u06e0\u06ec\u06dc\u06e6\u06da\u06e6\u06e5\u06e5\u06d8\u06d8\u06df\u06db\u06d7\u06e4\u06e5\u06e2\u06d9\u06d6\u06d6\u06d8\u06da\u06ec\u06e7"

    goto :goto_1c

    :sswitch_53
    const-string/jumbo v2, "\u06d9\u06eb\u06db\u06eb\u06e6\u06e6\u06d8\u06eb\u06e2\u06df\u06dc\u06ec\u06e6\u06eb\u06d8\u06db\u06e5\u06eb\u06eb"

    goto :goto_1c

    :sswitch_54
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v11, 0x2993dd60

    const-string/jumbo v1, "\u06d8\u06e5\u06e5\u06ec\u06e0\u06e2\u06e7\u06e7\u06d6\u06d8\u06e4\u06e0\u06d9\u06e6\u06ec\u06e0\u06e8\u06db\u06db\u06e8\u06d9\u06e6\u06d8\u06d7\u06d7\u06dc\u06d7\u06eb"

    :goto_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_18

    goto :goto_1d

    :sswitch_55
    const-string/jumbo v1, "\u06e4\u06d9\u06e4\u06e5\u06eb\u06d9\u06d6\u06eb\u06eb\u06da\u06d6\u06e6\u06e4\u06e4\u06e7\u06dc\u06db\u06e5\u06d8\u06ec\u06e0\u06e0\u06e7\u06da"

    goto :goto_1d

    :cond_18
    const-string/jumbo v1, "\u06df\u06e7\u06e5\u06d8\u06da\u06d6\u06e5\u06dc\u06e7\u06d8\u06d8\u06e1\u06e2\u06d6\u06d8\u06d7\u06e2\u06ec\u06da\u06db\u06e4\u06d7\u06e8\u06d6\u06d8"

    goto :goto_1d

    :sswitch_56
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v1, "\u06df\u06d9\u06da\u06e2\u06e5\u06d6\u06d8\u06d6\u06df\u06db\u06db\u06ec\u06d6\u06d8\u06da\u06d8\u06d6\u06d8\u06d8\u06eb\u06eb\u06d9\u06da\u06e6"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1d

    :sswitch_57
    move v1, v3

    :goto_1e
    const v9, 0x4c1fa98e    # 4.185452E7f

    const-string/jumbo v2, "\u06da\u06e5\u06ec\u06ec\u06da\u06e0\u06df\u06d7\u06e8\u06d8\u06d6\u06e4\u06d6\u06ec\u06db\u06e6\u06d8\u06e0\u06da\u06e7\u06e1\u06e6\u06d9\u06e6\u06e6\u06ec\u06e4\u06e8\u06e7\u06d8"

    :goto_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_19

    goto :goto_1f

    :sswitch_58
    const-string/jumbo v2, "\u06e7\u06e0\u06dc\u06e6\u06dc\u06e6\u06d8\u06db\u06e2\u06e5\u06d8\u06e2\u06eb\u06d6\u06e6\u06d6\u06db\u06e4\u06d6\u06d8\u06d6\u06e2\u06d9\u06e4\u06e8\u06e0\u06eb\u06da\u06e1"

    goto :goto_1f

    :sswitch_59
    move v1, v4

    goto :goto_1e

    :cond_19
    const-string v2, "\u06d6\u06d6\u06e7\u06d8\u06dc\u06e7\u06d8\u06d8\u06e1\u06e5\u06e5\u06d8\u06e4\u06e1\u06e7\u06df\u06d9\u06da\u06da\u06d6\u06e5\u06d8\u06dc\u06e6\u06d6\u06ec\u06e2\u06e7"

    goto :goto_1f

    :sswitch_5a
    if-eqz v1, :cond_19

    const-string/jumbo v2, "\u06e2\u06da\u06d9\u06d9\u06e6\u06ec\u06da\u06e6\u06d8\u06e0\u06e8\u06e1\u06d8\u06dc\u06e0\u06e5\u06e4\u06e1\u06eb"

    goto :goto_1f

    :sswitch_5b
    move v1, v5

    :goto_20
    add-int/lit8 v5, v1, 0x1

    goto/16 :goto_15

    :sswitch_5c
    :try_start_5
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    add-int/lit8 v1, v5, -0x1

    goto :goto_20

    :sswitch_5d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    :sswitch_5e
    const v2, 0x5489fa6

    const-string/jumbo v0, "\u06e4\u06db\u06e5\u06dc\u06ec\u06e6\u06eb\u06e4\u06e7\u06d7\u06db\u06e6\u06d8\u06d9\u06db\u06db"

    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_1a

    goto :goto_22

    :sswitch_5f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "\u06e2\u06e1\u06e6\u06d8\u06db\u06e5\u06db\u06ec\u06d8\u06dc\u06d8\u06d9\u06dc\u06d7\u06e7\u06db\u06eb\u06e8\u06d9\u06e0\u06e8\u06e7\u06e5"

    goto :goto_22

    :cond_1a
    const-string/jumbo v0, "\u06db\u06db\u06d6\u06e4\u06e2\u06d9\u06e8\u06e5\u06e5\u06e8\u06eb\u06e6\u06d8\u06e8\u06d8\u06e7\u06da\u06e0\u06e4"

    goto :goto_22

    :sswitch_60
    const-string/jumbo v0, "\u06e2\u06d6\u06dc\u06d7\u06eb\u06e1\u06d8\u06d8\u06e5\u06e5\u06e1\u06e8\u06ec\u06d7\u06ec\u06da"

    goto :goto_22

    :sswitch_61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v10, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    const v11, -0x6f467c3b

    const-string/jumbo v2, "\u06e1\u06ec\u06e6\u06e2\u06e4\u06da\u06e1\u06e6\u06e7\u06da\u06da\u06e5\u06e1\u06d6\u06e0\u06db\u06dc\u06e6"

    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_1b

    goto :goto_23

    :sswitch_62
    const-string v2, "\u06d7\u06e2\u06d8\u06d8\u06e6\u06e7\u06e0\u06ec\u06e6\u06e8\u06d8\u06e1\u06e5\u06dc\u06e7\u06dc\u06e1\u06d8\u06ec\u06e5\u06da\u06eb\u06e6\u06e1\u06d8\u06e5\u06e4\u06d6\u06d8\u06e5\u06e1\u06d8"

    goto :goto_23

    :cond_1b
    const-string/jumbo v2, "\u06dc\u06d8\u06d8\u06d8\u06dc\u06df\u06da\u06e0\u06e2\u06e1\u06d8\u06e0\u06d8\u06d6\u06e4\u06df\u06e6\u06d8\u06d6\u06d9\u06e1\u06e8\u06d7\u06e4\u06da\u06db\u06ec\u06e4\u06e2"

    goto :goto_23

    :sswitch_63
    if-eqz v10, :cond_1b

    const-string/jumbo v2, "\u06dc\u06d6\u06e5\u06e0\u06dc\u06d6\u06d8\u06d8\u06e6\u06d9\u06da\u06d9\u06e6\u06d8\u06d6\u06e7\u06dc"

    goto :goto_23

    :sswitch_64
    const v11, 0x63c552cb

    const-string/jumbo v2, "\u06e1\u06e7\u06e8\u06e8\u06dc\u06df\u06ec\u06d7\u06e7\u06e7\u06d9\u06e7\u06e0\u06d8\u06e6\u06d8\u06d8\u06dc\u06e5\u06d8\u06d7\u06e7\u06e1\u06e0\u06d6\u06d7\u06e0\u06da\u06db"

    :goto_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_1c

    goto :goto_24

    :sswitch_65
    iget-object v10, v10, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const v11, 0x64be699c    # 2.809993E22f

    const-string/jumbo v2, "\u06d8\u06dc\u06ec\u06d6\u06d9\u06d7\u06e6\u06d6\u06db\u06e2\u06eb\u06dc\u06d8\u06e8\u06e8\u06e1\u06e4\u06e1\u06e2\u06e7\u06e5\u06d9\u06e4\u06e8\u06d8\u06e8\u06e2\u06d8"

    :goto_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_1d

    goto :goto_25

    :sswitch_66
    const-string/jumbo v2, "\u06dc\u06e4\u06e5\u06d8\u06e4\u06d6\u06e1\u06d8\u06df\u06da\u06e7\u06e8\u06d6\u06e6\u06d8\u06eb\u06da\u06dc\u06d8\u06dc\u06e6\u06db\u06ec\u06d9\u06e1\u06d8"

    goto :goto_25

    :cond_1c
    const-string v2, "\u06d7\u06d8\u06e5\u06e4\u06e1\u06db\u06d9\u06e5\u06df\u06dc\u06da\u06e6\u06da\u06df\u06d6\u06d8\u06e1\u06db\u06d8\u06d8\u06d7\u06d9\u06d6\u06ec\u06e2\u06e4"

    goto :goto_24

    :sswitch_67
    if-lez v1, :cond_1c

    const-string/jumbo v2, "\u06e8\u06d6\u06d9\u06e1\u06e0\u06da\u06e6\u06ec\u06e4\u06e7\u06d6\u06e4\u06d9\u06e1\u06e0\u06e4\u06d7\u06e0\u06d9\u06d9"

    goto :goto_24

    :sswitch_68
    const-string/jumbo v2, "\u06e4\u06e4\u06e0\u06e5\u06df\u06e5\u06d8\u06da\u06e0\u06e5\u06da\u06da\u06e2\u06df\u06d8\u06d8\u06e6\u06d6"

    goto :goto_24

    :sswitch_69
    const v11, -0x5f3010b6

    const-string/jumbo v2, "\u06db\u06d9\u06e7\u06ec\u06ec\u06ec\u06e8\u06e6\u06df\u06da\u06e8\u06dc\u06e2\u06eb\u06d9\u06e7\u06d7\u06e5\u06d8"

    :goto_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_1e

    goto :goto_26

    :sswitch_6a
    iget v2, v10, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    if-ne v2, v1, :cond_1d

    const-string/jumbo v2, "\u06e5\u06eb\u06ec\u06df\u06e4\u06d7\u06e2\u06e4\u06eb\u06e1\u06e7\u06e8\u06d8\u06d9\u06e6\u06e6\u06d8\u06d9\u06e7\u06da\u06e5\u06ec\u06d6\u06d8\u06e4\u06ec\u06dc\u06e8\u06df\u06e1"

    goto :goto_26

    :cond_1d
    const-string/jumbo v2, "\u06e5\u06ec\u06e2\u06e6\u06da\u06da\u06e8\u06d7\u06da\u06e4\u06d6\u06e4\u06e1\u06ec\u06ec\u06ec\u06e7\u06d8\u06d8\u06d6\u06e8\u06d8\u06d8\u06db\u06df"

    goto :goto_26

    :sswitch_6b
    const-string/jumbo v2, "\u06da\u06eb\u06e4\u06d7\u06dc\u06d6\u06d8\u06e8\u06d7\u06e7\u06e2\u06e8\u06d8\u06e0\u06da\u06e5\u06e1\u06d7\u06d8\u06e8\u06d8\u06e5\u06d6\u06e7\u06e0\u06d9\u06ec"

    goto :goto_26

    :sswitch_6c
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v5}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

    :goto_27
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_1e
    const-string/jumbo v2, "\u06da\u06ec\u06d8\u06d8\u06e6\u06e8\u06e5\u06d8\u06d8\u06e4\u06e5\u06d8\u06db\u06e5\u06dc\u06d8\u06da\u06eb\u06e6\u06d8\u06e8\u06da\u06e4\u06e2\u06e8\u06e8\u06d8\u06d6\u06e0\u06e1\u06df\u06d8\u06d8\u06d8"

    goto :goto_25

    :sswitch_6d
    if-eqz v10, :cond_1e

    const-string/jumbo v2, "\u06ec\u06eb\u06e1\u06d8\u06e1\u06da\u06db\u06df\u06e5\u06eb\u06d7\u06d9\u06e6\u06e1\u06d6\u06d8\u06d8\u06e4\u06dc\u06dc\u06db\u06e6\u06e6\u06e6"

    goto :goto_25

    :sswitch_6e
    const v11, 0x55d3de3a

    const-string/jumbo v2, "\u06db\u06e1\u06e2\u06ec\u06d7\u06e8\u06d8\u06e7\u06e6\u06dc\u06e5\u06e4\u06e5\u06dc\u06d7\u06e8"

    :goto_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_1f

    goto :goto_28

    :sswitch_6f
    const-string/jumbo v2, "\u06dc\u06d9\u06e8\u06e5\u06df\u06eb\u06e5\u06e1\u06e1\u06db\u06eb\u06dc\u06d8\u06e2\u06e5\u06d6\u06db\u06eb\u06e1"

    goto :goto_28

    :cond_1f
    const-string/jumbo v2, "\u06dc\u06e7\u06d9\u06df\u06eb\u06d8\u06d8\u06d8\u06d8\u06d7\u06e5\u06e4\u06eb\u06e5\u06e5\u06e6"

    goto :goto_28

    :sswitch_70
    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string/jumbo v2, "\u06e8\u06e4\u06d7\u06d7\u06e5\u06d7\u06da\u06e2\u06e2\u06e4\u06db\u06e1\u06df\u06e5\u06d8\u06e0\u06db\u06e8\u06d8"

    goto :goto_28

    :sswitch_71
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v6}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

    goto :goto_27

    :sswitch_72
    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :sswitch_73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    const v1, 0x498320b1

    const-string/jumbo v0, "\u06e8\u06e5\u06e5\u06d8\u06e4\u06d6\u06d7\u06d7\u06eb\u06d9\u06df\u06eb\u06d7\u06da\u06e8\u06e6\u06e4\u06d8\u06d6\u06d8\u06e5\u06e5\u06e2\u06d8\u06e4\u06e5\u06d8"

    :goto_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_20

    goto :goto_29

    :sswitch_74
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_20

    const-string/jumbo v0, "\u06da\u06eb\u06ec\u06df\u06dc\u06dc\u06d8\u06eb\u06e2\u06e1\u06d8\u06d9\u06d7\u06e4\u06e4\u06e6\u06e0\u06d6\u06e4\u06e7\u06e8\u06dc"

    goto :goto_29

    :cond_20
    const-string/jumbo v0, "\u06dc\u06e5\u06da\u06d8\u06e7\u06d8\u06d6\u06db\u06db\u06e2\u06d8\u06d8\u06e1\u06d9\u06db\u06ec\u06d7\u06e5\u06db\u06e5"

    goto :goto_29

    :sswitch_75
    const-string/jumbo v0, "\u06e5\u06e4\u06e5\u06d8\u06d9\u06df\u06e8\u06d8\u06eb\u06e2\u06d8\u06eb\u06e2\u06eb\u06d8\u06eb\u06da\u06e0\u06d6\u06d8"

    goto :goto_29

    :sswitch_76
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :sswitch_77
    const v1, -0x47ef085a

    const-string/jumbo v0, "\u06e5\u06e8\u06e0\u06e8\u06d6\u06e5\u06d8\u06e5\u06e5\u06e7\u06e7\u06dc\u06e1\u06d8\u06d7\u06ec\u06e2\u06e8\u06eb\u06e2\u06da\u06e4\u06ec"

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_21

    goto :goto_2a

    :sswitch_78
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "\u06d8\u06e8\u06e8\u06d8\u06ec\u06dc\u06e1\u06d9\u06d6\u06e8\u06e6\u06d6\u06d8\u06d7\u06e6\u06e1\u06d8\u06e2\u06d8\u06e1\u06d8\u06e4\u06e1\u06d9\u06e6\u06d6\u06e4"

    goto :goto_2a

    :cond_21
    const-string/jumbo v0, "\u06eb\u06df\u06d6\u06d7\u06e4\u06e4\u06da\u06d8\u06ec\u06dc\u06d8\u06e0\u06e5\u06eb\u06e8\u06d8\u06db\u06ec\u06e1\u06e8\u06da\u06d7\u06d9\u06da\u06d7"

    goto :goto_2a

    :sswitch_79
    const-string/jumbo v0, "\u06e6\u06db\u06d6\u06da\u06e5\u06db\u06dc\u06e4\u06e1\u06d7\u06dc\u06e4\u06d7\u06e5\u06d7"

    goto :goto_2a

    :sswitch_7a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v5, v4

    :goto_2b
    const v1, -0x1a5408c3

    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06e8\u06e4\u06e2\u06da\u06e7\u06e1\u06d9\u06d9\u06d7\u06e5\u06da\u06e1\u06d8\u06e6\u06d8\u06d7"

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_22

    goto :goto_2c

    :sswitch_7b
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v9, 0x2b7d561c    # 9.0003157E-13f

    const-string/jumbo v0, "\u06df\u06ec\u06e7\u06eb\u06e7\u06d8\u06ec\u06d8\u06e0\u06e4\u06e0\u06dc\u06d7\u06d6\u06eb\u06db\u06e5\u06e1"

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_23

    goto :goto_2d

    :sswitch_7c
    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06d8\u06e8\u06e6\u06d7\u06df\u06df\u06e4\u06dc\u06d8\u06e2\u06e2\u06e8\u06db\u06e5\u06d8"

    goto :goto_2d

    :cond_22
    const-string/jumbo v0, "\u06d9\u06db\u06e6\u06d8\u06d9\u06e7\u06d9\u06e7\u06dc\u06da\u06eb\u06d9\u06e0\u06eb\u06d6\u06e1\u06e4\u06dc\u06db\u06ec\u06e6\u06df\u06d8\u06ec\u06dc\u06d8"

    goto :goto_2c

    :sswitch_7d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_22

    const-string v0, "\u06d6\u06e8\u06e1\u06d8\u06dc\u06d6\u06e0\u06e6\u06eb\u06dc\u06d7\u06e1\u06df\u06db\u06d6\u06e8"

    goto :goto_2c

    :sswitch_7e
    const-string/jumbo v0, "\u06e1\u06da\u06eb\u06dc\u06e8\u06e6\u06ec\u06ec\u06e1\u06d8\u06e5\u06eb\u06e2\u06e0\u06e5\u06e6\u06d8\u06e0\u06d7\u06e7\u06dc\u06e1\u06d8\u06d8\u06d9\u06e1"

    goto :goto_2c

    :cond_23
    const-string/jumbo v0, "\u06ec\u06e2\u06e1\u06eb\u06db\u06dc\u06d8\u06d9\u06e4\u06e1\u06d9\u06e5\u06e4\u06dc\u06d9\u06e8\u06d8\u06e7\u06e0\u06ec"

    goto :goto_2d

    :sswitch_7f
    if-ne v1, v8, :cond_23

    const-string/jumbo v0, "\u06e5\u06db\u06eb\u06d6\u06db\u06d9\u06db\u06e8\u06e0\u06dc\u06d9\u06e6\u06e4\u06e1\u06d8\u06d6\u06e2\u06ec"

    goto :goto_2d

    :sswitch_80
    const v9, 0x20b0784

    const-string/jumbo v0, "\u06e4\u06d6\u06eb\u06dc\u06e7\u06da\u06e5\u06ec\u06df\u06e2\u06e7\u06e6\u06ec\u06ec\u06e0\u06e5\u06dc\u06ec\u06e6\u06e2\u06e6"

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_24

    goto :goto_2e

    :sswitch_81
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "\u06e7\u06e5\u06e5\u06df\u06e1\u06d7\u06eb\u06d8\u06d8\u06e4\u06e0\u06e1\u06dc\u06db\u06db\u06e4\u06d7\u06e2\u06e4\u06e0\u06e2\u06d6\u06d8\u06d8\u06df\u06e0\u06eb"

    goto :goto_2e

    :cond_24
    const-string/jumbo v0, "\u06d9\u06e8\u06e8\u06d8\u06e8\u06e8\u06e6\u06dc\u06e8\u06e8\u06d8\u06e6\u06d7\u06e6\u06d8\u06e8\u06e8\u06db\u06ec\u06e2\u06dc\u06d8\u06d8\u06dc\u06e1\u06d7\u06e0\u06ec\u06d8\u06db\u06d7"

    goto :goto_2e

    :sswitch_82
    const-string/jumbo v0, "\u06e6\u06db\u06dc\u06d8\u06d9\u06e2\u06e4\u06d8\u06d8\u06e6\u06d8\u06d8\u06e1\u06d8\u06d6\u06d8\u06e6\u06e8\u06df\u06e6\u06d8\u06e0\u06e1\u06d8\u06d8\u06d6\u06db\u06e8\u06d8"

    goto :goto_2e

    :sswitch_83
    const v9, -0x74faa925

    const-string/jumbo v0, "\u06e7\u06d8\u06d9\u06d9\u06eb\u06e5\u06dc\u06e6\u06dc\u06e6\u06db\u06d7\u06d8\u06e7\u06d8\u06d8\u06e2\u06dc\u06e2\u06e8\u06e6\u06df\u06d9\u06da\u06e8\u06e8\u06e8\u06d6\u06d8"

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_25

    goto :goto_2f

    :sswitch_84
    if-le v1, v8, :cond_25

    const-string v0, "\u06d6\u06e7\u06d9\u06df\u06dc\u06db\u06e6\u06df\u06da\u06d6\u06d7\u06e0\u06da\u06df\u06e7\u06df\u06e4"

    goto :goto_2f

    :cond_25
    const-string/jumbo v0, "\u06e7\u06ec\u06eb\u06d7\u06d6\u06d9\u06e8\u06df\u06e1\u06d8\u06eb\u06ec\u06e0\u06dc\u06e7\u06e0"

    goto :goto_2f

    :sswitch_85
    const-string/jumbo v0, "\u06e0\u06d8\u06e8\u06da\u06e4\u06e1\u06d9\u06e1\u06e7\u06d8\u06d7\u06e4\u06d6\u06d9\u06d7\u06db\u06e4\u06dc\u06e7\u06e2\u06d8\u06eb\u06da\u06e6\u06dc\u06d9\u06d9\u06dc"

    goto :goto_2f

    :sswitch_86
    const v1, 0x6526bdc1

    const-string/jumbo v0, "\u06e0\u06d7\u06e0\u06e4\u06dc\u06d8\u06db\u06d6\u06e6\u06d8\u06e4\u06e0\u06df\u06ec\u06e8\u06dc\u06e4\u06df\u06e6\u06d8\u06dc\u06e4\u06e7"

    :goto_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_26

    goto :goto_30

    :sswitch_87
    move v0, v5

    :goto_31
    add-int/lit8 v5, v0, 0x1

    goto/16 :goto_2b

    :cond_26
    const-string/jumbo v0, "\u06eb\u06db\u06dc\u06e6\u06dc\u06d8\u06e4\u06e1\u06e1\u06e2\u06e4\u06e7\u06d6\u06e0\u06e4"

    goto :goto_30

    :sswitch_88
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string/jumbo v0, "\u06e4\u06e2\u06dc\u06d8\u06e0\u06eb\u06db\u06db\u06e8\u06d8\u06eb\u06e1\u06ec\u06ec\u06e5\u06e5"

    goto :goto_30

    :sswitch_89
    const-string v0, "\u06d6\u06e5\u06e6\u06d8\u06d6\u06df\u06e8\u06d8\u06e7\u06df\u06e7\u06e6\u06e8\u06dc\u06e1\u06d8\u06e5\u06da\u06db\u06da\u06ec\u06e2\u06df\u06d6\u06d9\u06e6\u06e5\u06e7\u06e6\u06d8"

    goto :goto_30

    :sswitch_8a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :sswitch_8b
    const v1, 0x1b2babdb

    const-string/jumbo v0, "\u06e2\u06e1\u06e7\u06d8\u06e1\u06d7\u06db\u06da\u06e1\u06e2\u06e6\u06e6\u06da\u06e4\u06e4\u06df\u06df\u06d7\u06e7\u06dc\u06e0\u06da\u06d9\u06d6\u06da"

    :goto_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v1

    sparse-switch v10, :sswitch_data_27

    goto :goto_32

    :sswitch_8c
    const-string v0, "\u06d7\u06d9\u06d7\u06e4\u06d7\u06e7\u06e5\u06ec\u06e2\u06ec\u06e4\u06df\u06e6\u06e4\u06d7\u06d6\u06e4\u06eb\u06d8\u06e7\u06e5\u06d8"

    goto :goto_32

    :cond_27
    const-string/jumbo v0, "\u06d9\u06e6\u06df\u06ec\u06d9\u06ec\u06e4\u06d7\u06eb\u06dc\u06db\u06d7\u06db\u06e0\u06e6\u06da\u06da\u06eb"

    goto :goto_32

    :sswitch_8d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "\u06d6\u06d7\u06df\u06db\u06d8\u06e8\u06d6\u06e1\u06eb\u06d8\u06e1\u06e7\u06d9\u06dc\u06e7\u06d9\u06e8\u06d8"

    goto :goto_32

    :sswitch_8e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v10, 0x68921c1e

    const-string/jumbo v1, "\u06e8\u06ec\u06e8\u06d8\u06e1\u06e0\u06da\u06e1\u06e0\u06d8\u06e7\u06d8\u06df\u06e8\u06e8\u06d8\u06e6\u06df\u06d8"

    :goto_33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v10

    sparse-switch v11, :sswitch_data_28

    goto :goto_33

    :sswitch_8f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v8, :cond_28

    const-string/jumbo v1, "\u06e0\u06e7\u06eb\u06e4\u06eb\u06e1\u06d7\u06e8\u06e7\u06d8\u06d6\u06e2\u06e1\u06df\u06dc\u06e1\u06d8\u06d9\u06db\u06e1"

    goto :goto_33

    :cond_28
    const-string/jumbo v1, "\u06e0\u06df\u06e6\u06e2\u06dc\u06e8\u06d9\u06da\u06e7\u06e7\u06d6\u06d8\u06e5\u06e6\u06eb\u06e4\u06df\u06dc\u06d8\u06e1\u06dc\u06e6\u06d8\u06ec\u06eb\u06e2"

    goto :goto_33

    :sswitch_90
    const-string/jumbo v1, "\u06eb\u06e4\u06e4\u06e2\u06e4\u06e8\u06d8\u06e7\u06e5\u06e7\u06d8\u06da\u06eb\u06ec\u06ec\u06da\u06eb\u06dc\u06e1\u06e7\u06d6\u06e6\u06d8\u06e7\u06e7\u06e0\u06e2\u06df"

    goto :goto_33

    :sswitch_91
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v11, -0x154f5619

    const-string/jumbo v0, "\u06df\u06e6\u06e8\u06d8\u06d8\u06e6\u06ec\u06ec\u06d7\u06e2\u06e6\u06e1\u06e6\u06d8\u06da\u06da\u06d6\u06e8\u06e2\u06e1\u06e8\u06d7\u06dc\u06ec\u06e5\u06db"

    :goto_34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v11

    sparse-switch v12, :sswitch_data_29

    goto :goto_34

    :sswitch_92
    const-string/jumbo v0, "\u06e1\u06d9\u06d8\u06e7\u06d8\u06d8\u06d9\u06dc\u06e1\u06df\u06d9\u06e6\u06d6\u06e4\u06ec\u06e6\u06d7\u06e1\u06d8\u06e8\u06d9\u06dc\u06d9\u06e0"

    goto :goto_34

    :cond_29
    const-string/jumbo v0, "\u06d9\u06e0\u06e8\u06d8\u06e6\u06ec\u06e1\u06e6\u06e4\u06d6\u06db\u06e6\u06ec\u06d9\u06d7\u06df\u06da\u06e8\u06e0\u06ec\u06df\u06d6\u06d8\u06d8\u06e6\u06dc\u06d8\u06d8\u06e1\u06e7"

    goto :goto_34

    :sswitch_93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string/jumbo v0, "\u06e8\u06e4\u06dc\u06d8\u06e0\u06e4\u06e7\u06d6\u06df\u06e6\u06df\u06d7\u06d9\u06d9\u06e4\u06df\u06e5\u06eb\u06db\u06e0\u06dc\u06e5\u06d8"

    goto :goto_34

    :sswitch_94
    move v0, v3

    :goto_35
    const v9, 0x185559bb

    const-string/jumbo v1, "\u06df\u06e6\u06dc\u06d8\u06eb\u06d6\u06e1\u06d8\u06db\u06eb\u06d8\u06e1\u06e5\u06e7\u06df\u06e2\u06e7\u06ec\u06ec\u06e7\u06dc\u06e1\u06d8"

    :goto_36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_2a

    goto :goto_36

    :sswitch_95
    if-eqz v0, :cond_2a

    const-string/jumbo v1, "\u06ec\u06e8\u06e1\u06d8\u06e0\u06e5\u06d6\u06d8\u06e8\u06e0\u06e8\u06e8\u06da\u06e5\u06d8\u06e8\u06df\u06d6\u06dc\u06d7\u06e5\u06e2\u06e5\u06df\u06e5\u06e8\u06d7\u06da\u06e5\u06e4"

    goto :goto_36

    :sswitch_96
    move v0, v4

    goto :goto_35

    :cond_2a
    const-string/jumbo v1, "\u06e4\u06e5\u06dc\u06e7\u06e0\u06dc\u06dc\u06e8\u06e7\u06d8\u06e1\u06db\u06e7\u06e7\u06d6\u06d6"

    goto :goto_36

    :sswitch_97
    const-string/jumbo v1, "\u06dc\u06d6\u06e8\u06d8\u06da\u06e4\u06d6\u06d8\u06ec\u06d8\u06e5\u06d8\u06eb\u06d7\u06e8\u06e4\u06dc\u06e0\u06e4\u06e6\u06da\u06ec\u06e8\u06e8\u06db\u06e8\u06e0\u06e0\u06dc\u06dc"

    goto :goto_36

    :sswitch_98
    move v0, v5

    goto/16 :goto_31

    :sswitch_99
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v5, -0x1

    goto/16 :goto_31

    :catch_0
    move-exception v0

    :sswitch_9a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:I

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :sswitch_9b
    move v1, v5

    goto/16 :goto_20

    :sswitch_data_0
    .sparse-switch
        -0x45cd0037 -> :sswitch_1
        -0x2d57234f -> :sswitch_0
        0x1c371ada -> :sswitch_4
        0x48c96841 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6efc85c0 -> :sswitch_7
        -0x260703c3 -> :sswitch_5
        0x7f64dc2 -> :sswitch_6
        0x6f5fb1f1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x9d51fa2 -> :sswitch_b
        0x48405826 -> :sswitch_3
        0x798640ce -> :sswitch_c
        0x7cd9e466 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xd7a548e -> :sswitch_e
        0x61a31a80 -> :sswitch_a
        0x68460956 -> :sswitch_d
        0x68da798d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a2e13b0 -> :sswitch_11
        -0x2b231669 -> :sswitch_10
        -0x48b3c9f -> :sswitch_f
        0x6f1989a9 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56d98ff9 -> :sswitch_5d
        -0x47c5cbfc -> :sswitch_23
        -0x2522859a -> :sswitch_22
        0xe61c588 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3f55f90d -> :sswitch_24
        -0x3a389f4f -> :sswitch_37
        -0x152461b0 -> :sswitch_25
        0x54029afa -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x671541e7 -> :sswitch_18
        -0x1d56c5de -> :sswitch_1a
        -0x16de2f1 -> :sswitch_19
        0x2e87a41 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e33f8fd -> :sswitch_1b
        0xe68767 -> :sswitch_17
        0x4ddaffc4 -> :sswitch_1d
        0x59d4ecf5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7155f2c9 -> :sswitch_1f
        -0x4f5bcf80 -> :sswitch_1e
        -0x433610dc -> :sswitch_21
        0x369e7680 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x62f96280 -> :sswitch_26
        -0x315c2245 -> :sswitch_27
        0xa280b88 -> :sswitch_28
        0x680da555 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7f8386eb -> :sswitch_2a
        -0x24e279ac -> :sswitch_29
        -0x14b8e460 -> :sswitch_2b
        0x4a39100e -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6f70b918 -> :sswitch_2e
        0x2c531f85 -> :sswitch_2c
        0x3772eccc -> :sswitch_2f
        0x595679fb -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x750a3a18 -> :sswitch_30
        0x97b96b5 -> :sswitch_36
        0x54081af6 -> :sswitch_32
        0x71ceea92 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7a6f4974 -> :sswitch_34
        -0x7851e962 -> :sswitch_35
        -0x740313fe -> :sswitch_36
        0x7d23b257 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x558695f3 -> :sswitch_9a
        0x18998754 -> :sswitch_3c
        0x3ba40ed4 -> :sswitch_3b
        0x41aa80cb -> :sswitch_38
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x1fa2d9b2 -> :sswitch_9a
        0x20445379 -> :sswitch_3e
        0x2ba24f85 -> :sswitch_3a
        0x4b203bd8 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7d4becb6 -> :sswitch_44
        -0x5dbffbe3 -> :sswitch_3f
        0x3240a42b -> :sswitch_39
        0x69bedd92 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x71244a70 -> :sswitch_46
        0x3e587ed4 -> :sswitch_41
        0x70d011e2 -> :sswitch_40
        0x7f1a7309 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x432ac20d -> :sswitch_47
        -0x1d7a4835 -> :sswitch_41
        -0x4f56431 -> :sswitch_4d
        0x6c60a778 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0xc6fab9c -> :sswitch_42
        0x3a4edbfa -> :sswitch_9b
        0x4118d140 -> :sswitch_4a
        0x70d31f6b -> :sswitch_49
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x6b8a66be -> :sswitch_9b
        -0x45fb79fc -> :sswitch_4c
        -0x2f79b958 -> :sswitch_4d
        -0xf6673d0 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x358a204b -> :sswitch_4f
        -0x162bae8c -> :sswitch_52
        0x7671e061 -> :sswitch_51
        0x7f96069a -> :sswitch_59
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x430842c1 -> :sswitch_54
        -0x2c33cac2 -> :sswitch_50
        0xf789a12 -> :sswitch_4e
        0x327f1051 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xc2f5a4d -> :sswitch_55
        0x10b76efa -> :sswitch_56
        0x5ade263e -> :sswitch_57
        0x60fbc491 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x281fd812 -> :sswitch_5b
        0x29128933 -> :sswitch_5c
        0x2b6f0ce4 -> :sswitch_5a
        0x442f5994 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x77fb3c25 -> :sswitch_5f
        -0x735eb23d -> :sswitch_61
        -0x35ab42a7 -> :sswitch_73
        -0x2f03fcbc -> :sswitch_60
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x2bb62a41 -> :sswitch_63
        -0x1a0561d5 -> :sswitch_64
        0x54bfbddd -> :sswitch_62
        0x6459953e -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x4937f3ec -> :sswitch_69
        -0x27ba6e69 -> :sswitch_68
        0xb067285 -> :sswitch_67
        0x656fd981 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6c0344ad -> :sswitch_66
        0x380be11e -> :sswitch_6e
        0x59f3abab -> :sswitch_72
        0x7393ea81 -> :sswitch_6d
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7b6ac5d6 -> :sswitch_65
        -0x338a5777 -> :sswitch_6a
        -0x2b26956e -> :sswitch_6c
        0x58cbb9f3 -> :sswitch_6b
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x783c2ac9 -> :sswitch_70
        -0x1d19bfed -> :sswitch_71
        -0x154a657b -> :sswitch_6f
        -0xc355b13 -> :sswitch_72
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x3e1e52c -> :sswitch_9a
        0x292abe7 -> :sswitch_76
        0x54dd6b7f -> :sswitch_74
        0x72237242 -> :sswitch_75
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x3d2b16ce -> :sswitch_7a
        -0x20023c43 -> :sswitch_78
        -0x1a0bde3a -> :sswitch_9a
        0x2090873f -> :sswitch_79
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x36d536c7 -> :sswitch_77
        -0x1c8810d1 -> :sswitch_7e
        -0x2f3fbec -> :sswitch_7b
        0x3464c385 -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x439026ba -> :sswitch_7c
        -0x3685fe48 -> :sswitch_80
        -0x9f06dcf -> :sswitch_83
        0x76ebc7c5 -> :sswitch_7f
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x360b9c1d -> :sswitch_8a
        0x158a6bdb -> :sswitch_82
        0x6c678ab4 -> :sswitch_83
        0x70977d12 -> :sswitch_81
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        0x396d9f23 -> :sswitch_87
        0x63dcae5d -> :sswitch_86
        0x7655bb08 -> :sswitch_85
        0x7952999d -> :sswitch_84
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0xe9a907e -> :sswitch_87
        0x29256ff -> :sswitch_8a
        0x4556094a -> :sswitch_89
        0x6f196010 -> :sswitch_88
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0x4c7912b5 -> :sswitch_8c
        0xff811ea -> :sswitch_8e
        0x69c4c490 -> :sswitch_8d
        0x6e88238c -> :sswitch_96
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x69ccafa9 -> :sswitch_91
        -0x4b77407f -> :sswitch_8b
        0x3f1a325d -> :sswitch_8f
        0x7632d310 -> :sswitch_90
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x7182fa3c -> :sswitch_93
        -0x32ca8dfa -> :sswitch_94
        0x35428418 -> :sswitch_92
        0x49a18aa6 -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x64eef560 -> :sswitch_97
        0x1985dd79 -> :sswitch_98
        0x3dd57c0b -> :sswitch_95
        0x68913ca4 -> :sswitch_99
    .end sparse-switch
.end method

.method protected O000O0O00OOOO0O0O0O(Ljava/util/List;ILandroid/os/Handler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;I",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "\u06e4\u06e4\u06d6\u06d8\u06e5\u06e5\u06e5\u06e7\u06dc\u06e6\u06e5\u06e1\u06e4\u06ec\u06e4\u06e4\u06d9\u06e5\u06d9\u06e2\u06da\u06eb\u06da\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x193

    const v3, -0xd0e6036

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e1\u06d8\u06e5\u06db\u06e5\u06dc\u06eb\u06e0\u06e6\u06d8\u06e2\u06d6\u06e0\u06e8\u06e0\u06d9\u06e8\u06e2\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e5\u06e7\u06db\u06e8\u06e1\u06e4\u06ec\u06d9\u06e8\u06d9\u06dc\u06d8\u06e4\u06e6\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06e1\u06e5\u06e5\u06d9\u06e2\u06e7\u06d6\u06dc\u06d8\u06eb\u06e8\u06da\u06da\u06d9\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06e1\u06e2\u06d8\u06e6\u06d7\u06da\u06ec\u06e5\u06e7\u06d9\u06d7\u06e4\u06d8\u06e8\u06d8\u06eb\u06d7\u06da"

    goto :goto_0

    :sswitch_4
    const v1, 0x67456a47

    const-string/jumbo v0, "\u06e7\u06ec\u06e4\u06d6\u06d8\u06e8\u06d8\u06dc\u06d6\u06e6\u06d8\u06eb\u06d7\u06e2\u06e4\u06d7\u06d6\u06d8\u06e2\u06db\u06e6\u06d8\u06e5\u06da\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06d9\u06e5\u06d8\u06e4\u06eb\u06e7\u06e7\u06e8\u06df\u06e7\u06e7\u06e0\u06e6\u06da\u06dc\u06db\u06e1\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e4\u06d8\u06db\u06e1\u06e8\u06da\u06dc\u06df\u06e2\u06e7\u06e6\u06d8\u06ec\u06df\u06e5\u06dc\u06e5\u06da"

    goto :goto_1

    :sswitch_6
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06da\u06dc\u06e5\u06da\u06d6\u06e5\u06d8\u06e2\u06e5\u06d6\u06d8\u06d7\u06e1\u06d8\u06d8\u06e8\u06df\u06d6\u06d8\u06d8\u06d8\u06da\u06e2\u06e2\u06df\u06db\u06e1\u06d7\u06d7\u06e7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06e6\u06e4\u06d6\u06e1\u06d7\u06da\u06d9\u06e8\u06e8\u06e1\u06e1\u06e6\u06d9\u06d9\u06e5\u06d8\u06e6\u06ec\u06e1"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06e0\u06d9\u06e6\u06e2\u06e1\u06e6\u06db\u06db\u06e1\u06d9\u06d7\u06e0\u06da\u06dc\u06d8\u06d6\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x34

    invoke-virtual {p3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06eb\u06e7\u06e8\u06d8\u06d6\u06da\u06e8\u06d8\u06e4\u06e6\u06ec\u06e7\u06d7\u06e7\u06dc\u06db\u06e1\u06d8\u06e8\u06e8\u06e5\u06d8\u06df\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_a
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;Ljava/util/List;ILandroid/os/Handler;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e6\u06eb\u06e4\u06e0\u06e2\u06e5\u06e4\u06d6\u06e8\u06d8\u06e1\u06dc\u06e2\u06e4\u06df\u06da\u06db\u06d6\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b2f404c -> :sswitch_2
        -0x6a4d18be -> :sswitch_3
        -0x4163c400 -> :sswitch_0
        -0x29cc34cb -> :sswitch_4
        0x1757f726 -> :sswitch_b
        0x20fd6e93 -> :sswitch_1
        0x214612fd -> :sswitch_a
        0x2b3c4a7a -> :sswitch_9
        0x35eb1d72 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ff99619 -> :sswitch_6
        0x3c44525 -> :sswitch_7
        0x2ea65e86 -> :sswitch_5
        0x4ad2c09e -> :sswitch_8
    .end sparse-switch
.end method

.method protected O000O0O00OOOO0O0OO0(I)Z
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06eb\u06d6\u06e1\u06d8\u06d8\u06d6\u06e0\u06e8\u06d9\u06dc\u06e5\u06e4\u06da\u06d6\u06d6\u06e4\u06d7\u06e0\u06d6\u06df\u06ec\u06ec\u06e1\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x262

    const v4, -0x6c30cfac

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06dc\u06d9\u06e0\u06dc\u06e7\u06e5\u06eb\u06db\u06e0\u06e8\u06e5\u06d8\u06e8\u06e6\u06eb\u06ec\u06e2\u06e1\u06d8\u06da\u06dc\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06da\u06e0\u06e4\u06e8\u06d6\u06d8\u06eb\u06da\u06d6\u06d8\u06d9\u06dc\u06e4\u06d6\u06db\u06e5\u06d9\u06da\u06e6\u06d8\u06e6\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, 0x7ee2a886

    const-string/jumbo v0, "\u06d9\u06e4\u06ec\u06d7\u06e4\u06d9\u06eb\u06e8\u06dc\u06dc\u06e7\u06e2\u06e5\u06da\u06db\u06e2\u06d9\u06e1\u06eb\u06db\u06e4\u06dc\u06ec\u06e5\u06d8\u06eb\u06e4\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e1\u06da\u06e5\u06ec\u06e0\u06e7\u06e1\u06e8\u06d6\u06db\u06ec\u06e5\u06d9\u06df\u06e0\u06d6\u06e5\u06eb\u06e1\u06df\u06e0\u06e8\u06d8\u06dc\u06df\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06d8\u06db\u06e2\u06e8\u06e0\u06da\u06e7\u06eb\u06da\u06e7\u06d7\u06e1\u06e0\u06e5\u06e2\u06eb\u06e0\u06e6\u06e4\u06dc\u06df\u06e1\u06d8\u06d8\u06d9\u06e7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e0\u06e8\u06d8\u06dc\u06e0\u06da\u06e1\u06e5\u06e6\u06df\u06eb\u06e2\u06d9\u06e8\u06e4\u06db\u06e5\u06e6\u06dc\u06e8\u06d8\u06d8\u06df\u06e0\u06e6\u06eb\u06e8\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e7\u06eb\u06e4\u06e5\u06ec\u06d8\u06e5\u06e2\u06e5\u06e7\u06ec\u06d8\u06e7\u06e8\u06e6\u06e1\u06d8\u06eb\u06df\u06e7\u06e7\u06e4\u06e6"

    goto :goto_0

    :sswitch_6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d8\u06df\u06db\u06d7\u06dc\u06e5\u06eb\u06da\u06e1\u06d6\u06df\u06d8\u06d8\u06df\u06d7\u06d6\u06d9\u06dc\u06e7\u06e5\u06da"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06d9\u06db\u06e8\u06d8\u06d9\u06dc\u06e8\u06ec\u06e0\u06dc\u06eb\u06e0\u06e6\u06d8\u06e0\u06e6\u06df\u06df\u06ec\u06e0\u06e8\u06e8\u06e6\u06d8\u06df\u06e2\u06da\u06e7\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    const v2, 0x203f9c44

    const-string/jumbo v0, "\u06e5\u06eb\u06e6\u06db\u06df\u06e5\u06e5\u06d7\u06ec\u06e6\u06da\u06ec\u06e5\u06e2\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06db\u06e0\u06e2\u06d8\u06e2\u06da\u06e1\u06e1\u06d8\u06e7\u06d8\u06e1\u06e1\u06d9\u06d8\u06d8\u06dc\u06df\u06e0\u06e5\u06da\u06e7\u06dc\u06d6\u06e8\u06e2\u06e7\u06d8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06d8\u06d8\u06e1\u06eb\u06e8\u06df\u06e8\u06d9\u06eb\u06df\u06dc\u06d6\u06d8\u06dc"

    goto :goto_2

    :sswitch_a
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06eb\u06df\u06e5\u06e2\u06e8\u06db\u06dc\u06da\u06e8\u06e7\u06e8\u06e2\u06da\u06d6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06d6\u06e8\u06df\u06d6\u06e8\u06e1\u06df\u06e4\u06e1\u06d6\u06d8\u06d8\u06e2\u06df\u06da\u06d6\u06ec\u06d6\u06d7\u06e1"

    goto :goto_2

    :sswitch_c
    const v2, 0x34ec2cd1

    const-string/jumbo v0, "\u06d9\u06d8\u06d9\u06e4\u06e2\u06d9\u06d7\u06e1\u06d6\u06dc\u06e1\u06da\u06e6\u06ec\u06e6\u06e4\u06e6\u06e0\u06e7\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e2\u06e4\u06dc\u06d8\u06e6\u06dc\u06e2\u06dc\u06d9\u06e1\u06d8\u06e6\u06d9\u06e8\u06d8\u06e1\u06df\u06dc\u06d9\u06df\u06d9\u06e7\u06e4\u06e5\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e2\u06da\u06e6\u06dc\u06e2\u06da\u06d6\u06e5\u06eb\u06e6\u06e7\u06d8\u06df\u06e8\u06e6\u06e2\u06d7\u06e6\u06ec\u06eb\u06e2\u06d9\u06dc\u06d8\u06d8\u06ec\u06ec\u06dc"

    goto :goto_3

    :sswitch_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06db\u06db\u06eb\u06e2\u06e1\u06ec\u06d9\u06e0\u06e7\u06da\u06eb\u06e2\u06e5\u06d7"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06e0\u06db\u06d9\u06e1\u06eb\u06e5\u06d8\u06e8\u06d8\u06ec\u06da\u06eb\u06e4\u06e7\u06d9\u06e0\u06df\u06d8\u06d7\u06d9\u06e2\u06df\u06dc\u06e6\u06e2\u06ec\u06d9"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06d8\u06e1\u06eb\u06d6\u06da\u06d8\u06e8\u06d9\u06e6\u06e7\u06d8\u06d6\u06d7\u06e6\u06d8\u06d6\u06e1\u06d9\u06e2\u06e4\u06df"

    goto/16 :goto_0

    :sswitch_11
    const/4 v0, 0x1

    :goto_4
    return v0

    :sswitch_12
    const/4 v0, 0x0

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06df\u06db\u06d7\u06dc\u06e5\u06eb\u06da\u06e1\u06d6\u06df\u06d8\u06d8\u06df\u06d7\u06d6\u06d9\u06dc\u06e7\u06e5\u06da"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e0\u06d7\u06eb\u06df\u06e5\u06e8\u06d8\u06d8\u06d6\u06e8\u06d8\u06e5\u06eb\u06da\u06da\u06d8\u06d6\u06d8\u06e6\u06e8\u06da\u06d9\u06d6\u06d6\u06d8\u06e7\u06da\u06d8\u06e1\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x75a3cd04 -> :sswitch_11
        -0x238c0175 -> :sswitch_6
        -0x1b5e7809 -> :sswitch_14
        -0x9dbf407 -> :sswitch_c
        -0x2344344 -> :sswitch_7
        0x26643d38 -> :sswitch_2
        0x2df9a720 -> :sswitch_8
        0x4a70083e -> :sswitch_1
        0x512aaa0d -> :sswitch_0
        0x70d8c5c5 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c899c42 -> :sswitch_3
        -0x251ea0fe -> :sswitch_13
        0xa1ea214 -> :sswitch_5
        0x646c5809 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a9c3b16 -> :sswitch_a
        -0x2f1443b4 -> :sswitch_14
        -0x2e91c26d -> :sswitch_b
        0x21348c4b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x58dafc89 -> :sswitch_f
        -0x3ec3de46 -> :sswitch_d
        -0x117e795f -> :sswitch_10
        0x29647d38 -> :sswitch_e
    .end sparse-switch
.end method

.method public O000O0O0O00OO0OOO0O(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e4\u06df\u06e0\u06d6\u06d9\u06d8\u06d7\u06e1\u06ec\u06eb\u06e4\u06e1\u06e4\u06df\u06e7\u06e8\u06e7\u06d8\u06e6\u06e5\u06df\u06eb\u06da\u06e4\u06d6\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x355

    const v3, 0x3c61dfd1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e7\u06d9\u06d6\u06d7\u06d8\u06e8\u06e0\u06e5\u06d8\u06da\u06d7\u06d8\u06d8\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d7\u06d6\u06d9\u06d9\u06d7\u06e5\u06e7\u06e6\u06e5\u06e2\u06eb\u06d6\u06e4\u06d8\u06e2\u06e6\u06d8\u06e5\u06e5\u06e8"

    goto :goto_0

    :sswitch_2
    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06da\u06df\u06e6\u06d8\u06da\u06e8\u06d9\u06e1\u06d6\u06e1\u06d8\u06e5\u06dc\u06ec\u06e6\u06d7\u06e4\u06e0\u06ec\u06e2\u06e2\u06d7\u06eb"

    goto :goto_0

    :sswitch_3
    const v1, -0x497afe18

    const-string/jumbo v0, "\u06e5\u06ec\u06d9\u06ec\u06e0\u06e8\u06d8\u06e8\u06da\u06e1\u06e1\u06e8\u06db\u06df\u06e4\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06d7\u06d7\u06e4\u06d8\u06d7\u06d6\u06d7\u06dc\u06d8\u06e8\u06db\u06d8\u06e0\u06d6\u06e1\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06e4\u06e8\u06e7\u06d7\u06e7\u06e8\u06dc\u06e4\u06e1\u06e7\u06d6\u06d8\u06d9\u06e4\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e2\u06e4\u06e1\u06d8\u06e5\u06e7\u06d6\u06e7\u06e7\u06e5\u06d8\u06d9\u06da\u06d9\u06d7\u06d7\u06d8\u06d8\u06e4\u06d7\u06e5\u06e5\u06e7\u06e2\u06e2\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06eb\u06e8\u06d8\u06e7\u06e1\u06e0\u06e2\u06e1\u06d8\u06d8\u06e5\u06e4\u06d8\u06d8\u06e5\u06d8\u06eb\u06d7\u06d8\u06eb\u06e4\u06dc\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06d8\u06eb\u06ec\u06e8\u06d8\u06da\u06ec\u06da\u06e4\u06db\u06e4\u06d8\u06d6\u06d8\u06da\u06da\u06e1"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06d8\u06eb\u06ec\u06e8\u06d8\u06da\u06ec\u06da\u06e4\u06db\u06e4\u06d8\u06d6\u06d8\u06da\u06da\u06e1"

    goto :goto_0

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x407c2d3f -> :sswitch_9
        -0x1cccdc3d -> :sswitch_2
        -0x12985bb9 -> :sswitch_0
        0x9658ddf -> :sswitch_1
        0xea4f0ea -> :sswitch_7
        0x31b9555a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x230b5b3a -> :sswitch_4
        0x3cbdf820 -> :sswitch_5
        0x52297542 -> :sswitch_6
        0x6010b6c0 -> :sswitch_8
    .end sparse-switch
.end method

.method protected O000O0O0O00OO0OOOO0(ZLjava/lang/String;I)V
    .locals 11

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06dc\u06e8\u06dc\u06d7\u06e0\u06e0\u06e6\u06e8\u06e6\u06d8\u06e7\u06da\u06e8\u06d8\u06e4\u06d9\u06df"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v5, v2

    move-object v8, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0xc5

    const v10, 0x574e681e

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e0\u06d8\u06d8\u06dc\u06df\u06e0\u06e4\u06df\u06d7\u06df\u06e7\u06d9\u06dc\u06dc\u06d9\u06df\u06e5\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06eb\u06e8\u06d6\u06db\u06e7\u06dc\u06ec\u06d7\u06d9\u06d9\u06e2\u06db\u06da\u06d6\u06d8\u06e1\u06ec\u06e6\u06d8\u06da\u06e5\u06d8\u06d8\u06df\u06e0\u06df"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06ec\u06e5\u06db\u06d7\u06e8\u06db\u06d7\u06d8\u06d8\u06d7\u06e4\u06e7\u06e7\u06e1\u06db\u06ec\u06e8\u06e1\u06d8\u06db\u06d7\u06ec\u06d8\u06d7\u06da"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06db\u06db\u06d8\u06db\u06d8\u06d8\u06e5\u06e4\u06db\u06e2\u06e8\u06e1\u06d8\u06e2\u06e7\u06e2\u06e7\u06e0\u06e1\u06d8\u06e5\u06db\u06e6\u06e0\u06db\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06da\u06e8\u06d6\u06d8\u06eb\u06e4\u06e1\u06d9\u06df\u06e0\u06eb\u06e8\u06e1\u06e8\u06d9\u06e8\u06d6\u06d8\u06e1\u06d8\u06ec\u06e0\u06d9\u06db\u06e0\u06d7"

    move-object v8, v2

    goto :goto_0

    :sswitch_5
    const v2, 0x5c4b9b92

    const-string/jumbo v0, "\u06e5\u06e1\u06d6\u06d9\u06ec\u06dc\u06e5\u06d9\u06d8\u06e6\u06e0\u06d9\u06db\u06d9\u06e0\u06d8\u06d7\u06d6\u06e8\u06d9\u06e6\u06d9\u06e8\u06e5\u06e4\u06e4\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06e6\u06dc\u06d8\u06e1\u06db\u06ec\u06e2\u06e1\u06e7\u06e0\u06e7\u06e4\u06e5\u06df\u06e0\u06dc\u06e7\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d6\u06df\u06e4\u06d8\u06da\u06d7\u06dc\u06d8\u06d7\u06d6\u06ec\u06d9\u06d9\u06df\u06e4\u06ec\u06e6\u06e1\u06df\u06e5"

    goto :goto_1

    :sswitch_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06ec\u06e8\u06ec\u06e7\u06d6\u06d9\u06e6\u06d9\u06e7\u06da\u06d9\u06e8\u06db\u06dc\u06d8\u06e1\u06d6\u06e6"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06d7\u06da\u06e6\u06ec\u06d7\u06d6\u06dc\u06e5\u06e1\u06e0\u06d6\u06d8\u06e0\u06dc\u06d7\u06d6\u06e8\u06e7\u06e0\u06d9\u06e7\u06d8\u06d6"

    goto :goto_1

    :sswitch_9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e7\u06e5\u06ec\u06ec\u06d8\u06e1\u06d7\u06ec\u06e8\u06d8\u06dc\u06df\u06e6\u06d9\u06e4\u06d9\u06e7\u06e5\u06da\u06db\u06e1"

    goto :goto_0

    :sswitch_a
    const v2, 0x7527b3de

    const-string/jumbo v0, "\u06db\u06e1\u06d8\u06d9\u06d7\u06e8\u06e7\u06d9\u06d8\u06db\u06e0\u06dc\u06e8\u06d9\u06e1\u06df\u06d7\u06d7\u06db\u06d9\u06db\u06e8\u06eb\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06da\u06e2\u06d9\u06d6\u06eb\u06df\u06d9\u06d7\u06d6\u06e5\u06e6\u06d9\u06e1\u06dc\u06e5\u06d8\u06e6\u06e0\u06e1\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06db\u06da\u06e1\u06e8\u06dc\u06e5\u06d9\u06d9\u06e4\u06e0\u06d6\u06e2\u06dc\u06e4\u06da\u06e0\u06e6\u06da"

    goto :goto_2

    :sswitch_c
    if-nez p2, :cond_1

    const-string/jumbo v0, "\u06db\u06e1\u06e7\u06d8\u06ec\u06e7\u06e4\u06d8\u06e6\u06ec\u06e4\u06d9\u06e6\u06e7\u06d8\u06eb\u06e4\u06d9\u06e0\u06e7\u06e6\u06d8\u06e1\u06db\u06d9"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06e8\u06eb\u06d6\u06df\u06e8\u06e2\u06dc\u06e1\u06e6\u06eb\u06d8\u06e2"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O00OO0O(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06ec\u06dc\u06da\u06d9\u06eb\u06ec\u06d7\u06d7\u06d8\u06d8\u06e6\u06e8\u06e1\u06d8\u06e0\u06db\u06e0\u06db\u06dc\u06e2\u06df\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const v2, 0xf0e7be4

    const-string/jumbo v0, "\u06e0\u06e1\u06d7\u06df\u06e5\u06e6\u06dc\u06eb\u06e2\u06e0\u06db\u06da\u06e7\u06e0\u06dc"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06da\u06e6\u06d8\u06e8\u06e2\u06df\u06e4\u06d6\u06e1\u06d6\u06e2\u06e2\u06d6\u06d7\u06e2"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06eb\u06e5\u06e0\u06e7\u06d6\u06e1\u06e5\u06d9\u06d6\u06da\u06e4\u06e8\u06e7\u06e8\u06e6\u06dc\u06e6\u06e5\u06d8\u06e4\u06db\u06eb\u06da\u06e8\u06e4"

    goto :goto_3

    :sswitch_11
    if-nez p1, :cond_2

    const-string v0, "\u06d7\u06dc\u06dc\u06d8\u06da\u06e1\u06d7\u06e1\u06d7\u06ec\u06e7\u06e6\u06e7\u06e0\u06eb\u06e5\u06e5\u06df\u06e1\u06da\u06eb\u06e0\u06df\u06d7\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06db\u06e2\u06e6\u06e8\u06e5\u06e6\u06ec\u06d9\u06d7\u06d8\u06eb\u06dc\u06d8\u06d9\u06dc\u06e8\u06d7\u06e5\u06d7\u06dc\u06e2\u06e4"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string/jumbo v0, "\u06dc\u06d6\u06ec\u06e1\u06eb\u06e4\u06d7\u06dc\u06df\u06e2\u06dc\u06e6\u06d8\u06e0\u06e1\u06d8\u06d7\u06e8\u06da\u06d7\u06e7\u06da\u06e5\u06db\u06e6\u06d8\u06dc\u06e2\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u06d6\u06e5\u06d8\u06e0\u06e5\u06e1\u06ec\u06db\u06e5\u06e0\u06e2\u06e6\u06d8\u06d8\u06e8\u06e5\u06d8\u06e4\u06e1\u06e6\u06d8\u06dc\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e8\u06ec\u06d7\u06e4\u06e1\u06e8\u06e7\u06e8\u06e2\u06e8\u06e4\u06d7\u06d8\u06d9\u06d8\u06d8\u06ec\u06dc\u06d8\u06df\u06e7\u06e8\u06d8\u06e0\u06dc\u06d7"

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06e6\u06e5\u06da\u06e7\u06e6\u06e7\u06d8\u06df\u06e8\u06e1\u06d8\u06e6\u06dc\u06da\u06e1\u06e6\u06eb\u06df\u06d8\u06e8\u06e2\u06d9\u06e1\u06d8"

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_17
    const v2, 0x6043ee57

    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06d8\u06e1\u06da\u06e7\u06df\u06dc\u06e2\u06e5\u06e2\u06dc\u06e0\u06e2\u06e6\u06e0\u06e6\u06db\u06db\u06e4\u06dc\u06e5\u06e6\u06e6\u06df\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    if-eqz p1, :cond_3

    const-string/jumbo v0, "\u06e0\u06e7\u06e1\u06e2\u06e2\u06d8\u06df\u06e5\u06d8\u06e2\u06e6\u06ec\u06e2\u06e8\u06d6\u06dc\u06e0\u06dc\u06e4\u06ec\u06d6\u06d8\u06e8\u06e2\u06d7\u06ec\u06e8\u06e6"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e2\u06e8\u06e7\u06d8\u06e5\u06db\u06e5\u06e6\u06db\u06da\u06dc\u06eb\u06d9\u06d7\u06e7\u06eb"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e8\u06d9\u06e4\u06e1\u06e1\u06e6\u06e5\u06e4\u06db\u06e2\u06df\u06dc\u06e7\u06e5\u06dc\u06da\u06eb\u06db\u06d6\u06e0\u06e2"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06e2\u06df\u06dc\u06df\u06d9\u06d9\u06ec\u06e0\u06e0\u06ec\u06d6\u06e1\u06e1\u06da\u06e5\u06d9\u06e1\u06e7\u06d8\u06e4\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O00OO0O(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06e0\u06da\u06d7\u06e8\u06e6\u06d8\u06e1\u06e2\u06d6\u06e8\u06d7\u06da\u06db\u06e1\u06d6\u06db\u06d6\u06db\u06eb\u06e0\u06e2\u06d6\u06ec\u06d6\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06d8\u06d6\u06e8\u06d8\u06e4\u06df\u06da\u06ec\u06d8\u06eb\u06d7\u06e8\u06eb\u06e1\u06e7\u06e1\u06d8\u06ec\u06e4\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06d6\u06e5\u06d8\u06d8\u06df\u06e8\u06e5\u06da\u06e1\u06eb\u06db\u06e6\u06da\u06d9\u06df\u06e8\u06e2\u06da\u06da"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06eb\u06e5\u06d8\u06d8\u06e0\u06db\u06d8\u06d8\u06da\u06da\u06da\u06dc\u06e6\u06df\u06e6\u06dc\u06d8\u06e1\u06e4\u06e1\u06d8\u06e0\u06e0\u06e4\u06e5\u06df\u06da"

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e1\u06e8\u06e2\u06e0\u06e5\u06d9\u06e6\u06d7\u06df\u06eb\u06e2\u06d6\u06d8\u06ec\u06d8\u06e6\u06d8\u06e2\u06e4\u06df\u06e8\u06d8\u06e6\u06d8\u06e8\u06ec\u06db\u06df\u06e5\u06e0"

    move-object v6, v1

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06ec\u06d6\u06e6\u06d8\u06e6\u06df\u06e1\u06d8\u06df\u06e4\u06dc\u06e8\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u06d7\u06e5\u06e6\u06e5\u06ec\u06e0\u06da\u06e4\u06dc\u06d8\u06e6\u06d7\u06dc\u06d9\u06e5\u06e2\u06da\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06dc\u06e4\u06e2\u06da\u06e0\u06e5\u06d8\u06df\u06df\u06e0\u06ec\u06df\u06d8\u06d8\u06df\u06e4\u06d8\u06d8\u06e7\u06e0\u06e8\u06d8\u06dc\u06e6\u06d8\u06eb\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const v2, -0x24a6009d

    const-string/jumbo v0, "\u06df\u06e4\u06e5\u06e5\u06dc\u06e6\u06ec\u06db\u06dc\u06d8\u06df\u06e7\u06e5\u06d6\u06df\u06dc\u06db\u06e8\u06d8\u06ec\u06e4\u06e0\u06e8\u06e8\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_5

    goto :goto_5

    :sswitch_24
    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06d8\u06d6\u06da\u06e5\u06d8\u06e1\u06e2\u06d8\u06d8\u06e8\u06d7\u06dc\u06d8\u06d6\u06e0\u06d8\u06d8\u06e6\u06eb\u06d7\u06e0\u06e6\u06e8\u06e4\u06db\u06d9\u06e6\u06da\u06d9"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e6\u06dc\u06db\u06d7\u06e1\u06e0\u06ec\u06e1\u06e0\u06e0\u06e7\u06e8\u06d8\u06d6\u06e6\u06e8\u06d8\u06db\u06d9\u06e5"

    goto :goto_5

    :sswitch_25
    if-eqz p2, :cond_4

    const-string/jumbo v0, "\u06e0\u06eb\u06dc\u06db\u06e2\u06e6\u06da\u06d6\u06e8\u06d8\u06e7\u06e7\u06d7\u06eb\u06eb\u06d6\u06ec\u06e6\u06d6\u06e6\u06eb\u06dc"

    goto :goto_5

    :sswitch_26
    const-string/jumbo v0, "\u06e0\u06db\u06db\u06d8\u06e0\u06e7\u06e8\u06e5\u06db\u06dc\u06e5\u06db\u06da\u06da\u06d9"

    goto/16 :goto_0

    :sswitch_27
    const v2, 0x3c68c6cb

    const-string/jumbo v0, "\u06eb\u06ec\u06e8\u06d9\u06e2\u06da\u06e5\u06d7\u06e6\u06d7\u06dc\u06e6\u06d8\u06e6\u06dc\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_6

    goto :goto_6

    :sswitch_28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string/jumbo v0, "\u06e8\u06e5\u06e6\u06d8\u06e6\u06dc\u06e4\u06d7\u06e7\u06d8\u06d9\u06df\u06eb\u06d7\u06d9\u06dc"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e6\u06e1\u06d8\u06d8\u06e4\u06dc\u06db\u06d7\u06d6\u06da\u06db\u06e6\u06e4\u06ec\u06d6\u06eb\u06d9\u06e6\u06ec\u06e6\u06d9\u06e0\u06db\u06e8"

    goto :goto_6

    :sswitch_29
    const-string v0, "\u06d6\u06e0\u06e1\u06da\u06df\u06d7\u06d9\u06e0\u06e8\u06df\u06df\u06dc\u06e8\u06e7\u06d8"

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v0, "\u06db\u06ec\u06e8\u06e2\u06d7\u06e5\u06d8\u06dc\u06df\u06df\u06e6\u06d9\u06eb\u06eb\u06e0\u06d6\u06ec\u06d7\u06e8"

    goto/16 :goto_0

    :sswitch_2b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "\u06d6\u06e8\u06e2\u06e0\u06e2\u06e6\u06d8\u06eb\u06d6\u06e6\u06e1\u06d9\u06ec\u06d7\u06e4\u06dc\u06db\u06e7\u06e4\u06eb\u06db\u06e7\u06d9\u06e5\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06e7\u06e5\u06ec\u06ec\u06d8\u06e1\u06d7\u06ec\u06e8\u06d8\u06dc\u06df\u06e6\u06d9\u06e4\u06d9\u06e7\u06e5\u06da\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06d8\u06d9\u06e6\u06e2\u06e0\u06dc\u06d8\u06e8\u06d8\u06e0\u06dc\u06e4\u06e6\u06d8\u06e1\u06e0\u06e1\u06e8\u06d9\u06d8\u06e2\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06df\u06e1\u06e8\u06e2\u06d6\u06d8\u06d6\u06e4\u06df\u06df\u06df\u06d6\u06d8\u06e6\u06df\u06dc\u06d8\u06d9\u06db\u06df\u06eb\u06db\u06e8\u06d8\u06d9\u06d9\u06e6\u06d8\u06eb\u06e4\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06e1\u06e8\u06e2\u06e0\u06e5\u06d9\u06e6\u06d7\u06df\u06eb\u06e2\u06d6\u06d8\u06ec\u06d8\u06e6\u06d8\u06e2\u06e4\u06df\u06e8\u06d8\u06e6\u06d8\u06e8\u06ec\u06db\u06df\u06e5\u06e0"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06dc\u06e4\u06e2\u06da\u06e0\u06e5\u06d8\u06df\u06df\u06e0\u06ec\u06df\u06d8\u06d8\u06df\u06e4\u06d8\u06d8\u06e7\u06e0\u06e8\u06d8\u06dc\u06e6\u06d8\u06eb\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "\u06d6\u06e8\u06e2\u06e0\u06e2\u06e6\u06d8\u06eb\u06d6\u06e6\u06e1\u06d9\u06ec\u06d7\u06e4\u06dc\u06db\u06e7\u06e4\u06eb\u06db\u06e7\u06d9\u06e5\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_32
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bccd40b -> :sswitch_32
        -0x797434a0 -> :sswitch_5
        -0x7009f540 -> :sswitch_14
        -0x5dcde8a2 -> :sswitch_1d
        -0x5b38eb51 -> :sswitch_2
        -0x5170374d -> :sswitch_1f
        -0x515da234 -> :sswitch_1
        -0x50e16815 -> :sswitch_1e
        -0x355b0c12 -> :sswitch_1b
        -0x31e2688a -> :sswitch_17
        -0x19936ad4 -> :sswitch_9
        -0x2c8d203 -> :sswitch_27
        -0x1f17607 -> :sswitch_21
        0x98897c1 -> :sswitch_4
        0xd93244d -> :sswitch_20
        0xda14150 -> :sswitch_a
        0x173515d7 -> :sswitch_0
        0x18b49f84 -> :sswitch_15
        0x1bd65c77 -> :sswitch_f
        0x31b55f90 -> :sswitch_13
        0x36175155 -> :sswitch_16
        0x3cbee247 -> :sswitch_3
        0x48bd9f02 -> :sswitch_e
        0x4a2fac7b -> :sswitch_1c
        0x5244204c -> :sswitch_2b
        0x59abdaeb -> :sswitch_2f
        0x5ae9b245 -> :sswitch_22
        0x66bd6322 -> :sswitch_30
        0x7eddf48d -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d321532 -> :sswitch_6
        -0x4d02adf3 -> :sswitch_7
        -0x14a08b69 -> :sswitch_8
        0x2fc77eeb -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dd14f9e -> :sswitch_b
        -0x39d9ff19 -> :sswitch_c
        0x1e0f2967 -> :sswitch_2d
        0x40504a06 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3b9306a5 -> :sswitch_10
        0x20e2a0c6 -> :sswitch_12
        0x55435849 -> :sswitch_11
        0x62994d18 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6681c7d7 -> :sswitch_2e
        -0x3b5e349f -> :sswitch_1a
        -0x339454fc -> :sswitch_19
        -0x159b21c5 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x200e87a9 -> :sswitch_24
        0x5c6d895 -> :sswitch_31
        0xae0fc2d -> :sswitch_26
        0x51d07018 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7912ad0b -> :sswitch_29
        -0x20b60ecb -> :sswitch_31
        -0x23c8ab4 -> :sswitch_28
        0x6721c2c8 -> :sswitch_2a
    .end sparse-switch
.end method

.method protected O000O0O0O00OOO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Z)V
    .locals 5

    const v1, -0xebc5ac1

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06d8\u06d8\u06e1\u06e1\u06db\u06e7\u06d8\u06dc\u06ec\u06e6\u06d7\u06d7\u06e2\u06db\u06d9\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-void

    :cond_0
    const-string/jumbo v0, "\u06e6\u06eb\u06d6\u06d8\u06e2\u06e1\u06ec\u06da\u06e2\u06e8\u06d7\u06e0\u06d7\u06e6\u06dc\u06d7\u06e5\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06db\u06d9\u06ec\u06e2\u06ec\u06e6\u06d8\u06eb\u06e7\u06ec\u06e1\u06e5\u06e1\u06e5\u06ec\u06e6\u06e0\u06e6\u06eb\u06e4\u06d6\u06e7\u06d8\u06e4\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06e8\u06e6\u06e7\u06e7\u06dc\u06ec\u06d7\u06e0\u06e8\u06e6\u06d7\u06d9\u06e5"

    goto :goto_0

    :sswitch_3
    const v1, 0x5102f3df

    const-string/jumbo v0, "\u06e6\u06d7\u06da\u06e4\u06d9\u06d9\u06ec\u06e0\u06e7\u06e6\u06e1\u06d9\u06d9\u06d9\u06dc\u06d8\u06da\u06e4\u06d6\u06d8\u06dc\u06e2\u06dc\u06e4\u06d6\u06e0\u06e0\u06db\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    :goto_3
    invoke-virtual {p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const v3, 0x172994e1

    const-string/jumbo v1, "\u06d8\u06dc\u06dc\u06d8\u06db\u06d8\u06d6\u06e4\u06e0\u06df\u06eb\u06e1\u06e7\u06e5\u06e0\u06e1\u06d8\u06e1\u06e7\u06d8\u06d7\u06e8\u06e8\u06d8\u06e5\u06e8\u06e1\u06d8\u06e5\u06e2\u06d9"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_4

    :sswitch_5
    if-eqz v0, :cond_3

    const-string/jumbo v1, "\u06da\u06ec\u06d6\u06d8\u06e5\u06da\u06e1\u06e7\u06df\u06dc\u06d6\u06df\u06d8\u06e8\u06dc\u06d8\u06d8\u06e4\u06da\u06e2"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e1\u06d8\u06d9\u06e0\u06d8\u06da\u06df\u06e8\u06d7\u06dc\u06d9\u06e2\u06e8\u06df\u06d8\u06e8\u06e1\u06e0\u06d6\u06d6\u06d8\u06e7\u06e1\u06e1"

    goto :goto_2

    :sswitch_6
    if-eqz p3, :cond_1

    const-string/jumbo v0, "\u06e2\u06dc\u06e1\u06da\u06e5\u06da\u06e7\u06e5\u06e8\u06e5\u06e4\u06df\u06e4\u06db\u06dc\u06e2\u06dc\u06eb"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06e4\u06e6\u06d8\u06d6\u06e1\u06db\u06e2\u06da\u06df\u06e2\u06e5\u06e4\u06df\u06d9\u06e6\u06dc\u06d7\u06d8\u06d8\u06e0\u06da\u06d7"

    goto :goto_2

    :sswitch_8
    const v1, 0x10f914bd

    :try_start_1
    const-string/jumbo v0, "\u06d9\u06e0\u06e1\u06d8\u06db\u06e0\u06db\u06e6\u06e8\u06df\u06dc\u06e2\u06ec\u06e2\u06d9"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :sswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06e5\u06d9\u06e1\u06e0\u06e8\u06e8\u06eb\u06e6\u06d8\u06eb\u06eb\u06d6\u06d8\u06e1\u06e2\u06d6\u06ec\u06db\u06e8\u06d8"

    goto :goto_5

    :sswitch_a
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06e4\u06ec\u06e8\u06e1\u06df\u06e8\u06eb\u06e5\u06df\u06e1\u06ec\u06e1\u06e1\u06e7\u06d7\u06e1\u06e8\u06e1\u06e1\u06e5\u06d8\u06d6\u06d8\u06dc\u06e8\u06ec\u06dc\u06d8"

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "\u06e7\u06e1\u06e7\u06df\u06ec\u06d6\u06d8\u06e4\u06df\u06e5\u06da\u06dc\u06d9\u06ec\u06d6\u06e4\u06d8\u06da\u06e5\u06df"

    goto :goto_5

    :cond_3
    const-string/jumbo v1, "\u06ec\u06d9\u06e8\u06d9\u06dc\u06e8\u06ec\u06e8\u06da\u06e5\u06d6\u06e5\u06d8\u06e5\u06d9\u06e1\u06d8\u06e8\u06ec\u06e6\u06e6\u06e4\u06e5\u06d9\u06e0\u06e0"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :sswitch_c
    const-string v1, "\u06d7\u06d9\u06e1\u06e4\u06e1\u06e5\u06dc\u06da\u06db\u06e4\u06eb\u06dc\u06e2\u06d9\u06e8\u06dc\u06e0\u06e6\u06dc\u06e2\u06e6\u06e7\u06db"

    goto :goto_4

    :sswitch_d
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    const v2, -0x2d9b1f25

    const-string/jumbo v1, "\u06e0\u06e7\u06e8\u06d9\u06d9\u06e0\u06da\u06db\u06e2\u06e2\u06da\u06e5\u06d8\u06e2\u06db\u06e8\u06d8"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :sswitch_e
    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const v3, 0x930bb45

    const-string/jumbo v1, "\u06e4\u06e8\u06d9\u06e6\u06eb\u06e5\u06d7\u06e7\u06e6\u06dc\u06d8\u06e0\u06d9\u06ec\u06df\u06dc\u06e4\u06e1\u06e6\u06e4"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_7

    :sswitch_f
    if-eqz v2, :cond_5

    const-string/jumbo v1, "\u06e7\u06e7\u06da\u06d6\u06e5\u06e5\u06d8\u06dc\u06dc\u06e6\u06d8\u06d7\u06d7\u06dc\u06d8\u06eb\u06eb\u06df\u06dc\u06e1\u06eb\u06d7\u06e0\u06e5\u06d8\u06eb\u06e7\u06df"

    goto :goto_7

    :cond_4
    const-string/jumbo v1, "\u06dc\u06e7\u06e5\u06e0\u06ec\u06e6\u06d8\u06e0\u06da\u06d6\u06da\u06da\u06e1\u06dc\u06d9\u06d8\u06d8\u06db\u06eb\u06e6"

    goto :goto_6

    :sswitch_10
    if-eqz v0, :cond_4

    const-string/jumbo v1, "\u06e5\u06e0\u06e2\u06e6\u06d6\u06e1\u06d8\u06e4\u06d7\u06ec\u06eb\u06e0\u06dc\u06e1\u06e2\u06e7\u06d8\u06da\u06e4\u06e5\u06db\u06e0\u06e6\u06e5\u06eb\u06eb\u06db\u06e0"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :sswitch_11
    const-string/jumbo v1, "\u06e1\u06d6\u06dc\u06d8\u06e4\u06d6\u06eb\u06dc\u06df\u06d6\u06da\u06ec\u06ec\u06da\u06d8\u06d8\u06df\u06db\u06ec\u06e5\u06e4\u06e6\u06d8\u06e4\u06e0\u06e6\u06e2\u06e4\u06e8"

    goto :goto_6

    :cond_5
    :try_start_3
    const-string/jumbo v1, "\u06eb\u06e7\u06dc\u06e6\u06dc\u06d8\u06d8\u06e5\u06d8\u06df\u06ec\u06ec\u06e8\u06df\u06d6\u06d6\u06e6\u06d6\u06e5\u06d8\u06d9\u06dc\u06d6\u06e8\u06eb\u06e5"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :sswitch_12
    const-string/jumbo v1, "\u06df\u06eb\u06db\u06e5\u06da\u06e7\u06eb\u06e6\u06e5\u06d8\u06e0\u06e4\u06dc\u06ec\u06df\u06e5\u06d8\u06e7\u06e4\u06eb\u06e5\u06da\u06dc\u06dc\u06e2\u06d8"

    goto :goto_7

    :sswitch_13
    :try_start_4
    invoke-virtual {p1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OOO00O0O(Ljava/lang/String;)V

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OO0O0OO0(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x44068be0 -> :sswitch_2
        0x322c609 -> :sswitch_3
        0x41469c0e -> :sswitch_1
        0x4ed9c753 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44099bd5 -> :sswitch_4
        0xacb36bc -> :sswitch_8
        0x3c547015 -> :sswitch_7
        0x5cb6902c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6808cecc -> :sswitch_c
        -0x24bc6457 -> :sswitch_5
        0x438c0643 -> :sswitch_d
        0x72520170 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x95ae31a -> :sswitch_4
        0x24db80c5 -> :sswitch_a
        0x29657110 -> :sswitch_9
        0x684caa1e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5d209dd3 -> :sswitch_11
        0x11a7ded -> :sswitch_10
        0x2959e1c9 -> :sswitch_e
        0x7dee5227 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2e50f806 -> :sswitch_0
        0x329b58a9 -> :sswitch_13
        0x3748e313 -> :sswitch_12
        0x5d0fcb41 -> :sswitch_f
    .end sparse-switch
.end method

.method protected O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v2, 0x5360dc8b

    const-string/jumbo v0, "\u06e6\u06d7\u06e6\u06db\u06ec\u06e6\u06d8\u06e4\u06d9\u06e7\u06d7\u06e7\u06dc\u06d7\u06e4\u06d6\u06dc\u06e5\u06db\u06e5\u06ec\u06e5\u06dc\u06d6\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-void

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e1\u06d6\u06eb\u06ec\u06e6\u06e2\u06e5\u06d8\u06eb\u06d8\u06eb\u06d7\u06d9\u06d6\u06e6\u06dc\u06e0\u06e0\u06d6"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06df\u06d9\u06e8\u06e6\u06e7\u06e4\u06d7\u06e8\u06da\u06d6\u06e1\u06d8\u06e6\u06e2\u06dc\u06d8\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06eb\u06e8\u06d8\u06e1\u06e1\u06ec\u06db\u06da\u06e1\u06dc\u06e6\u06d7\u06e6\u06e8\u06e1\u06e1\u06db\u06d8\u06e2\u06e5\u06da"

    goto :goto_0

    :sswitch_3
    const v2, 0x70f8a7e

    const-string/jumbo v0, "\u06da\u06e8\u06e4\u06e5\u06e8\u06e0\u06d8\u06d8\u06d7\u06df\u06d6\u06d8\u06e6\u06db\u06da\u06d6\u06d7\u06e5\u06e7\u06d9\u06d7\u06e4\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06e2\u06e1\u06e6\u06e5\u06e8\u06d8\u06d6\u06d9\u06e5\u06df\u06e5\u06dc\u06d8\u06e1\u06d6\u06da\u06e1\u06da\u06e0\u06e8\u06ec\u06dc\u06e4\u06d7\u06d6\u06d6\u06d6\u06e0"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e1\u06df\u06e0\u06dc\u06ec\u06df\u06db\u06d8\u06e1\u06d8\u06e4\u06df\u06dc\u06d8\u06da\u06d6\u06e0"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06eb\u06dc\u06d8\u06e5\u06e8\u06d8\u06d8\u06d7\u06d7\u06df\u06d6\u06e5\u06d9\u06ec\u06db\u06df\u06e7\u06da\u06d9\u06e7\u06e8\u06e5\u06d8\u06d7\u06d8\u06e1\u06d8"

    goto :goto_2

    :sswitch_6
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OOO0O0O0(Z)V

    const v2, -0x1b65bf62

    const-string v0, "\u06d7\u06e2\u06e8\u06d8\u06dc\u06e4\u06e1\u06d8\u06d6\u06db\u06e5\u06d8\u06dc\u06d7\u06ec\u06ec\u06e2\u06db\u06e1\u06e5\u06df\u06d8\u06d9\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06d6\u06d9\u06ec\u06da\u06ec\u06e0\u06da\u06d9\u06dc\u06eb\u06d8\u06d9\u06da\u06dc\u06d8\u06d9\u06db\u06e8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06e7\u06d6\u06e7\u06e8\u06e7\u06eb\u06ec\u06d8\u06e2\u06da\u06eb\u06e1\u06e6\u06e6\u06e5\u06e0\u06e6"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06e2\u06ec\u06dc\u06d8\u06db\u06dc\u06d8\u06e6\u06e2\u06e5\u06d8\u06e6\u06e5\u06e5\u06df\u06e8\u06e1\u06d8\u06e5\u06d8\u06d8\u06d8\u06d6\u06e2"

    goto :goto_3

    :sswitch_9
    const v2, 0x72baab48

    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06e5\u06da\u06d6\u06d8\u06da\u06e8\u06df\u06dc\u06e5\u06e6\u06d8\u06d6\u06e1\u06e1\u06e4\u06d6\u06ec\u06d6\u06db\u06ec"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_5
    move-object v2, v0

    :goto_6
    :sswitch_b
    const v4, -0x3e2c646f

    const-string/jumbo v0, "\u06e2\u06da\u06e2\u06d8\u06da\u06ec\u06db\u06eb\u06d6\u06d6\u06da\u06e6\u06d8\u06e5\u06e5\u06d6\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_7

    :sswitch_c
    const-string v0, "\u06d7\u06d8\u06e1\u06e2\u06e5\u06e5\u06d8\u06eb\u06df\u06dc\u06df\u06e7\u06d6\u06d8\u06d7\u06eb\u06e6\u06d8\u06df\u06d8\u06d7\u06e8\u06e4\u06da\u06eb\u06e7\u06eb"

    goto :goto_7

    :cond_3
    :try_start_1
    const-string/jumbo v0, "\u06db\u06db\u06e5\u06da\u06e2\u06d7\u06dc\u06d7\u06eb\u06e7\u06e5\u06e6\u06d8\u06db\u06d8\u06d6\u06eb\u06e8\u06e6\u06d8\u06df\u06e8\u06d6\u06d8\u06d6\u06d9\u06da\u06d6\u06e1\u06d7"

    goto :goto_4

    :sswitch_d
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06da\u06dc\u06e6\u06eb\u06d6\u06da\u06e0\u06dc\u06d8\u06ec\u06dc\u06dc\u06d8\u06d6\u06e6\u06e1\u06d8\u06eb\u06d9\u06e8\u06d8\u06e6\u06e2\u06e4\u06d8\u06d6\u06e8"

    goto :goto_4

    :sswitch_e
    const-string/jumbo v0, "\u06dc\u06e8\u06d8\u06da\u06e0\u06df\u06db\u06d9\u06d6\u06d8\u06e7\u06e8\u06e7\u06ec\u06eb\u06e5\u06d8"

    goto :goto_4

    :sswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e4\u06e2\u06e7\u06eb\u06d8\u06dc\u06db\u06d7\u06d9\u06e8\u06e5\u06dc\u06e8\u06e5\u06eb\u06eb\u06d7\u06dc\u06d8"

    goto :goto_7

    :sswitch_10
    if-eqz v2, :cond_4

    const-string/jumbo v0, "\u06db\u06eb\u06e0\u06e0\u06d8\u06e4\u06da\u06e2\u06db\u06eb\u06e7\u06e0\u06e7\u06e1\u06d6\u06d8\u06e1\u06d9\u06e1\u06d7\u06eb\u06dc\u06d8"

    goto :goto_7

    :sswitch_11
    const v4, -0x60d0c6cb

    :try_start_2
    const-string/jumbo v0, "\u06db\u06e4\u06d6\u06d9\u06d8\u06d8\u06d8\u06e1\u06d7\u06e2\u06e4\u06e8\u06e5\u06d8\u06da\u06d6\u06e5"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_8

    :sswitch_12
    const v4, 0x455dca9

    const-string/jumbo v0, "\u06db\u06e8\u06d6\u06d8\u06e6\u06d7\u06eb\u06e1\u06e6\u06eb\u06e2\u06d7\u06df\u06e0\u06eb\u06e8\u06d7\u06da\u06e8\u06da\u06ec\u06d8\u06d8\u06db\u06d6\u06dc\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_9

    :sswitch_13
    const/16 v0, 0x14

    if-ge v1, v0, :cond_6

    const-string/jumbo v0, "\u06e5\u06e0\u06d6\u06e7\u06d7\u06d7\u06e7\u06e8\u06e6\u06ec\u06ec\u06e6\u06d8\u06eb\u06d7\u06e8\u06d8\u06e4\u06e1\u06e2"

    goto :goto_9

    :cond_5
    const-string/jumbo v0, "\u06e4\u06d7\u06d8\u06d8\u06e1\u06e8\u06e8\u06d8\u06e4\u06d7\u06e0\u06e2\u06da\u06d8\u06e4\u06df\u06e8\u06d8\u06eb\u06eb\u06e5\u06e7\u06e6\u06d8\u06ec\u06e6\u06e8\u06d8\u06d8\u06d9\u06d6"

    goto :goto_8

    :sswitch_14
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06db\u06ec\u06e6\u06ec\u06e2\u06e8\u06e8\u06ec\u06e6\u06e0\u06e6\u06e6\u06ec\u06e7\u06e4\u06d7\u06e8\u06d8\u06df\u06e4\u06e5\u06d8\u06e0\u06d7\u06e7\u06d9\u06d8"

    goto :goto_8

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06e8\u06dc\u06e7\u06e1\u06ec\u06e0\u06db\u06da\u06d6\u06d8\u06e4\u06e4\u06d9\u06e6\u06e8\u06e6\u06df\u06e1\u06e8\u06d8\u06e1\u06e6\u06e7\u06d8"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06e5\u06e2\u06e1\u06ec\u06e4\u06dc\u06d8\u06e7\u06d9\u06ec\u06e2\u06d8\u06d9\u06dc\u06d7\u06d7"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :sswitch_16
    const-string/jumbo v0, "\u06e2\u06e6\u06e5\u06ec\u06e7\u06d8\u06d8\u06dc\u06eb\u06e1\u06e1\u06ec\u06d8\u06d8\u06eb\u06d6\u06e6\u06d8\u06e2\u06dc\u06dc\u06d8\u06d8\u06e1\u06e1\u06ec\u06d8\u06e6\u06e0\u06d9\u06d6"

    goto :goto_9

    :sswitch_17
    add-int/lit8 v1, v1, 0x1

    :try_start_3
    invoke-virtual {p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const v5, -0x1481d91f

    const-string/jumbo v4, "\u06e5\u06d7\u06e5\u06d6\u06e5\u06e8\u06df\u06e8\u06eb\u06e4\u06d8\u06d6\u06e5\u06d8\u06e1\u06d8\u06e7\u06e6\u06e0\u06d6\u06e4\u06e8\u06e6\u06e5\u06ec\u06e7\u06e2"

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_7

    goto :goto_a

    :sswitch_18
    move-object v0, v3

    :sswitch_19
    const v5, -0x427a7714

    const-string/jumbo v4, "\u06ec\u06e1\u06e8\u06d8\u06dc\u06d7\u06e1\u06d8\u06d7\u06d9\u06dc\u06df\u06d9\u06e6\u06d8\u06e0\u06e8\u06e7\u06d8\u06d9\u06df\u06d6\u06d8"

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_b

    :sswitch_1a
    const-string/jumbo v4, "\u06dc\u06e2\u06df\u06d9\u06e1\u06e2\u06d8\u06e5\u06e6\u06d8\u06dc\u06e7\u06da\u06e4\u06e6\u06d8\u06dc\u06d6\u06eb\u06e2\u06d8\u06e5\u06d8"

    goto :goto_b

    :cond_7
    :try_start_4
    const-string v4, "\u06d6\u06d9\u06df\u06e5\u06e5\u06e2\u06df\u06e6\u06e5\u06d8\u06ec\u06e4\u06e8\u06d8\u06d8\u06e1\u06db\u06e2\u06e0\u06e5\u06d8\u06d9\u06d7\u06e8\u06dc\u06e2\u06d6"

    goto :goto_a

    :sswitch_1b
    if-eqz v0, :cond_7

    const-string/jumbo v4, "\u06e0\u06df\u06e0\u06e0\u06eb\u06d6\u06dc\u06eb\u06e8\u06ec\u06d9\u06e1\u06df\u06df\u06dc\u06d8\u06e2\u06df\u06dc\u06e2\u06e8\u06dc\u06d8"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v4, "\u06e4\u06eb\u06e6\u06d6\u06da\u06e8\u06d8\u06e5\u06eb\u06e8\u06d8\u06e8\u06e4\u06db\u06d7\u06e8\u06e0\u06d6\u06ec\u06d8\u06d8"

    goto :goto_a

    :sswitch_1d
    :try_start_5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    const v5, -0x5c371b8

    const-string/jumbo v4, "\u06e5\u06e1\u06e0\u06e4\u06da\u06e1\u06d8\u06e2\u06d9\u06e6\u06d8\u06e5\u06df\u06d9\u06e0\u06db\u06dc\u06e7\u06ec\u06e1"

    :goto_c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_9

    goto :goto_c

    :sswitch_1e
    iget-object v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const v6, -0x3e030ed3

    const-string/jumbo v4, "\u06e4\u06e2\u06e0\u06e6\u06ec\u06e8\u06d8\u06db\u06d8\u06e1\u06d8\u06dc\u06e4\u06e5\u06d8\u06da\u06e8\u06e6\u06d8\u06d7\u06e6\u06da\u06e8\u06d8\u06e1\u06e5\u06e4\u06ec"

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_a

    goto :goto_d

    :sswitch_1f
    if-eqz v5, :cond_9

    const-string/jumbo v4, "\u06db\u06d9\u06d9\u06e0\u06e1\u06e2\u06e2\u06e1\u06d8\u06e6\u06da\u06e0\u06eb\u06df\u06e2\u06d6\u06e1\u06dc\u06ec\u06eb\u06e1\u06d8"

    goto :goto_d

    :cond_8
    const-string/jumbo v4, "\u06d9\u06e8\u06e1\u06db\u06da\u06d8\u06d8\u06e1\u06e4\u06da\u06dc\u06d6\u06d8\u06d8\u06d9\u06ec\u06e7\u06d6\u06e2\u06d8\u06d8\u06db\u06dc\u06dc"

    goto :goto_c

    :sswitch_20
    if-eqz v0, :cond_8

    const-string/jumbo v4, "\u06e4\u06e6\u06e5\u06d8\u06e5\u06df\u06d8\u06d8\u06ec\u06e2\u06da\u06d9\u06e2\u06eb\u06db\u06ec\u06d6\u06e8\u06d7\u06d6\u06d8\u06da\u06e5\u06df\u06da\u06e0\u06e2\u06e1"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_c

    :sswitch_21
    const-string/jumbo v4, "\u06df\u06e6\u06e2\u06d9\u06df\u06d6\u06d8\u06d6\u06e4\u06d6\u06eb\u06e4\u06e8\u06d8\u06ec\u06e5\u06df\u06d7\u06eb\u06eb"

    goto :goto_c

    :cond_9
    :try_start_6
    const-string/jumbo v4, "\u06dc\u06d9\u06d7\u06d9\u06e0\u06ec\u06e7\u06e0\u06d6\u06d8\u06d9\u06e2\u06e7\u06e7\u06d7\u06e7\u06da\u06eb\u06e2\u06e4\u06d7\u06e8\u06e7\u06e2\u06e1\u06d8"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_d

    :sswitch_22
    const-string/jumbo v4, "\u06eb\u06e2\u06db\u06da\u06d7\u06e1\u06d9\u06e6\u06e5\u06e5\u06dc\u06ec\u06d6\u06e2\u06e8\u06e1\u06e5\u06ec\u06e4\u06e5\u06d8"

    goto :goto_d

    :sswitch_23
    :try_start_7
    invoke-virtual {p1, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OOO00O0O(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_a
    const-string/jumbo v4, "\u06da\u06e0\u06e1\u06d8\u06d6\u06d6\u06e5\u06e6\u06e0\u06e8\u06d8\u06e0\u06d7\u06e6\u06d8\u06e8\u06df\u06d8"

    goto :goto_b

    :sswitch_24
    if-nez v0, :cond_a

    const-string/jumbo v4, "\u06d8\u06e5\u06d6\u06d8\u06ec\u06df\u06d8\u06da\u06d8\u06e6\u06e2\u06ec\u06d8\u06e4\u06d6\u06d6\u06e6\u06e8\u06e7\u06e4\u06db\u06dc\u06d8"

    goto :goto_b

    :sswitch_25
    :try_start_8
    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const v5, -0x5cd350ec

    const-string/jumbo v0, "\u06eb\u06e0\u06d7\u06d9\u06e7\u06df\u06ec\u06db\u06e4\u06dc\u06da\u06ec\u06d7\u06e8\u06e6\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_b

    goto :goto_e

    :sswitch_26
    move-object v2, v3

    goto/16 :goto_6

    :cond_b
    const-string/jumbo v0, "\u06d8\u06d7\u06d6\u06dc\u06df\u06e8\u06e6\u06e1\u06e6\u06d6\u06e6\u06d9\u06e0\u06d8\u06d9\u06e4\u06d6\u06e7\u06d8\u06e1\u06d6\u06ec\u06e2\u06da\u06eb\u06e4\u06e8\u06d8"

    goto :goto_e

    :sswitch_27
    if-lez v4, :cond_b

    const-string/jumbo v0, "\u06e1\u06d8\u06e1\u06d6\u06db\u06d7\u06eb\u06e8\u06e8\u06d8\u06df\u06e4\u06e8\u06d8\u06e6\u06eb\u06e8\u06d8"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_e

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06db\u06e8\u06d8\u06d6\u06d8\u06d8\u06e5\u06e5\u06d8\u06d8\u06d7\u06e1\u06e2\u06e6\u06da\u06df\u06e1\u06d8\u06d6\u06d6\u06da\u06d9"

    goto :goto_e

    :sswitch_29
    const/4 v0, 0x0

    :try_start_9
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64aadfbd -> :sswitch_2
        -0x3e9d7364 -> :sswitch_3
        -0x11c53dec -> :sswitch_0
        0x131dea2c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x68d4f865 -> :sswitch_5
        -0x4ebcd3ae -> :sswitch_6
        -0x250d6560 -> :sswitch_0
        0x3e2d2789 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d71580f -> :sswitch_8
        -0x2c9cae2d -> :sswitch_7
        -0x8624242 -> :sswitch_9
        0x2bab6540 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x63022d86 -> :sswitch_a
        -0x1929141d -> :sswitch_f
        0x13892302 -> :sswitch_d
        0x61111f16 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6c143e61 -> :sswitch_0
        -0x69810791 -> :sswitch_10
        -0x1bd7ac04 -> :sswitch_11
        0x23437561 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x31a49b75 -> :sswitch_15
        -0x5173cd9 -> :sswitch_14
        0x934304 -> :sswitch_12
        0x7c97841a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e9e8c2e -> :sswitch_0
        -0x73ff2849 -> :sswitch_16
        -0x5f15c3f7 -> :sswitch_13
        -0x21ab9fd2 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6b610372 -> :sswitch_1d
        -0x4d190300 -> :sswitch_18
        0x5626589e -> :sswitch_1b
        0x5acf2561 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x23127ca4 -> :sswitch_1a
        -0x1a8add01 -> :sswitch_25
        -0x1a1dfaa4 -> :sswitch_24
        0x7ff7484a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2da382e9 -> :sswitch_1e
        -0xde59f78 -> :sswitch_20
        0x447172f8 -> :sswitch_21
        0x4dcc61b3 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x320c5db3 -> :sswitch_1f
        0x2a909918 -> :sswitch_19
        0x4e24799f -> :sswitch_22
        0x764a1303 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x940cc67 -> :sswitch_29
        0xba742ff -> :sswitch_27
        0xd4d3ab4 -> :sswitch_26
        0x1d12054b -> :sswitch_28
    .end sparse-switch
.end method
