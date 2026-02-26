.class public LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0O0OOOO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;)V

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;)V
    .locals 4

    const-string v0, "\u06d6\u06e8\u06e8\u06eb\u06eb\u06d9\u06e8\u06e0\u06db\u06d9\u06e2\u06eb\u06e4\u06e8\u06d8\u06e8\u06df\u06d8\u06d7\u06e5\u06d8\u06e8\u06e1\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x189

    const v3, -0x1b2a1336

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e2\u06db\u06d6\u06d9\u06e5\u06d8\u06d7\u06d8\u06d7\u06d6\u06ec\u06e7\u06ec\u06ec\u06eb\u06e0\u06eb\u06ec\u06eb\u06ec\u06ec\u06d8\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0()V

    const-string/jumbo v0, "\u06e0\u06da\u06d8\u06d7\u06e2\u06d6\u06d8\u06e5\u06ec\u06e2\u06ec\u06e2\u06e8\u06d8\u06e8\u06df\u06d7\u06d8\u06d7\u06e8\u06d8\u06e2\u06e0\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4127f711 -> :sswitch_1
        -0x320a505c -> :sswitch_0
        0x2d6b0cee -> :sswitch_2
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06da\u06e6\u06e1\u06d9\u06d6\u06d8\u06e7\u06e0\u06df\u06e6\u06e6\u06e6\u06d8\u06db\u06e5\u06ec\u06d9\u06ec\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x48

    const v3, -0x75bea348

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d8\u06e7\u06d8\u06e4\u06d9\u06df\u06db\u06d6\u06e6\u06db\u06d6\u06db\u06d6\u06dc\u06e8\u06d8\u06e8\u06e8\u06e6\u06d8\u06d6\u06da\u06e2"

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()V

    const-string/jumbo v0, "\u06e5\u06db\u06e4\u06d7\u06dc\u06e7\u06d8\u06e0\u06d6\u06d8\u06d8\u06eb\u06e7\u06d8\u06e4\u06da\u06d6\u06d8\u06e0\u06e6\u06e0\u06e6\u06d9\u06e4\u06e7\u06d8\u06dc\u06e4\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x316d957c -> :sswitch_1
        -0x2061a2d6 -> :sswitch_2
        0xfbd422d -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;I)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d7\u06e1\u06dc\u06d6\u06e2\u06eb\u06e1\u06e2\u06e1\u06db\u06d9\u06e0\u06e6\u06d8\u06d8\u06ec\u06df\u06dc\u06d8\u06d6\u06e1\u06e1\u06df\u06e0\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f4

    const v3, -0x7645e9ea

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06dc\u06d6\u06d8\u06dc\u06db\u06dc\u06d8\u06e6\u06d9\u06eb\u06da\u06e8\u06dc\u06d7\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e0\u06d6\u06db\u06e4\u06d8\u06e8\u06e6\u06ec\u06e8\u06e8\u06e5\u06d8\u06d8\u06eb\u06e4\u06d9\u06e4\u06df\u06ec\u06da\u06eb\u06db\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(I)V

    const-string/jumbo v0, "\u06db\u06d6\u06db\u06ec\u06e8\u06e7\u06d8\u06e4\u06d7\u06e1\u06d6\u06eb\u06e8\u06ec\u06d6\u06d9\u06e5\u06e7\u06e4\u06dc\u06dc\u06e8\u06df\u06e4\u06dc\u06d8\u06e6\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x232fed9c -> :sswitch_2
        -0x2144f0bd -> :sswitch_1
        -0x1efb29c -> :sswitch_0
        0x47b215d5 -> :sswitch_3
    .end sparse-switch
.end method

.method private O000O0O00OO0OO0OOO0(I)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06eb\u06e8\u06d8\u06e1\u06da\u06dc\u06e0\u06e6\u06dc\u06e1\u06e7\u06d8\u06da\u06df\u06e0\u06e2\u06ec\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x186

    const v3, 0x60ef19bd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d6\u06eb\u06e0\u06d8\u06d7\u06e4\u06e4\u06eb\u06e1\u06d8\u06dc\u06df\u06e8\u06d8\u06d8\u06e7\u06df\u06df\u06d6\u06e2\u06d8\u06db\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e6\u06e6\u06d8\u06db\u06d7\u06db\u06eb\u06db\u06e4\u06e0\u06df\u06e8\u06dc\u06d9\u06e5\u06d8\u06e5\u06e1\u06dc\u06d8\u06d6\u06ec\u06e5\u06d8\u06e4\u06d8\u06e0"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v1, ""

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06d8\u06e5\u06e6\u06d8\u06e0\u06da\u06e6\u06d8\u06e8\u06eb\u06d6\u06d8\u06da\u06e4\u06df\u06e1\u06e1"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0(I)V

    const-string v0, "\u06d6\u06e0\u06d7\u06da\u06e6\u06e7\u06d8\u06eb\u06e8\u06d6\u06e1\u06e8\u06d8\u06ec\u06d7\u06d9\u06e4\u06e1\u06ec\u06e7\u06eb\u06e7\u06e8\u06dc\u06d8\u06d9\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0OO00OO(I)V

    const-string/jumbo v0, "\u06db\u06ec\u06e5\u06dc\u06e1\u06eb\u06e7\u06e2\u06df\u06da\u06db\u06d9\u06d8\u06df\u06d9\u06e1\u06e0\u06e8\u06ec\u06eb\u06df\u06e4\u06e5\u06da"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e8f159c -> :sswitch_1
        -0x5c81d5e3 -> :sswitch_2
        -0x3e89f2c2 -> :sswitch_3
        -0xaecf033 -> :sswitch_5
        0x512414da -> :sswitch_4
        0x53aec397 -> :sswitch_0
    .end sparse-switch
