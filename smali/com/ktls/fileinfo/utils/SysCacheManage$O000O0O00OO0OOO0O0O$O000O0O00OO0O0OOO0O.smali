.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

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

    const-string/jumbo v0, "\u06e5\u06d6\u06e8\u06d8\u06df\u06e8\u06e4\u06d9\u06db\u06e5\u06e4\u06e6\u06da\u06da\u06e4\u06e8\u06d8\u06e5\u06d6\u06d8\u06db\u06d9\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x2d6

    const v10, 0x44d77a04

    xor-int/2addr v8, v9

    xor-int/2addr v8, v10

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06e7\u06ec\u06ec\u06e5\u06e0\u06e2\u06db\u06eb\u06df\u06e5\u06ec\u06e2\u06e6\u06d8\u06eb\u06dc\u06db\u06d8\u06ec\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06d7\u06e0\u06d7\u06e7\u06d8\u06d9\u06ec\u06e4\u06e8\u06df\u06df\u06e5\u06e1\u06e6\u06d8\u06eb\u06d9\u06d8\u06e2\u06d9\u06d6"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e2\u06d6\u06d8\u06e8\u06d8\u06da\u06e0\u06da\u06e0\u06d8\u06e6\u06e5\u06d8\u06e4\u06da\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v7

    const-string/jumbo v0, "\u06ec\u06e2\u06eb\u06e4\u06e0\u06d8\u06e8\u06e5\u06dc\u06d8\u06ec\u06d7\u06d6\u06df\u06e1\u06ec\u06e6\u06ec\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    const v8, 0x1605881e

    const-string/jumbo v0, "\u06e5\u06eb\u06e4\u06e7\u06e0\u06e1\u06d8\u06d7\u06d6\u06dc\u06d9\u06e2\u06d9\u06d9\u06eb\u06d6\u06d8\u06e1\u06d7\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06e4\u06df\u06d6\u06e4\u06e7\u06e0\u06e5\u06ec\u06d9\u06d6\u06e6\u06d8\u06ec\u06d7\u06e0"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e5\u06d9\u06e5\u06e0\u06d8\u06e1\u06e2\u06d8\u06da\u06d8\u06e4\u06e0\u06d7\u06d8\u06d8\u06e7\u06d7\u06dc\u06d8\u06d9\u06d9\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06ec\u06e7\u06eb\u06e5\u06ec\u06e0\u06d9\u06e7\u06dc\u06d8\u06e7\u06e1\u06e7\u06d8\u06db\u06ec\u06d8\u06d8\u06dc\u06eb\u06d7\u06e7\u06e5\u06dc\u06d8\u06e7\u06e6\u06d8\u06e7\u06e5\u06eb"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06e5\u06d6\u06d8\u06e4\u06da\u06d8\u06e2\u06db\u06eb\u06e5\u06e5\u06e6\u06e5\u06e2\u06d8\u06df\u06e2\u06d8\u06d8\u06e1\u06e2\u06eb\u06d6\u06db\u06ec\u06e8\u06db\u06e7"

    goto :goto_0

    :sswitch_8
    iget-object v6, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06e4\u06e7\u06d6\u06d6\u06e5\u06ec\u06e7\u06eb\u06ec\u06d7\u06e8\u06e0\u06e5\u06e8\u06d8"

    goto :goto_0

    :sswitch_9
    const v8, -0x46f7613e

    const-string/jumbo v0, "\u06eb\u06df\u06d9\u06da\u06e7\u06ec\u06e8\u06dc\u06d6\u06d8\u06e0\u06dc\u06e4\u06e8\u06eb\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06da\u06e1\u06d8\u06db\u06dc\u06df\u06e6\u06ec\u06d8\u06d8\u06db\u06db\u06e1\u06e6\u06da\u06e5\u06df\u06e2\u06da\u06da\u06e2\u06da\u06e5\u06d8\u06e2\u06d9\u06e7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06dc\u06db\u06d7\u06e4\u06d7\u06df\u06dc\u06e5\u06df\u06d6\u06da\u06dc\u06e4\u06dc\u06db"

    goto :goto_2

    :sswitch_b
    if-nez v6, :cond_1

    const-string/jumbo v0, "\u06d8\u06df\u06db\u06df\u06d6\u06e6\u06e7\u06e0\u06eb\u06e5\u06d9\u06eb\u06df\u06e0\u06e2\u06e1\u06dc\u06e8\u06d8\u06e5\u06db\u06e8\u06d8\u06e4\u06d8\u06eb"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06e6\u06e2\u06e0\u06db\u06d6\u06e5\u06d8\u06d8\u06d8\u06d8\u06e2\u06df\u06dc\u06dc\u06e0\u06db\u06e7\u06e6\u06d7\u06d7\u06e6\u06d8\u06e8\u06e4\u06d7"

    goto :goto_0

    :sswitch_d
    const v8, 0x2f10a393

    const-string v0, "\u06d6\u06dc\u06d8\u06e4\u06d7\u06e1\u06d8\u06df\u06d8\u06d7\u06d8\u06eb\u06d7\u06e0\u06e6\u06e6\u06d7\u06e5\u06e6\u06d8\u06db\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string v0, "\u06d7\u06da\u06e7\u06df\u06e7\u06d8\u06e7\u06e8\u06d6\u06ec\u06d8\u06ec\u06df\u06e1\u06e2\u06e0\u06e5\u06d8\u06e2\u06ec\u06ec\u06e0\u06e2\u06df\u06e8\u06e5\u06d8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e8\u06d9\u06d8\u06e1\u06d8\u06e0\u06e2\u06d9\u06dc\u06e4\u06e7\u06df\u06d7\u06e4\u06e6"

    goto :goto_3

    :sswitch_f
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e2\u06e5\u06d8\u06e5\u06d8\u06db\u06e0\u06e5\u06dc\u06db\u06e5\u06e1\u06d8\u06eb\u06d7\u06e2\u06da\u06da\u06dc\u06d6\u06da\u06e2\u06d8\u06df\u06e8\u06d8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06e7\u06e6\u06e5\u06e0\u06e0\u06da\u06e2\u06dc\u06d8\u06e6\u06d7\u06e8\u06d8\u06e2\u06db\u06d9\u06ec\u06d7\u06dc\u06ec\u06df\u06e8\u06e0\u06eb"

    goto :goto_3

    :sswitch_11
    const/4 v7, 0x0

    :goto_4
    :sswitch_12
    return v7

    :sswitch_13
    const v8, -0x3ea0250a

    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06df\u06db\u06e1\u06e0\u06d8\u06e6\u06d8\u06e7\u06eb\u06e0\u06d8\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06d7\u06e6\u06e0\u06e8\u06e6\u06ec\u06d7\u06ec\u06d8\u06d8\u06db\u06e8\u06ec\u06ec\u06e4\u06e1\u06d8\u06d7\u06d6\u06e6\u06d8\u06e2\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e7\u06df\u06d7\u06e7\u06e7\u06d6\u06e5\u06dc\u06eb\u06d8\u06df\u06e6\u06e4\u06e2\u06e2\u06d8\u06e5\u06e2\u06d8\u06dc\u06ec"

    goto :goto_5

    :sswitch_15
    if-nez v6, :cond_3

    const-string/jumbo v0, "\u06e1\u06df\u06ec\u06d9\u06eb\u06e8\u06ec\u06d9\u06e0\u06e5\u06eb\u06e1\u06d8\u06e5\u06ec\u06e4\u06dc\u06e5\u06e5\u06dc\u06e1\u06e5"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06ec\u06e7\u06e1\u06d8\u06e2\u06e4\u06db\u06e6\u06d9\u06e5\u06db\u06df\u06e5\u06d8\u06df\u06d6\u06e6\u06e1\u06e6\u06e1\u06e2\u06dc\u06e5\u06d8\u06da\u06e2\u06ec"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06db\u06df\u06e6\u06d8\u06d8\u06d9\u06df\u06d7\u06e4\u06d6\u06d8\u06d8\u06df\u06eb\u06e5\u06d6\u06e0\u06e1\u06d8\u06e5\u06d8\u06da\u06d7\u06e0\u06d9\u06eb\u06db\u06e5\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_18
    const/4 v7, 0x1

    goto :goto_4

    :sswitch_19
    iget-object v1, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06eb\u06d9\u06e2\u06e7\u06e8\u06e8\u06d7\u06d6\u06dc\u06d8\u06e1\u06eb\u06d6\u06d8\u06e7\u06e7\u06dc\u06d6\u06e4"

    goto/16 :goto_0

    :sswitch_1a
    const v8, 0x294336d7

    const-string/jumbo v0, "\u06dc\u06ec\u06d8\u06d8\u06da\u06d8\u06d8\u06d8\u06e7\u06e5\u06dc\u06d8\u06e4\u06e2\u06da\u06e4\u06eb\u06e8\u06da\u06e0\u06db\u06e6\u06e7\u06d7\u06df\u06e6\u06e7\u06d8\u06dc\u06d9\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06e7\u06dc\u06da\u06d9\u06e4\u06e1\u06e7\u06e6\u06e2\u06e4\u06da\u06d6\u06d8\u06e7\u06eb\u06e1\u06d8\u06d7\u06d7\u06e5\u06da\u06d8\u06e2\u06d6\u06e4\u06db"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06db\u06e2\u06e5\u06ec\u06eb\u06dc\u06db\u06dc\u06d8\u06dc\u06e0\u06e6\u06e2\u06e5\u06e7\u06da\u06df\u06e2\u06d9\u06dc\u06d7\u06e6\u06db\u06eb"

    goto :goto_6

    :sswitch_1c
    if-nez v1, :cond_4

    const-string/jumbo v0, "\u06dc\u06d9\u06d9\u06ec\u06e5\u06dc\u06d9\u06ec\u06e0\u06e7\u06e5\u06d7\u06e2\u06d6\u06ec\u06db\u06df\u06e7\u06d6\u06d8\u06e5\u06ec\u06e0\u06e5\u06d8"

    goto :goto_6

    :sswitch_1d
    const-string v0, "\u06d6\u06ec\u06d8\u06eb\u06e2\u06e4\u06d6\u06da\u06e5\u06dc\u06e5\u06e6\u06e4\u06d7\u06e6\u06d8\u06e2\u06e5\u06e8\u06dc\u06e5\u06e0\u06e2\u06e7\u06e6\u06e4\u06e6\u06e8"

    goto/16 :goto_0

    :sswitch_1e
    const/4 v7, -0x1

    goto :goto_4

    :sswitch_1f
    iget-wide v4, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const-string/jumbo v0, "\u06da\u06db\u06eb\u06db\u06d9\u06d8\u06d8\u06e1\u06db\u06e0\u06da\u06e1\u06e6\u06dc\u06e2\u06e2\u06e5\u06dc\u06d9\u06e1\u06e4\u06e8\u06d8\u06d8\u06e0\u06e5\u06e5\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_20
    iget-wide v2, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    const-string/jumbo v0, "\u06df\u06eb\u06e4\u06da\u06e6\u06e5\u06e4\u06e2\u06e6\u06e0\u06e8\u06d8\u06eb\u06e0\u06e5\u06e4\u06e6\u06e5\u06ec\u06eb\u06e5\u06d8\u06d7\u06da\u06eb\u06e0\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_21
    const v8, 0x5c8be4c4

    const-string/jumbo v0, "\u06d9\u06dc\u06ec\u06eb\u06e0\u06da\u06e4\u06e8\u06d8\u06e4\u06ec\u06df\u06d9\u06e6\u06d8\u06da\u06e4\u06e5"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_7

    :sswitch_22
    const-string/jumbo v0, "\u06e8\u06df\u06d7\u06db\u06e8\u06dc\u06d8\u06eb\u06da\u06d9\u06e1\u06e2\u06e6\u06e7\u06e7\u06e6\u06d8\u06d7\u06dc\u06e5\u06ec\u06e0\u06dc\u06e6\u06dc\u06e7\u06d8\u06d7\u06df\u06d7"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e7\u06df\u06e1\u06d8\u06d6\u06e5\u06e1\u06e4\u06dc\u06e0\u06e4\u06da\u06e8\u06eb\u06e8\u06e1\u06d8\u06d8\u06e7\u06da\u06d7\u06e5\u06d8"

    goto :goto_7

    :sswitch_23
    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    const-string v0, "\u06d7\u06e0\u06e2\u06dc\u06e6\u06e6\u06d8\u06e8\u06e7\u06e5\u06d8\u06e4\u06da\u06e7\u06ec\u06dc\u06eb\u06db\u06da\u06d6\u06d8\u06e5\u06ec\u06db\u06e5\u06d8\u06ec"

    goto :goto_7

    :sswitch_24
    const-string/jumbo v0, "\u06e2\u06e7\u06da\u06ec\u06e8\u06e1\u06da\u06df\u06e8\u06d8\u06d6\u06dc\u06e6\u06d8\u06e5\u06ec\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_25
    const/4 v7, -0x1

    goto/16 :goto_4

    :sswitch_26
    const v8, -0x4bcb943b

    const-string/jumbo v0, "\u06e2\u06e1\u06d7\u06e7\u06e0\u06dc\u06d8\u06eb\u06eb\u06e5\u06d8\u06e5\u06e5\u06e0\u06d6\u06e6\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_7

    goto :goto_8

    :sswitch_27
    const-string/jumbo v0, "\u06e1\u06d7\u06e2\u06d9\u06ec\u06e6\u06d8\u06ec\u06e2\u06e5\u06db\u06db\u06e6\u06d8\u06d7\u06e7\u06e6\u06eb\u06e8\u06dc\u06d8\u06e5\u06e0\u06dc\u06d8\u06e2"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e6\u06d6\u06e4\u06ec\u06e6\u06da\u06d7\u06e1\u06ec\u06d8\u06ec\u06d8\u06e5\u06e4\u06e0\u06e2\u06e7\u06e7\u06e6\u06e4"

    goto :goto_8

    :sswitch_28
    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    const-string/jumbo v0, "\u06e7\u06e2\u06d9\u06e0\u06e8\u06e8\u06df\u06d6\u06e4\u06e0\u06ec\u06d6\u06e4\u06e2\u06dc\u06e4\u06e5\u06e7\u06ec\u06d8\u06d8"

    goto :goto_8

    :sswitch_29
    const-string/jumbo v0, "\u06e0\u06e6\u06ec\u06d9\u06d9\u06e8\u06db\u06d9\u06e2\u06ec\u06eb\u06df\u06d6\u06e2\u06dc\u06d6\u06d6\u06e0"

    goto/16 :goto_0

    :sswitch_2a
    const/4 v7, 0x1

    goto/16 :goto_4

    :sswitch_2b
    const/4 v7, 0x0

    goto/16 :goto_4

    :sswitch_2c
    const-string/jumbo v0, "\u06dc\u06e2\u06d8\u06d8\u06e0\u06e2\u06e7\u06d9\u06df\u06df\u06d7\u06db\u06e5\u06d8\u06eb\u06df\u06e8\u06e8\u06eb\u06e8\u06ec\u06eb\u06eb\u06e1\u06d6\u06d6"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06df\u06e8\u06eb\u06e7\u06ec\u06e4\u06da\u06d6\u06e6\u06df\u06d8\u06e0\u06e8\u06d6\u06e4\u06e1\u06e6\u06d8\u06e1\u06e7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06ec\u06df\u06e1\u06e8\u06df\u06e7\u06d8\u06d9\u06e4\u06e0\u06da\u06d8\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06e4\u06d7\u06eb\u06e2\u06d7\u06ec\u06d7\u06d7\u06e6\u06d8\u06e8\u06d8\u06d8\u06e8\u06d6\u06d6\u06d8\u06da"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06d9\u06e7\u06d8\u06d8\u06e7\u06e6\u06e0\u06e1\u06e8\u06d8\u06e8\u06d9\u06da\u06e7\u06dc\u06e6\u06e1\u06e5\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x690bc61e -> :sswitch_1a
        -0x6442d351 -> :sswitch_2b
        -0x53c6dc3c -> :sswitch_11
        -0x4f1934aa -> :sswitch_9
        -0x388fc00c -> :sswitch_25
        -0x352bbba5 -> :sswitch_12
        -0x32a8135e -> :sswitch_18
        -0x321478bd -> :sswitch_d
        -0x28ec0d44 -> :sswitch_2a
        -0x26dfd708 -> :sswitch_3
        -0x239b459f -> :sswitch_20
        -0x221b4988 -> :sswitch_19
        -0x1fd3d17c -> :sswitch_1f
        0xeb6f706 -> :sswitch_13
        0x303ef372 -> :sswitch_1
        0x32418a81 -> :sswitch_26
        0x35dd4bdf -> :sswitch_2
        0x392ab5e5 -> :sswitch_8
        0x39cdc08c -> :sswitch_0
        0x6985b447 -> :sswitch_4
        0x74aaaa31 -> :sswitch_1e
        0x7b131218 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9f4a499 -> :sswitch_6
        0x134ff48c -> :sswitch_2c
        0x24d98a79 -> :sswitch_5
        0x3921a48b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cb03699 -> :sswitch_a
        -0x476f95ea -> :sswitch_c
        0x622a615f -> :sswitch_b
        0x6581336f -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a09c316 -> :sswitch_f
        -0x1446094d -> :sswitch_2d
        0x458895dd -> :sswitch_10
        0x6faaf03f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x69bf5cdd -> :sswitch_14
        0x1a621fe0 -> :sswitch_15
        0x63567bcf -> :sswitch_16
        0x73a77e1e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6802b62e -> :sswitch_2e
        -0x6643ad02 -> :sswitch_1d
        0x19b2cf9b -> :sswitch_1b
        0x2a537aaa -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x78bb8db2 -> :sswitch_24
        -0x1c2611f5 -> :sswitch_23
        0x35840653 -> :sswitch_22
        0x5c5d6884 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5f4c1bf3 -> :sswitch_28
        0x475ba2c3 -> :sswitch_30
        0x5e324e60 -> :sswitch_27
        0x679c81e9 -> :sswitch_29
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e4\u06dc\u06e8\u06e4\u06e6\u06d8\u06d9\u06e6\u06d8\u06d9\u06e4\u06d9\u06d6\u06dc\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1fc

    const v3, -0x6e9c3a78

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e8\u06e8\u06d8\u06e6\u06e2\u06ec\u06e5\u06d7\u06e1\u06dc\u06e7\u06df\u06e7\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06ec\u06ec\u06dc\u06e8\u06d8\u06d6\u06eb\u06d9\u06e4\u06e7\u06db\u06e0\u06dc\u06d6\u06dc\u06e2\u06d8\u06e4\u06e8\u06d8\u06eb\u06e5\u06e6\u06d7\u06e0\u06e0"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06ec\u06d6\u06d8\u06e7\u06eb\u06e0\u06e5\u06e4\u06e7\u06d7\u06eb\u06e8\u06d7\u06eb\u06df\u06e4\u06eb\u06d9\u06db\u06d8\u06d6"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70a5a336 -> :sswitch_1
        -0x322b52f8 -> :sswitch_2
        0x1e176607 -> :sswitch_3
        0x41259cbd -> :sswitch_0
    .end sparse-switch
.end method
