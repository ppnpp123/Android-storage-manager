.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->run()V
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
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06da\u06e1\u06da\u06e8\u06e8\u06da\u06d6\u06eb\u06e5\u06d8\u06d6\u06e6\u06da\u06da\u06d8\u06d8\u06e1\u06d9\u06e0\u06eb\u06dc\u06df\u06e5\u06d6\u06d8\u06dc\u06e0\u06d6\u06d8"

    move-wide v2, v4

    move-wide v6, v4

    move v1, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x3dc

    const v9, 0x5e815bd8

    xor-int/2addr v4, v5

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e1\u06e8\u06d8\u06dc\u06e1\u06e4\u06eb\u06d8\u06e8\u06d8\u06df\u06e6\u06eb\u06d8\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06d6\u06d6\u06ec\u06eb\u06e6\u06eb\u06e6\u06d9\u06e2\u06e2\u06ec\u06eb\u06d8\u06d8\u06d8\u06ec\u06e5\u06df"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06e6\u06e5\u06d9\u06e0\u06e6\u06d6\u06e7\u06eb\u06e0\u06e0\u06e8\u06e8\u06ec\u06da"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06d9\u06d7\u06e6\u06e5\u06dc\u06d6\u06e8\u06e1\u06e5\u06d8\u06db\u06d6\u06e1\u06d8\u06d6\u06df\u06dc"

    goto :goto_0

    :sswitch_4
    const v4, 0x13d6b116

    const-string/jumbo v0, "\u06d9\u06db\u06e7\u06e1\u06dc\u06d9\u06e7\u06e6\u06dc\u06d8\u06dc\u06dc\u06e7\u06d8\u06e7\u06e0\u06da\u06e4\u06e8\u06d6\u06df\u06d6\u06e7\u06e1\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06dc\u06d9\u06e5\u06d8\u06e4\u06d6\u06dc\u06e8\u06d6\u06e6\u06d8\u06e2\u06e0\u06ec\u06e5\u06e2\u06e1\u06e8\u06da\u06e6\u06eb\u06eb\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e8\u06e4\u06e5\u06ec\u06da\u06df\u06dc\u06ec\u06eb\u06eb\u06e5\u06d8\u06d9\u06d6\u06d8\u06df\u06e4\u06e6\u06d8\u06e0\u06d8\u06dc"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d9\u06d9\u06dc\u06d9\u06e7\u06d6\u06e4\u06d6\u06db\u06e6\u06eb\u06d7\u06d9\u06ec\u06e7\u06db\u06ec\u06e4\u06d7\u06e1\u06e1\u06e1\u06d7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d7\u06e7\u06ec\u06e6\u06e0\u06e6\u06d8\u06d6\u06e8\u06dc\u06e5\u06df\u06d7\u06eb\u06e1\u06e0"

    goto :goto_0

    :sswitch_8
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06ec\u06e4\u06d6\u06e8\u06d6\u06e5\u06d8\u06e2\u06ec\u06d8\u06d8\u06eb\u06d9\u06e1\u06da\u06db\u06e6\u06e5\u06e2\u06dc\u06d8\u06ec\u06e4\u06e1\u06d8"

    move-wide v6, v4

    goto :goto_0

    :sswitch_9
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06df\u06eb\u06e8\u06e1\u06ec\u06dc\u06d8\u06e6\u06df\u06e5\u06e5\u06d9\u06e5\u06ec\u06eb\u06e4\u06e6\u06e5\u06d8\u06e6\u06e5\u06e2"

    goto :goto_0

    :sswitch_a
    const v4, 0x40e2fe9f

    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06d8\u06e4\u06d9\u06dc\u06d8\u06d8\u06e6\u06e7\u06e7\u06e8\u06d8\u06eb\u06e0\u06db\u06e4\u06e5\u06e7\u06ec\u06e5\u06e6\u06d8\u06d7\u06e8\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06eb\u06da\u06df\u06e4\u06d6\u06e5\u06d9\u06e5\u06d6\u06dc\u06e6\u06d6\u06e7\u06e6\u06d8\u06e4\u06eb\u06d9\u06e2\u06da\u06dc\u06e7\u06e6\u06e7\u06e7\u06e5\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e7\u06e8\u06dc\u06db\u06d6\u06d8\u06df\u06eb\u06e2\u06e7\u06df\u06d8\u06d8\u06e4\u06e1\u06ec\u06e2\u06db\u06e0\u06d7\u06e8\u06df\u06df\u06e1\u06e4"

    goto :goto_2

    :sswitch_c
    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06d8\u06e4\u06e0\u06e1\u06df\u06e0\u06e2\u06e4\u06db\u06d8\u06e8\u06dc\u06da\u06e1\u06d6\u06eb\u06e0\u06e6\u06dc\u06e7\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06db\u06da\u06d9\u06e5\u06eb\u06dc\u06d8\u06e6\u06dc\u06e7\u06d8\u06dc\u06d9\u06e1\u06d8\u06d8\u06e4\u06e4\u06d8\u06e1\u06ec\u06da\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_e
    const/4 v1, -0x1

    :goto_3
    :sswitch_f
    return v1

    :sswitch_10
    const v4, -0xfac31f0

    const-string/jumbo v0, "\u06ec\u06da\u06d9\u06eb\u06d9\u06db\u06e1\u06e1\u06e8\u06d8\u06d9\u06d9\u06e5\u06d8\u06e4\u06dc\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06d9\u06d8\u06db\u06e6\u06d7\u06e0\u06e8\u06eb\u06e2\u06e0\u06e6\u06d8\u06eb\u06e7\u06e2\u06e7\u06d9\u06ec\u06df\u06e7"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06da\u06e5\u06d9\u06da\u06e1\u06eb\u06e7\u06db\u06e2\u06d7\u06e0\u06d9\u06e5\u06e2\u06e6\u06d8"

    goto :goto_4

    :sswitch_12
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06df\u06d8\u06e5\u06db\u06e7\u06e6\u06e8\u06e0\u06e5\u06db\u06df\u06d9\u06e6\u06e8\u06df\u06e8\u06d8\u06e7\u06d6\u06d8\u06e1\u06e1\u06d8\u06d8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e0\u06d6\u06e8\u06d8\u06d6\u06eb\u06dc\u06d8\u06e6\u06d8\u06dc\u06da\u06dc\u06dc\u06d8\u06e1\u06eb\u06d7"

    goto/16 :goto_0

    :sswitch_14
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_15
    move v1, v8

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06da\u06eb\u06e2\u06d7\u06e5\u06da\u06d9\u06e0\u06e1\u06e2\u06e4\u06dc\u06d8\u06d7\u06e8\u06e7\u06d8\u06e6\u06e0\u06e0\u06d8\u06db\u06e7\u06db\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06d9\u06e2\u06e1\u06df\u06d8\u06df\u06d6\u06ec\u06e1\u06e8\u06eb\u06dc\u06d8\u06e4\u06e0\u06e4\u06e2\u06df\u06e1\u06d8\u06e2\u06d7\u06e8\u06e8\u06d8\u06dc\u06d8\u06da\u06e1\u06ec"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e6\u06df\u06d6\u06d8\u06d9\u06da\u06e2\u06da\u06d7\u06e5\u06d8\u06e7\u06d8\u06e6\u06d8\u06d9\u06eb\u06ec\u06e4\u06d8\u06db\u06e5\u06db\u06e5\u06d8\u06e0\u06dc\u06e8\u06d8"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cbd6f9e -> :sswitch_10
        -0x59a02e06 -> :sswitch_3
        -0x5374bc14 -> :sswitch_0
        -0x317302c6 -> :sswitch_1
        -0x2e780686 -> :sswitch_4
        -0x159a3175 -> :sswitch_f
        -0x252974c -> :sswitch_8
        0x1164a2c3 -> :sswitch_a
        0x2db2038f -> :sswitch_2
        0x3642f9f8 -> :sswitch_14
        0x44c9b667 -> :sswitch_9
        0x50275180 -> :sswitch_e
        0x57968d9f -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7bf40898 -> :sswitch_16
        0x13e4892f -> :sswitch_7
        0x4268160e -> :sswitch_5
        0x5956cf42 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1aa98c15 -> :sswitch_c
        0x148b3e13 -> :sswitch_17
        0x28d9d50d -> :sswitch_d
        0x6b3fa797 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x56d575c9 -> :sswitch_18
        -0x4665552d -> :sswitch_13
        -0x1ee7f9c -> :sswitch_11
        0x7c3f8e2f -> :sswitch_12
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string v0, "\u06d7\u06d7\u06e1\u06d8\u06e1\u06df\u06da\u06d8\u06e6\u06da\u06d6\u06e4\u06e1\u06d8\u06e0\u06d7\u06e4\u06d7\u06d8\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30e

    const v3, 0xa797d1a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e8\u06df\u06e6\u06e0\u06e8\u06e1\u06e1\u06db\u06e2\u06dc\u06e0\u06e7\u06d9\u06e6\u06da\u06e8\u06d7\u06d6\u06d6\u06d6\u06e0\u06d8\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e1\u06eb\u06d9\u06dc\u06e8\u06e1\u06d7\u06d6\u06d6\u06e8\u06e5\u06d8\u06e1\u06e8\u06e6\u06d8\u06e4\u06da\u06d8\u06d8\u06e6\u06e5\u06d9\u06e2\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e8\u06d7\u06e0\u06ec\u06e0\u06dc\u06db\u06e5\u06e5\u06d7\u06da\u06db\u06e8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x37c7c4b2 -> :sswitch_0
        -0x29e1fc50 -> :sswitch_1
        -0x582da80 -> :sswitch_3
        0x13de7b46 -> :sswitch_2
    .end sparse-switch
.end method
