.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e8\u06d6\u06e7\u06ec\u06eb\u06d6\u06d8\u06e8\u06d9\u06e1\u06e8\u06e6\u06e7\u06d8\u06df\u06e7\u06dc\u06d8\u06d8\u06d9\u06dc\u06da\u06d6\u06eb\u06d9\u06e0\u06dc"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x17a

    const v5, 0x25023dcd

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d9\u06e2\u06da\u06e2\u06e5\u06d6\u06e7\u06da\u06ec\u06e8\u06d6\u06e0\u06e4\u06d8\u06e8\u06eb\u06e1\u06dc\u06ec\u06e5\u06d8\u06dc\u06e7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06e5\u06e6\u06e7\u06d8\u06d9\u06d7\u06df\u06ec\u06e8\u06d6\u06d6\u06e0\u06dc\u06d8\u06e4\u06e6\u06e0"

    goto :goto_0

    :sswitch_2
    const v2, 0x7da66749

    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06d8\u06e2\u06dc\u06ec\u06e6\u06e8\u06e6\u06d8\u06e8\u06db\u06e7\u06e1\u06e0\u06eb\u06e1\u06d8\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e6\u06eb\u06eb\u06da\u06dc\u06ec\u06d9\u06d6\u06d8\u06e1\u06d6\u06e1\u06e4\u06d7\u06d6\u06d8\u06e1\u06e8\u06d8\u06d8\u06df\u06eb\u06d6\u06d8\u06db\u06e4\u06e2\u06e6\u06e4\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e0\u06e4\u06e8\u06e1\u06e7\u06e7\u06eb\u06e7\u06df\u06e1\u06e8\u06d8\u06dc\u06db\u06e6\u06d8\u06d9\u06e8\u06db"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e6\u06d6\u06eb\u06eb\u06da\u06e2\u06e1\u06e0\u06dc\u06df\u06d8\u06d8\u06d7\u06e7\u06e6\u06d8\u06e1\u06e5\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d7\u06d8\u06ec\u06d9\u06e0\u06dc\u06d8\u06e7\u06e0\u06d8\u06d6\u06e4\u06d6\u06ec\u06d6\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06eb\u06d9\u06df\u06e0\u06e5\u06d8\u06eb\u06eb\u06da\u06ec\u06e6\u06d6\u06d8\u06d8\u06d6\u06e6\u06e6\u06d6\u06dc\u06e7\u06d6\u06e6\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e1\u06e5\u06e7\u06d8\u06e4\u06d8\u06e4\u06e5\u06e8\u06e2\u06d9\u06e6\u06dc\u06e1\u06d7\u06df\u06e6\u06e1\u06db\u06db\u06e2\u06d9\u06df\u06d7\u06db\u06d9\u06da\u06da"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "eojMrPdgy+Vms8Gg6330/EA=\n"

    const-string v4, "OeCpz5wipJ0=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO00OO0OO:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OO0O0O0O0O:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06db\u06df\u06e7\u06e0\u06e5\u06e7\u06d6\u06d8\u06da\u06df\u06e4\u06da\u06d6\u06e5\u06d8\u06d8\u06e7\u06e0\u06dc"

    goto :goto_0

    :sswitch_9
    const v2, -0x32109323

    const-string/jumbo v0, "\u06da\u06e2\u06e6\u06e8\u06ec\u06ec\u06da\u06ec\u06d8\u06d8\u06e0\u06db\u06df\u06e7\u06e1\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06d8\u06d6\u06d8\u06da\u06e8\u06d7\u06e7\u06da\u06eb\u06e1\u06d7\u06e7\u06e2\u06ec\u06e1\u06d8\u06eb\u06e8\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e4\u06db\u06df\u06e2\u06e2\u06eb\u06d8\u06df\u06e5\u06d7\u06e7\u06dc\u06d6\u06e8\u06d7\u06e5\u06da"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO00OO0OO:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u06d6\u06df\u06ec\u06e1\u06e5\u06dc\u06e0\u06d8\u06ec\u06e4\u06db\u06e1\u06dc\u06d6\u06e4\u06e8\u06da\u06d6"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06d7\u06e6\u06e4\u06df\u06e8\u06d7\u06d6\u06e8\u06da\u06d7\u06e8\u06d9\u06d8\u06e6\u06e5\u06d7\u06e4\u06e6"

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "gQvuZqd6yBDtVc4t/ma+dPMzuQunFYgKjR3pa5hgyxHxVcgt80SD\n"

    const-string v4, "ZLxcgxf8Lpw=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06df\u06e1\u06e1\u06dc\u06e6\u06e0\u06e8\u06d7\u06d8\u06da\u06e1\u06dc\u06d6\u06e6\u06d7\u06da\u06e1\u06dc"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO00OO0OO:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06e5\u06e2\u06eb\u06e1\u06e1\u06d8\u06d8\u06e6\u06da\u06e7\u06dc\u06d8\u06da\u06d8\u06e8\u06d8\u06e4\u06ec\u06df\u06df\u06da\u06d6\u06e8\u06da\u06db\u06e5\u06e2\u06d6"

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d9\u06e6\u06e1\u06da\u06e6\u06e6\u06e0\u06d7\u06e1\u06e5\u06e2\u06e7\u06d7\u06df\u06db\u06dc\u06e4\u06d9\u06e4\u06eb\u06db\u06e7\u06eb\u06e7\u06ec\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06e1\u06e1\u06dc\u06e6\u06e0\u06e8\u06d7\u06d8\u06da\u06e1\u06dc\u06d6\u06e6\u06d7\u06da\u06e1\u06dc"

    goto/16 :goto_0

    :sswitch_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50e5b8bb -> :sswitch_7
        -0x47ee2cd1 -> :sswitch_9
        -0x27480cf8 -> :sswitch_2
        -0x1f9cebd1 -> :sswitch_0
        -0x4c19ecc -> :sswitch_f
        -0x21c594f -> :sswitch_8
        0x2c73986 -> :sswitch_1
        0x149db226 -> :sswitch_e
        0x3999b1e8 -> :sswitch_11
        0x4e2824b2 -> :sswitch_11
        0x51255f4c -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39b3dd83 -> :sswitch_3
        0xe5d2dfb -> :sswitch_4
        0x3f8ad57e -> :sswitch_5
        0x4daf0d4e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7df09e79 -> :sswitch_b
        -0x6a398c08 -> :sswitch_a
        0xdbb9fc8 -> :sswitch_c
        0x36a2fe14 -> :sswitch_10
    .end sparse-switch
.end method
