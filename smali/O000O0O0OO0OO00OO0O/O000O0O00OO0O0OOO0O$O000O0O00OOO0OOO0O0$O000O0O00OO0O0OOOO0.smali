.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "\u06d8\u06dc\u06dc\u06eb\u06ec\u06e5\u06d8\u06e1\u06da\u06e5\u06e1\u06df\u06e8\u06e0\u06d8\u06d8\u06eb\u06d7\u06e2"

    move-object v6, v2

    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3bc

    const v4, -0x5e853553

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06da\u06e4\u06e5\u06e0\u06e7\u06e2\u06e0\u06dc\u06e7\u06d8\u06e1\u06eb\u06df\u06d7\u06e2\u06d7\u06db\u06db\u06d8\u06d8\u06e2\u06eb\u06eb\u06db\u06e5\u06e1"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v1, "\u06dc\u06da\u06d6\u06d8\u06d9\u06dc\u06e7\u06d8\u06da\u06ec\u06e8\u06d8\u06d8\u06d6\u06e2\u06df\u06eb\u06eb\u06e0\u06e8\u06e7\u06d8\u06e6\u06d6\u06e2\u06ec\u06d7\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v1, "\u06d7\u06e7\u06e1\u06d8\u06e6\u06d6\u06dc\u06d8\u06e7\u06e0\u06d9\u06db\u06df\u06e8\u06d8\u06db\u06e1\u06d6\u06e0\u06e4\u06e6\u06d9\u06ec\u06dc"

    goto :goto_0

    :sswitch_3
    sget-object v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    const-string/jumbo v1, "\u06eb\u06d8\u06e8\u06d9\u06e2\u06d6\u06df\u06e0\u06e6\u06d8\u06e8\u06df\u06dc\u06d8\u06ec\u06db\u06e8\u06eb\u06e7\u06e7"

    goto :goto_0

    :sswitch_4
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v1, "\u06e4\u06d8\u06e8\u06d8\u06da\u06d6\u06e5\u06d8\u06df\u06e6\u06d9\u06d8\u06d8\u06e5\u06e4\u06d6\u06dc\u06d8"

    move-object v6, v2

    goto :goto_0

    :sswitch_5
    iget-object v1, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    iget-object v2, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iget-object v3, v6, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    iget-object v3, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/SysCacheManage;->queryAllApp(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    const-string/jumbo v1, "\u06e6\u06e5\u06e4\u06da\u06e5\u06d9\u06e1\u06e7\u06e5\u06da\u06df\u06e5\u06d8\u06e7\u06e8\u06df\u06e5\u06dc\u06e1\u06da\u06d6\u06e7\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iput-boolean v5, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O:Z

    const-string/jumbo v1, "\u06e4\u06e6\u06e5\u06df\u06e4\u06da\u06e2\u06dc\u06e6\u06e6\u06db\u06e0\u06e0\u06db\u06e4\u06e1\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cace940 -> :sswitch_7
        -0x445dd6a5 -> :sswitch_4
        -0x4347de46 -> :sswitch_6
        -0x40d73adb -> :sswitch_5
        0x6a342f1 -> :sswitch_0
        0x351ba848 -> :sswitch_1
        0x6184ccd2 -> :sswitch_2
        0x75db0247 -> :sswitch_3
    .end sparse-switch
.end method
