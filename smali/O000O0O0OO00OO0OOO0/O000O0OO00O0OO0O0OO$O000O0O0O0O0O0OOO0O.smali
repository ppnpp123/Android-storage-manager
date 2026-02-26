.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06ec\u06eb\u06e7\u06e5\u06df\u06d7\u06d6\u06e6\u06d8\u06df\u06eb\u06e1\u06e2\u06d7\u06e5\u06d7\u06eb\u06e8\u06eb\u06d6\u06e1\u06d7\u06e6\u06d8\u06dc\u06e5\u06e1"

    move-object v7, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x106

    const v3, -0x2f1c62fe

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06d8\u06da\u06e8\u06db\u06d9\u06e2\u06ec\u06d8\u06e2\u06da\u06e5\u06e8\u06d7\u06df\u06ec\u06e0\u06e5\u06e5\u06eb\u06db\u06d6\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e1\u06db\u06d9\u06e4\u06e7\u06dc\u06df\u06ec\u06e2\u06e2\u06e8\u06e0\u06e2\u06d9\u06d7\u06e0\u06df\u06e7\u06e0"

    goto :goto_0

    :sswitch_2
    const v1, 0x7ab4f65b

    const-string/jumbo v0, "\u06db\u06ec\u06e5\u06d8\u06d6\u06d6\u06e5\u06d8\u06d8\u06e6\u06d6\u06d8\u06dc\u06e6\u06dc\u06da\u06d6\u06e4\u06d9\u06db\u06dc\u06d8\u06d6\u06e4\u06d6\u06d8\u06e1\u06e7\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0OO00OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u06d7\u06e2\u06e0\u06e2\u06df\u06d6\u06d8\u06e0\u06eb\u06d8\u06ec\u06e1\u06e2\u06d7\u06e8\u06e1"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06d7\u06e6\u06d8\u06d9\u06dc\u06eb\u06df\u06d8\u06e4\u06df\u06d7\u06db\u06e7\u06e1\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06d8\u06e5\u06d6\u06e7\u06d9\u06e4\u06ec\u06df\u06df\u06dc\u06dc\u06d8\u06d9\u06e6\u06da\u06d6\u06e4\u06d7\u06e8\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e8\u06df\u06e6\u06e8\u06ec\u06e5\u06e2\u06dc\u06d8\u06ec\u06db\u06dc\u06df\u06df\u06e8\u06d8\u06e2\u06d6\u06d9\u06df\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "8WkgLv7B\n"

    const-string v2, "F+awyVp7wRg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0q1i4fkofXKW7XyOjjUcJb+7CZDNXRtA0Yhl4uEBdHy771iKgg8hKJmlBoXPUSdA0ptP4coQcmGO\n5FyGbVE9QtGVfOHuP31cje9YqoEiHCSMvQW571E/Wti3bOLeAn94o+58r44SDSmWvgaOzFIUT9GX\nSuLJOH1Ip+5Qto4jMSm3iwS94VsnTN+0eeDAOX1Dsu5msoMMECW4pAS8wl0bSdGASeLbNH5QmO18\nq44VIiiZtQe6yVcbQti3aOHfMXxQse5np4EYOiWnhQ+761E9QtGVfOHxM397ge1Spo42OCSOgwWj\n/VAhRti3bOH7NH5liu5ltI4jNiaarwmm3lcbQtKQQOPfDn58t+5wqIEZPymWsgip2VMmbtKbbujb\nOHhAp+18h4EiKyahjAS80VcbUdSLYeTnJH1ct+13oIEiHCSMvQOH9lcbQdSLcO7gOX5kuu12gIMP\nLSO3mgeq7lERX9+IXeD9MH1fku1puY40BCWNrQS7/VEUWNCRZOLZPH1FleRci4E9GySMrgW32l0c\nT9Ozbe/BNX58t+5wqI8LAimWsgip2VMmbtSLYujbPQ==\n"

    const-string v3, "NwvgB2e0m8A=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0OO0OO0:Landroid/os/Handler;

    const/4 v5, 0x1

    const-string v6, "v33Iej5iuWPYOfYw\n"

    const-string v8, "WNxmn5D4XN8=\n"

    invoke-static {v6, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v0, "\u06e0\u06e4\u06e1\u06d8\u06d7\u06d7\u06e2\u06e1\u06e6\u06e6\u06d8\u06e2\u06d8\u06d9\u06d9\u06db\u06e8\u06d7\u06db\u06e0\u06dc\u06e6\u06e7\u06d9\u06eb\u06e1\u06d8\u06e7\u06e6\u06db"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "Q382QVUxf4R/eTxWYQBxikVINUtSFk+VTmM=\n"

    const-string v2, "IBdTIj5zEPw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06d8\u06dc\u06d6\u06d8\u06e5\u06e4\u06e8\u06e7\u06e2\u06eb\u06ec\u06dc\u06e4\u06d6\u06e6\u06e5\u06e1\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e8\u06d9\u06d9\u06da\u06e2\u06eb\u06eb\u06e7\u06d6\u06da\u06da\u06e2\u06dc\u06e4\u06e8\u06dc\u06e7\u06d8\u06e5\u06dc\u06dc\u06e5\u06e1\u06e2\u06d6\u06d7\u06e2"

    move-object v7, v1

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string/jumbo v0, "\u06df\u06df\u06e4\u06e8\u06eb\u06d8\u06e7\u06db\u06e7\u06da\u06e5\u06e5\u06e2\u06e7\u06e5\u06e2\u06d6\u06e7\u06d8\u06e4\u06db\u06e1\u06e2\u06e6\u06db"

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0OO00OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e0\u06eb\u06e0\u06d8\u06e5\u06e0\u06eb\u06e1\u06d8\u06da\u06dc\u06e2\u06e8\u06eb\u06dc\u06d7\u06ec\u06d9\u06d6\u06d6\u06e5\u06d6\u06e4\u06dc"

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "jgTbYJrWTJDqRNs53eoO8egtqBm1hDGIgTfF\n"

    const-string v2, "Z6JNiTtjpRc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06e5\u06ec\u06e4\u06d8\u06d6\u06e0\u06d6\u06dc\u06db\u06e4\u06db\u06d6\u06e1\u06df\u06db\u06e4\u06e4\u06db\u06eb\u06da\u06d8\u06da\u06eb\u06e6\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06df\u06e8\u06e2\u06e7\u06e4\u06e1\u06d8\u06d8\u06ec\u06e5\u06d8\u06d9\u06da\u06dc\u06d8\u06d7\u06eb\u06e2"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06ec\u06e5\u06ec\u06e4\u06d8\u06d6\u06e0\u06d6\u06dc\u06db\u06e4\u06db\u06d6\u06e1\u06df\u06db\u06e4\u06e4\u06db\u06eb\u06da\u06d8\u06da\u06eb\u06e6\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c887e0b -> :sswitch_d
        -0x6cd40f7f -> :sswitch_e
        -0x62138612 -> :sswitch_1
        -0x4dd4cf99 -> :sswitch_0
        -0x46c8ff27 -> :sswitch_8
        -0x35621b62 -> :sswitch_a
        -0x2a4297f -> :sswitch_6
        -0x19f820c -> :sswitch_b
        0x2acd15d9 -> :sswitch_2
        0x442cda54 -> :sswitch_9
        0x4ece8af9 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x77ca5a6d -> :sswitch_5
        -0x5f0b5f7f -> :sswitch_c
        -0x2bdec99 -> :sswitch_4
        0x366930 -> :sswitch_3
    .end sparse-switch
.end method
