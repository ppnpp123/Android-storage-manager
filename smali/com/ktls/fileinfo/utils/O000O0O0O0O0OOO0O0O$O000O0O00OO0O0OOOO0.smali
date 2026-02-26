.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06e0\u06d7\u06e1\u06d6\u06e0\u06d9\u06dc\u06da\u06e7\u06e7\u06e7\u06d9\u06e2\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xd5

    const v4, -0x69949f1a

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d9\u06ec\u06e8\u06dc\u06e8\u06d8\u06e5\u06d8\u06e8\u06d8\u06d6\u06e1\u06eb\u06e4\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d6\u06e7\u06d9\u06d9\u06e5\u06e5\u06e8\u06db\u06d6\u06d9\u06d6\u06d9\u06ec\u06e2\u06e0\u06e0\u06e6\u06d8\u06dc\u06e7\u06d9\u06e0\u06e1\u06d8\u06dc\u06e6\u06dc"

    goto :goto_0

    :sswitch_2
    iget v1, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e6\u06eb\u06d8\u06d8\u06e4\u06e6\u06e8\u06d9\u06d9\u06e8\u06d8\u06da\u06e5\u06e8\u06d8\u06df\u06d7\u06d6\u06d8\u06eb\u06d8\u06e5\u06d8\u06dc\u06eb\u06db"

    goto :goto_0

    :sswitch_3
    const v2, -0x30e42390

    const-string/jumbo v0, "\u06e1\u06df\u06e8\u06e1\u06d6\u06e0\u06d9\u06e5\u06da\u06d8\u06db\u06e7\u06e1\u06e7\u06d8\u06e7\u06db\u06e5\u06d8\u06e1\u06e1\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06e1\u06e7\u06e5\u06d9\u06e8\u06e5\u06e1\u06e6\u06e1\u06e4\u06e1\u06e2\u06e8\u06d8\u06e4\u06ec\u06e0\u06e2\u06d8\u06e2"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06d8\u06df\u06e1\u06e1\u06d7\u06e6\u06da\u06eb\u06e8\u06e2\u06eb\u06da\u06e6\u06e0\u06e1"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06e6\u06e8\u06e7\u06da\u06e8\u06d8\u06eb\u06e5\u06e0\u06ec\u06e6\u06e1\u06d8\u06e2\u06e1\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06d7\u06eb\u06d9\u06df\u06e1\u06d6\u06e8\u06e0\u06d6\u06df\u06df\u06df\u06e6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d7\u06e5\u06ec\u06dc\u06d8\u06e6\u06d8\u06d7\u06eb\u06d8\u06ec\u06d9\u06d6\u06d8\u06d7\u06e5\u06d9"

    goto :goto_0

    :sswitch_8
    const v2, 0xa17d1fe

    const-string/jumbo v0, "\u06e7\u06e0\u06da\u06dc\u06eb\u06d8\u06e8\u06e0\u06db\u06d9\u06e4\u06d7\u06e8\u06e1\u06e6\u06e0\u06ec\u06e2\u06e8\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06d8\u06e2\u06e1\u06e5\u06e2\u06e5\u06e7\u06e8\u06e1\u06db\u06d6\u06df\u06e1\u06d8\u06d8\u06e0\u06d8\u06e7\u06d8\u06db\u06e6\u06e5\u06d8\u06e8\u06e7\u06d9"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06dc\u06df\u06da\u06df\u06e2\u06e1\u06d8\u06ec\u06db\u06d6\u06d8\u06d8\u06d7\u06e8\u06d8\u06d7\u06e5\u06d7\u06d6\u06d6\u06d8\u06ec\u06df\u06dc\u06db\u06e4\u06e4\u06d7\u06e0\u06e2"

    goto :goto_2

    :sswitch_a
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06d7\u06e7\u06eb\u06da\u06d7\u06e8\u06d8\u06da\u06ec\u06dc\u06d8\u06eb\u06e1\u06e5\u06d8\u06e8\u06db\u06e2\u06e2\u06e1\u06d8\u06dc\u06e1\u06e6\u06e6\u06e8\u06e6\u06e6\u06e5\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06e2\u06e7\u06d7\u06e6\u06e7\u06eb\u06db\u06db\u06e2\u06d9\u06dc\u06d8\u06d6\u06e5\u06e5\u06d8\u06e6\u06da\u06e1\u06d8\u06df\u06df\u06e1\u06e2\u06df\u06d7\u06d7\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_c
    const v2, 0x1f20bcd

    const-string/jumbo v0, "\u06dc\u06dc\u06e1\u06d8\u06e8\u06d9\u06e4\u06e4\u06e4\u06e7\u06e6\u06eb\u06e5\u06e8\u06ec\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06e1\u06da\u06e8\u06dc\u06e7\u06d8\u06e0\u06e2\u06dc\u06df\u06e5\u06d8\u06d8\u06d7\u06db\u06e7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06e0\u06e1\u06e7\u06e7\u06d7\u06df\u06df\u06e8\u06d8\u06e2\u06ec\u06d6\u06e8\u06dc\u06d8\u06d8\u06eb\u06d9\u06df\u06e8\u06eb\u06e6\u06da\u06d8\u06dc"

    goto :goto_3

    :sswitch_e
    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e7\u06e5\u06dc\u06df\u06e7\u06ec\u06eb\u06e5\u06d8\u06e7\u06db\u06e0\u06e8\u06e8\u06dc\u06e5\u06e8\u06d8\u06e4\u06d8\u06d6\u06d8\u06e1\u06e5\u06d8\u06d7\u06e5\u06dc\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e0\u06d8\u06dc\u06d9\u06dc\u06dc\u06e8\u06e6\u06ec\u06e7\u06e6\u06e8\u06df\u06ec\u06e0\u06dc\u06da\u06d8\u06d9\u06d9\u06e6\u06eb\u06e1"

    goto/16 :goto_0

    :sswitch_10
    const v2, 0xcd93a62

    const-string/jumbo v0, "\u06e5\u06d8\u06e1\u06ec\u06e6\u06e8\u06e0\u06e6\u06df\u06e5\u06d8\u06e6\u06d6\u06e0\u06eb\u06d8\u06d6\u06dc\u06d8\u06e5\u06db\u06e8\u06d8\u06d8\u06e6\u06e5\u06e4\u06e5\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e4\u06d8\u06e2\u06eb\u06d6\u06e5\u06d8\u06d7\u06e2\u06dc\u06d8\u06e2\u06e8\u06df\u06e0\u06e2\u06d8\u06e4\u06e6\u06eb\u06e1\u06d8\u06d6\u06d8\u06e1\u06e7\u06e2"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e6\u06e8\u06e8\u06eb\u06e7\u06d7\u06dc\u06e8\u06d6\u06d8\u06d9\u06dc\u06db\u06d9\u06e5\u06e2"

    goto :goto_4

    :sswitch_12
    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const-string v0, "\u06d7\u06e0\u06e1\u06e5\u06e5\u06e8\u06d8\u06e1\u06e5\u06d9\u06d8\u06e7\u06d8\u06df\u06dc\u06e8\u06eb\u06e5"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06e7\u06d8\u06eb\u06e5\u06d7\u06d7\u06d6\u06d7\u06e8\u06d8\u06df\u06e8\u06da\u06ec\u06e8\u06e5\u06d8\u06df\u06e4\u06e0\u06d7\u06e1"

    goto :goto_4

    :sswitch_14
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OOO0O0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V

    const-string/jumbo v0, "\u06db\u06d6\u06dc\u06dc\u06e1\u06df\u06eb\u06e8\u06d9\u06eb\u06e5\u06ec\u06eb\u06eb\u06d6\u06e8\u06d8\u06e1\u06d8\u06e7\u06d8\u06e4\u06da\u06db\u06e8\u06d8\u06e7\u06e5\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OOO0(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V

    const-string/jumbo v0, "\u06e2\u06d6\u06e6\u06d8\u06d6\u06dc\u06d8\u06d8\u06d7\u06d8\u06e6\u06d9\u06d9\u06d8\u06d8\u06e2\u06df\u06e5\u06db\u06e2\u06e7"

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V

    const-string/jumbo v0, "\u06e2\u06eb\u06e6\u06d8\u06e2\u06df\u06e2\u06da\u06d9\u06d8\u06d8\u06eb\u06e5\u06e6\u06d8\u06e6\u06d9\u06df\u06d8\u06da\u06e4"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V

    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06e6\u06e1\u06d6\u06d8\u06eb\u06eb\u06e1\u06d8\u06d7\u06df\u06dc\u06d8\u06e2\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e4\u06e0\u06eb\u06dc\u06eb\u06d8\u06ec\u06eb\u06e2\u06e1\u06e6\u06e7\u06d8\u06df\u06d7\u06d8\u06d8\u06e7\u06e8\u06e7\u06d8\u06e6\u06e8\u06dc\u06d6\u06e7\u06ec\u06e0\u06d9\u06e2"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06ec\u06e4\u06e2\u06eb\u06eb\u06d6\u06d8\u06e5\u06d6\u06e7\u06e5\u06e6\u06d8\u06d8\u06e4\u06ec\u06d9\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06e8\u06d6\u06d7\u06d9\u06da\u06e8\u06d8\u06df\u06da\u06e2\u06d6\u06e6\u06e8\u06dc\u06e0\u06e5\u06d6\u06eb\u06d6\u06e8"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06e6\u06e1\u06d6\u06d8\u06eb\u06eb\u06e1\u06d8\u06d7\u06df\u06dc\u06d8\u06e2\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b649dca -> :sswitch_17
        -0x699995c8 -> :sswitch_1
        -0x64ae979b -> :sswitch_1b
        -0x4d05ceda -> :sswitch_0
        -0x481ba1f4 -> :sswitch_14
        -0x44317548 -> :sswitch_1b
        -0x40f3a92e -> :sswitch_2
        -0x3ec6b7a9 -> :sswitch_8
        -0xf482cd8 -> :sswitch_1c
        -0x9cbed2a -> :sswitch_10
        -0x4012d47 -> :sswitch_1b
        0x35362e95 -> :sswitch_3
        0x3aea3250 -> :sswitch_15
        0x41d01fae -> :sswitch_16
        0x507de1fe -> :sswitch_c
        0x7adec742 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7eb72829 -> :sswitch_7
        -0x2c0ea150 -> :sswitch_5
        -0x41cb20b -> :sswitch_6
        0x3cb0d977 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x747711ee -> :sswitch_b
        -0xb87aecd -> :sswitch_9
        0x58d94370 -> :sswitch_a
        0x7c9e6df9 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6adaee66 -> :sswitch_d
        0x13a2590c -> :sswitch_f
        0x36d6bbbc -> :sswitch_19
        0x6773e0e2 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x72a0eb2b -> :sswitch_12
        -0x189b601d -> :sswitch_18
        0x3f09bae1 -> :sswitch_11
        0x4e7f01ab -> :sswitch_13
    .end sparse-switch
.end method
