.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O00OOO0O0OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06e5\u06da\u06eb\u06eb\u06d7\u06eb\u06e0\u06e2\u06e6\u06db\u06e4\u06db\u06e8\u06d7\u06e1\u06e7\u06dc\u06d8\u06e6\u06d8\u06ec\u06d6\u06e2"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x2fa

    const v6, -0x6dce35d7

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06dc\u06db\u06d7\u06e8\u06d8\u06d6\u06e8\u06e0\u06e6\u06d8\u06d7\u06e4\u06d7\u06d8\u06e0\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06d7\u06ec\u06da\u06eb\u06e6\u06e8\u06eb\u06e7\u06e5\u06d8\u06d8\u06e4\u06e5\u06e0\u06da\u06eb\u06e4\u06dc\u06e6\u06d8\u06eb\u06e1\u06d7"

    move-object v4, v2

    goto :goto_0

    :sswitch_2
    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OOO00OO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const-string/jumbo v0, "\u06e5\u06dc\u06dc\u06e8\u06db\u06e8\u06d8\u06d6\u06e5\u06ec\u06e8\u06e0\u06d9\u06eb\u06e4\u06e6\u06d8\u06db\u06eb\u06e0\u06eb\u06ec\u06e0\u06df\u06eb\u06d8\u06e4\u06e1\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v1, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06da\u06e4\u06dc\u06db\u06e1\u06d6\u06d8\u06e4\u06e1\u06e8\u06d8\u06e1\u06db\u06e6\u06e4\u06d7\u06dc\u06eb\u06d8\u06e1\u06d8\u06eb\u06e4\u06db"

    goto :goto_0

    :sswitch_4
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3, v0, v2, p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V

    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06dc\u06e1\u06e2\u06da\u06eb\u06e8\u06e0\u06e6\u06da\u06df\u06e4\u06d7\u06e7\u06e2\u06e1"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54b62644 -> :sswitch_1
        -0x3a546e5 -> :sswitch_2
        0x8c4012d -> :sswitch_0
        0x1fced180 -> :sswitch_5
        0x41b2cb0b -> :sswitch_3
        0x66eeb709 -> :sswitch_4
    .end sparse-switch
.end method
