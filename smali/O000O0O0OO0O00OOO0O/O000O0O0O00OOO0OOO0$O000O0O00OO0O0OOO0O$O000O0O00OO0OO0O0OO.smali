.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06e0\u06e0\u06e0\u06e1\u06e8\u06d8\u06d7\u06dc\u06e8\u06db\u06e6\u06ec\u06d6\u06e5\u06e7\u06d8\u06ec\u06df"

    move v2, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x325

    const v6, 0x4d4766e4    # 2.09088064E8f

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06dc\u06d8\u06da\u06da\u06df\u06eb\u06da\u06eb\u06df\u06dc\u06ec\u06d9\u06e7\u06e7\u06e2\u06eb\u06e8\u06eb\u06e2\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d9\u06e8\u06d8\u06df\u06e0\u06e6\u06d8\u06e0\u06df\u06db\u06db\u06d9\u06d7\u06db\u06d7\u06db\u06d8\u06e8\u06e4"

    goto :goto_0

    :sswitch_2
    iget v2, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e8\u06e0\u06eb\u06ec\u06da\u06d8\u06db\u06eb\u06e7\u06e8\u06d8\u06e5\u06d8\u06d7\u06d8\u06e5\u06db\u06d6\u06d9\u06d6\u06e2\u06d7\u06da\u06d6\u06e5"

    goto :goto_0

    :sswitch_3
    const v4, 0x43692179

    const-string/jumbo v0, "\u06e5\u06dc\u06d7\u06eb\u06e5\u06da\u06e8\u06d7\u06d9\u06e1\u06db\u06d6\u06d8\u06ec\u06e6\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06dc\u06d7\u06e1\u06e4\u06e8\u06e0\u06e0\u06e5\u06d6\u06e7\u06d7\u06e7\u06d6\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e5\u06d7\u06e7\u06dc\u06d8\u06e8\u06df\u06dc\u06dc\u06d7\u06d7\u06d7\u06dc\u06d9\u06e0\u06e0\u06da\u06d6\u06e4\u06eb\u06e8\u06e7\u06d6\u06da\u06e2\u06df"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06da\u06df\u06eb\u06d6\u06d9\u06e2\u06eb\u06e5\u06d8\u06d8\u06db\u06d7\u06e2\u06e7\u06d8\u06e5\u06e8\u06e0\u06e8\u06e4\u06e2\u06e1\u06db\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06e4\u06eb\u06eb\u06d9\u06d8\u06e6\u06e6\u06e7\u06e2\u06ec\u06e5\u06d7\u06d6\u06e4\u06ec\u06dc\u06df"

    goto :goto_0

    :sswitch_7
    const v4, 0x453de38

    const-string/jumbo v0, "\u06dc\u06d7\u06e1\u06e1\u06d6\u06e6\u06d6\u06e0\u06dc\u06d8\u06e1\u06da\u06e5\u06d8\u06d8\u06da\u06e8\u06d9\u06e4\u06d7\u06eb\u06e0\u06e5\u06dc\u06e6\u06e8\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06d6\u06e4\u06df\u06e2\u06dc\u06d8\u06d8\u06d6\u06e6\u06d6\u06d6\u06d6\u06d8\u06eb\u06e4\u06d8\u06d9\u06da\u06e2\u06e8\u06e6\u06df"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e0\u06df\u06e5\u06ec\u06e8\u06d8\u06ec\u06e0\u06e1\u06d8\u06d8\u06db\u06d8\u06d8\u06db\u06db\u06da\u06e2\u06eb\u06e2\u06e7\u06db\u06e6"

    goto :goto_2

    :sswitch_9
    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06d8\u06e5\u06d8\u06d9\u06ec\u06df\u06e7\u06e5\u06d8\u06e0\u06d6\u06e7\u06d8\u06eb\u06d9\u06e8\u06db\u06d6\u06e5\u06d8\u06e4\u06e7\u06e1\u06d7\u06e4\u06d9"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d9\u06e1\u06e2\u06eb\u06e6\u06e4\u06e2\u06e2\u06e1\u06e8\u06e6\u06d8\u06db\u06e7\u06eb\u06e1\u06df\u06e6\u06e1\u06d9\u06e0\u06e5\u06e5\u06e4\u06e6\u06db\u06e8\u06d8"

    goto :goto_2

    :sswitch_b
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v4, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06d8\u06ec\u06e8\u06e7\u06df\u06df\u06e5\u06d9\u06d6\u06d8\u06dc\u06e5\u06e4\u06dc\u06dc\u06e7\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e8\u06e0\u06d7\u06db\u06e4\u06e5\u06d8\u06da\u06df\u06dc\u06dc\u06e4\u06e8\u06db\u06e4\u06d6\u06e1\u06e7\u06d8\u06e8\u06d6\u06e1\u06d8\u06df\u06e0\u06e5\u06d6\u06d7\u06eb"

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->finish()V

    const-string/jumbo v0, "\u06df\u06e0\u06e8\u06eb\u06dc\u06e5\u06d8\u06e2\u06d7\u06e8\u06d8\u06d6\u06d9\u06e1\u06d8\u06e7\u06e5\u06e6"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-static {v0, v3}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Z)V

    const-string/jumbo v0, "\u06d8\u06e2\u06e6\u06dc\u06d9\u06e1\u06d6\u06eb\u06e6\u06d8\u06d7\u06da\u06e7\u06e1\u06e2\u06e0\u06d7\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "\u06d7\u06dc\u06d8\u06d8\u06d8\u06e8\u06d6\u06d8\u06e2\u06eb\u06d6\u06da\u06df\u06e8\u06d8\u06e2\u06ec\u06d6\u06e1\u06da\u06e2"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e6\u06d7\u06e5\u06d8\u06df\u06d9\u06db\u06d7\u06e6\u06d8\u06d8\u06e6\u06ec\u06d6\u06d8\u06eb\u06e8\u06e8\u06e1\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06d8\u06e2\u06e6\u06dc\u06d9\u06e1\u06d6\u06eb\u06e6\u06d8\u06d7\u06da\u06e7\u06e1\u06e2\u06e0\u06d7\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e817a11 -> :sswitch_2
        -0x6d2603ab -> :sswitch_d
        -0x33845c97 -> :sswitch_b
        -0x2df83aac -> :sswitch_1
        -0xe8d6a5c -> :sswitch_12
        -0x2528b63 -> :sswitch_11
        0x152e927f -> :sswitch_11
        0x223db905 -> :sswitch_e
        0x3cfe69d7 -> :sswitch_7
        0x5d7a6dfa -> :sswitch_3
        0x61f3e5df -> :sswitch_c
        0x68a50aff -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x759a3f1e -> :sswitch_10
        -0x750adffc -> :sswitch_4
        0x21b42846 -> :sswitch_6
        0x7641ee1f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x44f2b090 -> :sswitch_f
        -0x2f81d296 -> :sswitch_a
        0x302bf580 -> :sswitch_8
        0x7c025877 -> :sswitch_9
    .end sparse-switch
.end method
