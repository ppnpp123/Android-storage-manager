.class LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v8, 0x0

    const-wide/16 v0, 0x7d0

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v1, -0x21e1cc80

    const-string/jumbo v0, "\u06e8\u06e6\u06d6\u06d8\u06dc\u06e8\u06ec\u06e4\u06db\u06e2\u06d9\u06e7\u06e5\u06eb\u06e4\u06e5\u06da\u06dc\u06e1\u06e0\u06e6\u06d8\u06d8\u06e7\u06dc\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const v1, 0x54348c26

    const-string/jumbo v0, "\u06e7\u06e2\u06e6\u06d8\u06e0\u06db\u06e5\u06d8\u06d7\u06e4\u06d6\u06e2\u06eb\u06db\u06d7\u06d9\u06e1\u06e4\u06db\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06e7\u06eb\u06e6\u06e1\u06df\u06eb\u06e7\u06e7\u06e6\u06ec\u06e0\u06d6\u06d8\u06e0\u06ec\u06e5"

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e5\u06da\u06e5\u06d6\u06d6\u06eb\u06e6\u06da\u06e0\u06d6\u06e8\u06d8\u06e2\u06d8\u06e7\u06d8\u06d6\u06eb\u06e8\u06d8\u06e6\u06ec\u06d6\u06d8\u06da\u06e6\u06d6\u06d8"

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "\u06eb\u06dc\u06ec\u06eb\u06da\u06e0\u06e6\u06df\u06eb\u06e0\u06e5\u06d8\u06ec\u06e5\u06d6\u06d8\u06e2\u06e8\u06e2\u06d7\u06dc\u06d8\u06d8"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06d7\u06e8\u06dc\u06e2\u06e4\u06e8\u06df\u06e6\u06dc\u06e1\u06df\u06df\u06dc\u06d7\u06ec\u06ec\u06d9"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06d8\u06d8\u06eb\u06d9\u06e7\u06ec\u06df\u06e7\u06d8\u06e1\u06eb\u06e6\u06e7\u06d6\u06e6\u06d8\u06e7\u06e5\u06e8"

    goto :goto_2

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06eb\u06df\u06e6\u06e7\u06df\u06e1\u06e7\u06e4\u06d8\u06d7\u06e5\u06d8\u06e6\u06d6\u06e2"

    goto :goto_2

    :sswitch_5
    const v1, 0x606c325f

    const-string/jumbo v0, "\u06dc\u06e5\u06e2\u06d8\u06d8\u06e6\u06d6\u06e8\u06e0\u06d7\u06eb\u06d6\u06d8\u06eb\u06d7\u06d8\u06d8\u06e1\u06ec\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e2\u06e0\u06db\u06da\u06da\u06da\u06ec\u06da\u06e6\u06df\u06dc\u06d8\u06d8\u06e2\u06eb\u06e2\u06d8\u06dc\u06eb\u06eb\u06e4\u06e6\u06d6\u06eb"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06da\u06d8\u06d6\u06d8\u06e0\u06e6\u06ec\u06e0\u06db\u06e0\u06e2\u06d8\u06d7\u06e0\u06db\u06ec\u06eb\u06d9\u06d8\u06d8\u06e8\u06ec\u06e8\u06d8\u06d9\u06dc\u06d6\u06d8\u06e5\u06e4\u06ec"

    goto :goto_3

    :sswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)J

    move-result-wide v4

    const-wide/16 v6, 0x1af4

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06df\u06e4\u06df\u06e7\u06d8\u06dc\u06db\u06e1\u06da\u06e4\u06e6\u06d8\u06e1\u06d6\u06eb\u06dc\u06e6\u06e7\u06d8"

    goto :goto_3

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-static {v0, v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0, v8}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)V

    iget-object v0, p0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v8}, LO000O0O0OO0O0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO(LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;)Z

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x20a4a76d -> :sswitch_2
        0x65f23223 -> :sswitch_9
        0x6c16168f -> :sswitch_3
        0x7fde5171 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5fb5a9d4 -> :sswitch_9
        -0x32a66c9f -> :sswitch_5
        0x3b75a1f5 -> :sswitch_1
        0x7c793d30 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7abeb01c -> :sswitch_8
        0xc437a8c -> :sswitch_7
        0x2fa0fe3b -> :sswitch_6
        0x3138cec8 -> :sswitch_9
    .end sparse-switch
.end method
