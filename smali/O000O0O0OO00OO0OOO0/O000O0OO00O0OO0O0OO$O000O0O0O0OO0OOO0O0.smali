.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/16 v13, 0x8

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06d9\u06dc\u06e4\u06d8\u06e7\u06d8\u06d8\u06e0\u06e0\u06d6\u06d8\u06e0\u06d9\u06e7\u06d8\u06d8\u06e1\u06d8\u06dc\u06d6\u06d9\u06db\u06d8\u06e0"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move v5, v6

    move v7, v6

    move-object v8, v2

    move-object v9, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v10, 0x1ab

    const v11, 0x24e66f53

    xor-int/2addr v2, v10

    xor-int/2addr v2, v11

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06d8\u06d6\u06d8\u06d6\u06d8\u06eb\u06d7\u06e0\u06d6\u06d7\u06d8\u06eb\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e4\u06e5\u06ec\u06eb\u06d8\u06e6\u06e1\u06e7\u06d8\u06d8\u06e2\u06e4\u06dc\u06e1\u06ec\u06dc\u06d8\u06e8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "/youIiAmWUzIODcsIX8BB9UFdxpCfzl7pjRyBSEhDEP5KRgnVBpRUOY2DVU=\n"

    const-string v10, "klBAaBhIaCg=\n"

    invoke-static {v2, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06dc\u06df\u06e5\u06e8\u06d8\u06db\u06e6\u06e6\u06e4\u06db\u06d7\u06dc\u06d8\u06e5\u06e2\u06ec\u06df\u06e8\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06ec\u06df\u06e2\u06d6\u06d9\u06d8\u06e8\u06e1\u06d8\u06ec\u06e0\u06e5\u06da\u06d6\u06e6\u06d8\u06d6\u06e0\u06d7\u06e6\u06e7\u06e5\u06d8\u06e8\u06dc\u06eb"

    move-object v9, v2

    goto :goto_0

    :sswitch_4
    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e6\u06db\u06d8\u06e4\u06d7\u06eb\u06e1\u06d8\u06db\u06d7\u06d8\u06d6\u06d8\u06e2\u06d8\u06e0\u06ec\u06d9\u06e6\u06ec\u06d6\u06d8\u06e7\u06da\u06e1\u06d8\u06df\u06e8\u06df"

    move-object v8, v2

    goto :goto_0

    :sswitch_5
    const v2, 0x1f138069

    const-string/jumbo v0, "\u06ec\u06da\u06e0\u06df\u06d9\u06d8\u06db\u06dc\u06ec\u06e4\u06e1\u06db\u06e6\u06dc\u06eb\u06d7\u06df\u06d8\u06d8\u06e1\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06df\u06df\u06e4\u06e8\u06d7\u06da\u06d9\u06df\u06e7\u06dc\u06e6\u06e4\u06df\u06d6\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06df\u06dc\u06d8\u06e7\u06dc\u06e7\u06d8\u06e8\u06d6\u06da\u06e7\u06d7\u06e5\u06d8\u06ec\u06da\u06ec"

    goto :goto_1

    :sswitch_7
    iget-object v0, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O0O0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06df\u06e5\u06d8\u06ec\u06dc\u06df\u06df\u06df\u06e6\u06d6\u06e4\u06e8\u06d8\u06d6\u06e0\u06e8\u06d9\u06d9\u06da\u06eb\u06df\u06d9\u06e0\u06df\u06d7"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06da\u06e1\u06d9\u06e6\u06e8\u06d8\u06e8\u06e4\u06e6\u06d8\u06da\u06da\u06e4\u06d6\u06e1\u06e4\u06e0\u06e5\u06e7\u06e2\u06e5\u06eb"

    goto :goto_1

    :sswitch_9
    const/4 v7, 0x3

    const-string/jumbo v0, "\u06e5\u06d8\u06e7\u06db\u06e6\u06e5\u06d7\u06e7\u06ec\u06e5\u06e6\u06dc\u06e2\u06e1\u06da\u06e1\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06e7\u06eb\u06d7\u06eb\u06eb\u06d9\u06e7\u06e5\u06d8\u06d9\u06e0\u06dc\u06e6\u06e6\u06dc\u06d8"

    move v5, v7

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06e8\u06df\u06d9\u06d6\u06e8\u06dc\u06d7\u06d6\u06d8\u06da\u06d9\u06d8\u06d8\u06df\u06eb\u06e5\u06e0\u06d8\u06ec\u06db\u06e8\u06db\u06e6\u06da\u06e0\u06dc\u06d8\u06e5"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06da\u06d8\u06eb\u06eb\u06eb\u06dc\u06e4\u06eb\u06e1\u06d8\u06e7\u06eb\u06da\u06d9\u06da\u06e0\u06e0\u06db\u06e5\u06e6\u06d7\u06d6\u06dc\u06d7\u06e5\u06d9\u06d7\u06eb"

    move v5, v6

    goto :goto_0

    :sswitch_d
    invoke-virtual {v8, v5, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O(IZ)V

    const-string/jumbo v0, "\u06dc\u06da\u06d8\u06e5\u06dc\u06e2\u06e4\u06db\u06dc\u06d8\u06df\u06e1\u06d8\u06eb\u06dc\u06d8\u06da\u06d7\u06e0"

    goto :goto_0

    :sswitch_e
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06db\u06da\u06db\u06df\u06eb\u06da\u06e4\u06ec\u06e5\u06d8\u06d9\u06d8\u06e1\u06d8\u06ec\u06e4\u06db\u06e5\u06e2\u06dc\u06e7\u06da\u06d7\u06e6\u06db\u06e1\u06d8\u06e0\u06d7\u06d6"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "l8u6Ld6S60ir0Lo6wbnqV6vCgCo=\n"

    const-string v10, "9KPfTrXQhDA=\n"

    invoke-static {v2, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v10, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v10, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v10, v10, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOOO0:I

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OO0OO0O0O0:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06e8\u06d6\u06db\u06e0\u06e5\u06e6\u06d8\u06e0\u06e2\u06e8\u06dc\u06d7\u06e5\u06d8\u06da\u06dc\u06e2\u06e2\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OO0OO0O0O0:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06df\u06d8\u06e7\u06d8\u06e7\u06d7\u06e8\u06d8\u06d8\u06e4\u06d9\u06d9\u06e4\u06e6\u06e8\u06e5\u06db\u06da\u06da\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O0O0OOO0:Landroid/widget/CheckBox;

    const-string v0, "\u06d6\u06e0\u06e4\u06da\u06db\u06e6\u06d7\u06ec\u06db\u06e7\u06d9\u06e0\u06df\u06eb\u06d6\u06e1\u06d8\u06da\u06da\u06df\u06e7\u06e6\u06e7\u06d8\u06d7\u06e8\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06e5\u06d6\u06e8\u06d8\u06d7\u06d6\u06eb\u06e0\u06e6\u06da\u06e6\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const v2, 0x3b1abd93

    const-string/jumbo v0, "\u06d9\u06dc\u06d7\u06df\u06d7\u06e2\u06e6\u06d7\u06e0\u06e1\u06db\u06e4\u06d6\u06db\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_14
    const-string/jumbo v0, "\u06d8\u06eb\u06e7\u06e6\u06e4\u06d7\u06d9\u06d7\u06da\u06e5\u06e7\u06dc\u06d8\u06d9\u06d7\u06e8\u06d8\u06dc\u06dc\u06d8\u06e4\u06db\u06d9"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06e6\u06e0\u06e8\u06d9\u06e8\u06d6\u06e0\u06df\u06e6\u06e0\u06d8\u06e6\u06e4\u06dc\u06eb\u06df\u06dc\u06e2\u06e2"

    goto :goto_2

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O0O0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06db\u06e0\u06d7\u06eb\u06e1\u06e8\u06d8\u06df\u06e8\u06e6\u06d8\u06db\u06d6\u06d7\u06e1\u06e6\u06df\u06e5\u06df\u06d9\u06e4\u06e8\u06d6"

    goto :goto_2

    :sswitch_16
    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06eb\u06ec\u06d9\u06e2\u06dc\u06d8\u06d7\u06e5\u06d8\u06da\u06eb\u06dc\u06d8\u06e1\u06e4\u06e4\u06ec\u06d6"

    goto :goto_2

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OO0O:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06d8\u06dc\u06e6\u06e0\u06e8\u06eb\u06e4\u06e1\u06e2\u06eb\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OOO0:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06d8\u06e0\u06e4\u06e5\u06df\u06e2\u06eb\u06e0\u06db\u06df\u06da\u06e6\u06ec\u06e5\u06d7\u06da\u06e5\u06df\u06df\u06e7\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0O0OOO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06da\u06dc\u06e5\u06e5\u06e0\u06e5\u06d8\u06d7\u06df\u06e4\u06db\u06e8\u06dc\u06d8\u06da\u06d8\u06e4\u06e4\u06ec\u06d6\u06d8\u06e8\u06da\u06db"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0O0O:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06df\u06da\u06e8\u06d8\u06e8\u06e8\u06e6\u06d8\u06e2\u06e1\u06eb\u06d8\u06e1\u06e7\u06d8\u06e2\u06e0\u06e8"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "I0pZCNqwszwfUV8K3629KiRQUwLVrbglNEM=\n"

    const-string v10, "QCI8a7Hy3EQ=\n"

    invoke-static {v2, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e5\u06ec\u06e0\u06e2\u06da\u06e0\u06e4\u06e4\u06da\u06d9\u06e1\u06e5\u06d8\u06ec\u06ec\u06e8"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06ec\u06d9\u06dc\u06d8\u06e1\u06e7\u06e1\u06d8\u06e4\u06d8\u06e6\u06eb\u06df\u06e8\u06d8\u06eb\u06da\u06d6\u06e7\u06e2\u06e4\u06db\u06e1\u06df\u06d8\u06eb\u06d8\u06da\u06e7\u06d9"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    const-string/jumbo v0, "\u06df\u06e2\u06df\u06e0\u06e1\u06d6\u06d8\u06e4\u06e4\u06dc\u06d8\u06d7\u06d9\u06d6\u06d6\u06e2\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "fl/GcwPwOiZCRMBxBu0wM21D2k8c3Qo/c1PRfwHW\n"

    const-string v10, "HTejEGiyVV4=\n"

    invoke-static {v2, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06d8\u06e0\u06da\u06e5\u06e2\u06d7\u06d6\u06e8\u06dc\u06d8\u06da\u06e6\u06e5\u06d8\u06da\u06d9\u06d6\u06e2\u06e1\u06d8\u06e2\u06d6\u06df\u06d6\u06d8\u06d7\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d8\u06e4\u06e7\u06eb\u06d9\u06e5\u06e5\u06ec\u06d9\u06e8\u06df\u06e0\u06e2\u06d8\u06eb\u06e2\u06e8\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput-boolean v6, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOOO0O0O:Z

    const-string/jumbo v0, "\u06df\u06df\u06d6\u06e8\u06e0\u06d7\u06d7\u06df\u06e5\u06d6\u06d8\u06e5\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OO0O:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06dc\u06e6\u06e8\u06da\u06e1\u06dc\u06d8\u06e2\u06d9\u06e8\u06d6\u06e2\u06d8\u06e2\u06dc\u06eb"

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OOO0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06e7\u06db\u06ec\u06e4\u06df\u06eb\u06df\u06e2\u06e5\u06d8\u06e7\u06ec\u06e1\u06e8\u06e7\u06d8\u06e2\u06e4\u06da\u06e4\u06e4\u06d8\u06d8\u06db\u06e2\u06df\u06e1\u06e6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0O0O:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e0\u06db\u06d7\u06da\u06eb\u06e5\u06d8\u06d8\u06df\u06dc\u06d8\u06e0\u06e5\u06e1\u06d9\u06df\u06e6\u06e8\u06e5\u06e8\u06e1\u06e7\u06d8\u06d8\u06dc\u06e2\u06dc\u06d8\u06e2\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0O0OOO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e2\u06d6\u06e0\u06df\u06d6\u06e8\u06d8\u06dc\u06e5\u06e6\u06e5\u06df\u06e4\u06e6\u06d9\u06db"

    goto/16 :goto_0

    :sswitch_25
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "dFIUbX9vbMRISRJvenJi0nNIHmdwcmfdY1s=\n"

    const-string v10, "FzpxDhQtA7w=\n"

    invoke-static {v2, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e0\u06e7\u06d8\u06e1\u06eb\u06e1\u06d8\u06d8\u06dc\u06e0\u06e0\u06e8\u06d8\u06e2\u06db\u06eb\u06da\u06eb\u06e1\u06d8\u06d7\u06ec\u06d9"

    goto/16 :goto_0

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v12}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e0\u06e8\u06e7\u06e0\u06e7\u06db\u06e6\u06d9\u06e2\u06d9\u06da\u06e8\u06d8\u06ec\u06df\u06d9\u06d7\u06d8\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_27
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    const-string/jumbo v0, "\u06dc\u06ec\u06ec\u06e4\u06d8\u06e5\u06df\u06d9\u06e4\u06d8\u06d6\u06e6\u06d8\u06d6\u06da\u06e6\u06d8\u06e6\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_28
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d9\u06db\u06e8\u06d8\u06df\u06d6\u06d6\u06d8\u06eb\u06e6\u06e7\u06d8\u06da\u06e4\u06eb\u06e7\u06db\u06e7\u06eb\u06e0\u06e1\u06dc\u06d7\u06e7\u06e7\u06e0\u06e5\u06e1\u06e0\u06d6"

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string/jumbo v0, "\u06e2\u06d7\u06e4\u06e8\u06eb\u06e0\u06df\u06e1\u06d6\u06df\u06e0\u06e5\u06e0\u06e4\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06d8\u06d7\u06e8\u06e0\u06e5\u06e8\u06e8\u06db\u06df\u06e6\u06e7\u06e8\u06e7\u06eb\u06d9"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "\u06da\u06d8\u06eb\u06eb\u06eb\u06dc\u06e4\u06eb\u06e1\u06d8\u06e7\u06eb\u06da\u06d9\u06da\u06e0\u06e0\u06db\u06e5\u06e6\u06d7\u06d6\u06dc\u06d7\u06e5\u06d9\u06d7\u06eb"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06e0\u06e0\u06e7\u06e4\u06dc\u06e8\u06d8\u06df\u06d6\u06ec\u06ec\u06da\u06d9\u06e5\u06d8\u06d8\u06e7\u06e0\u06e5\u06d8\u06d7\u06db\u06dc\u06d8\u06e0\u06e5\u06e2\u06d7\u06d6\u06e2"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06dc\u06ec\u06ec\u06e4\u06d8\u06e5\u06df\u06d9\u06e4\u06d8\u06d6\u06e6\u06d8\u06d6\u06da\u06e6\u06d8\u06e6\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f8bea34 -> :sswitch_d
        -0x6cbbff0a -> :sswitch_f
        -0x68c17aea -> :sswitch_e
        -0x6164a1c7 -> :sswitch_28
        -0x59706933 -> :sswitch_22
        -0x596909b0 -> :sswitch_25
        -0x5735fc0b -> :sswitch_17
        -0x376cf6a4 -> :sswitch_18
        -0x31fb05f5 -> :sswitch_1e
        -0x25fbd5c0 -> :sswitch_27
        -0x1f29b92b -> :sswitch_1a
        -0x18694a9f -> :sswitch_2e
        -0x1798f66a -> :sswitch_1d
        -0xc1d67b6 -> :sswitch_21
        -0x96b5b7f -> :sswitch_19
        -0x6d35fb8 -> :sswitch_23
        -0x2fb2754 -> :sswitch_2
        0xa3076a -> :sswitch_2d
        0xbc98e7 -> :sswitch_5
        0x1552810 -> :sswitch_1f
        0x560c5ef -> :sswitch_0
        0x63a30c8 -> :sswitch_26
        0x11386c24 -> :sswitch_2b
        0x17975282 -> :sswitch_1
        0x19bbe851 -> :sswitch_12
        0x2b7f2959 -> :sswitch_c
        0x2f38659a -> :sswitch_1c
        0x345bc401 -> :sswitch_11
        0x368d554c -> :sswitch_29
        0x3d355e53 -> :sswitch_13
        0x40453a79 -> :sswitch_1b
        0x45fa46b8 -> :sswitch_b
        0x4c5dd835 -> :sswitch_9
        0x4d5bc133 -> :sswitch_3
        0x50c6a80c -> :sswitch_a
        0x57a21aa5 -> :sswitch_10
        0x5ca46a65 -> :sswitch_24
        0x5f9c4044 -> :sswitch_4
        0x63efd540 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x701e9e12 -> :sswitch_6
        0x582bb7d3 -> :sswitch_7
        0x6067a974 -> :sswitch_8
        0x6a4e7da2 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ea1f561 -> :sswitch_2c
        -0x31f57949 -> :sswitch_16
        -0xfb700ad -> :sswitch_15
        0x382d819a -> :sswitch_14
    .end sparse-switch
.end method
