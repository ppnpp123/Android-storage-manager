.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06e7\u06dc\u06d8\u06e6\u06e8\u06d8\u06d8\u06df\u06dc\u06e2\u06d7\u06e2\u06d7\u06d9\u06dc\u06ec\u06dc\u06dc\u06e1\u06eb\u06d6\u06e6\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x17f

    const v4, -0x545591ca

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d8\u06e5\u06d6\u06e5\u06e7\u06e7\u06dc\u06d8\u06d8\u06d8\u06e4\u06d6\u06d8\u06d8\u06e0\u06d6\u06e0\u06dc\u06e6\u06d8\u06e2\u06db\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06da\u06e6\u06d8\u06d8\u06e6\u06db\u06e0\u06d7\u06d8\u06d8\u06e6\u06e0\u06e1\u06d8\u06d7\u06da\u06d8\u06d8\u06e7\u06e4\u06e1\u06da\u06d7\u06e2"

    goto :goto_0

    :sswitch_2
    const v2, 0x2966a59f

    const-string/jumbo v0, "\u06e1\u06db\u06e6\u06eb\u06e1\u06d9\u06dc\u06e5\u06e4\u06e5\u06df\u06e2\u06db\u06d7\u06d8\u06e1\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const-string/jumbo v0, "\u06df\u06eb\u06da\u06e7\u06e2\u06e2\u06dc\u06ec\u06d7\u06e0\u06db\u06df\u06d6\u06d6\u06d7\u06eb\u06ec\u06e6\u06d8\u06e1\u06dc\u06e6\u06d8\u06e1\u06d7\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06d8\u06e7\u06d8\u06e6\u06e7\u06da\u06e0\u06df\u06db\u06e0\u06e5\u06db\u06df\u06d7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06e7\u06e2\u06e7\u06e5\u06e5\u06e8\u06df\u06e1\u06d8\u06d8\u06e1\u06d8\u06d9\u06d6\u06d6\u06e6\u06e1\u06e5\u06d8\u06dc\u06e1\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e8\u06e5\u06d8\u06df\u06e2\u06db\u06db\u06e6\u06da\u06e4\u06e8\u06e7\u06e6\u06e6\u06d8\u06e8\u06df\u06e4\u06df\u06d6\u06eb\u06d6\u06db\u06d6"

    goto :goto_0

    :sswitch_6
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06d8\u06e5\u06dc\u06da\u06d6\u06e7\u06e1\u06d8\u06eb\u06e0\u06e8\u06d9\u06e1\u06dc\u06e2\u06e2\u06e7\u06db\u06e2\u06eb\u06e6\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e2\u06e8\u06eb\u06e1\u06eb\u06d6\u06e4\u06df\u06e0\u06d6\u06e0\u06dc\u06e1\u06e0\u06e8\u06e4\u06da\u06da\u06d9\u06dc\u06d6\u06d8\u06e4\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->finish()V

    const-string/jumbo v0, "\u06e2\u06dc\u06da\u06df\u06dc\u06d8\u06d7\u06df\u06e4\u06e1\u06eb\u06e2\u06e5\u06e6\u06d9\u06e6\u06d6"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06e8\u06e6\u06d9\u06eb\u06db\u06db\u06e0\u06ec\u06e8\u06d7\u06e5\u06d8\u06e8\u06e8\u06e5\u06d8\u06d8\u06d7\u06e5\u06d8\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06dc\u06da\u06df\u06dc\u06d8\u06d7\u06df\u06e4\u06e1\u06eb\u06e2\u06e5\u06e6\u06d9\u06e6\u06d6"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6cd53ec0 -> :sswitch_0
        -0x5095f1c8 -> :sswitch_b
        -0x4088a803 -> :sswitch_2
        -0x15a3b10f -> :sswitch_1
        -0x140a775a -> :sswitch_6
        0x5c066dcd -> :sswitch_a
        0x60f68985 -> :sswitch_8
        0x6c1c1b6d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b1db129 -> :sswitch_4
        -0x1b78c699 -> :sswitch_5
        0x9411338 -> :sswitch_9
        0x3cac8c60 -> :sswitch_3
    .end sparse-switch
.end method
