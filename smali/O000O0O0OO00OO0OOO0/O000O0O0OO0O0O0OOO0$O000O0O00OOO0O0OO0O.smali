.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 26

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "\u06dc\u06e2\u06e4\u06ec\u06e8\u06e7\u06da\u06e5\u06d8\u06d9\u06e6\u06d6\u06d8\u06da\u06df\u06dc\u06d8\u06db\u06ec\u06e7"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v24, 0xbf

    const v25, 0x660c20a8

    xor-int v1, v1, v24

    xor-int v1, v1, v25

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06df\u06db\u06e1\u06e8\u06e6\u06e5\u06d8\u06e4\u06e8\u06e2\u06e1\u06e2\u06eb\u06e2\u06d9\u06e5\u06d8\u06d8\u06df\u06e6\u06d6\u06e6\u06db\u06e6\u06e8\u06d8\u06e0\u06d7\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string v1, "\u06d7\u06d6\u06db\u06d9\u06e1\u06eb\u06e0\u06dc\u06df\u06eb\u06eb\u06dc\u06d8\u06e8\u06e6\u06e1\u06e2\u06e7\u06e5\u06d8\u06e7\u06e0\u06e1\u06ec\u06e6\u06d8\u06d9\u06e8\u06e7"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    move/from16 v23, v0

    const-string/jumbo v1, "\u06d7\u06e7\u06e8\u06d8\u06e6\u06e7\u06eb\u06eb\u06e6\u06e1\u06d9\u06ec\u06e4\u06e2\u06e0\u06e2\u06e7\u06db\u06d9\u06e7\u06e0\u06e1\u06d8\u06e1\u06dc\u06e5\u06ec\u06d7\u06e6\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_3
    const/16 v8, 0xa

    const-string/jumbo v1, "\u06e6\u06e1\u06df\u06e4\u06da\u06e1\u06d8\u06e8\u06e6\u06e2\u06e8\u06e5\u06e5\u06e6\u06d8\u06eb\u06e2\u06df\u06e8\u06e4\u06d7\u06ec\u06e1\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_4
    const v2, -0x1a94757b

    const-string v1, "\u06d7\u06e1\u06dc\u06e5\u06e6\u06e0\u06d9\u06eb\u06db\u06dc\u06e6\u06e8\u06d8\u06e0\u06e5\u06e0\u06da\u06e0\u06e1\u06db\u06df\u06e1\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06ec\u06e7\u06da\u06d8\u06d9\u06e0\u06d8\u06e5\u06d7\u06e2\u06e0\u06dc\u06e5\u06e0\u06eb\u06da\u06e0\u06dc\u06e5\u06e2\u06d6\u06eb\u06e0\u06d7"

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06d8\u06e6\u06dc\u06d8\u06e6\u06ec\u06e1\u06d8\u06ec\u06e7\u06e6\u06d8\u06e7\u06d7\u06d6\u06d8\u06e4\u06dc\u06d9\u06df\u06e2\u06db\u06e5\u06d7\u06e6\u06d8\u06e5\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const/4 v1, 0x4

    move/from16 v0, v23

    if-eq v0, v1, :cond_0

    const-string/jumbo v1, "\u06d9\u06dc\u06d9\u06e8\u06ec\u06ec\u06e2\u06db\u06e1\u06d7\u06dc\u06e6\u06e7\u06e8\u06ec\u06ec\u06dc\u06d8\u06df\u06e4\u06d8\u06d8\u06df\u06e1\u06e7\u06d8\u06db\u06e4\u06e1\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "\u06d8\u06e4\u06e8\u06d8\u06db\u06e4\u06e2\u06e4\u06eb\u06e6\u06e0\u06e0\u06db\u06e5\u06dc\u06dc\u06d8\u06e2\u06ec\u06e8\u06d8\u06db\u06e0\u06e8"

    goto :goto_1

    :sswitch_8
    const v2, -0x3332da27

    const-string/jumbo v1, "\u06da\u06e4\u06e0\u06e7\u06e4\u06d8\u06d8\u06dc\u06ec\u06ec\u06e8\u06d7\u06e6\u06d8\u06e4\u06da\u06e1\u06e1\u06d8\u06db"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const/4 v1, 0x5

    move/from16 v0, v23

    if-eq v0, v1, :cond_1

    const-string/jumbo v1, "\u06e6\u06e5\u06ec\u06e1\u06e0\u06d8\u06d8\u06d7\u06e7\u06ec\u06d7\u06d6\u06e8\u06d8\u06d7\u06e6\u06d9\u06e2\u06d7\u06e7\u06d7\u06d8\u06e1\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06e1\u06dc\u06e7\u06d8\u06e5\u06e7\u06e8\u06d8\u06e2\u06df\u06da\u06df\u06d6\u06d7\u06d9\u06e6\u06e7\u06ec\u06d8\u06d6\u06e5\u06ec\u06dc\u06e8\u06dc\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v1, "\u06e4\u06e4\u06d8\u06e8\u06e0\u06ec\u06da\u06e8\u06ec\u06ec\u06db\u06d7\u06e8\u06d9\u06e1\u06e1\u06df\u06e8\u06db\u06dc\u06da"

    goto :goto_2

    :sswitch_b
    const-string v1, "\u06d6\u06e0\u06d9\u06e4\u06e8\u06df\u06db\u06df\u06d8\u06db\u06d7\u06e6\u06df\u06e6\u06d7"

    move-object v2, v1

    goto :goto_0

    :sswitch_c
    const v2, -0x1d0af2bd

    const-string/jumbo v1, "\u06d8\u06e7\u06e8\u06d8\u06e2\u06e8\u06db\u06df\u06e5\u06db\u06e5\u06dc\u06d8\u06e4\u06e4\u06e5\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v1, "\u06e7\u06df\u06d6\u06e7\u06d9\u06d8\u06d8\u06e2\u06d9\u06e6\u06d8\u06d8\u06e4\u06e6\u06dc\u06e0\u06d6\u06e8\u06e7\u06e4\u06eb\u06e1\u06d8\u06e8\u06e2\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06d9\u06e5\u06e7\u06db\u06e0\u06db\u06e5\u06df\u06d6\u06d8\u06e6\u06db\u06d6\u06dc\u06d7\u06e1\u06d8"

    goto :goto_3

    :sswitch_e
    const/4 v1, 0x6

    move/from16 v0, v23

    if-eq v0, v1, :cond_2

    const-string/jumbo v1, "\u06e8\u06eb\u06e2\u06e6\u06e2\u06d6\u06ec\u06d9\u06dc\u06e6\u06ec\u06df\u06e6\u06e7\u06e1\u06d8\u06dc\u06d7\u06e8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v1, "\u06ec\u06db\u06e6\u06df\u06db\u06d8\u06d8\u06e1\u06d6\u06e7\u06d8\u06d6\u06eb\u06df\u06db\u06db\u06da\u06e6\u06df\u06e0\u06da\u06e7\u06d8"

    goto :goto_3

    :sswitch_10
    const v2, -0x5994eb39

    const-string/jumbo v1, "\u06e8\u06e2\u06e5\u06d8\u06e8\u06d9\u06d8\u06df\u06d8\u06e1\u06d8\u06eb\u06e8\u06df\u06e1\u06da\u06dc\u06e7\u06e2\u06d8\u06e7\u06e7\u06d9"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v1, "\u06d8\u06da\u06e5\u06d7\u06eb\u06e1\u06df\u06e1\u06d8\u06e8\u06e5\u06e1\u06d8\u06dc\u06e1\u06e0\u06df\u06e2\u06d9\u06e4\u06d7\u06e7\u06e6\u06e5\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v1, "\u06e1\u06db\u06d9\u06d8\u06df\u06d6\u06d8\u06db\u06da\u06d6\u06d9\u06e8\u06dc\u06e7\u06e2\u06e2"

    goto :goto_4

    :sswitch_12
    const/4 v1, 0x7

    move/from16 v0, v23

    if-eq v0, v1, :cond_3

    const-string/jumbo v1, "\u06eb\u06eb\u06e2\u06df\u06e4\u06e2\u06d9\u06d9\u06d6\u06ec\u06d7\u06e1\u06e5\u06ec\u06d9\u06e4\u06d9\u06e8\u06e5\u06e7\u06ec\u06e1\u06eb\u06e1"

    goto :goto_4

    :sswitch_13
    const-string v1, "\u06d6\u06e8\u06d9\u06e6\u06d6\u06dc\u06d8\u06e0\u06d8\u06e7\u06d8\u06ec\u06e7\u06d6\u06e4\u06d6\u06da"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v1, "\u06d7\u06e8\u06d7\u06e7\u06df\u06e5\u06e1\u06dc\u06e7\u06d8\u06d8\u06e2\u06eb\u06ec\u06e1\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    const v2, -0x2ac92d09

    const-string/jumbo v1, "\u06da\u06d9\u06dc\u06e4\u06d7\u06db\u06df\u06e0\u06d8\u06d8\u06d7\u06d7\u06e5\u06db\u06e2\u06d7\u06db\u06e5\u06e5\u06d8"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v1, "\u06e5\u06ec\u06dc\u06d8\u06ec\u06e7\u06e8\u06dc\u06df\u06da\u06e7\u06ec\u06d8\u06da\u06db\u06df\u06ec\u06d9\u06d8\u06e1\u06d8\u06e6\u06eb\u06dc\u06e1"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "\u06ec\u06e6\u06d6\u06d8\u06d6\u06e0\u06df\u06d6\u06ec\u06e7\u06dc\u06e0\u06d8\u06d8\u06d8\u06dc\u06e7\u06d8\u06e7\u06db\u06d9"

    goto :goto_5

    :sswitch_17
    const/16 v1, 0xf

    move/from16 v0, v23

    if-eq v0, v1, :cond_4

    const-string/jumbo v1, "\u06eb\u06d8\u06dc\u06e8\u06d7\u06dc\u06e5\u06e0\u06e1\u06d8\u06ec\u06e2\u06d6\u06df\u06e8\u06e7\u06d8\u06d6\u06d7\u06dc\u06d8\u06e0\u06e4\u06d8"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v1, "\u06e1\u06e0\u06d7\u06e1\u06db\u06d9\u06da\u06dc\u06eb\u06e0\u06ec\u06da\u06e8\u06e7\u06e4\u06d9\u06d6\u06e4\u06e0\u06e2\u06db\u06d8\u06eb\u06dc\u06d8\u06dc\u06e8\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_19
    const v2, 0x269752d2

    const-string/jumbo v1, "\u06e8\u06df\u06d7\u06dc\u06d8\u06d7\u06d6\u06e6\u06e8\u06d8\u06d6\u06e7\u06db\u06da\u06db\u06d8\u06e0\u06d6\u06d8\u06e8\u06dc\u06e8\u06d8"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_6

    goto :goto_6

    :sswitch_1a
    const-string v1, "\u06d7\u06df\u06e8\u06d8\u06e2\u06d6\u06eb\u06dc\u06e7\u06d9\u06d9\u06dc\u06e5\u06eb\u06e5\u06d8\u06eb\u06d9"

    goto :goto_6

    :cond_5
    const-string/jumbo v1, "\u06d9\u06e5\u06d9\u06e2\u06e4\u06e1\u06d8\u06e2\u06eb\u06da\u06da\u06e1\u06e6\u06e5\u06e7\u06e1\u06d8\u06d8\u06db\u06e5\u06da\u06e2\u06d6"

    goto :goto_6

    :sswitch_1b
    const/16 v1, 0x13

    move/from16 v0, v23

    if-eq v0, v1, :cond_5

    const-string/jumbo v1, "\u06e6\u06d6\u06e1\u06d8\u06da\u06e0\u06d6\u06d8\u06d6\u06d6\u06d6\u06d8\u06da\u06e2\u06e6\u06d8\u06e5\u06e5\u06e0\u06e5\u06dc\u06e1\u06df\u06d8\u06e8\u06d8\u06da\u06db\u06e2\u06e7\u06d7\u06e7"

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v1, "\u06e5\u06d6\u06d8\u06d8\u06eb\u06df\u06e8\u06d7\u06eb\u06dc\u06d8\u06e4\u06eb\u06d7\u06ec\u06e4\u06d8\u06e7\u06d7\u06d6\u06da\u06e6\u06d9\u06d7\u06e4\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p1

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string/jumbo v2, "\u06da\u06d6\u06e2\u06d6\u06e4\u06e1\u06e4\u06e2\u06d8\u06e8\u06e0\u06e8\u06d8\u06e4\u06e6\u06e4"

    move-object/from16 v22, v1

    goto/16 :goto_0

    :sswitch_1e
    const v2, 0x77f606b2    # 9.9800064E33f

    const-string/jumbo v1, "\u06e2\u06ec\u06d8\u06d8\u06d6\u06e4\u06e7\u06ec\u06e7\u06df\u06e0\u06e5\u06e6\u06db\u06eb\u06e5\u06e7\u06e7\u06e1\u06d8\u06e2\u06d7\u06d6"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_7

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v1, "\u06dc\u06ec\u06e5\u06d8\u06e2\u06e5\u06d8\u06da\u06e8\u06eb\u06d6\u06ec\u06e2\u06dc\u06e7\u06d8\u06d7\u06e4\u06e4\u06df\u06eb\u06d7\u06da\u06e4\u06e0"

    goto :goto_7

    :cond_6
    const-string v1, "\u06d7\u06e1\u06ec\u06d8\u06eb\u06d6\u06e7\u06e5\u06e4\u06e8\u06d8\u06da\u06d6\u06d7"

    goto :goto_7

    :sswitch_20
    if-eqz v22, :cond_6

    const-string/jumbo v1, "\u06df\u06e6\u06e2\u06dc\u06db\u06e5\u06d8\u06ec\u06df\u06e1\u06d8\u06ec\u06dc\u06e8\u06da\u06d8\u06e4\u06da\u06da\u06db"

    goto :goto_7

    :sswitch_21
    const-string/jumbo v1, "\u06eb\u06e4\u06d9\u06db\u06dc\u06dc\u06e2\u06e4\u06da\u06d9\u06e4\u06e6\u06d8\u06e1\u06d6\u06ec\u06d8\u06e1\u06db\u06da\u06d6\u06ec\u06d7\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v0, v22

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string/jumbo v1, "\u06e5\u06db\u06dc\u06d9\u06db\u06e8\u06d9\u06e4\u06d9\u06eb\u06e8\u06d8\u06da\u06d9\u06e7\u06d9\u06e8\u06e0\u06e5\u06dc\u06e0\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_23
    new-instance v21, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "\u06d6\u06e7\u06e5\u06e2\u06e0\u06e1\u06e7\u06e6\u06dc\u06d9\u06db\u06d6\u06d8\u06e2\u06da\u06d8\u06e2\u06eb\u06d9\u06d8\u06d6\u06d8\u06e8\u06e5\u06d8\u06db\u06e2\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_24
    const-string v1, "1H1whw==\n"

    const-string v2, "shER4HLhkKo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "\u06dc\u06e4\u06da\u06e0\u06d8\u06e8\u06d8\u06d7\u06da\u06e7\u06d8\u06d8\u06e5\u06d8\u06eb\u06d6\u06d6\u06e6\u06d9\u06e0\u06ec\u06e8\u06e4\u06dc\u06e2"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_25
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v1, "\u06d9\u06e7\u06e4\u06db\u06e0\u06dc\u06ec\u06d6\u06dc\u06e0\u06e7\u06e5\u06d8\u06dc\u06d8\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_26
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    move-object/from16 v20, v0

    const-string/jumbo v1, "\u06da\u06d6\u06e7\u06d7\u06da\u06e2\u06e0\u06d6\u06e6\u06d8\u06db\u06d8\u06d8\u06d8\u06db\u06ec\u06ec\u06eb\u06df\u06df\u06da\u06e1\u06e1\u06e0\u06e0\u06e2\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_27
    const v2, 0xa649d35

    const-string/jumbo v1, "\u06ec\u06e1\u06d8\u06ec\u06e0\u06df\u06da\u06e6\u06dc\u06d8\u06e1\u06e0\u06e5\u06d8\u06dc\u06e5\u06dc\u06d8"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_8

    goto :goto_8

    :sswitch_28
    const-string/jumbo v1, "\u06e7\u06d9\u06db\u06eb\u06d7\u06df\u06e0\u06eb\u06d8\u06d8\u06df\u06db\u06d8\u06d8\u06eb\u06d9\u06d7\u06db\u06d6\u06df\u06d7\u06d7\u06df\u06d8\u06eb\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v1, "\u06ec\u06e8\u06e0\u06df\u06d9\u06d7\u06ec\u06dc\u06e5\u06e8\u06d6\u06df\u06e7\u06e7\u06e6\u06d8\u06e0\u06ec\u06e8\u06e2\u06d9\u06d8\u06d8\u06ec\u06da\u06e7"

    goto :goto_8

    :sswitch_29
    if-eqz v20, :cond_7

    const-string/jumbo v1, "\u06eb\u06df\u06d6\u06d8\u06d6\u06eb\u06e8\u06e5\u06df\u06dc\u06d8\u06d8\u06d9\u06d7\u06d7\u06e0\u06dc\u06e4\u06d7\u06e5\u06d8"

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v1, "\u06dc\u06eb\u06e0\u06eb\u06e8\u06e1\u06d8\u06d8\u06d8\u06d6\u06e0\u06da\u06d7\u06d8\u06db\u06e8\u06dc\u06d8\u06db\u06e6\u06e8"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v1, "\u06dc\u06da\u06db\u06d7\u06e0\u06da\u06eb\u06e6\u06e6\u06e5\u06e8\u06d9\u06d7\u06d7\u06eb\u06d9\u06e8\u06ec\u06d7\u06e5\u06eb\u06e6\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v1, "\u06eb\u06da\u06da\u06d9\u06e7\u06e0\u06e4\u06e5\u06da\u06e1\u06e5\u06d8\u06ec\u06eb\u06d7\u06e8\u06e4\u06e5"

    move-object v2, v1

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_2d
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v1, "\u06e5\u06d7\u06d8\u06eb\u06e7\u06e7\u06d8\u06d9\u06e8\u06d6\u06e7\u06da\u06d9\u06d6\u06e8\u06d8\u06dc\u06e0\u06e4\u06eb\u06ec\u06e4\u06da\u06e2\u06e8\u06d8\u06e6\u06d8\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2e
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OO0OOOO0:Landroid/widget/TextView;

    move-object/from16 v18, v0

    const-string/jumbo v1, "\u06eb\u06e8\u06eb\u06d9\u06e5\u06e7\u06e2\u06d6\u06d6\u06e1\u06df\u06dc\u06d8\u06df\u06e7\u06eb\u06e8\u06eb\u06e2\u06da\u06df\u06dc\u06e8\u06e8\u06dc\u06d8\u06e4\u06e4\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2f
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u06e4\u06da\u06dc\u06db\u06da\u06d6\u06d8\u06e8\u06dc\u06d7\u06e1\u06d9\u06eb\u06d6\u06e7\u06e1\u06e4\u06d8\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OOO0O0:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e7\u06e1\u06e1\u06d8\u06eb\u06da\u06e8\u06d8\u06e8\u06db\u06d8\u06e5\u06df\u06d7\u06d7\u06d6\u06d9\u06ec\u06df\u06eb\u06d6\u06e0\u06ec\u06d9\u06d6\u06e6\u06e7\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string v1, "qhYi\n"

    const-string v2, "Raq4J4uskdM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e7\u06db\u06d8\u06e8\u06d8\u06da\u06e0\u06d6\u06d8\u06df\u06ec\u06e6\u06eb\u06dc\u06d7\u06dc\u06e1\u06df\u06e7\u06d6\u06e4\u06e4\u06d7\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e4\u06e0\u06e6\u06d8\u06e6\u06dc\u06e0\u06e0\u06e8\u06ec\u06d7\u06e0\u06d6\u06d8\u06e1\u06d6\u06da\u06e0\u06df\u06df\u06ec\u06df\u06df\u06e1\u06d8\u06e7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v1, "\u06e1\u06df\u06e5\u06d8\u06dc\u06e4\u06d7\u06e0\u06df\u06dc\u06d8\u06dc\u06d6\u06dc\u06e6\u06eb\u06e5\u06d8\u06da\u06e8\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    move-object/from16 v16, v0

    const-string/jumbo v1, "\u06e1\u06df\u06e8\u06e0\u06e4\u06e6\u06d8\u06d7\u06d6\u06d8\u06d8\u06da\u06e4\u06df\u06d7\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_35
    const v2, -0x6c276113

    const-string v1, "\u06d7\u06df\u06e1\u06d9\u06e1\u06e5\u06db\u06e8\u06e1\u06d8\u06e7\u06d7\u06e8\u06ec\u06d6\u06e0\u06e2\u06d9\u06d7\u06e7\u06e5\u06da\u06d9\u06d6\u06d6"

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_9

    goto :goto_9

    :sswitch_36
    const-string/jumbo v1, "\u06df\u06db\u06ec\u06ec\u06dc\u06da\u06e1\u06e6\u06e2\u06d6\u06ec\u06e6\u06d8\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v1, "\u06e8\u06eb\u06df\u06dc\u06eb\u06d8\u06e1\u06d8\u06da\u06e8\u06e4\u06e1\u06eb\u06da\u06d6\u06d8\u06eb\u06e2\u06d9\u06e7\u06e5\u06dc\u06e2\u06e7\u06e1\u06d8\u06eb\u06d8\u06dc"

    goto :goto_9

    :sswitch_37
    move-object/from16 v0, v16

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO00OOOO0:I

    if-lez v1, :cond_8

    const-string/jumbo v1, "\u06e8\u06e1\u06e7\u06d8\u06eb\u06e4\u06e4\u06d8\u06d6\u06e8\u06d8\u06dc\u06d6\u06df\u06ec\u06ec\u06d8\u06d8\u06da\u06d9\u06da"

    goto :goto_9

    :sswitch_38
    const-string/jumbo v1, "\u06ec\u06d8\u06d9\u06df\u06d9\u06e8\u06d8\u06e0\u06e5\u06df\u06e0\u06d8\u06e5\u06d8\u06e7\u06d8\u06d7\u06e0\u06e0\u06d8\u06d8"

    goto :goto_9

    :sswitch_39
    const-string/jumbo v1, "\u06df\u06dc\u06ec\u06dc\u06d7\u06dc\u06dc\u06d9\u06e6\u06e6\u06e0\u06ec\u06e0\u06eb\u06d6\u06e4\u06e4\u06d7\u06e5\u06e6\u06dc\u06df\u06eb\u06d7\u06d9\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3a
    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;Z)V

    const-string/jumbo v1, "\u06e2\u06d6\u06e5\u06d8\u06e6\u06d9\u06e6\u06da\u06d8\u06da\u06df\u06df\u06d8\u06d7\u06d7\u06dc\u06d8\u06d6\u06d6\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3b
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v15, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OOO0O0OO:Landroid/widget/TextView;

    const-string/jumbo v1, "\u06e2\u06da\u06e5\u06d8\u06e8\u06d9\u06e6\u06e0\u06e7\u06dc\u06d6\u06e8\u06e5\u06e6\u06dc\u06e0\u06df\u06e0\u06e8\u06d7\u06e5\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u06e1\u06d6\u06e8\u06d8\u06d7\u06e6\u06dc\u06d8\u06e1\u06da\u06e7\u06e5\u06e4\u06df\u06e2\u06eb\u06db\u06e4\u06d9\u06ec\u06ec\u06e8\u06df\u06e2\u06d7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3d
    const-string v1, "IzyKJX3XKMVv\n"

    const-string v2, "xos4zP1ezk4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e4\u06e2\u06e5\u06d8\u06eb\u06da\u06d8\u06d7\u06e1\u06e5\u06d8\u06d6\u06e1\u06e1\u06d8\u06e1\u06dc\u06d6\u06da\u06dc\u06e7\u06d8\u06e1\u06d6\u06df\u06ec\u06d9\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3e
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO00OOOO0:I

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e7\u06d9\u06da\u06da\u06e7\u06e6\u06d8\u06e0\u06eb\u06e4\u06e1\u06e1\u06e5\u06d6\u06ec\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_3f
    const-string v1, "TySz\n"

    const-string v2, "poUKp6YB7LA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e5\u06d6\u06e7\u06d8\u06e7\u06d8\u06d8\u06e2\u06eb\u06df\u06dc\u06dc\u06d6\u06d8\u06e6\u06e1\u06e7\u06e2\u06e1\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_40
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v1, "\u06eb\u06d8\u06e1\u06d8\u06e7\u06e0\u06d7\u06df\u06e5\u06dc\u06dc\u06e2\u06e8\u06d8\u06e2\u06db\u06df\u06e7\u06e5\u06df\u06e1\u06d8\u06d7\u06e4\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_41
    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;Z)V

    const-string/jumbo v1, "\u06e1\u06e2\u06e1\u06d8\u06eb\u06e6\u06d6\u06e2\u06e5\u06ec\u06e5\u06e5\u06dc\u06d8\u06e8\u06d8\u06ec\u06ec\u06e8\u06d6\u06df\u06df\u06da\u06da\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_42
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v13, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OOO0OO0:Landroid/app/ProgressDialog;

    const-string/jumbo v1, "\u06d9\u06dc\u06d6\u06d8\u06d9\u06ec\u06d8\u06d8\u06d9\u06db\u06eb\u06d8\u06db\u06d8\u06d8\u06d8\u06e8\u06eb\u06ec\u06e6\u06dc\u06d8\u06dc\u06ec\u06e6\u06e2\u06e2\u06d8\u06d8\u06da\u06ec\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_43
    const v2, 0x4d446464

    const-string v1, "\u06d6\u06e8\u06e7\u06df\u06e1\u06e5\u06d8\u06db\u06e4\u06e0\u06e2\u06e7\u06e0\u06eb\u06e8\u06d8\u06e6\u06df\u06e2\u06ec\u06e6\u06e1\u06e5\u06e7\u06d8\u06e5\u06e2\u06e8\u06d8"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_a

    goto :goto_a

    :sswitch_44
    if-eqz v13, :cond_9

    const-string/jumbo v1, "\u06dc\u06e6\u06dc\u06da\u06e4\u06d8\u06d8\u06e4\u06df\u06ec\u06e6\u06dc\u06e1\u06d6\u06dc\u06e2\u06df\u06d9\u06d6"

    goto :goto_a

    :cond_9
    const-string/jumbo v1, "\u06e6\u06ec\u06e5\u06df\u06eb\u06d7\u06df\u06ec\u06e0\u06da\u06d6\u06d8\u06e4\u06df\u06da\u06d8\u06e4\u06e8\u06e8\u06e2\u06e8\u06e2\u06e5\u06eb"

    goto :goto_a

    :sswitch_45
    const-string/jumbo v1, "\u06e8\u06dc\u06e1\u06e7\u06d7\u06db\u06da\u06e2\u06dc\u06d8\u06d6\u06db\u06e2\u06e0\u06d8\u06e6\u06d8\u06d9\u06db\u06ec\u06db\u06e4\u06e4\u06e0\u06d8\u06d6\u06d8"

    goto :goto_a

    :sswitch_46
    const-string/jumbo v1, "\u06eb\u06e1\u06d8\u06e8\u06e0\u06db\u06e4\u06d7\u06e1\u06e2\u06e4\u06db\u06e7\u06ec\u06e7\u06e4\u06d8\u06d8\u06d7\u06d9\u06d6\u06d8\u06d9\u06db\u06eb\u06da\u06e4\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_47
    const v2, 0x10f48b7d

    const-string/jumbo v1, "\u06e5\u06d8\u06ec\u06e2\u06dc\u06e5\u06e2\u06e4\u06e1\u06d9\u06e2\u06d8\u06d8\u06e0\u06df\u06e4"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_b

    goto :goto_b

    :sswitch_48
    const-string/jumbo v1, "\u06eb\u06d9\u06df\u06e2\u06e5\u06e1\u06d8\u06e8\u06d6\u06df\u06e7\u06e4\u06e5\u06e6\u06d8\u06d6\u06df\u06df\u06e1\u06d8\u06dc\u06e2\u06d6\u06d8\u06d8\u06e0\u06e7\u06df\u06e6\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "\u06e7\u06e1\u06ec\u06db\u06e7\u06e1\u06d8\u06e7\u06db\u06ec\u06d6\u06eb\u06df\u06d6\u06e7\u06d7\u06d8\u06e8\u06e5\u06da\u06eb\u06dc\u06eb\u06dc\u06dc\u06d8"

    goto :goto_b

    :sswitch_49
    invoke-virtual {v13}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "\u06d7\u06e0\u06e4\u06e5\u06df\u06e4\u06d8\u06d8\u06df\u06eb\u06e5\u06d6\u06e1\u06da\u06dc\u06d8\u06d6\u06e8\u06da"

    goto :goto_b

    :sswitch_4a
    const-string/jumbo v1, "\u06dc\u06e0\u06e0\u06d6\u06e6\u06d9\u06e1\u06e0\u06ec\u06df\u06df\u06e8\u06d8\u06e0\u06e6\u06e7\u06d6\u06db\u06e5\u06d8\u06d6\u06db\u06e5\u06e7\u06e6\u06d6\u06d8"

    goto :goto_b

    :sswitch_4b
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OOO0OO0:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->cancel()V

    const-string/jumbo v1, "\u06e1\u06eb\u06e2\u06e4\u06eb\u06db\u06e7\u06d9\u06dc\u06e0\u06da\u06eb\u06e1\u06d6\u06db\u06df\u06e5\u06dc\u06d8\u06d6\u06e7\u06d9\u06e8\u06d9\u06e6\u06d8\u06e4\u06d6\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_4c
    move-object/from16 v0, p0

    iget-object v12, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v1, "\u06e1\u06eb\u06e6\u06d9\u06d9\u06da\u06e5\u06da\u06e4\u06dc\u06eb\u06e2\u06ec\u06e0\u06d8\u06db\u06d6\u06d8\u06e5\u06e2\u06e1\u06d7\u06da\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_4d
    const v2, 0x39a3cace

    const-string/jumbo v1, "\u06e1\u06e5\u06e2\u06e0\u06d6\u06d8\u06e2\u06ec\u06db\u06ec\u06d8\u06df\u06ec\u06e8\u06d9\u06e1\u06e6\u06e1"

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_c

    goto :goto_c

    :sswitch_4e
    const-string/jumbo v1, "\u06e5\u06eb\u06e1\u06d9\u06db\u06e8\u06d8\u06db\u06eb\u06e1\u06d8\u06d6\u06eb\u06eb\u06e7\u06dc\u06e4\u06ec\u06d9\u06e1\u06ec\u06d7\u06dc\u06d8"

    goto :goto_c

    :cond_b
    const-string/jumbo v1, "\u06ec\u06d6\u06e5\u06e5\u06e7\u06df\u06db\u06e0\u06e4\u06e0\u06ec\u06e1\u06d8\u06e8\u06d7\u06ec\u06e8\u06e5\u06d9"

    goto :goto_c

    :sswitch_4f
    iget v1, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OOO00OOO0:I

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u06e7\u06e8\u06d6\u06d8\u06da\u06e6\u06dc\u06e1\u06df\u06d6\u06d9\u06d9\u06db\u06d6\u06db\u06d6\u06d8"

    goto :goto_c

    :sswitch_50
    const-string/jumbo v1, "\u06e1\u06d7\u06e7\u06e8\u06e5\u06e4\u06df\u06e8\u06ec\u06dc\u06e2\u06e7\u06db\u06e6\u06d8\u06d6\u06e7\u06d7\u06d6\u06e0\u06e8\u06d8\u06e7\u06db\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_51
    const v2, -0x1512edce

    const-string/jumbo v1, "\u06e4\u06d6\u06e0\u06eb\u06ec\u06e1\u06ec\u06e1\u06dc\u06db\u06d6\u06e0\u06eb\u06e4\u06e5\u06d8\u06dc\u06e4\u06da\u06ec\u06dc\u06e1\u06d8"

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_d

    goto :goto_d

    :sswitch_52
    const-string/jumbo v1, "\u06e8\u06da\u06eb\u06d6\u06da\u06e6\u06d8\u06d6\u06e0\u06db\u06d8\u06e8\u06d6\u06d8\u06eb\u06d7\u06d9\u06e5\u06e8\u06d8\u06df\u06ec\u06e0\u06d8\u06e8\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v1, "\u06df\u06df\u06e5\u06d8\u06d6\u06d7\u06d9\u06e8\u06dc\u06e8\u06d8\u06db\u06dc\u06e5\u06e8\u06eb\u06dc\u06d8\u06dc\u06e4\u06d8\u06dc\u06e8\u06e7\u06d8\u06e7\u06e8\u06e8\u06d8"

    goto :goto_d

    :sswitch_53
    iget-object v1, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "\u06e5\u06e5\u06ec\u06d8\u06e8\u06d8\u06d9\u06df\u06e6\u06eb\u06e6\u06da\u06e8\u06d6\u06e1\u06d8\u06e7\u06d8\u06d6\u06d8\u06e2\u06dc\u06dc\u06d8\u06e4\u06dc\u06e6\u06df\u06db"

    goto :goto_d

    :sswitch_54
    const-string/jumbo v1, "\u06eb\u06e1\u06e2\u06d7\u06df\u06e7\u06d6\u06e8\u06e8\u06d7\u06db\u06d8\u06d8\u06d6\u06e2\u06db\u06e7\u06d8\u06d8\u06d8\u06e0\u06dc\u06d6\u06e4\u06dc\u06d9\u06d9\u06e1\u06e8"

    goto :goto_d

    :sswitch_55
    move-object/from16 v0, p0

    iget-object v11, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v1, "\u06e6\u06d7\u06e2\u06e6\u06e5\u06e6\u06d9\u06e0\u06e5\u06db\u06df\u06e8\u06d8\u06dc\u06d6\u06e1\u06db\u06d8\u06d7\u06e2\u06e7\u06e1\u06d9\u06e0\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_56
    const v2, -0x69dfc3b

    const-string/jumbo v1, "\u06df\u06ec\u06e1\u06e4\u06e0\u06d8\u06d8\u06df\u06ec\u06e1\u06d8\u06d6\u06e5\u06eb\u06e8\u06eb\u06e0\u06d8\u06e0\u06e1\u06d8\u06d8\u06dc\u06d7"

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_e

    goto :goto_e

    :sswitch_57
    const-string/jumbo v1, "\u06e6\u06e6\u06da\u06d7\u06db\u06da\u06d7\u06eb\u06d6\u06dc\u06e8\u06e8\u06e4\u06e0\u06e5\u06db\u06e4\u06df\u06dc\u06ec\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v1, "\u06e4\u06db\u06d9\u06e1\u06df\u06d7\u06e8\u06e1\u06e7\u06d8\u06e7\u06e8\u06e5\u06d8\u06eb\u06d7\u06da\u06db\u06d9\u06e0\u06e0\u06d7\u06e0\u06e1\u06e0\u06e6\u06d8"

    goto :goto_e

    :sswitch_58
    iget-boolean v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OOO0O00OO:Z

    if-nez v1, :cond_d

    const-string/jumbo v1, "\u06e4\u06e8\u06e8\u06d8\u06e0\u06e0\u06e0\u06e4\u06e1\u06d9\u06d7\u06e2\u06d8\u06e2\u06df\u06d9\u06dc\u06e2\u06e5\u06d8\u06dc\u06e2\u06eb\u06e0\u06e5\u06e7\u06d9\u06e5"

    goto :goto_e

    :sswitch_59
    const-string/jumbo v1, "\u06db\u06e1\u06e1\u06d8\u06e7\u06e6\u06e7\u06da\u06e8\u06e6\u06dc\u06dc\u06e7\u06d6\u06e0\u06e1\u06df\u06da\u06e4\u06e6\u06df\u06e5\u06e5\u06e6\u06e7\u06d8\u06e8\u06d7\u06d6"

    goto :goto_e

    :sswitch_5a
    const v2, 0x697a04d4

    const-string/jumbo v1, "\u06db\u06db\u06d6\u06d8\u06d6\u06e5\u06d6\u06d8\u06db\u06e6\u06e7\u06d8\u06dc\u06d7\u06e2\u06db\u06e1\u06da"

    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_f

    goto :goto_f

    :sswitch_5b
    const-string/jumbo v1, "\u06e7\u06e6\u06d9\u06eb\u06e5\u06e5\u06d8\u06d6\u06e2\u06d7\u06e5\u06db\u06e1\u06d8\u06e5\u06da\u06da\u06eb\u06e7\u06dc\u06d8\u06e8\u06e6\u06d8\u06d9\u06ec\u06e8"

    goto :goto_f

    :cond_e
    const-string/jumbo v1, "\u06e1\u06e4\u06e5\u06d8\u06d8\u06eb\u06eb\u06df\u06d6\u06dc\u06d8\u06e6\u06ec\u06e8\u06d8\u06e1\u06e4\u06e1\u06d8\u06d7\u06ec\u06eb\u06ec\u06dc\u06e6"

    goto :goto_f

    :sswitch_5c
    iget v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OOO00OO0O:I

    if-nez v1, :cond_e

    const-string/jumbo v1, "\u06e6\u06d9\u06e6\u06d8\u06e2\u06ec\u06e8\u06d8\u06e4\u06e7\u06e4\u06e5\u06db\u06db\u06d6\u06db\u06d8\u06d9\u06e7\u06d6\u06ec\u06d8\u06da\u06db\u06e2\u06e6\u06d8"

    goto :goto_f

    :sswitch_5d
    const-string/jumbo v1, "\u06d9\u06d7\u06e8\u06db\u06db\u06d6\u06e4\u06d6\u06e1\u06db\u06d8\u06df\u06db\u06df\u06df\u06e8\u06d7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_5e
    const/4 v1, 0x1

    iput-boolean v1, v11, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OOO0O00OO:Z

    const-string/jumbo v1, "\u06df\u06dc\u06dc\u06d8\u06db\u06e5\u06d6\u06d6\u06e4\u06e1\u06e4\u06e5\u06d8\u06d6\u06d8\u06e6\u06d8\u06db\u06e4\u06e1\u06d9\u06e7\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_5f
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0(I)V

    const-string/jumbo v1, "\u06d7\u06e7\u06d8\u06e5\u06da\u06db\u06ec\u06e0\u06db\u06ec\u06ec\u06dc\u06d8\u06d6\u06ec\u06d6\u06d8\u06ec\u06e5\u06e6\u06d8\u06d8\u06eb\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_60
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v10, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    const-string/jumbo v1, "\u06e2\u06e0\u06e4\u06e5\u06d7\u06eb\u06dc\u06e6\u06e6\u06dc\u06da\u06e1\u06d8\u06e6\u06db\u06dc\u06d8\u06da\u06d8\u06d6\u06d8\u06e2\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_61
    const v2, -0x785b9cd1

    const-string/jumbo v1, "\u06e7\u06e7\u06db\u06d6\u06e6\u06e1\u06d8\u06df\u06df\u06d8\u06d8\u06db\u06d6\u06d8\u06d8\u06d6\u06df\u06e2\u06d9\u06d8\u06e5\u06d8\u06e4\u06d7\u06e6"

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_10

    goto :goto_10

    :sswitch_62
    const-string/jumbo v1, "\u06e5\u06e5\u06eb\u06e2\u06e2\u06e2\u06eb\u06d7\u06da\u06eb\u06da\u06e1\u06d8\u06d7\u06ec\u06e7\u06d9\u06e8\u06d9\u06eb\u06e2\u06d6\u06e8\u06e7\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v1, "\u06e6\u06dc\u06e7\u06d8\u06e1\u06e5\u06e6\u06dc\u06e1\u06e1\u06ec\u06d9\u06d7\u06e4\u06e8\u06dc\u06e0\u06d7\u06e4\u06e7\u06e5\u06d8\u06d7\u06e8\u06e8"

    goto :goto_10

    :sswitch_63
    if-eqz v10, :cond_f

    const-string v1, "\u06d6\u06e0\u06da\u06e7\u06e1\u06e8\u06e5\u06d7\u06db\u06e1\u06e7\u06dc\u06e2\u06e4\u06e8\u06e6\u06dc\u06d8\u06d8\u06db\u06e8\u06dc\u06d8\u06e1\u06e2\u06df\u06e4\u06e6\u06da"

    goto :goto_10

    :sswitch_64
    const-string/jumbo v1, "\u06e0\u06e1\u06e8\u06e2\u06df\u06dc\u06e6\u06e2\u06dc\u06d8\u06da\u06e7\u06d6\u06d8\u06df\u06db\u06e0\u06d6\u06da\u06e2"

    goto :goto_10

    :sswitch_65
    invoke-virtual {v10}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v1, "\u06d8\u06d6\u06e7\u06df\u06d7\u06dc\u06e7\u06e6\u06e1\u06d8\u06e4\u06e8\u06e7\u06d8\u06e6\u06dc\u06eb\u06eb\u06d8\u06e5\u06d8\u06eb\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_66
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v9, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    const-string/jumbo v1, "\u06eb\u06e6\u06e6\u06db\u06e5\u06d8\u06d7\u06eb\u06dc\u06d8\u06e0\u06e0\u06ec\u06ec\u06df\u06e8\u06d8\u06e5\u06d6\u06e8\u06e0\u06d6\u06e7\u06e5\u06e0\u06dc\u06d8\u06ec\u06dc\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_67
    const v2, -0x2c404604

    const-string/jumbo v1, "\u06e7\u06d6\u06e1\u06d7\u06e4\u06e8\u06d8\u06e8\u06d7\u06e0\u06e2\u06e7\u06e1\u06d8\u06e8\u06e7\u06e2\u06e6\u06e6"

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_11

    goto :goto_11

    :sswitch_68
    const-string v1, "\u06d6\u06eb\u06ec\u06e5\u06e0\u06d9\u06e1\u06df\u06ec\u06e7\u06e5\u06d8\u06e5\u06dc\u06ec\u06dc\u06e6\u06e6\u06eb\u06eb\u06ec"

    goto :goto_11

    :cond_10
    const-string/jumbo v1, "\u06dc\u06e1\u06e7\u06e1\u06e7\u06d7\u06ec\u06da\u06d8\u06d8\u06e4\u06e6\u06d8\u06db\u06da\u06d7\u06e0\u06e7\u06e5\u06db\u06e0\u06ec\u06e5\u06ec\u06e5\u06e5\u06db\u06e8\u06d8"

    goto :goto_11

    :sswitch_69
    if-eqz v9, :cond_10

    const-string v1, "\u06d7\u06da\u06e5\u06ec\u06db\u06eb\u06d9\u06e6\u06e1\u06d8\u06e1\u06d9\u06dc\u06e0\u06dc\u06e4\u06db\u06ec\u06e8\u06d8"

    goto :goto_11

    :sswitch_6a
    const-string/jumbo v1, "\u06e7\u06d8\u06d8\u06e5\u06e0\u06d6\u06e5\u06e4\u06e8\u06d8\u06d9\u06e8\u06e1\u06d8\u06e1\u06ec\u06d6\u06d9\u06d9\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_6b
    const-string/jumbo v1, "\u06da\u06eb\u06e0\u06df\u06e8\u06e7\u06d8\u06e4\u06d8\u06da\u06d6\u06e4\u06d8\u06e6\u06e4"

    move-object v2, v1

    move-object/from16 v19, v9

    goto/16 :goto_0

    :sswitch_6c
    invoke-virtual/range {v19 .. v19}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0()V

    const-string/jumbo v1, "\u06e5\u06e0\u06e5\u06d8\u06d7\u06db\u06d8\u06d8\u06e7\u06dc\u06da\u06e8\u06db\u06e0\u06db\u06ec\u06df\u06e8\u06e6\u06e5\u06e2\u06e8\u06d8\u06df\u06e2\u06d8\u06d8\u06d6\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_6d
    move-object/from16 v0, p1

    iget v5, v0, Landroid/os/Message;->arg1:I

    const-string/jumbo v1, "\u06e0\u06e8\u06e6\u06d8\u06ec\u06e5\u06eb\u06db\u06d8\u06d7\u06d9\u06dc\u06e5\u06d8\u06e1\u06e5\u06e0\u06da\u06dc\u06d6\u06d8\u06e8\u06d6\u06e7\u06d8\u06d7\u06d9\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_6e
    const v2, -0x19212cf0

    const-string/jumbo v1, "\u06d9\u06d6\u06e0\u06e8\u06e6\u06d8\u06d8\u06e2\u06ec\u06d6\u06e7\u06da\u06d7\u06e2\u06d8\u06da"

    :goto_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_12

    goto :goto_12

    :sswitch_6f
    const/4 v1, 0x3

    if-ne v5, v1, :cond_11

    const-string/jumbo v1, "\u06eb\u06e6\u06dc\u06e4\u06e7\u06e8\u06dc\u06d7\u06e8\u06ec\u06ec\u06e1\u06db\u06e5\u06d8\u06e1\u06e2\u06dc\u06d8\u06e1\u06e5\u06d6\u06d7\u06da\u06d7\u06da\u06e2\u06e1\u06d8"

    goto :goto_12

    :cond_11
    const-string/jumbo v1, "\u06e4\u06db\u06e5\u06d8\u06e2\u06e1\u06e8\u06d6\u06e2\u06e5\u06eb\u06e8\u06eb\u06e5\u06e7\u06d8"

    goto :goto_12

    :sswitch_70
    const-string/jumbo v1, "\u06df\u06d7\u06ec\u06df\u06da\u06e8\u06e6\u06e0\u06dc\u06d6\u06da\u06d8\u06e6\u06da\u06e5\u06d8\u06e8\u06e5\u06d7"

    goto :goto_12

    :sswitch_71
    const-string/jumbo v1, "\u06e6\u06d6\u06e0\u06e7\u06e2\u06d9\u06d7\u06d9\u06e5\u06d8\u06eb\u06da\u06e5\u06d8\u06d8\u06e4\u06ec\u06e4\u06e7\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_72
    const/16 v7, 0x9

    const-string/jumbo v1, "\u06eb\u06da\u06dc\u06d8\u06dc\u06e0\u06d6\u06e1\u06e8\u06e7\u06d8\u06e7\u06e2\u06e5\u06d8\u06d7\u06d7\u06e5\u06d8\u06dc\u06d9\u06eb\u06ec\u06dc\u06d8\u06d8\u06e0\u06dc\u06eb\u06db\u06e2\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_73
    const-string/jumbo v1, "\u06e6\u06df\u06d6\u06d8\u06e7\u06d6\u06db\u06e0\u06eb\u06ec\u06d8\u06d7\u06ec\u06df\u06d6\u06eb\u06e2\u06e0\u06e1\u06d8\u06df\u06d7\u06e6\u06dc\u06e6\u06e4\u06e0\u06e2\u06d6"

    move-object v2, v1

    move v6, v7

    goto/16 :goto_0

    :sswitch_74
    const v2, -0x6ed2b2ba

    const-string v1, "\u06d6\u06dc\u06e5\u06d7\u06d6\u06e1\u06d8\u06dc\u06dc\u06df\u06d9\u06e8\u06d8\u06e6\u06e1\u06e1\u06d8\u06d7\u06d6\u06da\u06e8\u06db\u06e5\u06d8"

    :goto_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    xor-int v24, v24, v2

    sparse-switch v24, :sswitch_data_13

    goto :goto_13

    :sswitch_75
    const-string/jumbo v1, "\u06e0\u06dc\u06e2\u06ec\u06da\u06d6\u06eb\u06db\u06ec\u06e7\u06e8\u06e0\u06eb\u06d9\u06e6\u06d8\u06e2\u06e5\u06df\u06eb\u06d9\u06eb\u06e5\u06e8\u06da\u06df\u06e5\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :cond_12
    const-string v1, "\u06d7\u06d9\u06db\u06e0\u06db\u06dc\u06e5\u06e1\u06e1\u06d8\u06d6\u06e5\u06e1\u06e6\u06d8\u06d8\u06e2\u06dc\u06ec\u06e0\u06eb\u06e8\u06d8"

    goto :goto_13

    :sswitch_76
    const/4 v1, 0x4

    if-ne v5, v1, :cond_12

    const-string/jumbo v1, "\u06e8\u06d9\u06e4\u06da\u06db\u06e4\u06d7\u06e4\u06e4\u06df\u06d8\u06e2\u06d6\u06e7\u06d7\u06e8\u06d8\u06ec\u06e1\u06e0\u06e0\u06e6\u06e8\u06e7\u06d8\u06dc\u06e4\u06e1\u06d8"

    goto :goto_13

    :sswitch_77
    const-string v1, "\u06d7\u06d6\u06d9\u06eb\u06d9\u06d7\u06d6\u06e4\u06e0\u06da\u06eb\u06d8\u06d8\u06e4\u06e5\u06e7\u06d8\u06eb\u06e0\u06d8"

    goto :goto_13

    :sswitch_78
    const-string/jumbo v1, "\u06db\u06e0\u06e4\u06e7\u06e2\u06e0\u06d6\u06e4\u06eb\u06d9\u06db\u06ec\u06d7\u06d9\u06d9\u06e6\u06e6\u06d6\u06e6\u06da\u06d8\u06d8\u06df\u06e2\u06d8\u06d8\u06da\u06e5\u06d8"

    move-object v2, v1

    move v6, v8

    goto/16 :goto_0

    :sswitch_79
    const-string/jumbo v1, "\u06e4\u06d8\u06df\u06e5\u06d6\u06dc\u06dc\u06dc\u06e8\u06d8\u06e0\u06dc\u06e8\u06d8\u06d6\u06e2\u06df\u06e8\u06e5\u06dc\u06d8\u06e2\u06db\u06e8\u06d8\u06e5\u06e6\u06e8\u06d8\u06e8\u06db\u06e1"

    move-object v2, v1

    move v4, v5

    goto/16 :goto_0

    :sswitch_7a
    const-string v1, "\u06d7\u06d9\u06e1\u06da\u06db\u06e1\u06d8\u06e4\u06e5\u06dc\u06e6\u06d9\u06e8\u06d8\u06db\u06e8\u06d6\u06d8\u06e8\u06e1\u06d8\u06d8\u06df\u06da\u06dc\u06d8"

    move-object v2, v1

    move v6, v4

    goto/16 :goto_0

    :sswitch_7b
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v1, "\u06d8\u06d7\u06e2\u06e0\u06e6\u06e1\u06d8\u06e8\u06e5\u06d8\u06d8\u06d6\u06e2\u06e1\u06e0\u06e5\u06d8\u06e8\u06dc\u06e7\u06da\u06da\u06e8\u06d8\u06e4\u06df\u06e8\u06e8\u06dc\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_7c
    iget-object v1, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    invoke-static {v1, v6, v2, v0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;IILandroid/widget/BaseAdapter;Landroid/app/Activity;)V

    const-string/jumbo v1, "\u06e7\u06d9\u06db\u06eb\u06d7\u06df\u06e0\u06eb\u06d8\u06d8\u06df\u06db\u06d8\u06d8\u06eb\u06d9\u06d7\u06db\u06d6\u06df\u06d7\u06d7\u06df\u06d8\u06eb\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_7d
    const-string/jumbo v1, "\u06ec\u06df\u06dc\u06d8\u06e7\u06ec\u06e0\u06db\u06df\u06d6\u06e1\u06e2\u06e4\u06e8\u06e2\u06e1\u06d8\u06e2\u06e4\u06e2\u06df\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_7e
    const-string/jumbo v1, "\u06e4\u06e6\u06e5\u06d8\u06db\u06da\u06dc\u06e4\u06d7\u06d7\u06eb\u06df\u06d6\u06e8\u06da\u06d8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_7f
    const-string/jumbo v1, "\u06e1\u06e2\u06e1\u06d8\u06eb\u06e6\u06d6\u06e2\u06e5\u06ec\u06e5\u06e5\u06dc\u06d8\u06e8\u06d8\u06ec\u06ec\u06e8\u06d6\u06df\u06df\u06da\u06da\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_80
    const-string/jumbo v1, "\u06e1\u06eb\u06e2\u06e4\u06eb\u06db\u06e7\u06d9\u06dc\u06e0\u06da\u06eb\u06e1\u06d6\u06db\u06df\u06e5\u06dc\u06d8\u06d6\u06e7\u06d9\u06e8\u06d9\u06e6\u06d8\u06e4\u06d6\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_81
    const-string/jumbo v1, "\u06e8\u06db\u06d6\u06e6\u06e4\u06d8\u06d8\u06da\u06df\u06d7\u06e7\u06db\u06db\u06d8\u06dc\u06e0\u06e8\u06e6\u06e1\u06d8\u06d6\u06e5\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_82
    const-string/jumbo v1, "\u06e5\u06d6\u06e8\u06eb\u06e8\u06e7\u06e4\u06d8\u06d6\u06e4\u06e5\u06e7\u06d8\u06da\u06d7\u06dc\u06d8\u06d8\u06da\u06dc\u06e7\u06df\u06e1\u06d8\u06ec\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_83
    const-string/jumbo v1, "\u06da\u06eb\u06e0\u06df\u06e8\u06e7\u06d8\u06e4\u06d8\u06da\u06d6\u06e4\u06d8\u06e6\u06e4"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_84
    const-string/jumbo v1, "\u06d8\u06e5\u06dc\u06e8\u06dc\u06e8\u06ec\u06e8\u06d8\u06ec\u06db\u06e1\u06dc\u06d9\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_85
    const-string/jumbo v1, "\u06e7\u06e1\u06df\u06e7\u06e8\u06d8\u06dc\u06e4\u06e4\u06db\u06e0\u06e7\u06e5\u06db\u06d8\u06d8\u06eb\u06e8\u06ec\u06d7\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_86
    const-string/jumbo v1, "\u06eb\u06e0\u06e1\u06dc\u06e4\u06d6\u06e8\u06e1\u06d9\u06d6\u06e8\u06e1\u06ec\u06e6\u06df\u06ec\u06d6\u06da\u06df\u06d7\u06e4\u06e7\u06e5\u06d8\u06d9\u06e8\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_87
    const-string v1, "\u06d7\u06d9\u06e1\u06da\u06db\u06e1\u06d8\u06e4\u06e5\u06dc\u06e6\u06d9\u06e8\u06d8\u06db\u06e8\u06d6\u06d8\u06e8\u06e1\u06d8\u06d8\u06df\u06da\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_88
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a5e1164 -> :sswitch_6c
        -0x79099bbd -> :sswitch_6b
        -0x7709386a -> :sswitch_60
        -0x76c3cd22 -> :sswitch_73
        -0x74783204 -> :sswitch_79
        -0x70cf68bc -> :sswitch_6e
        -0x6faf56cb -> :sswitch_4
        -0x6701c7a1 -> :sswitch_34
        -0x65fafd54 -> :sswitch_47
        -0x610b433a -> :sswitch_10
        -0x5edfca8c -> :sswitch_8
        -0x5d568ab9 -> :sswitch_42
        -0x5bd17dac -> :sswitch_3c
        -0x52fa655c -> :sswitch_83
        -0x506acf76 -> :sswitch_24
        -0x4fd1dda5 -> :sswitch_61
        -0x4d139c9f -> :sswitch_2e
        -0x4c6af2ac -> :sswitch_2d
        -0x4422ae34 -> :sswitch_88
        -0x3fa1e9aa -> :sswitch_51
        -0x3a5d7645 -> :sswitch_3e
        -0x3987ebed -> :sswitch_30
        -0x35019dd1 -> :sswitch_3f
        -0x334f157a -> :sswitch_65
        -0x2ff29f79 -> :sswitch_66
        -0x2c91b6e6 -> :sswitch_4c
        -0x2c00fbb1 -> :sswitch_3a
        -0x2bdf2286 -> :sswitch_5e
        -0x29c65f19 -> :sswitch_2f
        -0x26bf962d -> :sswitch_87
        -0x267cf05e -> :sswitch_4b
        -0x249218a8 -> :sswitch_6d
        -0x22d85d08 -> :sswitch_78
        -0x21b77a46 -> :sswitch_23
        -0x201162cf -> :sswitch_0
        -0x1b6db7b0 -> :sswitch_3d
        -0x1962cb0e -> :sswitch_32
        -0x14e016cf -> :sswitch_28
        -0x111aef69 -> :sswitch_5f
        -0x10f90947 -> :sswitch_7c
        -0xed3bcb4 -> :sswitch_19
        -0xdf53fbd -> :sswitch_4d
        -0x1c6deee -> :sswitch_15
        0x103c46e -> :sswitch_28
        0x1b777fd9 -> :sswitch_c
        0x1c30746a -> :sswitch_28
        0x20f49c05 -> :sswitch_74
        0x21eba758 -> :sswitch_25
        0x23424e38 -> :sswitch_27
        0x273bf1f4 -> :sswitch_7f
        0x2e1da73c -> :sswitch_31
        0x30c40a85 -> :sswitch_5a
        0x314142da -> :sswitch_40
        0x31b849cf -> :sswitch_26
        0x38693689 -> :sswitch_28
        0x3d604eb9 -> :sswitch_1d
        0x427dda71 -> :sswitch_33
        0x4a4f5974 -> :sswitch_72
        0x4d548571 -> :sswitch_7b
        0x4e50f30b -> :sswitch_87
        0x55835494 -> :sswitch_1
        0x588eae68 -> :sswitch_2
        0x5dedeec4 -> :sswitch_56
        0x5ede7f1a -> :sswitch_1e
        0x632ddb24 -> :sswitch_28
        0x67ea69d4 -> :sswitch_67
        0x69c74bab -> :sswitch_2c
        0x6f5d5e1e -> :sswitch_22
        0x6f6caa77 -> :sswitch_55
        0x70f69d6a -> :sswitch_41
        0x73836eac -> :sswitch_3b
        0x7453f66d -> :sswitch_35
        0x77a55093 -> :sswitch_7a
        0x7999cecb -> :sswitch_43
        0x7a8907f6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c977548 -> :sswitch_5
        0x1fab86c -> :sswitch_84
        0x1b187a25 -> :sswitch_7
        0x618d1654 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53b5f6a6 -> :sswitch_9
        -0x5302bcfa -> :sswitch_a
        0x3877b2cd -> :sswitch_82
        0x56a91200 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5e4c3261 -> :sswitch_81
        -0x55f921cd -> :sswitch_f
        -0xa1711d2 -> :sswitch_d
        0x6c46c6d6 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x56ccb272 -> :sswitch_11
        -0x2c4ded00 -> :sswitch_12
        -0xa4dee72 -> :sswitch_14
        0x749ca6e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5339d7fd -> :sswitch_18
        -0x1981c886 -> :sswitch_16
        0x11e73e83 -> :sswitch_17
        0x51e1f483 -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x667e0e34 -> :sswitch_1b
        -0x60dd1395 -> :sswitch_7d
        -0x3440d5b5 -> :sswitch_1c
        0x14e324e6 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5b112ded -> :sswitch_20
        0x105fe664 -> :sswitch_1f
        0x4ccd6c74 -> :sswitch_28
        0x7d4f6aa4 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x70385b4e -> :sswitch_29
        -0x3ac5249d -> :sswitch_2a
        -0x12adbfc8 -> :sswitch_28
        0x5a2e3d5d -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x850fd8 -> :sswitch_38
        0xe0eb17a -> :sswitch_36
        0x15426b15 -> :sswitch_39
        0x2b328dba -> :sswitch_37
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7bafa978 -> :sswitch_80
        -0x6dd29404 -> :sswitch_44
        0x53da2ad4 -> :sswitch_46
        0x6fcd0b52 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6b87be0e -> :sswitch_49
        0x34e3545f -> :sswitch_80
        0x51d490fa -> :sswitch_4a
        0x64e25f85 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x145e76a7 -> :sswitch_4e
        0x1d8997cb -> :sswitch_4f
        0x62bbc0d1 -> :sswitch_28
        0x79d36780 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x53fc26b1 -> :sswitch_53
        -0x453a636e -> :sswitch_52
        0x18d1d333 -> :sswitch_54
        0x40d59ab6 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x27a68b70 -> :sswitch_57
        -0x1d9b6e9c -> :sswitch_59
        -0x16e6f1ec -> :sswitch_28
        0x44137a5a -> :sswitch_58
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5fd66a45 -> :sswitch_5b
        -0x37946f0f -> :sswitch_28
        0x1dd54b93 -> :sswitch_5d
        0x45889368 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6f4a7f2c -> :sswitch_28
        -0x544eb2ea -> :sswitch_62
        0x4b1a73bb -> :sswitch_64
        0x71a660ca -> :sswitch_63
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x26d95b81 -> :sswitch_68
        -0xc82f592 -> :sswitch_6a
        0x39aa6179 -> :sswitch_69
        0x753d2420 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x3017b8e5 -> :sswitch_6f
        0x27e9d378 -> :sswitch_71
        0x3ca484c4 -> :sswitch_70
        0x7b3f0252 -> :sswitch_85
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x5c96c488 -> :sswitch_86
        -0x330096c5 -> :sswitch_75
        0x102fd596 -> :sswitch_76
        0x111d8c7d -> :sswitch_77
    .end sparse-switch
.end method
