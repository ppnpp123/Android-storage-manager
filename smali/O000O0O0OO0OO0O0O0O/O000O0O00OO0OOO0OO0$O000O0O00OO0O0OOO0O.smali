.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:J

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-wide p3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x0

    const-string v0, "\u06d7\u06d9\u06e8\u06d8\u06da\u06dc\u06e8\u06d9\u06eb\u06d8\u06d8\u06df\u06e6\u06d8\u06e7\u06e4\u06e6\u06d8\u06e7\u06df\u06e8\u06d9\u06e0\u06e1\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x262

    const v5, 0x260f689a

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06eb\u06e5\u06e8\u06e8\u06e8\u06d8\u06dc\u06d6\u06d7\u06db\u06d9\u06d6\u06d8\u06d9\u06d7\u06e5\u06db\u06d8\u06e8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06d7\u06e6\u06d9\u06e5\u06e0\u06e2\u06e6\u06db\u06e5\u06d8\u06db\u06ec\u06e6\u06d8\u06da\u06e2\u06e7\u06e2\u06e1\u06e4\u06e0\u06e1\u06df\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e1\u06d6\u06da\u06eb\u06ec\u06d7\u06d9\u06da\u06d7\u06d8\u06e0\u06e7\u06e5\u06e8\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()J

    move-result-wide v4

    iget-wide v6, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:J

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O(J)V

    const-string/jumbo v0, "\u06e0\u06d7\u06e6\u06d8\u06e0\u06d7\u06e5\u06d8\u06e5\u06ec\u06e6\u06e5\u06db\u06dc\u06d8\u06dc\u06e0\u06db\u06e7\u06da\u06da\u06d9\u06e5\u06da\u06d9\u06e0\u06dc"

    goto :goto_0

    :sswitch_4
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06dc\u06e7\u06ec\u06e2\u06e5\u06eb\u06d9\u06eb\u06d8\u06d8\u06df\u06da\u06da\u06d7\u06e2\u06e1\u06d8\u06dc\u06dc\u06d6\u06d8\u06d9\u06e4\u06d6\u06d6\u06e2\u06db"

    goto :goto_0

    :sswitch_5
    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06dc\u06d7\u06e8\u06e6\u06eb\u06e4\u06d8\u06ec\u06e6\u06d8\u06e1\u06da\u06e4\u06d8\u06e2\u06d7\u06e5\u06eb\u06e0"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06d8\u06e8\u06df\u06e7\u06d9\u06d9\u06d9\u06e6\u06e0\u06e7\u06e4\u06e8\u06d8\u06db\u06da\u06d7\u06e6\u06e7\u06dc\u06d8\u06e5\u06d7\u06e1"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string v0, "\u06d7\u06d9\u06e5\u06d8\u06e1\u06d8\u06d6\u06d8\u06ec\u06e2\u06d8\u06e4\u06eb\u06d8\u06d8\u06ec\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bef8fb0 -> :sswitch_2
        -0x55b6ef66 -> :sswitch_7
        -0x2a802cc9 -> :sswitch_3
        -0x1693028a -> :sswitch_5
        0xcfb5736 -> :sswitch_8
        0xd9b7e18 -> :sswitch_6
        0x1652048d -> :sswitch_4
        0x2f4db0af -> :sswitch_1
        0x3d22178c -> :sswitch_0
    .end sparse-switch
.end method
