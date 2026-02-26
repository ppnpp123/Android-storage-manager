.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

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

    const-string/jumbo v1, "\u06d8\u06db\u06e4\u06eb\u06e5\u06e1\u06d8\u06e6\u06db\u06e8\u06d9\u06eb\u06e1\u06e1\u06e8\u06e1\u06d8\u06da\u06da\u06e2\u06df\u06d9\u06e1\u06d8\u06d9\u06e6\u06e7\u06ec\u06df\u06e8"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v15, 0x10f

    const v16, 0x5d9815f9

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    sparse-switch v14, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06ec\u06d9\u06e2\u06e6\u06d8\u06d9\u06e7\u06e4\u06d8\u06d8\u06dc\u06d9\u06e2\u06da\u06db\u06d6\u06db\u06da\u06e8\u06d8\u06d8\u06d7\u06da\u06eb\u06eb\u06d9\u06e4\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    iget-object v13, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    const-string/jumbo v1, "\u06e0\u06d9\u06d8\u06e7\u06e5\u06e8\u06e8\u06e7\u06e8\u06ec\u06ec\u06e0\u06dc\u06d7\u06e1\u06e8\u06eb\u06d7\u06e4\u06e0\u06d8\u06d8\u06df\u06da\u06e1\u06d8\u06eb\u06e5\u06e8"

    goto :goto_0

    :sswitch_2
    const v14, -0x7b9c514e

    const-string/jumbo v1, "\u06ec\u06ec\u06d8\u06d8\u06db\u06dc\u06dc\u06e7\u06d6\u06ec\u06e4\u06dc\u06d8\u06d8\u06e8\u06dc\u06d8\u06df\u06e2\u06e7"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz v13, :cond_0

    const-string/jumbo v1, "\u06eb\u06e6\u06d9\u06d9\u06e8\u06d6\u06d8\u06d7\u06db\u06e1\u06d8\u06e4\u06dc\u06dc\u06d8\u06da\u06e2\u06e8\u06d9\u06da\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06da\u06dc\u06e5\u06d8\u06eb\u06da\u06e8\u06d8\u06e6\u06e8\u06e1\u06e4\u06e7\u06e5\u06d8\u06e1\u06ec\u06dc\u06d8\u06e6\u06ec\u06e0"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "\u06e7\u06e5\u06d6\u06d7\u06d9\u06d8\u06d8\u06d7\u06e4\u06e5\u06d8\u06dc\u06e4\u06e8\u06d8\u06e4\u06e0\u06df\u06e6\u06e0\u06eb\u06e1\u06d8\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e2\u06e7\u06e7\u06d8\u06d8\u06e4\u06e8\u06dc\u06d6\u06d8\u06eb\u06d8\u06e6\u06d8\u06dc\u06d8\u06dc\u06d8\u06e2\u06e2\u06e4\u06e1\u06d8\u06d9\u06d9\u06dc\u06d8\u06e4\u06e1\u06e0"

    goto :goto_0

    :sswitch_6
    const v14, -0x555c6b5f

    const-string/jumbo v1, "\u06e7\u06e5\u06e5\u06d8\u06e8\u06da\u06ec\u06eb\u06df\u06e5\u06d8\u06da\u06e2\u06d8\u06e1\u06e6\u06e1\u06e8\u06e1\u06e1\u06d8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string/jumbo v1, "\u06e4\u06e5\u06e1\u06ec\u06d8\u06da\u06df\u06e5\u06d6\u06ec\u06e4\u06e1\u06e5\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06d9\u06e8\u06df\u06ec\u06df\u06e7\u06df\u06d9\u06da\u06d7\u06e8\u06da\u06e1\u06e8\u06e7\u06e8\u06e4\u06ec\u06da\u06e1\u06df\u06db\u06da\u06e4\u06eb\u06e2"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "\u06dc\u06dc\u06e7\u06d8\u06eb\u06e2\u06dc\u06d8\u06e4\u06e8\u06e6\u06d8\u06d6\u06e1\u06d9\u06d9\u06eb\u06e0\u06dc\u06e7\u06e7\u06e8\u06e1\u06d8\u06e4\u06d7\u06e7\u06e4\u06e5\u06e1"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v1, "\u06da\u06d7\u06e7\u06eb\u06e0\u06ec\u06df\u06d7\u06e5\u06d8\u06e6\u06d9\u06e6\u06e0\u06d7\u06d6\u06e5\u06e2\u06da\u06d8\u06da\u06d8\u06d8\u06e2\u06dc\u06e8\u06d8\u06d6\u06d9\u06d8"

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O()V

    const-string/jumbo v1, "\u06dc\u06db\u06db\u06e6\u06e0\u06df\u06e1\u06e7\u06eb\u06dc\u06ec\u06dc\u06d8\u06e1\u06db\u06e5\u06d8\u06e1\u06e0\u06e1\u06d8\u06d7\u06db\u06d8\u06d6\u06e2\u06d9"

    goto :goto_0

    :sswitch_b
    const v14, 0x25819db5

    const-string/jumbo v1, "\u06e1\u06d8\u06e8\u06d8\u06eb\u06ec\u06d6\u06df\u06e4\u06e4\u06e5\u06e7\u06e8\u06e7\u06ec\u06e4\u06d6\u06e0\u06ec\u06e5\u06d9\u06db\u06e5\u06d6\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0O0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06d8\u06df\u06e6\u06dc\u06d9\u06d8\u06d8\u06da\u06e4\u06e5\u06d9\u06e1\u06e4\u06d8\u06e0\u06e1\u06e0\u06e7\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06d7\u06e8\u06e6\u06dc\u06dc\u06e5\u06d8\u06df\u06e6\u06da\u06dc\u06da\u06d7\u06e5\u06ec\u06d6\u06e1\u06db\u06e1\u06d8\u06d7\u06e1\u06e8\u06ec\u06d7\u06e2\u06d8\u06e8\u06d6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v1, "\u06e8\u06e8\u06e2\u06e4\u06db\u06e8\u06d8\u06df\u06ec\u06e2\u06e6\u06e4\u06d7\u06d6\u06e1\u06d6\u06da\u06e0\u06dc\u06db\u06eb\u06e5\u06d8\u06e6\u06df\u06e2"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v1, "\u06eb\u06e8\u06e5\u06d8\u06da\u06e8\u06db\u06eb\u06eb\u06eb\u06e1\u06db\u06dc\u06d8\u06e8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v12, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06e1\u06ec\u06e7\u06eb\u06e7\u06e0\u06e6\u06e1\u06d7\u06dc\u06df\u06e1\u06d8\u06ec\u06eb\u06df\u06eb\u06d6\u06db\u06e0\u06e0\u06e8\u06d8\u06d7\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v1, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-static {v12, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Ljava/util/List;)V

    const-string/jumbo v1, "\u06dc\u06e6\u06d7\u06eb\u06e5\u06e1\u06d8\u06d9\u06d7\u06e5\u06d8\u06e2\u06dc\u06e1\u06d8\u06df\u06e7\u06df"

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v11, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06df\u06d6\u06ec\u06d9\u06e4\u06e6\u06dc\u06eb\u06d9\u06dc\u06d7\u06e1\u06d9\u06e0\u06e8\u06d8\u06e5\u06eb\u06dc"

    goto/16 :goto_0

    :sswitch_12
    iget-object v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    iget-object v10, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    const-string v1, "\u06d7\u06d8\u06e4\u06e7\u06db\u06df\u06e4\u06e8\u06d9\u06e5\u06e6\u06e7\u06e8\u06d8\u06d7\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_13
    iput-object v10, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string/jumbo v1, "\u06e8\u06d7\u06e7\u06df\u06e4\u06df\u06db\u06e0\u06da\u06e4\u06e8\u06d7\u06da\u06e8\u06df\u06e1\u06da\u06e2\u06d9\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const/4 v1, 0x0

    invoke-static {v11, v10, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string/jumbo v1, "\u06dc\u06ec\u06d9\u06e2\u06df\u06d6\u06d7\u06d8\u06dc\u06d8\u06d7\u06e0\u06e8\u06ec\u06db\u06e4\u06e7\u06e5\u06e7\u06d7\u06e8\u06df\u06df\u06d8\u06ec\u06e0\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v9, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06db\u06e4\u06dc\u06d8\u06d6\u06dc\u06e1\u06e5\u06d9\u06db\u06e4\u06d7\u06e6\u06d8\u06dc\u06d9\u06db\u06d6\u06e4\u06d6\u06d8\u06da\u06dc\u06e6\u06e7\u06dc\u06d6\u06d8\u06e1\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_16
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    sget v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OOO0O0OO00O:I

    const/4 v15, 0x0

    invoke-virtual {v9, v1, v14, v15}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0OOO0(Ljava/util/List;IZ)V

    const-string/jumbo v1, "\u06e0\u06d9\u06ec\u06e1\u06e2\u06e1\u06e7\u06dc\u06e0\u06eb\u06d6\u06e1\u06d8\u06e5\u06e5\u06e7\u06d8\u06d6\u06df\u06d7\u06e1\u06da\u06db\u06db\u06e4\u06d6\u06e0\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v8, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06ec\u06eb\u06e7\u06e2\u06df\u06e2\u06e0\u06e7\u06d8\u06e0\u06e6\u06d6\u06e7\u06da\u06db\u06e0\u06d6\u06d8\u06e7\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_18
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-virtual {v8, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OOO0O0(Ljava/util/List;)V

    const-string/jumbo v1, "\u06e0\u06db\u06dc\u06d8\u06e6\u06e2\u06e4\u06d9\u06d6\u06ec\u06ec\u06db\u06e4\u06e5\u06da\u06df\u06d9\u06e1\u06d8\u06da\u06d7\u06d8\u06d8\u06e1\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v7, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const-string/jumbo v1, "\u06d8\u06d7\u06d6\u06d8\u06dc\u06e2\u06e4\u06d7\u06e8\u06e8\u06e5\u06d8\u06d9\u06d6\u06db\u06dc\u06d8\u06dc\u06e0\u06e6\u06d8\u06d7\u06ec\u06ec\u06e2\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_1a
    const/16 v5, 0x8

    const-string/jumbo v1, "\u06ec\u06d6\u06e6\u06d8\u06e0\u06e6\u06e0\u06e2\u06d9\u06df\u06d6\u06d7\u06d9\u06e1\u06e7\u06eb\u06e5\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "\u06d6\u06df\u06e6\u06d8\u06e0\u06e0\u06e0\u06d9\u06e0\u06e1\u06eb\u06dc\u06e8\u06e4\u06d8\u06dc\u06d8\u06e1\u06d8\u06ec\u06e6\u06e6\u06e4\u06e4\u06e6\u06e7"

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v1, "\u06dc\u06d6\u06e7\u06d8\u06e8\u06eb\u06db\u06eb\u06e4\u06ec\u06db\u06e5\u06ec\u06db\u06e0\u06df\u06e2\u06eb\u06d7"

    move v4, v5

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const-string/jumbo v1, "\u06e4\u06e1\u06dc\u06d8\u06db\u06e8\u06db\u06e4\u06e6\u06d6\u06e5\u06db\u06e0\u06e5\u06d8\u06d8\u06e7\u06e7\u06e1\u06d8\u06ec\u06d7\u06d7\u06db\u06eb\u06e5"

    goto/16 :goto_0

    :sswitch_1e
    const/16 v2, 0xa

    const-string v1, "\u06d6\u06d9\u06e1\u06d8\u06d8\u06e7\u06d7\u06d9\u06db\u06d7\u06e7\u06e5\u06dc\u06d8\u06e4\u06e5\u06e7\u06d8\u06e4\u06eb\u06eb"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v1, "\u06e1\u06e2\u06e0\u06ec\u06e8\u06d6\u06da\u06e7\u06e4\u06e4\u06e4\u06da\u06e8\u06e5\u06d7\u06da\u06e6\u06e8"

    move v4, v2

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v1, "\u06e8\u06df\u06e5\u06d6\u06db\u06d8\u06ec\u06e2\u06df\u06e0\u06e2\u06eb\u06e8\u06e1\u06d8\u06e7\u06d7\u06e5\u06eb\u06d8\u06e4\u06e7\u06eb\u06e4\u06df\u06e0\u06e1"

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {v6, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v1, "\u06d6\u06e4\u06dc\u06e5\u06d8\u06d6\u06e8\u06e2\u06e5\u06db\u06e5\u06ec\u06e8\u06da\u06d7\u06db\u06db\u06e8\u06eb\u06e2\u06ec\u06dc\u06e7\u06e8"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v1, "\u06df\u06db\u06e6\u06e4\u06d9\u06da\u06d6\u06dc\u06e7\u06e7\u06df\u06e5\u06e4\u06d8\u06d9\u06e6\u06ec\u06e6\u06d6\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06da\u06dc\u06d6\u06d8\u06d7\u06e2\u06e6\u06d8\u06e2\u06e7\u06d6\u06d8\u06da\u06d7\u06e6\u06dc\u06e2\u06d8\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v1, "\u06e8\u06df\u06e5\u06d6\u06db\u06d8\u06ec\u06e2\u06df\u06e0\u06e2\u06eb\u06e8\u06e1\u06d8\u06e7\u06d7\u06e5\u06eb\u06d8\u06e4\u06e7\u06eb\u06e4\u06df\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_25
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff6f8d3 -> :sswitch_17
        -0x7ebd4fbf -> :sswitch_1a
        -0x7954b9c3 -> :sswitch_18
        -0x78ef8799 -> :sswitch_1f
        -0x77ddab3b -> :sswitch_1
        -0x64c6e679 -> :sswitch_10
        -0x5aa7d493 -> :sswitch_6
        -0x55310ca3 -> :sswitch_f
        -0x40df926e -> :sswitch_1c
        -0x3a77e0f5 -> :sswitch_13
        -0x310420cb -> :sswitch_19
        -0x30e6311a -> :sswitch_2
        -0x235d7c8e -> :sswitch_25
        -0x17159015 -> :sswitch_12
        -0x160f98d5 -> :sswitch_16
        -0x13b6887f -> :sswitch_11
        -0x8006da4 -> :sswitch_1b
        -0x4341434 -> :sswitch_1e
        0x7bbf332 -> :sswitch_b
        0x176d0eca -> :sswitch_21
        0x1af956f6 -> :sswitch_20
        0x39df4454 -> :sswitch_0
        0x3a5d0b46 -> :sswitch_a
        0x3bf0f12c -> :sswitch_15
        0x4b9c631b -> :sswitch_14
        0x4be705d2 -> :sswitch_1d
        0x656962a6 -> :sswitch_24
        0x7d1f69c1 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4738e538 -> :sswitch_3
        -0x2f13410f -> :sswitch_4
        0x1d3b9aa0 -> :sswitch_23
        0x21e2702d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5fd1d558 -> :sswitch_9
        -0x361e61f3 -> :sswitch_7
        0x3a879280 -> :sswitch_23
        0x485d402f -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x737f6dbf -> :sswitch_d
        -0x6be6b965 -> :sswitch_e
        -0x43dc7358 -> :sswitch_22
        0x241a026d -> :sswitch_c
    .end sparse-switch
.end method
