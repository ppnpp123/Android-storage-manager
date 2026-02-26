.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v1, 0x6456da71

    const-string/jumbo v0, "\u06e6\u06e1\u06e2\u06e6\u06d6\u06df\u06e6\u06d7\u06e2\u06df\u06d9\u06e2\u06e5\u06e6\u06d6\u06d8\u06e5\u06e5\u06e4\u06ec\u06db\u06e5\u06d8\u06db\u06dc\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OOO0O()V

    :sswitch_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06da\u06da\u06e1\u06d7\u06e4\u06da\u06eb\u06ec\u06e4\u06d9\u06da\u06d7\u06d8\u06e2\u06db\u06ec\u06e4\u06d7\u06e6\u06df"

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0OO0OO0()LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06d6\u06d7\u06d8\u06e5\u06e7\u06d8\u06db\u06e5\u06da\u06e7\u06e6\u06e8\u06d8\u06da\u06da\u06eb\u06e4\u06eb\u06d9\u06db\u06d8\u06e8\u06d8"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06eb\u06e7\u06e5\u06d6\u06db\u06e8\u06d8\u06e7\u06eb\u06e2\u06df\u06e2\u06e7\u06e2\u06df\u06db\u06e6\u06e2\u06e1\u06df\u06da\u06e0\u06ec\u06d6\u06d8\u06d7\u06d8\u06e5\u06d8"

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2c00c2e7 -> :sswitch_0
        0x2e9f474a -> :sswitch_3
        0x4ffb566e -> :sswitch_2
        0x58c38a2d -> :sswitch_1
    .end sparse-switch
.end method