.end method

.method private O000O0O00OO0OOO0O0O()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06e6\u06db\u06eb\u06eb\u06e4\u06e5\u06dc\u06e5\u06da\u06e5\u06d8\u06e2\u06d9\u06e0\u06ec\u06d8\u06e5\u06d8\u06eb\u06dc\u06e7"

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x17

    const v7, -0x354cb9cb    # -5874458.5f

    xor-int/2addr v5, v6

    xor-int/2addr v5, v7

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d9\u06d6\u06d8\u06db\u06e6\u06df\u06e6\u06eb\u06d8\u06e0\u06db\u06e2\u06eb\u06da\u06e6\u06e5\u06df\u06d7\u06e0\u06da"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v4, "sH6IzsA=\n"

    const-string v5, "xjLXrbNBfGQ=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "\u06d6\u06e2\u06e8\u06eb\u06dc\u06db\u06e8\u06e7\u06dc\u06d8\u06d8\u06e4\u06e6\u06e0\u06da\u06e1\u06df\u06dc\u06d6\u06d8\u06e0\u06e2\u06e2\u06d7\u06d7\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e4\u06e6\u06da\u06e6\u06db\u06e4\u06d6\u06e6\u06df\u06d6\u06ec\u06eb\u06da"

    move v3, v4

    goto :goto_0

    :sswitch_3
    const v5, -0x3561bc6b    # -5185994.5f

    const-string/jumbo v0, "\u06e7\u06e8\u06dc\u06e0\u06e2\u06d9\u06e1\u06eb\u06dc\u06d6\u06e7\u06d8\u06e6\u06d8\u06e7\u06d8\u06ec\u06eb\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e7\u06e1\u06d8\u06ec\u06df\u06e6\u06d8\u06d9\u06eb\u06dc\u06e7\u06e5\u06d8\u06e5\u06eb\u06eb\u06e4\u06ec\u06e5\u06da\u06d8\u06e7\u06dc\u06d9\u06d8\u06e7\u06dc\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06e7\u06df\u06d6\u06dc\u06dc\u06e8\u06e0\u06e7\u06e2\u06ec\u06d6\u06db\u06e5\u06e2"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x5

    if-le v4, v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d6\u06d8\u06e2\u06e2\u06e5\u06d8\u06e6\u06eb\u06e8\u06d8\u06da\u06df\u06e4\u06d8\u06e2\u06d9"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06e6\u06eb\u06d7\u06e7\u06ec\u06e6\u06d8\u06e6\u06d8\u06eb\u06e1\u06e8\u06d6\u06d6\u06e8\u06d6\u06df\u06d8\u06d7\u06e2\u06df"

    goto :goto_0

    :sswitch_7
    const/4 v1, -0x1

    const-string/jumbo v0, "\u06e6\u06e4\u06e6\u06d8\u06e0\u06e5\u06dc\u06e2\u06e5\u06e8\u06e0\u06d8\u06d8\u06d8\u06da\u06ec\u06d8\u06d8\u06e7\u06df\u06eb\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_8
    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0()V

    const-string/jumbo v0, "\u06df\u06d7\u06db\u06eb\u06e8\u06d8\u06d8\u06db\u06d6\u06e5\u06d8\u06db\u06da\u06d9\u06da\u06e5\u06e7\u06d6\u06d8\u06e0"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06e2\u06e0\u06ec\u06d6\u06eb\u06d9\u06d8\u06d6\u06db\u06eb\u06da\u06e2\u06d6\u06d6\u06e2\u06e5\u06e6\u06dc\u06e6\u06d7\u06dc\u06dc\u06d8"

    move v3, v1

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "8+y9Iio=\n"

    const-string v6, "haDiQVkmi5w=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "\u06d6\u06df\u06e4\u06db\u06e6\u06e4\u06d7\u06dc\u06d8\u06e0\u06e1\u06e2\u06d6\u06df\u06d7\u06d6\u06e7\u06d9\u06e5\u06e4\u06d8\u06d7\u06ec\u06e6"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06e2\u06e0\u06ec\u06d6\u06eb\u06d9\u06d8\u06d6\u06db\u06eb\u06da\u06e2\u06d6\u06d6\u06e2\u06e5\u06e6\u06dc\u06e6\u06d7\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52bd01ac -> :sswitch_0
        -0x4ed48e7d -> :sswitch_2
        -0x3a3a0b74 -> :sswitch_9
        -0x3155fa84 -> :sswitch_c
        0x267d9ab -> :sswitch_a
        0x11d030e2 -> :sswitch_7
        0x53e9d905 -> :sswitch_8
        0x5d7c81c6 -> :sswitch_3
        0x6e2a9336 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ecb7d5e -> :sswitch_b
        -0x2506de3a -> :sswitch_6
        0x1cd7feba -> :sswitch_5
        0x641643c7 -> :sswitch_4
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Z)V
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06da\u06d8\u06e7\u06d8\u06d7\u06e2\u06db\u06da\u06d9\u06e5\u06e0\u06e1\u06e7\u06d8\u06e8\u06e6\u06da\u06df\u06ec\u06e5\u06ec\u06e7\u06e1\u06d8\u06eb\u06e7\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe6

    const v3, 0x5ead5600

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e7\u06d6\u06da\u06d7\u06df\u06df\u06dc\u06d8\u06eb\u06e5\u06e8\u06e6\u06e4\u06db\u06db\u06e4\u06e5\u06d8\u06df\u06d9\u06d8\u06d8\u06eb\u06e2\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e5\u06e8\u06e2\u06df\u06e1\u06d7\u06d9\u06e2\u06db\u06e8\u06e6\u06d7\u06e6\u06df\u06e0"

    goto :goto_0

    :sswitch_2
    const v1, -0x35d6358a    # -2781853.5f

    const-string/jumbo v0, "\u06e0\u06e8\u06e6\u06eb\u06db\u06e1\u06d8\u06e4\u06e2\u06e8\u06db\u06e6\u06e0\u06e2\u06e4\u06d6\u06e6\u06e0\u06e6\u06e6\u06ec\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06d7\u06e7\u06df\u06df\u06d6\u06e4\u06df\u06d8\u06e6\u06d8\u06d7\u06e2\u06d8\u06e1\u06e2\u06e2\u06da\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06d9\u06d8\u06dc\u06d6\u06e1\u06dc\u06e0\u06e5\u06d8\u06e8\u06d7\u06ec\u06da\u06e2\u06e8\u06d8\u06e2\u06e1\u06e0"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06df\u06e5\u06e6\u06e4\u06db\u06e1\u06e8\u06e5\u06d7\u06e8\u06e5\u06d8\u06e6\u06e7\u06e0\u06d8\u06e2\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06eb\u06e4\u06d7\u06da\u06e7\u06d6\u06d8\u06da\u06e8\u06e6\u06d9\u06e8\u06d7\u06db\u06e2\u06df\u06e1\u06e1\u06d6"

    goto :goto_0

    :sswitch_6
    const v1, -0x5de9a800

    const-string/jumbo v0, "\u06d9\u06e2\u06d8\u06d8\u06eb\u06e6\u06dc\u06d8\u06ec\u06df\u06e5\u06d8\u06e1\u06e0\u06df\u06e6\u06da\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06d7\u06e0\u06d6\u06e0\u06e4\u06d6\u06dc\u06db\u06e4\u06e7\u06e8\u06d8\u06e0\u06d7\u06d7\u06dc\u06e0\u06db\u06d7\u06e1\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06d9\u06df\u06d7\u06e8\u06dc\u06d8\u06ec\u06da\u06d9\u06dc\u06d8\u06e0\u06e7\u06ec\u06e1\u06d8\u06e7\u06da\u06d9"

    goto :goto_2

    :sswitch_8
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06d7\u06e7\u06df\u06e6\u06d9\u06e4\u06df\u06e2\u06d8\u06d8\u06e8\u06db\u06e8\u06da\u06d9\u06d6\u06d8\u06e6\u06e6\u06e5\u06df\u06ec\u06d6"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06d9\u06e8\u06ec\u06d8\u06e1\u06d8\u06eb\u06d8\u06e4\u06e5\u06d6\u06d6\u06d8\u06e2\u06d6\u06eb"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "XAGVAAk=\n"

    const-string v2, "Kk3KY3rGJPM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e1\u06eb\u06e2\u06e2\u06ec\u06e5\u06d9\u06d6\u06d6\u06eb\u06d6\u06da\u06e6\u06ec\u06d8\u06da\u06d8\u06d9\u06dc\u06e0\u06eb\u06eb\u06d7\u06e6\u06e4\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "wnncJ2w=\n"

    const-string v2, "tDWDRA8lUmE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06eb\u06eb\u06eb\u06e8\u06df\u06df\u06db\u06e1\u06d8\u06df\u06da\u06d7\u06df\u06d6\u06d6\u06e5\u06e8\u06d6\u06d8\u06df\u06da\u06e0\u06e1\u06eb\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "uBc1Bs8=\n"

    const-string v2, "zltqZbvej44=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06eb\u06dc\u06d8\u06e6\u06d9\u06d6\u06d8\u06ec\u06e1\u06db\u06eb\u06df\u06e0\u06e1\u06e7\u06e7\u06da\u06db\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06d7\u06e0\u06d6\u06e0\u06e4\u06d6\u06dc\u06db\u06e4\u06e7\u06e8\u06d8\u06e0\u06d7\u06d7\u06dc\u06e0\u06db\u06d7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06eb\u06dc\u06d8\u06e6\u06d9\u06d6\u06d8\u06ec\u06e1\u06db\u06eb\u06df\u06e0\u06e1\u06e7\u06e7\u06da\u06db\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x707bf8e0 -> :sswitch_0
        -0x5fde871f -> :sswitch_a
        -0x4e8d5c43 -> :sswitch_c
        -0x406b2863 -> :sswitch_6
        0x440290c -> :sswitch_f
        0x10d51ad3 -> :sswitch_1
        0x1518b262 -> :sswitch_b
        0x24fd1698 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ee5fef2 -> :sswitch_5
        -0x30d982ba -> :sswitch_4
        -0x16755f42 -> :sswitch_3
        0x1aa7bb99 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x460a44ae -> :sswitch_e
        0x1ad5454 -> :sswitch_8
        0x45e0d4cd -> :sswitch_9
        0x78cb52c6 -> :sswitch_7
    .end sparse-switch
