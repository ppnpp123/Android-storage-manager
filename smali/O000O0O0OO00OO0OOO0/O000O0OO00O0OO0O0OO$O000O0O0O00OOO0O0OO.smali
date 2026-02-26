.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-string/jumbo v2, "\u06e5\u06e5\u06d6\u06d8\u06d9\u06e5\u06e4\u06ec\u06e7\u06e7\u06dc\u06d7\u06e5\u06ec\u06db\u06dc\u06d7\u06e4\u06d6\u06e2\u06e4\u06e2"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v17

    const/16 v18, 0xd5

    const v19, -0x2e18e087

    xor-int v17, v17, v18

    xor-int v17, v17, v19

    sparse-switch v17, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e4\u06e4\u06db\u06e0\u06df\u06d8\u06d8\u06e5\u06e8\u06eb\u06eb\u06d6\u06d6\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06e4\u06e0\u06dc\u06d8\u06dc\u06da\u06e2\u06e0\u06d6\u06e0\u06e0\u06d7\u06e6\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    move-object/from16 v16, v0

    const-string/jumbo v2, "\u06e5\u06d8\u06dc\u06d8\u06ec\u06eb\u06d6\u06e6\u06ec\u06e6\u06da\u06e6\u06e8\u06d8\u06df\u06e0\u06e6\u06d8\u06e1\u06e4\u06da\u06ec\u06e4"

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, v16

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v17, "dylmf2maXe9LKmZ5codB9GYkZnJdt1w=\n"

    const-string v18, "FEEDHALYMpc=\n"

    invoke-static/range {v17 .. v18}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OOO0OO0:Landroid/widget/CheckBox;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    move-object/from16 v0, v17

    move/from16 v1, v18

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    move-object/from16 v0, v16

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO0O00O0O:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v2, "\u06eb\u06e6\u06d8\u06e0\u06d9\u06d6\u06d8\u06d8\u06e8\u06e7\u06d8\u06e7\u06ec\u06e4\u06df\u06e5\u06d8\u06e0\u06e7\u06dc\u06e7\u06d9\u06df"

    goto :goto_0

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v15, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OOO0OO0:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e8\u06ec\u06d9\u06e1\u06e1\u06eb\u06df\u06e0\u06dc\u06db\u06e5\u06d8\u06e4\u06d6\u06ec\u06ec\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_5
    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06dc\u06e8\u06ec\u06d9\u06d6\u06e5\u06d8\u06d7\u06e7\u06d9\u06ec\u06e1\u06d8\u06e7\u06dc\u06e6\u06d8\u06d9\u06e0\u06d7"

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO0O00O0O:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e1\u06e7\u06df\u06e5\u06e5\u06d6\u06e2\u06d6\u06d8\u06e4\u06d6\u06da\u06e8\u06e6\u06d9\u06d9\u06db\u06db\u06ec\u06db\u06e5\u06d8\u06d8\u06e5\u06d8\u06d8\u06eb\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v2, "\u06e5\u06d9\u06e8\u06dc\u06d7\u06d9\u06d7\u06e0\u06e8\u06ec\u06d9\u06e6\u06d8\u06e0\u06da\u06db\u06d8\u06e2\u06dc\u06d8\u06dc\u06db\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_8
    iget-object v2, v14, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v0, v14, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OOO0OO0:Landroid/widget/CheckBox;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v17

    move/from16 v0, v17

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    const-string/jumbo v2, "\u06d8\u06d8\u06e8\u06e0\u06e8\u06d7\u06eb\u06d8\u06e4\u06d8\u06ec\u06d9\u06e8\u06df\u06df\u06e1\u06d6\u06dc\u06d8\u06df\u06da\u06e0\u06e2\u06d8\u06e5\u06df\u06da\u06eb"

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v0, p0

    iget-object v13, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string v2, "\u06d6\u06e7\u06d6\u06e1\u06d8\u06d7\u06eb\u06e5\u06d8\u06eb\u06eb\u06dc\u06e7\u06d6\u06e6\u06d8\u06d6\u06d6\u06db\u06e5\u06d6\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_a
    iget-object v2, v13, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v12, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    const-string/jumbo v2, "\u06e2\u06e1\u06dc\u06d8\u06e6\u06ec\u06ec\u06e6\u06db\u06eb\u06d6\u06d6\u06dc\u06d8\u06e7\u06ec"

    goto/16 :goto_0

    :sswitch_b
    const v17, 0x468c76f8

    const-string/jumbo v2, "\u06e0\u06e8\u06e7\u06e8\u06e8\u06e6\u06d8\u06ec\u06e6\u06d6\u06d8\u06e4\u06eb\u06eb\u06eb\u06dc\u06d7\u06d8\u06e0\u06e8\u06d8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v17

    sparse-switch v18, :sswitch_data_1

    goto :goto_1

    :sswitch_c
    if-eqz v12, :cond_0

    const-string/jumbo v2, "\u06e2\u06da\u06d6\u06db\u06e1\u06e5\u06d8\u06e1\u06e5\u06eb\u06e5\u06d9\u06e8\u06d8\u06df\u06dc\u06e5\u06d8\u06d8\u06ec\u06dc\u06d8\u06e8\u06e1\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06e6\u06e8\u06e2\u06d7\u06d8\u06d6\u06d8\u06e4\u06eb\u06dc\u06d8\u06e0\u06da\u06e8\u06e6\u06e6\u06e8\u06ec\u06eb\u06e5\u06d8"

    goto :goto_1

    :sswitch_d
    const-string/jumbo v2, "\u06da\u06e5\u06e4\u06d7\u06df\u06d6\u06e2\u06dc\u06e5\u06d8\u06e8\u06d9\u06e6\u06d8\u06e7\u06d6\u06d8\u06d8\u06e4\u06d6\u06e7\u06d8\u06d8\u06e1\u06d9\u06e2\u06dc\u06eb"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v2, "\u06d9\u06e4\u06e6\u06d7\u06d7\u06da\u06d7\u06d7\u06e1\u06d8\u06db\u06e7\u06d9\u06e1\u06e6\u06e6\u06d8\u06eb\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v17, 0x80

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const-string/jumbo v2, "\u06e4\u06e0\u06e7\u06d6\u06d8\u06e6\u06d8\u06d9\u06db\u06da\u06d7\u06dc\u06eb\u06e0\u06e6\u06d9"

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v11, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06e0\u06e5\u06e2\u06e5\u06d9\u06e7\u06eb\u06e0\u06d7\u06d8\u06e1\u06e7\u06d8\u06e6\u06e0\u06e8\u06d8\u06e0\u06e5\u06e4\u06e1\u06dc\u06d9\u06eb\u06d9\u06df\u06e4\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string v7, "4p5hoEImwtOozGLKGx+ypr+RN/9Q\n"

    const-string/jumbo v2, "\u06e0\u06df\u06db\u06e7\u06e8\u06da\u06e5\u06d8\u06e7\u06d8\u06e0\u06e0\u06e8\u06d7\u06e6\u06da\u06d7\u06e2\u06db\u06e2\u06d7"

    goto/16 :goto_0

    :sswitch_12
    const-string v9, "BynTRf6mJ0M=\n"

    const-string/jumbo v2, "\u06db\u06df\u06e8\u06d8\u06e4\u06df\u06db\u06e2\u06e8\u06d6\u06e7\u06e5\u06d7\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v2, "\u06dc\u06e5\u06d7\u06e8\u06df\u06dc\u06e6\u06dc\u06dc\u06d8\u06df\u06e1\u06d6\u06dc\u06eb\u06e0\u06e0\u06e4\u06d9\u06db\u06e7\u06e4\u06d8\u06e6\u06d8"

    move-object v10, v11

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v2, "\u06e7\u06e5\u06e1\u06d8\u06e5\u06db\u06df\u06eb\u06e5\u06d6\u06d6\u06ec\u06e5\u06e2\u06e1\u06d8\u06dc\u06e1\u06ec\u06d8\u06e6\u06d6"

    move-object v8, v9

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v2, "\u06ec\u06dc\u06e8\u06e2\u06dc\u06e8\u06d9\u06e5\u06e7\u06e4\u06d7\u06e0\u06d6\u06d9\u06df\u06d8\u06e0\u06e7\u06d7\u06d9\u06e8\u06e1\u06df\u06e0"

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_16
    invoke-static {v6, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v10, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06dc\u06d9\u06e1\u06d7\u06da\u06da\u06d7\u06e2\u06d8\u06d8\u06e7\u06e6\u06e8\u06e0\u06d6\u06e5\u06d8\u06d9\u06df\u06dc\u06e7\u06ec\u06e1\u06d8\u06e2\u06e1\u06e1\u06db\u06e2\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const v17, 0x715c9990

    const-string/jumbo v2, "\u06e7\u06e7\u06e8\u06e5\u06da\u06da\u06eb\u06eb\u06d9\u06d6\u06e0\u06d6\u06da\u06d6\u06da\u06d9\u06e6\u06e0"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v17

    sparse-switch v18, :sswitch_data_2

    goto :goto_2

    :sswitch_18
    const-string v2, "\u06d7\u06d7\u06d8\u06ec\u06d6\u06d6\u06d8\u06e7\u06d6\u06eb\u06d6\u06d8\u06d8\u06d8\u06e4\u06db\u06d8\u06da\u06e5\u06e1\u06d8\u06e1\u06db\u06df\u06d8\u06d9"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v2, "\u06e4\u06e2\u06e6\u06e2\u06e0\u06e4\u06db\u06e4\u06da\u06da\u06e1\u06dc\u06d8\u06d8\u06eb\u06df"

    goto :goto_2

    :sswitch_19
    if-nez v12, :cond_1

    const-string/jumbo v2, "\u06e7\u06e7\u06e0\u06df\u06ec\u06e8\u06d8\u06da\u06e7\u06d8\u06d8\u06d7\u06d8\u06e7\u06dc\u06dc\u06e4\u06d9\u06e5\u06d8"

    goto :goto_2

    :sswitch_1a
    const-string v2, "\u06d7\u06da\u06dc\u06e4\u06e0\u06da\u06df\u06e4\u06d6\u06d8\u06e6\u06e2\u06d6\u06d8\u06eb\u06e5\u06df\u06eb\u06da\u06e6\u06d8\u06db\u06e7\u06eb\u06dc\u06e6\u06e2\u06e6\u06e4\u06e8\u06d8"

    goto :goto_2

    :sswitch_1b
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v17, 0x80

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    const-string/jumbo v2, "\u06e5\u06dc\u06e7\u06d8\u06e4\u06eb\u06d7\u06e6\u06e7\u06d7\u06e1\u06d8\u06e7\u06eb\u06d8\u06d8\u06d8\u06e7\u06e7\u06d8\u06d8\u06d7\u06eb\u06e6\u06d8\u06e7\u06e2\u06e4"

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v5, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06e8\u06da\u06d8\u06da\u06e2\u06e8\u06d6\u06e4\u06db\u06d9\u06e4\u06e2\u06e5\u06e8\u06e8\u06e4\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const-string v4, "2ONgA9CnRFKQsWNpsK04IIXsNlz7\n"

    const-string/jumbo v2, "\u06e6\u06e4\u06e5\u06e1\u06e4\u06dc\u06d8\u06da\u06e6\u06e5\u06d7\u06d9\u06e0\u06dc\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_1e
    const-string v3, "PVTS5lUUrcU=\n"

    const-string/jumbo v2, "\u06e0\u06da\u06e1\u06dc\u06d7\u06e1\u06e1\u06dc\u06db\u06db\u06e2\u06e6\u06e5\u06d8\u06e5\u06e1\u06d6\u06eb"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v2, "\u06e6\u06d6\u06d9\u06df\u06d6\u06d9\u06e7\u06ec\u06eb\u06e6\u06da\u06e5\u06d8\u06e4\u06df\u06d7\u06e1\u06da\u06d7\u06df\u06d9\u06d7\u06da\u06df\u06e5\u06d8"

    move-object v6, v4

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v2, "\u06e0\u06e2\u06e5\u06da\u06e4\u06e8\u06e6\u06e8\u06e4\u06dc\u06e2\u06dc\u06da\u06e8\u06d8\u06e6\u06eb\u06d6\u06d8\u06dc\u06e1\u06dc\u06d8\u06eb\u06e7\u06e2"

    move-object v8, v3

    goto/16 :goto_0

    :sswitch_21
    const-string v2, "\u06d7\u06dc\u06e1\u06d8\u06e7\u06e6\u06d6\u06d8\u06d7\u06e7\u06e0\u06d6\u06d6\u06eb\u06e7\u06dc\u06d8\u06e7\u06d7\u06da\u06e4\u06e6\u06eb"

    move-object v10, v5

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v2, "\u06ec\u06dc\u06e8\u06e2\u06dc\u06e8\u06d9\u06e5\u06e7\u06e4\u06d7\u06e0\u06d6\u06d9\u06df\u06d8\u06e0\u06e7\u06d7\u06d9\u06e8\u06e1\u06df\u06e0"

    goto/16 :goto_0

    :sswitch_23
    const-string v2, "\u06d6\u06d8\u06e8\u06d8\u06e8\u06e4\u06dc\u06d8\u06e2\u06e6\u06dc\u06e2\u06d7\u06d6\u06d9\u06eb\u06e6\u06d8\u06e6\u06e8\u06e8\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v2, "\u06e1\u06d7\u06d8\u06d8\u06db\u06e8\u06e8\u06d8\u06df\u06da\u06dc\u06d8\u06e4\u06db\u06e8\u06df\u06eb\u06df\u06df\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cd5a16d -> :sswitch_20
        -0x78ce7ab3 -> :sswitch_12
        -0x6e999a91 -> :sswitch_21
        -0x6a3bbe75 -> :sswitch_2
        -0x6a2e9928 -> :sswitch_1c
        -0x475d16e1 -> :sswitch_15
        -0x37de2ef6 -> :sswitch_10
        -0x2e11a9cf -> :sswitch_24
        -0x18b531f2 -> :sswitch_9
        -0x1040cfee -> :sswitch_f
        -0xc6bbc08 -> :sswitch_8
        -0xb158547 -> :sswitch_13
        -0x79e4b12 -> :sswitch_1f
        -0x5fccdde -> :sswitch_5
        -0x5e0a281 -> :sswitch_1
        -0x247e51c -> :sswitch_3
        0x3d4a39c -> :sswitch_0
        0x531b27a -> :sswitch_7
        0x5c1d388 -> :sswitch_4
        0x153f9e06 -> :sswitch_22
        0x1ad8f78f -> :sswitch_a
        0x1ea558d7 -> :sswitch_17
        0x21b8b5f1 -> :sswitch_1b
        0x2ae79b38 -> :sswitch_11
        0x2afe826b -> :sswitch_16
        0x31673060 -> :sswitch_b
        0x3ae99940 -> :sswitch_25
        0x4c0d2bcd -> :sswitch_14
        0x4dae2104 -> :sswitch_1e
        0x4f3ef298 -> :sswitch_1d
        0x5dc0a773 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x270de0e1 -> :sswitch_c
        -0x20b9dea0 -> :sswitch_e
        -0x1d272e96 -> :sswitch_23
        0x3622198 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4de26f73 -> :sswitch_18
        0x5439af94 -> :sswitch_1a
        0x632717c6 -> :sswitch_24
        0x6c61cf55 -> :sswitch_19
    .end sparse-switch
.end method
