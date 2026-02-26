.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06db\u06e8\u06e5\u06d8\u06e4\u06eb\u06dc\u06d7\u06e8\u06dc\u06d9\u06e5\u06d7\u06e2\u06df\u06df\u06e2\u06e5\u06e5\u06d8\u06db\u06db\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1bf

    const v4, 0x35dfbb7a

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06eb\u06e0\u06d9\u06e1\u06e5\u06d8\u06e0\u06d7\u06e0\u06db\u06eb\u06e0\u06e1\u06da\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d6\u06d6\u06d8\u06df\u06e4\u06d8\u06db\u06e5\u06e7\u06d9\u06e0\u06ec\u06eb\u06d9\u06df\u06d6\u06e8\u06d8\u06e1\u06e8\u06e7\u06ec\u06eb\u06e4\u06e1\u06e8\u06e8"

    goto :goto_0

    :sswitch_2
    const v2, -0x684f2228

    const-string v0, "\u06d7\u06d7\u06e1\u06d8\u06d7\u06d8\u06d6\u06e4\u06d7\u06e1\u06e1\u06e5\u06e7\u06dc\u06e0\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06e8\u06d9\u06e2\u06e0\u06e4\u06e6\u06e8\u06eb\u06e2\u06d8\u06e7\u06e6\u06d8\u06d8\u06e8\u06d9\u06ec\u06e8\u06e5\u06db"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d8\u06d8\u06dc\u06d8\u06df\u06d8\u06e8\u06d8\u06df\u06dc\u06eb\u06dc\u06e5\u06db\u06e6\u06e0\u06dc\u06d8\u06da\u06e6\u06e8\u06e2\u06e1\u06d8\u06e7\u06e1\u06da"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06df\u06ec\u06e7\u06e2\u06d6\u06d8\u06e5\u06da\u06dc\u06d8\u06e1\u06e2\u06d7\u06e2\u06d6\u06df\u06da\u06db\u06e1\u06da\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e6\u06e7\u06e1\u06df\u06d8\u06d8\u06df\u06e7\u06d7\u06db\u06e4\u06e1\u06d8\u06df\u06eb\u06da\u06e8\u06d9\u06d7\u06da\u06da\u06e5\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x0

    sput-boolean v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O0O0OOO0:Z

    const-string/jumbo v0, "\u06dc\u06e5\u06d9\u06d8\u06e7\u06e0\u06db\u06dc\u06e7\u06d8\u06d9\u06e4\u06d8\u06eb\u06ec\u06d8\u06d8\u06d8\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0O0OO0OO0OO0O0OOO0;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06da\u06e4\u06df\u06ec\u06d6\u06e5\u06e8\u06da\u06ec\u06e2\u06d7\u06e1\u06e2\u06e2\u06e8\u06e8\u06ec\u06e5"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06df\u06e8\u06eb\u06e2\u06e7\u06e4\u06d6\u06d6\u06e7\u06e1\u06d7\u06df\u06db\u06db\u06dc\u06d8\u06da\u06e4\u06e6\u06d8\u06d7\u06e0\u06d6\u06eb\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->finish()V

    const-string/jumbo v0, "\u06db\u06e6\u06e6\u06d8\u06d8\u06db\u06e1\u06d6\u06da\u06e1\u06e1\u06dc\u06e6\u06d8\u06ec\u06d6\u06e6\u06d8\u06e0\u06e2\u06e1\u06d8\u06e8\u06da\u06db\u06e7\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06e8\u06e2\u06df\u06d8\u06e6\u06e1\u06d6\u06d6\u06e7\u06dc\u06d8\u06dc\u06da\u06e8"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06db\u06e6\u06e6\u06d8\u06d8\u06db\u06e1\u06d6\u06da\u06e1\u06e1\u06dc\u06e6\u06d8\u06ec\u06d6\u06e6\u06d8\u06e0\u06e2\u06e1\u06d8\u06e8\u06da\u06db\u06e7\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bb1e7e0 -> :sswitch_0
        -0x4e20027c -> :sswitch_1
        -0x1e05aed3 -> :sswitch_9
        0x34b0e14 -> :sswitch_8
        0xe1bf8db -> :sswitch_2
        0x3d2eddc3 -> :sswitch_c
        0x61abe67c -> :sswitch_b
        0x6b63c664 -> :sswitch_6
        0x77e247ee -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x674de584 -> :sswitch_a
        -0x54b6c9d9 -> :sswitch_4
        -0x12510b2b -> :sswitch_3
        0x1ca0ba29 -> :sswitch_5
    .end sparse-switch
.end method
