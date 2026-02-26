.class public LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;


# instance fields
.field public O000O0O00OO0O0OOO0O:Z


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "\u06e7\u06d9\u06e2\u06d8\u06d9\u06e5\u06db\u06ec\u06e2\u06e0\u06e6\u06df\u06dc\u06e8\u06e1\u06d8\u06d9\u06e1\u06e8\u06e6\u06d8\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x16d

    const v3, 0xe178406

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e1\u06d8\u06e4\u06ec\u06e5\u06e4\u06d9\u06db\u06e1\u06db\u06dc\u06d8\u06d8\u06d6\u06d7\u06dc\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e7\u06d6\u06da\u06d9\u06dc\u06d9\u06e8\u06d6\u06e5\u06d7\u06ec\u06e2\u06e8\u06e8\u06d8\u06e4\u06ec\u06e7\u06d9\u06e0\u06e2\u06e7\u06d6\u06e0\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2fc540d1 -> :sswitch_2
        -0xa4c3632 -> :sswitch_1
        -0x3eb94ad -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06ec\u06e4\u06db\u06e8\u06e6\u06d8\u06e0\u06d7\u06d6\u06d8\u06e8\u06d7\u06da\u06e1\u06d9\u06d6\u06d9\u06e6\u06ec\u06df\u06e8\u06d8\u06db\u06e4\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x180

    const v3, 0x171ee5b1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d9\u06d8\u06ec\u06da\u06e1\u06d8\u06e4\u06da\u06d7\u06eb\u06d8\u06d8\u06d8\u06dc\u06e6\u06d8\u06db\u06ec\u06e2\u06e7\u06e0\u06d8\u06d8\u06e4\u06da\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e4\u06e2\u06e5\u06e8\u06d6\u06e4\u06d6\u06dc\u06dc\u06e7\u06e0\u06ec\u06dc\u06d6\u06d8\u06e2\u06ec\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06e2\u06e6\u06d8\u06e6\u06dc\u06e5\u06e8\u06e2\u06d6\u06ec\u06e7\u06e7\u06e2\u06ec\u06e7\u06db\u06dc\u06db\u06da\u06e4\u06e6\u06e4\u06d6\u06db\u06e7\u06d7\u06e2"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06d7\u06df\u06e2\u06df\u06e1\u06d8\u06e8\u06eb\u06e1\u06e1\u06e6\u06d6\u06d8\u06da\u06da\u06da\u06d6\u06e6\u06d8\u06df\u06d7\u06d8\u06df\u06dc\u06dc"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x37bac78e -> :sswitch_0
        -0x12180696 -> :sswitch_1
        0xe7bd19c -> :sswitch_2
        0x29911c7f -> :sswitch_4
        0x593c53c9 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06d8\u06e4\u06e6\u06e4\u06e5\u06e5\u06e8\u06eb\u06e6\u06df\u06da\u06d6\u06e0\u06e0\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2f3

    const v3, -0x4c7a078f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06d8\u06e4\u06d7\u06d8\u06d7\u06d9\u06e5\u06d8\u06db\u06e4\u06d7\u06d7\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x336b6c16 -> :sswitch_1
        0x526573e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e0\u06e2\u06e7\u06db\u06e6\u06d8\u06e2\u06d6\u06d8\u06e8\u06df\u06d8\u06da\u06d7\u06d8\u06db\u06df\u06eb\u06e6\u06dc\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x336

    const v3, 0x656fc60a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06d7\u06d6\u06e2\u06e7\u06df\u06e7\u06e4\u06e8\u06d8\u06e7\u06e4\u06e5\u06da\u06e4\u06e8\u06d8\u06e1\u06e0\u06d6\u06e4\u06d9\u06eb\u06e4\u06e6\u06e4"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1357aaf8 -> :sswitch_1
        0x53f68c89 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06df\u06d6\u06da\u06e4\u06e2\u06d8\u06d8\u06ec\u06e2\u06e2\u06e6\u06df\u06eb\u06e8\u06da\u06e4\u06df\u06df\u06e8\u06d8\u06e4\u06d6\u06d8\u06da\u06d9\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x152

    const v3, 0x72a2d458

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06e2\u06db\u06db\u06eb\u06e5\u06e1\u06e8\u06d6\u06e1\u06ec\u06e8\u06d7\u06ec\u06ec\u06e1\u06da\u06eb\u06d8\u06e8\u06db\u06da\u06e2\u06e6\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e6\u06df\u06e2\u06e1\u06e6\u06df\u06df\u06ec\u06e1\u06da\u06e1\u06d8\u06df\u06e6\u06e4\u06e0\u06e7\u06d6\u06d8\u06e8\u06ec\u06e7\u06d8\u06da\u06e7\u06e1\u06e0\u06da"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x31247710 -> :sswitch_1
        0x270fb74c -> :sswitch_2
        0x6b1adcbb -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "\u06d6\u06eb\u06e4\u06d9\u06d6\u06d8\u06d8\u06d9\u06e5\u06e8\u06e0\u06da\u06e8\u06e7\u06e7\u06da\u06e8\u06e7\u06d8\u06e8\u06e8\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x14f

    const v3, 0x166f50a1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e1\u06e2\u06ec\u06d7\u06e0\u06e0\u06da\u06d6\u06d8\u06eb\u06eb\u06e8\u06d8\u06ec\u06db\u06e8\u06d8\u06ec\u06d6\u06e5\u06eb\u06d6\u06e0\u06df\u06e5\u06e8\u06df\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e2\u06e1\u06d8\u06da\u06e4\u06d6\u06eb\u06db\u06e7\u06e7\u06dc\u06e5\u06d8\u06e5\u06da\u06e7\u06e7\u06e2\u06ec\u06d9\u06e7\u06e6\u06d8\u06e5\u06df\u06d7"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ff90337 -> :sswitch_1
        -0x4824a757 -> :sswitch_0
        0x51b0e6d0 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e6\u06d8\u06d8\u06e5\u06ec\u06db\u06d7\u06e8\u06eb\u06dc\u06e6\u06e0\u06eb\u06e8\u06da\u06db\u06e8\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x306

    const v3, 0x3d8f277f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e1\u06e2\u06d6\u06df\u06e1\u06d8\u06d8\u06db\u06d7\u06d7\u06e8\u06e4\u06dc\u06e8\u06d8\u06e2\u06e5\u06e0\u06e4\u06e5\u06da\u06e7\u06db\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06d9\u06e8\u06d9\u06dc\u06da\u06ec\u06d6\u06da\u06e5\u06ec\u06d6\u06d8\u06eb\u06e8\u06e0\u06ec\u06e1\u06eb\u06d8\u06d8\u06e8\u06da\u06db\u06ec\u06da\u06eb\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x294df636 -> :sswitch_2
        -0x1bfcbe77 -> :sswitch_0
        -0xa3e5ab8 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06db\u06d7\u06e8\u06d8\u06e4\u06e5\u06d8\u06d8\u06e6\u06d8\u06eb\u06e0\u06df\u06e2\u06e6\u06d8\u06e2\u06d8\u06d9\u06da\u06d7\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x223

    const v3, 0x2cd29269

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d6\u06e5\u06d8\u06e0\u06dc\u06e8\u06d8\u06e6\u06e4\u06d8\u06eb\u06e6\u06e2\u06e7\u06df\u06e1\u06dc\u06d6\u06e5\u06d8\u06e2\u06eb\u06ec\u06d7\u06e5\u06dc"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e8\u06eb\u06e6\u06e1\u06d6\u06d8\u06e4\u06e1\u06eb\u06d8\u06d9\u06df\u06d7\u06d8\u06eb\u06dc\u06ec\u06df\u06ec\u06e5\u06e5\u06d8\u06d7\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43e03c14 -> :sswitch_1
        -0x251c7d25 -> :sswitch_2
        0x242ecfe2 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0O0OO(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06e0\u06db\u06d8\u06d9\u06e0\u06e4\u06e1\u06dc\u06e5\u06d7\u06df\u06dc\u06db\u06da\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x51

    const v3, -0x4659e416

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d6\u06e0\u06da\u06d8\u06e7\u06d8\u06e0\u06df\u06e1\u06d8\u06d7\u06e1\u06d8\u06e4\u06dc\u06e8\u06eb\u06ec\u06d9\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06db\u06d8\u06d8\u06e0\u06e6\u06d9\u06e2\u06ec\u06d6\u06e0\u06da\u06d6\u06d8\u06d6\u06d6\u06df\u06e2\u06d7\u06db\u06e0\u06ec\u06d9\u06e1\u06df\u06d9\u06d7\u06d7\u06eb"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x77e8fdfb -> :sswitch_2
        -0x39c83161 -> :sswitch_1
        -0x1b440314 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06e7\u06db\u06e2\u06e5\u06d8\u06d8\u06e4\u06e7\u06dc\u06d8\u06e7\u06d7\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe4

    const v3, 0x40f84af8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e7\u06eb\u06e5\u06e6\u06d8\u06d8\u06df\u06df\u06d6\u06e6\u06d9\u06e2\u06df\u06da\u06e8\u06d8\u06d7\u06ec\u06d7\u06e2\u06d9\u06e1\u06e6\u06e7\u06e5\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e8\u06e5\u06dc\u06df\u06e7\u06dc\u06e7\u06db\u06e1\u06e0\u06dc\u06e0\u06e2\u06dc\u06eb\u06eb\u06e6"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x691c41bc -> :sswitch_1
        -0x5e9bbc8a -> :sswitch_2
        0x74a45ebc -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06da\u06da\u06d9\u06eb\u06dc\u06e8\u06e6\u06e5\u06d7\u06eb\u06e8\u06df\u06e0\u06e1\u06e0\u06e7\u06e7\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x37f

    const v3, -0x62d59166

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e4\u06e0\u06d7\u06e6\u06d8\u06df\u06d6\u06db\u06df\u06e2\u06e5\u06e1\u06e1\u06e1\u06d8\u06e5\u06dc\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e8\u06eb\u06e0\u06e7\u06db\u06da\u06ec\u06e1\u06d8\u06e8\u06e6\u06d8\u06e5\u06d8\u06df\u06d8\u06e8\u06e7\u06d8\u06d9\u06e6\u06d6"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x79abd159 -> :sswitch_1
        -0x2e5ac20d -> :sswitch_2
        -0x1c30dddf -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e5\u06e1\u06e4\u06e0\u06d8\u06d6\u06da\u06e4\u06e4\u06eb\u06d8\u06e1\u06da\u06d6\u06d8\u06e5\u06d9\u06d6\u06e1\u06e1\u06e7\u06e0\u06eb\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x180

    const v3, -0x308855af

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06db\u06e5\u06eb\u06e6\u06e0\u06e7\u06dc\u06e5\u06dc\u06e1\u06d8\u06eb\u06eb\u06dc\u06e4\u06eb\u06d8\u06da\u06e1\u06e1\u06e2\u06d7\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06dc\u06eb\u06ec\u06da\u06e8\u06dc\u06e5\u06e1\u06d8\u06dc\u06ec\u06e5\u06e6\u06e8\u06d8\u06d8\u06d9\u06e0\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50855965 -> :sswitch_0
        -0x70e8aa2 -> :sswitch_1
        0x785a9f9b -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;ILO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e7\u06e1\u06df\u06e4\u06dc\u06e4\u06d7\u06d8\u06d8\u06e0\u06db\u06e5\u06d6\u06db\u06e6\u06d8\u06d8\u06e2\u06e1\u06d8\u06eb\u06d6\u06dc\u06e8\u06e1\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x254

    const v3, -0x7ee45144

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06da\u06e8\u06e6\u06d8\u06d8\u06e1\u06db\u06e8\u06dc\u06d6\u06d8\u06d7\u06d6\u06d7\u06dc\u06dc\u06dc\u06db\u06d6\u06ec\u06e8\u06df\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e6\u06e8\u06d8\u06d7\u06da\u06eb\u06d8\u06d7\u06da\u06e8\u06ec\u06e6\u06e1\u06d7\u06d8\u06dc\u06e4\u06d6\u06df\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e7\u06d8\u06d8\u06df\u06e2\u06e7\u06d9\u06d9\u06d7\u06d6\u06e5\u06e5\u06d8\u06ec\u06e0\u06e0\u06d7\u06d9\u06df"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06e5\u06e1\u06ec\u06ec\u06e5\u06d6\u06e8\u06d9\u06e5\u06db\u06e2\u06d6\u06e8\u06d8\u06d8\u06e1\u06e0\u06e2"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd561c7 -> :sswitch_3
        -0x6d133129 -> :sswitch_4
        -0x21af1eb9 -> :sswitch_0
        0x5ad7e5b5 -> :sswitch_1
        0x7ac89511 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z
    .locals 4

    const-string/jumbo v0, "\u06e2\u06df\u06e6\u06d8\u06ec\u06e2\u06d7\u06e7\u06db\u06ec\u06eb\u06eb\u06df\u06d8\u06e8\u06e6\u06e5\u06db\u06eb\u06d7\u06e5\u06e5\u06d8\u06d8\u06db\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x175

    const v3, -0x7d8662da

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e1\u06e1\u06d6\u06e8\u06d8\u06e7\u06e5\u06d8\u06d9\u06db\u06d9\u06e1\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06e5\u06d8\u06e0\u06e8\u06d8\u06ec\u06e5\u06eb\u06d6\u06d7\u06e0\u06e0\u06d7\u06eb\u06da\u06e7\u06e7\u06e5\u06df\u06e0\u06da\u06e6\u06d8\u06d8\u06d8\u06d7"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x673489d5 -> :sswitch_0
        -0x93cfba2 -> :sswitch_2
        0x57778d70 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06ec\u06e4\u06d9\u06e1\u06ec\u06e8\u06df\u06da\u06db\u06e8\u06e1\u06d8\u06e2\u06d6\u06e6\u06d8\u06e7\u06ec\u06da\u06e2\u06df\u06d8\u06d8\u06e8\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x16d

    const v3, 0x28d5766c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06dc\u06d8\u06e7\u06dc\u06e7\u06e4\u06e6\u06d9\u06e5\u06e5\u06dc\u06e7\u06e1\u06d8\u06e5\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06df\u06d9\u06e2\u06e2\u06d6\u06e0\u06d8\u06d6\u06d8\u06e1\u06eb\u06dc\u06d8\u06e8\u06e2\u06db\u06e1\u06db\u06d6\u06d8\u06da\u06e6\u06e6\u06d8\u06e1\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06ec\u06ec\u06da\u06d8\u06e8\u06d8\u06e6\u06e8\u06d6\u06ec\u06d7\u06e7\u06e7\u06e1\u06e1\u06d8\u06e8\u06d8\u06d6\u06df\u06df\u06dc\u06d8\u06d8\u06d9\u06d7\u06e4\u06e2\u06db"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d869b9c -> :sswitch_1
        0x17c707ff -> :sswitch_3
        0x46defd8b -> :sswitch_2
        0x6db08c96 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0OO0(Landroid/content/Context;)Z
    .locals 4

    const-string/jumbo v0, "\u06da\u06d7\u06e6\u06e6\u06e1\u06e2\u06db\u06e6\u06e2\u06e2\u06df\u06d6\u06e6\u06db\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1d9

    const v3, 0x313bc177

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06db\u06e4\u06d7\u06e8\u06db\u06d6\u06e1\u06e7\u06d8\u06d8\u06d6\u06e7\u06d8\u06d6\u06e4\u06e5\u06d8\u06e2\u06ec\u06e8\u06dc\u06d8\u06eb\u06da\u06e4\u06da"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06d6\u06d7\u06db\u06db\u06e7\u06df\u06dc\u06e0\u06d6\u06d9\u06e7\u06e7\u06df\u06d7\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d4c7ac9 -> :sswitch_1
        -0x118138e4 -> :sswitch_0
        0x640b70d0 -> :sswitch_2
    .end sparse-switch
.end method
