.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06da\u06e4\u06eb\u06e1\u06d8\u06d8\u06df\u06e6\u06eb\u06e7\u06d9\u06ec\u06d8\u06df\u06e0\u06eb\u06eb\u06dc\u06d8\u06e0\u06e2\u06eb\u06db\u06d8\u06dc\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x10f

    const v6, -0x1d332ede

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e4\u06dc\u06e8\u06e4\u06dc\u06e7\u06e6\u06db\u06d9\u06e7\u06d9\u06e6\u06e2\u06e0\u06e7\u06d8\u06e5\u06d8\u06d8\u06ec\u06e2\u06e2\u06dc\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e8\u06e0\u06d6\u06d7\u06da\u06e7\u06e0\u06e1\u06d8\u06e0\u06ec\u06eb\u06e4\u06e6\u06e8\u06d8\u06dc\u06db\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06eb\u06e2\u06e6\u06db\u06db\u06d9\u06ec\u06d9\u06d6\u06d8\u06dc\u06e7\u06d8\u06d7\u06ec"

    move-object v4, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "YFlIL6F0TARcX0I4lUVLE3RuSCG6QlojYF1ILaRpQQht\n"

    const-string v5, "AzEtTMo2I3w=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO0O0O0O0:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06e4\u06d7\u06eb\u06d6\u06e2\u06e6\u06e8\u06e6\u06dc\u06d8\u06eb\u06e1\u06e7\u06d8\u06db\u06e0\u06e5\u06d8\u06dc\u06d6\u06d9\u06e6\u06d8\u06e5\u06d8\u06dc\u06db\u06d7\u06d6\u06e1\u06e7"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06d9\u06df\u06eb\u06d8\u06e4\u06eb\u06ec\u06d6\u06d8\u06d8\u06e2\u06df\u06d6\u06d8\u06d8\u06eb\u06e5\u06d8\u06ec\u06e1\u06dc\u06d8\u06df\u06e1\u06e5\u06da\u06e7"

    move-object v3, v2

    goto :goto_0

    :sswitch_5
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e2\u06e4\u06d8\u06e4\u06ec\u06e6\u06d8\u06e0\u06e8\u06e8\u06d6\u06e6\u06e1\u06e6\u06dc\u06dc"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OOO0O0O0O0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e5\u06e0\u06e8\u06ec\u06da\u06e6\u06d8\u06ec\u06e1\u06dc\u06d8\u06d9\u06d8\u06ec\u06e5\u06e6\u06d8\u06e4\u06e5\u06e6\u06e6\u06e6\u06e5\u06d6\u06e8\u06d7\u06e1\u06e6\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e1\u06d8\u06d9\u06ec\u06d6\u06ec\u06d8\u06df\u06dc\u06e8\u06db\u06d8\u06da\u06e5\u06d6\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO00OO:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    iput-boolean v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOO0OOO0:Z

    const-string/jumbo v0, "\u06df\u06e8\u06df\u06e7\u06e8\u06dc\u06d8\u06dc\u06e5\u06e1\u06e7\u06d6\u06dc\u06d8\u06e2\u06e7\u06e2\u06da\u06dc\u06da"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "r1mTtWBMh5nTA7zeAVPHzfRF3+hSJvirrn6ktXFL\n"

    const-string v5, "Seo7U+TDaCU=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d7\u06e7\u06da\u06e7\u06e2\u06e6\u06eb\u06e8\u06e1\u06d8\u06ec\u06d6\u06d8\u06eb\u06ec\u06e1\u06d8\u06e4\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x655c13c5 -> :sswitch_5
        -0x43e573d8 -> :sswitch_6
        -0x35dabcbc -> :sswitch_3
        -0x2506504b -> :sswitch_a
        -0x18c59f50 -> :sswitch_8
        -0xdf1083a -> :sswitch_9
        0x182fe40e -> :sswitch_0
        0x26362a40 -> :sswitch_4
        0x3294daf9 -> :sswitch_7
        0x64aa60dd -> :sswitch_1
        0x760d1784 -> :sswitch_2
    .end sparse-switch
.end method
