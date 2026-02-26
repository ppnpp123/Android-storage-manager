.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06db\u06e2\u06dc\u06d8\u06e7\u06e1\u06d8\u06eb\u06d8\u06e0\u06e6\u06db\u06df\u06e4\u06d9\u06db\u06e4\u06eb\u06d9\u06e1\u06d7\u06e0"

    move-wide v2, v4

    move-wide v6, v4

    move v1, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xb4

    const v9, -0xefdaa4d

    xor-int/2addr v4, v5

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06da\u06e6\u06d8\u06e4\u06e7\u06d8\u06e4\u06da\u06e1\u06d8\u06e5\u06ec\u06e0\u06e1\u06e0\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d8\u06e0\u06e1\u06db\u06e7\u06db\u06e4\u06e8\u06d8\u06e2\u06e5\u06e4\u06dc\u06e7\u06d6\u06e4\u06e6\u06eb\u06ec\u06e7\u06e1\u06d8\u06d9\u06e1\u06d8\u06d8\u06e1\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e1\u06e8\u06d8\u06e1\u06e0\u06eb\u06e8\u06d9\u06e2\u06e8\u06e8\u06d6\u06d7\u06ec\u06eb\u06d9\u06e7\u06dc\u06d8\u06e2\u06e2\u06dc\u06d8\u06d6\u06d7\u06df"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06da\u06ec\u06e8\u06d8\u06e7\u06e4\u06e5\u06d8\u06e4\u06d6\u06dc\u06d8\u06e5\u06d8\u06d6\u06e5\u06e5\u06e6\u06d8\u06df\u06d6\u06e5"

    goto :goto_0

    :sswitch_4
    const v4, 0x496d29a5

    const-string/jumbo v0, "\u06e1\u06da\u06e1\u06ec\u06db\u06e8\u06d8\u06d8\u06df\u06e1\u06d8\u06e1\u06e5\u06d6\u06d8\u06d7\u06ec\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e2\u06eb\u06e6\u06da\u06df\u06dc\u06e0\u06d7\u06ec\u06e2\u06d8\u06d6\u06d6\u06e7\u06d8\u06e7\u06df\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e8\u06e2\u06e8\u06e5\u06e4\u06d9\u06d6\u06d8\u06d6\u06e1\u06e4\u06e4\u06e1\u06dc"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e7\u06db\u06da\u06e2\u06e2\u06d8\u06d8\u06d8\u06db\u06e2\u06e2\u06e4\u06d6\u06e5\u06e7\u06dc"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e8\u06e4\u06e8\u06d8\u06e1\u06eb\u06e8\u06e5\u06e0\u06d8\u06e0\u06e5\u06da\u06e5\u06eb\u06e7\u06eb\u06d8\u06d9\u06e2\u06e7\u06db\u06dc\u06dc\u06e5\u06e4\u06e5\u06dc"

    goto :goto_1

    :sswitch_8
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06da\u06db\u06d8\u06e4\u06e6\u06e1\u06d8\u06e0\u06e7\u06ec\u06d7\u06db\u06db\u06ec\u06e6\u06e6\u06db\u06da\u06e7"

    move-wide v6, v4

    goto :goto_0

    :sswitch_9
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06d8\u06e4\u06da\u06e8\u06d8\u06da\u06df\u06db\u06df\u06eb\u06e6\u06e6\u06d8\u06da\u06d7\u06da\u06e6\u06e6\u06e4"

    goto :goto_0

    :sswitch_a
    const v4, 0x2e501c5b

    const-string/jumbo v0, "\u06d8\u06e0\u06df\u06d8\u06e4\u06d9\u06d6\u06d8\u06e6\u06dc\u06ec\u06e8\u06d8\u06e5\u06e2\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06e4\u06dc\u06db\u06eb\u06d8\u06d8\u06d7\u06ec\u06da\u06e2\u06e5\u06e8\u06d8\u06da\u06da\u06e6\u06d6\u06d7\u06dc\u06d8\u06d7\u06df\u06e0\u06e5\u06d8\u06d9\u06d8\u06e8\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06e5\u06d6\u06d8\u06eb\u06e7\u06e5\u06d8\u06e7\u06e4\u06e2\u06d6\u06d8\u06dc\u06e7\u06d8\u06e1\u06da\u06e5\u06d8\u06d9\u06e4\u06d8\u06e5\u06d9\u06e8\u06d8"

    goto :goto_2

    :sswitch_c
    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06ec\u06e0\u06e5\u06dc\u06e1\u06dc\u06d8\u06e0\u06d7\u06da\u06d6\u06d8\u06e5\u06d9\u06e4"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06ec\u06d7\u06d8\u06eb\u06d9\u06e7\u06dc\u06ec\u06d6\u06e2\u06dc\u06d8\u06ec\u06e0\u06e4\u06e2\u06e0\u06d8\u06d8\u06eb\u06d8\u06e5\u06d8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06d6\u06dc\u06d8\u06d9\u06ec\u06da\u06d6\u06df\u06dc\u06d8\u06d9\u06db\u06e2\u06d7\u06da\u06e8\u06ec\u06e5\u06d8\u06eb\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_f
    const/4 v1, -0x1

    :goto_3
    :sswitch_10
    return v1

    :sswitch_11
    const v4, 0x7b1eb478

    const-string/jumbo v0, "\u06dc\u06d9\u06ec\u06db\u06e4\u06d6\u06ec\u06eb\u06d7\u06e0\u06d8\u06e1\u06d8\u06d7\u06d9\u06da\u06e1\u06da\u06e6\u06eb\u06d8\u06e0\u06d8\u06e6\u06d8\u06eb"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06d6\u06e8\u06da\u06e7\u06e2\u06dc\u06e6\u06da\u06e8\u06d8\u06d7\u06e1\u06e5\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06eb\u06d6\u06d8\u06ec\u06e4\u06e4\u06e5\u06d7\u06d8\u06e0\u06e8\u06dc\u06d8\u06e6\u06d6\u06db\u06e8\u06d7\u06e6\u06d8\u06df\u06db\u06e4\u06e1\u06d6\u06e4"

    goto :goto_4

    :sswitch_13
    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06e4\u06e7\u06e2\u06e1\u06e5\u06d8\u06e2\u06d7\u06df\u06e8\u06e6\u06ec\u06ec\u06e4\u06d8\u06d8\u06e5\u06ec\u06e8\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06e7\u06ec\u06e8\u06e8\u06d8\u06d7\u06ec\u06da\u06d9\u06e4\u06ec\u06da\u06d7\u06e2\u06d9\u06e6\u06e1\u06d8\u06df\u06e0\u06e8\u06d8\u06d9\u06e7\u06e0\u06e2\u06df\u06d9"

    goto :goto_4

    :sswitch_15
    const/4 v1, 0x1

    goto :goto_3

    :sswitch_16
    move v1, v8

    goto :goto_3

    :sswitch_17
    const-string/jumbo v0, "\u06ec\u06d6\u06ec\u06e4\u06eb\u06e5\u06d8\u06e0\u06da\u06d6\u06e7\u06d6\u06d8\u06d6\u06d9\u06e6"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06e2\u06e8\u06d9\u06e6\u06d7\u06d7\u06e2\u06d6\u06da\u06e0\u06ec\u06e4\u06e5\u06e8\u06e4\u06da\u06e2"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69494e42 -> :sswitch_4
        -0x51e93b13 -> :sswitch_16
        -0x4c1f786a -> :sswitch_11
        -0x24e2b544 -> :sswitch_a
        -0x194d5cb0 -> :sswitch_10
        -0xdeb1d46 -> :sswitch_15
        -0xc1f3d83 -> :sswitch_8
        0x768def3 -> :sswitch_1
        0xf9b6d2b -> :sswitch_0
        0x14074133 -> :sswitch_f
        0x594a678d -> :sswitch_3
        0x6eaf1999 -> :sswitch_9
        0x771313eb -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54dfbb2e -> :sswitch_5
        0x3a08d513 -> :sswitch_17
        0x48f03bba -> :sswitch_7
        0x7a300d7e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7d9b39ba -> :sswitch_d
        -0x7878d5a9 -> :sswitch_c
        -0x469a59a8 -> :sswitch_b
        -0x15a372d5 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5b0d3fb2 -> :sswitch_13
        -0x4fe1a11b -> :sswitch_12
        -0x1d762010 -> :sswitch_18
        0x677338d8 -> :sswitch_14
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06d8\u06eb\u06d8\u06d8\u06e2\u06e2\u06e8\u06d8\u06df\u06db\u06ec\u06df\u06e6\u06db\u06ec\u06d8\u06e6\u06d8\u06ec\u06d7\u06eb\u06ec\u06da\u06e6\u06d8\u06e5\u06e8\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3e6

    const v3, -0x7b4d1c56

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06ec\u06df\u06d7\u06da\u06df\u06db\u06db\u06dc\u06e0\u06d6\u06d9\u06d8\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e4\u06ec\u06d9\u06e8\u06e8\u06e8\u06e0\u06e0\u06d6\u06d6\u06e8\u06d8\u06ec\u06d9\u06eb\u06db\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06d9\u06d6\u06e4\u06ec\u06e6\u06e5\u06db\u06d6\u06da\u06d9\u06d6\u06dc\u06eb\u06e2\u06ec\u06db\u06dc\u06ec\u06d9"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60cbe7ed -> :sswitch_2
        -0x497e70dd -> :sswitch_0
        -0x69e356f -> :sswitch_3
        0x267d80c5 -> :sswitch_1
    .end sparse-switch
.end method
