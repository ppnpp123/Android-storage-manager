.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O0OOO00O()V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    return-void

    const-string/jumbo v0, "\u06eb\u06da\u06e4\u06eb\u06e8\u06d8\u06d8\u06db\u06e1\u06d8\u06d8\u06df\u06e1\u06e6\u06ec\u06e4\u06df\u06ec\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x25e

    const v3, -0x4ffc0243

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e8\u06ec\u06d9\u06d6\u06e2\u06eb\u06e4\u06e7\u06d8\u06e8\u06e2\u06da\u06e7\u06d8\u06e2\u06db\u06d8\u06da\u06d7\u06d9\u06d9\u06df\u06e6"

    goto :goto_0

    :sswitch_1
    const v1, -0x5999c07d

    const-string/jumbo v0, "\u06e4\u06e0\u06e1\u06d8\u06e6\u06e6\u06e2\u06e1\u06e5\u06e6\u06d8\u06df\u06e6\u06e2\u06da\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06df\u06e5\u06d8\u06d7\u06eb\u06e7\u06e1\u06dc\u06d6\u06d8\u06e0\u06df\u06e7\u06da\u06d7\u06e6\u06d8\u06df\u06e2\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e4\u06e6\u06d8\u06e0\u06ec\u06e1\u06db\u06e0\u06d8\u06d8\u06e4\u06e6\u06e7\u06d8\u06e0\u06eb\u06d6\u06e0\u06e0\u06e1\u06d8"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e8\u06d9\u06d6\u06e0\u06e5\u06eb\u06d8\u06e8\u06df\u06d7\u06d7\u06e2\u06df\u06e1"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06e8\u06ec\u06d6\u06d8\u06da\u06d7\u06d8\u06d8\u06d9\u06e7\u06d9\u06e6\u06eb\u06dc\u06d8\u06e5\u06e5\u06e6\u06e8\u06e7\u06d7\u06d8\u06e5\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0OO0OO0O:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06db\u06d8\u06d6\u06eb\u06e6\u06eb\u06dc\u06da\u06e4\u06eb\u06ec\u06e5\u06d8\u06dc\u06e6\u06e7\u06d8\u06e7\u06d6\u06e5\u06d9\u06ec\u06e1\u06d8\u06e7\u06e5\u06d8\u06d8\u06d8\u06e4\u06e1"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0O0OOO0O()LO000O0O0OO0O0O0OOO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO0O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string/jumbo v0, "\u06e8\u06da\u06e6\u06d8\u06db\u06e2\u06dc\u06d8\u06e2\u06e4\u06e1\u06e8\u06d8\u06d6\u06d8\u06df\u06ec\u06e8\u06d8\u06e2\u06d7\u06e1\u06e2\u06d6\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06d8\u06d6\u06eb\u06e6\u06eb\u06dc\u06da\u06e4\u06eb\u06ec\u06e5\u06d8\u06dc\u06e6\u06e7\u06d8\u06e7\u06d6\u06e5\u06d9\u06ec\u06e1\u06d8\u06e7\u06e5\u06d8\u06d8\u06d8\u06e4\u06e1"

    goto :goto_0

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x359d3c82 -> :sswitch_1
        -0x19f7130d -> :sswitch_5
        -0x201ef4a -> :sswitch_6
        0x56fdfaaa -> :sswitch_0
        0x5b8d8828 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x24b86e3a -> :sswitch_2
        0x4b40fa7e -> :sswitch_4
        0x5a7a737c -> :sswitch_7
        0x69a04807 -> :sswitch_3
    .end sparse-switch
.end method
