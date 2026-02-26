.class LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 39

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "\u06e6\u06e0\u06ec\u06e8\u06e6\u06e5\u06d8\u06da\u06d6\u06da\u06eb\u06e0\u06e4\u06eb\u06db"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v36

    const/16 v37, 0x148

    const v38, -0x41c2c9ab

    xor-int v36, v36, v37

    xor-int v36, v36, v38

    sparse-switch v36, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "\u06d6\u06ec\u06e1\u06d8\u06e0\u06e6\u06e4\u06e4\u06d7\u06e6\u06d8\u06eb\u06e4\u06d7\u06ec\u06e6\u06e8"

    goto :goto_0

    :sswitch_1
    const-string v2, "\u06d7\u06e1\u06df\u06e4\u06e1\u06e4\u06d7\u06db\u06eb\u06e4\u06e6\u06e1\u06d8\u06e1\u06e6\u06e1\u06d8\u06e0\u06e0\u06e8\u06e6\u06d9\u06d6\u06e2\u06e8\u06e5\u06e7\u06da\u06e6"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/16 v35, 0x9

    move/from16 v0, v35

    invoke-virtual {v2, v0}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v35

    const-string/jumbo v2, "\u06e2\u06e5\u06d7\u06d7\u06d7\u06d9\u06e6\u06da\u06d8\u06dc\u06e7\u06e2\u06eb\u06e5\u06dc"

    goto :goto_0

    :sswitch_3
    sput-boolean v35, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v2, "\u06dc\u06eb\u06e2\u06df\u06db\u06e8\u06eb\u06e5\u06e5\u06dc\u06e5\u06d9\u06e6\u06d8\u06d8\u06eb\u06e0\u06e0"

    goto :goto_0

    :sswitch_4
    const v36, -0x1e52238d

    const-string/jumbo v2, "\u06dc\u06dc\u06eb\u06db\u06dc\u06e2\u06d6\u06e8\u06e4\u06eb\u06df\u06ec\u06e7\u06e7\u06e1\u06e2\u06ec\u06e4"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06eb\u06d6\u06d8\u06db\u06d6\u06db\u06e2\u06e5\u06ec\u06eb\u06e8\u06e5\u06d8\u06e0\u06e4\u06d6"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06d9\u06d9\u06e1\u06d8\u06e0\u06d8\u06d6\u06e6\u06e2\u06db\u06eb\u06e4\u06d8\u06d9\u06e7\u06e4\u06da\u06e2\u06e6\u06db\u06da\u06dc\u06e6\u06d7\u06e5"

    goto :goto_1

    :sswitch_6
    if-nez v35, :cond_0

    const-string/jumbo v2, "\u06e5\u06df\u06e8\u06d8\u06ec\u06d6\u06e5\u06d8\u06dc\u06e5\u06ec\u06dc\u06e6\u06da\u06dc\u06df\u06e1\u06d8\u06e2\u06e7\u06e1\u06d8\u06d8\u06e0\u06dc\u06d8"

    goto :goto_1

    :sswitch_7
    new-instance v2, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    invoke-direct {v2, v0}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u06e5\u06d7\u06d6\u06ec\u06e2\u06da\u06dc\u06e0\u06d7\u06d6\u06e7\u06df\u06e7\u06e1\u06d7\u06e8\u06e1\u06df\u06ec\u06db\u06e2\u06e0\u06df\u06e0\u06d9\u06d7\u06e8\u06d8"

    goto :goto_0

    :sswitch_8
    const v36, 0x23c45f4a

    const-string/jumbo v2, "\u06e7\u06e1\u06e6\u06d8\u06d6\u06d8\u06dc\u06d8\u06df\u06e2\u06eb\u06d6\u06da\u06d9\u06e7\u06e1"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v2, "\u06da\u06d9\u06da\u06da\u06db\u06e7\u06e2\u06dc\u06e1\u06e2\u06e0\u06e1\u06d6\u06d8\u06df\u06d6\u06d6\u06dc\u06e7\u06d8\u06e6\u06d8\u06e8\u06e0\u06e6"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u06e0\u06d7\u06eb\u06e2\u06e5\u06e2\u06dc\u06d9\u06d8\u06d8\u06ec\u06e0\u06e6\u06df\u06e7\u06e1\u06ec\u06da\u06e4\u06e4\u06d8\u06e8\u06d8\u06e8\u06d8\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06e0\u06df\u06d6\u06e6\u06db\u06d9\u06ec\u06e4\u06e1\u06da\u06e0\u06dc\u06d8\u06ec\u06e0\u06eb\u06e1\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v2, "\u06e4\u06ec\u06ec\u06e0\u06e0\u06e1\u06e7\u06d9\u06e7\u06e5\u06e2\u06dc\u06d8\u06ec\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v2, "\u06e1\u06d9\u06df\u06e6\u06e7\u06e8\u06d8\u06e2\u06e6\u06e6\u06d6\u06e1\u06dc\u06d8\u06d6\u06e1\u06d7\u06dc\u06e8\u06db\u06e6\u06eb\u06e7\u06dc\u06da\u06e0"

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    move-object/from16 v34, v0

    const-string/jumbo v2, "\u06e1\u06d8\u06d7\u06e7\u06eb\u06d9\u06e4\u06df\u06e5\u06d8\u06eb\u06d7\u06e8\u06d7\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_e
    const/4 v2, 0x1

    move-object/from16 v0, v34

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06db\u06d6\u06d6\u06d8\u06eb\u06e5\u06d6\u06d8\u06ec\u06dc\u06ec\u06d8\u06da\u06e8\u06d8\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v0, v34

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v33, v0

    const-string/jumbo v2, "\u06d7\u06ec\u06dc\u06da\u06dc\u06e6\u06d9\u06d7\u06e6\u06d8\u06ec\u06e8\u06e4\u06eb\u06d8\u06dc\u06d8\u06ec\u06d7\u06db"

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, v33

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Z

    const-string/jumbo v2, "\u06e8\u06df\u06e0\u06e8\u06d6\u06ec\u06e4\u06db\u06da\u06e0\u06e6\u06e0\u06db\u06ec\u06e6\u06d8\u06e7\u06d9\u06e1\u06e6\u06e4"

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, v33

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v32, "VLNXRdfRsrlIkkF5/eaprkiYXkPd/YLw\n"

    const-string v36, "F9syJryT3cE=\n"

    move-object/from16 v0, v32

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v36, 0x1

    move-object/from16 v0, v32

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v32

    const-string/jumbo v2, "\u06da\u06d9\u06e4\u06d6\u06e1\u06ec\u06e0\u06d6\u06e0\u06e8\u06df\u06d7\u06e1\u06e0\u06d8\u06d8\u06e4\u06d6\u06d7"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v2, "\u06ec\u06d9\u06e5\u06d8\u06e2\u06e2\u06d8\u06d8\u06d9\u06d9\u06db\u06df\u06db\u06dc\u06e6\u06dc\u06e6\u06d8"

    move-object/from16 v31, v32

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v30, v0

    const-string v2, "\u06d7\u06dc\u06e8\u06d8\u06df\u06e4\u06e6\u06d8\u06dc\u06e4\u06d8\u06d8\u06e0\u06e0\u06da\u06dc\u06e1"

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, v30

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x0

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Z

    const-string/jumbo v2, "\u06ec\u06e7\u06e4\u06d8\u06e5\u06e2\u06dc\u06d6\u06e7\u06db\u06da\u06df\u06e8\u06e2\u06e5"

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, v30

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v29, "tyfqasYdiLCrBvxW7CqTp6sM42zMMbj5\n"

    const-string v36, "9E+PCa1f58g=\n"

    move-object/from16 v0, v29

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v36, 0x0

    move-object/from16 v0, v29

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v29

    const-string/jumbo v2, "\u06d8\u06e4\u06db\u06db\u06d9\u06e6\u06e8\u06db\u06e2\u06df\u06e2\u06da\u06eb\u06e1\u06d8\u06df\u06d8\u06df\u06d6\u06d9\u06d6\u06d8\u06d7\u06eb\u06e0"

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "\u06d7\u06e2\u06e7\u06db\u06d9\u06e5\u06eb\u06d7\u06e0\u06e8\u06e0\u06df\u06eb\u06db\u06e1\u06db"

    move-object/from16 v31, v29

    goto/16 :goto_0

    :sswitch_17
    invoke-interface/range {v31 .. v31}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06db\u06e1\u06e2\u06e1\u06da\u06db\u06e4\u06e5\u06eb\u06dc\u06e1\u06ec\u06d6\u06e6\u06ec"

    goto/16 :goto_0

    :sswitch_18
    const v36, -0x5758a45e

    const-string/jumbo v2, "\u06e0\u06ec\u06d6\u06dc\u06e5\u06d8\u06e1\u06e1\u06d6\u06d8\u06e6\u06e8\u06e7\u06d8\u06e7\u06df\u06d8"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_3

    goto :goto_3

    :sswitch_19
    const-string/jumbo v2, "\u06d8\u06d8\u06e5\u06d8\u06d6\u06da\u06d8\u06da\u06e4\u06df\u06db\u06d7\u06e7\u06df\u06da\u06ec\u06e6\u06e2\u06e8"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06ec\u06d7\u06e5\u06d8\u06da\u06d9\u06dc\u06e2\u06eb\u06e1\u06d8\u06d9\u06d6\u06e4\u06dc\u06d7\u06e8\u06d8\u06e0\u06d9\u06e5\u06d8\u06da\u06d6\u06e0"

    goto :goto_3

    :sswitch_1a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u06d7\u06e4\u06e7\u06db\u06d7\u06d8\u06d6\u06da\u06dc\u06d8\u06ec\u06df\u06dc\u06d8\u06d9\u06d9\u06e6\u06d8\u06e1\u06e0\u06e7\u06d9\u06e1\u06e5\u06d8"

    goto :goto_3

    :sswitch_1b
    const-string/jumbo v2, "\u06e8\u06e2\u06e5\u06d8\u06d7\u06e8\u06e5\u06e0\u06db\u06df\u06e2\u06d7\u06d7\u06e4\u06e2\u06e5\u06d8\u06e1\u06e0\u06d8\u06df\u06e1\u06d9\u06d9\u06eb\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    move-object/from16 v28, v0

    const-string v2, "\u06d6\u06dc\u06e5\u06d8\u06e6\u06d9\u06d7\u06e2\u06d7\u06e2\u06ec\u06d6\u06e1\u06e5\u06db\u06db"

    goto/16 :goto_0

    :sswitch_1d
    const/4 v2, 0x1

    move-object/from16 v0, v28

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06eb\u06e4\u06e1\u06e8\u06e4\u06e0\u06eb\u06e6\u06df\u06d7\u06d8\u06eb\u06e8\u06e5\u06e2\u06e4\u06dc\u06d6\u06d8\u06e0\u06e0\u06e5\u06d8\u06eb\u06d6\u06e2\u06ec\u06e0\u06ec"

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, v28

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v27, v0

    const-string/jumbo v2, "\u06e4\u06e7\u06d9\u06eb\u06da\u06e2\u06e7\u06db\u06e4\u06dc\u06e7\u06e8\u06d8\u06da\u06e5\u06d8\u06d8\u06d9\u06e8\u06d8\u06d8\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v0, v27

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v2, "\u06e7\u06eb\u06d6\u06e0\u06e8\u06e8\u06d8\u06d6\u06da\u06e0\u06da\u06d7\u06da\u06e1\u06d9\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_20
    move-object/from16 v0, v27

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v26, "Gp16n0qawjgGvGyjYK3ZLwa2c5lAtvJy\n"

    const-string v36, "WfUf/CHYrUA=\n"

    move-object/from16 v0, v26

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v36, 0x1

    move-object/from16 v0, v26

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v26

    const-string v2, "\u06d7\u06d8\u06db\u06d8\u06d8\u06d6\u06d6\u06e8\u06db\u06e6\u06e8\u06d9\u06d9\u06eb\u06d6\u06e8\u06e8\u06df\u06e2\u06e1\u06e4\u06e1\u06d8\u06d8\u06e8\u06ec\u06e8"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v2, "\u06d8\u06db\u06e0\u06d6\u06d9\u06e0\u06d9\u06e1\u06ec\u06d7\u06da\u06e1\u06e6\u06d6\u06e6\u06e0\u06da\u06e8\u06d7\u06df\u06eb"

    move-object/from16 v25, v26

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v24, v0

    const-string/jumbo v2, "\u06e8\u06e6\u06e1\u06e5\u06d8\u06e2\u06e0\u06e4\u06e8\u06d8\u06ec\u06e6\u06e8\u06e7\u06d9\u06e1\u06d8\u06db\u06d7\u06dc\u06e8\u06e5\u06e8\u06d8\u06eb\u06e4\u06dc"

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, v24

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x0

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v2, "\u06e0\u06e6\u06e2\u06e0\u06d6\u06ec\u06da\u06ec\u06e8\u06d8\u06e1\u06ec\u06e5\u06e6\u06e4\u06df\u06d9\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_24
    move-object/from16 v0, v24

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v23, "7CUNRGbLvlnwBBt4TPylTvAOBEJs544T\n"

    const-string v36, "r01oJw2J0SE=\n"

    move-object/from16 v0, v23

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v36, 0x0

    move-object/from16 v0, v23

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v23

    const-string/jumbo v2, "\u06dc\u06e4\u06e5\u06d8\u06e1\u06ec\u06ec\u06df\u06d7\u06e6\u06dc\u06dc\u06db\u06e0\u06ec\u06da\u06dc\u06db\u06eb"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v2, "\u06d9\u06e5\u06e1\u06d8\u06dc\u06dc\u06d9\u06e8\u06dc\u06eb\u06dc\u06d8\u06db\u06eb\u06d6\u06da\u06e2\u06e8\u06d8\u06e1\u06e6\u06e8"

    move-object/from16 v25, v23

    goto/16 :goto_0

    :sswitch_26
    invoke-interface/range {v25 .. v25}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06dc\u06d6\u06d6\u06d8\u06df\u06e5\u06d6\u06e5\u06e6\u06db\u06e0\u06e0\u06e7\u06da\u06e1\u06e2\u06db\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_27
    const v36, 0x5487525a

    const-string/jumbo v2, "\u06e6\u06dc\u06d9\u06df\u06e7\u06e2\u06e7\u06e7\u06e0\u06df\u06e4\u06dc\u06e5\u06d9\u06d9\u06e8\u06e8\u06d8\u06d7\u06df\u06df\u06da\u06dc\u06eb\u06e7\u06e1\u06e1"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_4

    goto :goto_4

    :sswitch_28
    const-string/jumbo v2, "\u06d8\u06e2\u06e0\u06d6\u06e2\u06e8\u06e1\u06ec\u06e6\u06e0\u06e6\u06e8\u06e4\u06dc\u06d7\u06d7\u06e8\u06e0\u06e2\u06d6\u06e0\u06d8\u06e5\u06e8\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06df\u06db\u06e8\u06ec\u06eb\u06e1\u06d8\u06ec\u06dc\u06d6\u06d8\u06e1\u06e0\u06e8\u06d8\u06e5\u06dc\u06e1\u06e1\u06e0\u06e6\u06d8\u06d7\u06df\u06d8\u06d8\u06e1\u06d9\u06da"

    goto :goto_4

    :sswitch_29
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u06e8\u06d7\u06e8\u06d9\u06e7\u06d6\u06d8\u06e6\u06e5\u06e1\u06d8\u06e5\u06d6\u06d6\u06d8\u06e8\u06e0\u06e2\u06df\u06e7\u06d9\u06ec\u06d7\u06dc\u06d8\u06e2\u06e4\u06d7\u06e4\u06da\u06e7"

    goto :goto_4

    :sswitch_2a
    const-string/jumbo v2, "\u06e8\u06e1\u06e5\u06df\u06e7\u06e2\u06e4\u06eb\u06d6\u06d8\u06db\u06e2\u06d8\u06e7\u06d8\u06e7"

    goto :goto_4

    :sswitch_2b
    const-string/jumbo v2, "\u06e6\u06e0\u06dc\u06e7\u06df\u06d8\u06d8\u06eb\u06da\u06d7\u06eb\u06e7\u06df\u06da\u06db\u06da\u06d7\u06e2\u06d8\u06d8\u06dc\u06e0\u06e8\u06d8\u06e4\u06e2\u06e7"

    goto/16 :goto_0

    :sswitch_2c
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    move-object/from16 v22, v0

    const-string/jumbo v2, "\u06e6\u06dc\u06dc\u06d8\u06e5\u06e4\u06d8\u06e6\u06e4\u06e1\u06d9\u06dc\u06d7\u06d8\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    const/4 v2, 0x1

    move-object/from16 v0, v22

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06db\u06e0\u06df\u06df\u06eb\u06eb\u06d7\u06e5\u06eb\u06e2\u06d7\u06d8\u06d8\u06e7\u06df\u06e8\u06d8\u06ec\u06da\u06db"

    goto/16 :goto_0

    :sswitch_2e
    move-object/from16 v0, v22

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v21, v0

    const-string/jumbo v2, "\u06d8\u06d9\u06e1\u06d8\u06d6\u06e4\u06ec\u06dc\u06ec\u06d8\u06e1\u06e4\u06db\u06e2\u06e5\u06e8\u06d8\u06e6\u06ec\u06e1\u06df\u06d9\u06e8\u06eb\u06d8\u06dc\u06d6\u06e0\u06db"

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, v21

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    const-string/jumbo v2, "\u06e4\u06d6\u06d8\u06da\u06ec\u06ec\u06d9\u06e1\u06da\u06e4\u06df\u06e2\u06eb\u06da\u06e8\u06d8\u06e7\u06e2\u06dc\u06da\u06e8\u06e8\u06df\u06ec\u06e8\u06d8\u06e6\u06e6"

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, v21

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v20, "rqs7+PpBSvuyii3E0HZR7LKAMv7wbXqw\n"

    const-string v36, "7cNem5EDJYM=\n"

    move-object/from16 v0, v20

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v36, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v20

    const-string v2, "\u06d7\u06e0\u06e7\u06e6\u06e2\u06eb\u06e4\u06d8\u06dc\u06d8\u06d9\u06e4\u06dc\u06e7\u06d6\u06e5\u06e2\u06d6\u06d7\u06e4\u06e7\u06d8\u06e2\u06e1\u06db"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v2, "\u06e6\u06e2\u06e5\u06d8\u06e6\u06e6\u06e7\u06d8\u06df\u06d7\u06e6\u06ec\u06dc\u06d8\u06da\u06e0\u06e7\u06e7\u06df\u06dc"

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v18, v0

    const-string/jumbo v2, "\u06e5\u06e8\u06e6\u06d6\u06e1\u06e5\u06d6\u06e7\u06e2\u06e4\u06e5\u06d8\u06db\u06e5\u06d8\u06d8\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_33
    move-object/from16 v0, v18

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x0

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    const-string v2, "\u06d6\u06d7\u06e1\u06d8\u06d9\u06d6\u06e5\u06d8\u06ec\u06d8\u06d6\u06e2\u06da\u06dc\u06d8\u06df\u06e5\u06db\u06d6\u06df\u06dc\u06e7\u06d9\u06e7\u06ec\u06d8\u06d8\u06e8\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v0, v18

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v17, "FODOkNWbo+EIwdis/6y49gjLx5bft5Oq\n"

    const-string v36, "V4ir877ZzJk=\n"

    move-object/from16 v0, v17

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v36, 0x0

    move-object/from16 v0, v17

    move/from16 v1, v36

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v17

    const-string/jumbo v2, "\u06e0\u06db\u06db\u06da\u06d6\u06ec\u06eb\u06e1\u06e0\u06e5\u06e6\u06e4\u06dc\u06e5\u06e0\u06e8\u06e2\u06dc\u06d7\u06df\u06e8\u06df\u06e4\u06e5"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v2, "\u06e4\u06ec\u06ec\u06e1\u06e4\u06dc\u06d8\u06df\u06d7\u06ec\u06ec\u06e8\u06e1\u06e0\u06df\u06e5\u06d6\u06d6\u06e6\u06d8\u06e1\u06d8\u06e5\u06d8\u06d6\u06d8\u06d8"

    move-object/from16 v19, v17

    goto/16 :goto_0

    :sswitch_36
    invoke-interface/range {v19 .. v19}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e1\u06e1\u06dc\u06d8\u06e1\u06db\u06d8\u06d8\u06e5\u06e6\u06ec\u06e7\u06d7\u06d6\u06d8\u06d7\u06e1\u06d9\u06d9\u06e7\u06d9\u06eb\u06da\u06e1\u06d8\u06e5\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_37
    const v36, -0x484c0936

    const-string/jumbo v2, "\u06da\u06da\u06e4\u06d9\u06e6\u06e0\u06d8\u06d9\u06e1\u06e7\u06e7\u06db\u06e2\u06dc\u06dc\u06e2\u06e4\u06d7\u06e2\u06e4\u06e1\u06d7\u06e7\u06d6\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_5

    goto :goto_5

    :sswitch_38
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u06e6\u06e1\u06e5\u06ec\u06e8\u06db\u06db\u06ec\u06e7\u06e6\u06e2\u06dc\u06d8\u06e0\u06dc\u06e4"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06df\u06dc\u06dc\u06e2\u06d6\u06dc\u06d8\u06dc\u06dc\u06e6\u06d9\u06d7\u06eb\u06df\u06e5\u06e6\u06d8\u06e5\u06d9\u06d8\u06d8\u06ec\u06da\u06e5\u06d8"

    goto :goto_5

    :sswitch_39
    const-string/jumbo v2, "\u06e8\u06e1\u06df\u06e7\u06e1\u06eb\u06df\u06d8\u06e8\u06e1\u06d6\u06e6\u06d7\u06d6\u06e7\u06d8"

    goto :goto_5

    :sswitch_3a
    const-string/jumbo v2, "\u06eb\u06da\u06dc\u06d7\u06e5\u06e7\u06e8\u06e1\u06e7\u06d8\u06e8\u06e1\u06d9\u06d9\u06db\u06db"

    goto/16 :goto_0

    :sswitch_3b
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    move-object/from16 v16, v0

    const-string/jumbo v2, "\u06db\u06db\u06df\u06d8\u06d6\u06eb\u06e8\u06e7\u06e7\u06d6\u06db\u06d6\u06d8\u06eb\u06df\u06df"

    goto/16 :goto_0

    :sswitch_3c
    const/4 v2, 0x1

    move-object/from16 v0, v16

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06e7\u06e2\u06d8\u06db\u06e6\u06e5\u06e8\u06e5\u06e0\u06e0\u06e4\u06df\u06dc\u06d7\u06e7\u06db\u06d9\u06e2"

    goto/16 :goto_0

    :sswitch_3d
    move-object/from16 v0, v16

    iget-object v15, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06d8\u06e6\u06d7\u06e0\u06e4\u06e1\u06ec\u06e5\u06df\u06e1\u06dc\u06d6\u06d8\u06e8\u06dc\u06dc\u06df\u06e6\u06ec\u06e7\u06dc\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    iget-object v2, v15, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0:Z

    const-string v2, "\u06d6\u06d7\u06e8\u06d8\u06dc\u06e8\u06e6\u06d8\u06ec\u06d8\u06dc\u06d9\u06ec\u06dc\u06d8\u06d7\u06d8\u06d6\u06da\u06df\u06e6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_3f
    iget-object v2, v15, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v14, "xk1/373vckXabGnjl9hpUtpmdtm3w0IJ\n"

    const-string v36, "hSUavNatHT0=\n"

    move-object/from16 v0, v36

    invoke-static {v14, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v36, 0x1

    move/from16 v0, v36

    invoke-interface {v2, v14, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    const-string/jumbo v2, "\u06e7\u06d7\u06df\u06eb\u06d8\u06e5\u06d8\u06d8\u06dc\u06dc\u06da\u06e4\u06ec\u06e1\u06db\u06eb\u06e7\u06e7\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_40
    const-string v2, "\u06d7\u06d9\u06d9\u06d6\u06e2\u06d6\u06d8\u06e2\u06ec\u06e5\u06d8\u06d6\u06e8\u06e6\u06db\u06ec\u06da"

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_41
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v12, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e5\u06e1\u06d6\u06d7\u06e2\u06d6\u06d8\u06e2\u06dc\u06e4\u06e8\u06e7\u06d6\u06d8\u06e1\u06e8\u06e7\u06d8\u06e1\u06d6\u06d9"

    goto/16 :goto_0

    :sswitch_42
    iget-object v2, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x0

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0:Z

    const-string v2, "\u06d7\u06d7\u06e8\u06d8\u06e7\u06d7\u06e7\u06df\u06d7\u06e2\u06e0\u06e8\u06d9\u06e1\u06d8\u06e5\u06d8\u06e6\u06d9\u06d9\u06eb"

    goto/16 :goto_0

    :sswitch_43
    iget-object v2, v12, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v11, "86+BCZS60JTvjpc1vo3Lg++EiA+eluDY\n"

    const-string v36, "sMfkav/4v+w=\n"

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v36, 0x0

    move/from16 v0, v36

    invoke-interface {v2, v11, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string/jumbo v2, "\u06e7\u06e0\u06e0\u06ec\u06dc\u06dc\u06d8\u06e7\u06e8\u06e2\u06e4\u06eb\u06d9\u06e7\u06d7\u06e1\u06dc\u06d7\u06e4\u06e4\u06db\u06dc\u06d8\u06e8\u06d6\u06da\u06eb\u06e6\u06e0"

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v2, "\u06e2\u06d8\u06e0\u06e0\u06e2\u06ec\u06e0\u06df\u06d8\u06e8\u06df\u06e2\u06e8\u06e5\u06e0\u06db\u06d7\u06d6\u06d8\u06d7\u06da\u06d8\u06e8\u06d6\u06d8\u06e5\u06db\u06d8"

    move-object v13, v11

    goto/16 :goto_0

    :sswitch_45
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06d7\u06ec\u06e6\u06e5\u06dc\u06e5\u06dc\u06d7\u06db\u06e0\u06d9\u06db\u06db\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_46
    const v36, 0x4568d1d

    const-string/jumbo v2, "\u06d8\u06e5\u06d9\u06dc\u06e4\u06e8\u06d9\u06dc\u06e6\u06e8\u06d8\u06e8\u06d8\u06d9\u06e5\u06d9\u06d9\u06d8\u06e1\u06e2\u06df"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_6

    goto :goto_6

    :sswitch_47
    const-string/jumbo v2, "\u06da\u06e7\u06e6\u06e4\u06e0\u06dc\u06d8\u06df\u06db\u06d6\u06d8\u06eb\u06ec\u06eb\u06db\u06e8\u06ec"

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06eb\u06e4\u06e4\u06e0\u06da\u06ec\u06e1\u06e1\u06da\u06e2\u06df\u06e6\u06d8\u06eb\u06e2\u06e8\u06d8\u06e7\u06df\u06db\u06e5\u06d7\u06e8\u06d8"

    goto :goto_6

    :sswitch_48
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u06db\u06e1\u06e4\u06d8\u06d9\u06e2\u06e0\u06e1\u06e5\u06e7\u06dc\u06d6\u06d9\u06e7\u06da\u06d8\u06e7\u06d8\u06d8\u06d7\u06eb\u06d9\u06dc\u06e1\u06d8\u06dc\u06e8\u06e1"

    goto :goto_6

    :sswitch_49
    const-string/jumbo v2, "\u06d9\u06e7\u06dc\u06db\u06e1\u06eb\u06e8\u06e1\u06df\u06d7\u06da\u06e0\u06ec\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_4a
    move-object/from16 v0, p0

    iget-object v10, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    const-string/jumbo v2, "\u06eb\u06d9\u06e1\u06df\u06e5\u06e7\u06e0\u06e6\u06e1\u06e1\u06ec\u06dc\u06e5\u06dc\u06e4\u06e2\u06ec\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_4b
    const/4 v2, 0x1

    iput-boolean v2, v10, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06e1\u06da\u06d8\u06ec\u06e4\u06df\u06eb\u06d7\u06e6\u06d8\u06d6\u06eb\u06e7\u06e2\u06d7\u06e6\u06d8\u06ec\u06ec\u06d8\u06e6\u06e2\u06e5\u06eb\u06e2\u06e8\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_4c
    iget-object v9, v10, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e6\u06d9\u06e5\u06e8\u06d9\u06d8\u06d8\u06e0\u06e6\u06d6\u06d8\u06e7\u06db\u06da\u06ec\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_4d
    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06db\u06d7\u06d7\u06e6\u06d9\u06e4\u06e4\u06e5\u06d8\u06eb\u06dc\u06d6\u06d8\u06e7\u06d7\u06d6\u06e0\u06e2\u06dc\u06e5\u06d8\u06e5\u06d8\u06dc\u06e1\u06e6\u06d8\u06e5\u06e1\u06d7"

    goto/16 :goto_0

    :sswitch_4e
    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "TaSz6zz3EL1RhaXXFsALqlGPuu022yDw\n"

    const-string v36, "DszWiFe1f8U=\n"

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v36, 0x1

    move/from16 v0, v36

    invoke-interface {v2, v8, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string/jumbo v2, "\u06e7\u06e6\u06e2\u06ec\u06e4\u06e1\u06d9\u06e7\u06d9\u06dc\u06df\u06e2\u06d9\u06eb\u06e6\u06d8\u06e2\u06e1\u06e8\u06e5\u06e7\u06d7\u06e4\u06da\u06da\u06db\u06da\u06eb"

    goto/16 :goto_0

    :sswitch_4f
    const-string/jumbo v2, "\u06e8\u06eb\u06e5\u06d8\u06e2\u06d9\u06e8\u06e8\u06df\u06e5\u06d8\u06e1\u06ec\u06e5\u06e8\u06ec\u06e7\u06eb\u06d6\u06e2\u06e0\u06e5\u06e5\u06e8\u06d7\u06e7"

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_50
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v6, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06eb\u06e2\u06e8\u06e6\u06e5\u06e8\u06d8\u06d6\u06e5\u06e5\u06d8\u06e5\u06d6\u06d8\u06d6\u06d8\u06d7"

    goto/16 :goto_0

    :sswitch_51
    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x0

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06d9\u06e1\u06d8\u06e8\u06db\u06e5\u06df\u06dc\u06d8\u06e5\u06df\u06e5\u06e5\u06d6\u06d6\u06d8\u06e6\u06df\u06db"

    goto/16 :goto_0

    :sswitch_52
    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "YuMNER1QCoV+whstN2cRkn7IBBcXfDrI\n"

    const-string v36, "IYtocnYSZf0=\n"

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v36, 0x0

    move/from16 v0, v36

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string/jumbo v2, "\u06e0\u06d6\u06e1\u06d8\u06e0\u06e6\u06e5\u06df\u06e2\u06e6\u06d8\u06e0\u06eb\u06e8\u06da\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_53
    const-string/jumbo v2, "\u06da\u06d8\u06e8\u06d8\u06e8\u06d9\u06ec\u06e8\u06d8\u06dc\u06e1\u06da\u06db\u06ec\u06d8\u06d7\u06da\u06d7\u06da\u06e0\u06e7\u06db\u06e8\u06e6\u06da\u06df\u06e1\u06e8"

    move-object v7, v5

    goto/16 :goto_0

    :sswitch_54
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06e8\u06e4\u06d8\u06ec\u06d7\u06e4\u06db\u06e4\u06db\u06e7\u06dc\u06e2\u06e2\u06d7\u06d8\u06d8\u06db\u06e4\u06dc\u06db\u06e7\u06dc"

    goto/16 :goto_0

    :sswitch_55
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    const-string/jumbo v2, "\u06eb\u06d8\u06e7\u06dc\u06e7\u06ec\u06e4\u06df\u06e0\u06e4\u06e1\u06e6\u06d8\u06e1\u06d8\u06e1\u06d8\u06e8\u06e0\u06e6\u06eb\u06d7\u06e6"

    goto/16 :goto_0

    :sswitch_56
    const v36, -0x4ed3799b

    const-string/jumbo v2, "\u06e6\u06e0\u06e1\u06d8\u06d8\u06e0\u06d7\u06e4\u06e7\u06e1\u06d8\u06e7\u06e1\u06eb\u06e6\u06d9\u06ec\u06d8\u06e8\u06df"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_7

    goto :goto_7

    :sswitch_57
    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e6\u06d8\u06e1\u06d8\u06d9\u06e7\u06d8\u06d8\u06ec\u06e4\u06e5\u06ec\u06e5\u06d8\u06d8\u06d8\u06d9\u06d6\u06d8\u06da\u06d6\u06df"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06d9\u06dc\u06d9\u06df\u06d6\u06e1\u06d8\u06d7\u06db\u06da\u06d8\u06e6\u06d9\u06ec\u06e4\u06e1\u06e1\u06d7\u06e2\u06d9\u06d8\u06e8\u06da\u06da\u06d8"

    goto :goto_7

    :sswitch_58
    const-string/jumbo v2, "\u06dc\u06e8\u06dc\u06d8\u06e5\u06d7\u06d7\u06d7\u06e8\u06e6\u06d8\u06d7\u06e2\u06eb\u06d7\u06e4\u06da\u06e4\u06e5\u06ec\u06df\u06da\u06d8\u06e1\u06dc\u06e6\u06d8\u06e4\u06d8\u06d6"

    goto :goto_7

    :sswitch_59
    const-string/jumbo v2, "\u06eb\u06e1\u06e6\u06d8\u06da\u06d6\u06db\u06e5\u06d9\u06d7\u06e5\u06d8\u06d6\u06d8\u06e2\u06d7\u06d7\u06d6\u06db\u06e4\u06df\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_5a
    const v36, 0x682e2f4c

    const-string/jumbo v2, "\u06e6\u06e5\u06eb\u06d6\u06e4\u06d9\u06ec\u06dc\u06d8\u06dc\u06da\u06e5\u06d9\u06ec\u06e8\u06e0\u06dc\u06e4\u06e2\u06eb\u06e6\u06d8"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v37

    xor-int v37, v37, v36

    sparse-switch v37, :sswitch_data_8

    goto :goto_8

    :sswitch_5b
    const-string/jumbo v2, "\u06e0\u06d8\u06e1\u06d8\u06d9\u06dc\u06d8\u06d8\u06e5\u06e5\u06e8\u06e4\u06e6\u06e0\u06db\u06e6\u06e2\u06df\u06d6\u06e1\u06d6\u06e1\u06e2\u06df\u06da"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "\u06df\u06ec\u06d8\u06d8\u06df\u06da\u06e8\u06d8\u06eb\u06e2\u06e1\u06d8\u06e5\u06d6\u06e7\u06d8\u06e7\u06e8\u06e8\u06d8\u06eb\u06d8\u06d8\u06d8\u06e0\u06e5\u06df"

    goto :goto_8

    :sswitch_5c
    iget-boolean v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06e6\u06da\u06d6\u06e4\u06d8\u06dc\u06d8\u06db\u06d8\u06e1\u06e1\u06e1\u06e5\u06df\u06d7\u06e0\u06e4\u06da\u06e4\u06e0\u06d8\u06d8\u06e5\u06e5\u06d6"

    goto :goto_8

    :sswitch_5d
    const-string/jumbo v2, "\u06e8\u06eb\u06d7\u06e7\u06d9\u06da\u06e7\u06e6\u06eb\u06e7\u06e5\u06df\u06d6\u06e1\u06d6"

    goto :goto_8

    :sswitch_5e
    iget-object v3, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06db\u06d9\u06da\u06db\u06e5\u06e5\u06e2\u06df\u06dc\u06e4\u06e5\u06d8\u06e6\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_5f
    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const/16 v36, 0x1

    move/from16 v0, v36

    iput-boolean v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Z

    const-string/jumbo v2, "\u06df\u06e8\u06e6\u06e0\u06e1\u06d8\u06d9\u06e5\u06db\u06e2\u06e7\u06e0\u06d7\u06e5\u06d9\u06e4\u06e4\u06e6\u06d8\u06eb\u06e5\u06d7"

    goto/16 :goto_0

    :sswitch_60
    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v36, "YGCuyzLkANF8Qbj3GNMbxnxLp804yA==\n"

    const-string v37, "IwjLqFmmb6k=\n"

    invoke-static/range {v36 .. v37}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1

    move-object/from16 v0, v36

    move/from16 v1, v37

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v2, "\u06d8\u06e0\u06e8\u06d8\u06e5\u06dc\u06e2\u06dc\u06d7\u06e0\u06e0\u06e5\u06e6\u06d8\u06df\u06e1\u06e0\u06db\u06e1\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_61
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    const/16 v36, 0x1

    move/from16 v0, v36

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06df\u06e2\u06ec\u06dc\u06e5\u06df\u06df\u06eb\u06e7\u06d9\u06eb\u06e2\u06e4\u06ec\u06e8\u06d8\u06e7\u06d8\u06df\u06e8\u06e6\u06dc\u06e8\u06d9\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_62
    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    const-string v36, "j8o9LcFf53PAsix/pWuUEcjv\n"

    const-string v37, "aVaXxEHWAfg=\n"

    invoke-static/range {v36 .. v37}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    move-object/from16 v0, v36

    move/from16 v1, v37

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06e1\u06e7\u06d6\u06e0\u06d8\u06e2\u06e5\u06d8\u06d6\u06d8\u06db\u06eb\u06e6\u06e0\u06d8\u06e7\u06d9\u06e8\u06d6\u06e6\u06e5\u06dc\u06d8\u06db\u06da\u06eb\u06d8\u06d9\u06d9"

    goto/16 :goto_0

    :sswitch_63
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v2, "\u06ec\u06dc\u06e2\u06d6\u06e5\u06d9\u06d7\u06d7\u06e1\u06d8\u06e5\u06e7\u06d8\u06d8\u06e8\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_64
    const-string/jumbo v2, "\u06eb\u06dc\u06eb\u06db\u06da\u06eb\u06db\u06e4\u06d7\u06e6\u06e8\u06d7\u06d7\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_65
    const-string v2, "\u06d7\u06e2\u06e7\u06db\u06d9\u06e5\u06eb\u06d7\u06e0\u06e8\u06e0\u06df\u06eb\u06db\u06e1\u06db"

    goto/16 :goto_0

    :sswitch_66
    const-string/jumbo v2, "\u06da\u06e1\u06d8\u06e7\u06ec\u06da\u06eb\u06d7\u06e2\u06e2\u06e5\u06e0\u06d8\u06e5\u06da\u06e7\u06e1\u06e0\u06e0\u06eb\u06d6\u06e7\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_67
    const-string/jumbo v2, "\u06d9\u06e5\u06e1\u06d8\u06dc\u06dc\u06d9\u06e8\u06dc\u06eb\u06dc\u06d8\u06db\u06eb\u06d6\u06da\u06e2\u06e8\u06d8\u06e1\u06e6\u06e8"

    goto/16 :goto_0

    :sswitch_68
    const-string/jumbo v2, "\u06e4\u06ec\u06ec\u06e1\u06e4\u06dc\u06d8\u06df\u06d7\u06ec\u06ec\u06e8\u06e1\u06e0\u06df\u06e5\u06d6\u06d6\u06e6\u06d8\u06e1\u06d8\u06e5\u06d8\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_69
    const-string/jumbo v2, "\u06d7\u06e8\u06e7\u06d8O\u06e1\u06e6\u06d6\u06e4\u06e4\u06e5\u06db\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_6a
    const-string/jumbo v2, "\u06e2\u06d8\u06e0\u06e0\u06e2\u06ec\u06e0\u06df\u06d8\u06e8\u06df\u06e2\u06e8\u06e5\u06e0\u06db\u06d7\u06d6\u06d8\u06d7\u06da\u06d8\u06e8\u06d6\u06d8\u06e5\u06db\u06d8"

    goto/16 :goto_0

    :sswitch_6b
    const-string/jumbo v2, "\u06e8\u06e4\u06e4\u06ec\u06e4\u06e7\u06db\u06df\u06dc\u06e0\u06d9\u06ec\u06dc\u06e8\u06da\u06e7\u06e5\u06d9\u06df\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_6c
    const-string/jumbo v2, "\u06da\u06d8\u06e8\u06d8\u06e8\u06d9\u06ec\u06e8\u06d8\u06dc\u06e1\u06da\u06db\u06ec\u06d8\u06d7\u06da\u06d7\u06da\u06e0\u06e7\u06db\u06e8\u06e6\u06da\u06df\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_6d
    const-string/jumbo v2, "\u06e4\u06dc\u06e1\u06d7\u06e1\u06e5\u06e7\u06e0\u06ec\u06e5\u06e1\u06e7\u06d8\u06d7\u06dc\u06df\u06ec\u06dc\u06dc\u06eb\u06d8\u06e6\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_6e
    const-string/jumbo v2, "\u06e1\u06e7\u06d6\u06e0\u06d8\u06e2\u06e5\u06d8\u06d6\u06d8\u06db\u06eb\u06e6\u06e0\u06d8\u06e7\u06d9\u06e8\u06d6\u06e6\u06e5\u06dc\u06d8\u06db\u06da\u06eb\u06d8\u06d9\u06d9"

    goto/16 :goto_0

    :sswitch_6f
    const-string/jumbo v2, "\u06ec\u06dc\u06e2\u06d6\u06e5\u06d9\u06d7\u06d7\u06e1\u06d8\u06e5\u06e7\u06d8\u06d8\u06e8\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_70
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79e388c6 -> :sswitch_70
        -0x78624340 -> :sswitch_52
        -0x708f65f1 -> :sswitch_4f
        -0x6d5a8cb8 -> :sswitch_37
        -0x6bc1c6a4 -> :sswitch_6c
        -0x69a0e142 -> :sswitch_20
        -0x66584c30 -> :sswitch_3d
        -0x650e7505 -> :sswitch_2c
        -0x6432b434 -> :sswitch_67
        -0x606d4ed4 -> :sswitch_1e
        -0x570f7b6d -> :sswitch_3f
        -0x5576968a -> :sswitch_14
        -0x553e6d80 -> :sswitch_43
        -0x5441dbbf -> :sswitch_e
        -0x53b7a2b7 -> :sswitch_40
        -0x51889c17 -> :sswitch_35
        -0x4d698bbe -> :sswitch_2d
        -0x4bda678a -> :sswitch_8
        -0x4a487abc -> :sswitch_18
        -0x47de1d11 -> :sswitch_61
        -0x471ac3cb -> :sswitch_1c
        -0x4509b6bb -> :sswitch_2e
        -0x3471b3c6 -> :sswitch_56
        -0x32459445 -> :sswitch_60
        -0x3243b8a0 -> :sswitch_68
        -0x2cd7c7ab -> :sswitch_42
        -0x2b2c0ff0 -> :sswitch_23
        -0x2a239ccf -> :sswitch_15
        -0x297c18d4 -> :sswitch_25
        -0x291c2f0b -> :sswitch_17
        -0x267ede5f -> :sswitch_41
        -0x26412829 -> :sswitch_55
        -0x241e57db -> :sswitch_6e
        -0x23f3b273 -> :sswitch_51
        -0x1eaa1742 -> :sswitch_21
        -0x1a1c5ae0 -> :sswitch_3e
        -0x16790d29 -> :sswitch_27
        -0x10e9c6e5 -> :sswitch_24
        -0xec6c007 -> :sswitch_0
        -0xcf7166b -> :sswitch_44
        -0xc605a80 -> :sswitch_46
        -0xae2eda2 -> :sswitch_4b
        -0x483276c -> :sswitch_32
        0x3c1329 -> :sswitch_d
        0x136f9cd -> :sswitch_1d
        0x4fe4adb -> :sswitch_1
        0x5fe481f -> :sswitch_5a
        0x106297f4 -> :sswitch_54
        0x19a87be6 -> :sswitch_5f
        0x1e4bb21e -> :sswitch_4
        0x23dfc373 -> :sswitch_50
        0x247beda3 -> :sswitch_11
        0x249f1ea0 -> :sswitch_4c
        0x2779d477 -> :sswitch_3
        0x28c6e878 -> :sswitch_1f
        0x2dd32a8f -> :sswitch_f
        0x38ca0524 -> :sswitch_2
        0x3d74baf7 -> :sswitch_3c
        0x447194ec -> :sswitch_4d
        0x44bdd1e3 -> :sswitch_30
        0x4a3d6a9f -> :sswitch_26
        0x4e68bee5 -> :sswitch_33
        0x521ec5f6 -> :sswitch_4a
        0x5255d9cd -> :sswitch_62
        0x5466a09b -> :sswitch_63
        0x547ec1e9 -> :sswitch_12
        0x5b5ad351 -> :sswitch_10
        0x5c7c2d99 -> :sswitch_31
        0x66d9c594 -> :sswitch_34
        0x670c1383 -> :sswitch_45
        0x678d8355 -> :sswitch_36
        0x67f225ea -> :sswitch_5e
        0x69f5bb4a -> :sswitch_6a
        0x6b4a1f9f -> :sswitch_16
        0x6b7ca432 -> :sswitch_3b
        0x7218533d -> :sswitch_6f
        0x7363cb50 -> :sswitch_65
        0x77b85043 -> :sswitch_2f
        0x789dd943 -> :sswitch_22
        0x7c21ee3a -> :sswitch_53
        0x7ca5498b -> :sswitch_4e
        0x7fe93078 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x13fbc8eb -> :sswitch_64
        -0xf634a1a -> :sswitch_6
        0x5759699d -> :sswitch_5
        0x5ff8f0ff -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7b1aea5f -> :sswitch_9
        -0x5f68e889 -> :sswitch_c
        -0x58ccd225 -> :sswitch_a
        -0x10d32787 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x65cdd990 -> :sswitch_1b
        0x8844cc7 -> :sswitch_66
        0x626cbb44 -> :sswitch_1a
        0x752b9282 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7b652b48 -> :sswitch_28
        0x3d2246ce -> :sswitch_29
        0x5053c546 -> :sswitch_2a
        0x7a4a34a6 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x19d5bd9b -> :sswitch_39
        0x18db189e -> :sswitch_38
        0x420f14e9 -> :sswitch_69
        0x771f7257 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x68dfd304 -> :sswitch_48
        -0x4809ee27 -> :sswitch_49
        0x5f8b71e1 -> :sswitch_6b
        0x71cff631 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7416a5f6 -> :sswitch_57
        -0x60ccdf8c -> :sswitch_58
        -0x4db1498d -> :sswitch_59
        0x73e913ce -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x681ef1d -> :sswitch_5d
        0x28b77dd8 -> :sswitch_6d
        0x637786ae -> :sswitch_5b
        0x775ad0e0 -> :sswitch_5c
    .end sparse-switch
.end method
