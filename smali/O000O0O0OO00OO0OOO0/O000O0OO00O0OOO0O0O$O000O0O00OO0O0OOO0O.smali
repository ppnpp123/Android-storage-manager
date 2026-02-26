.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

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

    const-string/jumbo v2, "\u06e6\u06d6\u06e8\u06d8\u06d9\u06e4\u06e1\u06d8\u06eb\u06e1\u06e7\u06ec\u06da\u06d7\u06e8\u06e8\u06e7\u06e8\u06e5\u06d8\u06e0\u06eb\u06da\u06d9\u06d6\u06d8\u06d9\u06e2\u06d6"

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v26, 0xfb

    const v27, 0x607019e7

    xor-int v2, v2, v26

    xor-int v2, v2, v27

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06dc\u06da\u06e6\u06d8\u06db\u06dc\u06df\u06da\u06db\u06d6\u06d8\u06e2\u06e6\u06df\u06dc\u06d7\u06d9\u06eb\u06e7"

    move-object v3, v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06eb\u06db\u06e8\u06d8\u06eb\u06eb\u06e8\u06e0\u06e2\u06df\u06e6\u06d6\u06e6\u06e5\u06e6\u06dc\u06d8\u06df\u06e4\u06e7\u06dc\u06d7\u06d9"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    move-object/from16 v24, v0

    const-string v2, "\u06d6\u06db\u06d6\u06e6\u06d8\u06e7\u06e0\u06e6\u06e1\u06dc\u06d9\u06e4\u06db\u06e5\u06e0\u06e5\u06e2\u06e6\u06d9\u06da\u06db\u06e8\u06d8\u06d8\u06db\u06df\u06dc\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, v24

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0O0O0O:I

    move/from16 v25, v0

    const-string/jumbo v2, "\u06dc\u06df\u06df\u06d8\u06e2\u06dc\u06d8\u06e2\u06db\u06db\u06db\u06e2\u06e6\u06d8\u06e0\u06d9\u06eb\u06e1\u06e5\u06e7\u06ec\u06d7\u06d8\u06d8\u06e2\u06df\u06df\u06e8\u06e1\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_4
    const v3, -0x2691ff62

    const-string/jumbo v2, "\u06e1\u06df\u06dc\u06d7\u06df\u06e8\u06d9\u06ec\u06e1\u06d8\u06db\u06e7\u06e1\u06e1\u06db\u06eb\u06e2\u06e1\u06e7\u06d8\u06e4\u06dc\u06e2\u06d6\u06df\u06ec\u06e1\u06ec\u06d9"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06e1\u06e7\u06ec\u06df\u06dc\u06e4\u06ec\u06d8\u06e7\u06e4\u06e2\u06d6\u06d8\u06e5\u06e5\u06d7\u06e6\u06eb\u06e6\u06d8\u06e6\u06d7\u06d6\u06e7\u06e7\u06e6\u06d8"

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06d8\u06d9\u06d7\u06e1\u06d6\u06eb\u06d7\u06d6\u06e7\u06e5\u06dc\u06da\u06e7\u06e0\u06df\u06e7\u06dc\u06d8\u06d8\u06eb\u06e6\u06e5\u06da\u06d9"

    goto :goto_1

    :sswitch_6
    if-nez v25, :cond_0

    const-string/jumbo v2, "\u06e8\u06e2\u06e1\u06df\u06e6\u06d8\u06e1\u06e7\u06e8\u06d8\u06e6\u06e5\u06e1\u06e2\u06e6\u06d8\u06ec\u06e5\u06ec\u06e1\u06eb\u06ec"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v2, "\u06d8\u06e1\u06e5\u06d8\u06d8\u06da\u06da\u06d7\u06dc\u06d8\u06df\u06df\u06dc\u06e4\u06d6\u06d8\u06e2\u06d8\u06e8\u06d8\u06d9\u06d6\u06eb\u06d8\u06e8\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v2, "\u06e7\u06e7\u06d7\u06e0\u06e4\u06e1\u06e2\u06e8\u06e5\u06e5\u06d6\u06e8\u06e1\u06da\u06e7\u06dc\u06e5\u06d6\u06d8\u06d6\u06e0\u06e6\u06d8\u06ec\u06d7\u06d6\u06d8\u06ec\u06ec\u06d7"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    const-string/jumbo v2, "\u06e8\u06d9\u06d8\u06d8\u06e7\u06d6\u06d6\u06da\u06e2\u06e6\u06e0\u06e4\u06e5\u06d8\u06d9\u06dc\u06e6\u06d9\u06d7\u06d9\u06d6\u06df\u06e8\u06dc\u06da\u06eb"

    move-object v3, v2

    move-object/from16 v23, v24

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, v23

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v3, 0x7f0f0185

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v2, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v22

    const-string/jumbo v2, "\u06e6\u06eb\u06df\u06d8\u06e4\u06d9\u06e0\u06e8\u06e5\u06d8\u06d7\u06e6\u06e2\u06eb\u06db\u06dc\u06d8\u06e5\u06d8\u06e6\u06e6\u06dc\u06d8\u06da\u06e6\u06e6\u06d8\u06e0\u06e5"

    move-object v3, v2

    goto :goto_0

    :sswitch_b
    const-string/jumbo v2, "\u06e1\u06d6\u06d8\u06d8\u06e7\u06d8\u06e1\u06d8\u06d8\u06d8\u06d6\u06d8\u06e5\u06db\u06eb\u06e2\u06da\u06eb\u06db\u06d7\u06eb\u06ec\u06d6\u06e8\u06d8"

    move-object v3, v2

    move-object/from16 v21, v22

    goto :goto_0

    :sswitch_c
    invoke-virtual/range {v21 .. v21}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06db\u06e8\u06d7\u06eb\u06d7\u06d8\u06d8\u06e1\u06e5\u06ec\u06e5\u06db\u06e4\u06e7\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_d
    const v3, -0x4dea7b9

    const-string/jumbo v2, "\u06df\u06e6\u06dc\u06d8\u06d8\u06dc\u06e8\u06d8\u06e7\u06e1\u06e6\u06d8\u06d8\u06e0\u06d8\u06d8\u06e0\u06dc\u06d8\u06d8\u06e4\u06e2\u06eb\u06d9\u06dc\u06e5\u06d8\u06e4\u06d8\u06e6"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string/jumbo v2, "\u06e5\u06d6\u06e5\u06d8\u06e5\u06dc\u06d8\u06eb\u06e1\u06dc\u06d8\u06eb\u06e6\u06d6\u06df\u06dc\u06d7\u06da\u06d9\u06d9"

    move-object v3, v2

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v2, "\u06db\u06dc\u06e4\u06d6\u06e2\u06eb\u06e1\u06e8\u06e5\u06d8\u06ec\u06d7\u06e1\u06d8\u06db\u06e1\u06e2"

    goto :goto_2

    :sswitch_f
    const/4 v2, 0x1

    move/from16 v0, v25

    if-le v0, v2, :cond_1

    const-string/jumbo v2, "\u06d9\u06e4\u06e8\u06d8\u06e5\u06e4\u06e2\u06df\u06e4\u06d7\u06ec\u06e1\u06eb\u06e0\u06e4\u06dc\u06db\u06da\u06d7\u06d6\u06da\u06e8"

    goto :goto_2

    :sswitch_10
    const-string v2, "\u06d7\u06e5\u06e7\u06dc\u06ec\u06dc\u06d8\u06df\u06e5\u06eb\u06db\u06ec\u06d9\u06ec\u06e5\u06d8"

    goto :goto_2

    :sswitch_11
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v20, v0

    const-string v2, "\u06d7\u06d6\u06df\u06db\u06e1\u06d8\u06db\u06d7\u06e7\u06d9\u06e8\u06db\u06e1\u06d6\u06e4\u06d7\u06eb\u06e2\u06e2\u06db\u06e7\u06e0\u06df\u06e1\u06e8\u06e6\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_12
    const v18, 0x7f0f0186

    const-string/jumbo v2, "\u06da\u06e2\u06da\u06d8\u06e0\u06e1\u06d9\u06e1\u06d8\u06d8\u06e8\u06e2\u06e1\u06d7\u06ec\u06e8\u06d8\u06d9\u06d8\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v2, "\u06eb\u06d9\u06e8\u06e1\u06d6\u06e4\u06d9\u06d6\u06e1\u06e7\u06e8\u06d7\u06ec\u06e8\u06d8\u06ec\u06da\u06d6"

    move-object v3, v2

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v2, "\u06e4\u06db\u06d6\u06d8\u06e8\u06eb\u06e2\u06db\u06da\u06e5\u06db\u06d9\u06dc\u06d8\u06ec\u06e4\u06e5\u06d8\u06df\u06db\u06e7"

    move-object v3, v2

    move/from16 v17, v18

    goto/16 :goto_0

    :sswitch_15
    const/4 v2, 0x0

    move-object/from16 v0, v19

    move/from16 v1, v17

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v16

    const-string/jumbo v2, "\u06e6\u06e4\u06d6\u06d8\u06e7\u06e5\u06db\u06eb\u06d7\u06d8\u06db\u06e1\u06d9\u06e1\u06d8\u06dc\u06d8\u06e7\u06e0\u06e8\u06ec\u06e6\u06e8\u06d7\u06e2\u06ec\u06e1\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v2, "\u06db\u06d8\u06e8\u06d8\u06e5\u06d7\u06dc\u06e0\u06e4\u06e6\u06db\u06db\u06da\u06e4\u06eb\u06e1\u06d8"

    move-object v3, v2

    move-object/from16 v21, v16

    goto/16 :goto_0

    :sswitch_17
    const/4 v14, 0x0

    const-string/jumbo v2, "\u06e6\u06e5\u06e6\u06d8\u06da\u06ec\u06e6\u06db\u06e4\u06e4\u06e6\u06e5\u06ec\u06df\u06db\u06e4\u06d6\u06e2\u06d6\u06d8\u06e1\u06eb\u06d7\u06dc\u06e5\u06d9\u06d6\u06e2\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v0, v24

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string/jumbo v2, "\u06e1\u06ec\u06e6\u06d8\u06df\u06d8\u06d9\u06e2\u06d6\u06e1\u06e6\u06e5\u06d6\u06e1\u06da\u06e4\u06ec\u06e8\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v2, "\u06da\u06eb\u06ec\u06e0\u06e5\u06e4\u06e5\u06e5\u06e6\u06d8\u06e6\u06e6\u06e8\u06d8\u06e8\u06e8\u06d6\u06e1\u06e7\u06dc\u06d8\u06ec\u06e7\u06d8"

    move-object v3, v2

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_1a
    const v3, 0x421f71f7

    const-string/jumbo v2, "\u06e8\u06eb\u06d7\u06e6\u06e7\u06d7\u06ec\u06e5\u06e5\u06d8\u06d9\u06d8\u06d9\u06d7\u06e6\u06d8\u06d8\u06db\u06e0\u06e8\u06d8"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_3

    goto :goto_3

    :sswitch_1b
    const-string/jumbo v2, "\u06dc\u06e7\u06d8\u06e6\u06db\u06dc\u06e6\u06e2\u06e7\u06d6\u06d7\u06e2\u06e0\u06db\u06df\u06df\u06db\u06e7\u06e1\u06d6\u06e5\u06dc\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06e8\u06eb\u06d8\u06e7\u06e5\u06d8\u06d8\u06dc\u06e5\u06e6\u06e0\u06dc\u06e2\u06e7\u06d8\u06db"

    goto :goto_3

    :sswitch_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u06dc\u06d7\u06e5\u06dc\u06d6\u06e8\u06e1\u06d9\u06d6\u06d8\u06d6\u06ec\u06d8\u06ec\u06d7\u06df"

    goto :goto_3

    :sswitch_1d
    const-string/jumbo v2, "\u06db\u06e8\u06e7\u06e8\u06d7\u06d7\u06d9\u06e1\u06e0\u06e0\u06eb\u06d7\u06dc\u06d6\u06d8\u06eb\u06eb\u06e5\u06d8\u06db\u06d6\u06d8\u06d6\u06db\u06e6\u06d8\u06eb\u06e8\u06d6"

    goto :goto_3

    :sswitch_1e
    const-string/jumbo v2, "\u06eb\u06e5\u06d8\u06db\u06e4\u06e6\u06eb\u06d8\u06d8\u06eb\u06e2\u06eb\u06d8\u06d9\u06e6\u06e6\u06e2\u06eb\u06d6\u06eb\u06e5\u06e8\u06dc\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v3, "\u06df\u06d7\u06d8\u06e1\u06da\u06e1\u06e4\u06da\u06d8\u06d8\u06d9\u06d8\u06d9\u06eb\u06e6\u06d6\u06d8\u06eb\u06df\u06d8"

    move-object v12, v2

    goto/16 :goto_0

    :sswitch_20
    const v3, 0x603bf6f7

    const-string/jumbo v2, "\u06db\u06e7\u06dc\u06d8\u06ec\u06e1\u06e8\u06e0\u06e1\u06d8\u06e2\u06d6\u06e6\u06d8\u06db\u06e8\u06d6\u06d8\u06e6\u06d7\u06e5\u06e4\u06d9\u06d6\u06d9\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_4

    goto :goto_4

    :sswitch_21
    const-string v2, "\u06d6\u06e6\u06e7\u06d9\u06da\u06e1\u06d8\u06e1\u06e1\u06e4\u06e1\u06db\u06d8\u06e2\u06e5\u06e1\u06d8\u06eb\u06dc\u06e6\u06db\u06ec\u06e5\u06dc\u06e7\u06e0\u06e0\u06d8\u06e5\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06e0\u06d7\u06d6\u06e7\u06dc\u06eb\u06ec\u06d8\u06da\u06e0\u06e7\u06d9\u06e5\u06d6\u06db"

    goto :goto_4

    :sswitch_22
    invoke-virtual {v12}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u06e5\u06eb\u06d9\u06e1\u06d8\u06e8\u06e6\u06dc\u06db\u06eb\u06db\u06d9\u06df\u06eb\u06dc\u06e0\u06e6\u06da"

    goto :goto_4

    :sswitch_23
    const-string/jumbo v2, "\u06eb\u06df\u06e5\u06d8\u06e4\u06d9\u06e6\u06e7\u06ec\u06d9\u06e6\u06d6\u06d8\u06d8\u06df\u06eb\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v2, "\u06eb\u06e5\u06e5\u06d8\u06e1\u06e0\u06e7\u06ec\u06e8\u06d7\u06e1\u06d6\u06e5\u06d8\u06da\u06e5\u06ec\u06d7\u06e7\u06dc\u06d8\u06e8\u06e6\u06df\u06da\u06d6\u06df\u06df\u06e6\u06e4"

    move-object v3, v2

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v2, "\u06dc\u06e7\u06d8\u06e6\u06db\u06dc\u06e6\u06e2\u06e7\u06d6\u06d7\u06e2\u06e0\u06db\u06df\u06df\u06db\u06e7\u06e1\u06d6\u06e5\u06dc\u06e6"

    move-object v3, v2

    move-object v13, v11

    goto/16 :goto_0

    :sswitch_26
    const v3, -0x4f15be64

    const-string/jumbo v2, "\u06e8\u06e6\u06e5\u06db\u06e4\u06db\u06db\u06e6\u06d6\u06d8\u06e4\u06db\u06d8\u06e2\u06ec\u06dc\u06eb\u06d7\u06e6\u06d8\u06da\u06da\u06e5\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_5

    goto :goto_5

    :sswitch_27
    const-string/jumbo v2, "\u06db\u06da\u06e1\u06da\u06e1\u06ec\u06e7\u06d6\u06d8\u06d8\u06d7\u06e5\u06e8\u06d8\u06df\u06e7\u06db\u06e4\u06db\u06e1\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06e7\u06d7\u06e0\u06d6\u06e2\u06eb\u06eb\u06e4\u06e5\u06d8\u06d8\u06d9\u06e0\u06e6\u06dc\u06d8\u06da\u06d8\u06e4\u06e2\u06e5\u06d9"

    goto :goto_5

    :sswitch_28
    if-eqz v13, :cond_4

    const-string/jumbo v2, "\u06db\u06db\u06eb\u06df\u06d9\u06e1\u06df\u06d7\u06da\u06e1\u06ec\u06e7\u06eb\u06da\u06e8\u06e5\u06db\u06d8\u06e0"

    goto :goto_5

    :sswitch_29
    const-string v2, "\u06d6\u06ec\u06dc\u06d8\u06ec\u06e4\u06e6\u06d8\u06e2\u06e5\u06dc\u06d8\u06d7\u06e8\u06d9\u06da\u06eb\u06ec\u06d9\u06d8\u06e6\u06e5\u06d8\u06d6\u06eb\u06d6\u06e6\u06d6\u06e1\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2a
    invoke-virtual {v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v10

    const-string/jumbo v2, "\u06ec\u06e0\u06e2\u06e4\u06e5\u06eb\u06e7\u06e6\u06db\u06e5\u06d9\u06e5\u06d8\u06df\u06eb\u06e8\u06d8\u06e7\u06e1\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2b
    const v3, -0x74ba4731

    const-string v2, "\u06d6\u06d7\u06dc\u06ec\u06e8\u06da\u06e1\u06da\u06e5\u06d8\u06df\u06d9\u06d6\u06d7\u06eb\u06e2\u06db\u06df\u06db\u06e8\u06e6\u06ec\u06dc\u06ec\u06eb"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_6

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v2, "\u06ec\u06db\u06e6\u06da\u06d8\u06db\u06d8\u06eb\u06da\u06ec\u06ec\u06e5\u06d9\u06e0\u06db\u06eb\u06eb\u06d6\u06eb\u06e5"

    goto :goto_6

    :cond_5
    const-string v2, "\u06d6\u06e1\u06e7\u06d8\u06d9\u06eb\u06e7\u06d9\u06da\u06e2\u06d9\u06e8\u06e8\u06d8\u06e6\u06e6\u06e6\u06e6\u06d8\u06d8\u06e2\u06df\u06e6\u06d8\u06e7\u06e4\u06e1"

    goto :goto_6

    :sswitch_2d
    if-eqz v10, :cond_5

    const-string/jumbo v2, "\u06ec\u06dc\u06e8\u06e5\u06d9\u06e5\u06df\u06eb\u06e8\u06df\u06e7\u06df\u06d8\u06e6\u06e8\u06d8\u06d8\u06d7\u06e7\u06da\u06e1\u06e6\u06ec\u06e7\u06d7"

    goto :goto_6

    :sswitch_2e
    const-string/jumbo v2, "\u06df\u06e2\u06d6\u06e6\u06d8\u06e4\u06e7\u06e7\u06e0\u06d8\u06d7\u06e4\u06e1\u06ec\u06e0\u06e0\u06e7\u06e6\u06db\u06e1\u06e4\u06d8\u06e2\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2f
    const v3, -0x11a5f113

    const-string/jumbo v2, "\u06e4\u06da\u06d9\u06e6\u06e7\u06da\u06e2\u06d8\u06da\u06df\u06e1\u06d8\u06d8\u06eb\u06dc\u06e4"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_7

    goto :goto_7

    :sswitch_30
    const-string/jumbo v2, "\u06e0\u06d9\u06d8\u06e4\u06d9\u06d6\u06d8\u06e5\u06dc\u06e5\u06df\u06d8\u06e8\u06e0\u06d9\u06dc\u06d8\u06e6\u06e6\u06e2\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v2, "\u06dc\u06d8\u06d7\u06e2\u06dc\u06d8\u06d8\u06e8\u06df\u06d8\u06d8\u06eb\u06d7\u06e5\u06d8\u06e1\u06d6\u06d8"

    goto :goto_7

    :sswitch_31
    invoke-virtual {v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06ec\u06d9\u06e1\u06d8\u06e0\u06e6\u06e2\u06e5\u06df\u06e6\u06d6\u06d7\u06db\u06e8\u06df\u06e6\u06d8\u06e2\u06e4\u06d9\u06e4\u06e2\u06dc\u06e4\u06e5\u06e6\u06e5\u06e2\u06e5"

    goto :goto_7

    :sswitch_32
    const-string/jumbo v2, "\u06e7\u06e0\u06d7\u06e4\u06df\u06e5\u06da\u06e1\u06ec\u06df\u06eb\u06d6\u06d8\u06e8\u06df\u06e8\u06d8\u06eb\u06d9\u06e1"

    goto :goto_7

    :sswitch_33
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v2, "\u06e1\u06da\u06e8\u06e7\u06e0\u06db\u06da\u06da\u06ec\u06e7\u06dc\u06d8\u06ec\u06d9\u06da\u06e8\u06da\u06e7\u06d6\u06dc\u06ec\u06e7\u06eb\u06d8\u06df\u06e6\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_34
    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    iput v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const-string/jumbo v2, "\u06eb\u06ec\u06e7\u06df\u06df\u06d9\u06d6\u06e7\u06e8\u06e0\u06e5\u06e8\u06eb\u06e2\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_35
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v8, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06eb\u06e4\u06da\u06d6\u06dc\u06e8\u06e5\u06d7\u06e8\u06d8\u06e7\u06d8\u06d6\u06db\u06e6\u06e2\u06d9\u06e0\u06d8\u06db\u06e5\u06eb\u06e4\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_36
    const/4 v2, 0x2

    iput v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v2, "\u06e7\u06d7\u06e5\u06d8\u06eb\u06ec\u06ec\u06da\u06e0\u06dc\u06e2\u06d6\u06d8\u06d9\u06d9\u06df\u06d6\u06e5"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_37
    iput-object v10, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06e4\u06e5\u06d9\u06e6\u06d7\u06e8\u06d8\u06e7\u06da\u06e1\u06d8\u06e2\u06e4\u06e0\u06e7\u06e1\u06df\u06e8\u06e8\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_38
    new-instance v7, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v3, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v7, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "\u06d7\u06dc\u06d8\u06d8\u06eb\u06da\u06e2\u06e5\u06d6\u06dc\u06e4\u06e8\u06e4\u06eb\u06e6\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v2, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v2, "\u06d6\u06e2\u06e8\u06d8\u06d8\u06e5\u06da\u06ec\u06e5\u06e5\u06d8\u06e6\u06e4\u06e0\u06e4\u06e0\u06d7\u06d7\u06e0\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06e7\u06e1\u06df\u06ec\u06da\u06e5\u06d8\u06e0\u06e8\u06e8\u06d7\u06df\u06e8\u06d8\u06e7\u06e1\u06d9\u06e2\u06d8\u06e2\u06db\u06d7\u06d7\u06d6\u06e1\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3b
    const v5, 0x7f0f0111

    const-string/jumbo v2, "\u06dc\u06e6\u06e0\u06e0\u06e0\u06e5\u06da\u06db\u06dc\u06e1\u06d6\u06e8\u06d8\u06e1\u06e0\u06e7\u06d8\u06ec\u06da\u06e7\u06d7\u06db\u06eb\u06e7\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3c
    const-string v2, "\u06d7\u06e1\u06e7\u06d6\u06d9\u06e6\u06e5\u06da\u06e4\u06d7\u06d8\u06d8\u06e1\u06df\u06e0"

    move-object v3, v2

    move/from16 v17, v5

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v2, "\u06e0\u06db\u06d9\u06e0\u06db\u06da\u06e5\u06db\u06e8\u06d8\u06d6\u06e6\u06ec\u06d6\u06d7\u06dc\u06e2\u06d6\u06e8\u06db\u06e8\u06e7\u06d8\u06e2\u06dc\u06d6\u06e2\u06d9\u06ec"

    move-object v3, v2

    move-object/from16 v19, v6

    goto/16 :goto_0

    :sswitch_3e
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v2, "\u06d9\u06d7\u06d6\u06e5\u06d8\u06e8\u06d8\u06d9\u06d8\u06d7\u06db\u06dc\u06e8\u06e7\u06d7\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06d8\u06e5\u06dc\u06e1\u06e6\u06e6\u06d8\u06d7\u06df\u06eb\u06e1\u06db\u06dc\u06d8\u06d7\u06df\u06e6\u06d8\u06e4\u06e5\u06e5"

    move-object v3, v2

    move-object/from16 v23, v4

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v2, "\u06e8\u06d9\u06d8\u06d8\u06e7\u06d6\u06d6\u06da\u06e2\u06e6\u06e0\u06e4\u06e5\u06d8\u06d9\u06dc\u06e6\u06d9\u06d7\u06d9\u06d6\u06df\u06e8\u06dc\u06da\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v2, "\u06e1\u06d6\u06d8\u06d8\u06e7\u06d8\u06e1\u06d8\u06d8\u06d8\u06d6\u06d8\u06e5\u06db\u06eb\u06e2\u06da\u06eb\u06db\u06d7\u06eb\u06ec\u06d6\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v2, "\u06e4\u06db\u06d6\u06d8\u06e8\u06eb\u06e2\u06db\u06da\u06e5\u06db\u06d9\u06dc\u06d8\u06ec\u06e4\u06e5\u06d8\u06df\u06db\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v2, "\u06e2\u06e5\u06ec\u06e4\u06e5\u06e8\u06e5\u06df\u06e0\u06d9\u06e0\u06e5\u06d9\u06d6\u06dc\u06d8\u06df\u06da\u06d6\u06e6\u06ec\u06d8\u06d8\u06e1\u06d6\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v2, "\u06e1\u06ec\u06e6\u06d8\u06df\u06d8\u06d9\u06e2\u06d6\u06e1\u06e6\u06e5\u06d6\u06e1\u06da\u06e4\u06ec\u06e8\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v2, "\u06df\u06e8\u06da\u06e0\u06da\u06dc\u06d8\u06e4\u06eb\u06db\u06db\u06ec\u06e7\u06e4\u06e0\u06e0\u06e1\u06da\u06d8\u06e0\u06d6\u06d6\u06e8\u06e2\u06da\u06e7\u06d7\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_46
    const-string/jumbo v2, "\u06ec\u06d6\u06e6\u06e7\u06eb\u06d6\u06d8\u06e1\u06e0\u06db\u06e8\u06d6\u06e5\u06d7\u06e5\u06ec\u06da\u06e8\u06dc\u06d8\u06e8\u06d8\u06e2\u06da\u06eb\u06e1\u06e4\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_47
    const-string/jumbo v2, "\u06da\u06db\u06e0\u06d7\u06dc\u06d8\u06d8\u06e4\u06e0\u06db\u06e0\u06d9\u06e7\u06e5\u06db\u06e8\u06d8\u06ec\u06e8\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_48
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ff9c754 -> :sswitch_2a
        -0x7dc32891 -> :sswitch_9
        -0x7c8527fb -> :sswitch_1f
        -0x7b021b1f -> :sswitch_17
        -0x756dd931 -> :sswitch_41
        -0x74d5bae1 -> :sswitch_b
        -0x746497be -> :sswitch_12
        -0x6a30e98d -> :sswitch_47
        -0x664b2852 -> :sswitch_38
        -0x6393bd4f -> :sswitch_19
        -0x5daeb812 -> :sswitch_33
        -0x5a515bbb -> :sswitch_3b
        -0x57abc5a9 -> :sswitch_3a
        -0x55ba807c -> :sswitch_3c
        -0x54865987 -> :sswitch_a
        -0x4da920ef -> :sswitch_48
        -0x3e0105f3 -> :sswitch_3
        -0x3898c74b -> :sswitch_16
        -0x30d35632 -> :sswitch_18
        -0x2fdc6370 -> :sswitch_11
        -0x24d8befc -> :sswitch_37
        -0x1fd54f1a -> :sswitch_2
        -0x1ec53667 -> :sswitch_42
        -0x1b06fbb8 -> :sswitch_3d
        -0xe730e5d -> :sswitch_13
        -0xb8c3423 -> :sswitch_3f
        -0x8ba2652 -> :sswitch_4
        -0x8b12d76 -> :sswitch_36
        -0x4927256 -> :sswitch_25
        0x3dbdfeb -> :sswitch_40
        0x64172af -> :sswitch_0
        0x920fb9a -> :sswitch_15
        0x15deb2cf -> :sswitch_14
        0x2216556c -> :sswitch_2b
        0x2a7b7846 -> :sswitch_39
        0x33034514 -> :sswitch_35
        0x49c493a5 -> :sswitch_24
        0x4feb7df1 -> :sswitch_2f
        0x509f1c17 -> :sswitch_20
        0x536eb2ff -> :sswitch_d
        0x55fe62fd -> :sswitch_47
        0x5f163150 -> :sswitch_c
        0x6063080c -> :sswitch_1
        0x6ecf897b -> :sswitch_3e
        0x71353a1d -> :sswitch_34
        0x7a04507f -> :sswitch_26
        0x7ce2b637 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5cda5f -> :sswitch_7
        0x3a8ab3d7 -> :sswitch_5
        0x45ebfedf -> :sswitch_8
        0x65e7b8a3 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53c72dd -> :sswitch_43
        0x21298f10 -> :sswitch_e
        0x4da94211 -> :sswitch_f
        0x7eb15cbf -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4b2412d9 -> :sswitch_1d
        -0x118f0607 -> :sswitch_1b
        0xcf799a7 -> :sswitch_1c
        0x560ce9c3 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3718c3c6 -> :sswitch_22
        0x1b31f229 -> :sswitch_23
        0x282245d8 -> :sswitch_44
        0x32be9971 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f64e12e -> :sswitch_46
        0x2b79d6ed -> :sswitch_29
        0x3fd1e6a6 -> :sswitch_28
        0x6b90023d -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6e5a6871 -> :sswitch_2e
        -0xe7ab294 -> :sswitch_2d
        0x179aeea1 -> :sswitch_45
        0x56e0051c -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x65cc3fcb -> :sswitch_45
        -0x29ff074c -> :sswitch_32
        0x1989e548 -> :sswitch_30
        0x4333980e -> :sswitch_31
    .end sparse-switch
.end method
