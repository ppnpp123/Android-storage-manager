.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOOO00OO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OOO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06e7\u06e1\u06d8\u06e2\u06d7\u06d8\u06d6\u06e1\u06e5\u06e1\u06e6\u06e4\u06e5\u06d8\u06df\u06da\u06d6\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1f7

    const v7, -0x7754f005

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d7\u06ec\u06e0\u06e7\u06db\u06ec\u06db\u06e6\u06eb\u06df\u06d6\u06d8\u06e6\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d9\u06d6\u06eb\u06e8\u06e1\u06e7\u06d6\u06e1\u06df\u06e6\u06df\u06e5\u06d9\u06dc\u06d8"

    move-object v5, v2

    goto :goto_0

    :sswitch_2
    const v2, -0x1e0d5df5

    const-string/jumbo v0, "\u06e0\u06e4\u06e5\u06d8\u06d9\u06d7\u06e8\u06e6\u06e4\u06d6\u06d8\u06e6\u06d6\u06db\u06e0\u06da\u06d7\u06db\u06d8\u06eb\u06d9\u06d8\u06dc\u06d8\u06e2\u06d7\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06e5\u06da\u06d9\u06e5\u06e6\u06d8\u06e4\u06d8\u06e8\u06e5\u06e2\u06dc\u06df\u06e2\u06eb\u06e7\u06eb\u06da\u06df\u06e8\u06d8\u06d8\u06ec\u06da\u06d7\u06e2\u06d8\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d7\u06e5\u06d8\u06e1\u06df\u06e1\u06d8\u06ec\u06db\u06e6\u06d8\u06ec\u06d7\u06dc\u06eb\u06eb\u06dc\u06d8\u06e1\u06e2"

    goto :goto_1

    :sswitch_4
    iget v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_0

    const-string/jumbo v0, "\u06e0\u06e1\u06d7\u06e7\u06e2\u06d7\u06da\u06db\u06e8\u06e0\u06ec\u06df\u06e4\u06e8\u06df\u06e4\u06d7\u06eb\u06d8\u06e1\u06d8\u06eb\u06e5\u06e6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e0\u06e4\u06db\u06db\u06d9\u06dc\u06eb\u06e6\u06e5\u06e0\u06dc\u06e6\u06e2\u06e0\u06d6\u06d8\u06da\u06e8\u06da\u06e1\u06e7\u06e7\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    iget-object v4, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06eb\u06eb\u06d8\u06da\u06df\u06da\u06d9\u06da\u06e4\u06e6\u06eb\u06db\u06e1\u06e2\u06d6\u06dc\u06db\u06d9\u06e5\u06d8\u06df\u06db\u06d7\u06df"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06d8\u06da\u06eb\u06e8\u06d8\u06db\u06d7\u06e5\u06d8\u06d7\u06ec\u06e5\u06e0\u06e1\u06d8\u06d8\u06db\u06e5\u06e2\u06da\u06eb"

    move-object v3, v4

    goto :goto_0

    :sswitch_8
    iget-object v1, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06da\u06e2\u06d8\u06df\u06eb\u06e6\u06e0\u06ec\u06e8\u06d8\u06d6\u06dc\u06d6\u06d8\u06e1\u06e2\u06e1\u06d8\u06dc\u06e7\u06e5\u06d6\u06e1\u06e6"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06ec\u06dc\u06d8\u06e5\u06e7\u06ec\u06df\u06e7\u06e4\u06d9\u06e6\u06e4\u06d8\u06db\u06eb\u06e2\u06da\u06e4\u06df\u06db\u06e1\u06d8\u06eb\u06e7\u06e5\u06d8\u06e7\u06e7\u06dc"

    move-object v3, v1

    goto :goto_0

    :sswitch_a
    invoke-static {v3, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OO0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string v0, "\u06d6\u06d6\u06e8\u06d8\u06e2\u06d7\u06d6\u06d6\u06d6\u06ec\u06d7\u06d6\u06df\u06dc\u06eb\u06e8\u06ec\u06e1\u06d8\u06e7\u06da\u06d9\u06df\u06da"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06da\u06dc\u06d8\u06e1\u06e5\u06e1\u06d8\u06d6\u06d9\u06ec\u06e8\u06e1\u06e8\u06d8\u06e8\u06d9\u06d6\u06d8\u06d7\u06d7\u06eb\u06d8\u06e8\u06d6\u06d8\u06e6\u06d8\u06e6\u06d8\u06e0\u06d9\u06e5"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06ec\u06dc\u06d8\u06e5\u06e7\u06ec\u06df\u06e7\u06e4\u06d9\u06e6\u06e4\u06d8\u06db\u06eb\u06e2\u06da\u06e4\u06df\u06db\u06e1\u06d8\u06eb\u06e7\u06e5\u06d8\u06e7\u06e7\u06dc"

    goto :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab338c0 -> :sswitch_7
        -0x57138537 -> :sswitch_0
        -0x245f2c28 -> :sswitch_a
        -0x7e6f90d -> :sswitch_8
        0xb99eceb -> :sswitch_9
        0x14f3b4d1 -> :sswitch_2
        0x20085589 -> :sswitch_1
        0x3f58eebe -> :sswitch_d
        0x4dfe96c2 -> :sswitch_c
        0x588f4f91 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3bd44bf9 -> :sswitch_4
        0x397a1996 -> :sswitch_3
        0x4a84ec27 -> :sswitch_5
        0x751d22b9 -> :sswitch_b
    .end sparse-switch
.end method
