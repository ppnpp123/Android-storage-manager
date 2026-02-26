.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06e1\u06d8\u06d8\u06e5\u06e7\u06d6\u06db\u06e0\u06e7\u06e8\u06ec\u06e0\u06e2\u06d7\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xa6

    const v4, 0x7b1fe049

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d7\u06d6\u06e1\u06e7\u06e6\u06d6\u06df\u06df\u06e5\u06d7\u06e1\u06df\u06d9\u06e7\u06e2\u06e6\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d8\u06df\u06e0\u06e7\u06d8\u06d8\u06e2\u06e8\u06d8\u06d8\u06df\u06df\u06e2\u06e5\u06d8\u06e6\u06d8\u06eb\u06eb\u06dc\u06e6\u06dc\u06d7\u06e8\u06d7\u06da"

    goto :goto_0

    :sswitch_2
    const v2, 0x73b3a4ca

    const-string/jumbo v0, "\u06e4\u06e5\u06d6\u06d8\u06d6\u06e0\u06d8\u06e4\u06d6\u06e8\u06da\u06e4\u06db\u06d7\u06e1\u06d8\u06d7\u06e4\u06df\u06e1\u06e8\u06e6\u06d8\u06e2\u06db\u06e5\u06df\u06d7\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06eb\u06e6\u06e7\u06e0\u06db\u06eb\u06e6\u06da\u06e2\u06da\u06d6\u06df\u06d9\u06e1\u06e2\u06df\u06e4\u06e2\u06d8\u06da\u06eb\u06d7\u06e5"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06d7\u06dc\u06d8\u06da\u06d6\u06ec\u06d9\u06df\u06dc\u06e8\u06da\u06dc\u06d8\u06e8\u06d9\u06e1\u06d8\u06df\u06dc\u06e8\u06d8\u06d6\u06e2\u06dc"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06e7\u06e1\u06d9\u06e7\u06da\u06e4\u06e8\u06d7\u06e4\u06e4\u06e5\u06e8\u06e1\u06e0\u06ec\u06da\u06eb\u06ec\u06d8\u06d9\u06eb\u06da"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06d6\u06d8\u06d9\u06eb\u06e7\u06d6\u06db\u06e5\u06e0\u06ec\u06e8\u06e4\u06d7\u06eb\u06ec\u06d6\u06e7"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "AunsujGgmJoe1++KDaSUlQQ=\n"

    const-string v3, "cIiB5VLM/fs=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e1\u06e5\u06d8\u06d8\u06ec\u06d9\u06da\u06da\u06d9\u06e7\u06e7\u06ec\u06d8\u06d8\u06e8\u06d9\u06e6\u06d8\u06e5\u06e4\u06e6\u06e6\u06d8\u06d8\u06d8\u06da\u06d6\u06dc"

    goto :goto_0

    :sswitch_7
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0O0OO0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e0\u06e8\u06e7\u06d8\u06dc\u06eb\u06e8\u06d8\u06d8\u06d9\u06e2\u06e8\u06e7\u06e5\u06d8\u06e1\u06da\u06d6\u06e2\u06e2\u06e1\u06e4\u06d9\u06dc\u06dc\u06d9\u06e6"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06ec\u06e0\u06e0\u06db\u06d7\u06d7\u06e5\u06e4\u06db\u06dc\u06e4\u06eb\u06e8\u06e6\u06e7\u06d7"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06d8\u06da\u06ec\u06dc\u06d7\u06d7\u06e1\u06d9\u06db\u06db\u06d9\u06e4\u06e2\u06d7\u06d6\u06db\u06e8\u06dc\u06e4\u06e5\u06e1\u06e8\u06e1\u06df\u06e0\u06e7"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06e5\u06d8\u06d8\u06ec\u06d9\u06da\u06da\u06d9\u06e7\u06e7\u06ec\u06d8\u06d8\u06e8\u06d9\u06e6\u06d8\u06e5\u06e4\u06e6\u06e6\u06d8\u06d8\u06d8\u06da\u06d6\u06dc"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x446351df -> :sswitch_a
        -0x377c67ff -> :sswitch_7
        -0x2bec4474 -> :sswitch_1
        -0x11048312 -> :sswitch_8
        0x29d342ca -> :sswitch_0
        0x532ab08b -> :sswitch_b
        0x5eb34cf6 -> :sswitch_2
        0x7790151f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e39db7 -> :sswitch_3
        0x4ea1325e -> :sswitch_9
        0x56d38d8a -> :sswitch_4
        0x7505e5a5 -> :sswitch_5
    .end sparse-switch
.end method
