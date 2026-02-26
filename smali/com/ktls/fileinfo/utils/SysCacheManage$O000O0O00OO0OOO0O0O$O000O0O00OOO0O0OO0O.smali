.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "\u06d6\u06e4\u06d6\u06d8\u06dc\u06e0\u06dc\u06d8\u06ec\u06da\u06df\u06dc\u06d9\u06d9\u06e6\u06da\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xb9

    const v10, -0x571c3159

    xor-int/2addr v8, v9

    xor-int/2addr v8, v10

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06dc\u06e2\u06df\u06d7\u06db\u06dc\u06df\u06d7\u06e1\u06d8\u06e8\u06d8\u06da\u06e1\u06df\u06db\u06e0\u06e6\u06e6\u06db\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06d9\u06e6\u06d6\u06e4\u06d6\u06ec\u06d8\u06ec\u06d7\u06e8\u06da\u06da\u06e7\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06e5\u06e0\u06e0\u06e2\u06d7\u06eb\u06e0\u06e0\u06db\u06e6\u06d8\u06d6\u06da\u06dc"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v7

    const-string/jumbo v0, "\u06da\u06db\u06e7\u06e7\u06d9\u06df\u06db\u06d8\u06d9\u06dc\u06d7\u06db\u06d8\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    const v8, 0x4ab965a3    # 6075089.5f

    const-string/jumbo v0, "\u06da\u06da\u06db\u06e6\u06ec\u06e8\u06db\u06dc\u06d9\u06e4\u06d8\u06d6\u06d8\u06d8\u06e5\u06e4\u06d9\u06e7\u06e1\u06d8\u06d9\u06ec\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d6\u06d9\u06d6\u06e6\u06e5\u06e2\u06d9\u06e8\u06d8\u06dc\u06e5\u06d8\u06d8\u06d6\u06d7\u06db\u06e1\u06dc\u06dc\u06d8\u06d9\u06e1\u06e2\u06e1\u06d9\u06e5\u06d8\u06db\u06e2\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e1\u06e2\u06e0\u06e0\u06e5\u06da\u06ec\u06e6\u06d8\u06e5\u06d9\u06e8\u06e0\u06d6\u06e6\u06d8\u06e8\u06e0\u06d9\u06df\u06e0\u06dc\u06da\u06e8"

    goto :goto_1

    :sswitch_6
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06df\u06d9\u06e5\u06db\u06e5\u06da\u06dc\u06d8\u06e1\u06d8\u06d9\u06e7\u06e1\u06ec\u06d8\u06d9"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06eb\u06df\u06d9\u06da\u06e5\u06ec\u06eb\u06da\u06e8\u06d8\u06e5\u06e4\u06e7\u06e6\u06d6\u06dc\u06d9\u06e7\u06da\u06ec\u06d6\u06eb\u06e0"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06e5\u06dc\u06db\u06e1\u06e0\u06e5\u06d9\u06ec\u06dc\u06e7\u06df\u06d6\u06e6\u06e1\u06df\u06e7"

    goto :goto_0

    :sswitch_9
    iget-object v6, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06d7\u06e7\u06dc\u06d8\u06dc\u06e2\u06df\u06e4\u06d9\u06e0\u06d7\u06dc\u06da\u06e7\u06d9\u06df\u06d8\u06e6\u06dc\u06d7\u06da\u06db\u06e4\u06e2"

    goto :goto_0

    :sswitch_a
    const v8, -0x33284236

    const-string/jumbo v0, "\u06e5\u06e6\u06e7\u06d8\u06e6\u06e4\u06e4\u06e6\u06d8\u06e5\u06db\u06e1\u06dc\u06dc\u06df\u06e4\u06ec\u06d9\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06da\u06e8\u06d8\u06d7\u06e4\u06e1\u06e6\u06e8\u06d8\u06e5\u06d6\u06dc\u06df\u06ec\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e8\u06e5\u06d8\u06d7\u06e1\u06e8\u06d8\u06e0\u06e8\u06e7\u06e8\u06dc\u06df\u06e8\u06d6\u06ec\u06e6\u06eb\u06dc\u06d8"

    goto :goto_2

    :sswitch_c
    if-nez v6, :cond_1

    const-string/jumbo v0, "\u06ec\u06e0\u06e8\u06d8\u06e7\u06dc\u06ec\u06da\u06e5\u06db\u06da\u06e1\u06e8\u06d6\u06e4\u06e6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06d9\u06d8\u06d7\u06d9\u06d6\u06df\u06e2\u06e5\u06e5\u06d6\u06d9\u06eb\u06d9\u06eb\u06e1\u06e8\u06e2\u06d7\u06e6\u06dc\u06eb\u06e0\u06e6\u06d8\u06e8\u06e2\u06dc"

    goto :goto_0

    :sswitch_e
    const v8, 0x4e63c300    # 9.5530189E8f

    const-string/jumbo v0, "\u06e0\u06ec\u06e4\u06db\u06ec\u06df\u06d9\u06e6\u06d8\u06e4\u06d8\u06ec\u06d8\u06eb\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string v0, "\u06d6\u06da\u06e5\u06d8\u06df\u06e6\u06db\u06d9\u06d7\u06e6\u06d8\u06eb\u06d6\u06d7\u06e5\u06e6\u06e6\u06dc\u06d9\u06e8\u06e4\u06e7\u06d7\u06da\u06e1\u06db"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e2\u06d7\u06d7\u06e8\u06df\u06d6\u06e2\u06e1\u06e6\u06d8\u06d8\u06dc\u06e5\u06d6\u06da\u06ec\u06e1\u06db\u06e8\u06e7\u06e7\u06e5\u06e6\u06d8"

    goto :goto_3

    :sswitch_10
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06eb\u06d6\u06e2\u06e7\u06d7\u06eb\u06db\u06db\u06da\u06d9\u06dc\u06d8\u06e5\u06e5\u06e7"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06e1\u06d8\u06df\u06dc\u06db\u06e1\u06d9\u06dc\u06d8\u06eb\u06e2\u06e1\u06d8\u06d8\u06e7\u06df"

    goto/16 :goto_0

    :sswitch_12
    const/4 v7, 0x0

    :goto_4
    :sswitch_13
    return v7

    :sswitch_14
    const v8, -0x5a812dd1

    const-string/jumbo v0, "\u06dc\u06e6\u06e4\u06d7\u06d7\u06da\u06ec\u06d7\u06da\u06e0\u06d9\u06ec\u06ec\u06d8\u06da"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06df\u06d8\u06d8\u06e7\u06d9\u06e7\u06e1\u06eb\u06e1\u06da\u06d8\u06da\u06e1\u06ec\u06d8\u06d8\u06e0\u06e7\u06e2\u06e7\u06e2\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e2\u06e0\u06e6\u06d8\u06e1\u06d7\u06e0\u06e6\u06ec\u06da\u06db\u06d9\u06e1\u06e0\u06dc\u06eb\u06e4\u06d7\u06df\u06d8\u06e5\u06dc\u06e5\u06e7\u06d7\u06e0\u06d6\u06d8"

    goto :goto_5

    :sswitch_16
    if-nez v6, :cond_3

    const-string/jumbo v0, "\u06eb\u06e0\u06e4\u06e5\u06dc\u06e6\u06df\u06d7\u06db\u06df\u06ec\u06e4\u06e7\u06e1\u06dc\u06e7\u06d8\u06e6\u06d8"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06df\u06e6\u06e7\u06d8\u06e5\u06e5\u06da\u06d7\u06e7\u06da\u06d6\u06db\u06db\u06dc\u06dc\u06eb\u06e2\u06d8\u06e5"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e8\u06ec\u06e7\u06e0\u06e7\u06d7\u06ec\u06e0\u06d6\u06db\u06d6\u06e5\u06d8\u06e1\u06eb\u06e4"

    goto/16 :goto_0

    :sswitch_19
    const/4 v7, 0x1

    goto :goto_4

    :sswitch_1a
    iget-object v1, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06e6\u06e0\u06e5\u06e1\u06e7\u06e6\u06d8\u06d9\u06e8\u06e5\u06d8\u06e0\u06d6\u06e1\u06d8\u06e1\u06ec\u06da\u06db\u06d8\u06e8\u06d8\u06e7\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_1b
    const v8, -0x3a4de3b0

    const-string/jumbo v0, "\u06da\u06e1\u06db\u06ec\u06e1\u06d8\u06d8\u06db\u06e5\u06e7\u06d9\u06e7\u06d7\u06e1\u06e2\u06e8\u06d8\u06dc\u06d7\u06db\u06e8\u06e7\u06e2"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06e8\u06eb\u06e1\u06d6\u06d7\u06e5\u06d8\u06ec\u06d9\u06ec\u06d9\u06da\u06d6\u06e7\u06d7\u06ec\u06e1\u06d9\u06e7\u06d8\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06d9\u06db\u06d8\u06e6\u06db\u06e6\u06d8\u06e8\u06ec\u06db\u06e7\u06e7\u06eb\u06ec\u06d7\u06e8\u06e5\u06e4\u06dc\u06e1\u06e8\u06d6\u06e7\u06d8\u06e5\u06d7\u06df"

    goto :goto_6

    :sswitch_1d
    if-nez v1, :cond_4

    const-string/jumbo v0, "\u06d8\u06e0\u06e6\u06d8\u06d7\u06ec\u06d6\u06e0\u06e6\u06ec\u06e6\u06e7\u06d8\u06d8\u06dc\u06e1\u06d6\u06d8"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e7\u06dc\u06d6\u06df\u06d6\u06e6\u06e4\u06da\u06e1\u06e5\u06e8\u06eb\u06e1\u06d9\u06db\u06d8\u06e5\u06e1\u06d8\u06db\u06e5\u06da\u06e5\u06d6\u06e8\u06dc\u06ec\u06e5"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06e0\u06df\u06e2\u06db\u06e8\u06e4\u06e6\u06e4\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06eb\u06e5\u06d6\u06d8\u06d8\u06d8\u06d6\u06e8\u06d6\u06e7\u06d8\u06d9\u06da\u06d8\u06e2\u06e2\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_20
    const/4 v7, -0x1

    goto :goto_4

    :sswitch_21
    iget-wide v4, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06d6\u06dc\u06dc\u06db\u06ec\u06e2\u06eb\u06e6\u06db\u06d9\u06db\u06e5\u06eb\u06d8\u06da\u06d6\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_22
    iget-wide v2, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const-string/jumbo v0, "\u06e0\u06e0\u06e2\u06da\u06ec\u06eb\u06d7\u06d8\u06db\u06e6\u06e6\u06d8\u06e6\u06d6\u06e8\u06d6\u06e1\u06d8\u06e0\u06da\u06db\u06e5\u06ec\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const v8, 0x7b050eda

    const-string v0, "\u06d6\u06d7\u06e1\u06e2\u06db\u06e6\u06e1\u06eb\u06e4\u06e0\u06e2\u06d9\u06db\u06d7\u06da"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_7

    :sswitch_24
    const-string/jumbo v0, "\u06db\u06da\u06e5\u06e6\u06eb\u06e6\u06d8\u06ec\u06d8\u06e0\u06e5\u06dc\u06d9\u06df\u06eb\u06e6\u06eb\u06eb\u06eb"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06df\u06e2\u06e8\u06d8\u06db\u06df\u06e5\u06db\u06df\u06d9\u06e2\u06da\u06e8\u06eb\u06d9\u06d7\u06e1\u06eb"

    goto :goto_7

    :sswitch_25
    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    const-string/jumbo v0, "\u06e5\u06dc\u06d8\u06d8\u06d7\u06d7\u06e8\u06e8\u06ec\u06e1\u06e8\u06eb\u06ec\u06db\u06db\u06d7"

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06eb\u06df\u06dc\u06d9\u06dc\u06df\u06d7\u06e7\u06e5\u06d8\u06dc\u06d8\u06e7\u06d8\u06dc\u06e2\u06d9\u06dc\u06e1\u06e6\u06d8\u06df\u06e6\u06dc"

    goto/16 :goto_0

    :sswitch_27
    const/4 v7, -0x1

    goto/16 :goto_4

    :sswitch_28
    const v8, 0x192a9e2c

    const-string/jumbo v0, "\u06e0\u06eb\u06da\u06e4\u06dc\u06e5\u06d8\u06e5\u06ec\u06e1\u06d8\u06e8\u06ec\u06e1\u06d8\u06d6\u06d6\u06e6\u06da\u06e2\u06e0\u06db\u06ec"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_7

    goto :goto_8

    :sswitch_29
    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    const-string/jumbo v0, "\u06e4\u06da\u06e7\u06e6\u06e1\u06e8\u06d8\u06e6\u06da\u06d6\u06e1\u06e6\u06e8\u06d8\u06e1\u06e4\u06e1\u06d8\u06d9\u06df\u06d9\u06df\u06e2\u06d8\u06d8\u06e6\u06e8\u06eb\u06e5\u06df\u06e4"

    goto :goto_8

    :cond_6
    const-string v0, "\u06d7\u06da\u06e6\u06eb\u06e7\u06d6\u06d8\u06df\u06e6\u06eb\u06df\u06da\u06e5\u06e2\u06d7\u06d7"

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v0, "\u06dc\u06d6\u06e1\u06d8\u06e0\u06e7\u06dc\u06e4\u06d6\u06df\u06e2\u06e5\u06eb\u06e8\u06df\u06e8\u06d8\u06e5\u06e5\u06e8\u06d8\u06e6\u06e1\u06eb"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v0, "\u06db\u06db\u06dc\u06d8\u06dc\u06db\u06e5\u06e0\u06e1\u06db\u06d7\u06e6\u06d8\u06d9\u06da\u06d8\u06e5\u06d9\u06e5\u06d8\u06da\u06eb\u06e0\u06da\u06d6\u06e8\u06d8\u06da\u06e1\u06db"

    goto/16 :goto_0

    :sswitch_2c
    const/4 v7, 0x1

    goto/16 :goto_4

    :sswitch_2d
    const/4 v7, 0x0

    goto/16 :goto_4

    :sswitch_2e
    const-string/jumbo v0, "\u06e0\u06e5\u06dc\u06e8\u06e2\u06e0\u06d7\u06eb\u06e2\u06e6\u06e6\u06d8\u06d7\u06e6\u06eb\u06df\u06e5\u06e2\u06ec\u06e2\u06e8\u06df\u06d7\u06eb"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06d8\u06e0\u06e0\u06e1\u06e2\u06e2\u06d9\u06eb\u06eb\u06dc\u06e5\u06eb\u06e0\u06d6\u06eb"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06e6\u06e8\u06d6\u06e0\u06e7\u06d8\u06da\u06e1\u06db\u06d9\u06eb\u06df\u06d8\u06eb\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x664961f7 -> :sswitch_19
        -0x5ac24acf -> :sswitch_1a
        -0x4f8e5d61 -> :sswitch_12
        -0x49b5adb7 -> :sswitch_2
        -0x48c89844 -> :sswitch_3
        -0x418564fd -> :sswitch_22
        -0x38181a9c -> :sswitch_14
        -0x253ded7e -> :sswitch_0
        -0x24fcacc2 -> :sswitch_13
        -0x1d32d092 -> :sswitch_21
        -0x1a4f6049 -> :sswitch_9
        -0x14c699ef -> :sswitch_4
        -0xa4c6cb9 -> :sswitch_1b
        0xc296e5d -> :sswitch_28
        0x10e20c32 -> :sswitch_1
        0x41658950 -> :sswitch_20
        0x48f3d6c0 -> :sswitch_a
        0x50a2ed40 -> :sswitch_2c
        0x66f75204 -> :sswitch_23
        0x6a509e5f -> :sswitch_e
        0x6f972971 -> :sswitch_27
        0x7c249851 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x642cf96f -> :sswitch_7
        -0x558731f0 -> :sswitch_8
        -0x3e42b6d4 -> :sswitch_6
        0x5069b63e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x12a15bee -> :sswitch_b
        0x1efccc7c -> :sswitch_2e
        0x45d03a14 -> :sswitch_d
        0x4fb94401 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4eb1dc5b -> :sswitch_11
        -0x1d95efba -> :sswitch_10
        0x1228f9ae -> :sswitch_f
        0x3e167022 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7f012523 -> :sswitch_18
        -0x78440bbb -> :sswitch_16
        0x1f492219 -> :sswitch_15
        0x6078fa9e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x362d831e -> :sswitch_1f
        -0x257be852 -> :sswitch_1c
        -0x7966769 -> :sswitch_1e
        0x596bbb19 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6f230732 -> :sswitch_25
        -0x6674b63a -> :sswitch_26
        -0x5a738060 -> :sswitch_24
        0x6d19e270 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3987c949 -> :sswitch_30
        -0x3683248a -> :sswitch_2b
        0x3820f25a -> :sswitch_29
        0x561a38ce -> :sswitch_2a
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06da\u06eb\u06dc\u06d6\u06df\u06eb\u06d9\u06e0\u06e8\u06e7\u06e8\u06e5\u06d8\u06d8\u06eb\u06e8\u06d8\u06d8\u06e7\u06d6\u06d8\u06e2\u06e5\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x223

    const v3, 0x42f964d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e7\u06d8\u06e0\u06da\u06d9\u06ec\u06dc\u06d6\u06e1\u06d7\u06db\u06e2\u06ec\u06da\u06db\u06e8\u06df\u06d9\u06d6\u06dc\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06dc\u06e1\u06e8\u06e6\u06df\u06d8\u06eb\u06db\u06ec\u06e0\u06d9\u06ec\u06df\u06df\u06d6\u06d6\u06db\u06e4\u06d9\u06e5\u06d8\u06e6\u06e6\u06e1\u06e8\u06db\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06ec\u06d8\u06e8\u06e0\u06df\u06dc\u06d8\u06e1\u06e1\u06e7\u06d6\u06e6\u06dc\u06e0"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58d19d99 -> :sswitch_1
        -0x34925dbb -> :sswitch_0
        -0x24d172fc -> :sswitch_3
        0x1a38df91 -> :sswitch_2
    .end sparse-switch
.end method
