.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0O0OO()V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e1\u06ec\u06e8\u06db\u06e8\u06e7\u06d8\u06e6\u06e6\u06e8\u06d8\u06df\u06da\u06eb\u06e1\u06e8\u06e7\u06d8\u06ec\u06e1\u06e5\u06db\u06d8\u06e6\u06e1\u06df\u06e8"

    move-object v7, v1

    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3e6

    const v3, -0x5a5cf3a2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e6\u06dc\u06d8\u06d6\u06e2\u06e5\u06d8\u06d7\u06da\u06e0\u06e1\u06d8\u06ec\u06e5\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e2\u06dc\u06d8\u06e5\u06e8\u06da\u06e1\u06e7\u06e1\u06dc\u06d6\u06e6\u06d8\u06e6\u06e7\u06dc\u06d8\u06d6\u06d7\u06dc"

    goto :goto_0

    :sswitch_2
    const v1, 0xc292d71

    const-string/jumbo v0, "\u06db\u06d9\u06dc\u06d8\u06e6\u06eb\u06e4\u06e4\u06e6\u06e4\u06da\u06e0\u06e4\u06e1\u06db\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06e0\u06e2\u06e0\u06e8\u06d7\u06eb\u06e0\u06db\u06d9\u06eb\u06db\u06dc\u06df\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06db\u06d6\u06e1\u06d8\u06df\u06d9\u06e0\u06ec\u06d6\u06d7\u06d7\u06e2\u06d8\u06d8\u06e6\u06dc\u06d8\u06df\u06e4\u06d9"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d7\u06e8\u06d8\u06da\u06d6\u06dc\u06d8\u06e6\u06eb\u06da\u06ec\u06eb\u06e4\u06dc\u06d9\u06ec\u06eb\u06db\u06d7\u06d7\u06e0\u06e7\u06e2\u06e5\u06e7\u06d8\u06e4\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e5\u06d6\u06d8\u06e5\u06e7\u06e5\u06d8\u06dc\u06e2\u06e6\u06d8\u06d6\u06da\u06dc\u06d8\u06ec\u06e5\u06da\u06dc\u06e2\u06ec\u06e7\u06e7\u06e5\u06d8\u06d6\u06e5\u06e6\u06e4\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "pBtndgMQ\n"

    const-string v2, "QpT3kaeqjzw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "y9bMhuzuC8O9fF2H+cIK9qSq39il3HGolsiL88SObtHL98qL/OQIy4yi0O+n3l2oufuJ2PiPQODL\nyN+K1coI44qkzdqh52yorOWJ7O2DVevLzNqG8vMI04uo0OOn90Gog+mFwvuBVsvJ3eoiLAOcIUcp\nhNTtglDKyvXBhNjjCeeUq/rkptxYZsvp1Uqt22KolsiL88SCfsDG49yG/PAL1bCr8can4l2nueCK\nzuaOT/fG49KE/8kL3Yiu7OE=\n"

    const-string v3, "Lk1sY0Jn7k4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0OO0OO0:Landroid/os/Handler;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v6, "eutlmUpeLCUdr1vT\n"

    const-string v9, "nUrLfOTEyZk=\n"

    invoke-static {v6, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v0, "\u06e1\u06e8\u06ec\u06e8\u06e5\u06e1\u06d8\u06e2\u06df\u06ec\u06ec\u06e1\u06d8\u06e2\u06dc\u06e4\u06e1\u06ec\u06df\u06df\u06db\u06d6\u06d8\u06e5\u06d8\u06db"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "3qx69nu4LVfit3z0fqUnQs2wZspklR1O06Bt+nme\n"

    const-string v2, "vcQflRD6Qi8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06d8\u06df\u06e8\u06d6\u06d8\u06e4\u06e5\u06da\u06d6\u06dc\u06d6\u06d9\u06d6\u06eb\u06e8\u06db\u06d6\u06d8\u06d8\u06e1\u06e5\u06d6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06e8\u06e5\u06e0\u06da\u06df\u06da\u06d7\u06dc\u06da\u06eb\u06e4\u06e8\u06e8\u06df\u06db\u06e7\u06e4\u06e4\u06e6\u06e5\u06d8\u06e2\u06db\u06e6\u06d8\u06e6\u06eb\u06e6"

    move-object v8, v1

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "\u06d7\u06d8\u06d8\u06d8\u06e5\u06e6\u06ec\u06e8\u06d9\u06e5\u06d8\u06df\u06e0\u06da\u06d8\u06e1\u06e8\u06da\u06d7\u06d8\u06d6\u06d8\u06e8\u06e7\u06e5\u06e1\u06d8\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06dc\u06e8\u06d8\u06eb\u06da\u06e1\u06d8\u06dc\u06e0\u06d6\u06d8\u06e7\u06d7\u06e5\u06d8\u06d6\u06da\u06e1"

    move-object v7, v1

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v1, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOOO0O0O:Z

    const-string/jumbo v0, "\u06da\u06e4\u06e5\u06dc\u06df\u06d8\u06d6\u06da\u06eb\u06da\u06e6\u06e1\u06d8\u06e6\u06db\u06e4\u06e5\u06da\u06e6\u06d6\u06db\u06df\u06e5\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "rsM9YxligxmZ0SRtGDvbUoTsZFt7O+Mu991hRBhl1haowAtmbV6LBbffHhQ=\n"

    const-string v2, "w7lTKSEMsn0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06eb\u06eb\u06d6\u06d8\u06d9\u06d8\u06e6\u06d8\u06eb\u06eb\u06dc\u06eb\u06df\u06e6\u06d8\u06dc\u06e7"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06d9\u06e0\u06d6\u06ec\u06d8\u06e7\u06e8\u06ec\u06e4\u06e4\u06e6\u06d9\u06d8\u06da\u06d6\u06e6\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06eb\u06eb\u06d6\u06d8\u06d9\u06d8\u06e6\u06d8\u06eb\u06eb\u06dc\u06eb\u06df\u06e6\u06d8\u06dc\u06e7"

    goto/16 :goto_0

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fc3fce6 -> :sswitch_b
        -0x687832b4 -> :sswitch_0
        -0x679882e2 -> :sswitch_7
        -0x64566867 -> :sswitch_8
        -0x51515d4c -> :sswitch_9
        -0x428285fe -> :sswitch_6
        -0x3367b2a3 -> :sswitch_1
        -0x256fe769 -> :sswitch_2
        -0xc016f2d -> :sswitch_a
        0x595bef0b -> :sswitch_e
        0x5a2e8649 -> :sswitch_c
        0x6a75a202 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6407d679 -> :sswitch_d
        -0x6162c010 -> :sswitch_4
        -0x325de428 -> :sswitch_3
        0x2c4ca9ae -> :sswitch_5
    .end sparse-switch
.end method
