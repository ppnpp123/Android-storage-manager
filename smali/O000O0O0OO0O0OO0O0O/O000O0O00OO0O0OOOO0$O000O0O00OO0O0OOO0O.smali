.class LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e1\u06db\u06d9\u06e7\u06da\u06e8\u06e4\u06eb\u06eb\u06da\u06e7\u06d7\u06d6\u06d6\u06d9\u06d6\u06e0\u06e1\u06e6\u06e7\u06d8\u06db\u06da\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ca

    const v3, -0x48f5f53a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e5\u06e7\u06e4\u06db\u06e8\u06d8\u06d6\u06d6\u06e1\u06d6\u06e7\u06e2\u06ec\u06e5\u06d7\u06e7\u06e1\u06d7\u06d8\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    const v1, 0x4f37db5b

    const-string v0, "\u06d6\u06ec\u06da\u06eb\u06df\u06e4\u06ec\u06d6\u06e5\u06d9\u06e7\u06eb\u06e5\u06e1\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06ec\u06e2\u06e6\u06e5\u06e4\u06ec\u06eb\u06e5\u06e6\u06d8\u06e1\u06da\u06eb\u06e0\u06e8\u06d6\u06e2\u06df\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06ec\u06e6\u06d8\u06e7\u06e5\u06e6\u06d8\u06e7\u06dc\u06e4\u06e7\u06db\u06d6\u06ec\u06df\u06e0\u06e2\u06d8\u06df\u06e0\u06dc\u06e1\u06d7\u06e0\u06e5"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "\u06e2\u06e5\u06e7\u06eb\u06e7\u06e6\u06d8\u06e0\u06e1\u06d8\u06d8\u06e8\u06db\u06dc\u06e5\u06df\u06e1\u06e8\u06e2\u06e2\u06e6\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06db\u06e5\u06d8\u06eb\u06e2\u06d8\u06d8\u06d9\u06e7\u06d7\u06d8\u06e7\u06e7\u06da\u06d6\u06df\u06e2\u06e1\u06df\u06eb\u06da\u06d6"

    goto :goto_1

    :sswitch_5
    const v1, -0x30559c6f

    const-string v0, "\u06d7\u06d9\u06dc\u06d8\u06d6\u06d8\u06e8\u06df\u06e6\u06d6\u06e1\u06eb\u06dc\u06ec\u06d6\u06d8\u06d9\u06eb\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const-string v0, "\u06d7\u06d9\u06d8\u06e8\u06dc\u06d8\u06d7\u06e4\u06ec\u06e7\u06d9\u06e4\u06e5\u06e8\u06e4\u06e4\u06e6\u06e1\u06d8\u06d6\u06e4\u06e5\u06e0\u06dc\u06db\u06e8\u06d7"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06d8\u06d6\u06ec\u06e6\u06d8\u06e1\u06d6\u06e6\u06d8\u06d9\u06d6\u06e0\u06d9\u06e1\u06d6\u06dc\u06ec\u06da\u06d9\u06d7\u06d8\u06d8"

    goto :goto_2

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06df\u06db\u06dc\u06da\u06d9\u06db\u06d7\u06d7\u06dc\u06df\u06eb\u06da\u06d9\u06d8\u06e6\u06d8\u06eb\u06ec\u06e1\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06e6\u06d9\u06df\u06e5\u06e6\u06da\u06d8\u06e6\u06d8\u06e7\u06e6\u06db\u06df\u06d7\u06d8\u06d6\u06e2\u06e8\u06d8"

    goto :goto_2

    :sswitch_9
    const-string v0, "\u06d7\u06dc\u06e5\u06d8\u06d8\u06e1\u06e6\u06d8\u06e1\u06d9\u06e7\u06db\u06e2\u06e6\u06d8\u06df\u06d8\u06e8"

    goto :goto_0

    :sswitch_a
    new-instance v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "\u06d7\u06d9\u06d8\u06e8\u06dc\u06d8\u06d7\u06e4\u06ec\u06e7\u06d9\u06e4\u06e5\u06e8\u06e4\u06e4\u06e6\u06e1\u06d8\u06d6\u06e4\u06e5\u06e0\u06dc\u06db\u06e8\u06d7"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52619bd7 -> :sswitch_1
        -0x4b5d9e8a -> :sswitch_a
        -0x2e74b134 -> :sswitch_0
        0x29a3f8fc -> :sswitch_b
        0x56e9fbc0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x483d9bf9 -> :sswitch_6
        -0x10b818fd -> :sswitch_3
        -0xc19fb3c -> :sswitch_4
        -0x22a28c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1ace2234 -> :sswitch_9
        0x512b7226 -> :sswitch_8
        0x574af654 -> :sswitch_7
        0x77f24489 -> :sswitch_6
    .end sparse-switch
.end method
