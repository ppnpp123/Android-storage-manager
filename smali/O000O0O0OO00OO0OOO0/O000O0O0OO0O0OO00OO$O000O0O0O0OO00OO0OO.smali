.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O00OOO0OOO0(ZI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06d6\u06e1\u06d8\u06e0\u06e4\u06e1\u06d8\u06da\u06df\u06da\u06d9\u06ec\u06d8\u06d8\u06dc\u06e8\u06df\u06d6\u06db\u06e1\u06e2\u06da\u06e2\u06d8\u06eb"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x326

    const v7, -0x16f7d06e

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d7\u06e1\u06da\u06e4\u06d9\u06e5\u06d9\u06d8\u06d8\u06d9\u06e1\u06eb\u06e2\u06d6\u06d6\u06d8\u06d9\u06e6\u06e8\u06e7\u06e8\u06db\u06e8\u06e4\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06d8\u06e7\u06e4\u06db\u06e4\u06e1\u06e7\u06e6\u06d6\u06dc\u06d8\u06e7\u06dc\u06e8\u06e0\u06e8\u06df\u06d8\u06d6\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x2005e832

    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06d8\u06d8\u06e0\u06e1\u06dc\u06e5\u06e5\u06db\u06db\u06db\u06da\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06d8\u06e5\u06d8\u06eb\u06e2\u06da\u06e4\u06e7\u06dc\u06e5\u06dc\u06e5\u06d8\u06dc\u06e2\u06d9\u06e8\u06eb\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e1\u06e8\u06d8\u06ec\u06d6\u06e5\u06d8\u06e4\u06e7\u06e4\u06e5\u06e1\u06d9\u06dc\u06d6\u06d8\u06d8\u06df\u06e1\u06e1\u06d8\u06eb\u06d9\u06e1\u06dc\u06eb\u06e6\u06df\u06d6\u06eb"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    const-string/jumbo v0, "\u06e7\u06db\u06e5\u06e8\u06d8\u06e1\u06e0\u06e1\u06d8\u06e4\u06e6\u06e4\u06d6\u06ec\u06e8\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06df\u06d6\u06d8\u06e1\u06df\u06d7\u06e6\u06e4\u06e5\u06d8\u06e6\u06e8\u06d7\u06e5\u06da\u06e1"

    goto :goto_0

    :sswitch_6
    const v2, -0x5cddaa4c

    const-string/jumbo v0, "\u06e6\u06e7\u06db\u06e0\u06da\u06db\u06dc\u06e2\u06e1\u06d8\u06da\u06ec\u06eb\u06e6\u06d8\u06d8\u06df\u06df\u06e6\u06d8\u06e1\u06e2\u06e2\u06e5\u06d9\u06df\u06e7\u06d9\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06e7\u06d8\u06e8\u06e0\u06e8\u06d8\u06e4\u06dc\u06e8\u06d8\u06e0\u06d8\u06d9\u06dc\u06e7\u06e8\u06e1\u06e0\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06e8\u06e6\u06d8\u06e5\u06d6\u06e7\u06d7\u06d7\u06dc\u06d6\u06da\u06d9\u06d6\u06e0"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OOO0O0O0:I

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06ec\u06d6\u06da\u06dc\u06e8\u06e8\u06d9\u06eb\u06e4\u06e4\u06ec\u06e5\u06e5\u06e6\u06da\u06d9\u06da\u06e8\u06d9\u06e0\u06da\u06e6\u06d6\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e1\u06d8\u06d7\u06dc\u06d8\u06d8\u06eb\u06dc\u06da\u06e2\u06e6\u06db\u06d9\u06dc\u06d7\u06d6\u06e5\u06d8\u06d8\u06e8\u06db\u06d7\u06eb\u06d8\u06d8\u06e6\u06dc\u06e6\u06d8"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d6\u06db\u06d6\u06e4\u06eb\u06e8\u06d6\u06e5\u06d6\u06d8\u06e0\u06da\u06da\u06dc\u06e1\u06e2\u06e2\u06e2\u06e0\u06da\u06d9\u06e8"

    goto :goto_0

    :sswitch_b
    new-instance v5, Landroid/content/Intent;

    const-string v0, "Mg3TQwZz3r0gBsNFAHTd4H0u9n8oXf/MEjPnbihW9swVKvt0OkX70BAm5GI2Sv/BHirkYiBV9A==\n"

    const-string v2, "U2O3MWkaupM=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "\u06d7\u06d6\u06db\u06e0\u06d8\u06e6\u06d8\u06da\u06dc\u06d8\u06e8\u06e7\u06d6\u06d8\u06da\u06dc\u06db\u06e5\u06eb\u06e5\u06d8"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06da\u06e8\u06db\u06d7\u06e0\u06d8\u06dc\u06e0\u06e8\u06ec\u06d6\u06da\u06df\u06e6\u06d7\u06df\u06e8\u06d8"

    move-object v4, v5

    goto :goto_0

    :sswitch_d
    new-instance v2, Landroid/content/Intent;

    const-string v0, "xqDV9DAiwQHUq8XyNiXCXImD8MgeDOBw5p7h2R4H6XDhh/3DDBTkbOSL4tUAG+B96ofi1RYE6w==\n"

    const-string v3, "p86xhl9LpS8=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "\u06d7\u06da\u06e8\u06d8\u06e6\u06d9\u06e8\u06e1\u06e0\u06d8\u06e4\u06e0\u06e8\u06e1\u06e0\u06e0\u06e2\u06e5\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06e4\u06e2\u06e1\u06eb\u06e2\u06d9\u06df\u06d8\u06d8\u06e7\u06e2\u06e2\u06e5\u06d8\u06e8"

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e8\u06e5\u06df\u06d9\u06e2\u06df\u06ec\u06d9\u06dc\u06d8\u06ec\u06e2\u06d8\u06e4\u06da\u06e7\u06da\u06e5\u06d7\u06e8\u06e8\u06e4\u06e6\u06e6\u06dc"

    goto/16 :goto_0

    :sswitch_10
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OOO0O0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OOO0O0O0:I

    const-string/jumbo v0, "\u06d8\u06d8\u06da\u06d9\u06e6\u06e4\u06eb\u06d7\u06e5\u06db\u06eb\u06d6\u06e4\u06df\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-static {v4, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Intent;Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e8\u06eb\u06dc\u06d8\u06ec\u06e7\u06e8\u06e1\u06d8\u06e4\u06db\u06e7\u06e8\u06d7\u06e7\u06e6\u06d8\u06ec\u06e6\u06dc\u06d8\u06e8\u06ec\u06e6\u06e5\u06e4\u06dc\u06d8\u06db\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/16 v2, 0x65

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string/jumbo v0, "\u06db\u06d9\u06d7\u06e1\u06eb\u06e1\u06e0\u06e5\u06e4\u06eb\u06e0\u06e4\u06dc\u06e7\u06e4\u06e1\u06e7\u06d8\u06d8\u06e6\u06d8\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e6\u06e0\u06e5\u06d8\u06d7\u06e0\u06ec\u06d7\u06d6\u06d8\u06d8\u06e4\u06d9\u06e4\u06d6\u06d8\u06dc\u06d8\u06d6\u06d8\u06d6\u06d8\u06d6\u06dc"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06db\u06e4\u06e2\u06e1\u06eb\u06e2\u06d9\u06df\u06d8\u06d8\u06e7\u06e2\u06e2\u06e5\u06d8\u06e8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06d9\u06d7\u06e1\u06eb\u06e1\u06e0\u06e5\u06e4\u06eb\u06e0\u06e4\u06dc\u06e7\u06e4\u06e1\u06e7\u06d8\u06d8\u06e6\u06d8\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_16
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x60f2bda3 -> :sswitch_12
        -0x5783113c -> :sswitch_16
        -0x340c95f6 -> :sswitch_1
        0x69676f3 -> :sswitch_b
        0x7131fd3 -> :sswitch_15
        0x825552d -> :sswitch_d
        0x13d88096 -> :sswitch_6
        0x23122ef9 -> :sswitch_11
        0x2745fc7f -> :sswitch_e
        0x551d89ca -> :sswitch_2
        0x5f00b0d5 -> :sswitch_c
        0x611f90a6 -> :sswitch_0
        0x6c639b99 -> :sswitch_14
        0x7906b0a7 -> :sswitch_f
        0x7bf497ec -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e057ad1 -> :sswitch_3
        -0x6b3c519f -> :sswitch_5
        -0x45897d2d -> :sswitch_4
        0x4584215b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4aca32ef -> :sswitch_7
        -0x1b0e7d98 -> :sswitch_8
        -0x893fce9 -> :sswitch_a
        0x6e0a1e6f -> :sswitch_9
    .end sparse-switch
.end method
