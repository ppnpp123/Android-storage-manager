.class public LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Object;


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OO0O0OOOO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0;)V

    iput-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06df\u06e1\u06e0\u06e6\u06e6\u06db\u06d8\u06e0\u06e8\u06d6\u06e8\u06e4\u06e4\u06d9\u06e2\u06e8\u06e2\u06e5\u06d7\u06da\u06e2\u06d8\u06d8\u06da\u06e1\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1d5

    const v3, 0x7b6dc56e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e2\u06dc\u06d8\u06d8\u06d9\u06df\u06d8\u06dc\u06dc\u06db\u06d8\u06d8\u06ec\u06dc\u06d9\u06e0\u06e1\u06e7\u06e2\u06d6\u06e7\u06d8\u06e8\u06e2\u06e1\u06d8\u06d8\u06da\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e5\u06d7\u06e7\u06df\u06e1\u06d8\u06e6\u06eb\u06eb\u06d9\u06d6\u06e0\u06e7\u06e8\u06e6\u06d8\u06df\u06e6\u06e1\u06d8\u06e7\u06e6\u06e2\u06d8\u06db\u06e2\u06eb\u06ec\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06dc\u06d8\u06e7\u06ec\u06e6\u06ec\u06e7\u06e7\u06d6\u06d8\u06e1\u06eb\u06e5\u06d8\u06e6\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2fb09af3 -> :sswitch_0
        -0xf9ec7dc -> :sswitch_3
        0x2410e14b -> :sswitch_2
        0x461b6ab0 -> :sswitch_1
    .end sparse-switch
.end method
