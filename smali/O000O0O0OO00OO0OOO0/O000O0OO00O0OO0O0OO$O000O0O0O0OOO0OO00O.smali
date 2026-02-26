.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 24

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string/jumbo v2, "\u06e6\u06e2\u06d6\u06d8\u06e4\u06eb\u06d6\u06d8\u06eb\u06e2\u06e6\u06d8\u06df\u06da\u06d6\u06d8\u06e8\u06ec\u06eb\u06e1\u06d9\u06da\u06d9\u06d8\u06e8"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v21

    const/16 v22, 0x75

    const v23, -0x64fef629

    xor-int v21, v21, v22

    xor-int v21, v21, v23

    sparse-switch v21, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e5\u06d9\u06d9\u06e8\u06d7\u06e7\u06e1\u06db\u06e0\u06e6\u06e7\u06e8\u06db\u06e6\u06e1\u06d8\u06e5\u06df\u06e5"

    goto :goto_0

    :sswitch_1
    const-string v2, "\u06d7\u06e2\u06e2\u06db\u06df\u06e0\u06da\u06eb\u06db\u06d6\u06ec\u06d7\u06e0\u06d8\u06d8\u06e7\u06d8\u06dc\u06da\u06e4\u06d8\u06d8\u06e4\u06e8\u06e1\u06d8\u06db\u06d6\u06ec"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    move/from16 v20, v0

    const-string/jumbo v2, "\u06db\u06d6\u06e2\u06d7\u06e6\u06e2\u06e7\u06e7\u06e0\u06e5\u06eb\u06e8\u06ec\u06d6\u06d8\u06ec\u06d8\u06dc\u06d6\u06e7\u06d7"

    goto :goto_0

    :sswitch_3
    const v21, -0x6e3a62c6

    const-string v2, "\u06d6\u06d6\u06e1\u06da\u06e2\u06dc\u06dc\u06e2\u06e5\u06d6\u06db\u06d7\u06eb\u06df\u06ec\u06d7\u06d9\u06e5\u06d8\u06eb\u06e5\u06e7\u06d8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v21

    sparse-switch v22, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "\u06e6\u06d6\u06e6\u06e7\u06ec\u06e1\u06e2\u06d6\u06d7\u06e4\u06d9\u06e2\u06e1\u06e4\u06ec\u06d6\u06e6\u06ec\u06e0\u06ec\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06db\u06e2\u06e2\u06db\u06d8\u06e5\u06e5\u06db\u06e1\u06d8\u06d7\u06e0\u06d7\u06d9\u06d9\u06eb\u06e6\u06e7\u06d8\u06ec\u06e7\u06eb\u06e1\u06e0\u06e8"

    goto :goto_1

    :sswitch_5
    const/4 v2, 0x1

    move/from16 v0, v20

    if-eq v0, v2, :cond_0

    const-string/jumbo v2, "\u06e5\u06e5\u06da\u06e6\u06e6\u06e2\u06ec\u06dc\u06d8\u06d8\u06da\u06d8\u06e6\u06d8\u06d7\u06e2\u06e1\u06d8\u06ec\u06eb\u06e6\u06d8\u06e6\u06e2\u06dc\u06d8\u06ec\u06e7\u06e0\u06d7\u06ec\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06da\u06e0\u06dc\u06e1\u06d9\u06e5\u06d7\u06dc\u06e1\u06d7\u06df\u06df\u06da\u06e2\u06e8\u06d8\u06e8\u06e6\u06d6\u06eb\u06dc\u06d6\u06d8\u06eb\u06e5\u06d6"

    goto :goto_0

    :sswitch_7
    const v21, -0x3ffa4713

    const-string/jumbo v2, "\u06e0\u06d9\u06e7\u06d6\u06ec\u06e1\u06e4\u06e5\u06e2\u06dc\u06e4\u06e5\u06d8\u06e7\u06e8\u06df\u06e8\u06e7\u06dc\u06d8\u06d8\u06eb"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v21

    sparse-switch v22, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const/4 v2, 0x2

    move/from16 v0, v20

    if-eq v0, v2, :cond_1

    const-string/jumbo v2, "\u06d8\u06e5\u06d6\u06e7\u06e7\u06e5\u06d8\u06e7\u06e6\u06e6\u06d9\u06df\u06e8\u06e7\u06e8\u06e7\u06e0\u06db\u06d7\u06e6\u06d7"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06db\u06e4\u06ec\u06e2\u06e2\u06d6\u06d8\u06e1\u06e7\u06eb\u06df\u06e6\u06dc\u06e0\u06e5"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v2, "\u06ec\u06d8\u06dc\u06e1\u06d7\u06ec\u06ec\u06e8\u06e5\u06e8\u06d8\u06da\u06d6\u06e7\u06d8\u06e8\u06eb\u06df\u06eb\u06eb\u06d9\u06e0\u06d6\u06e5"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v2, "\u06e6\u06e1\u06e1\u06da\u06da\u06e8\u06e5\u06e0\u06e8\u06e6\u06eb\u06d8\u06d8\u06e1\u06df\u06e5\u06d8\u06db\u06eb\u06d9\u06e4\u06e1\u06d6"

    goto :goto_0

    :sswitch_b
    const v21, 0x4851b247

    const-string/jumbo v2, "\u06eb\u06ec\u06e0\u06e0\u06e0\u06dc\u06d8\u06d7\u06e0\u06e2\u06e2\u06e2\u06df\u06ec\u06d6\u06e8\u06d9\u06e8\u06e6\u06d8\u06dc\u06da\u06dc"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v21

    sparse-switch v22, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v2, "\u06e1\u06e1\u06e4\u06eb\u06ec\u06d7\u06dc\u06d9\u06e0\u06dc\u06db\u06e2\u06d7\u06e1\u06e5\u06d8\u06e6\u06d9\u06e7\u06df\u06dc\u06e1\u06e6\u06e8\u06e2\u06ec\u06db\u06d6"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06dc\u06e7\u06e0\u06d6\u06d6\u06e5\u06d8\u06df\u06ec\u06e2\u06e2\u06e6\u06e1\u06e0\u06e7\u06df\u06d7\u06db\u06e4\u06e4\u06df\u06e2\u06dc\u06da\u06e8\u06d7"

    goto :goto_3

    :sswitch_d
    const/4 v2, 0x3

    move/from16 v0, v20

    if-eq v0, v2, :cond_2

    const-string/jumbo v2, "\u06e2\u06eb\u06e7\u06d7\u06e2\u06e1\u06d8\u06d9\u06e4\u06e6\u06db\u06d9\u06e5\u06e6\u06e2\u06e2\u06e2\u06db\u06e5\u06e6\u06dc\u06e2\u06dc\u06d6\u06d6\u06eb\u06df\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v2, "\u06d9\u06e2\u06e6\u06d8\u06e6\u06da\u06da\u06e7\u06e2\u06ec\u06ec\u06e6\u06dc\u06e5\u06d7\u06e4\u06d9\u06e1\u06ec\u06d8\u06d9\u06e7\u06da\u06d7\u06d8\u06d8\u06e1\u06df\u06eb"

    goto/16 :goto_0

    :sswitch_f
    const v21, 0x3ad4daee

    const-string v2, "\u06d6\u06e6\u06e8\u06d6\u06e7\u06dc\u06e6\u06d9\u06ec\u06e1\u06eb\u06db\u06d7\u06e1\u06db"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v21

    sparse-switch v22, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const/4 v2, 0x4

    move/from16 v0, v20

    if-eq v0, v2, :cond_3

    const-string/jumbo v2, "\u06d9\u06df\u06d9\u06d9\u06eb\u06e1\u06d8\u06e1\u06d9\u06d8\u06d7\u06d9\u06e7\u06e1\u06e0\u06e6\u06e6\u06ec\u06e8\u06e5\u06db\u06e2"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06dc\u06df\u06df\u06dc\u06e5\u06ec\u06d6\u06db\u06e4\u06d9\u06d8\u06d8\u06d6\u06e4\u06d7\u06da\u06d8\u06e7\u06d8\u06db\u06e6\u06d6"

    goto :goto_4

    :sswitch_11
    const-string v2, "\u06d7\u06e4\u06eb\u06e6\u06d8\u06d7\u06ec\u06d8\u06e5\u06d8\u06e5\u06d6\u06e8\u06d8\u06e8\u06db\u06d9\u06d9\u06d7\u06da\u06db\u06e7\u06e2\u06e1\u06e2\u06e0\u06d6\u06e4\u06d9"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v2, "\u06eb\u06d7\u06df\u06e2\u06e6\u06d8\u06d8\u06dc\u06d8\u06da\u06ec\u06d7\u06d8\u06d7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OO0O:Landroid/view/View;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v2, "\u06e1\u06da\u06e4\u06dc\u06ec\u06e2\u06e2\u06e2\u06db\u06d6\u06dc\u06e2\u06db\u06d9\u06d7"

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0O0OOO0:Landroid/widget/RelativeLayout;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v2, "\u06e0\u06df\u06e7\u06e7\u06e5\u06d6\u06d8\u06e8\u06d7\u06db\u06df\u06e8\u06df\u06e0\u06d8\u06d6\u06e7\u06e0\u06e8"

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v21, "4w48pith/tXfFTqkLnzww+QUNqwkfPXM9Ac=\n"

    const-string v22, "gGZZxUAjka0=\n"

    invoke-static/range {v21 .. v22}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v22

    xor-int/lit8 v22, v22, 0x1

    move-object/from16 v0, v21

    move/from16 v1, v22

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e2\u06d7\u06e0\u06d9\u06d7\u06e5\u06d8\u06e4\u06dc\u06e6\u06d8\u06d7\u06d6\u06dc\u06d8\u06e7\u06e0\u06e1\u06e1\u06d9\u06dc\u06da\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    move-object/from16 v19, v0

    const-string/jumbo v2, "\u06da\u06d7\u06e1\u06e4\u06e7\u06db\u06d7\u06d8\u06e0\u06dc\u06d8\u06db\u06d9\u06d7\u06e2\u06e4\u06dc\u06da\u06db\u06dc\u06d8\u06e0\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual/range {v19 .. v19}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06ec\u06d7\u06dc\u06d8\u06e6\u06e0\u06e2\u06d8\u06e1\u06db\u06dc\u06da\u06d8\u06db\u06e1\u06d7"

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    move-object/from16 v18, v0

    const-string/jumbo v2, "\u06da\u06ec\u06e8\u06d7\u06dc\u06e5\u06df\u06eb\u06df\u06e4\u06eb\u06df\u06dc\u06e0\u06e0\u06e8\u06df\u06e8\u06e2\u06eb\u06d8\u06db\u06d9\u06dc"

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v0, v18

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v0, v18

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v21

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    const-string/jumbo v2, "\u06db\u06d8\u06ec\u06dc\u06d9\u06d8\u06e0\u06d8\u06da\u06e7\u06d7\u06e8\u06d8\u06e8\u06d9\u06ec\u06da\u06e2\u06e2\u06db\u06da\u06d8\u06d6\u06e5\u06db"

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v13, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06e4\u06d9\u06d8\u06e5\u06d7\u06e4\u06e7\u06e4\u06e4\u06d6\u06eb\u06e5\u06d8\u06e5\u06df\u06df"

    goto/16 :goto_0

    :sswitch_1b
    const-string v17, "e9TATSRhidsflMAUY13Luh39szQLM/TDdOfe\n"

    const-string/jumbo v2, "\u06d8\u06ec\u06e6\u06d8\u06e6\u06da\u06e2\u06e6\u06d6\u06d9\u06d9\u06d8\u06e1\u06e5\u06e6\u06e1\u06d8\u06e5\u06df\u06da\u06db\u06e2\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const-string v15, "knJWpIXUYFw=\n"

    const-string/jumbo v2, "\u06d9\u06e6\u06e4\u06d7\u06ec\u06e5\u06e0\u06e1\u06ec\u06e7\u06db\u06ec\u06dc\u06e6\u06e8\u06ec\u06e6\u06e0\u06d6\u06e1\u06d8\u06ec\u06eb\u06d9"

    goto/16 :goto_0

    :sswitch_1d
    const-string v2, "\u06d7\u06e1\u06d9\u06e6\u06e4\u06e0\u06e0\u06db\u06d7\u06dc\u06d7\u06ec\u06db\u06d6\u06d9\u06e8\u06e6\u06eb\u06e5\u06d6"

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v2, "\u06db\u06e4\u06e4\u06d6\u06ec\u06eb\u06e2\u06e0\u06dc\u06d8\u06e5\u06e5\u06e1\u06d8\u06da\u06d7\u06d9\u06e8\u06da\u06e0\u06e4\u06dc\u06e5\u06e8\u06e4"

    move-object v14, v15

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v2, "\u06ec\u06d9\u06e5\u06e0\u06e5\u06e6\u06e5\u06d6\u06dc\u06d8\u06df\u06e7\u06e0\u06e2\u06d6\u06e6\u06d8\u06e8\u06d7"

    move-object v12, v13

    goto/16 :goto_0

    :sswitch_20
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v21, "6C1OVEX8oGTUNkhWQOGqcfsxUmha0ZB95SFZWEfa\n"

    const-string v22, "i0UrNy6+zxw=\n"

    invoke-static/range {v21 .. v22}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v22

    xor-int/lit8 v22, v22, 0x1

    move-object/from16 v0, v21

    move/from16 v1, v22

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06ec\u06dc\u06d6\u06e0\u06e1\u06df\u06e2\u06d9\u06e1\u06e8\u06df\u06df\u06d6\u06d8\u06d6\u06d8\u06e1\u06d6\u06eb\u06e2\u06e5\u06ec\u06e6\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_21
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v11, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06ec\u06e7\u06d9\u06e7\u06e6\u06e7\u06d8\u06e6\u06e2\u06d7\u06d9\u06d6\u06e8\u06d8\u06da\u06e8\u06df\u06e5\u06e5\u06d8\u06e2\u06e8\u06d9\u06e5\u06eb\u06e4"

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {v11}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06e2\u06e1\u06db\u06dc\u06db\u06e8\u06ec\u06e5\u06d8\u06d8\u06e2\u06db\u06e2\u06d7\u06d6\u06e5\u06d8\u06ec\u06df\u06da\u06d7\u06e8\u06d8\u06d8\u06d7\u06ec\u06d6\u06ec\u06e6"

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, p0

    iget-object v10, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v2, "\u06e2\u06ec\u06e1\u06d8\u06e0\u06ec\u06d9\u06e2\u06ec\u06d8\u06d8\u06db\u06e2\u06d8\u06e4\u06df\u06d8\u06e2\u06e4\u06e6\u06d8\u06e1\u06e6\u06d6\u06e5\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_24
    iget-object v2, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v21

    move/from16 v0, v21

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOOO0O0O:Z

    const-string/jumbo v2, "\u06da\u06e0\u06d8\u06d8\u06e0\u06e5\u06d9\u06eb\u06e6\u06db\u06da\u06db\u06d8\u06da\u06e4\u06e2\u06eb\u06e0\u06e1\u06d9\u06df\u06e5\u06d8\u06d7\u06e5\u06db"

    goto/16 :goto_0

    :sswitch_25
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v9, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06dc\u06e4\u06d8\u06d8\u06e0\u06e8\u06d9\u06e8\u06e4\u06e8\u06d8\u06e6\u06e1\u06d8\u06e8\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_26
    const-string v8, "klPPlWBLyPX2E8/MJ3eKlPR6vOxPGbXtnWDR\n"

    const-string/jumbo v2, "\u06db\u06df\u06e0\u06e7\u06e6\u06ec\u06d6\u06e6\u06db\u06e1\u06dc\u06e8\u06d8\u06d8\u06df\u06df\u06e2\u06d8\u06e2\u06e8\u06e4\u06eb\u06d8\u06e0\u06dc\u06e2\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_27
    const-string v7, "e/VZfMH+IXI=\n"

    const-string/jumbo v2, "\u06dc\u06d7\u06e1\u06d8\u06dc\u06ec\u06d8\u06d8\u06e4\u06e2\u06e6\u06e4\u06d9\u06d9\u06e8\u06d7\u06e1\u06df\u06e6\u06e6\u06d8\u06db\u06d7\u06eb\u06e5\u06d7\u06dc\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v2, "\u06d8\u06e4\u06e8\u06d8\u06d7\u06d9\u06eb\u06e0\u06e0\u06ec\u06da\u06e4\u06df\u06dc\u06e8\u06d8\u06e2\u06d9\u06d8\u06d8"

    move-object/from16 v16, v8

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v2, "\u06eb\u06e4\u06dc\u06df\u06da\u06d6\u06d7\u06e1\u06da\u06e2\u06da\u06dc\u06e2\u06da\u06e0\u06d8\u06e4\u06e6\u06d9\u06eb\u06e7"

    move-object v14, v7

    goto/16 :goto_0

    :sswitch_2a
    const-string v2, "\u06d6\u06e8\u06e1\u06d9\u06eb\u06eb\u06d9\u06ec\u06eb\u06d8\u06e5\u06e8\u06e4\u06e0\u06db\u06d9\u06d7\u06e0\u06df\u06d6\u06e8\u06d8\u06e6\u06dc\u06db"

    move-object v12, v9

    goto/16 :goto_0

    :sswitch_2b
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v21, "glnawkroeQa+X9DVftl3CIRu2chNz0kXj0U=\n"

    const-string v22, "4TG/oSGqFn4=\n"

    invoke-static/range {v21 .. v22}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x3

    move-object/from16 v0, v21

    move/from16 v1, v22

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06dc\u06e4\u06d8\u06d8\u06e6\u06da\u06e8\u06d8\u06eb\u06e1\u06e1\u06e0\u06da\u06d8\u06e5\u06e7\u06d6\u06e7\u06d6\u06dc\u06df\u06d6\u06d8\u06e6\u06d6\u06e8\u06da\u06e4\u06eb"

    goto/16 :goto_0

    :sswitch_2c
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v2, "\u06e0\u06e0\u06da\u06e2\u06e4\u06e6\u06dc\u06e8\u06d7\u06ec\u06d6\u06d8\u06eb\u06ec\u06e7\u06eb\u06e2\u06e8\u06d8\u06e2\u06e7\u06da\u06df\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v21, 0x3

    move/from16 v0, v21

    iput v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string/jumbo v2, "\u06df\u06dc\u06dc\u06dc\u06e5\u06e8\u06d8\u06e7\u06dc\u06e5\u06e4\u06e1\u06db\u06d9\u06e5"

    goto/16 :goto_0

    :sswitch_2e
    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0OO00OO0O:Landroid/widget/CheckBox;

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v2, "\u06d6\u06e7\u06e1\u06d8\u06d9\u06e6\u06d8\u06e4\u06e2\u06e8\u06d8\u06df\u06d8\u06e1\u06d9\u06e8\u06d8\u06d6\u06e8\u06e1"

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v5, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "\u06d6\u06dc\u06e6\u06d8\u06d8\u06e4\u06e7\u06e2\u06df\u06e5\u06d8\u06e1\u06e8\u06e0\u06ec\u06dc\u06d8\u06e7\u06e0\u06d7\u06e6\u06e5\u06e7\u06d8\u06e1\u06eb\u06e4\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_30
    const-string v4, "nUDPLTq5/cr5AM90fYW/q/tpvFQV64DSknPR\n"

    const-string/jumbo v2, "\u06e1\u06dc\u06e1\u06d8\u06d8\u06df\u06e4\u06e1\u06e5\u06da\u06d9\u06d9\u06eb\u06e0\u06d9\u06da\u06e1\u06d8\u06e7"

    goto/16 :goto_0

    :sswitch_31
    const-string v3, "dOZZxJsMFE0=\n"

    const-string/jumbo v2, "\u06dc\u06d7\u06e4\u06e8\u06dc\u06d9\u06ec\u06da\u06da\u06d8\u06e8\u06d8\u06d8\u06e6\u06d6\u06eb"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v2, "\u06e2\u06e0\u06e6\u06ec\u06eb\u06e8\u06db\u06e2\u06e4\u06d9\u06e4\u06e8\u06d8\u06d6\u06eb\u06e8\u06df\u06e8\u06d6\u06d7\u06e5\u06db\u06e1\u06eb\u06db"

    move-object v12, v5

    goto/16 :goto_0

    :sswitch_33
    const-string v2, "\u06d7\u06e0\u06da\u06d6\u06d9\u06e7\u06e1\u06d8\u06db\u06e8\u06e7\u06dc\u06e0\u06e7\u06e4\u06e5\u06df\u06da\u06e7\u06d8\u06dc\u06d8"

    move-object v14, v3

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v2, "\u06e1\u06dc\u06e7\u06d8\u06e1\u06e0\u06d8\u06e8\u06e8\u06e5\u06d8\u06e5\u06da\u06dc\u06e8\u06e1\u06e7\u06d9\u06da\u06d8\u06d8\u06e7\u06da\u06e1\u06e6\u06d7\u06eb\u06d9\u06d7\u06dc"

    move-object/from16 v16, v4

    goto/16 :goto_0

    :sswitch_35
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v12, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06e7\u06da\u06eb\u06e6\u06e6\u06e1\u06d8\u06eb\u06ec\u06dc\u06db\u06d6\u06df"

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-static {v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V

    const-string/jumbo v2, "\u06e6\u06e5\u06d6\u06d8\u06e1\u06d6\u06d6\u06ec\u06e8\u06d6\u06e4\u06ec\u06e7\u06d9\u06d6\u06d6\u06d8\u06d6\u06e0\u06e5\u06db\u06e4\u06e5\u06d8\u06e0\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v2, "\u06e5\u06eb\u06e1\u06d8\u06d7\u06eb\u06da\u06ec\u06e5\u06d9\u06e4\u06da\u06e6\u06eb\u06e2\u06d8\u06d8\u06e2\u06da\u06dc\u06d8\u06e1\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06db\u06d9\u06e4\u06e1\u06dc\u06d6\u06d8\u06e6\u06d7\u06e5\u06d8\u06d8\u06e6\u06e8\u06d8\u06dc\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v2, "\u06ec\u06e2\u06e4\u06db\u06d7\u06ec\u06eb\u06df\u06e8\u06d8\u06e6\u06d7\u06d6\u06e6\u06e7\u06d9\u06e6\u06d7\u06dc\u06d8\u06df\u06da\u06d8\u06d8\u06dc\u06da\u06e7\u06e0\u06e2\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v2, "\u06e1\u06dc\u06e7\u06d8\u06e1\u06e0\u06d8\u06e8\u06e8\u06e5\u06d8\u06e5\u06da\u06dc\u06e8\u06e1\u06e7\u06d9\u06da\u06d8\u06d8\u06e7\u06da\u06e1\u06e6\u06d7\u06eb\u06d9\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_3b
    const-string v2, "\u06d6\u06eb\u06e4\u06e4\u06e2\u06e5\u06d8\u06e5\u06d9\u06e7\u06eb\u06d7\u06da\u06eb\u06d8\u06e1\u06d8\u06db\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v2, "\u06e6\u06e5\u06d6\u06d8\u06e1\u06d6\u06d6\u06ec\u06e8\u06d6\u06e4\u06ec\u06e7\u06d9\u06d6\u06d6\u06d8\u06d6\u06e0\u06e5\u06db\u06e4\u06e5\u06d8\u06e0\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_3d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c98c5fe -> :sswitch_27
        -0x79d5fdcd -> :sswitch_14
        -0x78d69626 -> :sswitch_16
        -0x6eda0cf3 -> :sswitch_31
        -0x6df5297a -> :sswitch_30
        -0x6ace8a64 -> :sswitch_36
        -0x6aa46287 -> :sswitch_25
        -0x68358694 -> :sswitch_3a
        -0x66cf0856 -> :sswitch_1a
        -0x6396a839 -> :sswitch_2
        -0x5646b121 -> :sswitch_26
        -0x55e34351 -> :sswitch_29
        -0x557eb09f -> :sswitch_15
        -0x5464749d -> :sswitch_0
        -0x507298f8 -> :sswitch_35
        -0x4fd64e0f -> :sswitch_3c
        -0x4707e527 -> :sswitch_7
        -0x42e73a8d -> :sswitch_20
        -0x3c133445 -> :sswitch_28
        -0x3100ad34 -> :sswitch_3d
        -0x3065ca26 -> :sswitch_23
        -0x27ebe3d2 -> :sswitch_2b
        -0x1e008d54 -> :sswitch_1c
        -0x11177d8f -> :sswitch_19
        -0x9e89423 -> :sswitch_21
        -0x58820c6 -> :sswitch_f
        -0x454452d -> :sswitch_b
        0xc4ae66e -> :sswitch_1f
        0x135ddcd9 -> :sswitch_32
        0x16a8e7aa -> :sswitch_1e
        0x1ad8e277 -> :sswitch_33
        0x1ca35d95 -> :sswitch_2a
        0x203ddcff -> :sswitch_2f
        0x207b7477 -> :sswitch_1
        0x268c58d9 -> :sswitch_24
        0x27a9e024 -> :sswitch_2d
        0x2ca3d02a -> :sswitch_18
        0x358ee634 -> :sswitch_3
        0x362800fe -> :sswitch_34
        0x47d7f8da -> :sswitch_3c
        0x4a80caee -> :sswitch_22
        0x4bad95ab -> :sswitch_17
        0x4d20a167 -> :sswitch_1b
        0x5c235019 -> :sswitch_1d
        0x61823450 -> :sswitch_2c
        0x62bad0f5 -> :sswitch_3a
        0x74c4e1e8 -> :sswitch_13
        0x773911f0 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf37a5d -> :sswitch_3b
        -0x2e912f78 -> :sswitch_5
        -0x1964b000 -> :sswitch_4
        0x3e73ac98 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72cc7b81 -> :sswitch_a
        0x1d2b15f3 -> :sswitch_9
        0x5ed4e7b7 -> :sswitch_39
        0x6e5ec4e0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x39d9ed9f -> :sswitch_e
        0x1736725 -> :sswitch_c
        0x19e323b -> :sswitch_38
        0x4a3e0ba7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1e94254b -> :sswitch_12
        0x2a78ddda -> :sswitch_37
        0x3b0f5728 -> :sswitch_10
        0x720e94de -> :sswitch_11
    .end sparse-switch
.end method
