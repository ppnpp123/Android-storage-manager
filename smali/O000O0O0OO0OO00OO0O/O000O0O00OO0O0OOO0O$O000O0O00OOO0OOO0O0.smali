.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e1\u06d7\u06ec\u06db\u06dc\u06d6\u06e8\u06d8\u06d6\u06eb\u06ec\u06da\u06e7\u06e6\u06d8\u06d9\u06e6\u06d8\u06d8\u06d7\u06eb\u06e1\u06d7\u06ec\u06e8\u06e2\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xb1

    const v3, 0x6d5a3f48

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e2\u06eb\u06eb\u06e0\u06dc\u06e1\u06eb\u06d6\u06d8\u06d6\u06da\u06e7\u06e2\u06e8\u06e1\u06d9\u06eb\u06e0\u06e2\u06e2\u06e5\u06db\u06df\u06e6\u06d8\u06e2\u06e1\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e0\u06e2\u06e7\u06e2\u06e5\u06e7\u06db\u06e8\u06d8\u06d7\u06d7\u06da\u06e4\u06e8\u06d6\u06e7\u06e0\u06ec\u06dc\u06e0\u06dc\u06da\u06df\u06db"

    goto :goto_0

    :sswitch_2
    const v1, -0x780c8b45

    const-string/jumbo v0, "\u06e5\u06ec\u06e5\u06d9\u06e6\u06df\u06e6\u06d9\u06d6\u06d7\u06e0\u06da\u06e7\u06df\u06e8\u06d8\u06e5\u06db\u06ec\u06eb\u06e1\u06d8\u06eb\u06d9\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06e2\u06d8\u06e8\u06d6\u06e1\u06d7\u06e2\u06e1\u06d8\u06dc\u06e0\u06e6\u06d8\u06e7\u06e5\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06ec\u06e7\u06d9\u06e8\u06d8\u06d8\u06d6\u06eb\u06e5\u06df\u06e6\u06e5\u06d8\u06ec\u06da\u06e2\u06dc\u06db\u06e1\u06d8\u06e2\u06e8\u06e7\u06d6\u06da\u06e6\u06dc\u06e0"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06e0\u06dc\u06d8\u06e8\u06e6\u06d6\u06d8\u06e2\u06dc\u06e8\u06d8\u06d8\u06d9\u06e1\u06d8\u06da\u06e6\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e6\u06e7\u06d8\u06d6\u06e6\u06e1\u06e1\u06e4\u06e0\u06e6\u06d6\u06d8\u06d6\u06dc\u06d6\u06e8\u06e8\u06e8\u06d8\u06da\u06e1\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const v1, -0x6c19467c

    const-string v0, "\u06d7\u06db\u06e8\u06df\u06df\u06db\u06e8\u06db\u06d8\u06d8\u06dc\u06d7\u06d9\u06dc\u06da\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06da\u06dc\u06da\u06e8\u06d7\u06e8\u06d8\u06e8\u06e5\u06db\u06db\u06d6\u06e5\u06eb\u06df\u06d9\u06e8\u06d9\u06ec"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06db\u06d8\u06e2\u06e5\u06eb\u06e4\u06e0\u06dc\u06ec\u06e1\u06d9\u06db\u06dc\u06e1\u06d8"

    goto :goto_2

    :sswitch_8
    if-eqz p1, :cond_1

    const-string v0, "\u06d6\u06da\u06e8\u06e7\u06e7\u06d9\u06da\u06d9\u06ec\u06db\u06e4\u06eb\u06e6\u06d6\u06e4\u06e8\u06d7"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06e7\u06dc\u06df\u06e1\u06ec\u06ec\u06e4\u06eb\u06e6\u06e7\u06db\u06d8\u06e5\u06db\u06df"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06db\u06df\u06e5\u06d7\u06e7\u06e0\u06e0\u06df\u06e1\u06d8\u06df\u06eb\u06d9"

    goto :goto_0

    :sswitch_b
    const v1, -0x514d1c70

    const-string/jumbo v0, "\u06e4\u06da\u06dc\u06d8\u06d7\u06e6\u06d8\u06e8\u06d9\u06da\u06dc\u06e0\u06d6\u06d8\u06e6\u06eb\u06e6\u06d8\u06e4\u06e2\u06e8\u06d8\u06ec\u06e0\u06d7\u06d8\u06e5\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06e6\u06eb\u06da\u06da\u06d8\u06d8\u06d8\u06e6\u06e5\u06d8\u06e7\u06e6\u06d6\u06e5\u06e2\u06dc\u06e7\u06e0\u06d6\u06dc\u06df\u06e8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06dc\u06e6\u06d9\u06db\u06e5\u06d8\u06e6\u06db\u06e7\u06dc\u06e6\u06eb\u06e8\u06e5\u06ec\u06e8\u06e2\u06d8\u06df\u06e5\u06e6"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06dc\u06e5\u06d8\u06db\u06da\u06e6\u06e4\u06eb\u06e7\u06e5\u06d6\u06e0\u06e4\u06e0\u06e2\u06e6\u06d7\u06e5\u06d8\u06e6\u06e7\u06ec\u06e5\u06e2\u06e5"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06eb\u06e7\u06e7\u06e1\u06ec\u06d8\u06eb\u06d6\u06d6\u06eb\u06df\u06eb\u06e1\u06d7\u06d8\u06e6\u06e7\u06d6\u06d8\u06e8\u06e7\u06e8\u06e6\u06d8\u06e1\u06d8\u06eb\u06e2\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06da\u06dc\u06da\u06e8\u06d7\u06e8\u06d8\u06e8\u06e5\u06db\u06db\u06d6\u06e5\u06eb\u06df\u06d9\u06e8\u06d9\u06ec"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:Z

    const-string/jumbo v0, "\u06e0\u06db\u06dc\u06e6\u06ec\u06d6\u06e7\u06da\u06d8\u06ec\u06e5\u06e7\u06ec\u06e6\u06e2\u06e6\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x42bd0e9

    const-string/jumbo v0, "\u06da\u06e4\u06e5\u06e6\u06e1\u06d8\u06d8\u06e2\u06e5\u06e1\u06d8\u06da\u06d9\u06ec\u06e2\u06e4\u06ec\u06e4\u06e6\u06d8\u06d8\u06dc\u06dc\u06e7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string v0, "\u06d7\u06da\u06e5\u06e0\u06e7\u06df\u06db\u06e2\u06e8\u06d8\u06e2\u06d7\u06e5\u06d8\u06d9\u06d9\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e6\u06e8\u06e7\u06d8\u06d7\u06e6\u06db\u06e4\u06e7\u06eb\u06d7\u06dc\u06e8\u06e6\u06ec\u06e0\u06e2\u06ec\u06d6\u06d8\u06df\u06e7\u06e4"

    goto :goto_4

    :sswitch_13
    if-eqz p1, :cond_3

    const-string/jumbo v0, "\u06ec\u06da\u06e8\u06d8\u06da\u06ec\u06d7\u06e6\u06d8\u06eb\u06da\u06e1\u06e6\u06d8\u06d9\u06e0\u06e4\u06da\u06db\u06e1\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06eb\u06da\u06e4\u06dc\u06da\u06e6\u06e4\u06da\u06e6\u06ec\u06d9\u06e8\u06d8\u06d8\u06e8\u06e0"

    goto/16 :goto_0

    :sswitch_15
    const v1, -0xfbcaf

    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06d9\u06e1\u06d8\u06e0\u06dc\u06dc\u06e5\u06e1\u06d8\u06df\u06df\u06d6\u06d8\u06e5\u06e1\u06e5\u06e0\u06d8\u06e6\u06e7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e8\u06dc\u06e1\u06d6\u06d6\u06e8\u06d8\u06db\u06e2\u06dc\u06d8\u06df\u06db\u06e6\u06e2\u06eb\u06da\u06eb\u06e2\u06d6\u06d8\u06eb\u06e1\u06ec\u06e7\u06d9\u06e1\u06d8\u06e1\u06dc\u06e8\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06dc\u06e8\u06e5\u06e1\u06e5\u06e1\u06d8\u06e7\u06e8\u06e8O\u06db\u06e6\u06df\u06e8\u06e0\u06d9\u06da\u06dc\u06e1"

    goto :goto_5

    :sswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "\u06e5\u06e2\u06e8\u06df\u06eb\u06e1\u06d8\u06da\u06e5\u06da\u06ec\u06e6\u06e8\u06d8\u06e7\u06db\u06e2\u06d6\u06db\u06da\u06e1\u06e1\u06e6\u06e5\u06e8\u06d7\u06db\u06e2"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e5\u06e6\u06d7\u06e0\u06d7\u06d7\u06d7\u06d8\u06ec\u06e2\u06e5\u06e6\u06d7\u06dc\u06e8\u06d8\u06e0\u06dc\u06e0\u06d9\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;Landroid/text/Editable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e2\u06dc\u06db\u06ec\u06da\u06da\u06d8\u06e5\u06dc\u06df\u06e6\u06e2\u06df\u06db\u06da\u06eb\u06e7\u06e6\u06d8\u06e8\u06e8\u06e2\u06d6\u06e4\u06e4\u06e0\u06eb\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06d9\u06e1\u06e7\u06d8\u06da\u06e8\u06da\u06e4\u06db\u06e5\u06e8\u06d6\u06db\u06ec\u06df\u06e1\u06eb\u06df\u06e4\u06e4\u06ec\u06dc\u06d8\u06e5\u06d7\u06d9\u06df\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "\u06d6\u06db\u06da\u06e8\u06d6\u06e5\u06d8\u06d9\u06e1\u06dc\u06db\u06e4\u06e5\u06d8\u06d6\u06d9\u06db"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06d9\u06e2\u06e1\u06d8\u06e0\u06e7\u06eb\u06dc\u06d9\u06dc\u06d8\u06e0\u06e5\u06da\u06e7\u06d6\u06d6\u06d8\u06ec\u06ec\u06e8\u06dc\u06e2\u06e8\u06d9\u06e5\u06e2\u06d8\u06e6\u06e6"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06d9\u06e1\u06e7\u06d8\u06da\u06e8\u06da\u06e4\u06db\u06e5\u06e8\u06d6\u06db\u06ec\u06df\u06e1\u06eb\u06df\u06e4\u06e4\u06ec\u06dc\u06d8\u06e5\u06d7\u06d9\u06df\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x764a22b9 -> :sswitch_10
        -0x59c4f631 -> :sswitch_0
        -0x40d3f704 -> :sswitch_1a
        0x5f685d5 -> :sswitch_19
        0x84269cf -> :sswitch_15
        0x93d895a -> :sswitch_1e
        0x181ac5d7 -> :sswitch_2
        0x3892efc1 -> :sswitch_11
        0x51a38637 -> :sswitch_1e
        0x543c7e8d -> :sswitch_f
        0x59fb186b -> :sswitch_b
        0x5a99170f -> :sswitch_1
        0x733c12c3 -> :sswitch_6
        0x7727c29d -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2865bf88 -> :sswitch_4
        -0xd50a418 -> :sswitch_5
        0x23dbc021 -> :sswitch_3
        0x6e9e2fac -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60f5ed4d -> :sswitch_a
        0x1d36a4dd -> :sswitch_9
        0x509f0ce1 -> :sswitch_8
        0x50ff94c3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4e37f534 -> :sswitch_e
        -0x3e2652ce -> :sswitch_7
        -0x319d1448 -> :sswitch_d
        -0x7432a0a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x19c74bbd -> :sswitch_12
        -0x1430884f -> :sswitch_13
        -0x121ee9f6 -> :sswitch_14
        0x40fb1023 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x42d6ecb9 -> :sswitch_1c
        -0x3d1a7025 -> :sswitch_18
        0x26b39f04 -> :sswitch_17
        0x55fa2616 -> :sswitch_16
    .end sparse-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06d9\u06e1\u06db\u06d6\u06d8\u06e2\u06dc\u06dc\u06d8\u06d7\u06df\u06e1\u06d8\u06e7\u06e7\u06dc\u06d8\u06eb\u06d9\u06e7\u06d6\u06dc\u06e8\u06d8\u06da\u06e0\u06ec\u06e5\u06e8\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x20a

    const v3, -0x5f6f002c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06eb\u06e5\u06d7\u06eb\u06d9\u06e8\u06e1\u06dc\u06e8\u06e0\u06d9\u06e2\u06d9\u06dc\u06d8\u06e0\u06e8\u06d9\u06e2\u06d9\u06d7"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06eb\u06df\u06dc\u06d6\u06d6\u06d8\u06e4\u06db\u06e5\u06d8\u06d7\u06e6\u06d8\u06da\u06e0\u06d6\u06d8\u06d8\u06da\u06d7\u06ec\u06dc\u06e6\u06df\u06e5\u06e5\u06d8\u06e6\u06e1\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06e4\u06eb\u06eb\u06e2\u06dc\u06d8\u06e5\u06db\u06e7\u06e4\u06d7\u06e0\u06e2\u06e0\u06ec"

    goto :goto_0

    :sswitch_3
    const-string v0, "\u06d7\u06e0\u06d6\u06d8\u06eb\u06dc\u06d8\u06d8\u06ec\u06d8\u06e1\u06d8\u06e4\u06d7\u06eb\u06d8\u06d6\u06da\u06e7\u06e1\u06e7\u06e2\u06e5\u06d9"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06e1\u06d8\u06dc\u06ec\u06d6\u06d8\u06d9\u06e0\u06e1\u06e7\u06db\u06e7\u06e5\u06e1\u06e1\u06e2\u06d8\u06d8\u06df\u06d7"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6702716e -> :sswitch_4
        -0x5935cc22 -> :sswitch_1
        -0x41d7aaef -> :sswitch_5
        0x1799b4db -> :sswitch_2
        0x31cad98c -> :sswitch_3
        0x705cbcee -> :sswitch_0
    .end sparse-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06d8\u06e7\u06d8\u06dc\u06e8\u06e1\u06d8\u06eb\u06e1\u06d8\u06d8\u06da\u06dc\u06e0\u06d8\u06d6\u06db\u06eb\u06e6\u06d8\u06d8\u06e1\u06d7\u06d6\u06d8\u06d7\u06e4\u06d8\u06dc\u06eb\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x26d

    const v3, 0xab67abc

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e1\u06e7\u06da\u06e0\u06d6\u06eb\u06dc\u06e4\u06e0\u06d8\u06e5\u06e6\u06d6\u06ec\u06e0\u06d6\u06e6\u06d8\u06e1\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06d6\u06e6\u06ec\u06e5\u06e1\u06d8\u06df\u06e0\u06dc\u06d8\u06e0\u06e7\u06db\u06d9\u06db\u06df\u06e4\u06e0\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06d9\u06eb\u06ec\u06ec\u06e2\u06eb\u06e8\u06da\u06e5\u06d8\u06e2\u06df\u06d8\u06e5\u06d8\u06df\u06df\u06eb\u06e1\u06ec\u06e1\u06ec\u06e4\u06e7"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06e1\u06e5\u06e7\u06e4\u06df\u06d6\u06dc\u06e7\u06d8\u06e1\u06e5\u06dc\u06d8\u06d8\u06da\u06da\u06d8\u06d9\u06eb\u06e2\u06e2\u06e6\u06e6\u06e0\u06e6"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06e8\u06df\u06db\u06da\u06df\u06e0\u06db\u06ec\u06ec\u06df\u06e4\u06e2\u06db\u06dc"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x623e6764 -> :sswitch_4
        -0x2f8ce829 -> :sswitch_0
        -0xd2c7510 -> :sswitch_2
        0xf3a7991 -> :sswitch_1
        0x463bacc2 -> :sswitch_5
        0x783847bd -> :sswitch_3
    .end sparse-switch
.end method
