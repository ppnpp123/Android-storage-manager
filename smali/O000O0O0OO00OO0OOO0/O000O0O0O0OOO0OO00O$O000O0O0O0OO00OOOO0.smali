.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06e0\u06e7\u06dc\u06d8\u06db\u06d6\u06e8\u06e2\u06e7\u06dc\u06e7\u06e5\u06da\u06e8\u06d8\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x12f

    const v5, 0x360fa626

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06df\u06e4\u06eb\u06eb\u06d6\u06e7\u06d9\u06eb\u06d8\u06e0\u06e8\u06eb\u06d8\u06e8\u06e2\u06e2\u06e5\u06d8\u06d8\u06eb\u06e8\u06d8\u06d8\u06ec\u06d8\u06e2\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06dc\u06d8\u06ec\u06da\u06e6\u06dc\u06e1\u06e7\u06e0\u06da\u06e8\u06d8\u06df\u06e6\u06d7\u06e7\u06e2\u06db\u06d6\u06dc\u06e1\u06d8\u06e0\u06e5\u06d9"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06eb\u06d8\u06df\u06e1\u06d9\u06db\u06dc\u06d6\u06d8\u06dc\u06eb\u06d8\u06d8\u06da\u06eb\u06e5\u06d8\u06eb\u06d6\u06e8\u06d8\u06db\u06dc"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x36d772be

    const-string/jumbo v0, "\u06e4\u06e0\u06e1\u06df\u06e6\u06e0\u06ec\u06dc\u06db\u06d9\u06db\u06d7\u06e7\u06e0\u06e1\u06df\u06e8\u06da\u06e8\u06da\u06e1\u06dc\u06da\u06e6\u06df\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06db\u06e2\u06e6\u06e7\u06e6\u06d8\u06e5\u06d7\u06e8\u06d8\u06d8\u06e5\u06dc\u06d8\u06ec\u06d6\u06e6\u06d8\u06d9\u06db\u06d6\u06d6\u06df\u06e8\u06d8\u06d6\u06e0\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d9\u06dc\u06eb\u06ec\u06e1\u06d9\u06dc\u06d8\u06d8\u06df\u06ec\u06e5\u06d8\u06df\u06e1\u06d7\u06e1\u06e5\u06d6\u06e7\u06db\u06e8\u06d6\u06d8\u06da"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO0O00O0O0O:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06e0\u06e8\u06d8\u06eb\u06d7\u06ec\u06dc\u06e1\u06e2\u06e6\u06e5\u06e6\u06d8\u06e8\u06e2\u06e1\u06d8\u06e1\u06e8\u06e1\u06e5\u06d7\u06d6\u06d8\u06e0\u06e5\u06e1\u06d7\u06dc\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e4\u06dc\u06e8\u06e8\u06df\u06e7\u06da\u06d6\u06d8\u06e8\u06d6\u06e7\u06d8\u06eb\u06d7\u06d8\u06e0\u06eb\u06d8\u06e6\u06d7\u06e5"

    goto :goto_0

    :sswitch_7
    const v2, -0x72b9057b

    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06da\u06e2\u06d6\u06e4\u06e8\u06e5\u06d8\u06e6\u06dc\u06e4\u06e4\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO0O0O0O0O0:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "\u06d7\u06d9\u06e2\u06e5\u06e6\u06db\u06da\u06d7\u06e4\u06eb\u06e6\u06e4\u06e5\u06e0\u06eb\u06e7\u06d8\u06e6\u06d8\u06d9\u06dc\u06d8\u06e0\u06e5\u06e6\u06e5\u06e0\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06e5\u06e6\u06dc\u06e7\u06e7\u06e8\u06d8\u06e8\u06e0\u06e1\u06d8\u06e1\u06e1\u06df\u06e4\u06da\u06dc\u06e5\u06e7\u06e6\u06ec\u06dc\u06db\u06e7\u06e2"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e7\u06e5\u06d6\u06e5\u06d8\u06e6\u06db\u06df\u06df\u06e1\u06e0\u06d9\u06da\u06df\u06e2\u06e6\u06e1\u06d8\u06d9\u06d6\u06e1"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06df\u06e1\u06d8\u06e8\u06e2\u06e2\u06d8\u06e1\u06da\u06d6\u06e8\u06e6\u06d8\u06eb\u06e0\u06e8\u06d8\u06d7\u06eb\u06e8"

    goto :goto_0

    :sswitch_b
    const v2, -0x1b5fc9be

    const-string/jumbo v0, "\u06d7\u06e8\u06e0\u06da\u06e8\u06d9\u06e1\u06db\u06e8\u06e4\u06e2\u06d8\u06df\u06e4\u06d8\u06e0\u06d8\u06e4\u06d9\u06d8\u06e7\u06db\u06e7\u06ec\u06ec\u06e8\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e0\u06dc\u06d8\u06d6\u06e2\u06d8\u06d8\u06e7\u06e6\u06e5\u06e6\u06d6\u06df\u06e7\u06ec\u06da\u06eb\u06e1\u06eb"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d9\u06e7\u06d8\u06dc\u06dc\u06d6\u06da\u06df\u06dc\u06d8\u06df\u06e2\u06eb\u06da\u06e1\u06df\u06eb\u06e7\u06e2\u06d6\u06e5\u06e7\u06df\u06ec\u06e6\u06df"

    goto :goto_3

    :sswitch_d
    if-eqz p1, :cond_2

    const-string/jumbo v0, "\u06eb\u06df\u06d9\u06e8\u06d8\u06e1\u06e4\u06e2\u06eb\u06e1\u06e6\u06d6\u06db\u06d8\u06d8\u06e4\u06e6\u06d6\u06d8\u06e2\u06ec\u06d9"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06e6\u06df\u06e1\u06d8\u06da\u06d6\u06e6\u06d8\u06db\u06e1\u06d9\u06d9\u06e4\u06e0"

    goto :goto_3

    :sswitch_f
    const v2, 0x719e5531

    const-string v0, "\u06d6\u06d8\u06df\u06d6\u06da\u06ec\u06d9\u06e6\u06e5\u06d7\u06dc\u06d7\u06df\u06d7\u06d8\u06da\u06e5\u06e8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06e8\u06d8\u06d8\u06dc\u06e5\u06d6\u06dc\u06e2\u06d8\u06d8\u06d8\u06eb\u06df\u06d6\u06e0\u06eb\u06db\u06d7\u06e0\u06d7\u06dc\u06ec\u06db\u06d6\u06db"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e4\u06df\u06d8\u06e6\u06e0\u06e7\u06eb\u06e7\u06e1\u06dc\u06e1\u06d8\u06e0\u06e1\u06e0\u06d9\u06da\u06e5\u06d8\u06d9\u06e8\u06e5\u06d8\u06df\u06df\u06e1"

    goto :goto_4

    :sswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06da\u06dc\u06dc\u06da\u06eb\u06d9\u06d8\u06eb\u06e5\u06d8\u06e1\u06e6\u06e1\u06d8\u06dc\u06e7\u06e8\u06d8\u06d9\u06ec\u06d8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06e6\u06eb\u06d6\u06eb\u06dc\u06ec\u06d7\u06e8\u06d8\u06e0\u06e7\u06e8\u06d8\u06e0\u06e5\u06d6\u06d8\u06eb\u06e5\u06d8\u06d8\u06e0\u06d8\u06e7\u06e1\u06db\u06e6\u06d8\u06d7\u06d9\u06e1"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO0O0OO00O0:Z

    const-string/jumbo v0, "\u06df\u06d7\u06dc\u06d9\u06dc\u06df\u06e2\u06df\u06eb\u06d6\u06e5\u06e2\u06e1\u06e8\u06ec\u06e0\u06e5\u06df\u06e0\u06df\u06e8\u06e0\u06da\u06eb\u06dc\u06e2"

    goto/16 :goto_0

    :sswitch_14
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;Landroid/text/Editable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06d7\u06eb\u06da\u06d7\u06d9\u06e6\u06d8\u06e1\u06e8\u06e6\u06e5\u06d7\u06d9\u06e1\u06d8\u06da\u06e5\u06ec\u06ec"

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e5\u06db\u06df\u06e8\u06ec\u06d8\u06d8\u06e4\u06ec\u06ec\u06d9\u06e5\u06e8\u06dc\u06e6\u06e6\u06d8\u06e8\u06e0\u06e2\u06db\u06d6\u06e7\u06d8\u06dc\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_16
    iput-boolean v6, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO0O0OO00O0:Z

    const-string/jumbo v0, "\u06e5\u06d8\u06dc\u06d8\u06d8\u06e2\u06e4\u06e1\u06d7\u06db\u06e7\u06e2\u06d8\u06d8\u06eb\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO0O0O0O0O0:Ljava/util/List;

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    const-string/jumbo v0, "\u06d9\u06d9\u06d8\u06eb\u06d7\u06dc\u06d8\u06e6\u06eb\u06dc\u06d8\u06e0\u06e6\u06e0\u06da\u06e5\u06e1\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0(Z)V

    const-string/jumbo v0, "\u06e4\u06e8\u06e1\u06d8\u06e0\u06e8\u06d6\u06d8\u06d6\u06dc\u06d6\u06e6\u06d7\u06da\u06db\u06e5\u06e4\u06db\u06e5\u06df\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06e6\u06d9\u06e8\u06d8\u06d6\u06d8\u06ec\u06e0\u06e1\u06df\u06d7\u06db\u06d7\u06e2\u06eb\u06db\u06e1\u06ec\u06ec\u06e8\u06e0\u06da\u06da\u06d9\u06ec\u06df\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "\u06d7\u06e0\u06db\u06e5\u06e0\u06e2\u06db\u06e1\u06df\u06db\u06d7\u06e5\u06d8\u06e7\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e4\u06e8\u06e1\u06d8\u06e0\u06e8\u06d6\u06d8\u06d6\u06dc\u06d6\u06e6\u06d7\u06da\u06db\u06e5\u06e4\u06db\u06e5\u06df\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_1c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3969e5e2 -> :sswitch_7
        -0x33752569 -> :sswitch_1
        -0x270aa268 -> :sswitch_f
        -0x1eb98c37 -> :sswitch_14
        -0x1c9acd4b -> :sswitch_3
        -0x19ccbdf2 -> :sswitch_18
        -0x18d5312c -> :sswitch_1c
        -0x1115f770 -> :sswitch_0
        -0x107d6409 -> :sswitch_2
        -0x3754ca2 -> :sswitch_1b
        0x1159bec -> :sswitch_17
        0x25b2832c -> :sswitch_16
        0x51aca7ad -> :sswitch_1b
        0x6f2bd237 -> :sswitch_b
        0x6f2e31ba -> :sswitch_13
        0x708e7a9d -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5cef4b90 -> :sswitch_4
        -0x5a42f573 -> :sswitch_5
        -0x577a1071 -> :sswitch_6
        -0x2b3a9401 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13491ab9 -> :sswitch_8
        0x404c829f -> :sswitch_9
        0x4cae58c0 -> :sswitch_a
        0x68626484 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x50287f69 -> :sswitch_1a
        0x33ef843 -> :sswitch_d
        0x22bcffa2 -> :sswitch_e
        0x6a244a0c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x533f83bc -> :sswitch_12
        -0x337dba85 -> :sswitch_1a
        0x24415587 -> :sswitch_11
        0x4d91f2cb -> :sswitch_10
    .end sparse-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e1\u06db\u06da\u06df\u06ec\u06db\u06d8\u06df\u06e7\u06db\u06e0\u06e8\u06e1\u06e4\u06d6\u06db\u06d9\u06e6\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x321

    const v3, -0x4b95a4c0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06db\u06e2\u06d7\u06e6\u06da\u06e4\u06e1\u06e7\u06d8\u06df\u06eb\u06e7\u06e2\u06d8\u06e0\u06d6\u06e7\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06dc\u06eb\u06d8\u06e1\u06df\u06e0\u06e7\u06d9\u06df\u06db\u06e2\u06e5\u06df\u06d8\u06d8\u06e6\u06e7\u06e6\u06d8\u06da\u06e6\u06d6\u06d8\u06da\u06e5\u06db\u06ec\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06e7\u06eb\u06d7\u06e1\u06d6\u06d8\u06eb\u06e8\u06d9\u06d7\u06e8\u06e6\u06db\u06e7\u06e7\u06e4\u06e0\u06e6\u06d8\u06e2\u06e2\u06e5"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e5\u06e0\u06e0\u06e2\u06e5\u06e5\u06df\u06d7\u06e2\u06db\u06d6\u06e2\u06ec\u06e0\u06e8\u06d6\u06e6\u06d8\u06dc\u06e1\u06eb\u06d9\u06e0\u06e7\u06d6\u06db\u06e5"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06df\u06e5\u06d8\u06e1\u06e8\u06e5\u06d8\u06e5\u06d9\u06e1\u06da\u06e0\u06d9\u06e8\u06d7\u06db\u06d7\u06eb\u06e7"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dc21048 -> :sswitch_5
        -0x742a608a -> :sswitch_1
        0x1e31f4f3 -> :sswitch_4
        0x2e26448a -> :sswitch_0
        0x5c539f31 -> :sswitch_3
        0x6bc499be -> :sswitch_2
    .end sparse-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06eb\u06e4\u06da\u06dc\u06e6\u06d8\u06df\u06e1\u06d9\u06df\u06d7\u06d6\u06d8\u06e4\u06e0\u06d8\u06d8\u06e1\u06d6\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2bc

    const v3, 0xdce4843

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e0\u06ec\u06eb\u06e6\u06e4\u06ec\u06d7\u06e0\u06e8\u06dc\u06eb\u06e8\u06dc\u06e6\u06d8\u06e1\u06e4\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e8\u06d7\u06e8\u06e6\u06e6\u06d8\u06e7\u06e5\u06e6\u06d8\u06d6\u06e4\u06dc\u06d8\u06eb\u06d8\u06e0\u06e6\u06e8\u06e5\u06e6\u06e4\u06e5\u06d8\u06e7\u06ec\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06d7\u06df\u06d8\u06da\u06d8\u06e4\u06db\u06e5\u06e1\u06e0\u06e7\u06e6\u06e2"

    goto :goto_0

    :sswitch_3
    const-string v0, "\u06d7\u06dc\u06d8\u06eb\u06dc\u06dc\u06d8\u06d8\u06eb\u06dc\u06d8\u06d9\u06dc\u06e5\u06db\u06e7\u06e6\u06eb\u06dc\u06da\u06db\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06e8\u06da\u06d8\u06d8\u06e1\u06df\u06e2\u06e6\u06d8\u06e4\u06d9\u06d8\u06d8\u06e2\u06dc"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2883ab56 -> :sswitch_0
        -0x10ca4e63 -> :sswitch_3
        -0x4aed4c -> :sswitch_5
        0xadafacf -> :sswitch_2
        0x2605c560 -> :sswitch_1
        0x307d26d0 -> :sswitch_4
    .end sparse-switch
.end method
