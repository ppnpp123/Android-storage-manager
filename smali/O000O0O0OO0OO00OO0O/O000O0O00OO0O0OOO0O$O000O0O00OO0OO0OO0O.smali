.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "\u06d8\u06e8\u06e4\u06d7\u06ec\u06db\u06e1\u06db\u06ec\u06e0\u06d7\u06d8\u06d6\u06d8\u06e6\u06e8\u06e2\u06d8\u06d7\u06d9\u06e5\u06d8\u06da\u06dc"

    move-object v6, v2

    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x93

    const v4, 0x13c76f0e

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06da\u06db\u06e7\u06e1\u06da\u06da\u06dc\u06da\u06d8\u06e4\u06e4\u06e5\u06e7\u06e4\u06d8\u06d8\u06d6\u06e5\u06d9"

    goto :goto_0

    :sswitch_1
    sget-object v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    const-string/jumbo v1, "\u06e7\u06e8\u06d8\u06d9\u06d7\u06df\u06e1\u06df\u06e2\u06e6\u06e6\u06e1\u06d8\u06e1\u06e7\u06d8\u06e8\u06d9"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v1, "\u06e6\u06ec\u06e4\u06d6\u06e7\u06e1\u06d8\u06ec\u06e4\u06d6\u06d8\u06d9\u06d9\u06df\u06e8\u06e7\u06df"

    move-object v6, v2

    goto :goto_0

    :sswitch_3
    iget-object v1, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    iget-object v2, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object v3, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    iget-object v3, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/SysCacheManage;->queryAllApp(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    const-string/jumbo v1, "\u06df\u06e6\u06d9\u06e4\u06e1\u06e1\u06eb\u06d6\u06e2\u06dc\u06e6\u06e2\u06d9\u06da\u06e0\u06e2\u06dc\u06e2\u06e6\u06e5\u06e5\u06d8\u06da\u06e4\u06eb"

    goto :goto_0

    :sswitch_4
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    iput-boolean v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:Z

    const-string/jumbo v1, "\u06dc\u06da\u06e6\u06d8\u06df\u06e1\u06d8\u06d8\u06e7\u06eb\u06d6\u06d8\u06dc\u06e5\u06ec\u06e5\u06df\u06da\u06db\u06e6\u06d8\u06eb\u06d9\u06e8\u06d8\u06e4\u06e1\u06d6\u06e8\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O()V

    const-string/jumbo v1, "\u06eb\u06df\u06e2\u06e7\u06e1\u06e4\u06d6\u06e0\u06e8\u06dc\u06da\u06d8\u06e6\u06e1\u06dc\u06e6\u06db\u06da\u06e6\u06e1\u06d8\u06e4\u06e7\u06db\u06e6\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v1, "\u06db\u06eb\u06db\u06da\u06e6\u06e5\u06df\u06e0\u06df\u06da\u06ec\u06da\u06d9\u06d6\u06da\u06e0\u06e0\u06d9\u06e4\u06da\u06d9\u06e8\u06e1\u06e4"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68588c26 -> :sswitch_1
        -0x67a14b3e -> :sswitch_5
        -0x4547354d -> :sswitch_6
        -0x3d4221ff -> :sswitch_7
        -0x2b3abf31 -> :sswitch_0
        0x13c720fc -> :sswitch_3
        0x5b1aa6ee -> :sswitch_4
        0x74cb6def -> :sswitch_2
    .end sparse-switch
.end method
