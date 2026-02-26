.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06da\u06e6\u06da\u06e8\u06eb\u06d6\u06db\u06e0\u06e8\u06e4\u06d7\u06dc\u06eb\u06e8\u06d8\u06db\u06d8\u06ec\u06d7\u06e1\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x297

    const v4, -0x40b7f894

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d9\u06dc\u06e2\u06d9\u06e6\u06d8\u06eb\u06e2\u06d6\u06d8\u06d8\u06ec\u06df\u06eb\u06ec\u06d9\u06dc\u06dc\u06ec\u06db\u06e6\u06d8\u06ec\u06e0\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e7\u06da\u06db\u06ec\u06ec\u06eb\u06e5\u06d8\u06d7\u06e8\u06d8\u06d7\u06ec\u06e5\u06d8\u06ec\u06ec\u06e0\u06d6\u06e5\u06da"

    goto :goto_0

    :sswitch_2
    const v2, 0x7dd2f444

    const-string/jumbo v0, "\u06e7\u06e0\u06e6\u06d9\u06e2\u06dc\u06d8\u06e8\u06df\u06e8\u06d8\u06e0\u06eb\u06d8\u06e6\u06e4\u06e7\u06da\u06e1\u06e2\u06d8\u06d7\u06e2\u06db\u06d8\u06e1\u06e8\u06e1\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06d7\u06e1\u06d9\u06df\u06ec\u06e4\u06eb\u06e8\u06d8\u06db\u06e6\u06df\u06da\u06e7\u06e8\u06d8\u06e6\u06e1\u06d9\u06e8\u06e5\u06d9\u06d8\u06e7\u06e4\u06db\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e5\u06df\u06eb\u06d9\u06e6\u06e2\u06e5\u06eb\u06dc\u06e7\u06dc\u06d8\u06e0\u06e5\u06e1\u06d8\u06d7\u06df\u06e8\u06d8\u06e5\u06ec"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const-string/jumbo v0, "\u06ec\u06e0\u06ec\u06e5\u06e8\u06e6\u06d6\u06e8\u06df\u06df\u06e7\u06d9\u06d8\u06e2\u06d6\u06d8\u06e5\u06e6\u06eb\u06e8\u06d7\u06dc\u06d8\u06db\u06d7\u06d6\u06d8\u06e7\u06d9\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06dc\u06e0\u06e8\u06df\u06e6\u06d9\u06e4\u06d9\u06da\u06e5\u06e8\u06d8\u06e0\u06d9\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06e4\u06e5\u06d8\u06e5\u06d8\u06d8\u06e6\u06d7\u06e5\u06e0\u06e6\u06d8\u06e7\u06e0\u06e6\u06d8\u06d6\u06d6\u06d6\u06ec\u06e7\u06d7"

    goto :goto_0

    :sswitch_7
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06e8\u06e1\u06d6\u06d8\u06e8\u06e6\u06e7\u06d8\u06ec\u06e0\u06dc\u06d8\u06db\u06eb\u06d7\u06e8\u06e0\u06ec\u06db\u06e4\u06ec\u06df\u06db\u06dc\u06d8\u06d9\u06e4"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06dc\u06ec\u06e5\u06eb\u06e4\u06e1\u06d8\u06d8\u06e1\u06d6\u06e2\u06d6\u06d9\u06d6\u06d8\u06d8\u06d8\u06e5\u06e7\u06d8\u06d8\u06df\u06eb\u06e8"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06ec\u06e5\u06eb\u06e4\u06e1\u06d8\u06d8\u06e1\u06d6\u06e2\u06d6\u06d9\u06d6\u06d8\u06d8\u06d8\u06e5\u06e7\u06d8\u06d8\u06df\u06eb\u06e8"

    goto :goto_0

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e8a2fde -> :sswitch_9
        -0x42961b62 -> :sswitch_7
        0x7b72447 -> :sswitch_8
        0x1b0046df -> :sswitch_2
        0x407d6e9f -> :sswitch_1
        0x554f361c -> :sswitch_0
        0x77ab06e0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x20b334b8 -> :sswitch_6
        -0x18addc98 -> :sswitch_5
        0x3604692c -> :sswitch_4
        0x60ad605c -> :sswitch_3
    .end sparse-switch
.end method
