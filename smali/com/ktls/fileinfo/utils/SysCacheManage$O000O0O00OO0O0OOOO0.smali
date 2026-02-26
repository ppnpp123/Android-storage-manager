.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage;->queryAllApp(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06d8\u06d7\u06d9\u06e8\u06d9\u06dc\u06db\u06d8\u06d7\u06e4\u06e4\u06d6\u06e1\u06e5\u06e0\u06eb\u06e1\u06e0\u06e0"

    move-wide v2, v4

    move-wide v6, v4

    move v1, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x30e

    const v9, 0x3f25341c

    xor-int/2addr v4, v5

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d7\u06e6\u06d8\u06da\u06e8\u06e0\u06e6\u06d8\u06d9\u06e7\u06db\u06e1\u06d8\u06da\u06db\u06e0\u06db\u06eb\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e1\u06e8\u06dc\u06e7\u06e8\u06d8\u06e8\u06d8\u06e7\u06e0\u06ec\u06d7\u06e4\u06dc\u06d6\u06d8\u06da\u06e8\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06d8\u06df\u06e1\u06da\u06d7\u06db\u06d7\u06e2\u06d8\u06d7\u06e5\u06e1\u06e7\u06ec\u06ec\u06e8\u06e7\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string v0, "\u06d7\u06e4\u06d6\u06d8\u06e7\u06d7\u06e6\u06da\u06e6\u06e2\u06d6\u06e8\u06e4\u06e4\u06d6\u06dc\u06eb\u06d7\u06db\u06e1\u06e0\u06e8\u06e0\u06e6\u06e4"

    goto :goto_0

    :sswitch_4
    const v4, 0x47259624

    const-string/jumbo v0, "\u06e4\u06d9\u06e2\u06d6\u06d7\u06d8\u06d8\u06e6\u06e8\u06db\u06ec\u06e8\u06e7\u06d8\u06d8\u06e5\u06d9\u06d8\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e0\u06e2\u06e4\u06e7\u06db\u06db\u06e6\u06da\u06df\u06d9\u06da\u06e6\u06eb\u06e7\u06e2\u06eb\u06e5\u06ec\u06e5\u06db\u06dc\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06eb\u06e2\u06eb\u06dc\u06d9\u06ec\u06e5\u06e7\u06d8\u06e2\u06d7\u06df\u06d6\u06e7\u06d6\u06d9\u06d9\u06d8\u06eb\u06ec\u06e6\u06e6\u06d9\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e8\u06ec\u06e0\u06d8\u06db\u06e5\u06d7\u06dc\u06dc\u06d8\u06db\u06e2\u06e1\u06e7\u06df\u06d7\u06e7\u06e1\u06e5\u06d8\u06e8\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06d6\u06e4\u06d9\u06e5\u06e8\u06e5\u06e6\u06dc\u06d8\u06d8\u06e1\u06e7\u06e8\u06da\u06dc\u06d7\u06e0\u06d6\u06d8\u06da\u06da\u06dc\u06d8"

    goto :goto_1

    :sswitch_8
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06d8\u06e5\u06eb\u06e5\u06e5\u06e5\u06da\u06d7\u06d7\u06e1\u06d9\u06eb\u06e4"

    move-wide v6, v4

    goto :goto_0

    :sswitch_9
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06e7\u06df\u06df\u06dc\u06ec\u06e1\u06d8\u06e6\u06e7\u06e1\u06e8\u06d9\u06e8\u06e6\u06e7\u06e5\u06d8\u06e5\u06e6\u06e5\u06d8\u06ec\u06e1\u06e1\u06d8\u06e2\u06d7\u06e5\u06d8\u06d6\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_a
    const v4, -0x27184525

    const-string/jumbo v0, "\u06e6\u06e6\u06e0\u06db\u06d9\u06e6\u06d8\u06dc\u06d8\u06e1\u06d7\u06d8\u06e1\u06d8\u06d9\u06e6\u06e7\u06d9\u06e8\u06d9\u06d8\u06db\u06e5\u06d9\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e4\u06e5\u06d6\u06eb\u06e4\u06da\u06eb\u06da\u06e8\u06d8\u06d7\u06e7\u06ec\u06da\u06d6\u06df\u06d9\u06d9\u06eb\u06e1\u06d8\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e7\u06ec\u06e1\u06e6\u06e2\u06df\u06dc\u06e2\u06e1\u06ec\u06df\u06e1\u06d8\u06d7\u06d6\u06e6\u06d8"

    goto :goto_2

    :sswitch_c
    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06dc\u06d7\u06e5\u06d8\u06d6\u06db\u06e4\u06dc\u06dc\u06df\u06e6\u06e6\u06da\u06d8\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06eb\u06e1\u06e6\u06d9\u06d9\u06e6\u06db\u06d8\u06d8\u06eb\u06e1\u06e6\u06d8\u06d7\u06e5\u06e5"

    goto :goto_0

    :sswitch_e
    const/4 v1, -0x1

    :goto_3
    :sswitch_f
    return v1

    :sswitch_10
    const v4, 0x76dfa7fe

    const-string/jumbo v0, "\u06da\u06d8\u06eb\u06d6\u06e0\u06df\u06e1\u06e0\u06e4\u06df\u06e1\u06e1\u06d8\u06e7\u06e4\u06e4\u06e6\u06e7\u06d6\u06d8\u06df\u06da\u06e8\u06dc\u06e0\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_11
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06e6\u06dc\u06d6\u06d8\u06eb\u06d6\u06e2\u06d6\u06e0\u06d8\u06d7\u06d7\u06e6\u06e0\u06e5\u06d7\u06e5\u06d8\u06e6\u06d8\u06d9\u06da\u06d8\u06d8\u06e5\u06da\u06e6\u06d8\u06dc\u06e0\u06e1"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e1\u06e1\u06ec\u06e6\u06e4\u06e6\u06d8\u06e5\u06da\u06d6\u06d8\u06d7\u06d8\u06e8\u06ec\u06e0\u06d6\u06dc\u06d6\u06e5\u06d8\u06e2\u06e5\u06d8\u06db\u06d8\u06d7\u06db\u06e7\u06e1\u06d8"

    goto :goto_4

    :sswitch_12
    const-string v0, "\u06d6\u06d8\u06eb\u06ec\u06e2\u06e7\u06dc\u06d7\u06d8\u06d8\u06ec\u06e0\u06d9\u06d6\u06e8\u06e4"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06eb\u06db\u06dc\u06d8\u06e4\u06e4\u06ec\u06ec\u06d9\u06ec\u06e1\u06e4\u06e2\u06e7\u06d8\u06e8\u06d8\u06db\u06e0\u06e5\u06d8\u06db\u06e6\u06d7\u06e1\u06d6\u06e1\u06d8\u06ec\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_15
    move v1, v8

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06db\u06ec\u06d9\u06ec\u06d9\u06ec\u06db\u06dc\u06d8\u06db\u06d9\u06e0\u06e6\u06e5\u06da\u06eb\u06d6\u06e5\u06d9\u06d6"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06da\u06e8\u06e0\u06e5\u06e1\u06da\u06d8\u06ec\u06e6\u06e4\u06e1\u06e1\u06e7\u06e4\u06dc\u06d9\u06e2\u06df\u06d8\u06da"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e1\u06df\u06d9\u06df\u06e7\u06d6\u06d8\u06d7\u06e4\u06e1\u06d8\u06d8\u06e6\u06da\u06e6\u06db\u06e1\u06e2\u06e2\u06df\u06e6\u06d7\u06e1\u06e0\u06da\u06e7\u06e7\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6c5a919f -> :sswitch_a
        -0x5bfef151 -> :sswitch_14
        -0x55ea5555 -> :sswitch_15
        -0x53d40493 -> :sswitch_8
        -0x3326ac6e -> :sswitch_0
        0x114b521e -> :sswitch_f
        0x1d33bc31 -> :sswitch_1
        0x3645d1a5 -> :sswitch_10
        0x3769d69c -> :sswitch_e
        0x48a816af -> :sswitch_4
        0x49253ca4 -> :sswitch_3
        0x4e2f213e -> :sswitch_2
        0x5a19d9e3 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x32d6e0e8 -> :sswitch_16
        -0x85be175 -> :sswitch_7
        0x7111b41 -> :sswitch_5
        0x4a748d3c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x682df753 -> :sswitch_d
        -0x21f50750 -> :sswitch_c
        -0x53b35ec -> :sswitch_17
        0x5e605ada -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xac5edc3 -> :sswitch_18
        -0x9954115 -> :sswitch_12
        0x7cc7f7d9 -> :sswitch_11
        0x7e6d570e -> :sswitch_13
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e0\u06e2\u06eb\u06df\u06e1\u06d8\u06ec\u06e0\u06e8\u06d8\u06e5\u06e5\u06df\u06e0\u06e6\u06d6\u06d6\u06e7\u06d9\u06e7\u06e6\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x316

    const v3, -0x75f52d2d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e5\u06e0\u06e0\u06e7\u06ec\u06d7\u06db\u06e8\u06e1\u06da\u06d6\u06e5\u06ec\u06e8\u06df\u06ec\u06e7\u06dc\u06e2\u06da\u06d8\u06e0\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06d8\u06df\u06df\u06e6\u06d8\u06d8\u06d7\u06d8\u06d8\u06d9\u06dc\u06e6\u06da\u06e5\u06e2\u06e8\u06d8\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06e7\u06ec\u06e5\u06e1\u06e6\u06d8\u06e4\u06e1\u06d8\u06e4\u06d7\u06e0\u06da\u06d8\u06e6\u06d8\u06d6\u06ec\u06e0\u06e2\u06ec\u06d9\u06e5\u06e6\u06e2\u06e0\u06d9\u06d9"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7615990f -> :sswitch_3
        -0x2c3855e9 -> :sswitch_2
        0x5b36fd67 -> :sswitch_0
        0x77278dff -> :sswitch_1
    .end sparse-switch
.end method
