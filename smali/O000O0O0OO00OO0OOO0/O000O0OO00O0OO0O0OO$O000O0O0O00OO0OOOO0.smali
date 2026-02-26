.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06da\u06e7\u06e4\u06e6\u06e1\u06d8\u06e7\u06df\u06e0\u06dc\u06d7\u06e6\u06d8\u06db\u06df\u06e8\u06d8\u06e8\u06e1\u06e4\u06e2\u06e7\u06e8\u06dc\u06ec\u06d9"

    move-object v1, v2

    move-object v3, v2

    move v5, v6

    move v7, v6

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v11, 0x15c

    const v12, 0x6707d1bb

    xor-int/2addr v2, v11

    xor-int/2addr v2, v12

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e8\u06e7\u06e2\u06ec\u06e1\u06d8\u06dc\u06da\u06e5\u06d8\u06ec\u06e8\u06ec\u06e5\u06eb\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06df\u06d6\u06d8\u06d6\u06d6\u06e5\u06e4\u06e8\u06da\u06e4\u06dc\u06db\u06e0\u06d6\u06e5\u06db\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "pkKaKeRK68vaGLVChVWrn/1e1nTWIJT5p2WtKfVN\n"

    const-string v11, "QPEyz2DFBHc=\n"

    invoke-static {v2, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v0, v2, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06df\u06dc\u06d8\u06e5\u06e7\u06e6\u06d8\u06e0\u06e8\u06e7\u06d8\u06e8\u06d7\u06e8\u06d8\u06df\u06d7\u06d7\u06eb\u06dc\u06e7\u06d7\u06e7\u06da\u06e2\u06d6\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e4\u06e8\u06db\u06dc\u06e7\u06e0\u06df\u06db\u06e5\u06e4\u06eb\u06db\u06e8\u06eb\u06e5\u06df\u06e0\u06e4"

    move-object v10, v2

    goto :goto_0

    :sswitch_4
    iget-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "aoHQ/kow3wdWhNT0Ty3eGn62wPQ=\n"

    const-string v11, "Cem1nSFysH8=\n"

    invoke-static {v2, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v11, v11, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OO0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v11}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO00O0OO0:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06da\u06d8\u06e1\u06d8\u06d8\u06e1\u06e6\u06e5\u06db\u06df\u06e5\u06e8\u06dc\u06d7\u06eb\u06d6\u06d7\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OO0OOO0:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06e4\u06ec\u06d6\u06d8\u06eb\u06ec\u06d6\u06e1\u06e7\u06d9\u06e7\u06d8\u06e7\u06df\u06dc\u06e7\u06d8\u06d6\u06ec\u06e5"

    move-object v9, v2

    goto :goto_0

    :sswitch_6
    invoke-virtual {v9}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d9\u06eb\u06e6\u06d8\u06e1\u06e7\u06ec\u06e4\u06e7\u06da\u06dc\u06db\u06db\u06d8\u06e5\u06e0\u06e7\u06e7\u06db\u06e7\u06dc\u06e7"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO00O0OO0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06da\u06e7\u06e6\u06e4\u06e0\u06e1\u06da\u06e6\u06e8\u06dc\u06e0\u06e5\u06dc\u06d9\u06db\u06d8\u06ec\u06e8\u06d8\u06d7\u06e0\u06e5\u06e7\u06eb\u06e8\u06d8\u06eb"

    goto :goto_0

    :sswitch_8
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06e1\u06e6\u06d8\u06d8\u06dc\u06da\u06d6\u06df\u06eb\u06e1\u06d8\u06d7\u06e0\u06e4"

    move-object v8, v2

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, v8, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v2, v8, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OO0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    iput-boolean v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO0O0O:Z

    const-string/jumbo v0, "\u06e0\u06e8\u06e1\u06e7\u06e4\u06d8\u06e7\u06e1\u06d8\u06d6\u06d8\u06d6\u06d6\u06e4\u06d6\u06d8\u06d9\u06db\u06d6\u06d8\u06d6\u06ec\u06e6\u06d8\u06e2\u06e6\u06e8\u06d8\u06eb\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_a
    const v2, 0xdd91157

    const-string/jumbo v0, "\u06d9\u06e7\u06db\u06e5\u06e8\u06d8\u06e4\u06e4\u06e7\u06df\u06eb\u06ec\u06e1\u06eb\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v2

    sparse-switch v11, :sswitch_data_1

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06d9\u06e0\u06dc\u06d6\u06e6\u06df\u06e4\u06e5\u06da\u06e0\u06e2\u06da\u06e4\u06dc\u06e2\u06d7\u06d8\u06d8\u06d8\u06dc\u06e7\u06ec\u06d6\u06d6\u06d8"

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06d9\u06db\u06e5\u06d9\u06df\u06db\u06eb\u06e2\u06d8\u06d7\u06d7\u06da"

    goto :goto_1

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO00OO0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06e6\u06eb\u06d7\u06e2\u06dc\u06d8\u06d9\u06db\u06e6\u06ec\u06e0\u06d8\u06d7\u06d7\u06e0\u06e6\u06db\u06e0"

    goto :goto_1

    :sswitch_d
    const-string/jumbo v0, "\u06db\u06e8\u06e8\u06d8\u06e6\u06e6\u06da\u06dc\u06eb\u06d8\u06d8\u06dc\u06e1\u06da\u06e7\u06ec\u06da\u06d8\u06ec\u06ec"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v0, "\u06d8\u06e0\u06dc\u06d6\u06ec\u06d6\u06e8\u06e4\u06e6\u06e6\u06e2\u06d6\u06d8\u06e5\u06e8\u06e2"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OOO0O0:Landroid/view/View;

    const-string/jumbo v0, "\u06e8\u06d9\u06ec\u06dc\u06e4\u06e5\u06ec\u06e2\u06e8\u06d8\u06e2\u06dc\u06e6\u06e6\u06e6\u06e5\u06d8\u06dc\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const/16 v7, 0x8

    const-string/jumbo v0, "\u06e1\u06df\u06e8\u06d8\u06dc\u06e2\u06e5\u06e7\u06e4\u06e6\u06e7\u06d8\u06e5\u06df\u06e2\u06e0\u06e2\u06da\u06d7\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "\u06d6\u06dc\u06e7\u06d8\u06e7\u06e6\u06db\u06db\u06e7\u06e8\u06e2\u06e6\u06dc\u06da\u06e2\u06d8\u06d8\u06e5\u06e4\u06eb\u06d9\u06e0\u06e4"

    move v5, v7

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06db\u06dc\u06d9\u06d9\u06d8\u06d8\u06ec\u06da\u06e5\u06da\u06e5\u06e5\u06d8\u06eb\u06dc\u06e1\u06d8\u06d7\u06d8\u06e8\u06d8\u06df\u06d8\u06e1\u06d8"

    move-object v3, v4

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OOO0O0:Landroid/view/View;

    const-string/jumbo v0, "\u06dc\u06df\u06e6\u06dc\u06e7\u06e5\u06d8\u06ec\u06e4\u06e2\u06d8\u06e4\u06ec\u06d8\u06e7\u06df\u06d9\u06e7\u06da\u06da\u06e7\u06d8\u06d7\u06d6\u06e0"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e7\u06d6\u06d8\u06d8\u06e2\u06e8\u06e5\u06ec\u06df\u06d9\u06da\u06e1\u06e0\u06e4\u06e7\u06e5\u06da\u06d9\u06d8\u06d8\u06d6\u06da\u06e1\u06d7\u06e6\u06e6\u06e4\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06d7\u06ec\u06db\u06e0\u06e4\u06e2\u06db\u06dc\u06ec\u06e2\u06da\u06d8\u06d8\u06d6\u06dc\u06e6\u06d9\u06d7\u06d6\u06db\u06e4\u06e1\u06e6\u06d6\u06df\u06d8"

    move-object v3, v1

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "\u06d6\u06e7\u06d6\u06d8\u06da\u06e6\u06e7\u06dc\u06d7\u06d7\u06e5\u06dc\u06e8\u06e8\u06d9\u06e0\u06eb\u06e1\u06d8"

    move v5, v6

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06d9\u06e7\u06e6\u06eb\u06d8\u06d8\u06d7\u06d9\u06e8\u06d8\u06d6\u06e0\u06db\u06e8\u06e1\u06e1"

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OOO00O:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e6\u06d7\u06dc\u06d6\u06e6\u06df\u06df\u06e6\u06d8\u06e8\u06e1\u06d9\u06e6\u06da\u06e6\u06dc\u06d8\u06e0"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "\u06d6\u06e7\u06d6\u06d8\u06da\u06e6\u06e7\u06dc\u06d7\u06d7\u06e5\u06dc\u06e8\u06e8\u06d9\u06e0\u06eb\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f23d71e -> :sswitch_3
        -0x764df8c0 -> :sswitch_2
        -0x756b1b07 -> :sswitch_16
        -0x6eef68c2 -> :sswitch_0
        -0x5d9e143c -> :sswitch_f
        -0x59c5082c -> :sswitch_6
        -0x53f5d896 -> :sswitch_5
        -0x34ea0c12 -> :sswitch_9
        -0x242bb4d4 -> :sswitch_11
        -0x193e24a5 -> :sswitch_10
        -0xa166623 -> :sswitch_12
        -0x9a2ac95 -> :sswitch_8
        0x6cc1244 -> :sswitch_7
        0x1c593157 -> :sswitch_1
        0x1ca0add0 -> :sswitch_15
        0x29b0323b -> :sswitch_18
        0x29f3984e -> :sswitch_14
        0x2a136917 -> :sswitch_17
        0x32a9b0bf -> :sswitch_a
        0x625059c2 -> :sswitch_1a
        0x636a48ad -> :sswitch_13
        0x66400c7a -> :sswitch_19
        0x6832860d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5972a4cf -> :sswitch_b
        -0x4bdd4385 -> :sswitch_e
        0x43d7e6cd -> :sswitch_c
        0x58bb66ac -> :sswitch_d
    .end sparse-switch
.end method
