.class Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O(Ljava/util/List;ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:I

.field final O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;Ljava/util/List;ILandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06df\u06ec\u06e7\u06e5\u06e7\u06d8\u06e1\u06e0\u06e6\u06d8\u06da\u06d8\u06e7\u06d9\u06df\u06e5\u06d8\u06e6\u06e5\u06e5\u06e4\u06e7\u06ec\u06db\u06d7\u06e8\u06eb\u06e6\u06e1\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x2d3

    const v5, 0x36089955

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06ec\u06e1\u06d8\u06d8\u06d7\u06d6\u06d7\u06e8\u06e5\u06d8\u06dc\u06ec\u06dc\u06d8\u06e5\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "\u06db\u06eb\u06e6\u06e6\u06eb\u06dc\u06d8\u06ec\u06da\u06e5\u06d8\u06e2\u06d7\u06e8\u06d8\u06d9\u06e8\u06d8\u06e2\u06db\u06d8\u06da\u06e7\u06d7\u06d9\u06e4\u06eb\u06e0\u06db\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06e0\u06ec\u06e0\u06e7\u06e7\u06e4\u06e4\u06e0\u06e0\u06e2\u06da\u06d6\u06e4\u06dc\u06d8\u06db\u06e2\u06eb\u06da\u06e6\u06eb"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x34

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06d9\u06d7\u06db\u06e0\u06d8\u06e5\u06d8\u06ec\u06eb\u06d7\u06db\u06df\u06e5\u06d8\u06eb\u06db\u06e7\u06df\u06d7\u06e2\u06d8\u06e7\u06da\u06dc\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_4
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "\u06ec\u06d7\u06dc\u06dc\u06dc\u06e2\u06da\u06e1\u06e5\u06db\u06db\u06dc\u06dc\u06eb\u06e4\u06e2\u06d7\u06e2\u06eb\u06e0\u06dc\u06d9\u06db\u06ec\u06e2\u06e0"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06e5\u06e1\u06df\u06db\u06e2\u06d6\u06e5\u06e6\u06d8\u06e8\u06df\u06d6\u06d8\u06e0\u06e0\u06da\u06eb\u06e2\u06db"

    goto :goto_0

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d009852 -> :sswitch_5
        -0x2c58fc09 -> :sswitch_3
        -0x2a82cb98 -> :sswitch_6
        -0xb28a876 -> :sswitch_0
        0x45d39538 -> :sswitch_4
        0x562c9d37 -> :sswitch_1
        0x78546671 -> :sswitch_2
    .end sparse-switch
.end method
