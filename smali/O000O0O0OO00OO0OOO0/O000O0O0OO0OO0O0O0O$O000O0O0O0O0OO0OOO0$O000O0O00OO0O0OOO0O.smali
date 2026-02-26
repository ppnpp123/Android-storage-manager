.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v1, "\u06d7\u06d9\u06d8\u06e6\u06dc\u06e7\u06e0\u06e6\u06e0\u06e6\u06e0\u06da\u06d8\u06dc\u06e8\u06e4\u06d7\u06e1\u06ec\u06d9\u06d8\u06d8"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x36a

    const v16, -0x80fc8ac

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    sparse-switch v14, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06e8\u06dc\u06d7\u06e5\u06e2\u06e7\u06e7\u06dc\u06e5\u06e7\u06dc\u06da\u06d9\u06d7\u06e1\u06e6\u06e4\u06e7\u06d9\u06df\u06d6\u06e7\u06d6\u06e8\u06da\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;

    iget-object v13, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    const-string/jumbo v1, "\u06e1\u06e5\u06e5\u06e8\u06d9\u06d6\u06d8\u06d7\u06e5\u06df\u06eb\u06e8\u06e5\u06e0\u06e7\u06db\u06df\u06e8\u06d8\u06e2\u06e6\u06df\u06d7\u06d6\u06db\u06db\u06e2"

    goto :goto_0

    :sswitch_2
    const v14, 0x6de5c3cf

    const-string/jumbo v1, "\u06df\u06e6\u06d6\u06e5\u06e4\u06e8\u06e2\u06e8\u06e4\u06db\u06d7\u06e7\u06e4\u06df\u06e5\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz v13, :cond_0

    const-string/jumbo v1, "\u06e6\u06eb\u06db\u06ec\u06e8\u06e7\u06d8\u06ec\u06e8\u06e0\u06db\u06df\u06df\u06dc\u06e6\u06dc\u06d8\u06e1\u06e0\u06e7\u06e6\u06ec\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06ec\u06dc\u06d6\u06d8\u06d7\u06e5\u06e1\u06d8\u06da\u06e0\u06dc\u06d8\u06e7\u06d9\u06e4\u06eb\u06e1\u06d7\u06ec\u06e1\u06eb\u06df\u06e6\u06eb\u06d8\u06d7\u06e6\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "\u06e2\u06e0\u06dc\u06db\u06db\u06e5\u06d8\u06d6\u06d6\u06db\u06e7\u06e1\u06d8\u06da\u06d7\u06eb\u06d7\u06eb\u06e7\u06df\u06df\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e4\u06ec\u06dc\u06df\u06df\u06e6\u06d8\u06da\u06df\u06e1\u06d8\u06e0\u06eb\u06ec\u06e5\u06e2\u06df\u06db\u06e2\u06e0\u06e1\u06e0\u06e7"

    goto :goto_0

    :sswitch_6
    const v14, -0x3cf0c0e6

    const-string/jumbo v1, "\u06e2\u06d6\u06e8\u06d8\u06e6\u06ec\u06e0\u06e7\u06d6\u06e4\u06ec\u06e4\u06d6\u06d8\u06eb\u06dc\u06e6\u06e7\u06e4\u06e8\u06d8\u06eb\u06e7\u06df"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string v1, "\u06d6\u06db\u06df\u06df\u06e4\u06eb\u06ec\u06dc\u06e4\u06d7\u06e4\u06e5\u06e0\u06d9\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06e1\u06e4\u06dc\u06db\u06d7\u06e6\u06d6\u06d8\u06e5\u06d8\u06e8\u06ec\u06e4\u06d7\u06d7\u06d8\u06d8\u06e2\u06d8\u06dc"

    goto :goto_2

    :sswitch_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string/jumbo v1, "\u06e5\u06e2\u06e5\u06d8\u06e0\u06d6\u06d6\u06df\u06d8\u06dc\u06d8\u06db\u06e6\u06df\u06da\u06d8\u06d6\u06e4\u06e1\u06ec\u06e7\u06e6\u06dc\u06d8\u06e7\u06eb\u06e2"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v1, "\u06e0\u06eb\u06e6\u06eb\u06e5\u06dc\u06e2\u06ec\u06e7\u06d8\u06d7\u06db\u06e2\u06e2\u06da\u06dc\u06da\u06e4\u06d7\u06e1\u06d8\u06e1\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O()V

    const-string/jumbo v1, "\u06e7\u06e5\u06d8\u06d8\u06db\u06e2\u06e4\u06e0\u06e8\u06d8\u06eb\u06eb\u06e2\u06da\u06da\u06d7\u06eb\u06db\u06e5\u06d8\u06e6"

    goto :goto_0

    :sswitch_b
    const v14, 0x5b9c9cc1

    const-string v1, "\u06d7\u06df\u06dc\u06d8\u06e5\u06e8\u06dc\u06d8\u06e7\u06df\u06df\u06df\u06e7\u06e8\u06d8\u06e2\u06e0\u06df\u06df\u06d8\u06da\u06e4\u06da\u06e0\u06e0\u06e8\u06dc\u06e6\u06df\u06e1"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v1, "\u06d9\u06d9\u06e5\u06d8\u06df\u06e2\u06df\u06d8\u06e1\u06da\u06d9\u06d6\u06e6\u06d8\u06e0\u06d8\u06e1\u06d8\u06db\u06e6\u06e6\u06e8\u06d7\u06d6\u06d8\u06df\u06ec\u06e6\u06da\u06df\u06e6"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06e4\u06d8\u06d6\u06d8\u06e2\u06dc\u06d6\u06d8\u06d7\u06dc\u06e6\u06d8\u06e4\u06d6\u06d7\u06dc\u06d7\u06e0\u06d8\u06e7\u06dc\u06d8\u06e4\u06e1\u06e4\u06e8\u06e6\u06da"

    goto :goto_3

    :sswitch_d
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0O0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e0\u06e2\u06da\u06da\u06e2\u06e0\u06eb\u06d6\u06db\u06d7\u06d6\u06e7\u06e5\u06d8\u06e8\u06d8\u06d7\u06e6\u06eb\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v1, "\u06d8\u06d9\u06e8\u06e1\u06e5\u06e8\u06d6\u06df\u06d6\u06ec\u06e4\u06e0\u06df\u06e6\u06e4\u06e2\u06e0\u06e6\u06d8\u06e1\u06d8\u06d9\u06dc\u06ec\u06dc\u06d8\u06da\u06d8\u06e7\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v1, "\u06ec\u06df\u06d6\u06d8\u06eb\u06e1\u06da\u06e0\u06e7\u06dc\u06d8\u06dc\u06da\u06db\u06ec\u06e6\u06dc\u06d8\u06e0\u06e5\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v12, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06e0\u06e2\u06e5\u06da\u06da\u06e2\u06e0\u06e0\u06e8\u06d8\u06e0\u06d9\u06db\u06eb\u06e5\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v1, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-static {v12, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Ljava/util/List;)V

    const-string/jumbo v1, "\u06da\u06e5\u06d8\u06df\u06ec\u06d6\u06d8\u06e7\u06db\u06eb\u06e8\u06e4\u06d9\u06d6\u06dc\u06d6\u06d8\u06d7\u06eb\u06e5\u06d8\u06e0\u06e8\u06e5\u06d6\u06dc\u06d6"

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v11, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06e7\u06da\u06da\u06e4\u06e0\u06d9\u06d8\u06e5\u06e4\u06e0\u06e0\u06ec\u06df\u06e1\u06e0\u06ec\u06dc\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_13
    iget-object v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;

    iget-object v10, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    const-string/jumbo v1, "\u06e6\u06e4\u06e8\u06d8\u06d6\u06e4\u06d8\u06d8\u06d7\u06e5\u06e7\u06d6\u06df\u06dc\u06e1\u06da\u06d8\u06d7\u06e8\u06e5\u06d8\u06e5\u06e4\u06e5\u06d8\u06d7\u06dc\u06e2"

    goto/16 :goto_0

    :sswitch_14
    iput-object v10, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string v1, "\u06d6\u06ec\u06d8\u06eb\u06d6\u06df\u06e0\u06ec\u06e8\u06e5\u06e4\u06e7\u06e5\u06e7\u06d8\u06d8\u06e6\u06e4\u06d8\u06d8\u06d6\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_15
    const/4 v1, 0x0

    invoke-static {v11, v10, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string/jumbo v1, "\u06e0\u06dc\u06e5\u06d8\u06e0\u06df\u06d7\u06da\u06e5\u06d9\u06e6\u06d9\u06e1\u06ec\u06ec\u06e2\u06e1\u06d8\u06e8\u06d8\u06db\u06dc\u06e0\u06e5\u06d8\u06d9\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v9, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06e4\u06d7\u06e6\u06d8\u06d8\u06e0\u06e5\u06da\u06d9\u06d7\u06e7\u06e6\u06e7\u06d8\u06e5\u06e6\u06e1\u06d8\u06e2\u06d8\u06e7\u06d6\u06e7\u06e4\u06e1\u06d9\u06e5\u06d6\u06df\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_17
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    sget v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OOO0O0OO00O:I

    const/4 v15, 0x0

    invoke-virtual {v9, v1, v14, v15}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0OOO0(Ljava/util/List;IZ)V

    const-string/jumbo v1, "\u06e2\u06e5\u06da\u06d6\u06e5\u06d8\u06ec\u06d7\u06dc\u06d8\u06ec\u06db\u06d8\u06d8\u06d9\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v8, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06dc\u06e2\u06d8\u06da\u06e2\u06dc\u06e1\u06d7\u06e6\u06d8\u06eb\u06e8\u06d9\u06eb\u06ec\u06d6\u06d8\u06ec\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_19
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-virtual {v8, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0OOO0O0(Ljava/util/List;)V

    const-string/jumbo v1, "\u06e0\u06ec\u06e1\u06e8\u06d9\u06e7\u06e4\u06dc\u06db\u06d9\u06dc\u06d9\u06eb\u06e8\u06e7\u06e5\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v7, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const-string/jumbo v1, "\u06e2\u06e8\u06df\u06d6\u06e7\u06d9\u06e1\u06e5\u06db\u06e0\u06ec\u06d9\u06db\u06dc\u06dc\u06e4\u06e7\u06e0"

    goto/16 :goto_0

    :sswitch_1b
    const/16 v5, 0x8

    const-string/jumbo v1, "\u06e7\u06e5\u06e5\u06d8\u06d9\u06ec\u06e5\u06d8\u06e2\u06dc\u06eb\u06e6\u06e8\u06d8\u06da\u06e5\u06d6\u06e8\u06e6\u06da\u06e4\u06da\u06dc\u06d8\u06e1\u06db\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v1, "\u06e7\u06d8\u06dc\u06d8\u06da\u06da\u06e1\u06d8\u06e0\u06d9\u06e5\u06d6\u06ec\u06e0\u06e8\u06d7\u06e8\u06e2\u06d6"

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v1, "\u06e7\u06e4\u06e7\u06e2\u06da\u06e5\u06d8\u06db\u06d6\u06df\u06dc\u06e7\u06e8\u06db\u06e4\u06e8\u06d8\u06e0\u06df\u06dc\u06d8\u06e0\u06df\u06e1\u06e5\u06ec\u06da"

    move v4, v5

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const-string/jumbo v1, "\u06d8\u06d9\u06e5\u06d8\u06e6\u06e4\u06dc\u06d8\u06e7\u06d8\u06d8\u06e6\u06ec\u06dc\u06d8\u06e7\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_1f
    const/16 v2, 0xa

    const-string/jumbo v1, "\u06eb\u06e1\u06e2\u06dc\u06e4\u06e1\u06da\u06d8\u06d6\u06df\u06d8\u06e1\u06e1\u06df\u06e4\u06d7\u06d6\u06eb\u06e5\u06e6\u06ec"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v1, "\u06e6\u06d8\u06dc\u06e0\u06e1\u06dc\u06d8\u06e6\u06eb\u06ec\u06e7\u06ec\u06e8\u06d8\u06e6\u06e6\u06db"

    move v4, v2

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v1, "\u06e7\u06e7\u06e2\u06da\u06e0\u06e7\u06e6\u06d9\u06d8\u06e2\u06e5\u06ec\u06db\u06e4\u06db\u06dc\u06d9"

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {v6, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "\u06d6\u06d9\u06d7\u06df\u06e5\u06e8\u06db\u06e7\u06d6\u06da\u06e8\u06eb\u06e8\u06e0\u06db\u06d7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06e6\u06e5\u06e1\u06da\u06e8\u06e5\u06e0\u06d6\u06e1\u06e8\u06d9\u06da\u06d7\u06dc\u06d9\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v1, "\u06e7\u06e7\u06e2\u06da\u06e0\u06e7\u06e6\u06d9\u06d8\u06e2\u06e5\u06ec\u06db\u06e4\u06db\u06dc\u06d9"

    goto/16 :goto_0

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5f001be7 -> :sswitch_1b
        -0x50e31710 -> :sswitch_1
        -0x50758cca -> :sswitch_20
        -0x494d4f1d -> :sswitch_1a
        -0x42ecc280 -> :sswitch_14
        -0x41432757 -> :sswitch_15
        -0x3adefe6a -> :sswitch_16
        -0x37456eda -> :sswitch_0
        -0x2bc7b6ee -> :sswitch_22
        -0x2b16d168 -> :sswitch_21
        -0x24087134 -> :sswitch_6
        -0x1caee9e0 -> :sswitch_1f
        -0x1c84eb6f -> :sswitch_11
        -0x1a0eaad9 -> :sswitch_13
        -0xc5c27b0 -> :sswitch_10
        -0x782174b -> :sswitch_1c
        -0x47f5318 -> :sswitch_a
        0x187d9dda -> :sswitch_12
        0x18e77329 -> :sswitch_25
        0x1d0b42e3 -> :sswitch_b
        0x278a3341 -> :sswitch_17
        0x2acf20c0 -> :sswitch_19
        0x2fa0120f -> :sswitch_18
        0x32fc672f -> :sswitch_1e
        0x33039c90 -> :sswitch_2
        0x53f68112 -> :sswitch_25
        0x564dc5cd -> :sswitch_24
        0x735d4bd5 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5050fc62 -> :sswitch_23
        -0x2377251f -> :sswitch_5
        0x98e65fa -> :sswitch_3
        0x396e27c4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x36817daa -> :sswitch_23
        -0x1452f9a0 -> :sswitch_8
        0x4f69bc86 -> :sswitch_9
        0x5fc073c7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68f2b5b7 -> :sswitch_f
        -0x5e686efd -> :sswitch_d
        -0x170e4a0a -> :sswitch_e
        0x51fb2f08 -> :sswitch_c
    .end sparse-switch
.end method
