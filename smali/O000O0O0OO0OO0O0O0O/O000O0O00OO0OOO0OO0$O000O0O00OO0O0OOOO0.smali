.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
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

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06e5\u06e0\u06e1\u06e5\u06d8\u06eb\u06d7\u06e7\u06dc\u06d6\u06d6\u06d8\u06db\u06e6\u06d8\u06e5\u06e6\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x32c

    const v4, 0x29a4e6f3

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e1\u06e6\u06da\u06d6\u06d8\u06d8\u06e4\u06d7\u06d6\u06e2\u06e5\u06e2\u06e6\u06e1\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OOO0O0O(I)V

    const-string/jumbo v0, "\u06e5\u06d7\u06e6\u06d8\u06ec\u06eb\u06e1\u06d8\u06da\u06d6\u06e8\u06d8\u06ec\u06e2\u06e8\u06d7\u06d8\u06e5\u06eb\u06ec\u06d9\u06e8\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OO0OOO0O:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e6\u06d6\u06e4\u06df\u06dc\u06da\u06ec\u06d8\u06e2\u06d6\u06df\u06d6\u06d9\u06dc\u06e2\u06e0\u06e0"

    goto :goto_0

    :sswitch_3
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06e7\u06df\u06e0\u06ec\u06df\u06dc\u06d8\u06e4\u06da\u06dc\u06d8\u06dc\u06df\u06ec\u06d9\u06d9\u06e6"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x6

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e0\u06da\u06dc\u06d8\u06e4\u06db\u06da\u06da\u06e0\u06dc\u06d8\u06d9\u06e4\u06df\u06e4\u06df\u06e0O"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OO0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06e1\u06da\u06e6\u06d8\u06e7\u06df\u06dc\u06d8\u06e6\u06e4\u06e5\u06d8\u06e8\u06e5\u06d6"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06da\u06e2\u06eb\u06e6\u06e4\u06e6\u06e0\u06e6\u06d8\u06d8\u06e6\u06e5\u06d8\u06e8\u06d7\u06e8\u06d8"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3fd170a0 -> :sswitch_3
        -0x3da82fea -> :sswitch_6
        0x30263d12 -> :sswitch_1
        0x3080fa12 -> :sswitch_7
        0x5c14e1d0 -> :sswitch_5
        0x62bffd19 -> :sswitch_4
        0x78258846 -> :sswitch_2
        0x78805f8c -> :sswitch_0
    .end sparse-switch
.end method
