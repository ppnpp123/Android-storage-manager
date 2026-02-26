.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:I

.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;I)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06e8\u06d6\u06d8\u06d8\u06da\u06e0\u06e4\u06e4\u06e5\u06e1\u06dc\u06e8\u06d8\u06e4\u06d8\u06e6\u06d7\u06e8\u06d8\u06db\u06d6\u06ec\u06d8\u06db\u06dc\u06e0\u06ec\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1c6

    const v4, 0x29598763

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06e8\u06d8\u06df\u06d7\u06d8\u06dc\u06e5\u06e1\u06d8\u06da\u06e7\u06da\u06da\u06e8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06df\u06dc\u06d8\u06df\u06e2\u06e5\u06e8\u06dc\u06d9\u06e1\u06e8\u06e8\u06d8\u06ec\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, 0x791b8a67

    const-string/jumbo v0, "\u06e7\u06e1\u06e5\u06d8\u06ec\u06eb\u06e4\u06e5\u06eb\u06e8\u06d8\u06da\u06d8\u06ec\u06e1\u06ec\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06da\u06d8\u06d8\u06e1\u06e5\u06ec\u06e1\u06e0\u06db\u06d9\u06d6\u06e4\u06dc\u06e7\u06da\u06eb\u06d6\u06e4\u06dc\u06dc\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d8\u06d6\u06df\u06d8\u06eb\u06e1\u06df\u06e5\u06e5\u06eb\u06d9\u06ec\u06df\u06ec\u06d9\u06da\u06d9\u06d8\u06dc\u06d8\u06d9\u06e4\u06ec"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const-string/jumbo v0, "\u06e6\u06e7\u06eb\u06e5\u06d6\u06e1\u06e5\u06eb\u06ec\u06e1\u06d6\u06e1\u06df\u06db\u06ec\u06db\u06df\u06e5\u06e1\u06df"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e7\u06dc\u06d8\u06e5\u06eb\u06eb\u06d7\u06dc\u06e8\u06e2\u06e6\u06e5\u06e7\u06e6\u06d8\u06db\u06d6\u06db\u06da\u06e0\u06e8\u06d6\u06eb\u06d6\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06ec\u06e1\u06e8\u06db\u06d6\u06e6\u06da\u06e7\u06e8\u06d8\u06df\u06e0\u06d9\u06eb\u06e4\u06e1\u06d8\u06e4\u06e0\u06e1\u06d8\u06e8\u06e7\u06d8\u06d8\u06e1\u06dc\u06d8\u06e6\u06da\u06d9"

    goto :goto_0

    :sswitch_7
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0OO0O:I

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO0O00O(I)V

    const-string/jumbo v0, "\u06e2\u06dc\u06e4\u06eb\u06ec\u06e1\u06dc\u06e2\u06e2\u06e8\u06df\u06d6\u06ec\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO00OO0(I)V

    const-string/jumbo v0, "\u06e5\u06dc\u06d7\u06e7\u06e4\u06ec\u06df\u06d9\u06e5\u06da\u06e2\u06da\u06db\u06df\u06e6\u06db\u06d6\u06e7\u06d8\u06d7\u06e0\u06e8\u06d8\u06e7\u06e6"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v2, 0x7f0f00f3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06d8\u06e5\u06e1\u06d7\u06df\u06da\u06e0\u06d8\u06e0\u06d9\u06e5\u06e5\u06da"

    goto :goto_0

    :sswitch_a
    const v2, 0x5ed1496

    const-string/jumbo v0, "\u06e4\u06ec\u06e4\u06eb\u06e0\u06e5\u06dc\u06e7\u06e6\u06d8\u06e0\u06e2\u06e7\u06d6\u06dc\u06d6\u06e7\u06e4\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06da\u06e2\u06dc\u06e6\u06eb\u06d8\u06eb\u06e1\u06d8\u06d9\u06d7\u06e5\u06d8\u06da\u06e2\u06d6\u06d8\u06e2\u06e5\u06dc\u06e5\u06d6\u06e6"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06d6\u06e1\u06d8\u06e0\u06e1\u06e2\u06ec\u06dc\u06ec\u06d8\u06da\u06e6\u06dc\u06df\u06e4\u06e0\u06d7\u06dc"

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const-string/jumbo v0, "\u06e0\u06d8\u06e7\u06da\u06e6\u06db\u06e0\u06e0\u06e8\u06d8\u06d6\u06d7\u06eb\u06eb\u06e2\u06df\u06e7\u06e1\u06df\u06e1\u06db\u06d7\u06df\u06d8\u06d8"

    goto :goto_2

    :sswitch_d
    const-string v0, "\u06d6\u06e8\u06e6\u06d8\u06d6\u06e6\u06e7\u06d8\u06e6\u06eb\u06d8\u06d8\u06e0\u06e8\u06df\u06da\u06e6\u06e2\u06e0\u06df\u06d8\u06d8\u06ec\u06e6\u06dc\u06d8\u06e7\u06e7\u06d9"

    goto :goto_2

    :sswitch_e
    const v2, -0x12f7fabc

    const-string/jumbo v0, "\u06e2\u06e7\u06e6\u06ec\u06db\u06e4\u06d7\u06db\u06e8\u06d8\u06e7\u06d9\u06e6\u06eb\u06e1\u06dc\u06d6\u06db\u06e0\u06e7\u06dc\u06e2\u06dc\u06db\u06d8\u06d8\u06e8\u06e0\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06df\u06e6\u06d8\u06df\u06da\u06dc\u06d8\u06e7\u06da\u06e1\u06e6\u06e7\u06d6\u06d8\u06e7\u06da\u06dc\u06e4\u06da\u06e1\u06e4\u06e5\u06ec\u06e4\u06e8\u06e8\u06d8\u06e2\u06da\u06d8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d7\u06eb\u06e0\u06dc\u06e4\u06e8\u06e6\u06e2\u06d8\u06e7\u06d9\u06d6\u06e7\u06d8\u06eb\u06dc\u06d6\u06dc\u06e7\u06d8\u06e7\u06d8\u06e8\u06e7\u06d6\u06d8\u06d8\u06d8"

    goto :goto_3

    :sswitch_10
    sget-boolean v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06eb\u06d9\u06e6\u06da\u06e7\u06e5\u06d8\u06ec\u06eb\u06e8\u06e7\u06d8\u06e8\u06e7\u06da\u06eb\u06e5\u06d6\u06e7\u06d9"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06df\u06d8\u06d8\u06d6\u06d6\u06df\u06e7\u06d7\u06eb\u06e8\u06e8\u06e7\u06d8\u06eb\u06e7\u06e1\u06d7\u06e2\u06e6\u06df\u06d6\u06e0\u06e7\u06db\u06eb\u06d6\u06e7\u06e0"

    goto/16 :goto_0

    :sswitch_12
    new-instance v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06d7\u06e7\u06e4\u06d6\u06e6\u06eb\u06e6\u06e0\u06dc\u06eb\u06e2\u06e6\u06d8\u06e4\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06e8\u06e2\u06dc\u06df\u06db\u06dc\u06df\u06d6\u06d8\u06e2\u06e4\u06e6\u06d9\u06dc\u06e2\u06da\u06e4\u06e0\u06ec\u06eb"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06d7\u06e7\u06e4\u06d6\u06e6\u06eb\u06e6\u06e0\u06dc\u06eb\u06e2\u06e6\u06d8\u06e4\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e1e0e8a -> :sswitch_14
        -0x74b6e1f8 -> :sswitch_7
        -0x51f8ae20 -> :sswitch_a
        -0x2c4fac60 -> :sswitch_1
        -0xf402540 -> :sswitch_0
        -0xeff4d8d -> :sswitch_6
        0x177b6e38 -> :sswitch_15
        0x2bdb31dc -> :sswitch_12
        0x3be4a100 -> :sswitch_2
        0x41a4ec95 -> :sswitch_9
        0x49af189d -> :sswitch_e
        0x753d53ef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fcbc411 -> :sswitch_13
        -0x41938b54 -> :sswitch_5
        -0x4143b4c4 -> :sswitch_3
        0x2588c8da -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75140334 -> :sswitch_14
        -0x62dd15d1 -> :sswitch_d
        -0x26f45e83 -> :sswitch_c
        0x53b3906d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c727fdd -> :sswitch_14
        -0x5f44cd89 -> :sswitch_11
        -0x56bfc447 -> :sswitch_10
        -0x4326684e -> :sswitch_f
    .end sparse-switch
.end method
