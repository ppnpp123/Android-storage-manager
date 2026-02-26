.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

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

    const-string/jumbo v0, "\u06dc\u06e8\u06d6\u06d6\u06d7\u06dc\u06d8\u06da\u06ec\u06dc\u06d8\u06ec\u06e6\u06e7\u06dc\u06da\u06e4\u06d7\u06e8\u06e1\u06d9\u06e6\u06e2\u06ec\u06e5\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xbd

    const v10, -0x72d5afde

    xor-int/2addr v8, v9

    xor-int/2addr v8, v10

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06e8\u06d8\u06e2\u06d6\u06e1\u06d8\u06eb\u06d8\u06e8\u06d6\u06da\u06da\u06d7\u06dc\u06e4\u06e6\u06e5\u06d8\u06db\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e4\u06e7\u06e8\u06e5\u06e2\u06eb\u06db\u06e1\u06e0\u06e0\u06e6\u06eb\u06e5\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06e6\u06e7\u06d8\u06e2\u06e2\u06e8\u06e2\u06eb\u06dc\u06d8\u06e8\u06ec\u06e0\u06df\u06d8\u06d7\u06e6\u06db\u06e1\u06d8\u06e5\u06d8\u06da\u06d9\u06e0\u06e0\u06e2\u06d7\u06d6"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v7

    const-string v0, "\u06d7\u06da\u06d6\u06ec\u06e2\u06e5\u06e6\u06d6\u06e5\u06d8\u06e4\u06eb\u06e0\u06d8\u06d6\u06df\u06e4\u06db\u06e6\u06da\u06e6"

    goto :goto_0

    :sswitch_4
    const v8, -0x56f048a5

    const-string/jumbo v0, "\u06e1\u06df\u06eb\u06d7\u06d6\u06d7\u06e1\u06e4\u06ec\u06e7\u06e7\u06e8\u06d8\u06d9\u06e0\u06da\u06e0\u06d7\u06e0\u06e5\u06e6\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06da\u06d8\u06dc\u06dc\u06e0\u06e8\u06e4\u06d8\u06d8\u06e4\u06d6\u06e8\u06e4\u06e8\u06e5\u06d8\u06dc\u06e8\u06dc\u06e2\u06d8\u06e8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e2\u06e8\u06d8\u06d9\u06dc\u06d7\u06e5\u06eb\u06ec\u06e8\u06e7\u06d8\u06e1\u06ec\u06e7\u06e6\u06e0\u06d9\u06d8\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v7, :cond_0

    const-string v0, "\u06d7\u06e5\u06dc\u06eb\u06dc\u06e5\u06d8\u06eb\u06e8\u06d8\u06d8\u06d6\u06dc\u06e8\u06d8\u06eb\u06e5\u06d6\u06d7\u06e8\u06e7\u06df\u06eb\u06e2\u06ec\u06d6\u06e8\u06d8\u06df\u06e6\u06e2"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06e0\u06dc\u06d8\u06e8\u06dc\u06e4\u06df\u06e5\u06d6\u06ec\u06e2\u06df\u06e7\u06e7\u06e5\u06eb\u06eb\u06e1\u06d8\u06e4\u06e1\u06dc\u06d8\u06eb\u06ec\u06dc\u06d8\u06dc\u06e7\u06d6"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06e8\u06e2\u06e0\u06e7\u06df\u06e4\u06d6\u06e7\u06d8\u06da\u06e0\u06df\u06df\u06e6\u06df"

    goto :goto_0

    :sswitch_9
    iget-object v6, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06e6\u06e5\u06e7\u06d8\u06d7\u06e0\u06e1\u06d8\u06db\u06e0\u06e8\u06eb\u06d6\u06e7\u06d8\u06eb\u06ec\u06d7"

    goto :goto_0

    :sswitch_a
    const v8, -0x1ed03572

    const-string v0, "\u06d6\u06e0\u06ec\u06e0\u06eb\u06d9\u06d6\u06e5\u06e7\u06d8\u06d8\u06e6\u06d8\u06d8\u06e6\u06eb\u06e8\u06d8\u06e0\u06eb\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06ec\u06e5\u06d8\u06e6\u06e6\u06dc\u06d8\u06df\u06d6\u06da\u06d9\u06d6\u06d8\u06d8\u06e7\u06da\u06d6"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e8\u06ec\u06df\u06d6\u06ec\u06eb\u06e6\u06e7\u06d6\u06d8\u06da\u06dc\u06e8\u06d8\u06e2\u06ec\u06d6\u06d8\u06e6\u06e6\u06e7\u06d8\u06df\u06dc\u06ec\u06e0\u06db\u06d6"

    goto :goto_2

    :sswitch_c
    if-nez v6, :cond_1

    const-string/jumbo v0, "\u06da\u06d9\u06d8\u06d8\u06d6\u06e4\u06dc\u06d8\u06da\u06e4\u06d8\u06ec\u06e4\u06e5\u06ec\u06e8\u06d8\u06e2\u06dc"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06e0\u06e0\u06ec\u06e0\u06e4\u06e0\u06e0\u06eb\u06d6\u06df\u06e1\u06d8\u06eb\u06e8\u06e7\u06eb\u06e6\u06eb"

    goto :goto_2

    :sswitch_e
    const v8, -0x10d20463

    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06dc\u06e8\u06dc\u06db\u06d6\u06d8\u06db\u06e2\u06e5\u06e8\u06e6\u06df\u06d6\u06e1\u06e7\u06d7\u06d9\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    const-string v0, "\u06d6\u06e0\u06e0\u06eb\u06d7\u06e2\u06d9\u06d9\u06dc\u06d8\u06df\u06d6\u06e8\u06d8\u06dc\u06db\u06dc\u06d8\u06da\u06d9\u06e8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e1\u06e7\u06d8\u06e4\u06e1\u06d6\u06d8\u06da\u06d7\u06d9\u06e1\u06d7\u06e1\u06d6\u06ec\u06e2\u06d6\u06e4\u06d7\u06d8\u06d6\u06e8\u06e6\u06da\u06d8\u06d8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06eb\u06d6\u06eb\u06e1\u06db\u06da\u06db\u06d8\u06e1\u06da\u06e0\u06eb\u06dc\u06e8\u06e5\u06e4\u06e8\u06e8\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06df\u06e7\u06d8\u06d8\u06d6\u06dc\u06e4\u06e8\u06e5\u06ec\u06e6\u06eb\u06e0\u06e4\u06e6\u06df\u06eb\u06d7\u06e4\u06d8\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const/4 v7, 0x0

    :goto_4
    :sswitch_13
    return v7

    :sswitch_14
    const v8, -0x42355139

    const-string/jumbo v0, "\u06e4\u06e2\u06d7\u06da\u06d6\u06e7\u06d8\u06da\u06df\u06e5\u06d9\u06e1\u06e6\u06d6\u06d8\u06dc\u06d8\u06e0\u06e2\u06dc\u06ec\u06e6\u06da\u06d9\u06d6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_5

    :sswitch_15
    if-nez v6, :cond_3

    const-string v0, "\u06d6\u06e4\u06df\u06d7\u06e4\u06dc\u06eb\u06da\u06e0\u06e6\u06da\u06d9\u06e6\u06e4\u06df\u06e1\u06e7\u06dc\u06eb"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e4\u06e0\u06e0\u06e1\u06df\u06d8\u06e4\u06e8\u06e5\u06dc\u06eb\u06e7\u06e6\u06e5\u06e5\u06e6\u06d8\u06dc"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06d8\u06ec\u06e0\u06df\u06d8\u06d8\u06e6\u06df\u06da\u06d6\u06eb\u06e6\u06e8\u06e5\u06e4\u06e1\u06d9\u06e2"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06df\u06ec\u06ec\u06e7\u06db\u06db\u06ec\u06d7\u06e2\u06dc\u06e7\u06e0\u06d8\u06e6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const/4 v7, 0x1

    goto :goto_4

    :sswitch_19
    iget-object v1, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06d8\u06d8\u06ec\u06e0\u06d7\u06d8\u06ec\u06db\u06ec\u06d8\u06d8\u06df\u06e7\u06d8\u06e1\u06d7\u06e5\u06d8\u06d6\u06d9\u06dc\u06e8\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_1a
    const v8, -0x3ad6977f

    const-string/jumbo v0, "\u06da\u06ec\u06d6\u06d8\u06e4\u06ec\u06db\u06e2\u06dc\u06e6\u06d8\u06e4\u06d9\u06df\u06df\u06e8\u06dc\u06e4\u06eb\u06db\u06e1\u06e8\u06d7\u06eb"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_6

    :sswitch_1b
    if-nez v1, :cond_4

    const-string v0, "\u06d7\u06e2\u06e5\u06e1\u06ec\u06e6\u06df\u06e2\u06e5\u06d8\u06e4\u06e7\u06e7\u06ec\u06e0\u06e4\u06e8\u06e5\u06d9\u06da\u06e7\u06e6\u06db\u06e6\u06d8\u06e8\u06d7\u06db"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e6\u06e2\u06d6\u06d8\u06e5\u06e5\u06d8\u06dc\u06e6\u06e5\u06ec\u06df\u06e8\u06df\u06e6\u06e6\u06d6\u06d7\u06e8\u06e7\u06e0\u06e2"

    goto :goto_6

    :sswitch_1c
    const-string v0, "\u06d6\u06e2\u06d9\u06dc\u06e5\u06d8\u06da\u06df\u06e8\u06d8\u06d8\u06d8\u06e6\u06da\u06e5\u06e1\u06e6\u06e5\u06ec\u06e0\u06d8\u06dc\u06d8\u06d8\u06e2"

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06e0\u06d9\u06e8\u06e5\u06e6\u06e8\u06eb\u06d9\u06d6\u06d8\u06e1\u06e4\u06e8\u06d8\u06d7\u06e2\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const/4 v7, -0x1

    goto :goto_4

    :sswitch_1f
    iget-wide v4, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string/jumbo v0, "\u06d9\u06d7\u06d6\u06d8\u06d9\u06e5\u06d8\u06d8\u06e2\u06e5\u06d7\u06e5\u06e4\u06eb\u06d8\u06db\u06e1\u06d8\u06e1\u06e6\u06d6\u06d8\u06e2\u06d6\u06eb\u06e7\u06dc\u06e2\u06d7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_20
    iget-wide v2, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string/jumbo v0, "\u06db\u06da\u06e2\u06e0\u06ec\u06e8\u06d6\u06df\u06e1\u06d8\u06e0\u06df\u06d9\u06da\u06d7\u06e6\u06e7\u06e1\u06e5\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_21
    const v8, -0x5e664c92

    const-string/jumbo v0, "\u06dc\u06db\u06e5\u06e7\u06d9\u06e6\u06ec\u06d8\u06d6\u06d8\u06db\u06db\u06dc\u06db\u06e8\u06ec\u06e4\u06e6\u06dc\u06d8\u06d7\u06e2\u06dc\u06e8\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_7

    :sswitch_22
    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06e5\u06da\u06e8\u06e2\u06e2\u06ec\u06e5\u06d7\u06d6\u06d8\u06eb\u06df\u06e5\u06e5\u06e5\u06dc\u06df\u06d8\u06dc\u06e7\u06e7"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e8\u06d6\u06e2\u06e6\u06e0\u06d9\u06da\u06dc\u06d8\u06e6\u06e6\u06e8\u06d8\u06eb\u06e7\u06df\u06e4\u06d8\u06eb\u06e6\u06d6\u06da\u06e8\u06dc\u06e7\u06d8\u06ec\u06d9\u06d6"

    goto :goto_7

    :sswitch_23
    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    const-string/jumbo v0, "\u06e7\u06d9\u06eb\u06e1\u06d8\u06e7\u06d8\u06df\u06d8\u06da\u06df\u06e0\u06e6\u06e2\u06ec\u06e0\u06dc\u06e8\u06e4"

    goto :goto_7

    :sswitch_24
    const-string/jumbo v0, "\u06d9\u06db\u06e6\u06e1\u06e0\u06d6\u06e7\u06d6\u06db\u06e7\u06d6\u06e0\u06e0\u06d6\u06da\u06e7\u06d7\u06da\u06dc\u06da\u06df\u06e1"

    goto :goto_7

    :sswitch_25
    const-string/jumbo v0, "\u06da\u06d9\u06d6\u06d8\u06da\u06e2\u06e6\u06e4\u06db\u06d8\u06d8\u06ec\u06e1\u06e4\u06ec\u06d8\u06df\u06dc\u06d6\u06d9\u06e6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_26
    const/4 v7, -0x1

    goto/16 :goto_4

    :sswitch_27
    const v8, 0x4f58b497

    const-string/jumbo v0, "\u06ec\u06e4\u06e6\u06e7\u06d6\u06d6\u06d8\u06db\u06e2\u06d8\u06dc\u06e8\u06db\u06e0\u06d8\u06ec\u06d6\u06da\u06d7\u06db\u06e4\u06db"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_7

    goto :goto_8

    :sswitch_28
    const-string/jumbo v0, "\u06e7\u06df\u06d9\u06e2\u06e8\u06e0\u06e5\u06e5\u06e1\u06e8\u06e6\u06e5\u06d8\u06db\u06e8\u06eb"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e1\u06e4\u06e1\u06d8\u06e5\u06df\u06d6\u06da\u06e1\u06d9\u06d8\u06df\u06e5\u06d8\u06e0\u06eb\u06e8\u06d8\u06d6\u06da\u06d8\u06e4\u06e8\u06e1\u06d8"

    goto :goto_8

    :sswitch_29
    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    const-string/jumbo v0, "\u06df\u06da\u06e2\u06d7\u06d7\u06e4\u06ec\u06d9\u06e6\u06d8\u06db\u06d8\u06d8\u06d6\u06eb\u06dc\u06eb\u06df\u06df\u06e0\u06dc\u06e2\u06df\u06e4\u06e7"

    goto :goto_8

    :sswitch_2a
    const-string v0, "\u06d7\u06e0\u06e2\u06e2\u06d7\u06e8\u06d8\u06dc\u06da\u06eb\u06e0\u06e1\u06d6\u06e1\u06e5\u06e0\u06d8\u06e5\u06d6"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v0, "\u06e2\u06e0\u06e8\u06d8\u06d6\u06eb\u06d7\u06e5\u06e1\u06e7\u06db\u06ec\u06d8\u06d8\u06db\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2c
    const/4 v7, 0x1

    goto/16 :goto_4

    :sswitch_2d
    const/4 v7, 0x0

    goto/16 :goto_4

    :sswitch_2e
    const-string v0, "\u06d6\u06dc\u06dc\u06e1\u06d9\u06dc\u06e1\u06e1\u06e1\u06db\u06e4\u06d6\u06da\u06db\u06e7"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06e8\u06ec\u06eb\u06e5\u06e0\u06e7\u06d6\u06e0\u06ec\u06ec\u06db\u06e8\u06d8\u06e1\u06d6\u06dc\u06d8\u06ec\u06e1\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06d8\u06d8\u06ec\u06e6\u06d8\u06d7\u06e2\u06db\u06e5\u06e4\u06d8\u06df\u06e6\u06e0\u06e5\u06d6\u06d9\u06e1\u06e5\u06e5\u06d8\u06e0\u06e1\u06eb"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7953d715 -> :sswitch_4
        -0x74b3299f -> :sswitch_19
        -0x574d9292 -> :sswitch_3
        -0x52b884d9 -> :sswitch_9
        -0x52a226a8 -> :sswitch_a
        -0x51f3b627 -> :sswitch_18
        -0x488fdfcd -> :sswitch_14
        -0x421b06cf -> :sswitch_2
        -0x3983ea8b -> :sswitch_21
        -0x2e50a3b0 -> :sswitch_26
        0x5012dc4 -> :sswitch_1a
        0xf9315c1 -> :sswitch_0
        0x1e5ae734 -> :sswitch_1
        0x24e5e40a -> :sswitch_1f
        0x2663e698 -> :sswitch_12
        0x2790702c -> :sswitch_20
        0x38ace6c8 -> :sswitch_2c
        0x39ba358c -> :sswitch_e
        0x3c2f9af8 -> :sswitch_13
        0x5504480d -> :sswitch_1e
        0x7215271a -> :sswitch_2d
        0x7bec2133 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x17a7befe -> :sswitch_5
        -0xfdca286 -> :sswitch_6
        0xa094651 -> :sswitch_7
        0x16959224 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3e301e60 -> :sswitch_d
        0x10bbf9d6 -> :sswitch_2e
        0x2c7b5d35 -> :sswitch_b
        0x40ef7ad0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3f0b38d0 -> :sswitch_2e
        0x642a5303 -> :sswitch_f
        0x6aad5471 -> :sswitch_11
        0x6f298f50 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x414b8f9a -> :sswitch_17
        0x6ca69f6 -> :sswitch_2f
        0x6e057ee3 -> :sswitch_16
        0x765158f4 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6a140782 -> :sswitch_1c
        -0x627d2226 -> :sswitch_1b
        -0x4de8c8b4 -> :sswitch_30
        0x70f8a765 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fd031b7 -> :sswitch_24
        -0x6bce40d4 -> :sswitch_22
        -0x40f16990 -> :sswitch_25
        -0x226f8956 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x157a7563 -> :sswitch_28
        0xeb0e644 -> :sswitch_2b
        0x31ba2141 -> :sswitch_29
        0x726d6e68 -> :sswitch_2a
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06df\u06e7\u06e7\u06eb\u06db\u06e2\u06e2\u06e0\u06d9\u06e5\u06e0\u06e5\u06d8\u06e0\u06d7\u06ec\u06e6\u06da\u06dc\u06d8\u06ec\u06dc\u06e0\u06df\u06da\u06e6\u06e7\u06e4\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x336

    const v3, -0x289eebff

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06dc\u06e2\u06d8\u06dc\u06e8\u06dc\u06dc\u06e7\u06eb\u06e7\u06e0\u06dc\u06db\u06d7\u06db\u06df\u06db\u06e4\u06e6\u06eb\u06eb\u06ec\u06d9\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06da\u06db\u06d8\u06e6\u06e0\u06e5\u06d8\u06e1\u06e0\u06d8\u06dc\u06d6\u06d6"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06d8\u06e0\u06d7\u06e4\u06e0\u06d8\u06d6\u06dc\u06dc\u06e0\u06e6\u06e8\u06d8\u06e7\u06eb\u06d6\u06db\u06e0\u06eb"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10afb04c -> :sswitch_2
        0x3582a5ad -> :sswitch_0
        0x6085772a -> :sswitch_3
        0x7c2cf982 -> :sswitch_1
    .end sparse-switch
.end method
