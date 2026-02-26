.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e7\u06ec\u06e5\u06da\u06d9\u06e6\u06d8\u06d8\u06e1\u06e1\u06d8\u06e6\u06e7\u06e7\u06e2\u06ec\u06e2\u06dc\u06e4\u06ec\u06e8\u06e7\u06dc\u06d8\u06d6\u06e8\u06e5\u06d9\u06d9\u06d6"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x19e

    const v6, -0x681c960a

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d6\u06eb\u06d8\u06e5\u06e4\u06e0\u06dc\u06dc\u06da\u06e2\u06d9\u06e2\u06eb\u06e5\u06e1\u06d6\u06d8\u06df\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e5\u06d6\u06e8\u06eb\u06e0\u06dc\u06e1\u06e6\u06e6\u06e4\u06da\u06dc\u06e1\u06d8\u06d8\u06db\u06d8\u06dc\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x4e882111

    const-string/jumbo v0, "\u06e2\u06d9\u06d6\u06e6\u06e5\u06e6\u06d9\u06eb\u06db\u06d7\u06ec\u06e5\u06d8\u06db\u06e4\u06e7\u06d7\u06e5\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e2\u06e4\u06eb\u06e4\u06e4\u06e6\u06e2\u06dc\u06d8\u06db\u06ec\u06e1\u06d7\u06e5\u06e5\u06e6\u06e7\u06d8\u06e2\u06d6\u06eb\u06df\u06da\u06eb"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06d8\u06e5\u06d8\u06d9\u06ec\u06e1\u06d8\u06e0\u06d8\u06d8\u06df\u06d6\u06eb\u06d6\u06e2\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06e4\u06ec\u06d6\u06d8\u06df\u06eb\u06e6\u06ec\u06e4\u06ec\u06e4\u06df\u06df\u06e5\u06dc\u06d9\u06e1\u06e5\u06d7\u06e7\u06da\u06d8\u06e7\u06d8\u06e1\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06d8\u06e6\u06e5\u06d9\u06d7\u06d9\u06eb\u06db\u06ec\u06e8\u06d8\u06dc\u06e4\u06db\u06e7\u06d8\u06e1\u06d8\u06da\u06df\u06d7\u06e2\u06eb\u06d6"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06db\u06eb\u06d9\u06ec\u06e2\u06dc\u06e1\u06dc\u06d8\u06e0\u06da\u06d7\u06ec\u06d7\u06e4\u06dc\u06eb\u06db\u06e7\u06ec\u06d6\u06d8"

    move-object v4, v2

    goto :goto_0

    :sswitch_7
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput-boolean v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Z

    const-string/jumbo v0, "\u06eb\u06d8\u06e2\u06e7\u06d7\u06e6\u06e1\u06e2\u06ec\u06e4\u06d6\u06eb\u06d6\u06d9\u06e7\u06e5\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "+h6WNIpDzmHmP4AIoHTVduY1nzKAbw==\n"

    const-string v5, "uXbzV+EBoRk=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06df\u06d8\u06d8\u06d8\u06d6\u06da\u06d6\u06d8\u06e8\u06df\u06e8\u06ec\u06e7\u06d6\u06eb\u06db\u06eb\u06ec\u06d6\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V

    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06d8\u06d6\u06df\u06d8\u06d6\u06e5\u06e8\u06dc\u06e6\u06d8\u06dc\u06ec\u06e5\u06d8\u06d7\u06d8\u06e4\u06dc\u06e5\u06e7\u06d8\u06d9\u06e0\u06e2\u06e7\u06e7\u06db"

    goto :goto_0

    :sswitch_a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e5\u06e2\u06dc\u06e6\u06db\u06e8\u06d8\u06da\u06d8\u06da\u06e2\u06e5\u06e5\u06d8\u06ec\u06e8\u06e8\u06d8\u06eb\u06e5\u06dc\u06ec\u06ec\u06e1\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_b
    const v2, 0x2f7a27c8

    const-string/jumbo v0, "\u06dc\u06da\u06e8\u06d8\u06db\u06db\u06df\u06d9\u06d6\u06e8\u06d9\u06e0\u06e1\u06d8\u06da\u06d8\u06df\u06eb\u06e0\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06e8\u06e7\u06e8\u06da\u06e4\u06dc\u06dc\u06d6\u06d7\u06d7\u06db\u06e2\u06da\u06e7\u06e8\u06d6\u06e4\u06e8\u06ec\u06ec\u06e1"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e8\u06db\u06e6\u06e2\u06db\u06e2\u06eb\u06ec\u06d8\u06d8\u06e2\u06db\u06ec\u06eb\u06db"

    goto :goto_2

    :sswitch_d
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06db\u06e5\u06ec\u06e2\u06e6\u06e7\u06d6\u06e7\u06da\u06d8\u06eb\u06db\u06e1\u06e4\u06e8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06eb\u06ec\u06e4\u06df\u06dc\u06ec\u06e8\u06db\u06e1\u06d8\u06ec\u06df\u06e0\u06e7\u06df\u06e5\u06d8\u06e7\u06d9\u06e1\u06d8\u06d7\u06d6\u06d8\u06e4\u06d9\u06dc"

    goto :goto_2

    :sswitch_f
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06e7\u06db\u06e8\u06d8\u06ec\u06da\u06db\u06e5\u06eb\u06e2\u06df\u06df\u06d8\u06d8\u06e6\u06e2\u06dc\u06db\u06e6\u06e8\u06db\u06db\u06e5\u06d8\u06ec\u06e5\u06db"

    goto/16 :goto_0

    :sswitch_10
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e6\u06db\u06d6\u06d8\u06ec\u06e1\u06d8\u06d8\u06e8\u06dc\u06e8\u06e0\u06e2\u06eb\u06d9\u06ec\u06e5\u06d8\u06d9\u06e4\u06df\u06dc\u06df\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0OO0OO0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e6\u06e1\u06d6\u06dc\u06d6\u06e5\u06d8\u06e1\u06e0\u06db\u06eb\u06e7\u06dc\u06d8\u06da\u06db\u06e8\u06e5\u06e2\u06e6\u06d8\u06d9\u06e4\u06e5\u06d8\u06e1\u06e8\u06df\u06da\u06e2\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06e1\u06e5\u06e2\u06e0\u06da\u06e7\u06e5\u06ec\u06e7\u06d6\u06dc\u06dc\u06d8\u06d7\u06dc\u06d8\u06e8\u06e0\u06e5\u06d8\u06e8\u06e7\u06d9"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06e7\u06db\u06e8\u06d8\u06ec\u06da\u06db\u06e5\u06eb\u06e2\u06df\u06df\u06d8\u06d8\u06e6\u06e2\u06dc\u06db\u06e6\u06e8\u06db\u06db\u06e5\u06d8\u06ec\u06e5\u06db"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06e1\u06d6\u06dc\u06d6\u06e5\u06d8\u06e1\u06e0\u06db\u06eb\u06e7\u06dc\u06d8\u06da\u06db\u06e8\u06e5\u06e2\u06e6\u06d8\u06d9\u06e4\u06e5\u06d8\u06e1\u06e8\u06df\u06da\u06e2\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69d489d1 -> :sswitch_6
        -0x5d9e0838 -> :sswitch_10
        -0x4011e169 -> :sswitch_0
        -0x35298e5c -> :sswitch_11
        -0x304ee529 -> :sswitch_14
        -0x2f8f21fd -> :sswitch_1
        -0x2201eee9 -> :sswitch_b
        -0xc29efb6 -> :sswitch_8
        0x286b52eb -> :sswitch_f
        0x2d7b9569 -> :sswitch_2
        0x3624f767 -> :sswitch_15
        0x51ac2507 -> :sswitch_a
        0x5e9bf274 -> :sswitch_9
        0x666017ff -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4fb3943e -> :sswitch_12
        0x235d699b -> :sswitch_4
        0x251a2819 -> :sswitch_3
        0x5f868112 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54e26553 -> :sswitch_e
        -0x33e32dac -> :sswitch_d
        -0x198f6d0f -> :sswitch_c
        0x693f34c4 -> :sswitch_13
    .end sparse-switch
.end method
