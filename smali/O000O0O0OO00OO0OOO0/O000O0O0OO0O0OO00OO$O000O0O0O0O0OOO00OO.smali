.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OO0O0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06e8\u06d6\u06e5\u06d8\u06e5\u06e0\u06df\u06da\u06e0\u06eb\u06eb\u06dc\u06d6\u06ec\u06eb\u06e7\u06d6\u06db\u06e2"

    move-object v2, v1

    move-object v3, v1

    move v7, v8

    move v6, v8

    move-wide v4, v10

    move-wide v12, v10

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v9, 0xc2

    const v14, 0x7347fe07

    xor-int/2addr v1, v9

    xor-int/2addr v1, v14

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06e2\u06eb\u06df\u06ec\u06d9\u06d8\u06ec\u06ec\u06d7\u06e1\u06e7\u06e2\u06df\u06df\u06e8\u06e2"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v12

    const-string/jumbo v0, "\u06e0\u06da\u06e0\u06e6\u06e5\u06d6\u06d8\u06e2\u06db\u06d7\u06dc\u06e8\u06e1\u06d8\u06eb\u06eb\u06e4\u06eb\u06e4\u06e7\u06e1\u06d8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v4

    const-string/jumbo v0, "\u06e7\u06e1\u06e6\u06d8\u06e1\u06df\u06e5\u06da\u06d8\u06dc\u06d8\u06db\u06e1\u06d7\u06e8\u06e8\u06d7\u06e5"

    goto :goto_0

    :sswitch_3
    const v1, 0x51863332

    const-string/jumbo v0, "\u06db\u06e5\u06e7\u06d8\u06e6\u06d8\u06e7\u06e2\u06ec\u06d7\u06e6\u06ec\u06e8\u06d8\u06d9\u06df\u06d9\u06d8\u06e1\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v1

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    cmp-long v0, v4, v10

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06da\u06e2\u06dc\u06e8\u06eb\u06db\u06d9\u06d7\u06e8\u06d8\u06dc\u06df\u06dc\u06da\u06d8\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06db\u06d8\u06e5\u06e8\u06d8\u06d8\u06df\u06d6\u06e4\u06df\u06e7\u06d9\u06e1\u06e6\u06da\u06df\u06e1\u06e7\u06e1\u06eb\u06da\u06e8\u06e6\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e8\u06e6\u06d8\u06e4\u06da\u06da\u06e7\u06eb\u06d9\u06ec\u06d7\u06e6\u06d8\u06e8\u06e8\u06e7\u06d8\u06d6\u06df\u06df\u06db\u06e6\u06e0\u06d9\u06e0\u06e5\u06dc\u06e0\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06ec\u06e1\u06d8\u06e7\u06d8\u06d8\u06da\u06e0\u06e7\u06ec\u06e1\u06d8\u06da\u06d7\u06e4\u06e4\u06e0\u06d9\u06e8\u06dc\u06e0\u06e7\u06ec\u06db\u06db\u06df\u06e8"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06ec\u06e8\u06d8\u06d8\u06e1\u06db\u06e8\u06ec\u06e6\u06dc\u06e8\u06d8\u06e4\u06eb"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d8\u06d9\u06ec\u06d8\u06db\u06dc\u06db\u06eb\u06e4\u06e5\u06ec\u06e6\u06e6"

    move v6, v8

    goto :goto_0

    :sswitch_9
    const-wide/16 v0, 0x64

    mul-long/2addr v0, v12

    div-long/2addr v0, v4

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06dc\u06e7\u06d8\u06d8\u06e4\u06e0\u06d9\u06d6\u06ec\u06db\u06df\u06da\u06dc\u06d7\u06d9\u06da\u06d7\u06ec"

    move v7, v1

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06d8\u06e0\u06e8\u06e6\u06dc\u06df\u06e0\u06d7\u06e1\u06e6\u06d8\u06d8\u06e2\u06e2\u06e7\u06e1\u06e6\u06e7\u06df\u06d6\u06d8"

    move v6, v7

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0OO0(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0O0OOO0O0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e2\u06dc\u06d8\u06d8\u06e4\u06e5\u06e8\u06e0\u06db\u06d7\u06d7\u06e4\u06e8\u06d8\u06d9\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_c
    invoke-static {v12, v13}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "\u06eb\u06e2\u06d8\u06e5\u06df\u06d7\u06e8\u06e7\u06db\u06ec\u06db\u06da\u06d8\u06dc\u06df\u06eb\u06d6"

    goto :goto_0

    :sswitch_d
    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06ec\u06e0\u06d6\u06e4\u06db\u06d9\u06db\u06e1\u06e1\u06d8\u06dc\u06ec\u06dc\u06d8\u06e5\u06df\u06df\u06e5\u06e1\u06e1\u06d8\u06e1\u06e7\u06e7"

    goto/16 :goto_0

    :sswitch_e
    iget-object v9, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO00OO;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "\u06e7\u06dc\u06db\u06e5\u06dc\u06df\u06e6\u06eb\u06e8\u06d8\u06e8\u06e7\u06d6\u06d8\u06eb\u06e5\u06d8\u06d7\u06e5\u06e4"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "\u06d7\u06dc\u06e8\u06d8\u06e1\u06d6\u06e5\u06d8\u06e6\u06d7\u06e5\u06e4\u06ec\u06d7\u06e5\u06e1\u06eb\u06ec\u06e5\u06eb\u06e4\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06d8\u06e0\u06e8\u06e6\u06dc\u06df\u06e0\u06d7\u06e1\u06e6\u06d8\u06d8\u06e2\u06e2\u06e7\u06e1\u06e6\u06e7\u06df\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76c243a9 -> :sswitch_1
        -0x64ca0402 -> :sswitch_d
        -0x64070459 -> :sswitch_8
        -0x5d4fc009 -> :sswitch_e
        -0x14a06623 -> :sswitch_0
        -0x1203aff2 -> :sswitch_10
        -0xdeec724 -> :sswitch_9
        -0xbeeb2fd -> :sswitch_7
        -0x1036827 -> :sswitch_c
        0x497b5a61 -> :sswitch_a
        0x6c646330 -> :sswitch_b
        0x764a968f -> :sswitch_3
        0x76843208 -> :sswitch_2
        0x7fd17a35 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x528277df -> :sswitch_f
        -0x3edf5b56 -> :sswitch_5
        0xf7bf09d -> :sswitch_6
        0x481ea36b -> :sswitch_4
    .end sparse-switch
.end method
