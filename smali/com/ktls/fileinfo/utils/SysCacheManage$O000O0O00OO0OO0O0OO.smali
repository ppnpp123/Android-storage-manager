.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage;->initAppInfoName(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06e5\u06dc\u06e7\u06e6\u06e7\u06df\u06e2\u06d9\u06e6\u06d8\u06d9\u06e7\u06ec\u06d7\u06d8\u06e5\u06d8\u06e8\u06d8\u06d8"

    move-wide v2, v4

    move-wide v6, v4

    move v1, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x203

    const v9, 0x3f00eb2d

    xor-int/2addr v4, v5

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e7\u06d7\u06e5\u06dc\u06d7\u06e6\u06e0\u06e7\u06ec\u06e6\u06e0\u06da\u06e2\u06e8\u06d8\u06eb\u06e6\u06ec\u06d6\u06da\u06e4\u06e1\u06d9\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06eb\u06dc\u06d6\u06e5\u06d6\u06d7\u06ec\u06d9\u06e2\u06eb\u06e5\u06e6\u06d8\u06e6\u06eb\u06d9\u06e5\u06d8\u06da"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06dc\u06e5\u06d8\u06e0\u06e0\u06e8\u06e5\u06e2\u06df\u06da\u06e7\u06e0\u06e0\u06e8\u06da\u06e1\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06e7\u06e1\u06d6\u06e4\u06eb\u06d9\u06e8\u06dc\u06e0\u06e5\u06eb\u06df\u06d7\u06d8\u06df\u06d6\u06e8\u06d8\u06e5\u06eb\u06d6\u06da\u06df\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    const v4, -0x4bae222f

    const-string v0, "\u06d6\u06d7\u06e4\u06eb\u06eb\u06d7\u06da\u06d9\u06d8\u06d8\u06e5\u06e6\u06ec\u06d9\u06d6\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06e0\u06d9\u06e8\u06d8\u06d7\u06db\u06dc\u06d8\u06d7\u06d9\u06dc\u06d8\u06e0\u06e7\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06d6\u06d9\u06e6\u06e6\u06e5\u06e7\u06d9\u06d8\u06e6\u06df\u06e0\u06e1\u06df\u06eb\u06d7\u06e5\u06e5\u06e5\u06db\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e2\u06e8\u06d6\u06d8\u06eb\u06eb\u06da\u06e8\u06db\u06e4\u06ec\u06e2\u06e8\u06ec\u06d8\u06e4"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06e1\u06e5\u06d8\u06e0\u06d6\u06d6\u06d8\u06da\u06d6\u06da\u06e5\u06e6\u06db\u06e5\u06e1\u06e7\u06e6\u06e0\u06e6\u06d8\u06d8\u06eb\u06e6"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06e8\u06d8\u06d8\u06e4\u06d9\u06e6\u06e4\u06e6\u06eb\u06d9\u06d9\u06db\u06df\u06ec\u06dc\u06ec\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_9
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06e6\u06e1\u06d9\u06db\u06e5\u06e5\u06d8\u06e0\u06e1\u06e8\u06d8\u06eb\u06e6\u06e2\u06e8\u06dc\u06dc\u06d8"

    move-wide v6, v4

    goto :goto_0

    :sswitch_a
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06d9\u06d7\u06d8\u06ec\u06d6\u06da\u06d7\u06e4\u06e6\u06d8\u06e2\u06e1\u06d8\u06da\u06e6\u06e1\u06d8\u06e2\u06da\u06e2\u06d6\u06d7\u06d8"

    goto :goto_0

    :sswitch_b
    const v4, -0x11c2a490

    const-string/jumbo v0, "\u06e6\u06eb\u06db\u06db\u06e6\u06e2\u06dc\u06e2\u06e5\u06dc\u06db\u06e4\u06d6\u06eb\u06df\u06e8\u06e6\u06e4\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e6\u06e5\u06e8\u06d8\u06dc\u06e8\u06e7\u06d8\u06da\u06e8\u06d9\u06e2\u06e1\u06e0\u06e8\u06eb\u06df\u06d7\u06d8\u06d8\u06d8\u06e6\u06e4\u06dc"

    goto :goto_0

    :cond_1
    const-string v0, "\u06d6\u06ec\u06e5\u06d8\u06e5\u06d8\u06d6\u06d8\u06db\u06e2\u06e4\u06e4\u06d8\u06e5\u06df\u06db\u06e6\u06d8"

    goto :goto_2

    :sswitch_d
    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06d8\u06df\u06e8\u06d6\u06e2\u06dc\u06d8\u06da\u06e6\u06e7\u06e1\u06e6\u06ec\u06e6\u06e8\u06d6\u06d8\u06e1\u06df\u06dc\u06d7\u06e4\u06e5\u06dc\u06d9\u06d8\u06d8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06d7\u06dc\u06e2\u06ec\u06dc\u06e0\u06e8\u06d9\u06db\u06dc\u06e6\u06e2\u06dc\u06db"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06d9\u06e8\u06e8\u06e5\u06d9\u06e4\u06df\u06e0\u06dc\u06eb\u06d7\u06df\u06d9\u06e0\u06e5\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_10
    const/4 v1, -0x1

    :goto_3
    :sswitch_11
    return v1

    :sswitch_12
    const v4, -0x3a015ea5

    const-string v0, "\u06d6\u06eb\u06e1\u06d8\u06d6\u06eb\u06da\u06e4\u06eb\u06e7\u06d9\u06db\u06d6\u06d8\u06e8\u06e5\u06e8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e1\u06eb\u06df\u06e6\u06d6\u06da\u06d8\u06df\u06dc\u06e7\u06e8\u06e5\u06ec\u06d7\u06e7"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06d9\u06e1\u06e5\u06d8\u06e8\u06e5\u06e1\u06e7\u06df\u06e8\u06d8\u06e8\u06d8\u06d8\u06d6\u06db\u06e6\u06d7\u06e5\u06d8\u06e6\u06d9\u06d8\u06d8\u06d6\u06df\u06ec"

    goto :goto_4

    :sswitch_14
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06df\u06d7\u06e1\u06d8\u06df\u06e4\u06d9\u06d8\u06e0\u06e0\u06dc\u06d7\u06df\u06e0\u06e2\u06e1\u06ec\u06d6\u06e7\u06d8"

    goto :goto_4

    :sswitch_15
    const-string v0, "\u06d7\u06dc\u06e8\u06d8\u06d7\u06e0\u06e5\u06eb\u06d7\u06d8\u06e7\u06df\u06e8\u06db\u06e5\u06e6\u06e0\u06e5\u06d8\u06ec\u06e8\u06e6\u06e7\u06e0\u06d8\u06d8\u06da\u06d7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_16
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_17
    move v1, v8

    goto :goto_3

    :sswitch_18
    const-string/jumbo v0, "\u06d9\u06e2\u06d9\u06e2\u06e5\u06e2\u06e5\u06e5\u06d6\u06d9\u06d6\u06ec\u06ec\u06e2\u06dc\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7df44be2 -> :sswitch_1
        -0x75220653 -> :sswitch_12
        -0x6eed83d0 -> :sswitch_16
        -0x398fa1a6 -> :sswitch_b
        -0x32299afb -> :sswitch_a
        -0xe664454 -> :sswitch_11
        0xc512c8 -> :sswitch_4
        0x1dec8b9 -> :sswitch_2
        0x10ebfe90 -> :sswitch_3
        0x272df49a -> :sswitch_9
        0x413c31f0 -> :sswitch_17
        0x5ec1f243 -> :sswitch_0
        0x6994bde2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x167d8cdc -> :sswitch_5
        -0x83844c -> :sswitch_7
        0xac93477 -> :sswitch_6
        0x29e2acbb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3ef9645b -> :sswitch_f
        0xb0dd9a5 -> :sswitch_e
        0x1a772ef0 -> :sswitch_c
        0x54c51e25 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7fcb5af5 -> :sswitch_18
        -0x4273c96e -> :sswitch_13
        0x4460f763 -> :sswitch_14
        0x6669f7e3 -> :sswitch_15
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string v0, "\u06d6\u06dc\u06d6\u06d8\u06d9\u06e2\u06e8\u06eb\u06d9\u06e6\u06dc\u06d6\u06e1\u06d8\u06e1\u06d7\u06e7\u06e5\u06da\u06e6\u06da\u06da\u06e5\u06e8\u06da\u06e4\u06d7\u06e1\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b0

    const v3, -0x3e64756c    # -19.442665f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e5\u06d8\u06d8\u06e6\u06dc\u06d8\u06e4\u06e7\u06e0\u06e6\u06d7\u06e5\u06e7\u06e4\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e1\u06db\u06e2\u06d8\u06e5\u06d6\u06e2\u06e2\u06e7\u06db\u06d6\u06d8\u06e7\u06d8\u06e2\u06e5\u06df\u06e5\u06d8\u06d8\u06db\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06dc\u06dc\u06e7\u06e2\u06ec\u06e4\u06d6\u06d8\u06e6\u06df\u06e0\u06ec\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78f5b580 -> :sswitch_2
        -0x71acd05a -> :sswitch_1
        -0xc705ef9 -> :sswitch_3
        0x23678bdc -> :sswitch_0
    .end sparse-switch
.end method
