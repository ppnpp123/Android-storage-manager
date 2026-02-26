.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06eb\u06e6\u06da\u06d8\u06d9\u06df\u06eb\u06e5\u06df\u06d9\u06e6\u06eb\u06df\u06e5\u06ec\u06d7\u06e4"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v10, 0x93

    const v11, 0x7a6d62a4

    xor-int/2addr v9, v10

    xor-int/2addr v9, v11

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06dc\u06d9\u06ec\u06e6\u06d6\u06e1\u06e5\u06d8\u06ec\u06eb\u06d7\u06e6\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e4\u06e2\u06e1\u06d7\u06e4\u06dc\u06e8\u06e5\u06d8\u06e1\u06e7\u06e5\u06e1\u06e6\u06d7\u06d8\u06d7\u06d8\u06e1\u06e0\u06e6\u06d6\u06ec\u06da\u06e4\u06dc\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06eb\u06dc\u06eb\u06db\u06db\u06d7\u06e1\u06eb\u06e5\u06d8\u06e0\u06d6\u06e8\u06dc\u06e1\u06df\u06e7\u06db\u06e6\u06d8\u06db\u06db\u06db\u06dc\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v7, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d9\u06db\u06db\u06df\u06d8\u06d8\u06d8\u06d6\u06e6\u06e2\u06e7\u06d9\u06e6\u06e1\u06e5\u06dc\u06d8\u06e5\u06d8\u06e8\u06d8\u06e6\u06eb\u06d8\u06d8\u06e2\u06e0\u06e1"

    goto :goto_0

    :sswitch_4
    const v9, 0x62f2ac7a

    const-string v0, "\u06d6\u06e1\u06e1\u06d8\u06d7\u06df\u06db\u06e2\u06d9\u06e8\u06e7\u06e4\u06e5\u06ec\u06e8\u06da\u06e6\u06dc\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06d7\u06ec\u06ec\u06e4\u06da\u06e0\u06e2\u06df\u06d7\u06e8\u06dc\u06d9\u06e8\u06d8\u06e2\u06e1\u06d6\u06d8\u06e8\u06e0\u06d7\u06e6\u06dc\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e6\u06d8\u06d8\u06da\u06e1\u06e7\u06e5\u06e8\u06d8\u06d7\u06e6\u06dc\u06e5\u06e6\u06e0\u06ec\u06df\u06da\u06e4\u06e0\u06d6"

    goto :goto_1

    :sswitch_6
    iget-boolean v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06e7\u06d6\u06d9\u06e7\u06e6\u06d8\u06e1\u06d9\u06e8\u06d8\u06d7\u06e7\u06e5\u06db\u06dc\u06e5\u06d8\u06e4\u06d9\u06d8\u06d8\u06d8\u06e4\u06eb\u06d8\u06e0\u06e8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e4\u06e6\u06d6\u06ec\u06e2\u06e5\u06e4\u06d6\u06e1\u06e5\u06d8\u06dc\u06db\u06e1"

    goto :goto_0

    :sswitch_8
    const v9, 0x1a1cc24d

    const-string/jumbo v0, "\u06e6\u06e7\u06d6\u06d8\u06d9\u06e5\u06dc\u06db\u06db\u06e4\u06df\u06d7\u06d7\u06e6\u06d7\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06e1\u06e1\u06d8\u06e2\u06df\u06e2\u06eb\u06e4\u06e1\u06d9\u06e8\u06df\u06e0\u06e2\u06e5\u06e6\u06e5\u06db\u06da\u06e6\u06e4\u06e1\u06eb"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06e0\u06e6\u06df\u06e2\u06ec\u06e8\u06ec\u06df\u06d7\u06eb\u06ec\u06e1\u06da\u06e0"

    goto :goto_2

    :sswitch_a
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06d6\u06e2\u06e7\u06db\u06e5\u06d8\u06d9\u06d6\u06e2\u06d6\u06da\u06ec\u06d8\u06e6\u06dc\u06e5\u06eb\u06e7\u06d7\u06da\u06d7\u06e2\u06dc\u06d8\u06e6\u06e1\u06ec"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d7\u06e7\u06e1\u06d8\u06d7\u06e8\u06ec\u06e8\u06df\u06e5\u06d7\u06e5\u06d9\u06eb\u06da\u06e8\u06d8\u06eb\u06e8\u06e6\u06eb\u06da\u06e7\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_c
    const v9, 0x6323fccf

    const-string/jumbo v0, "\u06d9\u06d6\u06e0\u06e6\u06eb\u06d8\u06d6\u06d9\u06d7\u06e0\u06eb\u06d6\u06d8\u06d8\u06e0\u06db\u06e8\u06e0\u06d8\u06d8\u06db\u06e8\u06e2\u06d9\u06ec\u06dc\u06e6\u06ec\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e1\u06dc\u06eb\u06d6\u06da\u06e1\u06d8\u06ec\u06d6\u06db\u06ec\u06e8\u06e7\u06df\u06d6\u06d6\u06dc\u06d8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06dc\u06db\u06ec\u06e8\u06df\u06e6\u06dc\u06da\u06db\u06e8\u06e4\u06d7\u06d8\u06ec\u06d7\u06e2\u06ec\u06e4"

    goto :goto_3

    :sswitch_e
    iget-object v0, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06e5\u06e5\u06e0\u06e6\u06e8\u06d8\u06e7\u06e7\u06e6\u06e7\u06e6\u06eb\u06e2\u06e5\u06e7\u06d8\u06d6\u06e8\u06e6\u06e0\u06df\u06e1\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06ec\u06d9\u06e7\u06e4\u06dc\u06d6\u06d8\u06d8\u06d9\u06e8\u06d8\u06e2\u06e0\u06e4\u06df\u06e4\u06df\u06e1\u06e5\u06d8\u06ec\u06da\u06d8\u06d8\u06dc\u06e6\u06e4\u06e8\u06e0"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e1\u06e5\u06d8\u06d8\u06d9\u06e8\u06d6\u06dc\u06d7\u06e5\u06d8\u06e7\u06e7\u06d7O\u06d6\u06db\u06d8\u06d8\u06e4\u06ec\u06e4\u06da\u06d6\u06e0\u06d8\u06dc\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e8\u06e7\u06e0\u06dc\u06e7\u06dc\u06d8\u06d7\u06e7\u06db\u06e6\u06d7\u06da\u06e0\u06d8\u06eb\u06e0\u06df\u06dc\u06d8\u06dc\u06e4\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_12
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    iget-object v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v10, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-direct {v0, v9, v10}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    const-string/jumbo v0, "\u06e1\u06dc\u06eb\u06d6\u06da\u06e1\u06d8\u06ec\u06d6\u06db\u06ec\u06e8\u06e7\u06df\u06d6\u06d6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_13
    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06eb\u06df\u06ec\u06e0\u06e2\u06e0\u06e1\u06e1\u06ec\u06e1\u06e8\u06da\u06da\u06d8\u06e8\u06d8\u06d9\u06d7\u06eb\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v4, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;

    const-string/jumbo v0, "\u06e7\u06d7\u06d9\u06e1\u06e6\u06e5\u06d6\u06d6\u06e5\u06d9\u06db\u06e5\u06d9\u06e2\u06e6\u06d8\u06d7\u06d8\u06db\u06e6\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06eb\u06df\u06e1\u06e2\u06dc\u06e7\u06e5\u06e5\u06ec\u06e7\u06da\u06e4\u06dc\u06e5\u06db\u06e0\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06e4\u06e7\u06df\u06e8\u06ec\u06e8\u06d8\u06da\u06e5\u06e5\u06ec\u06e0\u06e5\u06ec\u06dc\u06d6\u06d7\u06d6\u06d8\u06e7\u06e7\u06e8"

    move-object v1, v3

    goto/16 :goto_0

    :sswitch_17
    const v9, -0xe6f53d9

    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06db\u06e5\u06e8\u06da\u06e4\u06db\u06e5\u06d7\u06e5\u06dc\u06d9\u06dc\u06d8\u06d6\u06e4\u06e6\u06d8\u06da\u06e2\u06d9\u06e1\u06df\u06d6\u06d7\u06e5\u06da"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06dc\u06ec\u06e8\u06d8\u06eb\u06dc\u06ec\u06d7\u06da\u06d7\u06e6\u06ec\u06e6\u06e5\u06e7\u06d8\u06d6\u06db\u06d9\u06e8\u06dc\u06dc\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06dc\u06e7\u06dc\u06e0\u06e2\u06d7\u06e0\u06e4\u06d8\u06d8\u06d9\u06d8\u06e2\u06d6\u06e2\u06d6\u06e1\u06e8\u06e1\u06d8\u06e6\u06d9\u06df\u06ec\u06ec\u06ec"

    goto :goto_4

    :sswitch_19
    if-nez v3, :cond_3

    const-string/jumbo v0, "\u06da\u06db\u06e5\u06da\u06df\u06da\u06eb\u06ec\u06e0\u06e2\u06e6\u06e5\u06da\u06e8\u06d7"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06df\u06d9\u06eb\u06e8\u06eb\u06eb\u06e7\u06d6\u06d9\u06d6\u06dc\u06e6\u06d8\u06e1\u06ec\u06d9\u06e1\u06dc\u06df\u06e4\u06e5\u06d7"

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v0, "\u06ec\u06db\u06e6\u06d8\u06eb\u06da\u06e8\u06d6\u06d8\u06e7\u06d8\u06e5\u06e7\u06db\u06e2\u06e8\u06e1\u06d8\u06e6\u06d6\u06d6\u06d8\u06e5\u06e5\u06e4\u06da\u06d7\u06e8\u06d9\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "\u06d7\u06da\u06e8\u06d8\u06e1\u06da\u06d8\u06d8\u06e2\u06e0\u06dc\u06df\u06d9\u06e1\u06d8\u06e8\u06d8\u06ec"

    move-object v1, v2

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {v4, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06d8\u06d6\u06db\u06e2\u06db\u06df\u06e4\u06e4\u06e1\u06e5\u06e2\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "\u06d7\u06da\u06e8\u06d8\u06e1\u06da\u06d8\u06d8\u06e2\u06e0\u06dc\u06df\u06d9\u06e1\u06d8\u06e8\u06d8\u06ec"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06d8\u06d6\u06db\u06e2\u06db\u06df\u06e4\u06e4\u06e1\u06e5\u06e2\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_20
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57f347eb -> :sswitch_2
        -0x3a0325b6 -> :sswitch_15
        -0x2c1c119f -> :sswitch_13
        -0x2772745d -> :sswitch_1
        -0x27343620 -> :sswitch_0
        0x9fb37d7 -> :sswitch_12
        0xe0b6af4 -> :sswitch_1c
        0x126e990d -> :sswitch_11
        0x2f91ce0e -> :sswitch_1d
        0x32b3edd9 -> :sswitch_17
        0x452414d0 -> :sswitch_4
        0x47f7ab98 -> :sswitch_3
        0x4f230902 -> :sswitch_1b
        0x5530a00e -> :sswitch_20
        0x5f938afb -> :sswitch_14
        0x607d6993 -> :sswitch_16
        0x616813ca -> :sswitch_c
        0x6dc62aac -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c30c61d -> :sswitch_1f
        0x17204bbe -> :sswitch_5
        0x437494ea -> :sswitch_6
        0x61eccfa2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x630147ff -> :sswitch_a
        -0x3e1be7aa -> :sswitch_b
        -0x2b2c821c -> :sswitch_1f
        -0x201d5e2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x43895788 -> :sswitch_d
        -0x1e7b519c -> :sswitch_e
        -0x12a54a5a -> :sswitch_10
        0x695bda56 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x501aefb6 -> :sswitch_1e
        0x5b256d32 -> :sswitch_18
        0x5b4f4af0 -> :sswitch_19
        0x686be631 -> :sswitch_1a
    .end sparse-switch
.end method
