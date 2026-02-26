.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OO0O0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e1\u06e4\u06e6\u06eb\u06e5\u06d6\u06d7\u06df\u06e7\u06e7\u06e8\u06d8\u06d7\u06d6\u06e8\u06e7\u06eb\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x4c

    const v3, 0x545c9569

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d6\u06d7\u06e5\u06e0\u06e5\u06d8\u06e0\u06e2\u06d7\u06e7\u06e8\u06e4\u06e1\u06db\u06e1\u06d8\u06e0\u06d9\u06e5\u06d6\u06e7\u06d8\u06db\u06ec\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e7\u06e6\u06dc\u06e6\u06dc\u06d8\u06e5\u06dc\u06ec\u06e5\u06e0\u06e4\u06e1\u06e7\u06df\u06e7\u06ec\u06e4\u06e4\u06d6\u06dc\u06d8\u06d8\u06e7\u06df\u06e5\u06d9\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0OO0()V

    const-string/jumbo v0, "\u06e8\u06e5\u06d7\u06d8\u06e1\u06e6\u06d8\u06e5\u06e5\u06e1\u06d8\u06e1\u06d9\u06d6\u06e2\u06d6\u06e8\u06ec\u06d6\u06e2\u06e5\u06d8\u06e6\u06d8\u06da\u06ec\u06e6\u06ec\u06db"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c89eed3 -> :sswitch_3
        -0x46c01218 -> :sswitch_1
        -0xac3b224 -> :sswitch_2
        0x133a3b67 -> :sswitch_0
    .end sparse-switch
.end method
