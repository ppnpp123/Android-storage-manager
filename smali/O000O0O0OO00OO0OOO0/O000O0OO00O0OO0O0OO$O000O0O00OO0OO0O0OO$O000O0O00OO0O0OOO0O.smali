.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06d9\u06ec\u06e8\u06eb\u06e2\u06db\u06e8\u06d9\u06da\u06d8\u06eb\u06e7\u06e1\u06e6\u06e7\u06d8\u06e0\u06e8\u06e7\u06e7\u06db\u06e8\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x3c

    const v5, -0xc5fc7e

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e7\u06da\u06dc\u06e2\u06d6\u06d8\u06d8\u06d8\u06d6\u06ec\u06e8\u06e7\u06d8\u06dc\u06db\u06e5\u06e6\u06eb\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06db\u06e7\u06e8\u06d6\u06d6\u06ec\u06e0\u06dc\u06d8\u06e6\u06d6\u06e5\u06e8\u06d6\u06e6"

    goto :goto_0

    :sswitch_2
    const v2, -0x788e3332

    const-string/jumbo v0, "\u06dc\u06df\u06d7\u06d8\u06d8\u06e6\u06df\u06db\u06eb\u06e7\u06d8\u06d6\u06d8\u06db\u06e5\u06e7\u06d8\u06e0\u06e1\u06e4\u06d8\u06eb\u06dc\u06d8\u06e7\u06db\u06e1\u06d8\u06e8\u06e1\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e2\u06d8\u06d8\u06da\u06d6\u06eb\u06eb\u06d8\u06e8\u06d8\u06d9\u06df\u06e5\u06e7\u06e7\u06eb\u06eb\u06e8\u06e8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06e0\u06d6\u06d9\u06e1\u06e7\u06d8\u06ec\u06e0\u06d7\u06dc\u06d6\u06db\u06da\u06dc\u06e8\u06d8\u06df\u06ec\u06ec\u06db\u06e8\u06d9\u06e1\u06e6\u06d8\u06d8\u06d7\u06e2\u06dc"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const-string/jumbo v0, "\u06da\u06db\u06e4\u06e1\u06dc\u06d6\u06e8\u06e7\u06d6\u06d6\u06dc\u06da\u06e7\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06ec\u06df\u06e8\u06ec\u06e8\u06d8\u06eb\u06e5\u06e1\u06d9\u06dc\u06d8\u06d8\u06d6\u06d6\u06e8\u06e8\u06ec\u06eb\u06d8\u06e7\u06d8\u06d8\u06e8"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "qoHFkEc//8Do4Mf5NB+XrteZruNZ\n"

    const-string v4, "QwZIdtGPGUk=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06da\u06e8\u06e2\u06db\u06e4\u06e1\u06d8\u06e1\u06ec\u06d8\u06d8\u06df\u06e1\u06d7\u06d9\u06da\u06eb\u06d9\u06dc\u06e8\u06d6\u06e4\u06d6\u06da\u06d9\u06ec"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e8\u06d8\u06e4\u06e4\u06df\u06d6\u06d8\u06d6\u06df\u06e6\u06d8\u06e1\u06df\u06d7\u06df\u06e2\u06e8\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "eOCe3VuEWIVE5pTKb7VUnHXXldFEmVSRfumJ\n"

    const-string v4, "G4j7vjDGN/0=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0OO0O0OO0:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06eb\u06e5\u06d6\u06d8\u06e7\u06e2\u06eb\u06ec\u06e1\u06e7\u06e0\u06d9\u06d8\u06d8\u06db\u06d6\u06e4\u06e6\u06e0\u06dc\u06d8\u06d8\u06da\u06e2"

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06df\u06e1\u06e7\u06d8\u06d8\u06e2\u06d9\u06e7\u06eb\u06e8\u06e2\u06e4\u06d7\u06e0\u06d9\u06eb\u06dc\u06e6\u06ec\u06ec\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e4\u06db\u06e4\u06e6\u06dc\u06dc\u06d8\u06e8\u06e2\u06e1\u06d8\u06e1\u06ec\u06e1\u06d8\u06e4\u06e6\u06e7\u06dc\u06ec\u06e1"

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06d7\u06da\u06e4\u06ec\u06e8\u06d8\u06d8\u06d7\u06dc\u06e7\u06d9\u06e2\u06ec\u06d7\u06df\u06e8\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e4\u06db\u06e4\u06e6\u06dc\u06dc\u06d8\u06e8\u06e2\u06e1\u06d8\u06e1\u06ec\u06e1\u06d8\u06e4\u06e6\u06e7\u06dc\u06ec\u06e1"

    goto/16 :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7475a26f -> :sswitch_2
        -0x61c1e560 -> :sswitch_d
        -0x492e4b18 -> :sswitch_7
        -0x3b474d22 -> :sswitch_8
        -0x23de6691 -> :sswitch_0
        -0x1bc6ddda -> :sswitch_6
        -0x1592711 -> :sswitch_c
        0x5a77e66 -> :sswitch_9
        0x177b1655 -> :sswitch_a
        0x6d1c1bc7 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f3f65f9 -> :sswitch_b
        0x15b636a9 -> :sswitch_4
        0x1e2e667c -> :sswitch_3
        0x37b1d818 -> :sswitch_5
    .end sparse-switch
.end method
