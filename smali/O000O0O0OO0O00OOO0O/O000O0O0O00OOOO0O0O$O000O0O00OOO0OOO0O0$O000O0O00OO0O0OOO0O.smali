.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06eb\u06e5\u06d9\u06eb\u06eb\u06e5\u06e2\u06e5\u06d8\u06e4\u06d7\u06e0\u06e8\u06e7\u06e4\u06e0\u06e6\u06d8\u06e5\u06e0\u06e5\u06d8\u06dc\u06e1\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x22f

    const v4, -0x2c5858fc

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e6\u06e7\u06e7\u06d7\u06e1\u06e0\u06da\u06e5\u06d7\u06e2\u06e2\u06db\u06d9\u06e5\u06d8\u06df\u06e1\u06e6\u06d8\u06d8\u06e2\u06e0\u06da\u06db\u06e5\u06e2\u06db\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e6\u06e8\u06d8\u06dc\u06d7\u06d6\u06d8\u06da\u06df\u06e8\u06e1\u06e6\u06e5\u06e5\u06db\u06e6\u06d6\u06d6\u06d7"

    goto :goto_0

    :sswitch_2
    const v2, -0x78e05a77

    const-string/jumbo v0, "\u06ec\u06eb\u06db\u06e8\u06d9\u06d8\u06d8\u06e5\u06eb\u06e8\u06e0\u06e2\u06e8\u06d8\u06e0\u06d7\u06d8\u06d8\u06df\u06e5\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06d6\u06e4\u06d9\u06d7\u06d6\u06d8\u06d7\u06e6\u06e6\u06e0\u06db\u06dc\u06eb\u06e5\u06e7\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06e2\u06da\u06df\u06e4\u06ec\u06df\u06e8\u06da\u06df\u06df\u06e8\u06d8\u06ec\u06e1\u06ec\u06e4\u06e6\u06d6\u06d6\u06d8\u06e7\u06d8"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06eb\u06e1\u06e7\u06d9\u06d9\u06db\u06eb\u06e5\u06e5\u06e6\u06e2\u06d7\u06e0\u06e4\u06e5\u06d8\u06e4\u06ec\u06e1\u06d8\u06df\u06e2\u06d7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06d8\u06df\u06e7\u06d7\u06e0\u06e8\u06e1\u06e7\u06e0\u06e2\u06d9\u06d8\u06e8\u06e8\u06e2\u06db\u06d7\u06ec\u06e8\u06da\u06df\u06e5\u06d8\u06e1\u06e1\u06e4"

    goto :goto_0

    :sswitch_6
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOO0OO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e7\u06e2\u06d8\u06d8\u06e2\u06db\u06df\u06ec\u06e5\u06df\u06e5\u06d7\u06d6\u06d8\u06e4\u06d9\u06d8\u06e6\u06ec\u06dc\u06d8\u06e1\u06db\u06e7\u06d6\u06df\u06da"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e4\u06d8\u06e0\u06dc\u06e6\u06eb\u06d8\u06e0\u06dc\u06da\u06e2\u06d9\u06d9"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06d8\u06e6\u06d8\u06dc\u06e2\u06e6\u06e7\u06e2\u06dc\u06df\u06e6\u06e4\u06e2\u06e4\u06eb\u06e1\u06d8\u06e2\u06e6\u06ec\u06e7\u06d8\u06db"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06d8\u06e0\u06dc\u06e6\u06eb\u06d8\u06e0\u06dc\u06da\u06e2\u06d9\u06d9"

    goto :goto_0

    :sswitch_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77a86952 -> :sswitch_0
        -0x5fd9556f -> :sswitch_7
        -0x3950a12c -> :sswitch_2
        -0x21130342 -> :sswitch_1
        -0x2004ffb4 -> :sswitch_a
        0x3c3c625f -> :sswitch_9
        0x52cbb0db -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72176534 -> :sswitch_4
        -0x44b10821 -> :sswitch_3
        -0x3b6c9fb9 -> :sswitch_5
        0x1567b668 -> :sswitch_8
    .end sparse-switch
.end method
