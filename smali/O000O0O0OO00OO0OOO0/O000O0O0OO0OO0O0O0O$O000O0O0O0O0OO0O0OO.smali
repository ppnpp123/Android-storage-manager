.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0OOO0O0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06ec\u06d7\u06e4\u06e6\u06d6\u06e8\u06e0\u06dc\u06d8\u06e8\u06e6\u06e1\u06e7\u06d7\u06e7\u06d8\u06dc\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x146

    const v3, 0x455dec8b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d9\u06df\u06dc\u06ec\u06db\u06e2\u06db\u06e6\u06d8\u06df\u06e4\u06e7\u06d6\u06df\u06e1\u06d8\u06e8\u06e2\u06e6\u06e6\u06db\u06e0\u06ec\u06e8\u06d8\u06eb\u06e6\u06e5"

    goto :goto_0

    :sswitch_1
    const v1, 0x1e03a70b

    const-string/jumbo v0, "\u06e5\u06d9\u06e7\u06eb\u06e8\u06d9\u06dc\u06d6\u06dc\u06d8\u06e8\u06e0\u06ec\u06d7\u06d7\u06eb\u06e2\u06e1\u06eb\u06df\u06d8\u06d6\u06d8\u06d9\u06db\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06d7\u06e6\u06e7\u06d8\u06e2\u06e6\u06db\u06d7\u06d7\u06e2\u06e7\u06e1\u06dc\u06e2\u06d9\u06d9"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e8\u06e1\u06d8\u06e5\u06ec\u06e6\u06d8\u06eb\u06e4\u06e8\u06d8\u06d9\u06d7\u06e0\u06d9\u06d6\u06e2\u06e4\u06eb"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06e4\u06d8\u06d8\u06d6\u06d7\u06d7\u06e8\u06d6\u06d6\u06d8\u06e7\u06dc\u06e0\u06e1\u06d8\u06d8\u06e2\u06d9\u06e6\u06e8\u06e5\u06e8\u06d8\u06da\u06da\u06e7\u06da\u06e0\u06e7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06ec\u06e0\u06d8\u06d8\u06e8\u06e5\u06e8\u06d6\u06e5\u06e5\u06e2\u06d8\u06dc\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e6\u06e1\u06d9\u06dc\u06e1\u06ec\u06e0\u06da\u06e2\u06e8\u06ec\u06db\u06e1\u06eb\u06da\u06e0"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06e1\u06d9\u06dc\u06e1\u06ec\u06e0\u06da\u06e2\u06e8\u06ec\u06db\u06e1\u06eb\u06da\u06e0"

    goto :goto_0

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78a5487a -> :sswitch_5
        -0x45f0fdce -> :sswitch_1
        0x93922e5 -> :sswitch_7
        0x72eb3b86 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a573e5a -> :sswitch_2
        -0x4ccb2aef -> :sswitch_4
        -0xcbfd502 -> :sswitch_6
        0x357bf8a1 -> :sswitch_3
    .end sparse-switch
.end method