.end method

.method private O000O0O00OO0OOOO0O0()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06eb\u06d7\u06e0\u06e4\u06d9\u06d7\u06d6\u06e8\u06e0\u06e4\u06d9\u06e5\u06eb\u06e5\u06eb\u06dc\u06df\u06e0\u06d8\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1f8

    const v4, 0x6bc790d6

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e0\u06d7\u06d8\u06eb\u06df\u06e4\u06e2\u06e0\u06d6\u06e2\u06e8\u06d8\u06e6\u06d7\u06e8\u06d8\u06e4\u06eb\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06df\u06e7\u06d8\u06d8\u06dc\u06e6\u06e4\u06df\u06e1\u06df\u06e0\u06dc\u06df\u06df\u06dc\u06e8\u06d8\u06db\u06eb\u06eb\u06dc\u06e6\u06d9\u06dc\u06e5\u06df\u06e5\u06d6\u06e8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O0O0OO0O0OO:Z

    const-string/jumbo v0, "\u06e7\u06d7\u06d9\u06e7\u06da\u06db\u06e7\u06e4\u06da\u06da\u06e0\u06d8\u06eb\u06e6\u06e4\u06d8\u06d6\u06e7"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "UsekDJU=\n"

    const-string v3, "JIv7b/Z3ZUc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3e7

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e2\u06e2\u06ec\u06d7\u06e7\u06e2\u06da\u06e0\u06e1\u06d8\u06d8\u06e6\u06da\u06e5\u06da\u06d6\u06df\u06ec\u06d6\u06e2\u06d9\u06ec\u06e1\u06e2\u06df\u06e1\u06d9\u06e8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x438baade -> :sswitch_0
        -0x3fd2956c -> :sswitch_2
        -0x17f02b08 -> :sswitch_4
        0x72924c1a -> :sswitch_3
        0x7a08832c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O()Z
    .locals 24

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string/jumbo v2, "\u06e4\u06d7\u06e6\u06d8\u06e8\u06e7\u06d9\u06df\u06eb\u06e1\u06ec\u06dc\u06d8\u06ec\u06dc\u06dc\u06d8\u06da\u06e8\u06dc\u06d8"

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v12

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x22d

    const v11, -0xb2b21f0

    xor-int/2addr v9, v10

    xor-int/2addr v9, v11

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e7\u06ec\u06ec\u06eb\u06ec\u06e8\u06eb\u06e8\u06e8\u06df\u06d6\u06db\u06d9\u06db\u06e1\u06e0\u06da\u06e8\u06d7\u06e1\u06dc\u06d8\u06d8\u06e4\u06e6\u06d8\u06d8\u06dc\u06e7"

    goto :goto_0

    :sswitch_1
    const v9, 0x4e9041e3

    const-string/jumbo v2, "\u06e8\u06d8\u06d6\u06d8\u06dc\u06da\u06e8\u06d8\u06d6\u06e1\u06e1\u06d6\u06d6\u06db\u06df\u06d8\u06db\u06ec\u06dc\u06e4"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "\u06dc\u06e8\u06d9\u06da\u06df\u06d8\u06e7\u06d9\u06e7\u06eb\u06d8\u06df\u06eb\u06df\u06e6\u06e8\u06eb\u06da\u06d7\u06d7\u06d8\u06eb\u06e7\u06dc\u06d8\u06e5\u06eb\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06db\u06e2\u06df\u06e5\u06d9\u06dc\u06d8\u06df\u06e8\u06dc\u06d6\u06e7\u06e8\u06d8\u06e6\u06ec\u06dc\u06d9\u06da"

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O()I

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "\u06e0\u06dc\u06d9\u06ec\u06e1\u06dc\u06e8\u06e2\u06ec\u06e7\u06d7\u06e2\u06d6\u06d7\u06e8\u06d8\u06e1\u06d9\u06df\u06d9\u06e2\u06e7\u06dc\u06e7\u06e2"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "\u06e5\u06e6\u06ec\u06e8\u06e6\u06eb\u06e4\u06e5\u06e7\u06d8\u06e8\u06ec\u06e6\u06e5\u06df\u06d9"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06e4\u06db\u06e8\u06e6\u06d7\u06e5\u06d7\u06e8\u06ec\u06d7\u06e2\u06e5\u06d8\u06da\u06d7\u06e8\u06d8\u06d7\u06dc\u06da"

    goto :goto_0

    :sswitch_6
    const v9, -0xa58c30a    # -4.2399903E32f

    const-string/jumbo v2, "\u06e0\u06dc\u06ec\u06e5\u06e5\u06e2\u06d7\u06d6\u06e8\u06d8\u06eb\u06da\u06d9\u06e4\u06df\u06d7"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x5

    if-le v2, v10, :cond_1

    const-string/jumbo v2, "\u06d9\u06da\u06e8\u06d8\u06e2\u06d9\u06eb\u06dc\u06ec\u06db\u06db\u06d9\u06da\u06d8\u06df\u06e1\u06d8\u06e5\u06e5\u06e1\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06e0\u06e5\u06d8\u06d6\u06d7\u06db\u06e8\u06da\u06e1\u06d7\u06d6\u06d7\u06e8\u06d8\u06e2\u06e7\u06e4\u06df\u06d8\u06d8\u06e7\u06d7\u06d6\u06df\u06d8\u06e1\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v2, "\u06e0\u06e0\u06e5\u06d8\u06db\u06d8\u06d7\u06d7\u06e4\u06e8\u06da\u06eb\u06e4\u06db\u06e6\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v2, "\u06e7\u06dc\u06d7\u06e1\u06e7\u06e5\u06e8\u06db\u06dc\u06d8\u06d7\u06e7\u06eb\u06e5\u06e6\u06e1\u06d8\u06e2\u06d9\u06e8\u06d8\u06dc\u06e1\u06d8\u06db\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v9, "eSeiO2M=\n"

    const-string v10, "D2v9WACwUvs=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v2, "\u06d9\u06df\u06d8\u06d8\u06d9\u06e2\u06e2\u06e6\u06ec\u06d9\u06d8\u06d9\u06d8\u06d8\u06da\u06eb\u06ec"

    move/from16 v19, v9

    goto/16 :goto_0

    :sswitch_b
    const v9, -0x73ad40b6

    const-string/jumbo v2, "\u06e5\u06e1\u06dc\u06d8\u06e8\u06e5\u06d9\u06df\u06eb\u06e2\u06e4\u06d9\u06e0\u06e1\u06e4\u06db\u06d8\u06e5\u06db\u06da\u06e1\u06e1\u06d8"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v2, "\u06d9\u06eb\u06df\u06ec\u06e7\u06e1\u06ec\u06e4\u06e2\u06eb\u06e1\u06e8\u06d8\u06eb\u06d9\u06eb\u06db\u06d8\u06da\u06da\u06df\u06e7\u06d8\u06e6\u06d8\u06e2\u06e8\u06dc\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06e2\u06e0\u06df\u06eb\u06e6\u06e1\u06df\u06da\u06dc\u06e1\u06da\u06eb\u06eb\u06d8\u06d9\u06e1\u06e7\u06d8\u06d8"

    goto :goto_3

    :sswitch_d
    if-nez v19, :cond_2

    const-string/jumbo v2, "\u06e4\u06e7\u06e6\u06ec\u06ec\u06e7\u06e6\u06e5\u06df\u06d9\u06da\u06d9\u06da\u06e5\u06d8\u06e0\u06e4\u06e5\u06d8"

    goto :goto_3

    :sswitch_e
    const-string v2, "\u06d7\u06d9\u06e5\u06d6\u06df\u06e7\u06e8\u06e1\u06e1\u06d8\u06ec\u06e8\u06dc\u06e0\u06d7\u06eb\u06e7\u06ec\u06df\u06d7\u06e8\u06e7\u06ec\u06d9"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v2, "\u06e8\u06db\u06e1\u06d8\u06dc\u06d8\u06ec\u06dc\u06ec\u06e4\u06db\u06e4\u06d6\u06d8\u06e8\u06e4\u06e8\u06e2\u06e1\u06dc\u06e0\u06d7\u06e6"

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "C3khzGU=\n"

    const-string v10, "fTV+rwbsEEg=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06eb\u06e1\u06e5\u06e5\u06e0\u06d8\u06d8\u06e4\u06db\u06db\u06e1\u06e5\u06d7\u06da\u06dc\u06d8\u06eb\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "Zw235gw=\n"

    const-string v10, "EUHohXgmmLo=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v2, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v18

    const-string/jumbo v2, "\u06d8\u06dc\u06db\u06e5\u06e2\u06ec\u06ec\u06d8\u06d8\u06dc\u06e4\u06d9\u06e8\u06d6\u06e7\u06eb\u06e2\u06db\u06d8\u06e1\u06d8\u06d8\u06d7\u06d9\u06d6\u06e7\u06d7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "\u06d6\u06df\u06e8\u06d8\u06d8\u06d8\u06d6\u06d8\u06e0\u06da\u06e4\u06dc\u06dc\u06e5\u06d8\u06d7\u06eb\u06eb\u06db\u06d6\u06d9\u06db\u06dc"

    move-object/from16 v17, v18

    goto/16 :goto_0

    :sswitch_13
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06ec\u06e5\u06df\u06d6\u06d6\u06e6\u06d8\u06d9\u06e7\u06db\u06e0\u06e8\u06e5\u06d8\u06e5\u06d9\u06e8\u06e6\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const v9, 0x12dee982

    const-string/jumbo v2, "\u06e7\u06e6\u06ec\u06eb\u06eb\u06d8\u06d8\u06eb\u06d6\u06eb\u06e1\u06d9\u06e0\u06da\u06e0\u06db\u06e1\u06df\u06e5\u06d8\u06e1\u06d8\u06df\u06d6\u06dc"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v2, "\u06e0\u06e2\u06e2\u06e6\u06db\u06e6\u06da\u06e2\u06e0\u06d8\u06e1\u06e5\u06d8\u06dc\u06e7\u06d6\u06d8\u06e5\u06e1\u06d9\u06e5\u06d7\u06d7\u06eb\u06e4\u06e5\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06dc\u06e4\u06e2\u06d8\u06eb\u06ec\u06d9\u06da\u06e0\u06e8\u06e5\u06e8\u06d8\u06db\u06e1\u06e7\u06d7\u06e5\u06e7\u06e2\u06e2\u06d8\u06d8\u06d7\u06e8\u06e7\u06e0\u06da\u06dc"

    goto :goto_4

    :sswitch_16
    const/16 v2, 0x48

    move/from16 v0, v19

    if-lt v0, v2, :cond_3

    const-string/jumbo v2, "\u06ec\u06e5\u06e1\u06e8\u06ec\u06d8\u06d8\u06e4\u06e2\u06dc\u06db\u06e7\u06e7\u06db\u06e4\u06e5\u06d7\u06e5\u06eb\u06e4\u06e1\u06e8\u06d9\u06e8\u06d6\u06d8"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v2, "\u06e2\u06d6\u06ec\u06db\u06ec\u06e5\u06d8\u06e8\u06e7\u06d8\u06d8\u06e8\u06e0\u06e1\u06d8\u06e4\u06e7\u06e0\u06e7\u06e0"

    goto :goto_4

    :sswitch_18
    const v9, 0x3d7392ab

    const-string/jumbo v2, "\u06e6\u06e4\u06dc\u06d8\u06d7\u06df\u06d9\u06e0\u06db\u06d6\u06db\u06e8\u06d9\u06e1\u06e7\u06e5\u06e1\u06db\u06d6"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_5

    goto :goto_5

    :sswitch_19
    const-string/jumbo v2, "\u06df\u06e6\u06d6\u06d9\u06e5\u06e6\u06d8\u06df\u06df\u06da\u06e7\u06df\u06e7\u06eb\u06ec\u06da"

    goto/16 :goto_0

    :cond_4
    const-string v2, "\u06d6\u06e5\u06df\u06df\u06d6\u06ec\u06d8\u06e8\u06e4\u06e8\u06d8\u06d8\u06d7\u06da\u06d8\u06d8"

    goto :goto_5

    :sswitch_1a
    const/16 v2, 0x3e7

    move/from16 v0, v19

    if-ne v0, v2, :cond_4

    const-string/jumbo v2, "\u06d9\u06ec\u06e8\u06d8\u06db\u06eb\u06d8\u06d8\u06db\u06d6\u06e7\u06d6\u06eb\u06dc\u06d8\u06dc\u06d6\u06d8\u06d8\u06e7\u06e1\u06dc\u06db\u06ec\u06ec"

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v2, "\u06e7\u06da\u06da\u06e6\u06db\u06e2\u06e1\u06e5\u06e5\u06e0\u06e5\u06e6\u06eb\u06d8\u06d8"

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v2, "\u06df\u06e5\u06e7\u06e4\u06e5\u06e6\u06d8\u06eb\u06d6\u06e8\u06e5\u06d6\u06da\u06db\u06e0\u06d6\u06e7\u06e5\u06d8\u06e0\u06da\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const/4 v2, 0x0

    :goto_6
    return v2

    :sswitch_1e
    const v9, 0x7bf57379

    const-string v2, "\u06d7\u06d9\u06da\u06d7\u06d8\u06df\u06db\u06db\u06e6\u06d8\u06ec\u06e7\u06d7\u06df\u06e6\u06d8"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_6

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v2, "\u06e0\u06da\u06e8\u06d8\u06e0\u06e4\u06ec\u06eb\u06e8\u06d7\u06e5\u06e1\u06e1\u06e4\u06eb\u06df\u06e1\u06e0\u06d6"

    goto :goto_7

    :cond_5
    const-string v2, "\u06d7\u06df\u06e8\u06e0\u06e0\u06e5\u06e5\u06e1\u06d8\u06d8\u06db\u06d9\u06e6\u06e4\u06d8\u06e7\u06d8\u06dc\u06db\u06e6\u06e6\u06eb\u06e8\u06d8\u06e2\u06db\u06e2"

    goto :goto_7

    :sswitch_20
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v10, "noVlA6M=\n"

    const-string v11, "6Mk6YNfuDpE=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    invoke-interface {v2, v10, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/32 v22, 0x6b1de00

    sub-long v20, v20, v22

    cmp-long v2, v10, v20

    if-gez v2, :cond_5

    const-string/jumbo v2, "\u06dc\u06d9\u06d9\u06e4\u06eb\u06d8\u06d8\u06d9\u06e1\u06e6\u06d9\u06e1\u06d8\u06e7\u06eb\u06d6"

    goto :goto_7

    :sswitch_21
    const-string/jumbo v2, "\u06d8\u06eb\u06d7\u06e4\u06e6\u06e8\u06d8\u06d7\u06e4\u06e5\u06d8\u06e4\u06e8\u06db\u06e0\u06db"

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "6JXzONM=\n"

    const-string v10, "ntmsW7CVgnQ=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06eb\u06d8\u06dc\u06e4\u06d7\u06e8\u06d8\u06ec\u06ec\u06e7\u06e2\u06db\u06e8\u06e7\u06db"

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "xmfl2sg=\n"

    const-string v10, "sCu6uby+3hc=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-interface {v2, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e6\u06e0\u06e1\u06d8\u06e2\u06d7\u06e8\u06d8\u06e7\u06d8\u06e4\u06d8\u06e0\u06d8\u06db\u06d6\u06e1\u06d8\u06e4\u06e0\u06d9"

    goto/16 :goto_0

    :sswitch_24
    sget-object v16, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string/jumbo v2, "\u06e2\u06e2\u06d8\u06d8\u06d7\u06ec\u06dc\u06eb\u06eb\u06e4\u06dc\u06e7\u06e7\u06e6\u06e5\u06d6\u06d8\u06eb\u06d8\u06e6\u06eb\u06e1"

    goto/16 :goto_0

    :sswitch_25
    const v9, 0x1fc24c0d

    const-string/jumbo v2, "\u06e7\u06e7\u06ec\u06e5\u06eb\u06e1\u06ec\u06d7\u06e4\u06e6\u06e6\u06d7\u06e2\u06e6\u06d7\u06db\u06d7\u06d8\u06d8\u06e2\u06da\u06eb\u06ec\u06da"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_7

    goto :goto_8

    :sswitch_26
    const-string/jumbo v2, "\u06e7\u06e0\u06d6\u06d8\u06eb\u06d7\u06dc\u06eb\u06dc\u06ec\u06da\u06e2\u06df\u06d6\u06d9\u06e4\u06dc\u06d8\u06db\u06db\u06e5\u06ec\u06db\u06e8"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v2, "\u06ec\u06d9\u06ec\u06d6\u06da\u06eb\u06d6\u06eb\u06e0\u06e6\u06d9\u06eb\u06ec\u06d6\u06e4\u06dc\u06d7\u06d6\u06d8\u06e8\u06d6"

    goto :goto_8

    :sswitch_27
    if-eqz v16, :cond_6

    const-string/jumbo v2, "\u06e7\u06e8\u06e7\u06e4\u06df\u06dc\u06ec\u06d7\u06e8\u06d6\u06e8\u06d9\u06da\u06dc\u06da\u06d7\u06d8\u06df\u06ec\u06df\u06dc\u06d8"

    goto :goto_8

    :sswitch_28
    const-string/jumbo v2, "\u06d7\u06eb\u06d7\u06e1\u06e7\u06d6\u06d8\u06e7\u06e8\u06d8\u06d8\u06e2\u06e5\u06e7\u06d6\u06e6\u06e0\u06dc\u06d9\u06dc\u06eb\u06df"

    goto :goto_8

    :sswitch_29
    const-string/jumbo v2, "\u06dc\u06e2\u06e6\u06d7\u06e8\u06e6\u06d8\u06ec\u06e4\u06e6\u06d8\u06dc\u06eb\u06e2\u06e7\u06e1\u06db\u06e7\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v2, "\u06e0\u06d8\u06e8\u06d8\u06d9\u06d7\u06d9\u06dc\u06d7\u06e6\u06ec\u06dc\u06db\u06e0\u06da\u06ec"

    move-object/from16 v8, v16

    goto/16 :goto_0

    :sswitch_2b
    const v9, -0x5a4f2082

    const-string/jumbo v2, "\u06e0\u06dc\u06e5\u06e5\u06e8\u06d9\u06d7\u06e6\u06dc\u06d8\u06e4\u06e5\u06d6\u06d6\u06d7\u06d7\u06d7\u06da\u06df"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_8

    goto :goto_9

    :sswitch_2c
    const-string/jumbo v2, "\u06e7\u06e0\u06d6\u06d8\u06eb\u06d7\u06dc\u06eb\u06dc\u06ec\u06da\u06e2\u06df\u06d6\u06d9\u06e4\u06dc\u06d8\u06db\u06db\u06e5\u06ec\u06db\u06e8"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "\u06dc\u06ec\u06d8\u06d8\u06e6\u06e1\u06d7\u06e2\u06d7\u06ec\u06d6\u06da\u06e5\u06d8\u06e5\u06d6\u06d9\u06d6\u06e5\u06d8\u06e7\u06da\u06e5\u06d8\u06e4\u06e2\u06e6\u06d8"

    goto :goto_9

    :sswitch_2d
    const-string v2, ""

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06e0\u06db\u06eb\u06e4\u06e8\u06dc\u06d6\u06d6\u06d8\u06df\u06d6\u06d8\u06d8\u06e1\u06eb\u06e2"

    goto :goto_9

    :sswitch_2e
    const-string/jumbo v2, "\u06db\u06d6\u06e6\u06df\u06d7\u06e6\u06dc\u06d6\u06d6\u06d8\u06da\u06e1\u06d8\u06e5\u06eb\u06e1\u06d8\u06e2\u06e2\u06e2\u06e2\u06d9\u06d8\u06e2\u06e6\u06e7\u06d8\u06dc\u06d7"

    goto :goto_9

    :sswitch_2f
    const-string v2, "7tQ9\n"

    const-string v9, "CEOdASrXMYY=\n"

    invoke-static {v2, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v2, "\u06e1\u06e2\u06dc\u06d8\u06eb\u06e7\u06e6\u06db\u06d9\u06e4\u06da\u06e8\u06db\u06db\u06ec\u06e1\u06e2\u06df"

    move-object v15, v9

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v2, "\u06ec\u06e2\u06eb\u06e0\u06d9\u06e0\u06e6\u06e1\u06e7\u06d8\u06d9\u06e6\u06d8\u06d9\u06dc\u06d6\u06d8"

    move-object v8, v15

    goto/16 :goto_0

    :sswitch_31
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    const-string/jumbo v2, "\u06e2\u06e5\u06e6\u06d8\u06db\u06dc\u06d9\u06d7\u06db\u06dc\u06d8\u06eb\u06e7\u06d8\u06e6\u06eb\u06eb\u06dc"

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e5\u06db\u06e5\u06d8\u06e6\u06e1\u06e8\u06d8\u06ec\u06d7\u06e6\u06e7\u06ec\u06d9\u06e7\u06d6\u06da\u06df\u06da\u06e5\u06d6\u06e4\u06e1\u06d8\u06ec\u06d6\u06dc\u06d8\u06d9\u06e5\u06e2"

    goto/16 :goto_0

    :sswitch_33
    move-object/from16 v0, p0

    iget-object v5, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const-string/jumbo v2, "\u06e8\u06e1\u06d8\u06dc\u06dc\u06d7\u06d8\u06e6\u06ec\u06d8\u06ec\u06da\u06e2\u06db\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_34
    invoke-virtual {v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "\u06d8\u06e0\u06e8\u06d8\u06df\u06e8\u06d7\u06e0\u06df\u06e8\u06d8\u06e0\u06dc\u06d8\u06d8\u06e8\u06e6\u06ec\u06d7\u06d8\u06ec\u06da\u06d7\u06e4\u06da\u06e2\u06dc\u06d8\u06ec\u06d6\u06e7"

    goto/16 :goto_0

    :sswitch_35
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OOO0()I

    move-result v7

    const-string/jumbo v2, "\u06e7\u06e7\u06ec\u06df\u06e0\u06e6\u06d8\u06db\u06dc\u06e2\u06df\u06e0\u06d8\u06db\u06d9\u06eb\u06e6\u06e4\u06e6\u06d8\u06d6\u06e6\u06e1\u06d8\u06d7\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06d9\u06e2\u06dc\u06d8\u06eb\u06e7\u06e7\u06ec\u06df\u06e8\u06e0\u06e0\u06e5\u06dc\u06da\u06e8\u06d8\u06d6\u06da\u06e2"

    move-object v14, v9

    goto/16 :goto_0

    :sswitch_37
    iget-object v2, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06e0\u06d9\u06eb\u06dc\u06db\u06e8\u06d8\u06d6\u06e0\u06ec\u06d7\u06da\u06e5\u06d8\u06d6\u06e4\u06e1\u06e8\u06e5\u06e8\u06da\u06e4\u06e6\u06e7\u06d7\u06d6\u06d7\u06e5\u06d9"

    goto/16 :goto_0

    :sswitch_38
    sget-object v9, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    iget-object v2, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    sget-object v12, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OO0O;

    invoke-virtual/range {v3 .. v12}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OO0O;)V

    const-string/jumbo v2, "\u06ec\u06d9\u06e6\u06d8\u06eb\u06e0\u06e4\u06d8\u06db\u06ec\u06e0\u06e8\u06e4\u06e6\u06eb\u06eb\u06e0\u06d6\u06e6\u06e1\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v9, "g+a1uDk=\n"

    const-string v10, "9arq21q1fkk=\n"

    invoke-static {v9, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v19, 0x1

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v2, "\u06e2\u06e4\u06df\u06e7\u06ec\u06d8\u06e6\u06d9\u06e0\u06e1\u06e0\u06dc\u06da\u06dc\u06d8\u06d9\u06e2\u06e8\u06d8\u06d6\u06eb\u06da\u06df\u06dc\u06e0\u06e8\u06e1\u06dc\u06d8"

    move-object v13, v9

    goto/16 :goto_0

    :sswitch_3a
    const-string v2, "\u06d7\u06d9\u06d8\u06d8\u06d7\u06e7\u06e0\u06e2\u06d8\u06dc\u06d8\u06df\u06e5\u06ec\u06e0\u06da\u06d8\u06df\u06d7\u06e6\u06d8\u06dc\u06e4\u06dc\u06d8\u06e2\u06e4\u06e2\u06e0\u06e1\u06db"

    move-object/from16 v17, v13

    goto/16 :goto_0

    :sswitch_3b
    const/4 v2, 0x1

    goto/16 :goto_6

    :sswitch_3c
    const-string v2, "\u06d6\u06df\u06e8\u06d8\u06d8\u06d8\u06d6\u06d8\u06e0\u06da\u06e4\u06dc\u06dc\u06e5\u06d8\u06d7\u06eb\u06eb\u06db\u06d6\u06d9\u06db\u06dc"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v2, "\u06ec\u06e2\u06eb\u06e0\u06d9\u06e0\u06e6\u06e1\u06e7\u06d8\u06d9\u06e6\u06d8\u06d9\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06e0\u06e7\u06d9\u06e6\u06dc\u06dc\u06d8\u06e7\u06dc\u06d9\u06e8\u06dc\u06e0\u06db\u06e6\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7f83048e -> :sswitch_32
        -0x7556a37f -> :sswitch_3a
        -0x7428c368 -> :sswitch_10
        -0x72c9848e -> :sswitch_25
        -0x6e8debbd -> :sswitch_0
        -0x6480d311 -> :sswitch_38
        -0x6070cd02 -> :sswitch_36
        -0x5dc84a76 -> :sswitch_1
        -0x560ee084 -> :sswitch_14
        -0x4647b264 -> :sswitch_a
        -0x3a50a0d6 -> :sswitch_1e
        -0x395ea109 -> :sswitch_13
        -0x343fe6f1 -> :sswitch_6
        -0x2574d77e -> :sswitch_33
        -0x602c3ed -> :sswitch_23
        -0x5a83bc3 -> :sswitch_2f
        -0x4a9e572 -> :sswitch_12
        -0x123bd53 -> :sswitch_35
        0xf53e2b9 -> :sswitch_18
        0x10a01f7d -> :sswitch_3c
        0x15676a51 -> :sswitch_34
        0x18fba794 -> :sswitch_2
        0x19095ce7 -> :sswitch_b
        0x1dd72cc0 -> :sswitch_2
        0x289dd707 -> :sswitch_37
        0x2d1bdf04 -> :sswitch_30
        0x32d0b78f -> :sswitch_31
        0x47a1f29c -> :sswitch_39
        0x4eac51f3 -> :sswitch_3b
        0x57b9e6d7 -> :sswitch_11
        0x58424c41 -> :sswitch_22
        0x607672a7 -> :sswitch_1d
        0x73e3eba5 -> :sswitch_24
        0x752a8b02 -> :sswitch_2b
        0x75a77688 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x603fe2cc -> :sswitch_3
        -0x477d9efa -> :sswitch_4
        -0x23ef5a4e -> :sswitch_5
        0x441ab3a8 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5bf3b801 -> :sswitch_8
        -0x19a3e6c8 -> :sswitch_9
        0x18a876c5 -> :sswitch_7
        0x27391ba0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6ff8024a -> :sswitch_c
        -0xb6f287e -> :sswitch_f
        0x438238a2 -> :sswitch_e
        0x6a31baa7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x51a1efb2 -> :sswitch_15
        -0x2bebb201 -> :sswitch_16
        -0x231da390 -> :sswitch_17
        -0x7c3918d -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x413f5d29 -> :sswitch_19
        -0x27f09092 -> :sswitch_1a
        0x2b930cee -> :sswitch_1c
        0x4a89e5f6 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6810becf -> :sswitch_21
        -0x5ab86600 -> :sswitch_2
        -0x4f00510c -> :sswitch_20
        -0x20a2b21c -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3c85e3e9 -> :sswitch_28
        -0x30333dee -> :sswitch_27
        -0x1956ec6a -> :sswitch_29
        0x1e6b4add -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x62c79c71 -> :sswitch_2e
        -0x5ae0f6e3 -> :sswitch_2d
        -0x97be880 -> :sswitch_2c
        0x69c4fe67 -> :sswitch_3d
    .end sparse-switch
.end method
