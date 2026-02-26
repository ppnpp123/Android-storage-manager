.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x1

    const v1, -0x4556a39b

    const-string/jumbo v0, "\u06d8\u06e8\u06ec\u06d6\u06e6\u06e7\u06e8\u06d8\u06d8\u06d8\u06ec\u06df\u06e8\u06d8\u06db\u06e7\u06e8\u06da\u06e0\u06e8\u06df\u06d9\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_0

    const-string/jumbo v0, "\u06da\u06e2\u06e8\u06d8\u06d9\u06e2\u06df\u06e4\u06d7\u06e0\u06e8\u06e4\u06d7\u06d6\u06d9\u06e1\u06d8\u06d9\u06e1\u06e8\u06da\u06d9\u06da\u06e5\u06d7\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06df\u06e4\u06e0\u06da\u06d7\u06d9\u06df\u06e6\u06d7\u06e8\u06ec\u06da\u06eb\u06e5\u06d8\u06da\u06eb\u06e6\u06d8\u06e7\u06db\u06d8\u06d8\u06e2\u06df\u06df\u06e8\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e2\u06d6\u06ec\u06eb\u06da\u06e0\u06df\u06e4\u06e2\u06ec\u06d8\u06e4\u06e6\u06e1\u06eb\u06d9\u06ec\u06e0\u06e4\u06e4\u06e8\u06d8\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const v2, 0x32363f87

    const-string/jumbo v1, "\u06e7\u06e2\u06e2\u06e2\u06d9\u06e7\u06eb\u06ec\u06df\u06e0\u06e4\u06ec\u06e1\u06e7\u06e4\u06df\u06eb\u06e8\u06e2\u06da\u06dc\u06d8\u06ec\u06d9\u06dc\u06d8\u06d9\u06d8\u06e5"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    return-void

    :cond_1
    const-string/jumbo v1, "\u06df\u06e6\u06e7\u06ec\u06d9\u06e6\u06eb\u06e7\u06db\u06df\u06e6\u06db\u06e5\u06d8\u06e2\u06e1\u06db\u06df\u06e1\u06e0\u06d8\u06e7\u06e1\u06e8\u06dc\u06d6\u06db"

    goto :goto_1

    :sswitch_4
    if-eqz v0, :cond_1

    const-string/jumbo v1, "\u06e7\u06e0\u06dc\u06eb\u06e0\u06e6\u06db\u06e7\u06d9\u06e7\u06e8\u06e0\u06e4\u06e8\u06d8\u06d8\u06ec\u06e7\u06e6\u06d8\u06ec\u06e5\u06df\u06e5\u06d7\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e5\u06da\u06d8\u06da\u06d6\u06d8\u06d8\u06d8\u06db\u06e6\u06d8\u06d8\u06e4\u06e1\u06dc\u06e7\u06e0\u06df\u06df\u06d7\u06ec\u06e8\u06d6\u06d8\u06e0\u06d9\u06e6\u06e8\u06d8\u06d7"

    goto :goto_1

    :sswitch_6
    :try_start_0
    check-cast v0, Ljava/lang/String;

    const v2, 0x48623e24

    const-string/jumbo v1, "\u06db\u06da\u06e5\u06d8\u06e0\u06da\u06df\u06e4\u06df\u06d7\u06e5\u06e7\u06d7\u06d6\u06db\u06d6\u06d8\u06d7\u06e7\u06d7\u06ec\u06e5\u06e8\u06ec\u06e2\u06dc"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "d5AOdch1fDkLygAFpVsmbBauQAX8HBoud6wpdtx0dBEOxTMb\n"

    const-string v3, "kSOmk0z6k4U=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fKVeaTEKFe57vktYAAsA3G0=\n"

    const-string v3, "CN0qNl9lYbE=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput-object v0, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOO0OO0O:Ljava/lang/String;

    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO0OO0:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "\u06d7\u06e8\u06dc\u06d8\u06db\u06d8\u06ec\u06d8\u06d9\u06dc\u06eb\u06db\u06da\u06ec\u06e1\u06e7\u06d8\u06e8\u06d7\u06d8\u06d8"

    goto :goto_3

    :sswitch_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string/jumbo v1, "\u06e5\u06e6\u06df\u06e7\u06e6\u06df\u06dc\u06e7\u06e0\u06da\u06e5\u06d6\u06d8\u06e6\u06eb\u06e1\u06e8\u06e0\u06e5\u06e4\u06e0\u06e7\u06eb\u06db\u06e8\u06d8\u06e0\u06e5\u06e5"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v1, "\u06e8\u06d7\u06e1\u06d8\u06e5\u06da\u06e0\u06d7\u06e6\u06e0\u06e1\u06d9\u06d6\u06eb\u06ec\u06e1\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31a2ef15 -> :sswitch_3
        -0x1adfe692 -> :sswitch_0
        0x2acc71 -> :sswitch_1
        0x263a9489 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e7c3d01 -> :sswitch_4
        -0x4d8df943 -> :sswitch_5
        0x18e4540f -> :sswitch_3
        0x2369ca5c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x913513e -> :sswitch_9
        0x3c69e68e -> :sswitch_7
        0x5f9e4d62 -> :sswitch_3
        0x7bf1f16f -> :sswitch_8
    .end sparse-switch
.end method
