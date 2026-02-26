.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 38

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const-string/jumbo v4, "\u06db\u06df\u06da\u06e1\u06e0\u06e2\u06e8\u06d6\u06d8\u06ec\u06ec\u06e0\u06e5\u06d8\u06eb\u06e2\u06db\u06e1\u06e8\u06e4\u06d6"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v34

    const/16 v35, 0x26

    const v36, 0x148bfb25

    xor-int v34, v34, v35

    xor-int v34, v34, v36

    sparse-switch v34, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v4, "\u06e7\u06d8\u06e4\u06e1\u06e5\u06e8\u06e8\u06e1\u06e0\u06da\u06d8\u06d8\u06eb\u06ec\u06ec\u06e4\u06db\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v4, "\u06d9\u06e4\u06e5\u06d8\u06e8\u06e1\u06dc\u06d8\u06d9\u06eb\u06e5\u06d8\u06df\u06ec\u06db\u06e7\u06d7\u06d6"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v33, v0

    const-string/jumbo v4, "\u06da\u06eb\u06e2\u06dc\u06df\u06d9\u06e0\u06d7\u06e5\u06d7\u06e2\u06d8\u06eb\u06d9\u06e1\u06d8\u06ec\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    const/4 v8, 0x0

    const-string/jumbo v4, "\u06e6\u06db\u06e8\u06df\u06e8\u06e0\u06df\u06d9\u06e5\u06d9\u06dc\u06d7\u06db\u06e0\u06df"

    goto :goto_0

    :sswitch_4
    const v34, 0x5d6f0b2

    const-string/jumbo v4, "\u06e0\u06df\u06d7\u06e7\u06d6\u06e7\u06d8\u06eb\u06e1\u06eb\u06d9\u06db\u06d8\u06d8\u06eb\u06df\u06dc\u06d7\u06ec\u06e1\u06d8\u06d9\u06d8\u06e1"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v4, "\u06d8\u06db\u06dc\u06df\u06d8\u06dc\u06dc\u06df\u06e6\u06d8\u06d9\u06ec\u06db\u06d9\u06e2\u06e1\u06d8\u06d8\u06d6\u06e0\u06ec\u06eb\u06d6\u06e5\u06e1\u06d8\u06dc\u06eb\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v4, "\u06d9\u06e5\u06d6\u06d8\u06e0\u06e4\u06d9\u06e7\u06d6\u06e6\u06d8\u06e8\u06e8\u06e6\u06e6\u06df\u06e4\u06e8\u06ec\u06da"

    goto :goto_1

    :sswitch_6
    if-eqz v33, :cond_0

    const-string v4, "\u06d6\u06e5\u06e5\u06e6\u06e6\u06e7\u06d8\u06e5\u06e5\u06d8\u06d8\u06d9\u06d8\u06e5\u06d8\u06e5\u06e2\u06e1\u06d8\u06d8\u06e6\u06dc\u06d8\u06e7\u06d7\u06dc\u06dc\u06d8\u06e6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v4, "\u06db\u06dc\u06dc\u06d6\u06e2\u06d6\u06d8\u06e7\u06ec\u06dc\u06e0\u06e6\u06e8\u06d8\u06e0\u06e4\u06e6\u06e4\u06e5\u06d8\u06d8\u06d7\u06ec\u06df\u06d9\u06e1\u06d8"

    goto :goto_0

    :sswitch_8
    const v34, 0x3c5e1697

    const-string/jumbo v4, "\u06e4\u06d9\u06df\u06d8\u06df\u06eb\u06e0\u06e1\u06d8\u06ec\u06d6\u06dc\u06d8\u06d6\u06d9\u06e6\u06d8\u06e8\u06e1\u06d6\u06e2\u06df\u06e0\u06e8\u06eb\u06df"

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    invoke-virtual/range {v33 .. v33}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "\u06e0\u06e8\u06e6\u06df\u06df\u06dc\u06d8\u06da\u06e7\u06e5\u06d8\u06d7\u06d7\u06d7\u06e8\u06d6\u06e1\u06da\u06d6\u06e8\u06d8\u06da\u06ec\u06e4"

    goto :goto_2

    :cond_1
    const-string/jumbo v4, "\u06df\u06e8\u06e7\u06d8\u06e5\u06da\u06e1\u06d8\u06d8\u06e6\u06da\u06df\u06dc\u06db\u06e4\u06d7\u06e6\u06d6\u06e6\u06ec\u06dc\u06df\u06dc\u06d8\u06d7\u06ec\u06e7\u06df\u06d8\u06d6"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v4, "\u06df\u06d7\u06e7\u06e4\u06e4\u06df\u06ec\u06d7\u06da\u06db\u06da\u06e2\u06eb\u06e4\u06db\u06d9\u06e8\u06e0\u06e4\u06d6\u06df\u06e6\u06da\u06e5\u06e2\u06da\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v4, "\u06da\u06e2\u06e7\u06e6\u06e7\u06e1\u06d6\u06d8\u06d6\u06d8\u06e1\u06e1\u06e6\u06d9\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_c
    move-object/from16 v0, p1

    iget v4, v0, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v4, "\u06dc\u06e4\u06db\u06e6\u06e7\u06e6\u06d8\u06d9\u06e8\u06d8\u06e4\u06d9\u06da\u06d6\u06d6\u06d8\u06e6\u06e2\u06d6"

    goto :goto_0

    :sswitch_d
    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "\u06d8\u06d8\u06e1\u06d8\u06e7\u06e6\u06e5\u06d9\u06df\u06e8\u06db\u06df\u06e8\u06d8\u06e7\u06eb\u06d6\u06d8\u06d9\u06db\u06e5\u06d8\u06da\u06e0\u06eb\u06df\u06db\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v0, v32

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "\u06d7\u06e5\u06e1\u06d8\u06e4\u06eb\u06dc\u06e4\u06d9\u06d6\u06d8\u06e8\u06e5\u06e5\u06eb\u06df\u06eb\u06e5\u06db\u06e6"

    goto/16 :goto_0

    :sswitch_f
    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-direct {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V

    sget v34, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO0OO0O0O:I

    const/16 v35, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    move-object/from16 v36, v0

    move-object/from16 v0, v32

    move/from16 v1, v34

    move/from16 v2, v35

    move-object/from16 v3, v36

    invoke-virtual {v4, v0, v1, v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V

    const-string/jumbo v4, "\u06da\u06e1\u06e6\u06d8\u06e5\u06e8\u06e7\u06d8\u06e5\u06d8\u06e7\u06d9\u06e6\u06eb\u06e7\u06e8\u06d8\u06dc\u06d7\u06dc\u06dc\u06e1\u06d6\u06e4\u06e8\u06e5\u06d8\u06dc\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_10
    const v34, -0x4520add6

    const-string/jumbo v4, "\u06db\u06d6\u06e0\u06e1\u06d8\u06d9\u06d7\u06da\u06e7\u06df\u06dc\u06e4\u06ec\u06d8\u06eb"

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string/jumbo v4, "\u06eb\u06dc\u06e6\u06e6\u06db\u06e8\u06d8\u06e4\u06e1\u06e5\u06d8\u06e6\u06e6\u06e0\u06d7\u06e6\u06e1\u06d8\u06eb\u06d8\u06e0"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v4, "\u06e4\u06d9\u06d7\u06d7\u06e1\u06e1\u06db\u06eb\u06d9\u06ec\u06e8\u06e1\u06e7\u06ec\u06e8"

    goto :goto_3

    :sswitch_12
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v4, "\u06db\u06e6\u06ec\u06e7\u06eb\u06e5\u06d8\u06df\u06e5\u06e5\u06d7\u06e8\u06dc\u06d8\u06e6\u06e6\u06e1"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v4, "\u06e8\u06d8\u06e5\u06e7\u06ec\u06d6\u06d8\u06e0\u06eb\u06e5\u06db\u06e2\u06ec\u06e5\u06dc\u06da"

    goto :goto_3

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v34, "yXr5RaGmRf6jFPMm6rsFpKNxrROKyizHyE3mRqG3T8CHF9In67QEp5JloByXxwvOyWv3RYGN\n"

    const-string v35, "L/BIowwvqkI=\n"

    invoke-static/range {v34 .. v35}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string v4, "\u06d6\u06e4\u06db\u06e1\u06e6\u06da\u06e2\u06d8\u06d8\u06e6\u06d8\u06e6\u06d8\u06e2\u06ec\u06db\u06d7\u06e7\u06eb\u06e4\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v31, v0

    const-string/jumbo v4, "\u06e5\u06d7\u06e5\u06d8\u06e2\u06db\u06e6\u06e8\u06d8\u06eb\u06eb\u06d8\u06e5\u06e1\u06d9\u06e6\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_16
    new-instance v30, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    move-object/from16 v0, v31

    iget-object v4, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v0, v31

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v34, v0

    move-object/from16 v0, v30

    move-object/from16 v1, v34

    invoke-direct {v0, v4, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string v4, "\u06d6\u06e5\u06e1\u06e1\u06d7\u06e8\u06d6\u06e7\u06df\u06d8\u06da\u06d9\u06e5\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v29, v0

    const-string/jumbo v4, "\u06e5\u06e1\u06dc\u06eb\u06da\u06d6\u06e6\u06dc\u06e5\u06da\u06d8\u06e5\u06da\u06e7\u06d7\u06d8\u06e2\u06eb\u06eb\u06ec\u06e4\u06df\u06e0\u06d6\u06d8\u06d8\u06d8\u06db"

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v0, v29

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v0, v29

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    move-object/from16 v34, v0

    const/16 v35, 0x1

    move-object/from16 v0, v30

    move-object/from16 v1, v34

    move/from16 v2, v35

    invoke-virtual {v0, v4, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;I)V

    const-string/jumbo v4, "\u06e7\u06dc\u06e6\u06d8\u06d6\u06d9\u06d7\u06e0\u06e5\u06dc\u06dc\u06db\u06e6\u06d8\u06e1\u06e7\u06e4\u06e8\u06eb\u06e8\u06d6\u06d8\u06dc\u06d8\u06ec\u06e0"

    goto/16 :goto_0

    :sswitch_19
    const v34, -0x2e78598

    const-string/jumbo v4, "\u06e0\u06d9\u06e0\u06dc\u06e2\u06e8\u06d8\u06e0\u06dc\u06d9\u06e8\u06e7\u06d9\u06db\u06e7\u06d6\u06e8\u06d6\u06d8\u06e5\u06d6\u06e8\u06d8\u06e7\u06db"

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_4

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v4, "\u06df\u06ec\u06db\u06d6\u06dc\u06e7\u06d8\u06d8\u06e0\u06dc\u06d8\u06dc\u06e7\u06d8\u06df\u06db\u06e1\u06d7\u06e7\u06db\u06d6\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v4, "\u06db\u06dc\u06d7\u06eb\u06e2\u06d6\u06d8\u06e5\u06db\u06e5\u06e8\u06e6\u06d8\u06d9\u06d7\u06e1\u06d8\u06db\u06d8\u06e2\u06d8\u06eb\u06e1\u06d8"

    goto :goto_4

    :sswitch_1b
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "\u06d9\u06df\u06e6\u06d8\u06e2\u06d8\u06e6\u06e1\u06e7\u06e5\u06e4\u06e5\u06d9\u06e4\u06e7\u06e4\u06e6\u06e7\u06dc\u06df\u06d9\u06d6\u06d9\u06d6\u06ec\u06e4\u06e2\u06e1"

    goto :goto_4

    :sswitch_1c
    const-string/jumbo v4, "\u06e4\u06d7\u06d9\u06e1\u06ec\u06d6\u06d8\u06e2\u06dc\u06e6\u06d8\u06e5\u06e0\u06d6\u06d8\u06e4\u06e7\u06d6\u06e1\u06df\u06df\u06dc\u06e7\u06d9\u06db\u06e5\u06e1\u06d8\u06e5\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v28, v0

    const-string/jumbo v4, "\u06e6\u06dc\u06db\u06e6\u06e7\u06ec\u06e7\u06dc\u06e5\u06e0\u06e1\u06d8\u06d8\u06df\u06e8\u06e4\u06ec\u06e2\u06e4\u06e6\u06da"

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, v28

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v0, v28

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    move-object/from16 v34, v0

    move-object/from16 v0, v28

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0OO00OO;

    move-object/from16 v35, v0

    move-object/from16 v0, v28

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    invoke-virtual {v0, v4, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v4, "\u06da\u06d6\u06e5\u06d8\u06e6\u06ec\u06d8\u06e5\u06e4\u06e8\u06d8\u06eb\u06eb\u06e8\u06d8\u06e8\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string v4, "\u06d7\u06da\u06e8\u06d8\u06e2\u06e4\u06e8\u06d8\u06e4\u06da\u06d8\u06d8\u06e5\u06e1\u06e7\u06d8\u06e7\u06d9\u06db\u06eb\u06e2\u06dc\u06d8\u06db\u06e6\u06da\u06db\u06e6\u06e1"

    goto/16 :goto_0

    :sswitch_20
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v27, v0

    const-string/jumbo v4, "\u06db\u06df\u06db\u06dc\u06e6\u06e7\u06d8\u06e4\u06e5\u06ec\u06db\u06d9\u06d6\u06d8\u06e5\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_21
    move-object/from16 v0, v27

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    move-object/from16 v0, v27

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\u06eb\u06e4\u06e0\u06e4\u06df\u06e7\u06da\u06e5\u06e2\u06e6\u06e6\u06da\u06dc\u06da\u06d8\u06d7\u06e7\u06d7\u06d7\u06df\u06e5\u06db\u06e7\u06df\u06ec\u06e8"

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/16 v34, 0x0

    move/from16 v0, v34

    invoke-virtual {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0O0O0OO(Z)V

    const-string/jumbo v4, "\u06e4\u06e2\u06d9\u06db\u06df\u06ec\u06e5\u06db\u06e5\u06d8\u06e5\u06d9\u06d8\u06d9\u06e0\u06e1\u06d8\u06e0\u06dc\u06e6\u06d8\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v26, v0

    const-string/jumbo v4, "\u06e2\u06db\u06e0\u06ec\u06e5\u06d9\u06e4\u06df\u06eb\u06d6\u06db\u06dc\u06e7\u06e8\u06d8\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const v34, 0x70e5dfd1

    const-string v4, "\u06d6\u06d8\u06e1\u06d8\u06d8\u06eb\u06df\u06e6\u06d7\u06e1\u06e8\u06e2\u06e6\u06d8\u06ec\u06eb\u06e6\u06d8\u06d6\u06e1\u06d6\u06df\u06e8\u06e5\u06e7\u06e7\u06db\u06df\u06ec"

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    const-string/jumbo v4, "\u06ec\u06d7\u06e8\u06d8\u06db\u06e8\u06dc\u06d8\u06d7\u06e8\u06db\u06e4\u06d7\u06e0\u06d8\u06ec\u06d8\u06dc\u06e7\u06d8\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v4, "\u06e2\u06da\u06e4\u06da\u06e7\u06d7\u06db\u06e1\u06e1\u06d8\u06da\u06e0\u06e6\u06da\u06db\u06e0\u06e4\u06e1\u06d8\u06d7\u06e5\u06e7\u06d8\u06da\u06e8\u06d7\u06eb\u06e0\u06e5"

    goto :goto_5

    :sswitch_26
    move-object/from16 v0, v26

    iget-boolean v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    if-eqz v4, :cond_4

    const-string/jumbo v4, "\u06e5\u06d8\u06e2\u06dc\u06dc\u06e7\u06d8\u06ec\u06d6\u06d6\u06d8\u06e6\u06eb\u06d9\u06dc\u06df\u06db"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v4, "\u06da\u06eb\u06d6\u06d8\u06d9\u06e1\u06e1\u06d6\u06d8\u06d8\u06eb\u06db\u06df\u06e0\u06d9\u06e5\u06d8\u06d6\u06e0\u06da\u06e5\u06e5\u06e5\u06d8\u06d8\u06db\u06ec"

    goto/16 :goto_0

    :sswitch_28
    move-object/from16 v0, v26

    iget-object v4, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v34, "3+VjYHiImi6Ws2USJb/cUITZPD9I+ME53sxaYVShmQ21vls6Jp3dUL3zPSlZ8cUw1+pUYn2fmBuB\nsEAUJpDHUrbmMRBt/t8tFnj2\n"

    const-string v35, "OFbYh8MXfbU=\n"

    invoke-static/range {v34 .. v35}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06e4\u06eb\u06d6\u06db\u06d8\u06ec\u06d7\u06eb\u06dc\u06d9\u06da\u06df\u06db\u06e5\u06e5\u06d8\u06da\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_29
    const v34, -0x4c8d8be7

    const-string/jumbo v4, "\u06e5\u06d7\u06e5\u06e1\u06eb\u06d8\u06e4\u06ec\u06e2\u06ec\u06eb\u06d6\u06d8\u06e4\u06e6\u06db\u06d8\u06d7\u06e6"

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_6

    goto :goto_6

    :sswitch_2a
    move-object/from16 v0, v26

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    move-object/from16 v0, v26

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v35, v0

    const/16 v36, 0x1

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v37, v0

    move-object/from16 v0, v35

    move/from16 v1, v36

    move-object/from16 v2, v37

    invoke-virtual {v4, v0, v1, v2}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZLandroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, "\u06e6\u06e1\u06e2\u06e2\u06e4\u06d6\u06e0\u06e1\u06d9\u06e8\u06e8\u06e8\u06d7\u06d8\u06e1\u06e0\u06dc\u06d9\u06d8\u06eb"

    goto :goto_6

    :cond_5
    const-string/jumbo v4, "\u06df\u06df\u06d9\u06ec\u06e2\u06e1\u06d8\u06e0\u06db\u06db\u06d6\u06e1\u06e0\u06d6\u06dc\u06d6\u06e4\u06d7\u06d7\u06e0\u06e5\u06d8"

    goto :goto_6

    :sswitch_2b
    const-string/jumbo v4, "\u06dc\u06e7\u06e6\u06d8\u06e2\u06db\u06eb\u06dc\u06d9\u06e5\u06d8\u06db\u06eb\u06e7\u06e0\u06ec\u06e6\u06d8"

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v4, "\u06e5\u06e8\u06e6\u06dc\u06db\u06e6\u06d8\u06d6\u06eb\u06d7\u06e4\u06e0\u06e4\u06db\u06e2\u06da\u06d6\u06ec\u06ec\u06d6\u06e2\u06e1\u06e6\u06e5\u06e0\u06eb\u06df"

    goto/16 :goto_0

    :sswitch_2d
    const/16 v25, 0x1

    const-string/jumbo v4, "\u06d9\u06e1\u06e8\u06d8\u06dc\u06e4\u06d7\u06e4\u06e2\u06d7\u06e4\u06e7\u06d6\u06e1\u06e5\u06e8\u06d8\u06e5\u06df\u06db\u06dc\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v4, "\u06eb\u06e6\u06e7\u06d6\u06e0\u06d7\u06d8\u06e1\u06d8\u06da\u06e8\u06e7\u06d8\u06e5\u06da\u06d6\u06d9\u06e6\u06d8"

    move/from16 v24, v25

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v34, 0x1

    move/from16 v0, v34

    invoke-virtual {v4, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0OO00O0OO0O(Z)V

    const-string/jumbo v4, "\u06dc\u06e0\u06db\u06dc\u06d9\u06e5\u06dc\u06d6\u06d8\u06df\u06db\u06eb\u06e6\u06df\u06e5\u06e2\u06eb\u06e5\u06d8\u06e6\u06eb\u06d7"

    goto/16 :goto_0

    :sswitch_30
    const v34, -0x7db7426d

    const-string v4, "\u06d6\u06d9\u06d7\u06ec\u06e1\u06e8\u06eb\u06d9\u06df\u06ec\u06d6\u06e2\u06db\u06e8"

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_7

    goto :goto_7

    :sswitch_31
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string/jumbo v4, "\u06d9\u06e8\u06dc\u06d8\u06e0\u06d9\u06eb\u06df\u06df\u06d8\u06e5\u06eb\u06d8\u06d8\u06dc\u06e5\u06eb"

    goto :goto_7

    :cond_6
    const-string/jumbo v4, "\u06e4\u06e2\u06db\u06d9\u06db\u06e7\u06da\u06e0\u06d8\u06d8\u06df\u06d9\u06d8\u06da\u06d8\u06e5\u06d8\u06e6\u06e8\u06e0\u06e7\u06eb\u06e0"

    goto :goto_7

    :sswitch_32
    const-string/jumbo v4, "\u06da\u06e6\u06d7\u06da\u06d6\u06db\u06eb\u06d7\u06ec\u06d6\u06dc\u06dc\u06d8\u06e1\u06ec\u06d6\u06d9\u06e7\u06e6\u06e7\u06e4\u06dc"

    goto :goto_7

    :sswitch_33
    const-string/jumbo v4, "\u06df\u06d9\u06dc\u06d8\u06eb\u06e7\u06d7\u06e6\u06e5\u06d8\u06db\u06e4\u06d6\u06d8\u06e4\u06d9\u06e8\u06d8\u06e2\u06e8\u06d8\u06d8\u06e1\u06e1\u06e7\u06d8\u06e2\u06ec\u06e7"

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v23, v0

    const-string/jumbo v4, "\u06e2\u06e5\u06dc\u06e6\u06d8\u06eb\u06ec\u06e6\u06e0\u06ec\u06d7\u06e1\u06e6\u06dc\u06e5\u06e0\u06d9\u06e8\u06d8\u06da\u06ec\u06eb\u06d8\u06e1\u06d9"

    goto/16 :goto_0

    :sswitch_35
    move-object/from16 v0, v23

    iget v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0OOO0:I

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v23

    iput v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OO0OOO0:I

    const-string/jumbo v4, "\u06e2\u06e5\u06e8\u06d8\u06d9\u06d8\u06e6\u06d6\u06eb\u06d6\u06e4\u06d9\u06eb\u06d6\u06eb\u06e8\u06e8\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_36
    const/16 v22, 0x0

    const-string/jumbo v4, "\u06d8\u06ec\u06e1\u06d8\u06e4\u06df\u06ec\u06ec\u06db\u06eb\u06da\u06e5\u06e4\u06e7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v4, "\u06e2\u06eb\u06dc\u06ec\u06d9\u06d9\u06e7\u06db\u06d6\u06d8\u06d6\u06da\u06e8\u06da\u06db\u06e8\u06d6\u06db\u06da\u06d7\u06da\u06da\u06e1\u06d9\u06e0\u06d6\u06d6\u06e5\u06d8"

    move/from16 v24, v22

    goto/16 :goto_0

    :sswitch_38
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v21, v0

    const-string/jumbo v4, "\u06d8\u06e4\u06d9\u06e0\u06db\u06ec\u06dc\u06e6\u06d8\u06d6\u06da\u06e8\u06d9\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_39
    const v34, 0x2a0163d2

    const-string v4, "\u06d6\u06da\u06eb\u06e6\u06e5\u06d9\u06dc\u06da\u06e4\u06db\u06da\u06dc\u06d8\u06e5\u06e5"

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_8

    goto :goto_8

    :sswitch_3a
    const-string/jumbo v4, "\u06e8\u06e0\u06e8\u06d8\u06d7\u06d6\u06e5\u06d8\u06ec\u06e7\u06e2\u06d8\u06d6\u06d8\u06d9\u06d7\u06e4"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v4, "\u06e7\u06e1\u06e2\u06e5\u06ec\u06d8\u06d8\u06db\u06ec\u06df\u06eb\u06db\u06e5\u06d8\u06ec\u06e4\u06d6\u06e2\u06d9\u06e1\u06db\u06d6\u06e8\u06d8"

    goto :goto_8

    :sswitch_3b
    if-lez v24, :cond_7

    const-string/jumbo v4, "\u06df\u06ec\u06d8\u06d8\u06d9\u06da\u06db\u06e8\u06e0\u06d6\u06d9\u06e8\u06e6\u06e8\u06df\u06e5\u06e5\u06e2\u06d7\u06e0\u06dc\u06d8\u06d9\u06e1\u06e7"

    goto :goto_8

    :sswitch_3c
    const-string/jumbo v4, "\u06d9\u06db\u06e7\u06df\u06db\u06da\u06e0\u06e8\u06e2\u06db\u06e8\u06d8\u06e4\u06e2\u06e4\u06e6\u06d9\u06df\u06e6\u06da\u06dc\u06d8"

    goto :goto_8

    :sswitch_3d
    const-string/jumbo v4, "\u06dc\u06d9\u06d7\u06eb\u06eb\u06eb\u06e8\u06df\u06eb\u06e1\u06e0\u06d8\u06dc\u06da\u06d9\u06ec\u06d7\u06e2\u06e5\u06e0\u06e6\u06e1\u06df\u06e6\u06d8\u06d6\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const-string v4, "PuYY0KOye+dXoDuTwoMtvmz6cZuzxwjz\n"

    const-string v20, "20iUNisilFs=\n"

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    move-object/from16 v0, v21

    move/from16 v1, v20

    invoke-static {v0, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v20

    const-string/jumbo v4, "\u06ec\u06db\u06da\u06db\u06d6\u06e4\u06d8\u06e4\u06d9\u06e1\u06da\u06e5\u06d8\u06e2\u06d7\u06eb\u06d7\u06e2\u06e7\u06d7\u06e2\u06d7"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v4, "\u06d9\u06e5\u06eb\u06da\u06db\u06e5\u06d6\u06e1\u06ec\u06e4\u06df\u06e6\u06d9\u06e6\u06e7\u06d8\u06db\u06d8\u06d9\u06dc\u06da\u06e5\u06d8\u06e4\u06e5\u06dc\u06d8\u06ec\u06da\u06e6"

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_40
    const v4, 0x7f0f0156

    const/16 v18, 0x0

    move-object/from16 v0, v21

    move/from16 v1, v18

    invoke-static {v0, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v18

    const-string/jumbo v4, "\u06ec\u06d8\u06d8\u06d8\u06e7\u06e8\u06e1\u06d8\u06d9\u06ec\u06e2\u06d7\u06d9\u06e5\u06d8\u06da\u06e0\u06d6\u06e5\u06db\u06eb\u06eb\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v4, "\u06e5\u06db\u06db\u06da\u06e2\u06d9\u06d7\u06d7\u06db\u06e6\u06ec\u06e6\u06d8\u06db\u06e8\u06e5\u06d8\u06dc\u06e8"

    move-object/from16 v19, v18

    goto/16 :goto_0

    :sswitch_42
    invoke-virtual/range {v19 .. v19}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06d7\u06e8\u06e8\u06ec\u06e7\u06e6\u06d8\u06d6\u06e8\u06dc\u06d8\u06e0\u06db\u06e8\u06d8\u06e7\u06e1\u06e1\u06da\u06d9\u06db"

    goto/16 :goto_0

    :sswitch_43
    const v34, 0x10276474

    const-string/jumbo v4, "\u06e5\u06eb\u06d6\u06d8\u06eb\u06e4\u06e8\u06d8\u06eb\u06e2\u06d6\u06d8\u06eb\u06dc\u06dc\u06ec\u06d6\u06e8"

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_9

    goto :goto_9

    :sswitch_44
    const-string/jumbo v4, "\u06e8\u06d9\u06eb\u06e1\u06d8\u06e7\u06d8\u06e0\u06e6\u06e1\u06d8\u06da\u06e2\u06e6\u06e0\u06e2\u06e2\u06d6\u06d7\u06d6\u06d8"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v4, "\u06db\u06e0\u06e2\u06e4\u06e7\u06e5\u06d8\u06e6\u06d9\u06df\u06dc\u06e8\u06d8\u06e6\u06df\u06d8\u06d8\u06d8\u06dc\u06dc\u06e0\u06ec\u06d7\u06db\u06db\u06e0\u06e4\u06e1"

    goto :goto_9

    :sswitch_45
    const/4 v4, 0x1

    move/from16 v0, v24

    if-eq v4, v0, :cond_8

    const-string/jumbo v4, "\u06e1\u06dc\u06e6\u06d8\u06d8\u06df\u06df\u06e1\u06db\u06d7\u06e2\u06e2\u06db\u06e6\u06e7\u06db\u06e8\u06e2\u06e6\u06e4\u06e7\u06e5\u06e7\u06dc\u06d8\u06da\u06d9\u06e2"

    goto :goto_9

    :sswitch_46
    const-string/jumbo v4, "\u06e1\u06ec\u06dc\u06dc\u06d8\u06e7\u06d8\u06e5\u06e8\u06d6\u06e0\u06df\u06d6\u06d8\u06d7\u06d7\u06df\u06d7\u06e5\u06e7\u06e0\u06eb\u06d8\u06d8"

    goto :goto_9

    :sswitch_47
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v4, "\u06eb\u06ec\u06e8\u06d9\u06d9\u06d8\u06d8\u06eb\u06dc\u06e1\u06d8\u06e1\u06d8\u06eb\u06e4\u06e1\u06d8\u06e7\u06e8\u06d9\u06eb\u06e7\u06db"

    goto/16 :goto_0

    :sswitch_48
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string/jumbo v4, "\u06e0\u06d6\u06e8\u06e0\u06e7\u06d8\u06d8\u06d9\u06e0\u06da\u06e7\u06d8\u06e6\u06d8\u06db\u06e1\u06d6\u06d8\u06e4\u06dc\u06db\u06db\u06ec\u06d9"

    goto/16 :goto_0

    :sswitch_49
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v17, v0

    const-string/jumbo v4, "\u06da\u06e7\u06e5\u06d9\u06d7\u06e6\u06e5\u06d8\u06ec\u06dc\u06df\u06e6\u06e4\u06e8\u06e2\u06d6\u06db\u06e8\u06d8\u06e8\u06e0\u06d9"

    goto/16 :goto_0

    :sswitch_4a
    move-object/from16 v0, v17

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    move-object/from16 v0, v17

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\u06da\u06e6\u06e6\u06d8\u06e8\u06e1\u06eb\u06db\u06d9\u06e2\u06e7\u06e1\u06dc\u06e0\u06da\u06e7\u06e8\u06d6\u06e1\u06e2\u06e2\u06e1\u06d8\u06e1\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_4b
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/16 v34, 0x1

    move/from16 v0, v34

    invoke-virtual {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0O0O0OO(Z)V

    const-string/jumbo v4, "\u06e4\u06e8\u06e7\u06d8\u06e0\u06e1\u06ec\u06ec\u06d9\u06da\u06dc\u06e1\u06ec\u06d9\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_4c
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v16, v0

    const-string/jumbo v4, "\u06e6\u06e4\u06eb\u06d9\u06d8\u06e4\u06e5\u06e8\u06e1\u06d6\u06ec\u06d9\u06e8\u06e4\u06db\u06df\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_4d
    const v34, 0x7c99b855

    const-string/jumbo v4, "\u06da\u06e8\u06e6\u06d8\u06da\u06d7\u06e0\u06e5\u06e4\u06d8\u06d8\u06da\u06db\u06d9\u06e4\u06da\u06d9\u06e0\u06e2\u06d6\u06e1\u06e4\u06ec"

    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_a

    goto :goto_a

    :sswitch_4e
    move-object/from16 v0, v16

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    if-nez v4, :cond_9

    const-string/jumbo v4, "\u06e6\u06da\u06e0\u06d8\u06d8\u06df\u06df\u06e4\u06d9\u06e1\u06e2\u06e8\u06d8\u06d9\u06ec\u06e0\u06e5\u06e8\u06e0\u06da\u06dc\u06d8\u06d7\u06dc\u06e5\u06d8"

    goto :goto_a

    :cond_9
    const-string/jumbo v4, "\u06d9\u06e8\u06ec\u06e0\u06ec\u06d6\u06d8\u06df\u06d9\u06d7\u06e8\u06e2\u06e7\u06eb\u06e4\u06d8\u06d8\u06e2\u06d7\u06da\u06ec\u06ec\u06dc\u06d6\u06da\u06dc\u06d9\u06ec"

    goto :goto_a

    :sswitch_4f
    const-string/jumbo v4, "\u06d9\u06e1\u06e7\u06dc\u06e2\u06e6\u06d7\u06d6\u06db\u06dc\u06eb\u06e2\u06e0\u06eb\u06e6\u06d8\u06e1\u06d7\u06e5\u06e7\u06e8\u06da\u06e1\u06e1\u06ec"

    goto :goto_a

    :sswitch_50
    const-string/jumbo v4, "\u06eb\u06e0\u06d8\u06e0\u06d9\u06da\u06d6\u06e6\u06dc\u06d6\u06e2\u06dc\u06e4\u06eb\u06d8\u06d8\u06df\u06e2\u06dc\u06d8\u06db\u06da\u06d6"

    goto/16 :goto_0

    :sswitch_51
    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-direct {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v16

    iput-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    const-string v4, "\u06d6\u06e8\u06dc\u06d8\u06d7\u06d7\u06ec\u06db\u06e6\u06da\u06ec\u06eb\u06d7\u06e0\u06d6\u06e8\u06e7\u06d6\u06e7\u06d6\u06da"

    goto/16 :goto_0

    :sswitch_52
    move-object/from16 v0, p0

    iget-object v15, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v4, "\u06ec\u06ec\u06df\u06ec\u06e6\u06e8\u06e1\u06e4\u06ec\u06d8\u06db\u06da\u06db\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_53
    iget-object v4, v15, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;

    iget-object v0, v15, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v34, v0

    iget-object v0, v15, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    move-object/from16 v35, v0

    move-object/from16 v0, v34

    move-object/from16 v1, v35

    invoke-virtual {v4, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    const-string/jumbo v4, "\u06db\u06da\u06e6\u06d6\u06eb\u06e1\u06e7\u06eb\u06e6\u06eb\u06eb\u06e6\u06d7\u06d7\u06da\u06e1\u06db\u06da\u06e8\u06e8\u06d8\u06e2\u06e6\u06e1\u06e4\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_54
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v4, "\u06e1\u06d6\u06d8\u06d8\u06eb\u06d9\u06d8\u06e7\u06e0\u06e1\u06e0\u06df\u06e8\u06d8\u06e1\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_55
    const v34, -0x893f27a

    const-string/jumbo v4, "\u06e6\u06eb\u06db\u06e2\u06db\u06e8\u06e6\u06e5\u06e5\u06e0\u06d8\u06da\u06d7\u06dc\u06df\u06dc"

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_b

    goto :goto_b

    :sswitch_56
    const-string/jumbo v4, "\u06e5\u06e4\u06d7\u06df\u06e7\u06df\u06e8\u06e6\u06e7\u06d8\u06d8\u06eb\u06dc\u06ec\u06e0\u06d6\u06d8\u06df\u06e0\u06e5\u06d8"

    goto :goto_b

    :cond_a
    const-string/jumbo v4, "\u06e4\u06e6\u06d7\u06ec\u06d8\u06e1\u06dc\u06e0\u06e6\u06d8\u06dc\u06d9\u06d6\u06eb\u06d7\u06e5\u06d8\u06e2\u06e1\u06e1\u06d8\u06eb\u06ec\u06da\u06ec\u06d7\u06e6\u06d8"

    goto :goto_b

    :sswitch_57
    iget-boolean v4, v14, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    if-eqz v4, :cond_a

    const-string/jumbo v4, "\u06e7\u06e2\u06da\u06eb\u06d7\u06e8\u06dc\u06d9\u06eb\u06da\u06d7\u06df\u06e5\u06eb\u06e1\u06d8"

    goto :goto_b

    :sswitch_58
    const-string/jumbo v4, "\u06d9\u06e2\u06d8\u06e6\u06d9\u06e6\u06d8\u06e1\u06df\u06e6\u06ec\u06e8\u06e8\u06e8\u06dc\u06ec\u06da\u06dc\u06da\u06dc\u06e2\u06d8\u06e5\u06e2\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_59
    iget-object v4, v14, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v34, "QRGVzaydFF0IR5O/8apSIxotypKc7U9KQhqjz6y4G2gIR6aK/ptXIDAlypGhLN3o\n"

    const-string v35, "pqIuKhcC88Y=\n"

    invoke-static/range {v34 .. v35}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06e0\u06df\u06ec\u06e1\u06e0\u06e4\u06e1\u06dc\u06db\u06d7\u06d8\u06eb\u06e5\u06da"

    goto/16 :goto_0

    :sswitch_5a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "\u06da\u06d8\u06d9\u06eb\u06e7\u06dc\u06d8\u06da\u06db\u06e4\u06e4\u06dc\u06dc\u06d6\u06e2\u06d8\u06d8\u06df\u06d9\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_5b
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\u06e2\u06df\u06e1\u06d8\u06ec\u06e7\u06e0\u06db\u06df\u06e1\u06e6\u06e6\u06db\u06e0\u06df\u06e7\u06df\u06d9\u06d8\u06eb\u06d9"

    goto/16 :goto_0

    :sswitch_5c
    move-object/from16 v0, p0

    iget-object v12, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v4, "\u06df\u06e4\u06e8\u06d8\u06db\u06eb\u06d9\u06e0\u06da\u06e7\u06db\u06da\u06da\u06ec\u06db\u06df"

    goto/16 :goto_0

    :sswitch_5d
    const v34, -0x33563345    # -8.902396E7f

    const-string/jumbo v4, "\u06e8\u06e4\u06d8\u06d8\u06e6\u06d9\u06dc\u06d8\u06d7\u06df\u06e8\u06db\u06e6\u06e7\u06d8\u06e8\u06e5\u06dc\u06e4\u06eb\u06e6"

    :goto_c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_c

    goto :goto_c

    :sswitch_5e
    iget-boolean v4, v12, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO0O00O:Z

    if-eqz v4, :cond_b

    const-string/jumbo v4, "\u06e2\u06ec\u06e5\u06d6\u06e0\u06e0\u06e2\u06df\u06e1\u06e5\u06df\u06e7\u06d9\u06e4\u06e6\u06d8\u06eb\u06e5\u06e4\u06ec\u06d8\u06d8\u06e7\u06e1\u06da\u06e2\u06e1\u06db"

    goto :goto_c

    :cond_b
    const-string/jumbo v4, "\u06d8\u06e4\u06e1\u06d8\u06d8\u06e7\u06db\u06e6\u06d8\u06db\u06e5\u06e0\u06e1\u06e4\u06e1\u06d8\u06d8\u06e0\u06e6\u06da\u06e5\u06d6\u06d8\u06e0\u06e8\u06da\u06da\u06e8\u06e1"

    goto :goto_c

    :sswitch_5f
    const-string/jumbo v4, "\u06d9\u06e0\u06ec\u06e0\u06e5\u06e2\u06d9\u06d9\u06e6\u06e8\u06df\u06d9\u06db\u06df\u06e4\u06dc\u06d6\u06d9\u06db\u06e6\u06d8\u06e7\u06e1\u06e7"

    goto :goto_c

    :sswitch_60
    const-string/jumbo v4, "\u06d7\u06e8\u06eb\u06e5\u06d9\u06ec\u06df\u06d6\u06e5\u06df\u06e2\u06e8\u06df\u06e6\u06e2\u06e1\u06dc"

    goto/16 :goto_0

    :sswitch_61
    iget-object v4, v12, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v34, 0x7f0f0139

    const/16 v35, 0x0

    move/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06e0\u06e8\u06ec\u06d7\u06e6\u06d9\u06e5\u06da\u06d6\u06d8\u06e8\u06e4\u06d8\u06d8\u06e8\u06d9\u06da\u06e7\u06ec\u06e0\u06e0\u06e4\u06e5\u06d8\u06d6\u06d6\u06eb\u06d6\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_62
    const v34, -0x7f94eced

    const-string/jumbo v4, "\u06eb\u06d7\u06e5\u06d8\u06e7\u06d9\u06df\u06d9\u06eb\u06e6\u06d8\u06e2\u06e8\u06d6\u06d8\u06e6\u06e6\u06dc\u06d9\u06e1\u06eb\u06eb\u06d6\u06da"

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_d

    goto :goto_d

    :sswitch_63
    const-string/jumbo v4, "\u06e7\u06d7\u06d8\u06d8\u06ec\u06e7\u06eb\u06e6\u06e7\u06e8\u06d8\u06e1\u06e7\u06d6\u06e4\u06dc\u06e6"

    goto :goto_d

    :cond_c
    const-string/jumbo v4, "\u06df\u06db\u06d7\u06e8\u06dc\u06dc\u06d8\u06d9\u06e6\u06d7\u06e0\u06d7\u06e5\u06e7\u06dc\u06d9\u06db\u06da\u06e6\u06d8\u06e4\u06e5\u06d6\u06d8\u06e2\u06e1\u06d6\u06d8\u06df\u06d9\u06d7"

    goto :goto_d

    :sswitch_64
    iget-boolean v4, v12, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    if-nez v4, :cond_c

    const-string/jumbo v4, "\u06dc\u06dc\u06e8\u06d8\u06e2\u06dc\u06db\u06db\u06d9\u06e2\u06e4\u06e8\u06e6\u06df\u06e4\u06dc\u06e5\u06dc\u06d6"

    goto :goto_d

    :sswitch_65
    const-string/jumbo v4, "\u06d7\u06e7\u06e2\u06da\u06e2\u06d8\u06d8\u06e8\u06da\u06df\u06d8\u06d8\u06e0\u06dc\u06e2\u06e0\u06e8\u06d7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_66
    const/4 v4, 0x1

    iput-boolean v4, v12, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    const-string/jumbo v4, "\u06e7\u06e5\u06e8\u06e6\u06df\u06e7\u06dc\u06eb\u06e6\u06e5\u06e5\u06e4\u06d9\u06da\u06d9\u06da\u06df\u06d6\u06d7\u06e2\u06da\u06e7\u06da\u06e4"

    goto/16 :goto_0

    :sswitch_67
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v4, "\u06e6\u06d6\u06e8\u06d8\u06d7\u06db\u06e2\u06e8\u06e5\u06db\u06e4\u06da\u06e8\u06d9\u06d9\u06e6"

    goto/16 :goto_0

    :sswitch_68
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v34, 0x7f0f013c

    const/16 v35, 0x0

    move/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06d9\u06d7\u06e1\u06d8\u06d9\u06d7\u06d8\u06d8\u06e2\u06d6\u06e5\u06d8\u06e7\u06e2\u06eb\u06e8\u06e8\u06e2\u06da\u06e8\u06d8\u06db\u06e5\u06d8\u06e0\u06dc\u06e2\u06e7\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_69
    const v34, -0x52ed145f

    const-string/jumbo v4, "\u06e4\u06eb\u06e6\u06e1\u06e0\u06ec\u06dc\u06d6\u06e7\u06eb\u06d7\u06e6\u06d8\u06d7\u06dc\u06dc\u06db\u06e7\u06d6\u06dc\u06e1\u06e5\u06d8\u06e8\u06dc\u06e8"

    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_e

    goto :goto_e

    :sswitch_6a
    const-string/jumbo v4, "\u06e7\u06d9\u06dc\u06e5\u06e0\u06e1\u06d8\u06da\u06e6\u06e5\u06da\u06d6\u06e0\u06e5\u06e8\u06d8\u06d8\u06dc\u06d8\u06e5\u06dc\u06dc\u06d8\u06e4\u06d6\u06e5\u06eb\u06df\u06e2"

    goto :goto_e

    :cond_d
    const-string v4, "\u06d6\u06e8\u06e6\u06d8\u06eb\u06db\u06e8\u06d8\u06eb\u06da\u06e6\u06dc\u06dc\u06e5\u06d8\u06e5\u06dc\u06d8\u06d8\u06d8\u06e6\u06da"

    goto :goto_e

    :sswitch_6b
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "\u06d7\u06e0\u06d8\u06d8\u06e4\u06d9\u06d9\u06e4\u06e6\u06df\u06dc\u06e4\u06db\u06ec\u06db\u06e6\u06d8\u06e6\u06d6\u06d6\u06e7\u06df\u06e0\u06e2\u06e2\u06d6\u06d8"

    goto :goto_e

    :sswitch_6c
    const-string/jumbo v4, "\u06df\u06d7\u06d9\u06e6\u06da\u06dc\u06d6\u06dc\u06e0\u06d7\u06d6\u06df\u06e5\u06d9\u06ec\u06e6\u06d9\u06e6\u06d8\u06dc\u06d8\u06e5\u06d8\u06df\u06e1\u06e0\u06df\u06e1\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_6d
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    new-instance v34, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v35, v0

    move-object/from16 v0, v35

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v35, v0

    invoke-direct/range {v34 .. v35}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v4, "\u06d8\u06e5\u06e8\u06d8\u06d9\u06db\u06d7\u06e8\u06e4\u06e6\u06d8\u06e7\u06db\u06e1\u06d8\u06d6\u06dc\u06db\u06e5\u06df\u06df\u06d9\u06ec\u06e2\u06e1\u06d6\u06d7"

    goto/16 :goto_0

    :sswitch_6e
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v4

    const/16 v34, 0x2

    move/from16 v0, v34

    invoke-virtual {v4, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0O0O(I)V

    const-string/jumbo v4, "\u06db\u06d7\u06e1\u06d8\u06eb\u06e2\u06e6\u06d8\u06e1\u06e2\u06e6\u06d8\u06e8\u06ec\u06d9\u06e8\u06d8\u06d8\u06e4\u06ec\u06df\u06e7\u06da\u06e0\u06e0\u06d8"

    goto/16 :goto_0

    :sswitch_6f
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0OO00OO;

    move-object/from16 v34, v0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v0, v34

    move/from16 v1, v35

    move/from16 v2, v36

    invoke-virtual {v4, v13, v0, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v4, "\u06e4\u06e1\u06df\u06e2\u06e5\u06e0\u06db\u06db\u06e8\u06ec\u06d8\u06d9\u06e5\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_70
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "\u06e7\u06e6\u06df\u06d6\u06e1\u06e6\u06e5\u06db\u06eb\u06db\u06dc\u06e4\u06da\u06d8\u06d7\u06e2\u06eb\u06e5\u06e4\u06eb\u06da"

    goto/16 :goto_0

    :sswitch_71
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "\u06d7\u06dc\u06e1\u06e6\u06dc\u06e5\u06e4\u06ec\u06d8\u06d8\u06dc\u06e7\u06e1\u06e6\u06db\u06df"

    goto/16 :goto_0

    :sswitch_72
    move-object/from16 v0, p0

    iget-object v10, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v4, "\u06e6\u06df\u06d8\u06df\u06e0\u06e4\u06e1\u06e5\u06da\u06e1\u06e0\u06d6\u06e0\u06db\u06e4\u06eb\u06eb\u06eb\u06e6\u06e6\u06e2\u06e4\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_73
    const v34, 0x2cbbfca5

    const-string/jumbo v4, "\u06d8\u06d8\u06df\u06e5\u06d7\u06e6\u06d8\u06e7\u06e0\u06db\u06dc\u06e1\u06da\u06e2\u06e6\u06e6\u06d8\u06db\u06e0\u06e5\u06e8\u06d7\u06d8\u06d8\u06e7\u06e2\u06e7\u06e0\u06e2\u06e7"

    :goto_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_f

    goto :goto_f

    :sswitch_74
    const-string v4, "\u06d6\u06e8\u06e8\u06d6\u06d9\u06e8\u06d7\u06e8\u06eb\u06e5\u06e4\u06e7\u06e7\u06e8\u06e4\u06e5\u06e7\u06e1\u06d8\u06e2\u06dc\u06e8\u06e7\u06d7\u06d8"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v4, "\u06e7\u06e1\u06ec\u06e4\u06ec\u06e2\u06e4\u06dc\u06e7\u06d8\u06e4\u06e1\u06d6\u06e0\u06dc\u06df\u06eb\u06d9\u06d8\u06eb\u06d9\u06d9\u06e6\u06e2\u06e4\u06e5\u06d8\u06e0"

    goto :goto_f

    :sswitch_75
    iget-object v4, v10, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v4, :cond_e

    const-string/jumbo v4, "\u06d8\u06e1\u06e1\u06d8\u06e4\u06e6\u06d8\u06d8\u06db\u06eb\u06e8\u06d9\u06db\u06ec\u06e5\u06e8\u06d7\u06da\u06e1\u06d8"

    goto :goto_f

    :sswitch_76
    const-string/jumbo v4, "\u06e5\u06ec\u06e1\u06d8\u06d9\u06d9\u06d6\u06d8\u06e8\u06e8\u06e8\u06ec\u06e5\u06df\u06df\u06dc\u06e8\u06e0\u06d9\u06e4\u06e7\u06df\u06d8\u06d9\u06e6\u06da"

    goto :goto_f

    :sswitch_77
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v4, "\u06d7\u06e4\u06e5\u06d8\u06eb\u06df\u06e5\u06df\u06e0\u06da\u06eb\u06d8\u06dc\u06e2\u06e8\u06e2\u06e7\u06e5\u06e2\u06e4\u06e4\u06e7\u06d7\u06d9\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_78
    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v0, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v9, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v35, v0

    move-object/from16 v0, v34

    move-object/from16 v1, v35

    invoke-direct {v4, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v4, v10, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v4, "\u06e0\u06da\u06e2\u06eb\u06e6\u06e1\u06d8\u06e6\u06d6\u06e8\u06d8\u06e8\u06d8\u06e7\u06d8\u06d9\u06e1\u06e1\u06dc\u06e2\u06d9"

    goto/16 :goto_0

    :sswitch_79
    const-string/jumbo v4, "\u06e8\u06e2\u06e1\u06ec\u06e1\u06db\u06e6\u06dc\u06e6\u06e1\u06eb\u06d6\u06dc\u06df\u06e5\u06e6\u06e5\u06d8"

    move v7, v8

    goto/16 :goto_0

    :sswitch_7a
    const v34, 0x2d622c7a

    const-string/jumbo v4, "\u06e5\u06da\u06df\u06dc\u06e8\u06da\u06e1\u06d6\u06dc\u06d8\u06d9\u06df\u06e6\u06d6\u06df\u06e8\u06e5\u06df\u06e8\u06d8\u06d8\u06e2\u06e1\u06d8"

    :goto_10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_10

    goto :goto_10

    :sswitch_7b
    const-string/jumbo v4, "\u06e4\u06e6\u06e1\u06d8\u06d8\u06dc\u06e6\u06d8\u06dc\u06d9\u06d6\u06e8\u06d9\u06e4\u06e0\u06db\u06e1\u06d8\u06e5\u06df\u06e6\u06d8"

    goto/16 :goto_0

    :cond_f
    const-string v4, "\u06d6\u06db\u06d8\u06ec\u06eb\u06d8\u06db\u06d8\u06e5\u06e5\u06d9\u06db\u06da\u06db\u06e5\u06d8\u06d8\u06e4\u06e1\u06e1\u06dc\u06d6\u06d8\u06e0\u06e8\u06ec"

    goto :goto_10

    :sswitch_7c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/16 v35, 0x1

    move/from16 v0, v35

    if-ne v4, v0, :cond_f

    const-string v4, "\u06d6\u06e5\u06e8\u06d8\u06e1\u06e4\u06e6\u06dc\u06e1\u06e5\u06d8\u06dc\u06e6\u06df\u06d9\u06db\u06e0\u06ec\u06e6\u06e7\u06e1\u06eb\u06d6\u06d8\u06eb\u06db\u06d7"

    goto :goto_10

    :sswitch_7d
    const-string/jumbo v4, "\u06e2\u06dc\u06e6\u06d8\u06d8\u06e1\u06e0\u06dc\u06e4\u06e7\u06e4\u06e0\u06e0\u06e7\u06e8\u06d8\u06eb\u06db\u06d8\u06d8\u06e0\u06e6\u06dc"

    goto :goto_10

    :sswitch_7e
    const-string/jumbo v4, "\u06d9\u06d9\u06ec\u06e0\u06df\u06e5\u06d8\u06d9\u06e1\u06e8\u06e8\u06e6\u06e8\u06d8\u06e8\u06e1\u06e8\u06d8\u06da\u06d6\u06d8\u06e6\u06ec\u06dc\u06d8\u06e0\u06e0\u06e6"

    move v7, v8

    goto/16 :goto_0

    :sswitch_7f
    const v34, -0x360eface

    const-string/jumbo v4, "\u06e6\u06ec\u06eb\u06d8\u06e7\u06d6\u06d6\u06e1\u06d7\u06d8\u06d8\u06eb\u06e6\u06e8\u06e1\u06db\u06e5\u06e7\u06d8\u06db\u06e1"

    :goto_11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v35

    xor-int v35, v35, v34

    sparse-switch v35, :sswitch_data_11

    goto :goto_11

    :sswitch_80
    const-string/jumbo v4, "\u06d9\u06d9\u06db\u06e6\u06e1\u06e1\u06d8\u06d7\u06df\u06e7\u06db\u06eb\u06da\u06e8\u06d9\u06e6\u06db\u06dc\u06e8\u06e2\u06dc\u06e1"

    goto/16 :goto_0

    :cond_10
    const-string v4, "\u06d6\u06e1\u06e8\u06e2\u06ec\u06db\u06e0\u06db\u06e5\u06d8\u06d9\u06ec\u06e8\u06d8\u06e5\u06e1\u06d8\u06e2\u06e2\u06e6"

    goto :goto_11

    :sswitch_81
    const/4 v4, 0x0

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()I

    move-result v4

    const/16 v35, 0x2

    move/from16 v0, v35

    if-ne v4, v0, :cond_10

    const-string/jumbo v4, "\u06df\u06e8\u06d9\u06e2\u06e2\u06da\u06e2\u06e6\u06dc\u06e0\u06eb\u06df\u06e5\u06d9\u06e6\u06d8"

    goto :goto_11

    :sswitch_82
    const-string/jumbo v4, "\u06e0\u06ec\u06e4\u06d6\u06d6\u06e7\u06df\u06e5\u06ec\u06d8\u06da\u06eb\u06d9\u06d9\u06e8\u06d8"

    goto :goto_11

    :sswitch_83
    const-string/jumbo v4, "\u06e0\u06e1\u06e1\u06db\u06da\u06e5\u06d8\u06e1\u06e2\u06dc\u06d8\u06d6\u06db\u06eb\u06e4\u06e7\u06eb\u06e7\u06d6\u06e1\u06e1\u06e4\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_84
    const/4 v6, 0x2

    const-string/jumbo v4, "\u06e0\u06e6\u06e8\u06d8\u06d7\u06e2\u06db\u06db\u06df\u06d8\u06e5\u06e4\u06e6\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_85
    const-string/jumbo v4, "\u06d9\u06d9\u06db\u06e6\u06e1\u06e1\u06d8\u06d7\u06df\u06e7\u06db\u06eb\u06da\u06e8\u06d9\u06e6\u06db\u06dc\u06e8\u06e2\u06dc\u06e1"

    move v7, v6

    goto/16 :goto_0

    :sswitch_86
    move-object/from16 v0, p0

    iget-object v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v4, "\u06eb\u06e8\u06e5\u06d8\u06e0\u06eb\u06db\u06e5\u06e5\u06db\u06ec\u06e5\u06db\u06db\u06db\u06e6\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_87
    iget-object v4, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    move-object/from16 v34, v0

    move-object/from16 v0, v34

    invoke-virtual {v4, v11, v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v4, "\u06e6\u06e8\u06dc\u06d8\u06e6\u06eb\u06e5\u06d8\u06d7\u06e5\u06e6\u06d8\u06dc\u06ec\u06d8\u06d8\u06e5\u06e0\u06d8\u06d8\u06e0\u06e7\u06e5\u06d6\u06e1\u06d7"

    goto/16 :goto_0

    :sswitch_88
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/16 v34, 0x0

    move-object/from16 v0, v34

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO00O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v4, "\u06e6\u06da\u06e1\u06df\u06e8\u06e5\u06d9\u06db\u06e5\u06da\u06d9\u06e6\u06e2\u06d9\u06eb\u06e1\u06eb\u06da"

    goto/16 :goto_0

    :sswitch_89
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v34, "yWZIlrtzyoKXLVX9yFm23L1hCOOL\n"

    const-string v35, "IcntcC30Ljk=\n"

    invoke-static/range {v34 .. v35}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v0, v34

    move/from16 v1, v35

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    const-string/jumbo v4, "\u06d8\u06e7\u06d7\u06e1\u06da\u06e8\u06d8\u06ec\u06da\u06dc\u06e0\u06e8\u06ec\u06db\u06e2\u06e5\u06d8\u06e2\u06ec\u06db\u06da\u06e6\u06e0\u06d7\u06db\u06d7\u06e7\u06d7"

    goto/16 :goto_0

    :sswitch_8a
    const-string/jumbo v4, "\u06d9\u06ec\u06ec\u06d6\u06e1\u06d8\u06ec\u06e1\u06e6\u06e4\u06d6\u06e8\u06d8\u06d7\u06db\u06dc"

    goto/16 :goto_0

    :pswitch_1
    const-string/jumbo v4, "\u06d8\u06e1\u06d8\u06d9\u06da\u06e1\u06d8\u06d7\u06e8\u06db\u06e5\u06eb\u06e0\u06da\u06d8\u06d6\u06e6\u06d8\u06e7\u06e2\u06dc\u06d8\u06df\u06e0\u06d6"

    goto/16 :goto_0

    :pswitch_2
    const-string/jumbo v4, "\u06e4\u06e8\u06e5\u06d8\u06d7\u06e8\u06e1\u06d8\u06eb\u06e8\u06e0\u06d8\u06dc\u06e8\u06d8\u06eb\u06df\u06e6\u06d8\u06da\u06ec\u06dc\u06e2\u06dc\u06e4"

    goto/16 :goto_0

    :sswitch_8b
    const-string/jumbo v4, "\u06da\u06d8\u06e8\u06ec\u06d6\u06e6\u06d8\u06e6\u06e1\u06e8\u06d8\u06e7\u06d7\u06d6\u06e1\u06e1\u06db\u06e2\u06df\u06e4\u06d6\u06d8\u06d7"

    goto/16 :goto_0

    :pswitch_3
    const-string/jumbo v4, "\u06df\u06db\u06e0\u06e8\u06d8\u06db\u06d9\u06db\u06e5\u06e1\u06d6\u06e4\u06d7\u06d7\u06e5\u06d8"

    goto/16 :goto_0

    :pswitch_4
    const-string/jumbo v4, "\u06df\u06dc\u06e6\u06d8\u06db\u06d8\u06dc\u06df\u06d8\u06e6\u06d8\u06dc\u06da\u06d8\u06d9\u06ec\u06e1\u06e0\u06db\u06e8\u06d8\u06e0\u06ec\u06e2"

    goto/16 :goto_0

    :pswitch_5
    const-string/jumbo v4, "\u06df\u06e6\u06e1\u06d8\u06e4\u06e0\u06d8\u06d8\u06eb\u06d6\u06d6\u06da\u06e7\u06e7\u06dc\u06d6\u06e8\u06d9\u06d6\u06d7\u06d9\u06e5\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_8c
    const-string/jumbo v4, "\u06eb\u06ec\u06da\u06e0\u06eb\u06d9\u06ec\u06e4\u06e8\u06e6\u06d8\u06da\u06e5\u06e7\u06d6\u06e8\u06e8\u06d8\u06df\u06db\u06d6\u06d8\u06d7\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_8d
    const-string/jumbo v4, "\u06e7\u06da\u06e5\u06eb\u06eb\u06d8\u06d7\u06d8\u06e1\u06d7\u06e0\u06e2\u06e6\u06db\u06ec\u06d6\u06e1\u06d6\u06d8\u06e6\u06df\u06e8\u06d8\u06d9\u06d6\u06e8"

    goto/16 :goto_0

    :sswitch_8e
    const-string/jumbo v4, "\u06e2\u06e5\u06e8\u06d8\u06d9\u06d8\u06e6\u06d6\u06eb\u06d6\u06e4\u06d9\u06eb\u06d6\u06eb\u06e8\u06e8\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_8f
    const-string/jumbo v4, "\u06e2\u06eb\u06dc\u06ec\u06d9\u06d9\u06e7\u06db\u06d6\u06d8\u06d6\u06da\u06e8\u06da\u06db\u06e8\u06d6\u06db\u06da\u06d7\u06da\u06da\u06e1\u06d9\u06e0\u06d6\u06d6\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_90
    const-string/jumbo v4, "\u06e5\u06db\u06db\u06da\u06e2\u06d9\u06d7\u06d7\u06db\u06e6\u06ec\u06e6\u06d8\u06db\u06e8\u06e5\u06d8\u06dc\u06e8"

    goto/16 :goto_0

    :pswitch_6
    const-string/jumbo v4, "\u06e0\u06eb\u06e5\u06da\u06e2\u06dc\u06e5\u06e5\u06e6\u06e8\u06ec\u06e6\u06d9\u06e6\u06ec\u06da\u06d6\u06eb\u06e4\u06d9\u06e8\u06d8\u06db\u06d6\u06db\u06df\u06e6\u06d7"

    goto/16 :goto_0

    :pswitch_7
    const-string/jumbo v4, "\u06d9\u06ec\u06e1\u06e2\u06d6\u06dc\u06d7\u06e1\u06dc\u06e6\u06eb\u06dc\u06d8\u06d8\u06eb\u06e5"

    goto/16 :goto_0

    :sswitch_91
    const-string v4, "\u06d6\u06e8\u06dc\u06d8\u06d7\u06d7\u06ec\u06db\u06e6\u06da\u06ec\u06eb\u06d7\u06e0\u06d6\u06e8\u06e7\u06d6\u06e7\u06d6\u06da"

    goto/16 :goto_0

    :pswitch_8
    const-string/jumbo v4, "\u06e5\u06db\u06e5\u06e8\u06e4\u06dc\u06d8\u06eb\u06e5\u06d9\u06e2\u06e4\u06eb\u06e7\u06e7\u06d6"

    goto/16 :goto_0

    :sswitch_92
    const-string/jumbo v4, "\u06e0\u06df\u06ec\u06e1\u06e0\u06e4\u06e1\u06dc\u06db\u06d7\u06d8\u06eb\u06e5\u06da"

    goto/16 :goto_0

    :sswitch_93
    const-string/jumbo v4, "\u06dc\u06dc\u06e8\u06e0\u06e5\u06e8\u06d8\u06d7\u06db\u06d8\u06e2\u06d7\u06d6\u06d8\u06e0\u06d9\u06e4\u06e6\u06db\u06e7"

    goto/16 :goto_0

    :sswitch_94
    const-string/jumbo v4, "\u06d9\u06d7\u06e1\u06d8\u06d9\u06d7\u06d8\u06d8\u06e2\u06d6\u06e5\u06d8\u06e7\u06e2\u06eb\u06e8\u06e8\u06e2\u06da\u06e8\u06d8\u06db\u06e5\u06d8\u06e0\u06dc\u06e2\u06e7\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_95
    const-string/jumbo v4, "\u06d8\u06e5\u06e8\u06d8\u06d9\u06db\u06d7\u06e8\u06e4\u06e6\u06d8\u06e7\u06db\u06e1\u06d8\u06d6\u06dc\u06db\u06e5\u06df\u06df\u06d9\u06ec\u06e2\u06e1\u06d6\u06d7"

    goto/16 :goto_0

    :pswitch_9
    const-string/jumbo v4, "\u06da\u06e8\u06e8\u06d8\u06e8\u06e7\u06d7\u06d9\u06da\u06d8\u06d8\u06e1\u06da\u06df\u06e1\u06dc\u06eb\u06d7\u06d6\u06eb"

    goto/16 :goto_0

    :sswitch_96
    const-string/jumbo v4, "\u06e0\u06da\u06e2\u06eb\u06e6\u06e1\u06d8\u06e6\u06d6\u06e8\u06d8\u06e8\u06d8\u06e7\u06d8\u06d9\u06e1\u06e1\u06dc\u06e2\u06d9"

    goto/16 :goto_0

    :sswitch_97
    const-string/jumbo v4, "\u06e6\u06e8\u06dc\u06d8\u06e6\u06eb\u06e5\u06d8\u06d7\u06e5\u06e6\u06d8\u06dc\u06ec\u06d8\u06d8\u06e5\u06e0\u06d8\u06d8\u06e0\u06e7\u06e5\u06d6\u06e1\u06d7"

    goto/16 :goto_0

    :sswitch_98
    const-string/jumbo v4, "\u06ec\u06d9\u06e4\u06e7\u06df\u06df\u06e7\u06e6\u06d8\u06eb\u06e6\u06e5\u06d8\u06db\u06d8\u06db\u06e2\u06d8\u06d8\u06d8\u06d8\u06dc\u06e6\u06d6\u06da\u06db"

    goto/16 :goto_0

    :sswitch_99
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff72644 -> :sswitch_21
        -0x7fb7a2ae -> :sswitch_52
        -0x7e464771 -> :sswitch_30
        -0x7d6dd497 -> :sswitch_16
        -0x7c7892c4 -> :sswitch_97
        -0x6f834990 -> :sswitch_66
        -0x63666348 -> :sswitch_48
        -0x5fd9fb31 -> :sswitch_67
        -0x5cd66c6f -> :sswitch_1e
        -0x5b2475c4 -> :sswitch_35
        -0x5998a187 -> :sswitch_f
        -0x5989b6fa -> :sswitch_8
        -0x54e706db -> :sswitch_19
        -0x53473ecd -> :sswitch_6f
        -0x52b54b5b -> :sswitch_97
        -0x521ef97e -> :sswitch_7f
        -0x4f8eb162 -> :sswitch_86
        -0x4eab1154 -> :sswitch_36
        -0x474c4cc4 -> :sswitch_53
        -0x46af34dd -> :sswitch_4d
        -0x4565d928 -> :sswitch_20
        -0x441b1dc7 -> :sswitch_73
        -0x414134f0 -> :sswitch_6d
        -0x3e7bf2c9 -> :sswitch_39
        -0x3e3872dc -> :sswitch_22
        -0x39f8d123 -> :sswitch_97
        -0x38c6a744 -> :sswitch_99
        -0x374c9afc -> :sswitch_0
        -0x33ce484f -> :sswitch_e
        -0x3399cbd9 -> :sswitch_47
        -0x3238290c -> :sswitch_14
        -0x2ea706d8 -> :sswitch_d
        -0x2ce75975 -> :sswitch_87
        -0x2a26261c -> :sswitch_71
        -0x231a265c -> :sswitch_38
        -0x22a8b64a -> :sswitch_79
        -0x2083e02c -> :sswitch_5a
        -0x1dd0b7d9 -> :sswitch_24
        -0x1cb62038 -> :sswitch_29
        -0x19c35cc8 -> :sswitch_98
        -0x18baf774 -> :sswitch_88
        -0x14e003c1 -> :sswitch_97
        -0x12c3cf65 -> :sswitch_23
        -0x11a13f47 -> :sswitch_69
        -0xcf08764 -> :sswitch_97
        -0x52db2a2 -> :sswitch_2d
        -0x3ac58ee -> :sswitch_97
        -0x3884ab7 -> :sswitch_1d
        -0xb1f40e -> :sswitch_28
        0x1680079 -> :sswitch_1
        0x1f04ef1 -> :sswitch_7a
        0x3a3c0e9 -> :sswitch_49
        0xae7c590 -> :sswitch_42
        0xb051700 -> :sswitch_41
        0xcec2608 -> :sswitch_18
        0x10f1724c -> :sswitch_99
        0x1326c4ae -> :sswitch_4
        0x138b2964 -> :sswitch_70
        0x15f34341 -> :sswitch_34
        0x196c2dda -> :sswitch_40
        0x1be7cca4 -> :sswitch_3
        0x1d5b67f7 -> :sswitch_97
        0x1dfacba1 -> :sswitch_17
        0x20c1daa2 -> :sswitch_61
        0x233dfd11 -> :sswitch_43
        0x26d71ca4 -> :sswitch_7e
        0x28910523 -> :sswitch_84
        0x2c5f24d7 -> :sswitch_37
        0x2ec603b3 -> :sswitch_2
        0x2fe15dc9 -> :sswitch_2e
        0x303986b7 -> :sswitch_6e
        0x305d0db0 -> :sswitch_5c
        0x314e41d6 -> :sswitch_62
        0x32098b4a -> :sswitch_55
        0x345143c6 -> :sswitch_54
        0x3cf8a04d -> :sswitch_5d
        0x40834efa -> :sswitch_4c
        0x45ec0049 -> :sswitch_5b
        0x46adbe3f -> :sswitch_1f
        0x49d84a14 -> :sswitch_8f
        0x4f21d4c1 -> :sswitch_99
        0x54babe98 -> :sswitch_90
        0x54d0dc37 -> :sswitch_68
        0x558f3dec -> :sswitch_72
        0x56943467 -> :sswitch_97
        0x5a37e631 -> :sswitch_89
        0x5b3c0ace -> :sswitch_99
        0x5b54b3be -> :sswitch_2f
        0x5ce9e7fd -> :sswitch_99
        0x60341ae8 -> :sswitch_3f
        0x64e032af -> :sswitch_4b
        0x69e843eb -> :sswitch_4a
        0x6b4f157d -> :sswitch_3e
        0x6bd4d239 -> :sswitch_78
        0x6c88c5bd -> :sswitch_59
        0x6cc3e25a -> :sswitch_77
        0x703a66de -> :sswitch_97
        0x713922fd -> :sswitch_85
        0x73dfb9da -> :sswitch_c
        0x74518bbd -> :sswitch_10
        0x769a59ec -> :sswitch_51
        0x7f1fd157 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4cb8dd21 -> :sswitch_6
        -0x4c61d78f -> :sswitch_5
        -0x3a05412e -> :sswitch_7
        -0x2fe19ce5 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x19b9f927 -> :sswitch_a
        0x2fa8ca69 -> :sswitch_9
        0x4a0fb6fc -> :sswitch_8a
        0x6bc8725b -> :sswitch_b
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x4d9fcb2a -> :sswitch_11
        -0x4b6562d9 -> :sswitch_13
        -0x4435f528 -> :sswitch_8b
        0x206aaa75 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x72bc597c -> :sswitch_1c
        -0x3c81b238 -> :sswitch_97
        -0x22b207b3 -> :sswitch_1a
        -0x8bd06d9 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x684da5f4 -> :sswitch_26
        -0x6586378a -> :sswitch_8c
        -0x1e7b669f -> :sswitch_25
        0x4631ef39 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7fa50577 -> :sswitch_2c
        -0x6739f169 -> :sswitch_2a
        0x17f01334 -> :sswitch_2b
        0x2c9b0e3d -> :sswitch_8d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2ff7f3e9 -> :sswitch_33
        0x61a3c600 -> :sswitch_31
        0x6b9cd54c -> :sswitch_8e
        0x729f44b8 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5f9e5059 -> :sswitch_3c
        -0x54a280ce -> :sswitch_3d
        -0x43b40124 -> :sswitch_3b
        -0x2bb9cff5 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7f93bd11 -> :sswitch_44
        0x3ffa1309 -> :sswitch_45
        0x4dc3128a -> :sswitch_97
        0x61c57293 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1796f70b -> :sswitch_91
        -0x10923227 -> :sswitch_4f
        0x181393b8 -> :sswitch_50
        0x503c67b7 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6d53715d -> :sswitch_58
        -0x267ca7cf -> :sswitch_57
        0xb4b8248 -> :sswitch_56
        0x4a6ce138 -> :sswitch_92
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x52cc4516 -> :sswitch_5e
        -0x1900981c -> :sswitch_5f
        0x15a42008 -> :sswitch_60
        0x308a6f2c -> :sswitch_93
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5095e380 -> :sswitch_94
        0x14c5acbd -> :sswitch_64
        0x19ac49a4 -> :sswitch_63
        0x204298bc -> :sswitch_65
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x37cdb912 -> :sswitch_95
        0x3bd3e237 -> :sswitch_6a
        0x630480b5 -> :sswitch_6c
        0x75146aad -> :sswitch_6b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x4607a512 -> :sswitch_74
        -0x26e86007 -> :sswitch_75
        0x5068104 -> :sswitch_96
        0xdc8acf4 -> :sswitch_76
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x3c5ce81b -> :sswitch_7c
        -0x70ef677 -> :sswitch_7d
        0xab97d31 -> :sswitch_80
        0x4c3d0b45 -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0xef92ab3 -> :sswitch_81
        0x509ca70 -> :sswitch_83
        0x31c79a3d -> :sswitch_80
        0x491a215e -> :sswitch_82
    .end sparse-switch
.end method
