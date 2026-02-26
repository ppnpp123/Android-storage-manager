.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O0O0O0OO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:Z

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-boolean p3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0O0OO:Z

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v3, 0x0

    const-string v0, "\u06d7\u06d6\u06d8\u06d8\u06d6\u06e2\u06e6\u06e7\u06dc\u06df\u06ec\u06dc\u06e6\u06d8\u06d6\u06e5\u06e7\u06d8\u06e0\u06da\u06d6\u06d8\u06da\u06da\u06e5\u06d8\u06e7\u06d8\u06d6\u06d8\u06e7\u06d7\u06e6"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x2fa

    const v5, 0x33c64a7d

    xor-int/2addr v0, v3

    xor-int/2addr v0, v5

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e8\u06dc\u06d8\u06eb\u06e8\u06e5\u06e5\u06d9\u06df\u06eb\u06e2\u06e8\u06d7\u06ec\u06e1\u06e5\u06e8\u06d7\u06e4\u06dc\u06e0\u06d8\u06d6\u06e1\u06d8\u06d7\u06d9\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e8\u06e7\u06e6\u06d6\u06ec\u06d7\u06d7\u06ec\u06dc\u06d8\u06d9\u06d8\u06e1\u06e7\u06e0\u06e8"

    move-object v1, v0

    move-object v4, v3

    goto :goto_0

    :sswitch_2
    const v1, -0x69e3fbd8

    const-string/jumbo v0, "\u06e6\u06da\u06ec\u06e0\u06eb\u06d9\u06da\u06df\u06d8\u06e4\u06df\u06e7\u06ec\u06e2\u06d8\u06d6\u06e1\u06e1\u06e0\u06da\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06db\u06e6\u06d8\u06eb\u06e4\u06e1\u06ec\u06e4\u06db\u06e2\u06da\u06d8\u06e5\u06e0\u06e0"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06db\u06e1\u06e8\u06d9\u06db\u06d8\u06db\u06df\u06eb\u06eb\u06db\u06db\u06e5\u06eb\u06e5\u06ec\u06e0\u06e7\u06e5\u06d7\u06d7\u06e0\u06d8\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06df\u06d6\u06da\u06e7\u06d9\u06e0\u06da\u06e4\u06e6\u06d8\u06d6\u06d8\u06eb\u06dc\u06db\u06d9\u06d8\u06e4\u06d7\u06e8\u06df\u06eb\u06e0\u06d6\u06da\u06d7\u06d9\u06e4"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06d8\u06e6\u06e1\u06eb\u06eb\u06e2\u06e8\u06e0\u06e8\u06d8\u06d8\u06eb\u06e1\u06e2\u06e5\u06d8\u06db\u06e2\u06dc\u06e5"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06df\u06dc\u06da\u06da\u06e1\u06d8\u06e8\u06e2\u06d6\u06d8\u06eb\u06df\u06e6\u06e8\u06ec\u06df\u06d8\u06ec\u06d9"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v1, "\u06d7\u06d6\u06e5\u06d8\u06e7\u06d8\u06e7\u06d8\u06eb\u06e4\u06e6\u06d8\u06e1\u06e1\u06e0\u06d8\u06e8\u06e4\u06d9\u06e4\u06dc"

    move-object v2, v0

    goto :goto_0

    :sswitch_8
    const v1, -0x7b81d6ce

    const-string/jumbo v0, "\u06d9\u06e5\u06e1\u06db\u06e6\u06e1\u06d8\u06e8\u06d9\u06d8\u06d9\u06d8\u06e2\u06e8\u06e8\u06e2\u06db\u06ec\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06db\u06d7\u06e6\u06e4\u06e7\u06e8\u06d8\u06e1\u06df\u06d9\u06ec\u06ec\u06e1\u06d8\u06e5\u06da\u06d7\u06d8\u06e5\u06e1\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e0\u06d8\u06d8\u06e8\u06e6\u06e7\u06d8\u06e2\u06db\u06e0\u06e7\u06e8\u06d9\u06e0\u06d9\u06e6\u06d8\u06db\u06e7\u06ec"

    goto :goto_2

    :sswitch_a
    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06e7\u06df\u06dc\u06e5\u06ec\u06d9\u06d7\u06e0\u06e7\u06e7\u06e0\u06d9\u06d8\u06e1\u06e1\u06d9\u06e8\u06e4\u06eb\u06d6"

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d6\u06e6\u06e8\u06d8\u06eb\u06e6\u06dc\u06d9\u06e7\u06e2\u06e8\u06e4\u06e5\u06d8\u06e8\u06db\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06df\u06d8\u06e5\u06e5\u06da\u06e4\u06e8\u06da\u06e7\u06e1\u06e6\u06dc\u06d8\u06e1\u06e8\u06d8\u06da\u06e2\u06e7\u06eb\u06e1\u06e8\u06d8\u06db\u06d6\u06e1\u06da\u06da\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0O0OO;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "\u06e7\u06df\u06e8\u06d8\u06db\u06e8\u06e6\u06d9\u06db\u06db\u06e0\u06e7\u06e1\u06da\u06e0\u06da\u06d6\u06eb\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06e7\u06e6\u06d6\u06ec\u06d7\u06d7\u06ec\u06dc\u06d8\u06d9\u06d8\u06e1\u06e7\u06e0\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5de6665c -> :sswitch_0
        -0x5b716507 -> :sswitch_8
        -0x58be36e2 -> :sswitch_1
        -0x3adbd08e -> :sswitch_c
        -0x256cb5d6 -> :sswitch_e
        -0x1919f929 -> :sswitch_7
        -0xd3ff66d -> :sswitch_f
        0x1271715f -> :sswitch_2
        0x4cc4f02c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77aa846d -> :sswitch_4
        -0x6e0a7c74 -> :sswitch_6
        0x34cf3732 -> :sswitch_3
        0x4332bd57 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2e3ee48f -> :sswitch_e
        0x432a6b9a -> :sswitch_a
        0x744469c1 -> :sswitch_b
        0x76fb196b -> :sswitch_9
    .end sparse-switch
.end method
