.class LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x1

    const-string v0, "\u06d7\u06d7\u06dc\u06e4\u06e1\u06e5\u06e6\u06e0\u06e4\u06ec\u06e7\u06eb\u06dc\u06ec\u06da\u06e5\u06e0\u06e0\u06e4\u06e1\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x9

    const v3, -0x61c3605d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06d8\u06e8\u06e4\u06dc\u06ec\u06e1\u06e0\u06e6\u06e7\u06da\u06e4\u06dc\u06dc\u06d8\u06d9\u06e5\u06e6\u06d8\u06d6\u06da\u06db\u06df\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d6\u06dc\u06d8\u06db\u06da\u06df\u06e0\u06e6\u06d8\u06d8\u06d8\u06e4\u06e8\u06df\u06e4\u06e0\u06e4\u06db\u06e1\u06d8\u06d6\u06e1\u06e2"

    goto :goto_0

    :sswitch_2
    const v1, 0xc58893b

    const-string/jumbo v0, "\u06df\u06e5\u06eb\u06e5\u06d9\u06e8\u06e8\u06d8\u06e6\u06e5\u06e8\u06e1\u06d8\u06e2\u06d9\u06ec\u06e6\u06d8\u06d8\u06d8\u06d9\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06e6\u06e6\u06e0\u06e5\u06dc\u06d8\u06e7\u06eb\u06db\u06d6\u06d6\u06eb\u06e2\u06dc\u06d9\u06e1\u06e6\u06e1\u06db\u06e4\u06df\u06e2\u06d6\u06dc\u06e5"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06e8\u06e2\u06df\u06d7\u06dc\u06d8\u06df\u06e7\u06e0\u06e5\u06e7\u06da\u06eb\u06ec\u06dc\u06e4\u06ec\u06e8\u06d6\u06d9\u06dc\u06d8\u06eb\u06e4\u06d6\u06d8\u06da\u06d7\u06e2"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_0

    const-string/jumbo v0, "\u06db\u06e0\u06e5\u06e6\u06da\u06e8\u06d8\u06e6\u06eb\u06e0\u06e7\u06e0\u06d8\u06d8\u06e4\u06e4\u06d8\u06d8\u06e7\u06e4\u06eb\u06d9\u06e6\u06e5\u06e6\u06e7\u06ec"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e8\u06d8\u06d8\u06df\u06e1\u06e6\u06dc\u06ec\u06e0\u06e5\u06e4\u06e2\u06d7\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "vbGXc2hvyyCy7ftEcWTN\n"

    const-string v2, "3IKkLBgKuX8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e5\u06e0\u06e7\u06d7\u06dc\u06e0\u06e6\u06e2\u06e8\u06df\u06ec\u06e0\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06d8\u06e6\u06e2\u06e0\u06d7\u06d7\u06df\u06eb\u06e4\u06d8\u06d8\u06e6\u06dc\u06df\u06e1\u06d7\u06e1\u06d8\u06e6\u06dc\u06df\u06ec\u06eb\u06e8\u06d8\u06e6\u06e1\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06e0\u06e7\u06d7\u06dc\u06e0\u06e6\u06e2\u06e8\u06df\u06ec\u06e0\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74632262 -> :sswitch_1
        -0x31c31151 -> :sswitch_6
        -0x2f3e0448 -> :sswitch_9
        0x67d4a3b -> :sswitch_0
        0x1f413cca -> :sswitch_2
        0x2c0508ab -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xbbd7f2a -> :sswitch_3
        0x1441c421 -> :sswitch_5
        0x1d25825d -> :sswitch_4
        0x7a7b4db9 -> :sswitch_7
    .end sparse-switch
.end method
