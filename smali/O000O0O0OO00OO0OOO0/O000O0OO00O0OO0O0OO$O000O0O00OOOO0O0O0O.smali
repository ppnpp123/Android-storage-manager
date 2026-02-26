.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e5\u06eb\u06d9\u06d9\u06e4\u06d7\u06e1\u06df\u06e6\u06d8\u06e6\u06e2\u06dc\u06d8\u06db\u06e5\u06eb\u06eb\u06ec\u06d6"

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x21d

    const v3, -0x26cfb864

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06df\u06e1\u06e5\u06da\u06df\u06db\u06e0\u06d8\u06d8\u06e4\u06d8\u06e7\u06eb\u06e4\u06d6\u06d8\u06e7\u06d6\u06e6\u06d8\u06e8\u06e1\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d8\u06d8\u06e7\u06d6\u06db\u06e0\u06e4\u06d7\u06df\u06e6\u06da\u06e8\u06e1\u06e6\u06d8\u06ec\u06e5\u06ec"

    goto :goto_0

    :sswitch_2
    const v1, 0x79d0f703

    const-string/jumbo v0, "\u06dc\u06e8\u06e5\u06d8\u06e5\u06e4\u06e4\u06e0\u06d7\u06e8\u06df\u06eb\u06e8\u06e0\u06e5\u06db\u06eb\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e7\u06d8\u06d8\u06e0\u06d6\u06d7\u06dc\u06eb\u06ec\u06d8\u06e2\u06e1\u06d8\u06da\u06e1\u06dc\u06df\u06d6\u06e5\u06d8\u06e4\u06ec\u06e5"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e7\u06df\u06d6\u06eb\u06e7\u06df\u06e4\u06dc\u06d8\u06db\u06e6\u06df\u06e4\u06d6\u06d8\u06d6\u06eb\u06dc"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06d8\u06eb\u06e1\u06dc\u06eb\u06d7\u06dc\u06d8\u06d8\u06e0\u06e4\u06da\u06e4\u06ec\u06ec\u06e4\u06db"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06da\u06d8\u06e1\u06eb\u06eb\u06da\u06ec\u06d6\u06d8\u06e7\u06da\u06d8\u06d8\u06df\u06e2\u06e6\u06dc\u06e8\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06db\u06e4\u06da\u06d9\u06e1\u06d8\u06d9\u06e5\u06d9\u06e8\u06da\u06d7\u06db\u06e1\u06d9"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O0OO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e1\u06e7\u06e6\u06e8\u06d7\u06dc\u06d8\u06d7\u06e0\u06e5\u06d8\u06e1\u06e2\u06e1\u06d8\u06dc\u06df\u06dc\u06d8\u06e1\u06eb\u06e6\u06e6\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "xdArr0WhvhTCyz6edKCrJtQ=\n"

    const-string v2, "sahf8CvOyks=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06da\u06e1\u06d8\u06e7\u06e5\u06d8\u06df\u06ec\u06e8\u06d8\u06e2\u06e7\u06d9\u06e2\u06e5\u06d6\u06d9\u06df\u06e0"

    goto :goto_0

    :sswitch_9
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06d7\u06ec\u06db\u06df\u06e2\u06dc\u06d8\u06d9\u06d8\u06e2\u06db\u06d9\u06e5\u06e8\u06e0\u06db\u06db\u06d9\u06e8"

    move-object v9, v1

    goto :goto_0

    :sswitch_a
    iget-object v0, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string/jumbo v0, "\u06e0\u06df\u06d7\u06d8\u06da\u06d8\u06d8\u06dc\u06e8\u06e7\u06eb\u06d8\u06df\u06e5\u06db\u06db\u06d6\u06e8\u06e5\u06e8\u06e7\u06e7\u06da\u06dc\u06eb"

    move-object v8, v1

    goto :goto_0

    :sswitch_b
    iget-object v0, v8, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOO0OO0O:Ljava/lang/String;

    iput-object v0, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06d8\u06e7\u06d8\u06d8\u06e0\u06e6\u06ec\u06df\u06e6\u06d8\u06d8\u06e4\u06d9\u06d9\u06d6\u06e2\u06e5\u06d8\u06e0\u06dc\u06eb\u06eb\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_c
    iput-object v4, v8, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OOO0OO0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06e6\u06d8\u06e1\u06e5\u06d8\u06e8\u06e6\u06e6\u06e2\u06e7\u06e6\u06e1\u06d8\u06d6\u06e6\u06e6\u06db\u06dc\u06e6\u06d8\u06da\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_d
    new-instance v5, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v5, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;)V

    const-string/jumbo v0, "\u06d9\u06d7\u06e8\u06e2\u06d6\u06ec\u06dc\u06df\u06d9\u06ec\u06e7\u06d8\u06d8\u06dc\u06d7\u06ec\u06df\u06d6"

    goto/16 :goto_0

    :sswitch_e
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;-><init>(Landroid/content/Context;)V

    const-string v1, "QxL3eDYg\n"

    const-string v2, "q7xJn4uOAd0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "YMN27WRUvuYtiHmIPE7whQfjJp9eIPLZbvpG4WFxc4Ys1ejjTEC/2D6JUYg/QuiKHMIkqE0o5+9t\nyFvhYm2+5juFVas/asyFBOXu4FJBsvkcg32JPGjPhi7ugCqY6BiMNOQktVwj4+5u5WrjVUi99Q+I\nerM/V9aGBOkklXGGuOMJLiKFW4S+5juFVas/asyEEugnk10j4NVn0Eg=\n"

    const-string v3, "iGzBBdrHW2M=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0OOO0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    const-string/jumbo v0, "\u06e0\u06d7\u06e0\u06db\u06e1\u06d7\u06d9\u06d7\u06d6\u06da\u06eb\u06d6\u06d8\u06e8\u06db\u06e8\u06d8\u06da\u06e4\u06d7\u06e6\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e0\u06d7\u06e0\u06db\u06e1\u06d7\u06d9\u06d7\u06d6\u06da\u06eb\u06d6\u06d8\u06e8\u06db\u06e8\u06d8\u06da\u06e4\u06d7\u06e6\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x513b901a -> :sswitch_2
        -0x36bead7c -> :sswitch_e
        -0x31b2a3e0 -> :sswitch_c
        -0x30eb654c -> :sswitch_0
        -0x280f958f -> :sswitch_a
        -0x23fe3975 -> :sswitch_9
        -0x15f6c03f -> :sswitch_d
        -0x7fc14e2 -> :sswitch_1
        0x4bfd336d -> :sswitch_f
        0x4dfc2400 -> :sswitch_7
        0x59532001 -> :sswitch_b
        0x69d1b28f -> :sswitch_8
        0x6d4737a8 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f104013 -> :sswitch_6
        -0x3a5c9448 -> :sswitch_4
        0x1378d9e6 -> :sswitch_5
        0x30ede059 -> :sswitch_3
    .end sparse-switch
.end method
