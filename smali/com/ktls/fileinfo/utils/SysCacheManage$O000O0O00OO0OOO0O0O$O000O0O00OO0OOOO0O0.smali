.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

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

    const-string v0, "\u06d7\u06da\u06d8\u06d8\u06e1\u06df\u06e6\u06d8\u06e5\u06e0\u06e8\u06d8\u06da\u06dc\u06e5\u06d8\u06d9\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x3d3

    const v10, 0x51254b5

    xor-int/2addr v8, v9

    xor-int/2addr v8, v10

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06ec\u06e7\u06e1\u06dc\u06df\u06e8\u06dc\u06e6\u06d8\u06e4\u06e0\u06df\u06da\u06e4\u06e8\u06d8\u06ec\u06d7\u06e8\u06e4\u06d7\u06d7\u06e2\u06e1\u06dc\u06d8\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e0\u06d8\u06df\u06ec\u06e8\u06d8\u06e7\u06d6\u06e6\u06e1\u06e5\u06e4\u06e2\u06df\u06e4\u06d6\u06d8\u06e1\u06d8\u06e1\u06e2\u06e5\u06d8\u06d8\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06d8\u06e8\u06eb\u06d6\u06db\u06e7\u06e6\u06dc\u06e2\u06ec\u06e8\u06e2\u06eb\u06e4\u06da\u06d9"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v7

    const-string/jumbo v0, "\u06ec\u06d8\u06d7\u06e4\u06d6\u06d7\u06e4\u06e2\u06e1\u06d8\u06e2\u06d6\u06da\u06eb\u06da\u06dc\u06eb\u06e1\u06d6\u06eb\u06e0"

    goto :goto_0

    :sswitch_4
    const v8, -0x624b27d7

    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06d8\u06d8\u06ec\u06e5\u06d8\u06e6\u06d8\u06d7\u06eb\u06d6\u06e1\u06d8\u06df\u06eb\u06e8\u06d8\u06e2\u06d7\u06eb\u06e7\u06e7\u06e0\u06e7\u06e5\u06dc\u06db\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d7\u06e8\u06e6\u06d8\u06ec\u06e0\u06e6\u06d8\u06e1\u06e2\u06d8\u06d8\u06d9\u06e6\u06db\u06e0\u06df\u06e2\u06e0\u06e5\u06e6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06dc\u06db\u06e7\u06e8\u06d7\u06ec\u06d9\u06d6\u06d8\u06db\u06e7\u06d6\u06e7\u06df\u06e5\u06d9\u06db"

    goto :goto_1

    :sswitch_6
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06dc\u06e5\u06e7\u06d9\u06e1\u06e4\u06d8\u06d6\u06d7\u06e4\u06d6\u06d7\u06dc\u06d7\u06d7\u06da\u06e2\u06e6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d7\u06e1\u06e7\u06d8\u06e7\u06eb\u06d6\u06e7\u06d6\u06dc\u06d8\u06e4\u06e8\u06e4\u06db\u06eb\u06e7\u06dc\u06e8\u06e0"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06e6\u06e6\u06df\u06ec\u06e5\u06df\u06df\u06d7\u06e7\u06db\u06e0\u06d6\u06eb\u06e5"

    goto :goto_0

    :sswitch_9
    iget-object v6, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string/jumbo v0, "\u06e6\u06d8\u06eb\u06e1\u06e6\u06dc\u06d8\u06d7\u06d6\u06d8\u06da\u06e0\u06e1\u06d8\u06da\u06da\u06e6\u06eb\u06dc\u06e2\u06dc\u06e6\u06dc\u06d8\u06db\u06d8\u06db\u06ec\u06e7\u06e8\u06d8"

    goto :goto_0

    :sswitch_a
    const v8, 0x24d8f08

    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06d8\u06e5\u06e8\u06e8\u06da\u06eb\u06eb\u06dc\u06df\u06d6\u06e4\u06e5\u06d8\u06e8\u06d6\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06e1\u06ec\u06d8\u06df\u06df\u06d9\u06e8\u06df\u06d8\u06d6\u06d8\u06dc\u06eb\u06d8\u06d7\u06e1\u06d8\u06e6\u06e2\u06d8\u06db\u06d6\u06d9"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e8\u06dc\u06d8\u06e7\u06e0\u06e1\u06d8\u06d8\u06d6\u06d9\u06e6\u06d6\u06e2\u06e8\u06e1\u06d6\u06d8\u06d8\u06e0\u06d6\u06d8\u06e0\u06d6\u06d8\u06e4\u06e4\u06dc\u06d8\u06d8\u06da\u06eb"

    goto :goto_2

    :sswitch_c
    if-nez v6, :cond_1

    const-string/jumbo v0, "\u06d7\u06e6\u06d6\u06d8\u06da\u06e8\u06e8\u06d8\u06df\u06d6\u06e2\u06d7\u06ec\u06da\u06d6\u06d9\u06da\u06e7\u06eb\u06e8\u06d8\u06da\u06e5\u06e5\u06d8\u06e1\u06df\u06e1\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06d8\u06e6\u06e0\u06da\u06dc\u06e6\u06e6\u06d8\u06e2\u06ec\u06e5\u06d7\u06d6\u06d8"

    goto :goto_2

    :sswitch_e
    const v8, -0x1cdf23e7

    const-string v0, "\u06d6\u06e0\u06db\u06da\u06e7\u06e8\u06d8\u06e7\u06e0\u06dc\u06d8\u06da\u06e7\u06e2\u06d6\u06d8\u06d7\u06e0\u06e8\u06e7\u06eb\u06e1\u06e8\u06e6\u06e5\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e0\u06e2\u06e7\u06d7\u06d6\u06e2\u06d9\u06e8\u06d6\u06e8\u06da\u06eb\u06ec\u06e7\u06db"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d9\u06e6\u06d8\u06e2\u06e4\u06e5\u06d8\u06d8\u06e4\u06e4\u06da\u06e1\u06eb\u06da\u06d6\u06e1"

    goto :goto_3

    :sswitch_10
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06d9\u06eb\u06df\u06dc\u06dc\u06d8\u06d6\u06e2\u06dc\u06e0\u06e1\u06e5\u06da\u06e4\u06e4\u06e2\u06db\u06db"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06e5\u06ec\u06eb\u06dc\u06d6\u06e4\u06d9\u06e1\u06d8\u06ec\u06df\u06dc\u06d8\u06e1\u06e4\u06db\u06e7\u06e6\u06e7\u06e6\u06dc\u06e7\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e8\u06e8\u06dc\u06eb\u06eb\u06d6\u06d8\u06e8\u06e6\u06da\u06e8\u06d8\u06d6\u06d8\u06ec\u06d9\u06e1\u06da\u06dc\u06eb\u06d7\u06df"

    goto/16 :goto_0

    :sswitch_13
    const/4 v7, 0x0

    :goto_4
    :sswitch_14
    return v7

    :sswitch_15
    const v8, 0x3b4263ce

    const-string/jumbo v0, "\u06e2\u06eb\u06e1\u06d8\u06df\u06e8\u06e5\u06e1\u06d8\u06e6\u06d8\u06d7\u06e0\u06dc\u06eb\u06dc\u06e5\u06d8\u06e5\u06db\u06e7\u06d7\u06e2\u06e5\u06d8\u06e4\u06e2\u06db\u06e0\u06d6\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e0\u06d8\u06d7\u06e2\u06d9\u06e1\u06d8\u06d6\u06e6\u06e6\u06eb\u06df\u06df\u06e4\u06e5\u06e0"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e7\u06da\u06eb\u06e0\u06d9\u06e5\u06e5\u06d9\u06d8\u06e4\u06e4\u06d9\u06e2\u06e4\u06e6\u06d8\u06e2\u06d8\u06e7\u06e4\u06e7\u06e8"

    goto :goto_5

    :sswitch_17
    if-nez v6, :cond_3

    const-string/jumbo v0, "\u06e1\u06eb\u06d9\u06e5\u06e5\u06d6\u06d8\u06df\u06df\u06dc\u06e5\u06e7\u06eb\u06e8\u06df\u06e6\u06d8\u06d8\u06e0\u06d9\u06e0\u06dc\u06e7\u06d9\u06ec\u06d6\u06d8\u06e2\u06e0\u06ec"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e2\u06e4\u06d6\u06d8\u06d9\u06d6\u06db\u06da\u06d7\u06e4\u06e8\u06db\u06e5\u06d8\u06db\u06e2\u06e2\u06df\u06e5\u06e5\u06dc\u06db\u06e6"

    goto :goto_5

    :sswitch_19
    const/4 v7, 0x1

    goto :goto_4

    :sswitch_1a
    iget-object v1, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    const-string v0, "\u06d6\u06e8\u06d8\u06d8\u06e2\u06e7\u06e1\u06d8\u06d6\u06da\u06e4\u06e4\u06e6\u06df\u06da\u06d7\u06dc\u06d9\u06eb\u06e5\u06d8\u06d9\u06d8\u06d8\u06d8\u06d7\u06e1\u06e8"

    goto/16 :goto_0

    :sswitch_1b
    const v8, -0x2f492273

    const-string/jumbo v0, "\u06d9\u06eb\u06e6\u06d8\u06e4\u06da\u06d6\u06d8\u06db\u06da\u06dc\u06d7\u06ec\u06e5\u06d8\u06e8\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_6

    :sswitch_1c
    const-string v0, "\u06d6\u06e6\u06d8\u06db\u06e4\u06d7\u06d9\u06e4\u06d6\u06db\u06dc\u06d7\u06e1\u06d9\u06d8\u06d8\u06dc\u06d6\u06d8\u06e1\u06e8\u06df\u06e0\u06df\u06e5\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06db\u06e8\u06e5\u06e8\u06e7\u06d6\u06e6\u06e1\u06e2\u06e8\u06e2\u06e5\u06df\u06eb\u06e6\u06d8\u06d9\u06e0\u06db\u06da\u06d9\u06d8\u06d8\u06e2\u06e1\u06e8\u06e6\u06da\u06d8\u06d8"

    goto :goto_6

    :sswitch_1d
    if-nez v1, :cond_4

    const-string/jumbo v0, "\u06e1\u06eb\u06e2\u06e0\u06df\u06e2\u06d6\u06e0\u06dc\u06d8\u06da\u06e1\u06d8\u06d9\u06d7\u06e5\u06e4\u06e0\u06e1"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e4\u06e1\u06e1\u06e1\u06e2\u06d7\u06d7\u06dc\u06d8\u06d6\u06e6\u06d9\u06e7\u06da\u06e6\u06d8\u06db\u06d7\u06e5"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06e2\u06e1\u06e0\u06e5\u06d6\u06d8\u06e7\u06da\u06df\u06da\u06d9\u06e1\u06e1\u06e6\u06ec"

    goto/16 :goto_0

    :sswitch_20
    const/4 v7, -0x1

    goto :goto_4

    :sswitch_21
    iget-wide v4, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string/jumbo v0, "\u06ec\u06e0\u06df\u06dc\u06d6\u06ec\u06d9\u06e2\u06e1\u06da\u06e8\u06e8\u06e6\u06e6\u06d6\u06ec\u06e7\u06e6\u06da\u06e0\u06e2\u06d7\u06dc\u06e7\u06d8\u06e2\u06db\u06df"

    goto/16 :goto_0

    :sswitch_22
    iget-wide v2, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-string v0, "\u06d7\u06dc\u06e8\u06d8\u06eb\u06d9\u06e5\u06d8\u06e4\u06e8\u06e5\u06d8\u06df\u06d8\u06da\u06e0\u06df\u06da\u06e8\u06e0\u06e8\u06e2\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_23
    const v8, -0x808447b

    const-string/jumbo v0, "\u06d7\u06e7\u06ec\u06e7\u06e2\u06e4\u06e8\u06d9\u06d8\u06d8\u06dc\u06df\u06d7\u06d8\u06e6\u06eb\u06d6\u06e7\u06db\u06db\u06d8\u06e1\u06d8\u06df\u06e6\u06e2"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_7

    :sswitch_24
    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    const-string/jumbo v0, "\u06e6\u06df\u06db\u06df\u06df\u06e4\u06e8\u06d8\u06d8\u06dc\u06e4\u06e4\u06e7\u06df\u06e1\u06d8\u06dc\u06d8\u06da\u06da\u06db\u06d8"

    goto :goto_7

    :cond_5
    const-string v0, "\u06d7\u06df\u06db\u06e8\u06e7\u06d8\u06db\u06da\u06d6\u06d8\u06e5\u06db\u06e1\u06d8\u06e8\u06e7\u06e6\u06d8\u06d8\u06d8\u06e1\u06d8\u06d7\u06dc\u06e0\u06df\u06e7\u06d8\u06d8\u06d8\u06df\u06d6"

    goto :goto_7

    :sswitch_25
    const-string/jumbo v0, "\u06dc\u06da\u06e2\u06d9\u06db\u06d8\u06df\u06eb\u06d9\u06e5\u06e8\u06e1\u06d8\u06e0\u06e5\u06e5\u06d8\u06da\u06ec\u06d6\u06d8\u06e6\u06d7\u06e6\u06e0\u06eb\u06e6\u06d7\u06eb\u06e1\u06d8"

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06d7\u06e2\u06db\u06e8\u06e1\u06d8\u06e1\u06ec\u06dc\u06e5\u06d6\u06d6\u06d8\u06e0\u06e2\u06db\u06d8\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_27
    const/4 v7, -0x1

    goto/16 :goto_4

    :sswitch_28
    const v8, -0x172adbf4

    const-string/jumbo v0, "\u06df\u06da\u06e6\u06d7\u06e1\u06e4\u06ec\u06d8\u06df\u06db\u06d8\u06d8\u06db\u06e7\u06e8\u06d8\u06db\u06e5\u06e4\u06dc\u06e8\u06e0"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_7

    goto :goto_8

    :sswitch_29
    cmp-long v0, v4, v2

    if-gez v0, :cond_6

    const-string/jumbo v0, "\u06e6\u06d8\u06e1\u06d8\u06e8\u06e6\u06e7\u06e1\u06e1\u06dc\u06d8\u06d8\u06d9\u06e7\u06d8\u06e5\u06db\u06d8\u06dc\u06d8\u06d7\u06d7\u06d6\u06d8"

    goto :goto_8

    :cond_6
    const-string v0, "\u06d6\u06ec\u06e6\u06e4\u06e2\u06ec\u06d7\u06d9\u06e5\u06e6\u06dc\u06dc\u06e4\u06e8\u06dc\u06d8"

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v0, "\u06df\u06d9\u06d8\u06d8\u06e0\u06e7\u06df\u06eb\u06e1\u06e8\u06d9\u06dc\u06e0\u06ec\u06e1\u06e2\u06e6\u06d7\u06db\u06df\u06dc\u06d8\u06e1\u06d6\u06d8\u06d8"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06eb\u06e2\u06e1\u06d8\u06d7\u06e7\u06e5\u06d8\u06db\u06e8\u06e0\u06d9\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_2c
    const/4 v7, 0x1

    goto/16 :goto_4

    :sswitch_2d
    const/4 v7, 0x0

    goto/16 :goto_4

    :sswitch_2e
    const-string/jumbo v0, "\u06dc\u06db\u06e4\u06e8\u06db\u06df\u06d9\u06dc\u06d6\u06d8\u06e6\u06dc\u06d7\u06ec\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06d8\u06e0\u06d6\u06d8\u06e8\u06ec\u06e6\u06d8\u06d7\u06e6\u06e6\u06e5\u06d7\u06d6\u06d8\u06e5\u06e6\u06e5\u06d7\u06da\u06e4\u06d8\u06e7\u06e8\u06dc\u06d9\u06eb"

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06d9\u06d9\u06d9\u06e4\u06db\u06d9\u06db\u06e7\u06d9\u06e2\u06e1\u06e4\u06eb\u06e2\u06ec\u06e4\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6bf3c825 -> :sswitch_2
        -0x5e5eb18d -> :sswitch_21
        -0x5d66e996 -> :sswitch_1
        -0x5b0ea640 -> :sswitch_1b
        -0x4aba3d56 -> :sswitch_23
        -0x4a570cc3 -> :sswitch_14
        -0x45333715 -> :sswitch_13
        -0x3763410c -> :sswitch_22
        -0x352a7887 -> :sswitch_4
        -0x3339b6a1 -> :sswitch_1a
        -0x2d4cff45 -> :sswitch_e
        -0x247e0061 -> :sswitch_3
        -0x23ad9a1c -> :sswitch_9
        -0x21aee4fc -> :sswitch_0
        -0x1b1e7557 -> :sswitch_2c
        -0x105bf2d6 -> :sswitch_2d
        -0x4b65ca -> :sswitch_15
        0x2e5585a -> :sswitch_a
        0x20c1c2fb -> :sswitch_28
        0x4e0442bb -> :sswitch_19
        0x51df2669 -> :sswitch_27
        0x5c400fed -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x676219e5 -> :sswitch_5
        -0x584deb6e -> :sswitch_8
        -0x3cb2628e -> :sswitch_6
        -0x16d73fdb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4c4e818d -> :sswitch_f
        -0x29b5c45e -> :sswitch_c
        -0x2f1de23 -> :sswitch_d
        0x701f2910 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7a9b88c0 -> :sswitch_f
        -0x4018b659 -> :sswitch_12
        -0x165e3526 -> :sswitch_10
        -0x50d62a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4a2b80a1 -> :sswitch_2e
        0xb60e0fc -> :sswitch_17
        0x3b02def6 -> :sswitch_18
        0x42fac87e -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x70194ede -> :sswitch_1d
        -0xb03b53a -> :sswitch_1c
        0x628f4031 -> :sswitch_1f
        0x798e5c33 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d04c0c5 -> :sswitch_25
        -0x32ad5233 -> :sswitch_2f
        0x34858881 -> :sswitch_24
        0x5c0e3b57 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x53f30f5a -> :sswitch_2b
        0x2039461 -> :sswitch_29
        0x268dbc7e -> :sswitch_2a
        0x63543b2d -> :sswitch_30
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e0\u06db\u06d9\u06d8\u06dc\u06dc\u06d7\u06df\u06da\u06e0\u06dc\u06d8\u06e6\u06e5\u06e0\u06e4\u06d6\u06d8\u06d7\u06e8\u06d6\u06e7\u06d8\u06e6\u06eb\u06e2\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b8

    const v3, 0x105c2d0b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06eb\u06df\u06ec\u06d8\u06e0\u06e0\u06dc\u06d8\u06dc\u06e5\u06e7\u06d8\u06e4\u06db\u06dc\u06e8\u06d8\u06e6\u06e2\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e4\u06db\u06e4\u06d7\u06d6\u06d8\u06e0\u06eb\u06dc\u06d8\u06e6\u06e5\u06db\u06da\u06da\u06d8\u06da\u06e1\u06d8\u06e0\u06db\u06e0\u06d8\u06df\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06d9\u06db\u06ec\u06ec\u06d7\u06e6\u06d8\u06d9\u06db\u06e6\u06e2\u06dc\u06d8\u06e1\u06e1\u06d7\u06da"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c1ad5ca -> :sswitch_1
        -0x64e235d9 -> :sswitch_0
        0x231f2f3a -> :sswitch_3
        0x57fe6749 -> :sswitch_2
    .end sparse-switch
.end method
