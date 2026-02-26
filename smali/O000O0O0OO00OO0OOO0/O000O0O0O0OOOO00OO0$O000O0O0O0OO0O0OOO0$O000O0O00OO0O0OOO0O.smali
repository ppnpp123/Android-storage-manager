.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:I

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e0\u06e5\u06e5\u06d8\u06d8\u06e8\u06dc\u06d8\u06e0\u06d9\u06e6\u06e8\u06e4\u06e2\u06d7\u06db\u06d7\u06e8\u06df\u06d9\u06db\u06e6\u06dc\u06d8\u06e4\u06eb\u06ec"

    move-object v6, v1

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x361

    const v4, -0x1277001d    # -5.2999137E27f

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e8\u06e6\u06e2\u06e4\u06d8\u06e2\u06e2\u06e6\u06d8\u06e4\u06e4\u06db\u06dc\u06e5\u06df\u06e2\u06da\u06d7\u06da\u06e5\u06df\u06e8\u06db\u06e5\u06d8\u06d6\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v0, "\u06d6\u06e7\u06eb\u06e7\u06d6\u06e5\u06d8\u06e5\u06d9\u06db\u06da\u06df\u06e1\u06d8\u06e5\u06e1\u06e6\u06d8\u06e0\u06e1\u06d8\u06d9\u06e1\u06ec"

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0OOO0()V

    const-string/jumbo v0, "\u06e1\u06e0\u06e5\u06d8\u06dc\u06da\u06da\u06d9\u06e4\u06e5\u06e4\u06e1\u06d6\u06d8\u06e4\u06e4\u06e1\u06e6\u06e2\u06da\u06e4\u06d8\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    const-string v0, "\u06d7\u06d8\u06db\u06e5\u06d8\u06d8\u06e0\u06d8\u06d6\u06e4\u06dc\u06d8\u06e5\u06e6"

    move-object v8, v1

    goto :goto_0

    :sswitch_4
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06e1\u06df\u06e6\u06df\u06d8\u06e1\u06d8\u06eb\u06d7\u06e0\u06e2\u06dc\u06e4\u06e2\u06e7\u06d6"

    move-object v7, v1

    goto :goto_0

    :sswitch_5
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/4 v1, 0x0

    iget-boolean v2, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    iget-boolean v3, v8, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Z

    iget-object v4, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO00OOO0:Ljava/lang/Thread;

    invoke-static/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0OO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;IZZLO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/Thread;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06d6\u06e4\u06eb\u06e2\u06db\u06d6\u06d8\u06df\u06e7\u06ec\u06e0\u06d8\u06e2\u06e7\u06da\u06d6\u06d9\u06e8\u06d7\u06e1\u06db\u06d6"

    move-object v2, v1

    goto :goto_0

    :sswitch_6
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06db\u06e8\u06d8\u06d8\u06d9\u06ec\u06e1\u06ec\u06e1\u06eb\u06d9\u06d6\u06e2\u06e6\u06da\u06e5\u06d8\u06da\u06e8\u06db\u06e8\u06d8\u06e7\u06e1\u06d8\u06e4\u06d8\u06e7"

    move-object v6, v1

    goto :goto_0

    :sswitch_7
    iput-object v2, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "\u06e4\u06d9\u06e5\u06d8\u06d8\u06e8\u06eb\u06dc\u06e7\u06d8\u06e0\u06e8\u06db\u06e4\u06e6\u06d7\u06e2\u06d6\u06d7\u06d6\u06d6\u06ec\u06e4\u06da\u06e0\u06ec\u06e4\u06e5"

    goto :goto_0

    :sswitch_8
    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput v0, v6, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06db\u06e4\u06d8\u06d9\u06da\u06e8\u06e7\u06df\u06da\u06e5\u06e1\u06db\u06d8\u06e2\u06eb\u06e6\u06e0\u06e4"

    goto :goto_0

    :sswitch_9
    const/4 v0, 0x2

    iput v0, v6, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06d8\u06e5\u06e7\u06d8\u06d6\u06e6\u06d8\u06d8\u06db\u06d6\u06e2\u06d8\u06da\u06e5\u06d6\u06e6\u06e5\u06d8\u06e7\u06e2\u06ec"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06db\u06e5\u06dc\u06e2\u06e5\u06e0\u06e8\u06e4\u06da\u06da\u06dc\u06e6\u06d8\u06e7\u06d9\u06e8\u06d8\u06e4\u06e6\u06e1\u06d8\u06d8\u06e0\u06e0"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b1db05a -> :sswitch_a
        -0x69a996ac -> :sswitch_b
        -0x5fe41954 -> :sswitch_4
        -0x3746c267 -> :sswitch_3
        -0x1a6bd200 -> :sswitch_2
        -0x127b51c9 -> :sswitch_1
        0x5b1ff0a -> :sswitch_8
        0x80f2ff0 -> :sswitch_0
        0x17b6fa5a -> :sswitch_6
        0x38cf4479 -> :sswitch_7
        0x3d669f61 -> :sswitch_5
        0x4529b5dc -> :sswitch_9
    .end sparse-switch
.end method
