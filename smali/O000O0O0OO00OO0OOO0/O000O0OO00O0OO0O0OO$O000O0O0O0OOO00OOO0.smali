.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const/4 v1, 0x0

    const/16 v11, 0x8

    const/4 v10, 0x0

    const-string/jumbo v0, "\u06dc\u06d9\u06d6\u06d8\u06d8\u06d9\u06d9\u06e4\u06e8\u06e5\u06d8\u06e6\u06db\u06e4\u06eb\u06db\u06ec\u06da\u06df\u06e1\u06d8\u06db\u06dc\u06df\u06e0\u06d6\u06e6\u06d8\u06dc\u06e0\u06e4"

    move-object v7, v1

    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x13

    const v3, 0x75ce4799

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06df\u06e5\u06d8\u06e5\u06d9\u06e5\u06d8\u06d6\u06dc\u06e8\u06d8\u06df\u06da\u06e8\u06e4\u06e4\u06e7\u06e4\u06e7\u06e1\u06d7\u06e8\u06d8\u06d8\u06e7\u06d9\u06da\u06d9\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06ec\u06d6\u06e4\u06e8\u06d7\u06e7\u06d6\u06d6\u06ec\u06dc\u06d8\u06e2\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0x6788d6

    const-string v0, "\u06d6\u06e1\u06e1\u06d8\u06e6\u06d6\u06dc\u06d6\u06d8\u06d8\u06e0\u06e5\u06e8\u06d8\u06da\u06dc\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06dc\u06d6\u06e2\u06e5\u06e8\u06d8\u06d7\u06e6\u06e0\u06d6\u06db\u06e8\u06d8\u06df\u06e0\u06df\u06e1\u06d8\u06dc\u06d8\u06db\u06e2\u06e5\u06d8\u06e4\u06ec\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06ec\u06d6\u06d8\u06e0\u06e7\u06d7\u06eb\u06d7\u06e6\u06d8\u06e0\u06ec\u06db\u06d9\u06df\u06dc\u06dc\u06db\u06da\u06e2\u06d9\u06e7\u06da\u06e1\u06e2\u06e8\u06d8\u06e6"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06dc\u06e4\u06e2\u06df\u06e5\u06e8\u06e7\u06e2\u06e8\u06d9\u06ec\u06d7\u06e6\u06d9\u06e8\u06e0\u06da"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06d7\u06da\u06e7\u06e2\u06d6\u06dc\u06e5\u06d6\u06d8\u06da\u06dc\u06d7\u06d9\u06e1\u06d8\u06eb\u06d6\u06da\u06df\u06dc\u06d6\u06e1\u06db\u06d8\u06d8\u06e0\u06d8\u06e2"

    goto :goto_1

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "t4zLDvLe\n"

    const-string v2, "UQNb6VZkZ78=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "iWqgILQ9kWGIf4whgSRH49cjklrcEiC1/GvMQJFJO8iKTYIjtiFFwOIrlUncIQ+012HPTJJIL98t\nqk23VsfEt/dqzHisShj9i16tI68pROvaK5VJ3joRtNZKaKtd3M85CCOya9wTNbTUac5fvUg214h/\nnyGBLkjYwCKGUdEQI7XIXsZ5tUgp0Ih/jCOwBUbf4y2pWtwUBrnsXsx9gUocyolLsSO8DE/s4COI\na9wAOrXQRMxVlksl+ItfsSOwBUbf4yG5UtYSPw==\n"

    const-string v3, "bMQpxTmuoFA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0OO0OO0:Landroid/os/Handler;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const-string v6, "ro4xoTEyPp3Jyg/r\n"

    const-string v9, "SS+fRJ+o2yE=\n"

    invoke-static {v6, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v0, "\u06db\u06e6\u06ec\u06d9\u06e8\u06d8\u06d6\u06e5\u06dc\u06e6\u06da\u06e1\u06e5\u06db\u06e2\u06da\u06e8\u06e7\u06d7\u06dc\u06e7\u06d8\u06e4\u06e4\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "0ddyDAxU1AjtzHQOCUnaHtbNeAYDSd8Rxt4=\n"

    const-string v2, "sr8Xb2cWu3A=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "\u06d6\u06e6\u06dc\u06d8\u06d7\u06e4\u06d8\u06e2\u06db\u06d9\u06d9\u06e2\u06d7\u06ec\u06db\u06e8\u06e0\u06e0\u06dc\u06e0\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06d7\u06df\u06e2\u06e0\u06e5\u06e5\u06d8\u06e5\u06db\u06da\u06e2\u06e5\u06e5\u06d9\u06e4"

    move-object v8, v1

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e6\u06dc\u06d6\u06e7\u06e8\u06d9\u06d6\u06eb\u06e6\u06d8\u06e5\u06d9\u06dc\u06d8\u06d9\u06df\u06ec\u06e7\u06e8\u06e7\u06d8\u06db\u06d7\u06e1\u06d8\u06eb\u06df\u06e8"

    goto/16 :goto_0

    :sswitch_a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06eb\u06e8\u06e6\u06e7\u06e1\u06df\u06d6\u06d7\u06ec\u06e5\u06e8\u06eb\u06e2\u06e1\u06d7\u06e1\u06d9\u06d6\u06e6\u06da\u06d9"

    move-object v7, v1

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    const-string/jumbo v0, "\u06e6\u06df\u06e8\u06d8\u06e7\u06df\u06db\u06df\u06d9\u06e1\u06eb\u06e5\u06dc\u06d8\u06e6\u06d8\u06d9\u06d7\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "+D3BZiy5WIrPL9hoLeAAwdISmF5O4Di9oSOdQS2+DYX+PvdjWIVQluEh4hE=\n"

    const-string v2, "lUevLBTXae4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06dc\u06e2\u06ec\u06e4\u06e2\u06e5\u06d8\u06e1\u06eb\u06d6\u06d8\u06eb\u06e8\u06e8\u06d8\u06e8\u06e4\u06e5\u06e7\u06d7\u06ec\u06e8\u06d6\u06e7\u06d8\u06d8\u06e2\u06d8\u06d6\u06e6"

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO00OO0O:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06e0\u06d6\u06d6\u06e4\u06e8\u06d6\u06d8\u06ec\u06e5\u06e1\u06e1\u06d9\u06e5\u06df\u06e1\u06db\u06ec\u06e5\u06d6\u06d8\u06e7\u06e0\u06d6\u06d8\u06e6\u06e1\u06df\u06dc\u06e4"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0O0OOO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e7\u06e5\u06d7\u06db\u06dc\u06d8\u06ec\u06e6\u06e1\u06d8\u06dc\u06df\u06e8\u06e1\u06e2\u06d7"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pl7mO+n1efKaReA57Ohz57VC+gf22Enrq1LxN+vT\n"

    const-string v2, "xTaDWIK3Foo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06da\u06d6\u06e5\u06d8\u06da\u06da\u06dc\u06e0\u06dc\u06e4\u06df\u06e6\u06e8\u06d7\u06e7\u06ec"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OOO0O00OO:Landroid/widget/CheckBox;

    invoke-virtual {v0, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e8\u06e7\u06d8\u06db\u06e0\u06d7\u06e5\u06da\u06e1\u06d8\u06db\u06e0\u06df\u06d7\u06e8\u06d6\u06e7\u06d6\u06e5\u06d8\u06d6\u06da\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput-boolean v10, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOOO0O0O:Z

    const-string/jumbo v0, "\u06d8\u06e8\u06d7\u06d7\u06d7\u06e1\u06d8\u06e5\u06dc\u06eb\u06da\u06dc\u06d8\u06eb\u06e5\u06da\u06e2\u06da\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06d9\u06e7\u06e1\u06d8\u06e4\u06d9\u06e8\u06d8\u06eb\u06d6\u06d7\u06e8\u06df\u06d6\u06d8\u06e7\u06d8\u06ec\u06e8\u06e0\u06e2\u06e6\u06dc\u06e6\u06d7\u06d9\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06e8\u06d7\u06d7\u06d7\u06e1\u06d8\u06e5\u06dc\u06eb\u06da\u06dc\u06d8\u06eb\u06e5\u06da\u06e2\u06da\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d7e677e -> :sswitch_e
        -0x4149bfa0 -> :sswitch_1
        -0x3c61a44e -> :sswitch_7
        -0x3a2eb176 -> :sswitch_f
        -0x2ed446df -> :sswitch_14
        -0x2eb421b4 -> :sswitch_b
        -0x2cbc9f48 -> :sswitch_2
        -0x13824763 -> :sswitch_9
        -0x29a41ee -> :sswitch_a
        0x5196cd9 -> :sswitch_0
        0x2369548b -> :sswitch_8
        0x2e439a9c -> :sswitch_10
        0x45b3e216 -> :sswitch_d
        0x522ba062 -> :sswitch_c
        0x58116a87 -> :sswitch_13
        0x5895847c -> :sswitch_11
        0x6633352b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5af63861 -> :sswitch_4
        -0x4e1e1593 -> :sswitch_12
        0x44540481 -> :sswitch_5
        0x4fcdf4c6 -> :sswitch_3
    .end sparse-switch
.end method
