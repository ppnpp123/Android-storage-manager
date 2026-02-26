.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/16 v5, 0x18

    const/4 v1, 0x0

    const-string v0, "\u06d7\u06d7\u06e2\u06e6\u06d7\u06d7\u06e4\u06e2\u06d6\u06d8\u06d6\u06da\u06db\u06dc\u06e7\u06d8\u06e1\u06d6\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x39f

    const v4, 0x2707cfad

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06df\u06eb\u06e8\u06e1\u06d8\u06df\u06e7\u06e5\u06d8\u06d8\u06e2\u06e4\u06d9\u06e0\u06d6\u06d8\u06db\u06e4\u06d7\u06e1\u06d7\u06ec\u06da\u06e7\u06e5\u06d8\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06d8\u06da\u06df\u06d6\u06e4\u06d8\u06db\u06df\u06d7\u06eb\u06e2\u06e5\u06da\u06e6\u06dc\u06dc\u06eb\u06e2\u06dc\u06d8\u06da\u06e2\u06e4\u06d7\u06d6\u06e0"

    goto :goto_0

    :sswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06da\u06e8\u06e4\u06e2\u06d8\u06e6\u06d8\u06e8\u06e7\u06e4\u06e8\u06e8\u06dc\u06d8\u06e2\u06eb\u06e0"

    goto :goto_0

    :sswitch_3
    const v2, -0x16df4de5

    const-string/jumbo v0, "\u06df\u06ec\u06e8\u06d9\u06d7\u06da\u06d9\u06da\u06e5\u06d8\u06e5\u06d8\u06e1\u06e8\u06eb\u06d7\u06e6\u06e4\u06db\u06e8\u06d8\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06d8\u06e5\u06e6\u06e2\u06d8\u06e1\u06d8\u06e1\u06d6\u06eb\u06d9\u06d7\u06d9\u06e1\u06d8\u06da\u06e1\u06d8\u06e8\u06e5\u06d6\u06e1\u06da\u06eb\u06d8\u06e4\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06d9\u06db\u06e6\u06d8\u06d6\u06d8\u06da\u06d9\u06dc\u06d7\u06e8\u06ec\u06db\u06e1\u06e4\u06df\u06da\u06e5\u06d8\u06d6\u06e4\u06eb"

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06dc\u06e6\u06d8\u06e7\u06e8\u06d8\u06e4\u06e8\u06d6\u06e8\u06d6\u06e0\u06e5\u06e4\u06e4\u06d7\u06e7\u06ec\u06e8\u06d8\u06ec\u06eb\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06ec\u06e8\u06d8\u06e4\u06d7\u06d8\u06d8\u06d6\u06e1\u06e8\u06d7\u06e5\u06e0\u06e7\u06df\u06df\u06e4\u06eb\u06e5\u06d8\u06e7\u06e2\u06d6\u06d8\u06ec\u06e5\u06d7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06df\u06db\u06e5\u06e4\u06d6\u06d8\u06e1\u06da\u06dc\u06d8\u06e8\u06da\u06d8\u06d8\u06d7\u06e2\u06e2\u06e4\u06dc\u06e1"

    goto :goto_0

    :sswitch_8
    const v2, 0x700f435d

    const-string/jumbo v0, "\u06e0\u06e6\u06db\u06df\u06da\u06e1\u06d8\u06dc\u06e7\u06e2\u06d7\u06dc\u06e7\u06d8\u06d8\u06d8\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06db\u06e2\u06eb\u06d9\u06e1\u06d8\u06e6\u06ec\u06ec\u06e6\u06d6\u06d6\u06d8\u06e6\u06e8\u06db"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06d7\u06d6\u06d8\u06da\u06d7\u06e6\u06d8\u06eb\u06db\u06d8\u06e7\u06d8\u06e5\u06e8\u06d6\u06e4\u06e4\u06d9\u06e7\u06ec\u06e0"

    goto :goto_2

    :sswitch_a
    if-eq v1, v5, :cond_1

    const-string/jumbo v0, "\u06e5\u06df\u06d9\u06d9\u06e4\u06e6\u06e4\u06e4\u06e6\u06d8\u06db\u06d6\u06e6\u06d8\u06e1\u06eb\u06e1\u06e6\u06e5\u06d9\u06ec\u06e4\u06e2\u06e1\u06e7\u06d6\u06e8\u06dc\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06da\u06e6\u06e4\u06e4\u06d8\u06d8\u06e6\u06d8\u06e2\u06e5\u06d7\u06df\u06eb\u06e4\u06dc\u06d8\u06e6\u06e8\u06d9\u06df\u06da\u06d6\u06db\u06db\u06e8\u06d6\u06e2\u06d8\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06e5\u06e7\u06d6\u06e7\u06e6\u06d8\u06db\u06e5\u06d8\u06e8\u06da\u06dc\u06ec\u06eb\u06e5\u06d8\u06d9\u06dc\u06e4\u06d9\u06e0\u06ec\u06eb\u06eb\u06e6\u06d8"

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;)Landroid/os/Handler;

    move-result-object v0

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e2\u06da\u06e4\u06e2\u06e2\u06d6\u06d8\u06e0\u06da\u06d8\u06d8\u06e7\u06e0\u06e1\u06d8\u06da\u06e8\u06d9\u06e1\u06d7\u06dc"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string/jumbo v0, "\u06d9\u06dc\u06d6\u06d8\u06e7\u06e2\u06d9\u06df\u06d7\u06e7\u06eb\u06da\u06d8\u06d8\u06e5\u06da\u06d6\u06d8\u06e6\u06ec\u06e1\u06d8\u06e0\u06e5\u06df"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06ec\u06d9\u06df\u06e4\u06e6\u06e5\u06d8\u06ec\u06d6\u06da\u06e4\u06e2\u06e5\u06d8\u06df\u06da\u06e6\u06d8\u06e2\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06ec\u06d9\u06df\u06e4\u06e6\u06e5\u06d8\u06ec\u06d6\u06da\u06e4\u06e2\u06e5\u06d8\u06df\u06da\u06e6\u06d8\u06e2\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ea86ed3 -> :sswitch_1
        -0x51e40acd -> :sswitch_10
        -0x3badf53b -> :sswitch_2
        -0x36bf6a44 -> :sswitch_10
        -0xd446eff -> :sswitch_e
        0x1f73dc5 -> :sswitch_f
        0x3d0b68b -> :sswitch_0
        0x15013f80 -> :sswitch_d
        0x1bb015d9 -> :sswitch_11
        0x3ae035ef -> :sswitch_8
        0x5009eca6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x33f7f340 -> :sswitch_4
        0x5deb249 -> :sswitch_6
        0x100886d9 -> :sswitch_7
        0x49fa45a1 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68ff01c3 -> :sswitch_9
        -0x2a36d23f -> :sswitch_a
        0x3934890d -> :sswitch_c
        0x4ad5b1dd -> :sswitch_b
    .end sparse-switch
.end method
