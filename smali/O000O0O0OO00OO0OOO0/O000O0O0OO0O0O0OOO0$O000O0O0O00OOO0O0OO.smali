.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e6\u06e1\u06df\u06df\u06d6\u06e6\u06d8\u06d9\u06df\u06d7\u06d6\u06d7\u06d6\u06d9\u06e2\u06e6\u06e7\u06e6\u06e5\u06db\u06da\u06d6\u06e8\u06d6\u06d6\u06d8\u06da\u06e0\u06e8\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x6f

    const v9, 0x492d131

    xor-int/2addr v0, v3

    xor-int/2addr v0, v9

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e7\u06d9\u06d6\u06d6\u06e6\u06ec\u06e4\u06e5\u06d6\u06ec\u06e6\u06d8\u06e5\u06d8\u06ec\u06eb\u06e4\u06e6\u06d8\u06e4\u06eb\u06d8\u06e1\u06d6\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d7\u06d8\u06e2\u06e8\u06d8\u06d8\u06d7\u06d8\u06e6\u06d9\u06dc\u06d8\u06d8\u06ec\u06e0\u06e2\u06df\u06ec\u06e7\u06e7\u06e1\u06e6\u06dc\u06d9\u06e8\u06d8\u06d8\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\u06d7\u06db\u06dc\u06d9\u06e1\u06e8\u06d8\u06dc\u06da\u06e0\u06db\u06d8\u06e7\u06d8\u06e2\u06d8\u06d8"

    move-object v1, v0

    move-object v8, v3

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, "\u06d6\u06e6\u06e2\u06e6\u06ec\u06df\u06db\u06e2\u06e8\u06d8\u06e5\u06d8\u06da\u06e1\u06eb\u06db\u06ec\u06d8\u06e5\u06ec\u06e8\u06e5"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_4
    const v1, -0x4f1c128c

    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d8\u06d6\u06e6\u06e2\u06e7\u06d6\u06d8\u06d8\u06e6\u06db\u06da\u06e1\u06eb\u06dc\u06e6\u06e2\u06df\u06e8\u06e7\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e2\u06e5\u06e0\u06e1\u06dc\u06df\u06db\u06e7\u06db\u06df\u06e8\u06e0\u06d9\u06d8\u06db\u06ec\u06e5\u06e7\u06dc\u06dc\u06d8\u06d8\u06ec\u06e5\u06e5"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e2\u06eb\u06d6\u06ec\u06dc\u06d8\u06d6\u06e5\u06d8\u06e1\u06d6\u06e5\u06d8\u06db\u06e2\u06d9\u06d8\u06e1\u06e8\u06d8\u06d7\u06e1\u06e6\u06e2\u06ec\u06e1\u06d8\u06e0\u06e4\u06d9"

    goto :goto_1

    :sswitch_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e1\u06e7\u06e7\u06e6\u06e4\u06dc\u06e0\u06df\u06d6\u06e6\u06d6\u06d8\u06e1\u06df\u06e4\u06db\u06e7\u06dc\u06dc\u06e7\u06db\u06e0\u06e5\u06df\u06d8\u06e6\u06e2"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06eb\u06d9\u06e6\u06d8\u06dc\u06e6\u06eb\u06e0\u06e6\u06da\u06d8\u06da\u06e5\u06df\u06d8\u06e7\u06e5\u06d6\u06e7\u06d8\u06df\u06e5\u06e4\u06d7\u06df\u06e1\u06d8\u06eb\u06dc\u06e8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06eb\u06d9\u06e6\u06eb\u06ec\u06ec\u06d6\u06d8\u06ec\u06ec\u06e8\u06d8\u06eb\u06e5\u06e7\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e1\u06d9\u06ec\u06e2\u06e2\u06d9\u06d9\u06d6\u06e5\u06eb\u06df\u06e1\u06dc\u06e5\u06e5\u06d8"

    move-object v6, v0

    goto :goto_0

    :sswitch_a
    const v1, -0x5a2b44aa

    const-string/jumbo v0, "\u06e6\u06d9\u06e8\u06d9\u06dc\u06e7\u06d8\u06da\u06d7\u06d7\u06e4\u06d8\u06ec\u06d9\u06da\u06d8\u06dc\u06e8\u06dc\u06d8\u06ec\u06e6\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06e1\u06e0\u06e7\u06eb\u06ec\u06d7\u06dc\u06eb\u06e7\u06da\u06e5\u06d9\u06e0\u06d7\u06da\u06e8\u06d8\u06d8\u06e0\u06dc\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d7\u06e6\u06e7\u06d8\u06e1\u06e7\u06e4\u06e8\u06d9\u06e1\u06e4\u06e1\u06e6\u06da\u06e5\u06da\u06e7\u06e5\u06e7\u06d8\u06e7\u06e5\u06d8\u06d8"

    goto :goto_2

    :sswitch_c
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06e5\u06e8\u06d8\u06da\u06d9\u06d6\u06ec\u06ec\u06e1\u06d8\u06e2\u06e5\u06e8\u06dc\u06df\u06ec\u06e7\u06e8\u06da\u06e2\u06e2\u06d6"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06da\u06d7\u06e2\u06ec\u06df\u06e6\u06e7\u06e6\u06e7\u06d8\u06d9\u06d6\u06e8\u06e1\u06d7\u06eb\u06d6\u06d8\u06d8\u06d9\u06e8\u06d6\u06df\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e5\u06d9\u06d7\u06d9\u06ec\u06df\u06e4\u06eb\u06e2\u06e7\u06db\u06d7\u06e0\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e0\u06e0\u06e7\u06d7\u06d9\u06e8\u06d7\u06eb\u06db\u06e8\u06e5\u06e4\u06e0\u06d6\u06d8\u06e7\u06e1\u06da\u06e5\u06df\u06e1\u06e6\u06e2\u06e2\u06eb\u06df\u06d9"

    move-object v1, v0

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_10
    const v1, 0x383021a1

    const-string/jumbo v0, "\u06e0\u06e6\u06e0\u06e8\u06e2\u06df\u06e7\u06ec\u06df\u06eb\u06d9\u06ec\u06e6\u06e1\u06d8\u06e0\u06e8\u06d8\u06ec\u06d6\u06df\u06e5\u06eb\u06da\u06d9\u06e1\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06d8\u06e6\u06e7\u06e8\u06e6\u06e8\u06d8\u06e8\u06d6\u06d9\u06e0\u06e1\u06e6\u06d6\u06d8\u06d6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d9\u06d6\u06e8\u06db\u06e4\u06e0\u06e8\u06d9\u06df\u06d8\u06d9\u06d6\u06d8\u06e6\u06d6\u06d8\u06d8\u06d7\u06eb\u06e1\u06d8"

    goto :goto_3

    :sswitch_12
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06d8\u06e6\u06d6\u06e6\u06d8\u06da\u06db\u06e2\u06da\u06ec\u06e8\u06e2\u06da\u06e7\u06dc\u06ec\u06e6\u06d8\u06df\u06d8\u06d6\u06d8\u06e2\u06ec\u06e1\u06d8\u06e7\u06e7"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06e1\u06e6\u06e0\u06e5\u06e8\u06da\u06e8\u06d7\u06e5\u06d7\u06db\u06e2\u06dc\u06e4\u06df\u06e4\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06ec\u06d8\u06d7\u06dc\u06e4\u06dc\u06d8\u06da\u06e8\u06d8\u06d8\u06db\u06df\u06e5\u06e6\u06e2\u06dc\u06ec\u06e1\u06e0\u06db\u06d6\u06dc\u06d8"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_15
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v3}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06ec\u06d7\u06e0\u06d9\u06e2\u06e7\u06e4\u06dc\u06dc\u06d8\u06d6\u06e1\u06db\u06db\u06dc\u06df\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e5\u06d9\u06ec\u06da\u06df\u06e1\u06e5\u06e1\u06e5\u06d8\u06dc\u06d8\u06d9\u06ec\u06e1\u06e2\u06d9\u06da\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v1, v3}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06db\u06d8\u06e2\u06e2\u06e2\u06e8\u06e5\u06da\u06d6\u06d8\u06e7\u06df\u06e8\u06e5\u06e2\u06e8\u06d8\u06d7\u06e6\u06e0\u06d6\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0OO0O:Z

    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06e1\u06d8\u06e7\u06d7\u06e2\u06da\u06d6\u06d8\u06e7\u06d8\u06e7\u06da\u06e8\u06db\u06da\u06df\u06da\u06d9\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "\u06d6\u06e6\u06e2\u06e6\u06ec\u06df\u06db\u06e2\u06e8\u06d8\u06e5\u06d8\u06da\u06e1\u06eb\u06db\u06ec\u06d8\u06e5\u06ec\u06e8\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06ec\u06d7\u06e0\u06d9\u06e2\u06e7\u06e4\u06dc\u06dc\u06d8\u06d6\u06e1\u06db\u06db\u06dc\u06df\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7aa1c78b -> :sswitch_f
        -0x656992f7 -> :sswitch_17
        -0x644c86eb -> :sswitch_14
        -0x562f681c -> :sswitch_1b
        -0x55125cce -> :sswitch_16
        -0x51f269fa -> :sswitch_4
        -0x4dd88749 -> :sswitch_10
        -0x2b8715f9 -> :sswitch_1
        -0x16a14d01 -> :sswitch_e
        -0x1273dbfa -> :sswitch_9
        0x826bc78 -> :sswitch_15
        0xe15af45 -> :sswitch_2
        0x28c4ec58 -> :sswitch_a
        0x40b6887d -> :sswitch_0
        0x4501cf97 -> :sswitch_19
        0x5abeffbc -> :sswitch_3
        0x65993750 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x12ccd96a -> :sswitch_6
        0xf66dc98 -> :sswitch_5
        0x3512dcce -> :sswitch_8
        0x531fb6d8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x753226e3 -> :sswitch_d
        -0x202bec94 -> :sswitch_b
        0x33f9db72 -> :sswitch_c
        0x6eeb54f3 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x64e3fe98 -> :sswitch_11
        -0x47ee08ae -> :sswitch_13
        -0x3cf9b4b1 -> :sswitch_12
        0x41dab921 -> :sswitch_1a
    .end sparse-switch
.end method
