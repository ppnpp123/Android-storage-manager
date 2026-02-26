.class public LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0OO0OO0O:I

.field public static O000O0O00OO0OO0OOO0:I


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06df\u06e7\u06d6\u06d9\u06eb\u06df\u06d8\u06e7\u06d8\u06ec\u06d7\u06e7\u06e4\u06e8\u06e0\u06e7\u06dc\u06da\u06e4\u06db\u06d8\u06d8\u06d9\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c9

    const v3, -0x1de68df1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4487f795
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;)LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;
    .locals 4

    const-string/jumbo v0, "\u06d9\u06eb\u06eb\u06e1\u06e5\u06dc\u06e8\u06e4\u06d9\u06e0\u06d8\u06e5\u06d8\u06e8\u06ec\u06ec\u06d7\u06da\u06ec\u06d7\u06d7\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x52

    const v3, 0x4e5fbf28    # 9.384617E8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d9\u06e7\u06d9\u06d8\u06eb\u06e0\u06da\u06e6\u06d8\u06d8\u06e4\u06df\u06e1\u06d7\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe7a6aa5 -> :sswitch_0
        0x564f2e9c -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;)Landroid/content/Context;
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e7\u06eb\u06e2\u06db\u06e6\u06d8\u06e7\u06d8\u06d9\u06eb\u06df\u06e7\u06e4\u06e2\u06df\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c2

    const v3, -0x55bf76c1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06d6\u06d8\u06e5\u06db\u06d6\u06d8\u06dc\u06da\u06d8\u06d8\u06e1\u06e2\u06e0\u06e4\u06e6\u06e5\u06e2\u06e0\u06d9\u06e1\u06da\u06e5\u06d8\u06e8\u06e5\u06d6\u06d8\u06e4\u06d8\u06e4"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8bf8b79 -> :sswitch_1
        0x6810f9f7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 8

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06e0\u06d9\u06e5\u06e8\u06d9\u06e5\u06eb\u06d6\u06e5\u06e1\u06da\u06eb"

    move v2, v3

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v5, 0x133

    const v6, -0x5266a4d7

    xor-int/2addr v3, v5

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06e1\u06e0\u06e7\u06dc\u06e0\u06d7\u06e5\u06ec\u06db\u06e8\u06da\u06e7\u06d9\u06e7\u06eb\u06dc\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e7\u06dc\u06d8\u06e8\u06d9\u06eb\u06dc\u06e0\u06dc\u06e7\u06dc\u06e6\u06d8\u06d8\u06d6\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06e4\u06d6\u06da\u06ec\u06ec\u06e7\u06d7\u06d9\u06e6\u06d8\u06e0\u06eb\u06e4\u06e4\u06da\u06dc\u06d8\u06d7\u06e1\u06d8\u06eb\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    sget v3, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:I

    const-string/jumbo v0, "\u06d8\u06e0\u06df\u06ec\u06eb\u06e8\u06e2\u06e7\u06d6\u06d8\u06e5\u06ec\u06d6\u06d6\u06d7\u06e0\u06e8\u06db\u06e7\u06e2\u06e1\u06e0"

    move v4, v3

    goto :goto_0

    :sswitch_4
    const v3, 0x17968d08

    const-string/jumbo v0, "\u06e8\u06e6\u06eb\u06e5\u06dc\u06e1\u06d7\u06d6\u06e1\u06d9\u06d6\u06e0\u06dc\u06da\u06d8\u06d8\u06d8\u06d7\u06e4\u06e0\u06ec\u06e7\u06e5\u06d9\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06d6\u06e2\u06e0\u06d8\u06d9\u06df\u06dc\u06e7\u06d8\u06e1\u06db\u06e4\u06e6\u06dc\u06db\u06eb\u06e8\u06dc\u06d8\u06e4\u06eb\u06d8\u06d8\u06e6\u06d9\u06e2\u06ec\u06e6\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e0\u06e2\u06db\u06e7\u06e1\u06d8\u06e2\u06eb\u06df\u06e7\u06e7\u06d8\u06e1\u06e8\u06e6\u06d8\u06e5\u06db\u06eb\u06dc\u06df\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    if-le v4, v7, :cond_0

    const-string/jumbo v0, "\u06db\u06e7\u06eb\u06e5\u06e1\u06e8\u06d8\u06e2\u06e6\u06da\u06e7\u06dc\u06e7\u06da\u06df\u06d7\u06dc\u06e4\u06da"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06d8\u06e2\u06db\u06e5\u06e6\u06e0\u06dc\u06e7\u06e4\u06e4\u06e6\u06dc\u06e4\u06e5\u06d6\u06d9\u06e2\u06da\u06d6\u06db\u06d6"

    goto :goto_1

    :sswitch_8
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06df\u06da\u06e6\u06d8\u06da\u06d8\u06e7\u06d8\u06db\u06dc\u06dc\u06d8\u06da\u06e2\u06dc\u06e2\u06df\u06e5\u06d8\u06d8\u06e0\u06e0\u06e1\u06db\u06e4\u06e5\u06d8\u06e8\u06d8\u06e0\u06e7\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget v2, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO00OO:I

    const-string/jumbo v0, "\u06d8\u06e7\u06e4\u06db\u06ec\u06e6\u06d8\u06d9\u06e5\u06e1\u06d8\u06d7\u06d8\u06e1\u06d7\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_a
    const v3, 0x23e2e4a1

    const-string/jumbo v0, "\u06e4\u06eb\u06db\u06e2\u06e8\u06e5\u06d8\u06e5\u06e2\u06e8\u06e8\u06ec\u06d6\u06d8\u06e5\u06df\u06d9\u06e1\u06ec\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    if-eq v2, v7, :cond_1

    const-string/jumbo v0, "\u06e2\u06eb\u06d9\u06d7\u06dc\u06df\u06e7\u06e2\u06db\u06d8\u06e6\u06e7\u06d7\u06da\u06df"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d8\u06d8\u06df\u06eb\u06e1\u06db\u06e0\u06df\u06df\u06e1\u06e4\u06e6\u06d8\u06d9\u06da\u06d6\u06d8\u06e5\u06db\u06e8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e8\u06ec\u06dc\u06d8\u06d6\u06da\u06d9\u06d6\u06eb\u06e0\u06dc\u06eb\u06e5\u06e5\u06dc\u06e5\u06da\u06e8\u06e5\u06e6\u06e6\u06eb\u06e8\u06eb\u06d8\u06d6\u06d9\u06dc"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e1\u06d7\u06e1\u06d8\u06da\u06d9\u06d6\u06d8\u06ec\u06eb\u06e2\u06db\u06e6\u06dc\u06e5\u06e5\u06d6\u06d8\u06da\u06e1\u06d6\u06d8"

    goto :goto_0

    :sswitch_e
    add-int/lit8 v0, v4, 0x1

    sput v0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:I

    const-string/jumbo v0, "\u06e0\u06e5\u06e4\u06d6\u06e8\u06e4\u06d7\u06e6\u06e2\u06d9\u06e0\u06e8\u06d8\u06e1\u06e0\u06d9\u06e6\u06d8\u06d8\u06e6\u06e7\u06e5\u06e6\u06dc\u06e0\u06e0\u06d7\u06db"

    goto :goto_0

    :sswitch_f
    const v3, -0x673b7e90

    const-string/jumbo v0, "\u06dc\u06e1\u06e5\u06e4\u06eb\u06da\u06e8\u06e6\u06d8\u06e5\u06e1\u06e6\u06d9\u06e2\u06ec\u06e4\u06e1\u06eb\u06df\u06e1\u06dc\u06e0\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06e8\u06e8\u06d8\u06d8\u06e8\u06d9\u06d6\u06e8\u06e5\u06d8\u06e7\u06eb\u06e6\u06e2\u06dc\u06e1\u06d8\u06da\u06d8\u06e6\u06d7\u06d8\u06dc\u06d8\u06e4\u06da\u06d8\u06dc\u06d9\u06e7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06da\u06e2\u06e5\u06e2\u06eb\u06e6\u06d8\u06e8\u06ec\u06e8\u06d8\u06e1\u06da\u06e6\u06d8\u06df\u06d7\u06e5\u06e4\u06e1\u06d8\u06d9\u06e8\u06e7\u06d8"

    goto :goto_3

    :sswitch_11
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06d9\u06d6\u06e5\u06ec\u06d7\u06e5\u06d7\u06d6\u06d8\u06d9\u06eb\u06d6\u06dc\u06d8\u06eb\u06e6\u06d9\u06d9\u06eb\u06e1\u06dc\u06e8\u06e0\u06eb"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e2\u06db\u06e1\u06d8\u06d9\u06da\u06e4\u06e0\u06e1\u06e6\u06e2\u06e0\u06d6\u06da\u06dc\u06df\u06e1\u06d7\u06e0\u06df\u06d6\u06e8\u06db\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const v3, 0x38623235

    const-string/jumbo v0, "\u06e1\u06e0\u06df\u06d8\u06dc\u06d8\u06e6\u06df\u06e7\u06d7\u06d7\u06d6\u06e1\u06ec\u06d6\u06d8\u06d6\u06d6\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06df\u06db\u06ec\u06d7\u06e4\u06eb\u06e8\u06d8\u06dc\u06e0\u06e0\u06db\u06d9\u06db\u06da\u06dc\u06d9\u06e2\u06e2\u06e1\u06e6\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06ec\u06e0\u06e7\u06e2\u06e5\u06e5\u06df\u06e4\u06e8\u06d8\u06db\u06d9\u06db\u06d9\u06dc\u06ec\u06dc\u06e7\u06e1\u06d8"

    goto :goto_4

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06e4\u06ec\u06e2\u06e5\u06da\u06e8\u06da\u06d6\u06d7\u06e7\u06e6\u06d8\u06eb\u06d6\u06dc\u06d8\u06d8\u06e1\u06e8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e0\u06e4\u06e5\u06d7\u06d7\u06d9\u06e7\u06e1\u06e4\u06e7\u06d8\u06d8\u06da\u06dc\u06e7\u06d8\u06e7\u06d7\u06e8\u06d8\u06e8\u06e4\u06da\u06da\u06e1\u06dc\u06d8\u06ec\u06e4\u06e5\u06d8"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06ec\u06d9\u06e0\u06e2\u06e8\u06dc\u06ec\u06e0\u06e7\u06e0\u06db\u06d8\u06e4\u06e6\u06dc\u06e0\u06e2\u06e1"

    goto/16 :goto_0

    :sswitch_18
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    iget-object v3, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object v5, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v3, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    const-string/jumbo v0, "\u06df\u06db\u06ec\u06d7\u06e4\u06eb\u06e8\u06d8\u06dc\u06e0\u06e0\u06db\u06d9\u06db\u06da\u06dc\u06d9\u06e2\u06e2\u06e1\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOO0O0OO(Ljava/lang/String;Landroid/os/Handler;)V

    const-string v0, "\u06d6\u06e4\u06d6\u06db\u06d8\u06ec\u06da\u06d9\u06dc\u06d8\u06e2\u06d8\u06dc\u06d8\u06d8\u06d9\u06d8\u06e4\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    new-instance v1, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO;

    const-string v0, "7WE3uY6WIg==\n"

    const-string v3, "uwhH+uHyR7A=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06da\u06d7\u06d8\u06d8\u06df\u06e5\u06e7\u06d8\u06e7\u06ec\u06ec\u06d7\u06da\u06d8\u06e1\u06e8\u06e2\u06db\u06dc\u06e8\u06d8\u06e0\u06d9\u06db\u06dc\u06da\u06e5\u06ec\u06e8\u06e1"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "imZc7g==\n"

    const-string v3, "6Qk4i2WGbXs=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u06d6\u06e0\u06e0\u06df\u06ec\u06db\u06d8\u06e8\u06d7\u06e7\u06e6\u06d8\u06d8\u06d9\u06d8\u06e5\u06d8\u06ec\u06e6\u06df\u06d8\u06d8\u06da\u06e8\u06df\u06e5"

    goto/16 :goto_0

    :sswitch_1c
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(I)V

    const-string/jumbo v0, "\u06ec\u06e6\u06ec\u06d7\u06d8\u06db\u06e2\u06da\u06e5\u06ec\u06e5\u06e2\u06e6\u06da\u06e8\u06d8\u06d8\u06da\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    new-instance v0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p2, p1}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOOO0O0;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O0O0O0OO/O000O0O00OOO0O0OOO0;)V

    const-string/jumbo v0, "\u06d8\u06e5\u06e1\u06d8\u06d6\u06d9\u06e1\u06d8\u06e8\u06eb\u06db\u06e5\u06db\u06e5\u06db\u06e0\u06d8\u06e2\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06df\u06e2\u06dc\u06ec\u06d7\u06e2\u06e7\u06e6\u06d8\u06d8\u06eb\u06e5\u06dc\u06e7\u06e7\u06dc"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e0\u06e5\u06e4\u06d6\u06e8\u06e4\u06d7\u06e6\u06e2\u06d9\u06e0\u06e8\u06d8\u06e1\u06e0\u06d9\u06e6\u06d8\u06d8\u06e6\u06e7\u06e5\u06e6\u06dc\u06e0\u06e0\u06d7\u06db"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e6\u06e8\u06e7\u06d9\u06e1\u06d7\u06eb\u06d6\u06d8\u06df\u06e5\u06dc\u06d9\u06d8\u06e5\u06e8\u06db"

    goto/16 :goto_0

    :sswitch_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c6db7d3 -> :sswitch_9
        -0x6e92b5fe -> :sswitch_0
        -0x64639415 -> :sswitch_21
        -0x31be8da9 -> :sswitch_3
        -0x2edac1ff -> :sswitch_f
        -0x249f98d5 -> :sswitch_8
        -0x8d85c6e -> :sswitch_a
        0xbf3d261 -> :sswitch_19
        0x19e880a3 -> :sswitch_1c
        0x1b73c32c -> :sswitch_1b
        0x3314973b -> :sswitch_1d
        0x3c0a1783 -> :sswitch_1
        0x4923dd08 -> :sswitch_18
        0x54d03acc -> :sswitch_4
        0x63e7588a -> :sswitch_21
        0x6d944ebc -> :sswitch_1a
        0x770367cc -> :sswitch_2
        0x7741d15d -> :sswitch_e
        0x7b041e83 -> :sswitch_13
        0x7ca24291 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ae93ff4 -> :sswitch_1e
        -0x4fc6be11 -> :sswitch_5
        0x54df664f -> :sswitch_7
        0x72c6ba36 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51992b99 -> :sswitch_d
        -0x12d3ce88 -> :sswitch_c
        0xbbfad9a -> :sswitch_b
        0x1b1ffd01 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7081a40d -> :sswitch_11
        -0x3e6ffd2b -> :sswitch_20
        0x2c249048 -> :sswitch_12
        0x768e25d5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xa26f9f5 -> :sswitch_16
        0x3ce32dc7 -> :sswitch_14
        0x4b4be889 -> :sswitch_15
        0x65dac3b1 -> :sswitch_17
    .end sparse-switch
.end method
