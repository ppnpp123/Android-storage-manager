.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06e7\u06dc\u06e6\u06d8\u06eb\u06e4\u06ec\u06e4\u06d8\u06e2\u06d6\u06eb\u06e7\u06e0\u06e4\u06e8\u06d8"

    move-wide v2, v4

    move-wide v6, v4

    move v1, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x259

    const v9, -0x5847c7b1

    xor-int/2addr v4, v5

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06df\u06d6\u06d8\u06d6\u06e4\u06e8\u06e5\u06e8\u06d7\u06df\u06eb\u06eb\u06db\u06e7\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e5\u06e1\u06e4\u06e7\u06da\u06dc\u06e7\u06e6\u06d8\u06d6\u06da\u06d8\u06d8\u06d8\u06e0\u06e0\u06e4\u06d8\u06e1\u06d8\u06e7\u06e4\u06e6\u06d7\u06e8\u06dc\u06dc\u06eb\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06eb\u06db\u06e5\u06e4\u06ec\u06d6\u06e7\u06e8\u06d8\u06e8\u06e6\u06e7\u06d8\u06e7\u06e7\u06d8\u06e5\u06e2\u06e5\u06d8\u06db\u06e2\u06db\u06e7\u06e6\u06d8\u06e6\u06ec"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06d8\u06e5\u06da\u06da\u06d7\u06db\u06e6\u06e2\u06d8\u06eb\u06e6\u06e2\u06e8\u06e1\u06df\u06e8\u06dc\u06d6\u06d6\u06d8\u06e4\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    const v4, -0x5309ead1

    const-string/jumbo v0, "\u06db\u06df\u06df\u06df\u06eb\u06e2\u06e8\u06e8\u06d8\u06d8\u06d8\u06e6\u06e7\u06d8\u06d7\u06e4\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d7\u06d9\u06e1\u06d8\u06e8\u06e8\u06e7\u06db\u06d7\u06d9\u06df\u06dc\u06d8\u06e7\u06eb\u06d7\u06e5\u06eb\u06db\u06ec\u06d7\u06d9\u06d9\u06e2\u06e8\u06d8\u06e1\u06db\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06df\u06d7\u06e4\u06df\u06db\u06d7\u06d9\u06e8\u06e6\u06da\u06da\u06d7\u06d6\u06e1\u06d8\u06e7\u06e5\u06d8\u06d7\u06e2\u06e2\u06df\u06db\u06e1\u06d8\u06d6\u06d7\u06d7"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e5\u06e8\u06eb\u06e4\u06db\u06d8\u06d8\u06d9\u06e4\u06d9\u06e1\u06d8\u06d8\u06e8\u06db\u06e0"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06ec\u06e0\u06da\u06ec\u06e7\u06d7\u06da\u06db\u06e5\u06df\u06e0\u06e6\u06e2\u06d6\u06e2\u06da\u06d8"

    goto :goto_0

    :sswitch_8
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06df\u06e2\u06d9\u06db\u06e5\u06e7\u06eb\u06d8\u06e8\u06e8\u06d7\u06e2\u06da\u06eb\u06d9\u06e2\u06e4\u06e0\u06ec\u06da\u06d8\u06d8"

    move-wide v6, v4

    goto :goto_0

    :sswitch_9
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06e4\u06e0\u06d6\u06d8\u06e5\u06d7\u06e5\u06d8\u06eb\u06e4\u06e8\u06d8\u06e7\u06e1\u06d6\u06d8\u06e2\u06e6\u06e2\u06df\u06db\u06d8\u06d8"

    goto :goto_0

    :sswitch_a
    const v4, 0x414f77ed

    const-string/jumbo v0, "\u06da\u06ec\u06e1\u06d8\u06da\u06e2\u06ec\u06ec\u06ec\u06e8\u06e2\u06eb\u06e6\u06d8\u06e1\u06e0\u06d6\u06d8\u06e4\u06ec\u06eb\u06d8\u06df\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06e0\u06da\u06d8\u06d8\u06e5\u06df\u06d8\u06e4\u06d9\u06da\u06e0\u06e8\u06e4\u06e4\u06d8\u06d8\u06dc\u06e5\u06dc\u06d8\u06e8\u06e4\u06d8\u06db\u06d8\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06da\u06df\u06ec\u06d7\u06e8\u06df\u06e6\u06dc\u06d8\u06e0\u06e2\u06eb\u06d9\u06db\u06d7"

    goto :goto_2

    :sswitch_c
    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06d7\u06da\u06d7\u06e6\u06d8\u06d8\u06db\u06d7\u06e1\u06e4\u06e8\u06e0\u06d9\u06dc\u06db\u06da\u06ec\u06d8\u06d6\u06d6\u06e6"

    goto :goto_2

    :sswitch_d
    const-string v0, "\u06d7\u06e2\u06e8\u06e8\u06eb\u06e5\u06d8\u06e2\u06e2\u06ec\u06e4\u06e6\u06df\u06d8\u06da\u06dc\u06d8\u06e7\u06d8\u06e8\u06d8\u06e5\u06df\u06d8\u06d8"

    goto :goto_2

    :sswitch_e
    const/4 v1, -0x1

    :goto_3
    :sswitch_f
    return v1

    :sswitch_10
    const v4, 0x3b8b8105

    const-string/jumbo v0, "\u06e7\u06dc\u06e0\u06e4\u06e1\u06d6\u06dc\u06e1\u06d8\u06d8\u06ec\u06e2\u06e8\u06e5\u06e7\u06e4\u06e1\u06dc\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e7\u06db\u06e1\u06d8\u06eb\u06e5\u06e7\u06d9\u06d9\u06e2\u06d6\u06eb\u06e2\u06e6\u06dc\u06d8\u06e5\u06d6\u06d7\u06e4\u06dc\u06db\u06e5\u06e0\u06d6"

    goto :goto_4

    :cond_2
    const-string v0, "\u06d7\u06e2\u06e8\u06ec\u06eb\u06e5\u06e5\u06e4\u06db\u06eb\u06d6\u06e2\u06eb\u06da\u06ec\u06e6\u06e4\u06da\u06da\u06e7\u06d9"

    goto :goto_4

    :sswitch_12
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06dc\u06eb\u06d7\u06df\u06d8\u06e5\u06e8\u06df\u06da\u06d9\u06d8\u06d8\u06d8\u06dc\u06d6\u06e8\u06d8\u06d7\u06da\u06d6\u06e5\u06eb\u06e6\u06eb"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06db\u06db\u06da\u06d9\u06dc\u06e2\u06dc\u06eb\u06e1\u06d8\u06db\u06e2\u06e2\u06d8\u06db\u06e5\u06db\u06d9\u06e7"

    goto/16 :goto_0

    :sswitch_14
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_15
    move v1, v8

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e0\u06da\u06d9\u06e7\u06d8\u06e7\u06e2\u06e1\u06df\u06df\u06df\u06e5\u06e0\u06e4\u06e0\u06ec\u06e0\u06d8\u06d8\u06e2\u06e1\u06ec\u06d8\u06e0\u06d6"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06db\u06e2\u06ec\u06db\u06e8\u06df\u06d8\u06ec\u06e0\u06e7\u06e4\u06e4\u06e7\u06e8\u06e2\u06d9\u06db\u06e6\u06d8\u06e1\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06d9\u06d6\u06e8\u06d6\u06dc\u06d8\u06e6\u06e8\u06e0\u06d7\u06e0\u06e1\u06e4\u06e6\u06eb\u06e2\u06e0\u06e7\u06e5\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b66076b -> :sswitch_9
        -0x78fc4cee -> :sswitch_0
        -0x76cfdff9 -> :sswitch_3
        -0x65221348 -> :sswitch_15
        -0x23422f40 -> :sswitch_f
        -0x18956d43 -> :sswitch_10
        -0xa4a89fa -> :sswitch_1
        -0x5136d9d -> :sswitch_8
        0x7105cb7 -> :sswitch_e
        0x17a8de61 -> :sswitch_14
        0x219b2964 -> :sswitch_a
        0x52036833 -> :sswitch_2
        0x73aad44f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2526418a -> :sswitch_6
        0xb63e5c0 -> :sswitch_7
        0x5227f67f -> :sswitch_16
        0x7eca8134 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x731849f0 -> :sswitch_b
        -0x11de01fc -> :sswitch_d
        0x2d3a09a5 -> :sswitch_17
        0x46b4726b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x74278cb4 -> :sswitch_13
        -0x38858063 -> :sswitch_11
        -0x25424254 -> :sswitch_18
        0x471bf9bb -> :sswitch_12
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e8\u06d9\u06df\u06eb\u06e7\u06e0\u06d9\u06d6\u06e7\u06e7\u06da\u06e7\u06e4\u06e7\u06df\u06dc\u06e8\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x12e

    const v3, 0x386f6311

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e7\u06e1\u06d8\u06ec\u06dc\u06e8\u06d6\u06d9\u06e2\u06e8\u06e1\u06d8\u06ec\u06d8\u06e1\u06dc\u06dc\u06ec\u06dc\u06d9\u06da\u06d8\u06e6\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06ec\u06eb\u06db\u06e1\u06eb\u06dc\u06e6\u06d8\u06db\u06db\u06e1\u06e4\u06da\u06ec\u06df\u06df\u06e4\u06d9\u06d7\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e0\u06e1\u06db\u06e0\u06e1\u06d8\u06d9\u06e1\u06d7\u06d7\u06e6\u06e8\u06d8\u06eb\u06e7\u06dc\u06d8\u06d7\u06e7\u06da"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4aa54f49 -> :sswitch_1
        -0x39741be2 -> :sswitch_2
        0x1245165f -> :sswitch_3
        0x32864cc7 -> :sswitch_0
    .end sparse-switch
.end method
