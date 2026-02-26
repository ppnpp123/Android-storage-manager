.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    :try_start_0
    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const v3, 0x3feca4d4

    const-string/jumbo v1, "\u06eb\u06e4\u06dc\u06d8\u06dc\u06dc\u06d6\u06da\u06e4\u06e5\u06e7\u06df\u06d9\u06da\u06ec\u06e8\u06d6\u06e2\u06e0\u06d6\u06e5\u06ec\u06db\u06eb\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :goto_2
    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    const-wide/16 v0, 0x1388

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v0

    const-wide/16 v0, 0x1388

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-result-object v0

    goto :goto_0

    :catch_2
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06d8\u06ec\u06e8\u06dc\u06e1\u06d7\u06e4\u06e4\u06e5\u06d9\u06dc\u06d8\u06dc\u06dc\u06d8"

    goto :goto_1

    :sswitch_1
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;

    iget-boolean v1, v1, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u06e0\u06d6\u06e4\u06eb\u06da\u06d8\u06d8\u06e0\u06e7\u06db\u06e7\u06e4\u06da\u06db\u06e8\u06d8\u06e2\u06db\u06d9\u06dc\u06e8\u06e8\u06d6\u06e2\u06db\u06e4\u06e0\u06e8\u06d8"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "\u06e4\u06e7\u06d7\u06d6\u06df\u06e7\u06d6\u06dc\u06e8\u06d7\u06e8\u06d6\u06d8\u06e2\u06e0\u06e6\u06dc\u06e5\u06d7\u06da\u06df\u06eb\u06d6\u06eb\u06e1\u06d8\u06e1\u06d6\u06e5"

    goto :goto_1

    :sswitch_3
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0OO0;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7993cd42 -> :sswitch_3
        -0x693ebc5c -> :sswitch_1
        -0x4fb4f3e5 -> :sswitch_0
        0x333cdd4e -> :sswitch_2
    .end sparse-switch
.end method
