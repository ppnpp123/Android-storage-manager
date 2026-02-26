.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 21

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string/jumbo v1, "\u06e1\u06e0\u06db\u06e8\u06ec\u06df\u06eb\u06d6\u06e0\u06e0\u06d9\u06df\u06d8\u06e4\u06e2\u06db\u06e8\u06e1\u06d8"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    const/16 v19, 0x1ec

    const v20, 0x7a490c35

    xor-int v18, v18, v19

    xor-int v18, v18, v20

    sparse-switch v18, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06dc\u06eb\u06d9\u06e8\u06e1\u06ec\u06d6\u06e1\u06dc\u06e0\u06e2\u06e5\u06d8\u06e2\u06e5\u06e2\u06ec\u06d7\u06dc\u06d8\u06d7\u06e4\u06e7\u06d7\u06d7\u06da\u06e5\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06e7\u06d9\u06d6\u06d8\u06eb\u06d6\u06e2\u06d8\u06e1\u06dc\u06d8\u06ec\u06e2\u06e8\u06e5\u06d8\u06e4"

    goto :goto_0

    :sswitch_2
    const v18, 0x41bfbc24

    const-string/jumbo v1, "\u06e4\u06d9\u06e7\u06e8\u06ec\u06e5\u06d8\u06d6\u06d7\u06e6\u06d8\u06d9\u06d6\u06d8\u06d8\u06d9\u06e7\u06e7"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "\u06da\u06e4\u06dc\u06e6\u06e5\u06e1\u06d8\u06e4\u06d7\u06eb\u06d6\u06e0\u06d7\u06df\u06e6\u06e0\u06e0\u06e8\u06df\u06db\u06df\u06e7\u06da\u06eb\u06e8\u06e2\u06e2\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06eb\u06db\u06e2\u06e5\u06db\u06d9\u06dc\u06e5\u06e6\u06e0\u06e5\u06e2\u06d9\u06dc\u06da\u06da\u06e5\u06d7\u06e5"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOOO0O00O0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u06e7\u06e0\u06e8\u06d8\u06e2\u06db\u06d6\u06d8\u06d7\u06e6\u06d8\u06d8\u06da\u06d9\u06d9\u06e0\u06d7\u06d8\u06d8\u06e6\u06e5\u06d7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e2\u06ec\u06e4\u06e7\u06d6\u06e1\u06e1\u06d8\u06d9\u06d9\u06dc\u06da\u06e2\u06df\u06e6\u06e8\u06e5\u06d8\u06e8\u06d7\u06e2"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "\u06d8\u06e4\u06d6\u06e1\u06e6\u06e7\u06e1\u06e0\u06e4\u06eb\u06db\u06e1\u06e1\u06df\u06db\u06df\u06e4\u06db"

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOOO0O00O0:Landroid/widget/CheckBox;

    move-object/from16 v17, v0

    const-string/jumbo v1, "\u06e1\u06e8\u06e4\u06d7\u06e4\u06e4\u06ec\u06df\u06dc\u06e7\u06da\u06d8\u06e6\u06da\u06d6\u06e0\u06d9\u06e6\u06eb\u06d8\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    const/4 v15, 0x0

    const-string/jumbo v1, "\u06d8\u06ec\u06e5\u06e0\u06e8\u06e8\u06e4\u06df\u06da\u06db\u06e0\u06d9\u06da\u06e5\u06e0\u06e0\u06e5\u06dc\u06ec\u06e1\u06d6\u06d8\u06d8\u06e0"

    goto :goto_0

    :sswitch_9
    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v1, "\u06df\u06e2\u06df\u06db\u06d7\u06da\u06e0\u06d6\u06d8\u06e4\u06e8\u06d8\u06e1\u06e7\u06e5\u06e6\u06e7\u06df\u06d7\u06e5\u06e0\u06db\u06d9\u06e5\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOOO00O0O0:Landroid/widget/TextView;

    const-string v18, "Tt20jidFJvM7van9VnRalRPd4Pc2C0XiTsqLhDB4I+Ubv47vWWhflDT95OchD1/3TcSKgjpJ\n"

    const-string v19, "q1gHZ7DoxXM=\n"

    invoke-static/range {v18 .. v19}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v1, "\u06df\u06ec\u06df\u06ec\u06da\u06d8\u06eb\u06e2\u06da\u06db\u06df\u06eb\u06e6\u06eb\u06e8\u06d7\u06e8\u06dc\u06dc\u06d9"

    goto :goto_0

    :sswitch_b
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v16, v0

    const-string/jumbo v1, "\u06e0\u06e0\u06e0\u06e5\u06e0\u06e5\u06e2\u06da\u06d8\u06e1\u06d7\u06e0\u06dc\u06d8\u06e0\u06e6\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v0, v16

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v18, 0x0

    move/from16 v0, v18

    iput-boolean v0, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0O0OO0O:Z

    const-string/jumbo v1, "\u06e4\u06db\u06da\u06e2\u06e5\u06d8\u06e8\u06e1\u06dc\u06d7\u06d6\u06d6\u06e7\u06e8\u06e1\u06d8\u06e1\u06d7\u06ec\u06d9\u06eb\u06e6\u06da\u06e1\u06e1\u06d8\u06e5\u06d7\u06e7"

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v0, v16

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v1, "\u06e1\u06da\u06d8\u06d8\u06db\u06e8\u06e4\u06df\u06d8\u06eb\u06db\u06ec\u06e8\u06d8\u06e5\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_e
    const-string v13, "uWbUMTcDz+SFYN4NPiDD97183icyJQ==\n"

    const-string/jumbo v1, "\u06e5\u06d6\u06dc\u06d8\u06e8\u06e1\u06d9\u06e4\u06e5\u06e5\u06e7\u06ec\u06d7\u06e6\u06e7\u06e6\u06d8\u06e8\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const-string v11, "2g6xUlxBoJw=\n"

    const-string/jumbo v1, "\u06e8\u06ec\u06e5\u06d8\u06da\u06e0\u06e0\u06d8\u06e2\u06e2\u06df\u06d6\u06e7\u06e2\u06e8\u06e5\u06e7\u06d8\u06eb\u06e5\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v1, "\u06d9\u06d8\u06d9\u06da\u06e5\u06db\u06e4\u06e0\u06d8\u06d8\u06e5\u06e6\u06d9\u06eb\u06df\u06e8\u06d8\u06e0\u06e2\u06d8\u06e7\u06d6\u06e5\u06d8\u06d9\u06e1\u06e2"

    move v14, v15

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v1, "\u06ec\u06ec\u06e8\u06d8\u06d6\u06d6\u06d6\u06e7\u06d7\u06d8\u06d8\u06e4\u06eb\u06e1\u06e1\u06da\u06e0\u06da\u06df\u06e8\u06d8\u06d6\u06db\u06e5\u06d8\u06d6\u06ec\u06d6\u06e7\u06e0\u06e6"

    move-object v12, v13

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v1, "\u06d9\u06e6\u06dc\u06d8\u06e4\u06e0\u06df\u06df\u06e5\u06e6\u06dc\u06ec\u06e6\u06da\u06e5\u06d6\u06d8\u06db\u06d6\u06d6\u06d8"

    move-object v10, v11

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "\u06e1\u06da\u06e5\u06d6\u06e0\u06e2\u06e4\u06db\u06d8\u06e4\u06da\u06d6\u06ec\u06e4\u06e4\u06e2\u06e2\u06d9"

    move-object v8, v9

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v7, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOOO0O00O0:Landroid/widget/CheckBox;

    const-string/jumbo v1, "\u06e4\u06d9\u06da\u06e5\u06da\u06da\u06d7\u06d7\u06db\u06d6\u06ec\u06db\u06e6\u06e4\u06e1\u06d8\u06df\u06e8\u06eb\u06e7\u06d9\u06d8\u06eb\u06df\u06e1\u06d8\u06da\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_15
    const/4 v6, 0x1

    const-string/jumbo v1, "\u06dc\u06e5\u06e7\u06dc\u06d6\u06e0\u06d6\u06e6\u06da\u06e6\u06e1\u06eb\u06e0\u06e7\u06e1\u06e7\u06e0\u06d8\u06e7\u06e1"

    goto/16 :goto_0

    :sswitch_16
    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v1, "\u06e8\u06d8\u06e5\u06e8\u06e0\u06e5\u06d8\u06d7\u06e0\u06d8\u06d8\u06e8\u06da\u06db\u06e0\u06e0\u06e8\u06d8\u06ec\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOOO00O0O0:Landroid/widget/TextView;

    const-string v18, "PuU5LEd+J392sQtZJ2NUDkfNbXFHKl5uONIaLFBBLWhLtB15JURGAVvIbFZnLk55PMgPL15AK2J6\n"

    const-string v19, "21KLycLNzug=\n"

    invoke-static/range {v18 .. v19}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v1, "\u06e0\u06da\u06d6\u06d8\u06dc\u06eb\u06e5\u06d9\u06ec\u06d8\u06d8\u06e2\u06e8\u06e6\u06df\u06d8\u06dc\u06d8\u06eb\u06da\u06e6"

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OOO0O00OO0O:Landroid/widget/CheckBox;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v1, "\u06ec\u06e6\u06e2\u06e1\u06ec\u06d8\u06d8\u06e2\u06dc\u06dc\u06e6\u06db\u06e4\u06ec\u06eb\u06db\u06e2\u06db\u06df\u06db\u06d6\u06d8\u06e6\u06e2\u06dc"

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v5, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v1, "\u06e7\u06e0\u06e8\u06d8\u06e7\u06e7\u06dc\u06d8\u06da\u06df\u06e4\u06d6\u06da\u06e8\u06d8\u06e2\u06e5\u06e6"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v1, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v18, 0x1

    move/from16 v0, v18

    iput-boolean v0, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0O0OO0O:Z

    const-string/jumbo v1, "\u06db\u06d7\u06e1\u06e4\u06ec\u06dc\u06d8\u06e4\u06d6\u06e1\u06e0\u06d6\u06d6\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v1, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v1, "\u06d9\u06eb\u06db\u06d8\u06e4\u06e2\u06db\u06e1\u06eb\u06da\u06dc\u06dc\u06da\u06e1\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const-string v3, "M4jsStr+aRUPjuZ2091lBjeS5lzf2A==\n"

    const-string/jumbo v1, "\u06e8\u06e1\u06d8\u06d9\u06e6\u06eb\u06e2\u06e7\u06e0\u06dc\u06e1\u06e7\u06e4\u06eb\u06df\u06db\u06e2\u06e8\u06d8\u06e4\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const-string v2, "UOCJKbG8Bm0=\n"

    const-string/jumbo v1, "\u06e4\u06e7\u06e5\u06da\u06e0\u06e2\u06e8\u06e4\u06d7\u06e7\u06e1\u06e6\u06eb\u06dc\u06e2\u06d9\u06db\u06e1\u06da\u06d6\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v1, "\u06e6\u06dc\u06e1\u06d8\u06dc\u06e7\u06e7\u06e4\u06e0\u06d7\u06db\u06df\u06e2\u06d7\u06e4\u06eb\u06d7\u06eb\u06e1\u06e1\u06e6\u06d8"

    move-object v8, v4

    goto/16 :goto_0

    :sswitch_1f
    const-string v1, "\u06d7\u06d6\u06df\u06d6\u06df\u06d6\u06d8\u06ec\u06d9\u06e8\u06da\u06df\u06e1\u06d8\u06d8\u06e4\u06eb\u06e5\u06e8\u06ec\u06e7\u06dc\u06dc\u06d8\u06da\u06d9\u06d7"

    move-object v10, v2

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v1, "\u06d7\u06e8\u06d6\u06e1\u06d9\u06d7\u06e5\u06e6\u06e2\u06d8\u06d9\u06dc\u06da\u06ec\u06d9\u06e6\u06e5\u06e1\u06e5\u06df\u06e4\u06e1\u06e8\u06d7\u06e4\u06eb\u06d8\u06d8"

    move-object v12, v3

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v1, "\u06e0\u06e1\u06e7\u06d8\u06d7\u06d9\u06e0\u06e1\u06d6\u06dc\u06d6\u06e1\u06d7\u06da\u06e1\u06d8\u06d8"

    move v14, v6

    goto/16 :goto_0

    :sswitch_22
    invoke-static {v12, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v1, "\u06ec\u06e1\u06da\u06df\u06e5\u06e4\u06e1\u06e5\u06e6\u06d8\u06e7\u06e8\u06db\u06da\u06e0\u06e5\u06dc\u06e1\u06dc\u06d8\u06e2\u06d8\u06dc\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06e0\u06e1\u06e7\u06d8\u06d7\u06d9\u06e0\u06e1\u06d6\u06dc\u06d6\u06e1\u06d7\u06da\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_24
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a0ced8c -> :sswitch_19
        -0x67ddd08d -> :sswitch_0
        -0x6454e86b -> :sswitch_11
        -0x62a9b0aa -> :sswitch_18
        -0x61c2f8a3 -> :sswitch_1d
        -0x610f0bf5 -> :sswitch_1f
        -0x5f1591a6 -> :sswitch_17
        -0x5c955ce8 -> :sswitch_f
        -0x4f9879d8 -> :sswitch_20
        -0x4aba0462 -> :sswitch_1
        -0x441ae7f1 -> :sswitch_10
        -0x2b9298f6 -> :sswitch_24
        -0x1c5271fd -> :sswitch_1c
        -0x16c503bf -> :sswitch_23
        -0x4e4eda9 -> :sswitch_8
        0xbd00c57 -> :sswitch_a
        0xbfdf2b4 -> :sswitch_16
        0x1ade42be -> :sswitch_2
        0x1ee5c1a8 -> :sswitch_1b
        0x22f7ac42 -> :sswitch_d
        0x2d48c644 -> :sswitch_7
        0x31f2d7c8 -> :sswitch_14
        0x42666a0c -> :sswitch_1a
        0x48382fd8 -> :sswitch_b
        0x4d9709c3 -> :sswitch_13
        0x4dab6865 -> :sswitch_21
        0x4fda49c1 -> :sswitch_22
        0x54f91c0e -> :sswitch_1e
        0x5843ded9 -> :sswitch_15
        0x65bc1f39 -> :sswitch_c
        0x708e3ac5 -> :sswitch_e
        0x74bac41c -> :sswitch_9
        0x7e8bab84 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x216aed7c -> :sswitch_4
        -0x1462ee45 -> :sswitch_3
        0x1294b3b0 -> :sswitch_6
        0x7c0b98fe -> :sswitch_5
    .end sparse-switch
.end method
