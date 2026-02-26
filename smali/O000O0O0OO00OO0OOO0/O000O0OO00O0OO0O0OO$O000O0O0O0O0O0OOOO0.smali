.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06df\u06e4\u06df\u06db\u06d6\u06e1\u06d8\u06e7\u06ec\u06e1\u06d8\u06d7\u06d9\u06e1\u06d8\u06ec\u06dc\u06e2\u06d6\u06df\u06df\u06e7\u06e7\u06e5\u06d8\u06e6\u06e1\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x82

    const v3, 0x6e446a13

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d8\u06e7\u06d8\u06da\u06d9\u06e5\u06d8\u06d9\u06e1\u06dc\u06d8\u06e2\u06da\u06db\u06e0\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d6\u06eb\u06e8\u06e4\u06e5\u06d7\u06d9\u06ec\u06e0\u06e0\u06e5\u06d8\u06e7\u06eb\u06e6\u06d9\u06d6\u06eb\u06e2\u06d9\u06e6"

    goto :goto_0

    :sswitch_2
    const v1, 0x60425e68

    const-string v0, "\u06d7\u06dc\u06eb\u06df\u06d6\u06e1\u06e1\u06da\u06e5\u06e2\u06e1\u06ec\u06da\u06e8\u06ec\u06e4\u06e5\u06eb\u06df\u06d8\u06d8\u06dc\u06e7\u06da\u06e4\u06e4\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06ec\u06d6\u06d8\u06d6\u06df\u06e1\u06e4\u06db\u06dc\u06d8\u06e1\u06e8\u06e4\u06e2\u06e2\u06d7"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06e4\u06e8\u06e4\u06e1\u06eb\u06d7\u06d6\u06e5\u06d8\u06d9\u06d9\u06e8\u06e7\u06e0\u06d6\u06d6\u06e8\u06d9"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0OO00OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e4\u06da\u06d6\u06e7\u06e6\u06e6\u06eb\u06da\u06d7\u06e8\u06e8\u06d8\u06eb\u06df\u06df\u06e5\u06e2\u06e1\u06df\u06e5\u06e2"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06df\u06e1\u06d8\u06d6\u06e5\u06d8\u06e2\u06d6\u06da\u06da\u06e6\u06dc\u06d8\u06e2\u06e7\u06dc\u06d8\u06e7\u06eb\u06df\u06e2\u06d7"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "a7AuerJrqpJXtiRthlqknG2HLXC1TJqDZqw=\n"

    const-string v2, "CNhLGdkpxeo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e2\u06e7\u06e8\u06e6\u06d7\u06dc\u06d8\u06e4\u06e8\u06d8\u06d8\u06d7\u06db\u06dc\u06eb\u06e1\u06d6\u06d8\u06eb\u06e2\u06e5\u06e6\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string/jumbo v0, "\u06e7\u06e8\u06e8\u06d8\u06eb\u06d8\u06d6\u06d8\u06e8\u06e0\u06eb\u06e8\u06e7\u06d8\u06dc\u06d6\u06d7\u06d9\u06e6\u06e8\u06eb\u06eb\u06d7\u06e1\u06dc\u06e4\u06da\u06d7\u06e7"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ukEZMjUrdlWGRxMlARp4W7x2GjgyDEZEt10=\n"

    const-string v2, "2Sl8UV5pGS0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "\u06d6\u06e4\u06da\u06d9\u06df\u06e6\u06d8\u06db\u06ec\u06eb\u06db\u06da\u06eb\u06ec\u06e0\u06e5\u06e1\u06db\u06d8\u06d8\u06e2\u06eb\u06d8"

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string v0, "\u06d6\u06da\u06d6\u06d8\u06da\u06d6\u06dc\u06e0\u06e4\u06d7\u06e6\u06e7\u06d8\u06e8\u06e1\u06d8\u06d6\u06e2\u06da\u06db\u06e8\u06d7\u06e6\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "/gtYj23LHkO0W1nRNvBkO5wWD+B5rFVy/TJNjHzvEnKiVETUNvZV\n"

    const-string v2, "G7zqatFL+9M=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06e8\u06e4\u06d6\u06da\u06d7\u06e2\u06db\u06dc\u06d9\u06e0\u06e6\u06e7\u06e2\u06e6\u06ec\u06eb\u06e1\u06e6\u06d8\u06dc\u06da\u06dc\u06d8\u06d7\u06e8\u06e6"

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06d6\u06d6\u06d8\u06e0\u06eb\u06e1\u06d8\u06df\u06e7\u06d9\u06e2\u06d6\u06db\u06e4\u06d8\u06e7\u06df\u06df\u06d9\u06da\u06e6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "\u06d6\u06da\u06d6\u06d8\u06da\u06d6\u06dc\u06e0\u06e4\u06d7\u06e6\u06e7\u06d8\u06e8\u06e1\u06d8\u06d6\u06e2\u06da\u06db\u06e8\u06d7\u06e6\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_d
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x6ed4a795 -> :sswitch_9
        -0x479d7061 -> :sswitch_d
        0x37efd0e -> :sswitch_2
        0xe95ab3d -> :sswitch_6
        0x29f2fa2c -> :sswitch_7
        0x2fb27d87 -> :sswitch_1
        0x3acd0141 -> :sswitch_8
        0x6088a8c5 -> :sswitch_c
        0x71d4a513 -> :sswitch_a
        0x7b2216c0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5fdad73b -> :sswitch_b
        -0x5ea68b28 -> :sswitch_3
        -0x559c127b -> :sswitch_5
        0x15efc23c -> :sswitch_4
    .end sparse-switch
.end method
