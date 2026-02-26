.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d7\u06dc\u06d6\u06d8\u06e0\u06e2\u06dc\u06d6\u06e8\u06dc\u06d6\u06e1\u06dc\u06db\u06d6\u06d8\u06e6\u06dc\u06e1\u06db\u06da\u06e5\u06d8\u06d6\u06dc\u06db\u06d9\u06e1\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xc8

    const v4, -0x2dcf4010

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06e0\u06d9\u06d8\u06d8\u06ec\u06da\u06db\u06e8\u06e5\u06e1\u06d8\u06e0\u06df\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06ec\u06d6\u06e8\u06e0\u06ec\u06e6\u06db\u06e8\u06d7\u06d6\u06e1\u06d8\u06db\u06d8\u06e6\u06d8\u06d7\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x56770873

    const-string v0, "\u06d6\u06d7\u06d8\u06d8\u06e1\u06d6\u06e6\u06ec\u06e4\u06db\u06ec\u06e1\u06d6\u06eb\u06db\u06da\u06d7\u06e0\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e0\u06ec\u06e5\u06d8\u06db\u06e0\u06db\u06e5\u06e0\u06e0\u06e0\u06eb\u06ec\u06e6\u06d8\u06e7\u06e2\u06dc\u06d8\u06e1\u06e0\u06d7\u06db\u06eb\u06e6\u06e5\u06e2\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06d9\u06d9\u06e1\u06da\u06d6\u06e5\u06e1\u06eb\u06db\u06e0\u06e7\u06e7\u06d7\u06e0\u06d8\u06e5\u06d8\u06e1\u06e8\u06dc\u06dc\u06da\u06e5\u06e5\u06e4\u06d6"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06e2\u06e1\u06da\u06e8\u06ec\u06e7\u06d8\u06e1\u06e4\u06e1\u06d6\u06d8\u06da\u06e2\u06d8\u06d8\u06eb\u06e2\u06e4\u06e4\u06e5\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d7\u06dc\u06eb\u06d8\u06e0\u06db\u06e7\u06e5\u06d6\u06e5\u06eb\u06e2\u06dc\u06d7\u06e5\u06e0\u06e6\u06da\u06d8\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_6
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOO0OO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e5\u06e7\u06df\u06eb\u06df\u06e4\u06d8\u06e6\u06dc\u06e4\u06e7\u06db\u06dc\u06e8\u06da\u06e5\u06e7"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e2\u06df\u06e8\u06d8\u06e4\u06e0\u06d6\u06d8\u06df\u06df\u06e5\u06d9\u06db\u06df\u06dc\u06e0\u06e2\u06e2\u06e0\u06e6\u06e2\u06eb\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->finish()V

    const-string v0, "\u06d6\u06d9\u06e8\u06df\u06ec\u06da\u06e2\u06d8\u06d7\u06e7\u06e1\u06ec\u06d7\u06e2\u06df\u06e2\u06e8\u06d6\u06d8\u06e1\u06d9\u06db\u06e7\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_9
    const-string v0, "\u06d7\u06e0\u06e6\u06eb\u06d9\u06e0\u06e1\u06df\u06e4\u06da\u06d9\u06e1\u06d8\u06e4\u06da\u06e2"

    goto :goto_0

    :sswitch_a
    const-string v0, "\u06d6\u06d9\u06e8\u06df\u06ec\u06da\u06e2\u06d8\u06d7\u06e7\u06e1\u06ec\u06d7\u06e2\u06df\u06e2\u06e8\u06d6\u06d8\u06e1\u06d9\u06db\u06e7\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b963e20 -> :sswitch_1
        -0x3224b7b5 -> :sswitch_7
        -0x19e28892 -> :sswitch_8
        0x9234d3 -> :sswitch_2
        0x27bb07b2 -> :sswitch_b
        0x47f5d0e5 -> :sswitch_0
        0x4b67c85d -> :sswitch_6
        0x74a45daf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73fec0d8 -> :sswitch_9
        -0x60044d18 -> :sswitch_3
        0x51df3944 -> :sswitch_4
        0x711e66ff -> :sswitch_5
    .end sparse-switch
.end method
