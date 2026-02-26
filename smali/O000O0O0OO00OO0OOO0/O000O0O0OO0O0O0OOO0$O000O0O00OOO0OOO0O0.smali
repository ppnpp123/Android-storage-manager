.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    const-string/jumbo v2, "\u06e4\u06e7\u06e8\u06e4\u06e6\u06d8\u06d7\u06e0\u06d8\u06e8\u06d8\u06e1\u06d8\u06e2\u06da\u06e4\u06e0\u06da\u06d6\u06d8\u06e4\u06e2\u06d8\u06d8\u06d8\u06d6\u06da"

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v26, 0x129

    const v27, -0x1096de21

    xor-int v2, v2, v26

    xor-int v2, v2, v27

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e8\u06e7\u06d8\u06d8\u06e0\u06e5\u06e7\u06e7\u06db\u06d8\u06e6\u06e1\u06e4\u06e6\u06d8\u06d6\u06d8\u06e8\u06d7\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06db\u06e2\u06db\u06ec\u06d9\u06e0\u06dc\u06da\u06df\u06eb\u06ec\u06e5\u06e6\u06d8\u06e4\u06dc\u06ec\u06e1"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    move-object/from16 v24, v0

    const-string/jumbo v2, "\u06eb\u06d7\u06eb\u06dc\u06d6\u06e2\u06d6\u06dc\u06d8\u06da\u06ec\u06e8\u06d8\u06d9\u06e5\u06e7"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, v24

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO00OOOO0:I

    move/from16 v25, v0

    const-string/jumbo v2, "\u06d9\u06e0\u06e2\u06ec\u06dc\u06d8\u06ec\u06e5\u06d6\u06e7\u06df\u06d6\u06d8\u06da\u06d6\u06eb"

    move-object v3, v2

    goto :goto_0

    :sswitch_4
    const v3, -0x17d82c6e

    const-string/jumbo v2, "\u06da\u06e1\u06da\u06e2\u06e6\u06d6\u06df\u06e7\u06dc\u06e0\u06e7\u06eb\u06ec\u06d9\u06ec\u06e8\u06e5\u06eb\u06e2\u06e7\u06ec\u06dc\u06db\u06d7"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06d9\u06e2\u06e6\u06d8\u06e0\u06e4\u06e5\u06e7\u06e5\u06eb\u06e0\u06e8\u06d9\u06d8\u06db\u06e8\u06d6\u06e0\u06eb\u06d8\u06e7\u06e0\u06e8\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06da\u06e2\u06eb\u06e1\u06e7\u06eb\u06e1\u06d6\u06e6\u06e2\u06e1\u06e6\u06e2\u06e2\u06d8\u06e4\u06e5\u06d6\u06d8\u06e2\u06e5\u06d6"

    goto :goto_1

    :sswitch_6
    if-nez v25, :cond_0

    const-string/jumbo v2, "\u06d9\u06e1\u06d8\u06d8\u06ec\u06d9\u06e1\u06d8\u06e2\u06da\u06d9\u06e6\u06e6\u06e6\u06d8\u06ec\u06e5\u06e5\u06d8\u06e1\u06d8\u06e5\u06d7\u06e4\u06e1\u06d8\u06e7\u06dc\u06dc\u06d6\u06e0\u06e1"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v2, "\u06e5\u06e2\u06e6\u06d8\u06d7\u06e6\u06e2\u06e2\u06eb\u06dc\u06d8\u06dc\u06e4\u06e1\u06d8\u06e7\u06e6\u06d6\u06d8\u06d8\u06e1\u06e5\u06d8\u06d8\u06e6\u06e5\u06eb\u06d6\u06d7"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\u06df\u06d9\u06e2\u06e4\u06ec\u06dc\u06d8\u06e4\u06d9\u06da\u06e5\u06db\u06d6\u06e5\u06e2\u06e6\u06eb\u06e1\u06e6\u06d8\u06e8\u06da\u06db\u06d8\u06eb\u06e6\u06d8"

    move-object v3, v2

    move-object/from16 v23, v24

    goto :goto_0

    :sswitch_9
    move-object/from16 v0, v23

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v3, 0x7f0f0185

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v22

    const-string/jumbo v2, "\u06df\u06e4\u06db\u06dc\u06e8\u06d7\u06d8\u06e1\u06e7\u06d8\u06df\u06eb\u06d6\u06d9\u06d9\u06d9\u06d8\u06dc\u06df"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    const-string v2, "\u06d6\u06e0\u06e7\u06da\u06e1\u06d7\u06eb\u06e7\u06eb\u06e7\u06e4\u06d8\u06d8\u06e0\u06e5\u06e0\u06e7\u06ec"

    move-object v3, v2

    move-object/from16 v21, v22

    goto :goto_0

    :sswitch_b
    invoke-virtual/range {v21 .. v21}, Landroid/widget/Toast;->show()V

    const-string v2, "\u06d7\u06e4\u06e2\u06db\u06dc\u06db\u06e6\u06e6\u06e5\u06d8\u06d7\u06e7\u06dc\u06e7\u06da\u06d8\u06e4\u06d7\u06d9\u06e0\u06d6\u06eb\u06e2\u06e8\u06e1"

    move-object v3, v2

    goto :goto_0

    :sswitch_c
    const v3, 0x7abf39a

    const-string/jumbo v2, "\u06e6\u06e8\u06d7\u06da\u06db\u06dc\u06d8\u06eb\u06e5\u06d7\u06eb\u06eb\u06e7\u06d7\u06db\u06e8\u06d7\u06e1\u06d8\u06e6\u06d8\u06e5\u06ec\u06dc\u06e0\u06e2\u06db\u06d9"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v2, "\u06db\u06db\u06da\u06d7\u06df\u06e1\u06d9\u06d8\u06e1\u06d8\u06da\u06db\u06e8\u06da\u06d7\u06db\u06eb\u06d6\u06e1\u06e7\u06dc\u06d8\u06e4\u06e7\u06e8\u06d8\u06df\u06d7\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06d9\u06ec\u06e1\u06e2\u06e8\u06e5\u06d6\u06e7\u06e5\u06d8\u06d8\u06db\u06d7\u06e0\u06e0\u06d9\u06df\u06e2\u06e0\u06e1\u06d8\u06d8\u06d8"

    goto :goto_2

    :sswitch_e
    const/4 v2, 0x1

    move/from16 v0, v25

    if-le v0, v2, :cond_1

    const-string/jumbo v2, "\u06dc\u06e8\u06da\u06df\u06e0\u06e4\u06da\u06e8\u06d8\u06da\u06dc\u06da\u06d8\u06e0\u06df\u06d7\u06da\u06d9\u06d6\u06e5\u06dc\u06d6\u06e6\u06e7\u06d8"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v2, "\u06e2\u06d9\u06e6\u06d8\u06e5\u06d8\u06df\u06e1\u06db\u06ec\u06df\u06e1\u06d9\u06e5\u06d8\u06dc\u06d8\u06df\u06d6\u06e7\u06eb\u06e4\u06d6\u06d6\u06e8\u06e1\u06d9\u06d7\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v20, v0

    const-string/jumbo v2, "\u06eb\u06ec\u06e1\u06df\u06d9\u06e5\u06ec\u06e8\u06e8\u06d8\u06d6\u06e0\u06e8\u06d8\u06e1\u06d8\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_11
    const v18, 0x7f0f0186

    const-string/jumbo v2, "\u06dc\u06dc\u06e1\u06dc\u06e6\u06e6\u06d8\u06e8\u06d7\u06e0\u06d8\u06d6\u06d8\u06e7\u06da\u06e5\u06d8\u06e8\u06e4\u06dc\u06e7\u06dc\u06d7\u06e2\u06df\u06d6\u06d8\u06da\u06e2\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v2, "\u06e1\u06e7\u06d6\u06d8\u06ec\u06d7\u06e8\u06d8\u06db\u06e8\u06e6\u06d8\u06ec\u06d6\u06e8\u06d7\u06ec\u06ec\u06e8\u06e8"

    move-object v3, v2

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v2, "\u06e5\u06d6\u06da\u06df\u06e7\u06d6\u06d8\u06db\u06d9\u06dc\u06d8\u06e0\u06e7\u06d7\u06db\u06e4\u06e6\u06d8\u06db\u06e7\u06e6\u06d8\u06d8\u06e1\u06e4\u06dc\u06e5\u06e0\u06dc\u06e5\u06dc"

    move-object v3, v2

    move/from16 v17, v18

    goto/16 :goto_0

    :sswitch_14
    const/4 v2, 0x0

    move-object/from16 v0, v19

    move/from16 v1, v17

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v16

    const-string/jumbo v2, "\u06dc\u06e1\u06d6\u06d8\u06d6\u06d8\u06e6\u06db\u06e1\u06d8\u06e6\u06e4\u06dc\u06db\u06d7\u06e4\u06e0\u06db\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v2, "\u06e5\u06eb\u06e5\u06d6\u06d7\u06dc\u06d8\u06e5\u06e5\u06d8\u06da\u06e5\u06ec\u06e0\u06e5\u06d8\u06d8"

    move-object v3, v2

    move-object/from16 v21, v16

    goto/16 :goto_0

    :sswitch_16
    const/4 v14, 0x0

    const-string/jumbo v2, "\u06e7\u06e0\u06d9\u06e8\u06d8\u06d6\u06d8\u06eb\u06e1\u06d6\u06d8\u06eb\u06eb\u06ec\u06db\u06dc\u06d8\u06df\u06e6\u06e7\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, v24

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string/jumbo v2, "\u06df\u06e7\u06d6\u06e1\u06df\u06e0\u06dc\u06eb\u06e5\u06d8\u06eb\u06dc\u06dc\u06e4\u06db\u06d6\u06eb\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v2, "\u06db\u06e8\u06dc\u06d7\u06ec\u06e0\u06e1\u06e7\u06d8\u06e7\u06da\u06eb\u06e2\u06d6\u06eb\u06e6\u06d8\u06d8\u06d6\u06e6\u06e5\u06eb\u06d8\u06e7\u06e1\u06e6\u06d8"

    move-object v3, v2

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_19
    const v3, 0x3657f7d

    const-string/jumbo v2, "\u06dc\u06e4\u06e5\u06df\u06d9\u06e1\u06d7\u06d6\u06e1\u06eb\u06da\u06d9\u06d8\u06e7\u06d8\u06d8\u06e4\u06d8\u06e8\u06d8\u06d8\u06e5\u06e4"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_3

    goto :goto_3

    :sswitch_1a
    const-string/jumbo v2, "\u06dc\u06d9\u06d8\u06d8\u06e4\u06e2\u06d9\u06da\u06db\u06d6\u06d9\u06e2\u06e6\u06e2\u06e6\u06e1\u06d8\u06e4\u06dc\u06d6\u06e7\u06e1\u06e7\u06ec\u06db\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06dc\u06e8\u06d8\u06da\u06eb\u06eb\u06e8\u06d7\u06da\u06e1\u06db\u06e8\u06e6\u06ec\u06e7\u06e4\u06d9\u06e7\u06e8\u06e4\u06da\u06e0\u06e7\u06dc\u06e0\u06d7\u06e5\u06d8"

    goto :goto_3

    :sswitch_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u06ec\u06dc\u06d9\u06dc\u06db\u06d6\u06d6\u06dc\u06d6\u06db\u06db\u06eb\u06e6\u06db\u06e4\u06d9\u06e6\u06e2\u06eb\u06ec\u06e1\u06d8\u06e4\u06db\u06ec\u06d8\u06e7\u06d8"

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v2, "\u06d7\u06e7\u06d6\u06d7\u06eb\u06e2\u06d6\u06df\u06e4\u06e1\u06eb\u06d7\u06e7\u06eb\u06e5\u06d8\u06e4\u06df\u06d7\u06d8\u06dc\u06e1\u06d8\u06e8\u06e2\u06e6\u06dc\u06eb\u06e1"

    goto :goto_3

    :sswitch_1d
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v3, "\u06e5\u06e5\u06d8\u06d8\u06da\u06e2\u06e0\u06ec\u06df\u06e6\u06e5\u06e2\u06ec\u06e5\u06e7\u06d7\u06d7\u06df\u06e8\u06d8\u06da\u06e5\u06d8\u06d8"

    move-object v12, v2

    goto/16 :goto_0

    :sswitch_1e
    const v3, 0x3c76ae2f

    const-string/jumbo v2, "\u06d9\u06e6\u06d9\u06e7\u06e2\u06e5\u06df\u06e8\u06e2\u06e6\u06e2\u06e1\u06e1\u06d8\u06df\u06d9\u06e5\u06db\u06df\u06e6\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_4

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v2, "\u06db\u06e8\u06e0\u06d8\u06da\u06e2\u06d7\u06d9\u06e4\u06e0\u06e4\u06e0\u06e6\u06e6\u06dc\u06d8\u06eb\u06ec\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06e2\u06e6\u06e8\u06d8\u06e7\u06ec\u06df\u06eb\u06df\u06d9\u06e8\u06e0\u06da\u06ec\u06e6\u06dc\u06da\u06eb\u06db\u06dc\u06e0\u06eb"

    goto :goto_4

    :sswitch_20
    invoke-virtual {v12}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u06df\u06d7\u06e8\u06eb\u06e2\u06e7\u06ec\u06e6\u06dc\u06d8\u06dc\u06e7\u06d8\u06d8\u06da\u06da\u06df\u06eb\u06d7\u06e7\u06d7\u06d8\u06dc"

    goto :goto_4

    :sswitch_21
    const-string/jumbo v2, "\u06e2\u06e0\u06e0\u06eb\u06e2\u06e4\u06e0\u06e8\u06dc\u06d7\u06e6\u06ec\u06da\u06eb\u06e0\u06da\u06d7\u06d6\u06e2\u06d6\u06e8\u06ec\u06d6\u06d8"

    goto :goto_4

    :sswitch_22
    const-string/jumbo v2, "\u06e0\u06d6\u06dc\u06d8\u06db\u06e1\u06df\u06e6\u06da\u06d9\u06e6\u06e1\u06d6\u06d8\u06e8\u06db\u06e4\u06e1\u06df\u06e1\u06df\u06e1\u06d6\u06d8\u06ec\u06d8\u06df\u06df\u06d9"

    move-object v3, v2

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v2, "\u06ec\u06e0\u06e4\u06e6\u06e0\u06db\u06df\u06d8\u06e2\u06e4\u06e4\u06ec\u06db\u06d7\u06d7\u06d6\u06d7\u06d6\u06d8"

    move-object v3, v2

    move-object v13, v11

    goto/16 :goto_0

    :sswitch_24
    const v3, -0x3ec5f5b8

    const-string/jumbo v2, "\u06da\u06d8\u06db\u06e8\u06ec\u06eb\u06e7\u06e1\u06d8\u06e4\u06e4\u06e1\u06e5\u06d6\u06d7\u06e8\u06e4\u06e7\u06e0\u06e0\u06dc"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    const-string/jumbo v2, "\u06df\u06db\u06d7\u06d9\u06db\u06db\u06eb\u06e6\u06e8\u06e6\u06e8\u06e1\u06e8\u06e1\u06d7\u06db\u06e5\u06e6\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06db\u06e5\u06dc\u06ec\u06d6\u06eb\u06d7\u06e0\u06eb\u06db\u06e6\u06d8\u06d6\u06df\u06e5\u06e2\u06d8\u06da\u06ec\u06d8\u06eb\u06eb\u06d6\u06e6\u06d8"

    goto :goto_5

    :sswitch_26
    if-eqz v13, :cond_4

    const-string/jumbo v2, "\u06dc\u06d9\u06d6\u06d6\u06e7\u06e6\u06d8\u06e0\u06da\u06d8\u06d8\u06d8\u06d9\u06df\u06eb\u06da\u06ec\u06d8\u06e0\u06e6\u06d8"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v2, "\u06eb\u06d7\u06d9\u06e7\u06e2\u06da\u06e2\u06e0\u06ec\u06e5\u06dc\u06d8\u06dc\u06e5\u06dc\u06d8\u06da\u06e5\u06dc\u06d8\u06eb\u06da\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_28
    invoke-virtual {v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v10

    const-string/jumbo v2, "\u06e0\u06ec\u06e6\u06d8\u06d6\u06da\u06e4\u06d7\u06da\u06d6\u06db\u06da\u06e8\u06d8\u06dc\u06dc\u06ec\u06e6\u06dc\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_29
    const v3, -0x4fb04193

    const-string/jumbo v2, "\u06e7\u06da\u06e5\u06d8\u06df\u06df\u06eb\u06d9\u06d6\u06e8\u06e5\u06db\u06d6\u06d8\u06e6\u06d8\u06ec"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_6

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v2, "\u06db\u06db\u06d8\u06d8\u06e7\u06ec\u06e1\u06d8\u06d8\u06d8\u06e1\u06d8\u06d7\u06d7\u06d9\u06e7\u06d6\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v2, "\u06d9\u06eb\u06ec\u06ec\u06eb\u06e0\u06e0\u06dc\u06e6\u06e2\u06e5\u06e4\u06e2\u06d6\u06db\u06e5\u06e4\u06eb\u06dc\u06e5\u06d8\u06e6\u06df\u06d9"

    goto :goto_6

    :sswitch_2b
    if-eqz v10, :cond_5

    const-string/jumbo v2, "\u06da\u06e7\u06d6\u06e4\u06d6\u06eb\u06eb\u06e6\u06d8\u06d8\u06db\u06e1\u06d8\u06e1\u06e5\u06d8"

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v2, "\u06e4\u06e6\u06d9\u06e8\u06e0\u06e7\u06d8\u06d8\u06e1\u06d6\u06da\u06e1\u06d9\u06e5\u06e5\u06e6\u06e0\u06db\u06e2\u06e8\u06df\u06d9\u06e0\u06e0"

    goto :goto_6

    :sswitch_2d
    const-string/jumbo v2, "\u06e0\u06eb\u06d8\u06d8\u06db\u06dc\u06e4\u06e6\u06ec\u06e1\u06e2\u06df\u06eb\u06d9\u06e6\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2e
    const v3, -0x79558c61

    const-string/jumbo v2, "\u06e0\u06dc\u06dc\u06d8\u06e8\u06d6\u06d7\u06d9\u06e6\u06e5\u06d8\u06e5\u06db\u06ec\u06dc\u06d6\u06e4"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_7

    goto :goto_7

    :sswitch_2f
    const-string/jumbo v2, "\u06e0\u06dc\u06e8\u06d6\u06db\u06dc\u06df\u06d7\u06e5\u06d8\u06d8\u06db\u06da\u06df\u06e0\u06da\u06e1\u06e7\u06d6"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06e5\u06d8\u06d8\u06d8\u06e0\u06df\u06e5\u06d8\u06da\u06ec\u06d6\u06d7\u06d8\u06e4\u06e6\u06d7\u06e7\u06d6\u06e4\u06e5"

    goto :goto_7

    :sswitch_30
    invoke-virtual {v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e8\u06dc\u06e7\u06e2\u06df\u06dc\u06d8\u06dc\u06db\u06da\u06e0\u06d8\u06d8\u06d8\u06db\u06e0\u06e6\u06d8\u06dc\u06e7\u06d9"

    goto :goto_7

    :sswitch_31
    const-string/jumbo v2, "\u06e6\u06e0\u06e8\u06d6\u06d9\u06dc\u06e0\u06da\u06dc\u06e6\u06d8\u06e8\u06d9\u06e6\u06d9\u06da\u06ec\u06df\u06e7\u06e2\u06e4\u06d9\u06db\u06e6\u06d9\u06e2\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v2, "\u06e5\u06df\u06e2\u06e2\u06d6\u06d8\u06d7\u06d8\u06db\u06e8\u06da\u06e5\u06d8\u06ec\u06eb\u06e4\u06d9\u06df\u06e5\u06d8\u06d6\u06e1\u06e7\u06e1\u06e1\u06d8\u06e6\u06ec\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_33
    iget-object v2, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    iput v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const-string/jumbo v2, "\u06e0\u06d7\u06e7\u06db\u06da\u06d6\u06d8\u06e8\u06e8\u06df\u06dc\u06eb\u06e1\u06d8\u06d8\u06e1\u06e1\u06d9\u06e7\u06dc\u06d9\u06da\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v8, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e7\u06dc\u06d6\u06da\u06e7\u06e4\u06df\u06d7\u06dc\u06d8\u06d9\u06e2\u06dc\u06d8\u06d9\u06d8\u06e8\u06d8\u06eb\u06d7\u06e6\u06d8\u06dc\u06d6\u06d6\u06d8\u06df\u06e2\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_35
    const/4 v2, 0x2

    iput v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v2, "\u06dc\u06e2\u06e6\u06e5\u06eb\u06e4\u06d6\u06e5\u06e1\u06e7\u06d8\u06d9\u06db\u06df\u06eb\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_36
    iput-object v10, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06ec\u06e7\u06dc\u06ec\u06eb\u06e1\u06e6\u06d9\u06d8\u06d8\u06df\u06df\u06da\u06df\u06e8\u06d8\u06e2\u06df\u06ec\u06e1\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_37
    new-instance v7, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v3, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v7, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "\u06d6\u06d7\u06e1\u06d8\u06d9\u06e6\u06e7\u06da\u06e0\u06d9\u06ec\u06dc\u06eb\u06e2\u06d9\u06e6\u06e4\u06db\u06d8\u06e6\u06d6\u06d9\u06e6\u06eb\u06ec\u06e1\u06da\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_38
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v2, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v2, "\u06e1\u06e8\u06e5\u06d8\u06e2\u06e8\u06e6\u06d8\u06e0\u06da\u06dc\u06ec\u06e0\u06da\u06df\u06e2\u06d6\u06e7\u06d7\u06d8\u06d7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06d7\u06e7\u06e8\u06d8\u06e4\u06d8\u06e8\u06da\u06e4\u06d6\u06d8\u06db\u06e1\u06e2\u06d7\u06eb\u06db\u06e0\u06e5\u06e1\u06d8\u06d8\u06eb\u06eb\u06d9\u06d9\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3a
    const v5, 0x7f0f0111

    const-string/jumbo v2, "\u06e0\u06ec\u06e6\u06d8\u06e0\u06e0\u06d6\u06d8\u06d9\u06eb\u06e0\u06e4\u06dc\u06eb\u06e1\u06e5\u06e6\u06d8\u06e5\u06e0\u06e8\u06d7\u06e2\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v2, "\u06e5\u06e0\u06dc\u06d8\u06d7\u06d9\u06d8\u06d8\u06e8\u06e7\u06e7\u06ec\u06e2\u06eb\u06e8\u06d6\u06e6\u06d8\u06eb\u06e7\u06d8\u06d8\u06ec\u06d9\u06e5\u06d8\u06e2\u06dc\u06e7\u06d8"

    move-object v3, v2

    move/from16 v17, v5

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v2, "\u06e5\u06e7\u06e0\u06e6\u06d7\u06d8\u06d8\u06e2\u06eb\u06d6\u06d8\u06d6\u06e7\u06ec\u06e6\u06e5\u06d6\u06df\u06dc\u06d7"

    move-object v3, v2

    move-object/from16 v19, v6

    goto/16 :goto_0

    :sswitch_3d
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v2, "\u06da\u06df\u06da\u06db\u06e7\u06e1\u06e4\u06e4\u06e6\u06e4\u06d9\u06e1\u06e2\u06d8\u06e1\u06d8\u06d9\u06d9\u06df\u06da\u06e2\u06d8\u06dc\u06e1\u06e7\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06db\u06e0\u06db\u06e2\u06e2\u06e5\u06d8\u06ec\u06db\u06e0\u06da\u06d9\u06db\u06df\u06e1\u06df\u06dc\u06d9\u06d8\u06d8"

    move-object v3, v2

    move-object/from16 v23, v4

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06df\u06d9\u06e2\u06e4\u06ec\u06dc\u06d8\u06e4\u06d9\u06da\u06e5\u06db\u06d6\u06e5\u06e2\u06e6\u06eb\u06e1\u06e6\u06d8\u06e8\u06da\u06db\u06d8\u06eb\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_40
    const-string v2, "\u06d6\u06e0\u06e7\u06da\u06e1\u06d7\u06eb\u06e7\u06eb\u06e7\u06e4\u06d8\u06d8\u06e0\u06e5\u06e0\u06e7\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v2, "\u06db\u06e0\u06e0\u06d7\u06e2\u06e5\u06d8\u06e8\u06eb\u06e1\u06d8\u06e7\u06da\u06eb\u06d9\u06e4\u06e5\u06d8\u06e7\u06e4\u06d9"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v2, "\u06e5\u06d6\u06da\u06df\u06e7\u06d6\u06d8\u06db\u06d9\u06dc\u06d8\u06e0\u06e7\u06d7\u06db\u06e4\u06e6\u06d8\u06db\u06e7\u06e6\u06d8\u06d8\u06e1\u06e4\u06dc\u06e5\u06e0\u06dc\u06e5\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v2, "\u06e7\u06e2\u06d8\u06d8\u06ec\u06e6\u06e0\u06e8\u06e8\u06e1\u06d8\u06e8\u06e6\u06d6\u06d8\u06df\u06e4\u06da\u06e0\u06d8\u06e1\u06d8\u06e2\u06df\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v2, "\u06df\u06e7\u06d6\u06e1\u06df\u06e0\u06dc\u06eb\u06e5\u06d8\u06eb\u06dc\u06dc\u06e4\u06db\u06d6\u06eb\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v2, "\u06ec\u06e0\u06e4\u06e6\u06e0\u06db\u06df\u06d8\u06e2\u06e4\u06e4\u06ec\u06db\u06d7\u06d7\u06d6\u06d7\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_46
    const-string/jumbo v2, "\u06e4\u06e1\u06e1\u06d8\u06e5\u06df\u06da\u06d8\u06e0\u06db\u06db\u06ec\u06e8\u06d7\u06e0\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_47
    const-string/jumbo v2, "\u06db\u06eb\u06e8\u06d7\u06e4\u06e7\u06da\u06da\u06db\u06dc\u06e6\u06d9\u06e2\u06ec\u06e6\u06d8\u06e2\u06d7\u06da\u06e0\u06e6\u06e8\u06d7\u06df\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_48
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f42f0d1 -> :sswitch_c
        -0x6c975794 -> :sswitch_3e
        -0x6ad55eca -> :sswitch_22
        -0x61b55b4e -> :sswitch_42
        -0x61326af5 -> :sswitch_34
        -0x5ed81084 -> :sswitch_40
        -0x535fdbf3 -> :sswitch_0
        -0x3f222a13 -> :sswitch_37
        -0x3e371815 -> :sswitch_35
        -0x3ab40707 -> :sswitch_3b
        -0x34541da5 -> :sswitch_16
        -0x2cb6a435 -> :sswitch_a
        -0x27ad83ed -> :sswitch_4
        -0x279a976f -> :sswitch_b
        -0x1d6d43b6 -> :sswitch_23
        -0x1a34f9fd -> :sswitch_38
        -0xe6a852e -> :sswitch_1e
        -0xe3f54bc -> :sswitch_11
        -0xb6fce84 -> :sswitch_36
        -0x7d07ee4 -> :sswitch_24
        -0x7c442fb -> :sswitch_3a
        -0x1f3f19c -> :sswitch_29
        0xeed877 -> :sswitch_3d
        0x6ae5feb -> :sswitch_19
        0xa659472 -> :sswitch_9
        0xf2e969f -> :sswitch_33
        0x223a01ed -> :sswitch_10
        0x30cd6569 -> :sswitch_48
        0x31a49e5b -> :sswitch_3c
        0x3435dc0c -> :sswitch_8
        0x36db4a13 -> :sswitch_39
        0x378ec0b7 -> :sswitch_1
        0x3984b2ad -> :sswitch_32
        0x3c32c3cd -> :sswitch_47
        0x3c3f70de -> :sswitch_15
        0x3cf57e11 -> :sswitch_28
        0x402520cd -> :sswitch_13
        0x4d237730 -> :sswitch_3f
        0x4d2c3cf7 -> :sswitch_2
        0x525d3e95 -> :sswitch_2e
        0x5df8d69a -> :sswitch_47
        0x709550cd -> :sswitch_14
        0x761f9b3b -> :sswitch_12
        0x769e28cd -> :sswitch_1d
        0x77c441e6 -> :sswitch_3
        0x79506ac3 -> :sswitch_18
        0x7cdc791b -> :sswitch_17
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77a4d31e -> :sswitch_7
        -0x66392043 -> :sswitch_5
        0x5e7f4f3d -> :sswitch_6
        0x72ce4ce2 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x513acd40 -> :sswitch_43
        -0x3c4ba8aa -> :sswitch_d
        -0x855abf9 -> :sswitch_e
        0x10bdc8d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x569b2502 -> :sswitch_45
        -0x326819fa -> :sswitch_1c
        0x254a0cd1 -> :sswitch_1a
        0x631607ef -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x15648769 -> :sswitch_1f
        0x4062fad1 -> :sswitch_21
        0x6cb6a80f -> :sswitch_20
        0x7ea3ba73 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x575936ee -> :sswitch_46
        -0x25a2279e -> :sswitch_27
        0x200e0302 -> :sswitch_26
        0x59115be7 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x79f758e7 -> :sswitch_2a
        -0x7096a3af -> :sswitch_2d
        0x269c460 -> :sswitch_2c
        0x6f418251 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x57f36d26 -> :sswitch_30
        0x11aa7a9a -> :sswitch_2a
        0x58a4dd4f -> :sswitch_2f
        0x686e5227 -> :sswitch_31
    .end sparse-switch
.end method
