.class public LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0O0OOO0O:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field public static O000O0O00OO0O0OOOO0:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field public static O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public static O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public static O000O0O00OO0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field public static O000O0O00OO0OOO0O0O:J

.field private static O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e0\u06d8\u06e4\u06e8\u06df\u06da\u06e4\u06d7\u06ec\u06e4\u06e6\u06d8\u06d9\u06dc\u06e6\u06eb\u06e7\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x297

    const v3, 0x7b56def3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7e6629f8
        :pswitch_0
    .end packed-switch
.end method

.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 14

    :try_start_0
    sget-object v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x21fa1e67

    const-string v0, "\u06d7\u06da\u06ec\u06ec\u06d7\u06d7\u06e0\u06dc\u06df\u06ec\u06e5\u06d8\u06d7\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e1\u06dc\u06d9\u06df\u06eb\u06ec\u06e6\u06ec\u06e4\u06e1\u06e4\u06e1\u06e0\u06e4\u06d7\u06da\u06e8\u06e8\u06eb\u06da"

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "\u06d8\u06dc\u06d7\u06e2\u06dc\u06db\u06df\u06d6\u06d8\u06ec\u06e7\u06e1\u06d8\u06e6\u06e8\u06dc\u06d8\u06df\u06e1\u06e7\u06e7\u06db\u06db\u06e5\u06e4\u06dc\u06e6\u06ec\u06df"

    goto :goto_0

    :sswitch_1
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e5\u06df\u06d6\u06d7\u06e2\u06e0\u06d7\u06dc\u06d7\u06d7\u06db\u06e4\u06df\u06df\u06e4\u06ec\u06e8\u06d8\u06eb\u06df\u06e5\u06d8\u06e2\u06dc\u06eb"

    goto :goto_0

    :sswitch_2
    const v1, -0x2a6e8f95

    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d8\u06e6\u06dc\u06d6\u06d9\u06df\u06d7\u06e8\u06e8\u06dc\u06db\u06ec\u06da\u06d8\u06e1\u06d8\u06e0\u06df\u06dc\u06d8\u06dc\u06eb\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const v1, -0x4befdd56

    const-string/jumbo v0, "\u06e0\u06db\u06e6\u06d8\u06e5\u06e1\u06ec\u06dc\u06e6\u06e7\u06d8\u06e8\u06ec\u06d8\u06d8\u06d9\u06e4\u06da\u06e6\u06e7\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_4
    const v1, -0x3a8c5a57

    const-string/jumbo v0, "\u06e5\u06d6\u06e6\u06e2\u06db\u06dc\u06eb\u06d9\u06db\u06df\u06db\u06d9\u06d9\u06e6\u06e5\u06d8\u06da\u06da\u06d8\u06d8\u06e1\u06ec\u06e6\u06eb\u06eb\u06d8\u06d8\u06ec\u06e6\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_5
    const-wide/16 v2, 0x0

    :goto_4
    const v1, 0x1567dc52

    const-string/jumbo v0, "\u06db\u06e5\u06ec\u06d8\u06d7\u06e6\u06d8\u06e5\u06db\u06d9\u06e6\u06db\u06e2\u06db\u06e6\u06e2\u06e0\u06ec\u06da\u06d7\u06e7\u06dc\u06d8\u06d8\u06ec\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06e1\u06e5\u06ec\u06db\u06e2\u06da\u06e5\u06e5\u06e7\u06eb\u06dc\u06d7\u06d7\u06e0\u06e8\u06d8\u06d8\u06d9\u06da"

    goto :goto_5

    :cond_1
    const-string/jumbo v0, "\u06df\u06e7\u06e6\u06d8\u06eb\u06d8\u06d6\u06d8\u06e0\u06ec\u06e8\u06d8\u06e1\u06e1\u06d8\u06e7\u06e5\u06e1\u06dc\u06df"

    goto :goto_1

    :sswitch_7
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06df\u06e4\u06d9\u06e7\u06d6\u06e5\u06e4\u06e6\u06ec\u06e1\u06e2\u06d7\u06e1\u06e5\u06d8\u06e6\u06e5\u06e7\u06da\u06db\u06e8\u06eb\u06e0\u06e8\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06d8\u06e8\u06d8\u06e6\u06da\u06e1\u06d8\u06e6\u06e6\u06d8\u06e8\u06e1\u06e6\u06d8\u06db\u06d9\u06d7\u06e7\u06e0\u06d8\u06d8\u06e4\u06e5\u06e7\u06d8"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u06e1\u06d6\u06e4\u06da\u06e7\u06e6\u06e6\u06da\u06e1\u06d8\u06ec\u06da\u06e8\u06d8\u06da\u06da\u06eb"

    goto :goto_2

    :sswitch_9
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06e8\u06e8\u06db\u06e7\u06e6\u06da\u06d8\u06e1\u06d8\u06e8\u06dc\u06e5\u06e4\u06db\u06dc\u06d8\u06ec\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06df\u06e8\u06dc\u06e0\u06e8\u06e6\u06e6\u06e2\u06db\u06e4\u06dc\u06d8\u06e4\u06d7\u06d6\u06d8\u06d8\u06e2\u06e4"

    goto :goto_2

    :sswitch_b
    const v1, 0x2014e259

    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06d8\u06e4\u06dc\u06ec\u06d6\u06e1\u06d9\u06ec\u06df\u06eb\u06e2\u06e1\u06d7\u06df\u06e1\u06e5\u06eb\u06e2\u06da\u06e5\u06e8\u06d6\u06d8\u06e7\u06da\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_c
    const v1, -0x7ab122ae

    const-string/jumbo v0, "\u06da\u06dc\u06e1\u06dc\u06e1\u06dc\u06dc\u06d7\u06ec\u06e1\u06e1\u06e7\u06e2\u06e2"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06db\u06e1\u06ec\u06e2\u06ec\u06e7\u06ec\u06d8\u06d8\u06db\u06db\u06e5\u06d8\u06df\u06d8"

    goto :goto_7

    :cond_3
    const-string/jumbo v0, "\u06e6\u06eb\u06d8\u06da\u06eb\u06e5\u06d8\u06eb\u06eb\u06eb\u06e5\u06d8\u06e6\u06d8\u06e1\u06d6\u06db\u06e2\u06d9\u06e4\u06d6\u06e8\u06e2\u06d6\u06dc\u06e7\u06d8"

    goto :goto_6

    :sswitch_e
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06e8\u06da\u06d9\u06dc\u06e6\u06d8\u06db\u06e6\u06dc\u06df\u06ec\u06da\u06e2\u06d7\u06e2\u06e4\u06da\u06e6\u06e7\u06ec\u06e5\u06d8\u06e4\u06e5\u06d8\u06d8\u06e0\u06e8\u06eb"

    goto :goto_6

    :sswitch_f
    const-string/jumbo v0, "\u06e5\u06d7\u06dc\u06d8\u06e2\u06da\u06df\u06e2\u06e6\u06d7\u06e1\u06e4\u06e8\u06d8\u06dc\u06d6\u06d6\u06dc\u06db\u06eb\u06e4\u06e1\u06e6\u06db\u06d9\u06e4"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e7\u06da\u06e1\u06e7\u06e7\u06e8\u06eb\u06d6\u06d7\u06eb\u06d6\u06e1\u06ec\u06df\u06ec\u06e0\u06e1\u06ec\u06e0\u06e7\u06e2\u06e6\u06e6\u06da\u06e0\u06db\u06d8"

    goto :goto_7

    :sswitch_10
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e5\u06d6\u06e8\u06d8\u06e1\u06d6\u06d6\u06d7\u06e1\u06e1\u06e0\u06da\u06d9\u06d9\u06e5\u06e8"

    goto :goto_7

    :sswitch_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    sget-object v5, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    array-length v6, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    const v4, 0x1ed758f

    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06d8\u06d7\u06dc\u06e2\u06da\u06e8\u06d8\u06dc\u06eb\u06e4\u06e0\u06da\u06e7\u06da\u06e4\u06e6\u06e1\u06da\u06e0\u06df\u06d9\u06d9\u06e6\u06e7\u06d8\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_7

    goto :goto_9

    :sswitch_12
    const v1, 0x2d549328

    :try_start_2
    const-string/jumbo v0, "\u06e6\u06e7\u06eb\u06eb\u06dc\u06df\u06da\u06e6\u06e8\u06d6\u06e7\u06db\u06d8\u06df\u06e7\u06df\u06e5\u06e5\u06d8\u06e8\u06d8\u06e2\u06dc\u06db\u06e7"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_8

    goto :goto_a

    :sswitch_13
    const/4 v0, 0x0

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :goto_b
    :sswitch_14
    return-void

    :cond_5
    const-string v0, "\u06d7\u06df\u06ec\u06e7\u06d6\u06e7\u06e7\u06ec\u06e7\u06e4\u06d8\u06e0\u06df\u06eb\u06ec\u06e4\u06d8\u06e5\u06eb\u06e2\u06e0"

    goto :goto_9

    :sswitch_15
    if-ge v1, v6, :cond_5

    const-string/jumbo v0, "\u06e2\u06e6\u06e6\u06e4\u06e4\u06e6\u06e7\u06e7\u06e8\u06d8\u06d6\u06db\u06e8\u06da\u06da\u06e0\u06e5\u06dc\u06d8\u06da\u06ec\u06e4\u06e0\u06e2\u06e6\u06d8\u06df\u06da"

    goto :goto_9

    :sswitch_16
    const-string/jumbo v0, "\u06e0\u06ec\u06e1\u06d8\u06da\u06da\u06dc\u06d6\u06e0\u06e1\u06d8\u06d7\u06e8\u06d7\u06e2\u06e4\u06eb\u06e7\u06da\u06eb\u06e1\u06e8\u06d8\u06da\u06e1\u06e5\u06e4\u06e0\u06e2"

    goto :goto_9

    :sswitch_17
    aget-object v7, v5, v1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cache"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v4, -0xd878783

    const-string/jumbo v0, "\u06db\u06db\u06e6\u06db\u06e7\u06e1\u06d7\u06e0\u06e1\u06d6\u06e1\u06dc\u06df\u06e6\u06e7\u06d8\u06da\u06e2\u06e5\u06e5\u06eb\u06e8\u06e4\u06d6\u06d8\u06ec\u06e1\u06e1"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v4

    sparse-switch v9, :sswitch_data_9

    goto :goto_c

    :sswitch_18
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const v9, 0x742edce

    const-string/jumbo v4, "\u06ec\u06dc\u06eb\u06d7\u06e6\u06d8\u06d8\u06e7\u06e1\u06eb\u06e2\u06e1\u06d6\u06df\u06db\u06e2\u06e5\u06d7\u06e7\u06e2\u06df\u06e0"

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_a

    goto :goto_d

    :sswitch_19
    iget-wide v10, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    add-long/2addr v2, v10

    const v9, 0xd179763

    const-string/jumbo v4, "\u06d9\u06ec\u06e1\u06e6\u06eb\u06d6\u06d8\u06e0\u06e4\u06d6\u06d8\u06d7\u06e8\u06d6\u06d8\u06e4\u06d7\u06e8\u06d8\u06e5\u06da\u06ec\u06d9\u06e1\u06da\u06ec\u06dc\u06d7\u06d6\u06e8\u06d8"

    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v9

    sparse-switch v12, :sswitch_data_b

    goto :goto_e

    :sswitch_1a
    sget-object v4, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v8, v7, v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sswitch_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_8

    :cond_6
    const-string v0, "\u06d7\u06dc\u06e1\u06d8\u06da\u06eb\u06df\u06df\u06e8\u06e5\u06d8\u06da\u06e5\u06e8\u06d8\u06e2\u06d9\u06e2\u06e4\u06e6\u06db\u06ec\u06d9\u06e5\u06ec\u06e6\u06e2\u06e5\u06d8\u06d8"

    goto :goto_c

    :sswitch_1c
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v8}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06ec\u06dc\u06da\u06ec\u06d6\u06d9\u06ec\u06d8\u06d6\u06e5\u06d8\u06d7\u06dc\u06e8\u06d8\u06ec\u06df\u06ec"

    goto :goto_c

    :sswitch_1d
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d8\u06d7\u06eb\u06e0\u06e7\u06d6\u06e2\u06eb\u06e7\u06e6\u06d8\u06e5\u06e7\u06d9\u06e1\u06dc\u06e5"

    goto :goto_c

    :cond_7
    const-string/jumbo v4, "\u06d8\u06df\u06e0\u06da\u06da\u06d6\u06d8\u06d9\u06da\u06d6\u06d6\u06e5\u06dc\u06d8\u06d9\u06e5\u06e4\u06e7\u06e5\u06e8\u06d8\u06ec\u06e2\u06dc\u06d7\u06dc\u06e5\u06d8"

    goto :goto_d

    :sswitch_1e
    if-eqz v0, :cond_7

    const-string/jumbo v4, "\u06e6\u06e5\u06e7\u06d9\u06e6\u06ec\u06ec\u06e8\u06d8\u06e5\u06da\u06e5\u06d8\u06ec\u06d7\u06ec\u06e7\u06e0\u06da\u06d9\u06dc\u06e8\u06d6\u06e2\u06e8\u06d8\u06e4\u06d7\u06dc"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_d

    :sswitch_1f
    const-string/jumbo v4, "\u06ec\u06e1\u06e6\u06d8\u06e7\u06df\u06e4\u06db\u06e7\u06e8\u06e4\u06e1\u06e2\u06e7\u06e1\u06e5\u06e5\u06e5\u06e5\u06dc\u06eb\u06e0\u06eb\u06dc"

    goto :goto_d

    :cond_8
    :try_start_4
    const-string/jumbo v4, "\u06eb\u06d6\u06e1\u06d8\u06e0\u06d7\u06d6\u06d8\u06d7\u06e7\u06d8\u06d8\u06e8\u06e4\u06dc\u06e4\u06dc\u06d8"

    goto :goto_e

    :sswitch_20
    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-lez v4, :cond_8

    const-string/jumbo v4, "\u06e5\u06eb\u06e8\u06e5\u06dc\u06e4\u06eb\u06eb\u06d6\u06d8\u06d8\u06d8\u06e2\u06da\u06eb\u06e2\u06e6\u06e1\u06e7\u06dc\u06db\u06e7"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_e

    :sswitch_21
    const-string/jumbo v4, "\u06e8\u06d9\u06db\u06eb\u06e7\u06d8\u06d8\u06eb\u06d9\u06d8\u06d8\u06e2\u06da\u06d8\u06d8\u06ec\u06e0\u06e5\u06d7\u06d9\u06e4\u06eb\u06e5\u06d8\u06d8\u06e5\u06db\u06e5\u06e2\u06df\u06e0"

    goto :goto_e

    :cond_9
    :try_start_5
    const-string v0, "\u06d7\u06df\u06e5\u06ec\u06eb\u06d6\u06d8\u06ec\u06d7\u06d7\u06ec\u06dc\u06e1\u06d8\u06e4\u06e8\u06e4"

    goto/16 :goto_a

    :sswitch_22
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06d9\u06db\u06e1\u06e6\u06d9\u06e6\u06e5\u06e8\u06e6\u06e7\u06e7\u06e1\u06d8\u06dc\u06e0\u06e6\u06d8\u06df\u06db\u06e2"

    goto/16 :goto_a

    :sswitch_23
    const-string v0, "\u06d7\u06e4\u06d6\u06d7\u06eb\u06d8\u06d8\u06dc\u06ec\u06e8\u06e7\u06d6\u06e6\u06db\u06e6\u06d8\u06df\u06eb\u06d9\u06df\u06e8\u06e6\u06e0\u06ec\u06e2\u06eb\u06d8\u06d8\u06d8"

    goto/16 :goto_a

    :sswitch_24
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06e0\u06d8\u06e5\u06d8\u06dc\u06e4\u06d6\u06e8\u06d6\u06db\u06e7\u06ec\u06d8\u06d8\u06e0\u06e6\u06eb\u06e4\u06e7\u06e5\u06e5\u06e6\u06d8\u06e1\u06eb\u06e6"

    goto/16 :goto_3

    :sswitch_25
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e7\u06db\u06e8\u06d8\u06ec\u06e7\u06e6\u06da\u06d7\u06db\u06dc\u06e5\u06e4\u06da\u06eb\u06ec\u06d6\u06e1\u06e0\u06e0\u06d9\u06d7\u06e6\u06e6\u06d8"

    goto/16 :goto_3

    :sswitch_26
    const-string/jumbo v0, "\u06e7\u06d8\u06dc\u06d8\u06e5\u06eb\u06e0\u06db\u06e0\u06eb\u06e2\u06e6\u06ec\u06df\u06df\u06d8\u06df\u06e7\u06e6"

    goto/16 :goto_3

    :sswitch_27
    const v1, 0x3c65b230

    const-string v0, "\u06d7\u06e2\u06e8\u06d8\u06ec\u06df\u06da\u06da\u06df\u06d8\u06e6\u06d8\u06d6\u06d8\u06e1\u06e4\u06dc"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_c

    goto :goto_f

    :sswitch_28
    const v1, -0x1b08c944

    const-string/jumbo v0, "\u06db\u06ec\u06d7\u06ec\u06e2\u06e0\u06e6\u06e4\u06e7\u06e7\u06eb\u06e6\u06d8\u06db\u06df\u06e1\u06df\u06d6\u06e1\u06ec\u06db\u06ec\u06dc\u06e0\u06d8\u06d8\u06d9\u06e5\u06d9"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_d

    goto :goto_10

    :sswitch_29
    const-string/jumbo v0, "\u06eb\u06d6\u06ec\u06eb\u06df\u06e4\u06d8\u06e4\u06e6\u06d8\u06d8\u06e0\u06d8\u06d8\u06df\u06e6\u06ec\u06e2\u06db\u06ec"

    goto :goto_10

    :cond_b
    const-string/jumbo v0, "\u06e0\u06e6\u06da\u06df\u06d9\u06d7\u06d8\u06ec\u06d6\u06d8\u06ec\u06eb\u06d6\u06e4\u06dc\u06e7\u06e8\u06d8\u06d6\u06d8\u06e1\u06d9\u06e1"

    goto :goto_f

    :sswitch_2a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u06e7\u06e4\u06ec\u06ec\u06db\u06e8\u06d8\u06e5\u06d8\u06e8\u06d8\u06e4\u06ec\u06e6\u06d8\u06e8\u06df\u06d7\u06e8\u06e7\u06d8\u06d6\u06e5\u06e1"

    goto :goto_f

    :sswitch_2b
    const-string/jumbo v0, "\u06e6\u06d7\u06e8\u06da\u06db\u06d8\u06e6\u06d7\u06e6\u06e7\u06da\u06db\u06da\u06d6\u06eb\u06ec\u06e0\u06d8"

    goto :goto_f

    :cond_c
    const-string v0, "\u06d6\u06eb\u06db\u06dc\u06e6\u06e0\u06eb\u06d6\u06e7\u06df\u06e1\u06dc\u06d8\u06db\u06e4\u06dc\u06e4\u06d6"

    goto :goto_10

    :sswitch_2c
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u06df\u06d7\u06d8\u06e6\u06e7\u06db\u06d6\u06d7\u06d7\u06e8\u06d7\u06e0\u06e5\u06ec"

    goto :goto_10

    :sswitch_2d
    const v1, -0x3d19428a

    const-string v0, "\u06d6\u06e1\u06eb\u06eb\u06e0\u06e6\u06d8\u06da\u06e6\u06da\u06d8\u06e2\u06d6\u06d8\u06e2\u06eb\u06d7"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_e

    goto :goto_11

    :sswitch_2e
    const-string/jumbo v0, "\u06d8\u06eb\u06d6\u06d8\u06d6\u06e8\u06e8\u06d8\u06dc\u06e7\u06eb\u06e4\u06d9\u06e6\u06d8\u06ec\u06d7\u06e6"

    goto :goto_11

    :cond_d
    const-string/jumbo v0, "\u06e1\u06d6\u06df\u06d6\u06e1\u06d8\u06dc\u06d6\u06e5\u06dc\u06e6\u06e2\u06e5\u06d8\u06e1\u06d8\u06d6\u06e7\u06eb\u06e5\u06d7\u06e1\u06da\u06d7\u06e8"

    goto :goto_11

    :sswitch_2f
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06d8\u06d9\u06d8\u06e8\u06d8\u06dc\u06e4\u06d8\u06d9\u06e0\u06eb\u06eb\u06e4\u06d8\u06d8\u06e4\u06d7\u06e5\u06ec\u06d6\u06da"

    goto :goto_11

    :sswitch_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    sget-object v7, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    array-length v10, v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    move-wide v8, v2

    :goto_12
    const v2, 0x61cafc3b

    const-string/jumbo v1, "\u06e6\u06ec\u06e2\u06da\u06e5\u06e7\u06eb\u06e0\u06e8\u06e2\u06d8\u06d8\u06d8\u06e8\u06e8\u06e1\u06d8"

    :goto_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_f

    goto :goto_13

    :sswitch_31
    if-ge v0, v10, :cond_e

    const-string/jumbo v1, "\u06dc\u06e7\u06d6\u06d8\u06d9\u06e2\u06e6\u06dc\u06e0\u06e0\u06e2\u06e8\u06d8\u06da\u06e6\u06e6\u06dc\u06e5\u06db\u06e4\u06d9\u06e7\u06e0\u06d6\u06e0\u06e7\u06e6\u06d8"

    goto :goto_13

    :cond_e
    const-string/jumbo v1, "\u06e6\u06e2\u06e0\u06d6\u06dc\u06db\u06d8\u06da\u06d6\u06e6\u06e6\u06d8\u06ec\u06e7\u06e4\u06db\u06da\u06db\u06d7\u06e1"

    goto :goto_13

    :sswitch_32
    const-string/jumbo v1, "\u06d8\u06df\u06e0\u06da\u06e6\u06e7\u06d8\u06e7\u06d6\u06e0\u06e4\u06eb\u06d7\u06d8\u06e7\u06da\u06d9\u06d7\u06e1\u06df"

    goto :goto_13

    :sswitch_33
    aget-object v11, v7, v0

    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const v2, -0x2542c9fa

    const-string/jumbo v1, "\u06e2\u06dc\u06e5\u06d8\u06df\u06da\u06ec\u06d6\u06db\u06eb\u06e0\u06e8\u06e7\u06d9\u06db\u06dc\u06db\u06d7\u06db\u06d8\u06d6\u06d8"

    :goto_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_10

    goto :goto_14

    :sswitch_34
    iget-object v1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v12}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v1, "\u06e1\u06d7\u06e8\u06d8\u06e0\u06e2\u06db\u06da\u06d6\u06ec\u06e0\u06e4\u06e2\u06eb\u06dc\u06e7\u06d8\u06e6\u06d6\u06eb\u06d6\u06dc\u06e6\u06e0\u06e0\u06d7"

    goto :goto_14

    :cond_f
    const-string/jumbo v1, "\u06ec\u06e2\u06e7\u06e4\u06e2\u06e5\u06d8\u06e5\u06df\u06e6\u06d8\u06dc\u06db\u06e4\u06d9\u06ec\u06e5\u06e5\u06d8\u06d8\u06d9\u06dc\u06e6\u06e6\u06eb\u06e4\u06e8"

    goto :goto_14

    :sswitch_35
    const-string/jumbo v1, "\u06e8\u06d6\u06e2\u06e1\u06df\u06d8\u06dc\u06d6\u06e5\u06e2\u06d8\u06e4\u06e2\u06eb\u06e8\u06e5\u06d7\u06dc"

    goto :goto_14

    :sswitch_36
    move-wide v2, v8

    :goto_15
    add-int/lit8 v0, v0, 0x1

    move-wide v8, v2

    goto :goto_12

    :sswitch_37
    new-instance v13, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v13, v12}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v2, -0x7f5b680

    const-string/jumbo v1, "\u06ec\u06e0\u06da\u06df\u06e1\u06d8\u06da\u06e7\u06eb\u06d8\u06e7\u06e7\u06e8\u06df\u06e5\u06d8\u06e6\u06eb\u06d8\u06d8\u06db\u06d8\u06da"

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_11

    goto :goto_16

    :sswitch_38
    invoke-virtual {v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string/jumbo v1, "\u06dc\u06df\u06e7\u06e4\u06d8\u06e6\u06d8\u06e2\u06e2\u06e6\u06d8\u06e8\u06dc\u06db\u06d6\u06da\u06e0\u06e4\u06e4\u06eb"

    goto :goto_16

    :cond_10
    const-string/jumbo v1, "\u06e8\u06ec\u06e0\u06df\u06e5\u06e6\u06e0\u06e0\u06d6\u06d8\u06e1\u06e7\u06eb\u06e6\u06e4\u06e1\u06d8\u06e2\u06d9\u06d9\u06e5\u06dc\u06e4\u06e5\u06d6\u06e7\u06d8\u06dc\u06db\u06e1\u06d8"

    goto :goto_16

    :sswitch_39
    const-string/jumbo v1, "\u06e4\u06e2\u06e1\u06d8\u06e4\u06d6\u06da\u06e1\u06e4\u06d6\u06d8\u06d9\u06db\u06d9\u06e6\u06eb\u06e1\u06e2\u06e4\u06ec\u06dc\u06e4\u06ec"

    goto :goto_16

    :sswitch_3a
    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const-wide/32 v2, 0xa98ac7

    const/4 v4, 0x0

    invoke-virtual {v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;-><init>(JILjava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)V

    iget-wide v2, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    add-long/2addr v8, v2

    invoke-virtual {v11}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v12, v2, v1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1, v13}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    sget-object v2, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :sswitch_3b
    move-wide v2, v8

    goto :goto_15

    :cond_11
    const-string/jumbo v0, "\u06e7\u06d6\u06da\u06e6\u06e8\u06dc\u06ec\u06d7\u06eb\u06d6\u06dc\u06e5\u06e0\u06e5\u06e0"

    goto/16 :goto_5

    :sswitch_3c
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "\u06e0\u06e8\u06df\u06e2\u06e2\u06e0\u06dc\u06e8\u06e0\u06e4\u06e2\u06db\u06eb\u06e4\u06dc\u06df\u06e1\u06d8\u06d8\u06da\u06e4\u06d8\u06d6\u06e4"

    goto/16 :goto_5

    :sswitch_3d
    sput-wide v2, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:J

    :goto_17
    const v1, 0x1f15b2d9    # 3.1699917E-20f

    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06d8\u06e7\u06d7\u06df\u06df\u06e6\u06dc\u06df\u06df\u06e4\u06dc\u06dc\u06d8"

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_12

    goto :goto_18

    :sswitch_3e
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "\u06e5\u06e8\u06e8\u06d9\u06ec\u06d6\u06d8\u06e0\u06eb\u06d8\u06e0\u06e6\u06e7\u06d8\u06e2\u06e4\u06df\u06e8\u06e8\u06e7\u06d8\u06da\u06d7\u06e6\u06d8\u06d8\u06e7\u06d7\u06e2\u06e0\u06db"

    goto :goto_18

    :sswitch_3f
    iput-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0O0O:J

    goto :goto_17

    :cond_12
    const-string/jumbo v0, "\u06e6\u06d9\u06eb\u06d8\u06d8\u06d8\u06e0\u06d9\u06d8\u06d8\u06e0\u06e2\u06d8\u06d8\u06e7\u06e2\u06da\u06df\u06db\u06e5\u06e5\u06d6\u06dc\u06e6\u06da\u06d9\u06eb\u06ec\u06d8"

    goto :goto_18

    :sswitch_40
    const-string/jumbo v0, "\u06e0\u06df\u06e8\u06d8\u06e6\u06ec\u06e1\u06d8\u06db\u06e2\u06e1\u06d8\u06e4\u06d8\u06d8\u06df\u06db\u06d8\u06da\u06e6\u06db\u06e6\u06d8\u06d6\u06d8"

    goto :goto_18

    :sswitch_41
    const v1, -0x494a0a98

    const-string/jumbo v0, "\u06e0\u06eb\u06d6\u06d8\u06e5\u06e5\u06df\u06d6\u06e1\u06e0\u06d9\u06dc\u06d8\u06d8\u06e8\u06e1\u06d7\u06d6\u06e0\u06e5\u06d8\u06e5\u06d9\u06d6"

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_13

    goto :goto_19

    :sswitch_42
    const v1, -0x190bd67

    const-string/jumbo v0, "\u06dc\u06dc\u06e8\u06d9\u06d9\u06e1\u06d7\u06e4\u06df\u06df\u06dc\u06e8\u06d8\u06e5\u06e7\u06e1\u06e7\u06eb\u06e5\u06db\u06d9\u06e4\u06e1\u06d9\u06d7\u06db\u06eb\u06e6"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_14

    goto :goto_1a

    :sswitch_43
    const-string/jumbo v0, "\u06e0\u06df\u06e5\u06ec\u06e7\u06d9\u06e1\u06eb\u06e5\u06d8\u06e5\u06df\u06eb\u06d6\u06d6\u06e6\u06d8\u06e8\u06e4\u06e1\u06d8\u06e1\u06e7\u06e0\u06e7\u06e8\u06da\u06d9\u06da\u06dc"

    goto :goto_1a

    :cond_13
    const-string/jumbo v0, "\u06d8\u06d9\u06e0\u06d6\u06ec\u06ec\u06e5\u06ec\u06db\u06e0\u06e7\u06e2\u06e6\u06eb\u06e6\u06d8\u06e5\u06eb\u06e5\u06d8"

    goto :goto_19

    :sswitch_44
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "\u06d7\u06e8\u06e8\u06d8\u06e7\u06e8\u06ec\u06ec\u06e6\u06eb\u06dc\u06e6\u06e8\u06d8\u06e8\u06e4\u06ec\u06d8\u06e4\u06e7\u06d7\u06d7\u06d9"

    goto :goto_19

    :sswitch_45
    const-string/jumbo v0, "\u06eb\u06d7\u06e6\u06d8\u06dc\u06da\u06d8\u06d8\u06e7\u06e2\u06db\u06e7\u06e0\u06eb\u06e8\u06e8\u06d8\u06e1\u06d9\u06d9"

    goto :goto_19

    :cond_14
    const-string/jumbo v0, "\u06dc\u06e6\u06ec\u06e2\u06e6\u06e2\u06db\u06e6\u06e5\u06d8\u06ec\u06eb\u06db\u06ec\u06e8\u06e6\u06d8\u06db\u06d6\u06e5\u06d8"

    goto :goto_1a

    :sswitch_46
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_14

    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06e7\u06d9\u06d8\u06d8\u06e1\u06e0\u06ec\u06e5\u06da\u06d6\u06e7\u06e7\u06d8\u06da\u06e2\u06dc\u06d8\u06df\u06e7\u06e0"

    goto :goto_1a

    :sswitch_47
    const v1, -0x3c3aff98

    const-string/jumbo v0, "\u06d8\u06d6\u06e6\u06e1\u06db\u06d6\u06d8\u06e8\u06e7\u06e8\u06d8\u06db\u06e4\u06e8\u06d8\u06d9\u06e6\u06e1\u06ec\u06e7\u06e8\u06d7\u06df\u06d9"

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_15

    goto :goto_1b

    :sswitch_48
    const v1, -0x14af067f

    const-string/jumbo v0, "\u06e1\u06d8\u06d6\u06ec\u06d6\u06eb\u06d7\u06dc\u06e1\u06e5\u06d8\u06e6\u06ec\u06e2\u06df\u06e0\u06e5\u06dc\u06d7\u06e8\u06e7"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_16

    goto :goto_1c

    :sswitch_49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    sget-object v5, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    array-length v6, v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    move v1, v0

    :goto_1d
    const v4, -0x5920104b

    const-string/jumbo v0, "\u06da\u06d6\u06e4\u06e0\u06e1\u06e2\u06e5\u06e8\u06dc\u06d7\u06dc\u06e0\u06d7\u06d8\u06da\u06e2\u06d9\u06d6\u06db\u06e4\u06d6\u06d8"

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v4

    sparse-switch v7, :sswitch_data_17

    goto :goto_1e

    :sswitch_4a
    if-ge v1, v6, :cond_17

    const-string/jumbo v0, "\u06e4\u06e5\u06d7\u06d9\u06dc\u06e1\u06d8\u06df\u06e5\u06e0\u06dc\u06df\u06d8\u06e6\u06e7\u06e8\u06d8\u06ec\u06e1\u06e2\u06e6\u06e6\u06db"

    goto :goto_1e

    :cond_15
    :try_start_7
    const-string/jumbo v0, "\u06ec\u06e2\u06e6\u06db\u06db\u06e8\u06e4\u06e1\u06d9\u06da\u06d6\u06df\u06e7\u06e1\u06ec\u06dc\u06d8\u06e0\u06e7\u06e4\u06e7\u06e6\u06e5\u06d8\u06da\u06e0\u06e8\u06d8"

    goto :goto_1b

    :sswitch_4b
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v0, "\u06d7\u06d9\u06e7\u06e8\u06e1\u06dc\u06d8\u06e4\u06db\u06ec\u06dc\u06ec\u06ec\u06da\u06d9\u06e1"

    goto :goto_1b

    :sswitch_4c
    const-string v0, "\u06d6\u06e6\u06d9\u06e8\u06dc\u06df\u06ec\u06d8\u06d6\u06e8\u06e0\u06d7\u06da\u06e5\u06eb\u06eb\u06e5\u06e5\u06d8"

    goto :goto_1b

    :cond_16
    const-string/jumbo v0, "\u06db\u06e6\u06d7\u06ec\u06eb\u06ec\u06e1\u06d6\u06db\u06e6\u06e0\u06e2\u06d9\u06da\u06d6\u06e4\u06eb\u06e6"

    goto :goto_1c

    :sswitch_4d
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_16

    const-string/jumbo v0, "\u06e4\u06e2\u06d8\u06db\u06e8\u06d7\u06ec\u06d9\u06d7\u06e1\u06d6\u06d8\u06e0\u06eb\u06da\u06db\u06e2\u06da\u06e1\u06e1\u06e1\u06d8\u06eb\u06e2\u06e1\u06d8"

    goto :goto_1c

    :sswitch_4e
    const-string/jumbo v0, "\u06e5\u06e1\u06eb\u06db\u06e7\u06d8\u06d8\u06e6\u06d7\u06d8\u06d8\u06df\u06d7\u06e1\u06d8\u06db\u06eb\u06da"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_1c

    :cond_17
    const-string/jumbo v0, "\u06ec\u06e1\u06e8\u06d8\u06e5\u06e8\u06e5\u06e7\u06e8\u06e5\u06d8\u06d9\u06d7\u06d6\u06e2\u06d7\u06e2\u06e7\u06db\u06ec"

    goto :goto_1e

    :sswitch_4f
    const-string/jumbo v0, "\u06e7\u06db\u06df\u06d6\u06dc\u06e2\u06db\u06e0\u06d8\u06e2\u06d8\u06d7\u06d9\u06db\u06e5\u06e5\u06e0\u06e2\u06d6\u06d8"

    goto :goto_1e

    :sswitch_50
    aget-object v7, v5, v1

    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/cache"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cache"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0x6e23d5ba

    const-string/jumbo v0, "\u06d9\u06da\u06e6\u06e2\u06dc\u06e5\u06d8\u06db\u06db\u06d7\u06ec\u06db\u06e1\u06e1\u06dc\u06d8\u06db\u06e5\u06e6\u06d8\u06da\u06e5\u06dc\u06dc\u06eb\u06eb\u06dc\u06d6\u06dc"

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v10

    sparse-switch v11, :sswitch_data_18

    goto :goto_1f

    :sswitch_51
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "\u06e0\u06d8\u06e5\u06dc\u06e8\u06e1\u06ec\u06eb\u06d6\u06e4\u06eb\u06e8\u06d8\u06df\u06e2\u06e5\u06db\u06eb\u06da\u06dc\u06d9\u06e7"

    goto :goto_1f

    :cond_18
    const-string/jumbo v0, "\u06eb\u06dc\u06db\u06d7\u06da\u06dc\u06e5\u06eb\u06d8\u06e8\u06df\u06e8\u06d8\u06d8\u06e8\u06e8\u06d6\u06e5\u06d9\u06dc\u06e6\u06dc"

    goto :goto_1f

    :sswitch_52
    const-string/jumbo v0, "\u06e2\u06d6\u06eb\u06eb\u06e4\u06dc\u06e5\u06e6\u06e1\u06d8\u06db\u06dc\u06e8\u06e0\u06e6\u06d8"

    goto :goto_1f

    :sswitch_53
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/cache"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const v9, 0x2d72b9f5

    const-string/jumbo v4, "\u06df\u06df\u06eb\u06da\u06da\u06e7\u06e5\u06e5\u06df\u06e1\u06e6\u06e1\u06db\u06da\u06e2\u06da\u06e7\u06eb"

    :goto_20
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v9

    sparse-switch v10, :sswitch_data_19

    goto :goto_20

    :goto_21
    :sswitch_54
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1d

    :cond_19
    const-string/jumbo v4, "\u06db\u06eb\u06dc\u06e4\u06e0\u06d8\u06ec\u06e4\u06e1\u06d8\u06d8\u06da\u06e0\u06d7\u06e0\u06db"

    goto :goto_20

    :sswitch_55
    if-eqz v0, :cond_19

    const-string/jumbo v4, "\u06e4\u06d6\u06d6\u06d8\u06ec\u06d8\u06e1\u06d8\u06da\u06e7\u06d7\u06d8\u06d8\u06d9\u06d8\u06e6\u06d8"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_20

    :sswitch_56
    const-string/jumbo v4, "\u06d8\u06eb\u06dc\u06d6\u06dc\u06df\u06db\u06e5\u06ec\u06db\u06d8\u06e2\u06d9\u06d9\u06dc"

    goto :goto_20

    :sswitch_57
    :try_start_9
    iget-wide v10, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    add-long/2addr v2, v10

    const v9, 0x590d4ddf

    const-string/jumbo v4, "\u06d9\u06e2\u06e7\u06d9\u06db\u06e0\u06e0\u06d9\u06db\u06e7\u06da\u06e0\u06d9\u06e5\u06e2\u06e0\u06dc\u06e1\u06d8\u06d7\u06d9\u06df"

    :goto_22
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-result v12

    xor-int/2addr v12, v9

    sparse-switch v12, :sswitch_data_1a

    goto :goto_22

    :sswitch_58
    const-string/jumbo v4, "\u06e8\u06e1\u06e7\u06d8\u06e0\u06da\u06d9\u06d9\u06e0\u06eb\u06e4\u06e1\u06dc\u06d8\u06e8\u06ec\u06df"

    goto :goto_22

    :cond_1a
    :try_start_a
    const-string/jumbo v4, "\u06e1\u06e1\u06e4\u06dc\u06e4\u06ec\u06e8\u06e4\u06d7\u06e8\u06dc\u06ec\u06e6\u06d9\u06e7\u06d7\u06df\u06d6\u06e2\u06e7\u06d8\u06e2\u06e0\u06da"

    goto :goto_22

    :sswitch_59
    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    if-lez v4, :cond_1a

    const-string/jumbo v4, "\u06dc\u06d9\u06e2\u06da\u06e8\u06e4\u06db\u06d6\u06d7\u06eb\u06db\u06e4\u06e5\u06d8\u06e8\u06d8\u06d6\u06e5\u06d8\u06ec\u06e4\u06e1\u06d8"

    goto :goto_22

    :sswitch_5a
    sget-object v4, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v8, v7, v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :sswitch_5b
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO00OO0:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    iput-wide v2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO0O00O:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_b

    :sswitch_5c
    move-wide v2, v8

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79ef8f57 -> :sswitch_2
        -0x642907a8 -> :sswitch_4
        -0x218d8c0e -> :sswitch_0
        -0x1454dc8f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d9c721b -> :sswitch_8
        -0x297e12bf -> :sswitch_7
        0x2ac9fd8 -> :sswitch_4
        0x5fa3f7db -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1b4da868 -> :sswitch_b
        0x52f3bc92 -> :sswitch_4
        0x7c1b8acd -> :sswitch_a
        0x7f5a51eb -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4f2f2044 -> :sswitch_27
        -0x4320be2f -> :sswitch_26
        -0x17a95397 -> :sswitch_25
        0x9d1b9b8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ec2c385 -> :sswitch_6
        -0x1e19ec27 -> :sswitch_3d
        0x54a46f3f -> :sswitch_3f
        0x68ff4566 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6ae512d6 -> :sswitch_e
        0x121b06e3 -> :sswitch_c
        0x63edc886 -> :sswitch_f
        0x736f62be -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x74fd309a -> :sswitch_d
        0x209cf73 -> :sswitch_11
        0x52b8199c -> :sswitch_10
        0x70b109fa -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x643989eb -> :sswitch_12
        -0x36f91cc2 -> :sswitch_16
        0x1678075a -> :sswitch_15
        0x2c96cc11 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x2cbc6a03 -> :sswitch_13
        0x312cd5b5 -> :sswitch_22
        0x429ac642 -> :sswitch_23
        0x72eaaf2a -> :sswitch_24
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5ace786a -> :sswitch_1c
        -0x157b765 -> :sswitch_1b
        0x1f8f9171 -> :sswitch_1d
        0x3ba7b523 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4239f356 -> :sswitch_1e
        -0x334109c5 -> :sswitch_1f
        0x5b26d3d4 -> :sswitch_19
        0x5b4cd053 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5c1f0305 -> :sswitch_21
        -0x2f00f898 -> :sswitch_1a
        -0x1d4796d8 -> :sswitch_20
        0x1088ada8 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x443d85c8 -> :sswitch_28
        -0x37a63530 -> :sswitch_5
        0x380a9bee -> :sswitch_2a
        0x728dc35e -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5a0e4f18 -> :sswitch_2c
        0x4a98a67 -> :sswitch_5
        0x4e6e5eff -> :sswitch_2d
        0x53d51540 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x4cb9f656 -> :sswitch_5
        0x1c89d49d -> :sswitch_30
        0x49a2a8ed -> :sswitch_2f
        0x7599ab80 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x72786ba5 -> :sswitch_31
        -0x543bfc17 -> :sswitch_33
        0x169484a9 -> :sswitch_5c
        0x7b8d44b8 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x8668c52 -> :sswitch_36
        0x15c3dfe4 -> :sswitch_37
        0x30772ffe -> :sswitch_34
        0x43f93829 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x73ee8a89 -> :sswitch_3a
        0xcebacd7 -> :sswitch_3b
        0x2c07be64 -> :sswitch_38
        0x3156249a -> :sswitch_39
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x587c418f -> :sswitch_40
        -0x579fa4c8 -> :sswitch_41
        0x47f8bc1 -> :sswitch_14
        0x307c0c0a -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x89491db -> :sswitch_45
        0x56404e5 -> :sswitch_44
        0x19ecb2a6 -> :sswitch_14
        0x3f0e855f -> :sswitch_42
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x1b50b9de -> :sswitch_47
        0x2ecab5cc -> :sswitch_46
        0x552a46f5 -> :sswitch_43
        0x59243547 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7aaecb9c -> :sswitch_4b
        -0x4ea34502 -> :sswitch_48
        0x396eda7e -> :sswitch_14
        0x49aaebe9 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x26c7db4d -> :sswitch_4e
        -0x18199c92 -> :sswitch_4d
        0x1c21c20c -> :sswitch_14
        0x2008866e -> :sswitch_49
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x4b29eef9 -> :sswitch_5b
        -0x382175c1 -> :sswitch_4f
        -0x109c99f0 -> :sswitch_50
        0x3e5ee2d9 -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x495d21ef -> :sswitch_51
        -0x33f4e31a -> :sswitch_52
        0x1d0e8bb5 -> :sswitch_54
        0x482e2b0c -> :sswitch_53
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x21f0277a -> :sswitch_54
        -0xeae27a4 -> :sswitch_57
        0x51fc3d41 -> :sswitch_55
        0x696a3291 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x59f09aad -> :sswitch_58
        0x2a3c565f -> :sswitch_54
        0x40ed91c0 -> :sswitch_59
        0x6f50c82c -> :sswitch_5a
    .end sparse-switch
.end method

.method private static O000O0O00OO0O0OOOO0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06d8\u06ec\u06e2\u06db\u06e8\u06eb\u06db\u06d7\u06da\u06e6\u06d8\u06df\u06d7\u06e1\u06d8\u06da\u06e1\u06d8\u06e6\u06e7\u06e6\u06d8\u06eb\u06d9\u06d8\u06d6\u06e2\u06e1\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x3a2

    const v8, 0x89221b8

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06df\u06e7\u06ec\u06dc\u06ec\u06d9\u06db\u06eb\u06e1\u06e1\u06d8\u06d9\u06db\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06dc\u06e5\u06d8\u06e4\u06e6\u06d6\u06d8\u06e2\u06e1\u06eb\u06da\u06df\u06d6\u06d8\u06d8\u06d8\u06e7\u06e0\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06d8\u06e2\u06db\u06d9\u06e6\u06e8\u06e7\u06e5\u06e7\u06e6\u06d8\u06e6\u06dc\u06e7\u06db\u06e5\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06db\u06e6\u06e7\u06d8\u06d8\u06e0\u06dc\u06e8\u06d8\u06e0\u06ec\u06e1\u06d8\u06e6\u06e4\u06e8\u06d8\u06dc\u06d8\u06d8\u06d8\u06d7\u06d9\u06e7\u06e0\u06e2\u06dc\u06d8\u06e7\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    const-string/jumbo v0, "\u6b8b\u7559\u7f13\u5b58"

    const/4 v1, 0x1

    invoke-direct {v3, p1, v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06ec\u06e7\u06df\u06d7\u06e2\u06ec\u06db\u06e2\u06e8\u06d8\u06dc\u06df\u06e0\u06db\u06da\u06e8\u06d8\u06d9\u06db\u06eb\u06e2\u06ec"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_5
    sget-object v3, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v0, "\u06e4\u06e2\u06d7\u06d6\u06eb\u06e4\u06d6\u06e6\u06e1\u06d8\u06da\u06d7\u06d9\u06eb\u06da\u06d8\u06e1\u06dc\u06e5\u06d8\u06e6\u06dc\u06da\u06da\u06d6\u06ec\u06d8\u06d6\u06e5\u06d8"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_6
    const v1, 0x65d51b29

    const-string/jumbo v0, "\u06db\u06e2\u06e4\u06dc\u06d8\u06df\u06df\u06da\u06e0\u06e6\u06ec\u06d8\u06e6\u06e1\u06e7\u06e8\u06ec\u06e8\u06d8\u06e1\u06e1\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e5\u06d9\u06e1\u06d8\u06d8\u06d8\u06e4\u06df\u06e5\u06ec\u06d9\u06e6\u06d8\u06e5\u06e2\u06db\u06e6\u06d9\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06db\u06d9\u06dc\u06eb\u06e2\u06d6\u06e0\u06d8\u06e5\u06e7\u06e0\u06ec\u06e6\u06e2\u06db\u06df\u06e0\u06eb\u06db\u06e8"

    goto :goto_1

    :sswitch_8
    if-eqz v6, :cond_0

    const-string/jumbo v0, "\u06e6\u06e7\u06d8\u06dc\u06e1\u06e6\u06ec\u06e7\u06e6\u06d8\u06d6\u06d6\u06e2\u06e5\u06d6\u06eb\u06d8\u06e8\u06d8\u06d8\u06e0\u06ec\u06e6\u06d8\u06eb\u06da\u06d6\u06d8"

    goto :goto_1

    :sswitch_9
    const-string v0, "\u06d6\u06d9\u06e2\u06d8\u06e1\u06e4\u06e8\u06e0\u06dc\u06dc\u06e5\u06e7\u06da\u06dc\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06eb\u06d8\u06df\u06db\u06e8\u06e1\u06e4\u06db\u06dc\u06dc\u06e1\u06e6\u06e5\u06e7\u06ec\u06e4\u06df"

    move-object v1, v0

    move-object v5, v3

    goto :goto_0

    :sswitch_b
    const v1, -0x3f3eff8f

    const-string/jumbo v0, "\u06e1\u06e0\u06d9\u06e0\u06e2\u06ec\u06e6\u06e6\u06d7\u06d6\u06dc\u06d8\u06d8\u06d7\u06d8\u06ec\u06d6\u06d6\u06d8\u06d8\u06e0\u06db\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06d9\u06da\u06e7\u06e0\u06d8\u06d8\u06e0\u06ec\u06e8\u06e0\u06ec\u06eb\u06dc\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06da\u06e0\u06e6\u06d8\u06ec\u06e5\u06e4\u06d9\u06d6\u06d8\u06e4\u06e6\u06db\u06da\u06e0"

    goto :goto_2

    :sswitch_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06da\u06d9\u06e4\u06dc\u06db\u06da\u06df\u06e0\u06e8\u06d8\u06e0\u06d8\u06da\u06dc\u06d7\u06e8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06ec\u06e8\u06d9\u06d6\u06d7\u06e4\u06d6\u06eb\u06e0\u06e2\u06d8\u06d8\u06e8\u06e5\u06eb\u06d9\u06e8\u06e7\u06d8\u06da\u06dc\u06d6\u06e4\u06e1\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06d8\u06d7\u06e8\u06e8\u06e8\u06d8\u06e0\u06e2\u06d9\u06db\u06eb\u06e6\u06db\u06d9\u06d6\u06d8\u06e7\u06e8\u06e8\u06d8\u06d7\u06d7\u06e0"

    move-object v4, v0

    goto/16 :goto_0

    :sswitch_10
    const v1, -0x1be73111

    const-string/jumbo v0, "\u06ec\u06e8\u06e6\u06dc\u06e1\u06d8\u06d8\u06e0\u06db\u06ec\u06e2\u06d6\u06d6\u06d8\u06da\u06d7\u06e4\u06d9\u06d9\u06e2\u06e2\u06e2\u06d7\u06e7\u06e5\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06e7\u06d8\u06da\u06d6\u06d8\u06d8\u06e8\u06ec\u06df\u06e1\u06e6\u06e7\u06d8\u06df\u06da\u06e6\u06d8\u06e2\u06e5\u06db\u06e0\u06d9\u06e8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e2\u06e5\u06d8\u06e5\u06dc\u06d8\u06d8\u06e4\u06dc\u06e8\u06e5\u06d7\u06d7\u06eb\u06e6\u06e1\u06e5\u06d7\u06e2\u06eb\u06e7\u06d6\u06dc\u06dc\u06dc\u06eb\u06e7\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e8\u06e0\u06df\u06d9\u06dc\u06d8\u06e2\u06e0\u06e5\u06d8\u06d6\u06db\u06e1\u06e0\u06e4\u06ec\u06ec\u06d6\u06e6\u06df\u06db\u06e6\u06d8\u06e4\u06d7\u06da\u06e7\u06da\u06e4"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06e2\u06e2\u06df\u06e5\u06eb\u06e0\u06d6\u06e5\u06e4\u06e8\u06db\u06df\u06dc\u06e6\u06e5\u06dc\u06d8\u06d8\u06eb\u06db\u06eb\u06d6\u06d8\u06e4\u06d7\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    iget-wide v0, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    invoke-virtual {v4, v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    const-string/jumbo v0, "\u06db\u06d8\u06e8\u06da\u06e8\u06e5\u06d8\u06d8\u06e7\u06e1\u06e0\u06d6\u06d8\u06eb\u06dc\u06eb\u06db\u06da\u06d9\u06d6\u06e1\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    iget v0, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    const-string/jumbo v0, "\u06d9\u06db\u06d9\u06dc\u06d9\u06e2\u06e1\u06da\u06df\u06e4\u06e1\u06e7\u06d8\u06ec\u06e7\u06ec\u06ec\u06df\u06e5\u06d8\u06da\u06e2\u06e6\u06d9\u06dc\u06db\u06d9\u06eb\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    const/16 v0, -0x3e8

    invoke-virtual {v4, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OOO0(I)V

    const-string/jumbo v0, "\u06ec\u06e6\u06e6\u06ec\u06e4\u06e6\u06e8\u06dc\u06e2\u06e7\u06e8\u06d8\u06d8\u06e5\u06e5\u06e5\u06db\u06e5\u06dc\u06d8\u06e5\u06d8\u06e7\u06d8\u06e6\u06df\u06e8\u06e7\u06e7\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {v7, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06dc\u06e8\u06da\u06e8\u06d6\u06da\u06d9\u06db\u06d8\u06d8\u06e2\u06d9\u06ec\u06e6\u06ec\u06e5\u06da\u06e7\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    invoke-static {p0, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u06d6\u06d7\u06d9\u06dc\u06e8\u06dc\u06d8\u06d6\u06e8\u06d6\u06d8\u06d7\u06e1\u06df\u06dc\u06e6\u06d8\u06e6\u06e6\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    const v1, 0x5a44cf1c

    const-string/jumbo v0, "\u06d8\u06d8\u06e0\u06da\u06e6\u06db\u06e2\u06d8\u06e8\u06d8\u06e5\u06dc\u06d9\u06e5\u06e6\u06e6\u06e7\u06e5\u06e7\u06d8\u06d6\u06df\u06d8\u06d8\u06e7\u06e1\u06d6\u06e6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06d8\u06e0\u06ec\u06d7\u06da\u06e7\u06dc\u06ec\u06e6\u06dc\u06e7\u06e4\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06ec\u06df\u06d6\u06d8\u06d9\u06d8\u06d8\u06d8\u06eb\u06eb\u06e8\u06d8\u06e0\u06e8\u06d6\u06d8\u06e6\u06d7\u06eb\u06d6\u06da\u06e1\u06ec\u06e4\u06e2"

    goto :goto_4

    :sswitch_1b
    if-eqz v2, :cond_3

    const-string/jumbo v0, "\u06dc\u06ec\u06e4\u06e5\u06e5\u06d7\u06d6\u06db\u06e2\u06db\u06e0\u06e1\u06eb\u06e0\u06d8"

    goto :goto_4

    :sswitch_1c
    const-string/jumbo v0, "\u06e8\u06e6\u06e4\u06e7\u06db\u06e2\u06dc\u06da\u06e8\u06d8\u06e4\u06ec\u06d8\u06d8\u06dc\u06eb\u06da\u06df\u06e0\u06e4\u06e8\u06df\u06e1\u06d8"

    goto :goto_4

    :sswitch_1d
    const v1, -0x437559be

    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06e0\u06e2\u06d9\u06db\u06e1\u06db\u06ec\u06d7\u06db\u06d9\u06e6\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_1e
    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e4\u06e8\u06e8\u06d8\u06e0\u06da\u06e8\u06e0\u06da\u06df\u06db\u06d7\u06eb\u06e4\u06ec\u06e1\u06d8\u06e4\u06ec\u06e1\u06df\u06eb\u06db\u06ec\u06e2\u06db"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06eb\u06df\u06e6\u06d8\u06e2\u06e2\u06e0\u06d8\u06df\u06d6\u06d8\u06e6\u06eb\u06e4\u06df\u06e8\u06e8\u06d6\u06d8\u06e8\u06e0\u06e8"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "\u06e1\u06d8\u06eb\u06dc\u06ec\u06d9\u06e4\u06d6\u06e5\u06e5\u06e4\u06e5\u06e6\u06d8\u06dc\u06e4\u06e6\u06dc\u06ec\u06d8\u06d8"

    goto :goto_5

    :sswitch_20
    const-string/jumbo v0, "\u06d9\u06e6\u06d6\u06d8\u06e2\u06e8\u06e7\u06d8\u06db\u06e2\u06e1\u06d8\u06e2\u06e5\u06ec\u06d7\u06e5\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    iput-object v2, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06da\u06e4\u06d7\u06df\u06e1\u06e5\u06d8\u06e7\u06eb\u06df\u06d8\u06d8\u06e4\u06e4\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    iget-wide v0, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    iput-wide v0, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06d9\u06e6\u06eb\u06df\u06ec\u06d7\u06d6\u06e6\u06d8\u06e2\u06e1\u06dc\u06d8\u06da\u06e8\u06d7\u06e8\u06e2\u06dc\u06e6\u06d8\u06e6\u06e7\u06e4\u06db\u06d8\u06e4\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    iget v0, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    iput v0, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    const-string/jumbo v0, "\u06e5\u06e5\u06d7\u06e2\u06eb\u06d6\u06d8\u06d9\u06df\u06e1\u06db\u06df\u06dc\u06d8\u06e7\u06e8\u06e6\u06d6\u06e8\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06eb\u06d8\u06df\u06db\u06e8\u06e1\u06e4\u06db\u06dc\u06dc\u06e1\u06e6\u06e5\u06e7\u06ec\u06e4\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06dc\u06e8\u06da\u06e8\u06d6\u06da\u06d9\u06db\u06d8\u06d8\u06e2\u06d9\u06ec\u06e6\u06ec\u06e5\u06da\u06e7\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "\u06da\u06e4\u06d7\u06df\u06e1\u06e5\u06d8\u06e7\u06eb\u06df\u06d8\u06d8\u06e4\u06e4\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_27
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71ea87ef -> :sswitch_22
        -0x6daf1a8b -> :sswitch_17
        -0x696b38f1 -> :sswitch_1
        -0x55e5e61f -> :sswitch_5
        -0x50b1fcdc -> :sswitch_1d
        -0x4e77a78c -> :sswitch_27
        -0x38233a09 -> :sswitch_a
        -0x24062da0 -> :sswitch_4
        -0x9fcf48c -> :sswitch_19
        -0x6be1326 -> :sswitch_14
        0x4f8a59d -> :sswitch_b
        0xd680abf -> :sswitch_21
        0x14b306ac -> :sswitch_23
        0x293ada6d -> :sswitch_f
        0x346615c9 -> :sswitch_15
        0x48f2718f -> :sswitch_6
        0x53dc51d3 -> :sswitch_18
        0x6e594a38 -> :sswitch_3
        0x72f94f77 -> :sswitch_16
        0x74b80a5b -> :sswitch_10
        0x78bbfb14 -> :sswitch_0
        0x7c65c931 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71afa952 -> :sswitch_25
        0x23fa63e5 -> :sswitch_9
        0x2a802754 -> :sswitch_8
        0x3a1e8c67 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d2da11a -> :sswitch_e
        -0x4cd43383 -> :sswitch_d
        -0x344bf6ba -> :sswitch_25
        0x4a49fbe3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f9845c7 -> :sswitch_24
        -0x67bb7229 -> :sswitch_12
        -0x3655cb4f -> :sswitch_11
        0x77bd7606 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x64a947fe -> :sswitch_1b
        -0x445f863 -> :sswitch_1c
        0x2a9797c5 -> :sswitch_26
        0x46d21398 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xab2d460 -> :sswitch_1e
        0x2695ce56 -> :sswitch_20
        0x2a3c9969 -> :sswitch_26
        0x7985b26e -> :sswitch_1f
    .end sparse-switch
.end method

.method private static O000O0O00OO0OO0O0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const v1, -0x7c1040d5

    const-string/jumbo v0, "\u06e5\u06e0\u06dc\u06d8\u06df\u06e6\u06d9\u06dc\u06e2\u06d6\u06ec\u06da\u06eb\u06e8\u06e1\u06d8\u06e4\u06e0\u06e8\u06d8\u06d9\u06e2\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const v3, 0x4d718c4e    # 2.53281504E8f

    const-string/jumbo v1, "\u06db\u06ec\u06dc\u06d8\u06e6\u06e2\u06d9\u06e8\u06d7\u06dc\u06d8\u06e4\u06df\u06e7\u06eb\u06df\u06d8\u06d9\u06e1\u06d8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v2, :cond_1

    const-string/jumbo v1, "\u06da\u06e8\u06d7\u06e4\u06e0\u06df\u06ec\u06e0\u06e7\u06e6\u06e8\u06e1\u06d8\u06ec\u06e4\u06e4\u06df\u06e8\u06e0"
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    const-string/jumbo v0, "\u06e8\u06db\u06dc\u06eb\u06d7\u06d7\u06dc\u06e4\u06da\u06e4\u06e1\u06dc\u06e2\u06da\u06e6\u06e4\u06e2\u06d6\u06d8\u06e5\u06d8\u06e0"

    goto :goto_0

    :sswitch_2
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06df\u06e1\u06d8\u06da\u06da\u06e0\u06e6\u06e2\u06e5\u06d8\u06dc\u06e0\u06e0\u06eb\u06e6\u06d9\u06e1\u06e6\u06d9"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06e4\u06db\u06d8\u06e1\u06e6\u06d7\u06e6\u06eb\u06e5\u06dc\u06eb\u06db\u06df\u06d7\u06db\u06eb\u06e4\u06eb\u06dc\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;

    goto :goto_1

    :cond_1
    :try_start_1
    const-string/jumbo v1, "\u06e0\u06db\u06da\u06d7\u06e1\u06db\u06db\u06d8\u06e5\u06d8\u06e4\u06e2\u06e8\u06da\u06e7\u06e5\u06e1\u06e5\u06e5\u06d8\u06d7\u06e5\u06e6\u06d8"
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :sswitch_5
    const-string v1, "\u06d7\u06d6\u06d8\u06d8\u06d8\u06e6\u06dc\u06d8\u06da\u06dc\u06da\u06e8\u06d6\u06e2\u06e5\u06df\u06d6\u06d8"

    goto :goto_2

    :sswitch_6
    const v3, -0x6d57282e

    :try_start_2
    const-string/jumbo v1, "\u06df\u06df\u06ec\u06d8\u06d6\u06d8\u06d8\u06dc\u06e0\u06dc\u06d8\u06e0\u06da\u06e4\u06e7\u06db\u06e4\u06db\u06d8\u06d8\u06df\u06db\u06e8\u06eb\u06e6\u06d8\u06eb\u06e6"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    const-string/jumbo v1, "\u06d8\u06e1\u06e1\u06e6\u06d6\u06dc\u06d8\u06d6\u06da\u06e5\u06d8\u06db\u06db\u06d6\u06d8\u06d7\u06d8\u06ec\u06eb\u06d7\u06e5\u06d8\u06dc\u06da\u06dc\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06e1\u06db\u06db\u06eb\u06e5\u06e7\u06d8\u06d7\u06eb\u06d8\u06e8\u06e2\u06d6\u06d8\u06d8\u06d7\u06dc\u06d8\u06e5\u06d8\u06d8\u06d8\u06df\u06e8\u06e5\u06e7\u06e5\u06e1\u06d8"

    goto :goto_3

    :sswitch_8
    sget-object v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "\u06db\u06d9\u06e6\u06d8\u06d8\u06d8\u06e2\u06ec\u06e2\u06d7\u06ec\u06d6\u06d8\u06eb\u06d7\u06e5\u06db\u06e0\u06d6\u06d7\u06e2\u06e5\u06d8\u06e8\u06eb\u06eb"

    goto :goto_3

    :sswitch_9
    sget-object v1, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    :goto_4
    :sswitch_a
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xbfd0c24 -> :sswitch_4
        -0xaa391b -> :sswitch_0
        0x1028c830 -> :sswitch_2
        0x34f54251 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5208b36d -> :sswitch_1
        -0x4f9c1b8d -> :sswitch_5
        0x2732626f -> :sswitch_6
        0x77aeaba9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5eece2fb -> :sswitch_8
        -0x41831f3f -> :sswitch_7
        0x473119d -> :sswitch_9
        0x44150a15 -> :sswitch_a
    .end sparse-switch
.end method

.method private static O000O0O00OO0OO0OO0O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06db\u06da\u06eb\u06da\u06d6\u06d8\u06d8\u06dc\u06e8\u06e5\u06da\u06da\u06e7\u06d8\u06d7\u06d7\u06e0\u06e7\u06dc\u06d8\u06d8\u06e0\u06ec\u06ec\u06dc\u06e8\u06e6"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x32d

    const v5, 0x45675d37

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06dc\u06e1\u06dc\u06dc\u06e4\u06e4\u06dc\u06e6\u06d8\u06d6\u06d8\u06d6\u06d8\u06e7\u06e2\u06d6\u06d8\u06e6\u06e0\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e8\u06d8\u06eb\u06da\u06e4\u06e8\u06e2\u06d7\u06db\u06e0\u06e1\u06ec\u06d9\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06e8\u06e1\u06d8\u06e8\u06df\u06ec\u06e4\u06da\u06ec\u06d8\u06eb\u06d8\u06e4\u06df\u06d7\u06e1\u06e0\u06e2\u06e1\u06e1\u06e0"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e1\u06da\u06ec\u06e5\u06e6\u06d8\u06da\u06e7\u06da\u06e0\u06e7\u06e0\u06ec\u06d7\u06d9\u06e2\u06eb\u06d7\u06e7\u06d8\u06e7\u06d8\u06e5\u06e5\u06e5\u06ec\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    const-string/jumbo v0, "\u7cfb\u7edf\u7f13\u5b58"

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v0, "\u06e2\u06dc\u06d6\u06e6\u06db\u06df\u06db\u06e6\u06d8\u06e1\u06dc\u06e0\u06d6\u06d7\u06e0\u06d6\u06e7\u06d9\u06e0\u06eb\u06e6\u06e5\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_5
    invoke-static {p0, p2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u06d6\u06d6\u06db\u06e2\u06eb\u06d6\u06d8\u06e8\u06da\u06ec\u06e4\u06ec\u06e8\u06d8\u06e8\u06eb\u06e8\u06d8\u06df\u06ec\u06ec\u06e8\u06e6\u06e8\u06d8\u06dc\u06e1"

    goto :goto_0

    :sswitch_6
    const v2, 0x27e37456

    const-string/jumbo v0, "\u06e1\u06d7\u06d8\u06d6\u06e2\u06e6\u06ec\u06dc\u06e6\u06df\u06e2\u06dc\u06d8\u06df\u06e8\u06e2\u06d7\u06df\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e8\u06e6\u06e7\u06da\u06dc\u06df\u06eb\u06db\u06df\u06db\u06e6\u06d9\u06e4\u06df\u06dc\u06e8\u06d9\u06da\u06ec\u06eb"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06eb\u06eb\u06e0\u06e2\u06e0\u06d6\u06da\u06eb\u06ec\u06d7\u06e7\u06df\u06e1\u06e1\u06d8\u06e4\u06e1\u06e7\u06db\u06db\u06eb"

    goto :goto_1

    :sswitch_8
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e6\u06e8\u06d7\u06d8\u06e6\u06e5\u06d8\u06e0\u06d7\u06e1\u06d8\u06e5\u06ec\u06e8\u06e5\u06d9\u06dc\u06e6\u06ec\u06e1\u06e6\u06e0\u06e8\u06d8\u06e5\u06e8\u06dc"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06dc\u06d8\u06d8\u06da\u06e0\u06e5\u06d8\u06e8\u06e7\u06df\u06df\u06e0\u06d6\u06d8\u06e7\u06e7\u06df\u06df\u06d8\u06e1"

    goto :goto_0

    :sswitch_a
    const v2, -0x2b429e92

    const-string v0, "\u06d7\u06e4\u06e8\u06df\u06d7\u06dc\u06e4\u06e7\u06e8\u06d8\u06e0\u06ec\u06df\u06db\u06ec\u06dc\u06e5\u06e6\u06e7\u06d8\u06e1\u06da\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06d8\u06e7\u06e1\u06d9\u06d8\u06d8\u06eb\u06e7\u06e1\u06e2\u06db\u06df\u06d7\u06e1\u06df\u06df\u06e8\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e2\u06da\u06d6\u06d8\u06e6\u06d6\u06df\u06da\u06e7\u06d7\u06d6\u06e2\u06eb\u06db\u06d7\u06df\u06d8\u06ec\u06dc\u06d8\u06eb\u06db\u06d9\u06d6\u06e2\u06e8"

    goto :goto_2

    :sswitch_c
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06e7\u06d9\u06d7\u06e0\u06d6\u06e0\u06e6\u06e8\u06e0\u06ec\u06d8\u06d9\u06dc\u06e2\u06e1\u06e6\u06e6\u06d8\u06e6\u06eb\u06d6\u06d8\u06d8\u06dc\u06e2\u06d8\u06e5\u06e6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06e4\u06e7\u06e4\u06db\u06d7\u06d9\u06e7\u06e8\u06d8\u06d7\u06e5\u06dc\u06db\u06d9\u06ec"

    goto :goto_2

    :sswitch_e
    iput-object v1, v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e6\u06e6\u06e8\u06da\u06eb\u06d9\u06ec\u06e7\u06e2\u06e4\u06d8\u06d8\u06d9\u06e8\u06d8\u06d8\u06e7\u06d8\u06d8\u06e6\u06e6\u06d6\u06d8\u06ec\u06df\u06dc\u06d8\u06dc\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_f
    iget-wide v4, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    iput-wide v4, v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06e5\u06df\u06df\u06e7\u06e2\u06e2\u06e6\u06e1\u06e6\u06d8\u06e4\u06da\u06dc\u06e0\u06da\u06e2\u06dc\u06df\u06e0\u06e8\u06d9\u06e7\u06db\u06df\u06df\u06e0\u06db\u06e6"

    goto/16 :goto_0

    :sswitch_10
    iget v0, p3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    iput v0, v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    const-string/jumbo v0, "\u06da\u06e4\u06da\u06e0\u06e4\u06dc\u06d8\u06ec\u06df\u06e1\u06e5\u06e8\u06eb\u06e6\u06e1\u06eb\u06d7\u06d7\u06e1\u06d8\u06dc\u06e1\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e6\u06e6\u06e8\u06da\u06eb\u06d9\u06ec\u06e7\u06e2\u06e4\u06d8\u06d8\u06d9\u06e8\u06d8\u06d8\u06e7\u06d8\u06d8\u06e6\u06e6\u06d6\u06d8\u06ec\u06df\u06dc\u06d8\u06dc\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_12
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x64e985aa -> :sswitch_0
        -0x42e7e69b -> :sswitch_a
        -0x4116d035 -> :sswitch_4
        -0x40589b17 -> :sswitch_6
        -0xe9adf40 -> :sswitch_10
        0x1ebac63 -> :sswitch_f
        0x362a5ed4 -> :sswitch_2
        0x415f5026 -> :sswitch_1
        0x4e3a1325 -> :sswitch_5
        0x56ada02f -> :sswitch_12
        0x6dcc4cf7 -> :sswitch_3
        0x721a672e -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61c7cb34 -> :sswitch_9
        -0x5a59cfd7 -> :sswitch_7
        0x563feb92 -> :sswitch_8
        0x6f3c0d61 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7baa8d2b -> :sswitch_b
        -0x68b5da41 -> :sswitch_c
        0x304fe072 -> :sswitch_11
        0x33839902 -> :sswitch_d
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0OOO0(Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)J
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;",
            ")J"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    :try_start_0
    sget-object v3, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const v6, -0x2f536741

    const-string/jumbo v2, "\u06eb\u06d6\u06e1\u06e6\u06d8\u06e8\u06d7\u06e7\u06e8\u06e4\u06e6\u06da\u06e8\u06e6\u06e8\u06e2\u06e0\u06dc\u06d8\u06da\u06da\u06df\u06ec\u06d7\u06e1\u06e6\u06eb\u06d8\u06d8"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-wide v10

    :cond_0
    const-string/jumbo v2, "\u06e4\u06dc\u06d6\u06dc\u06db\u06e8\u06e2\u06d6\u06e8\u06df\u06db\u06d9\u06d6\u06e1\u06df\u06d7\u06e1\u06e7\u06df\u06ec\u06d9"

    goto :goto_0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string/jumbo v2, "\u06e7\u06d6\u06d6\u06d8\u06e8\u06d8\u06e7\u06dc\u06db\u06e1\u06e4\u06e4\u06e6\u06d8\u06da\u06d6\u06df\u06e8\u06d9\u06da\u06e5\u06d8\u06e5\u06d8\u06df\u06e6\u06df\u06df\u06da\u06e6\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\u06d8\u06e1\u06d8\u06d8\u06d9\u06d7\u06e1\u06d8\u06e4\u06e6\u06e1\u06d8\u06d9\u06e7\u06e6\u06d9\u06e8\u06e2"

    goto :goto_0

    :sswitch_3
    const v6, -0x58d8e361

    const-string/jumbo v2, "\u06d9\u06d9\u06eb\u06e7\u06e8\u06d8\u06d8\u06da\u06d6\u06ec\u06ec\u06e1\u06e5\u06d8\u06d7\u06e5\u06da\u06d6\u06db\u06db\u06eb\u06ec\u06d8\u06d8\u06dc\u06d8\u06dc"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string/jumbo v2, "\u06e6\u06e7\u06e6\u06df\u06d6\u06e5\u06d8\u06d9\u06da\u06e5\u06d8\u06ec\u06dc\u06dc\u06e5\u06d6\u06eb\u06e7\u06e5"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06dc\u06e7\u06e1\u06d8\u06e6\u06e7\u06eb\u06e7\u06da\u06e8\u06e5\u06ec\u06dc\u06d8\u06da\u06db\u06df\u06d7\u06e7\u06ec\u06e6\u06e6\u06eb\u06df\u06e5\u06e7\u06d8"

    goto :goto_2

    :sswitch_5
    if-eqz p0, :cond_1

    const-string/jumbo v2, "\u06db\u06d7\u06e1\u06e0\u06df\u06e1\u06e2\u06e1\u06e2\u06d6\u06d8\u06e5\u06d8\u06d6\u06eb\u06e6\u06da\u06e7\u06dc\u06ec\u06eb\u06e6\u06d9\u06d8\u06e4\u06da\u06e4\u06e8"

    goto :goto_2

    :sswitch_6
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v12

    move v7, v5

    move-wide v8, v10

    :goto_3
    const v3, -0x1e9ad5e3

    const-string/jumbo v2, "\u06db\u06d7\u06e6\u06eb\u06ec\u06d9\u06df\u06e2\u06e6\u06d8\u06e1\u06e6\u06e7\u06d9\u06d9\u06d8\u06e6\u06db\u06e0\u06e5\u06e7\u06db\u06e8\u06e8\u06d8\u06d8\u06dc\u06e8\u06e1\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_2

    goto :goto_4

    :sswitch_7
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_2
    move-object/from16 v0, p0

    invoke-static {v0, v2, v3, v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;IILandroid/widget/BaseAdapter;Landroid/app/Activity;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide v10, v8

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "\u06e8\u06ec\u06e6\u06d8\u06e5\u06ec\u06db\u06d9\u06e6\u06d9\u06d9\u06e6\u06e1\u06e0\u06e1\u06e4\u06ec\u06e1\u06d9\u06e7\u06df\u06e7"

    goto :goto_4

    :sswitch_8
    if-ge v7, v12, :cond_2

    const-string/jumbo v2, "\u06db\u06dc\u06ec\u06df\u06db\u06d7\u06e5\u06e0\u06e6\u06d8\u06e7\u06e5\u06d8\u06d8\u06e0\u06d6\u06dc\u06d7\u06d7\u06e8\u06d8\u06da\u06e7\u06e1\u06e2\u06e1\u06db"

    goto :goto_4

    :sswitch_9
    const-string/jumbo v2, "\u06df\u06eb\u06db\u06e4\u06d6\u06d7\u06e7\u06d7\u06e6\u06e5\u06d7\u06e1\u06d9\u06e6\u06d9\u06e5\u06da\u06e7\u06db\u06e4\u06e7\u06e5\u06e0\u06ec\u06e8\u06db\u06d6\u06d8"

    goto :goto_4

    :sswitch_a
    :try_start_3
    sget-object v2, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object v3, v0

    sget-object v2, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :sswitch_b
    const v6, -0x12f44d8c

    const-string/jumbo v2, "\u06e2\u06d8\u06e0\u06d6\u06e4\u06da\u06e1\u06e6\u06dc\u06d8\u06e5\u06ec\u06df\u06d7\u06d6\u06e7"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    xor-int/2addr v14, v6

    sparse-switch v14, :sswitch_data_3

    goto :goto_5

    :sswitch_c
    const-string/jumbo v2, "\u06e8\u06e5\u06db\u06dc\u06db\u06d6\u06e8\u06eb\u06d8\u06d6\u06eb\u06d9\u06e2\u06e1\u06d9\u06e4\u06ec\u06e7"

    goto :goto_5

    :cond_3
    const-string v2, "\u06d7\u06d9\u06e6\u06d8\u06eb\u06dc\u06e2\u06e8\u06e2\u06e7\u06db\u06e6\u06db\u06ec\u06e7\u06dc\u06d8\u06da\u06e2\u06eb\u06e5\u06e5\u06da\u06d7\u06dc\u06df\u06db\u06e8\u06e7\u06d8"

    goto :goto_5

    :sswitch_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "\u06d6\u06e2\u06d6\u06e5\u06e0\u06dc\u06d8\u06e7\u06d7\u06e8\u06e5\u06db\u06db\u06e0\u06df\u06dc\u06d8\u06d9\u06ec\u06e2\u06e8\u06e5\u06e6\u06d8\u06dc\u06dc\u06d7"

    goto :goto_5

    :sswitch_e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v14, 0x53288975

    const-string/jumbo v6, "\u06d7\u06eb\u06e1\u06d8\u06e1\u06e2\u06da\u06e5\u06e1\u06d7\u06d7\u06ec\u06d9\u06db\u06d8\u06e1\u06d6\u06e1\u06e6\u06d8"

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_4

    goto :goto_6

    :sswitch_f
    invoke-virtual {v3, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string/jumbo v6, "\u06d8\u06d6\u06e8\u06d8\u06da\u06e7\u06e2\u06ec\u06e1\u06dc\u06d6\u06e8\u06df\u06e5\u06dc\u06d9\u06e6\u06e6\u06d8\u06e2\u06d7\u06e2\u06e5\u06dc\u06e5\u06e5\u06eb\u06e1\u06d8"

    goto :goto_6

    :cond_4
    const-string/jumbo v6, "\u06e5\u06e1\u06d6\u06d8\u06e2\u06d8\u06d9\u06df\u06e1\u06e1\u06d8\u06e7\u06d7\u06eb\u06d6\u06d8\u06d8\u06e7\u06df"

    goto :goto_6

    :sswitch_10
    const-string/jumbo v6, "\u06e6\u06db\u06d6\u06e1\u06e4\u06e2\u06d7\u06d8\u06ec\u06e4\u06df\u06e2\u06e4\u06d8\u06d9\u06e5\u06e6\u06e8\u06d7\u06e6\u06e1"

    goto :goto_6

    :sswitch_11
    const v14, 0x70a5f289

    const-string/jumbo v6, "\u06e1\u06d6\u06e5\u06d8\u06e8\u06da\u06d8\u06d8\u06df\u06df\u06e5\u06d9\u06e8\u06d6\u06d8\u06da\u06d9\u06e8\u06d9\u06da\u06e1\u06d9\u06e4\u06e6\u06d8"

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_5

    goto :goto_7

    :sswitch_12
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-le v6, v15, :cond_5

    const-string/jumbo v6, "\u06df\u06e5\u06eb\u06d7\u06d6\u06e7\u06d6\u06da\u06e2\u06e0\u06eb\u06dc\u06d8\u06d9\u06e5\u06e7\u06e5\u06e0\u06dc\u06d8\u06d7\u06eb\u06e8\u06d8\u06d6\u06e0\u06dc"

    goto :goto_7

    :cond_5
    const-string/jumbo v6, "\u06e1\u06e4\u06eb\u06e8\u06d8\u06e4\u06d9\u06e8\u06db\u06e4\u06dc\u06e8\u06d8\u06d8\u06db\u06d8\u06d8\u06e1\u06e8\u06ec\u06e4\u06e1\u06eb\u06dc\u06df\u06d8\u06d8\u06e5\u06d8\u06d7"

    goto :goto_7

    :sswitch_13
    const-string v6, "\u06d7\u06e5\u06e4\u06e5\u06ec\u06df\u06db\u06e0\u06ec\u06e7\u06ec\u06d6\u06e5\u06eb\u06d7\u06dc\u06ec\u06e2\u06dc\u06d7\u06d8\u06ec\u06d8\u06d9\u06e1"

    goto :goto_7

    :sswitch_14
    const v14, 0x6ad40e16

    const-string/jumbo v6, "\u06e5\u06ec\u06e5\u06d8\u06d9\u06e5\u06d6\u06e1\u06e4\u06d6\u06eb\u06df\u06eb\u06ec\u06e8\u06da\u06e5\u06e4\u06e6\u06e0\u06e8\u06d8\u06dc\u06d7\u06e1\u06d8\u06e5\u06e7\u06e8\u06d8"

    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v14

    sparse-switch v15, :sswitch_data_6

    goto :goto_8

    :sswitch_15
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string/jumbo v6, "\u06e4\u06d7\u06dc\u06d8\u06ec\u06d8\u06e6\u06d8\u06e2\u06d8\u06e7\u06d8\u06d7\u06e2\u06d9\u06df\u06e8\u06d9\u06d7\u06e8\u06dc\u06d8\u06e6\u06e2\u06ec\u06e6\u06e5\u06e1"

    goto :goto_8

    :cond_6
    const-string/jumbo v6, "\u06e2\u06d9\u06e5\u06d8\u06e0\u06e8\u06ec\u06eb\u06e1\u06e7\u06d8\u06d9\u06eb\u06df\u06e6\u06ec\u06e6\u06e6\u06e5\u06dc\u06d8\u06d6\u06e1\u06da"

    goto :goto_8

    :sswitch_16
    const-string/jumbo v6, "\u06d9\u06e1\u06e6\u06e8\u06db\u06e5\u06e1\u06e6\u06d8\u06e2\u06e4\u06e4\u06d7\u06e0\u06dc"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :sswitch_17
    move v2, v4

    :goto_9
    const v13, -0x8971456

    const-string/jumbo v6, "\u06e1\u06d6\u06d6\u06e6\u06ec\u06e8\u06d8\u06e7\u06d8\u06e6\u06d8\u06e4\u06e4\u06e7\u06e7\u06e5\u06d8\u06dc\u06da\u06d6\u06e6\u06dc\u06d8\u06d8\u06d8\u06e7\u06da\u06e1\u06d6\u06d6"

    :goto_a
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    xor-int/2addr v14, v13

    sparse-switch v14, :sswitch_data_7

    goto :goto_a

    :sswitch_18
    const v6, 0x7cf46617

    :try_start_4
    const-string/jumbo v2, "\u06e2\u06da\u06d8\u06dc\u06e7\u06df\u06e6\u06eb\u06e6\u06e1\u06e8\u06e4\u06e1\u06db\u06db\u06d7\u06d6\u06d8\u06d6\u06e5\u06db\u06db\u06d8\u06d9"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v6

    sparse-switch v13, :sswitch_data_8

    goto :goto_b

    :sswitch_19
    const-string/jumbo v2, "\u06ec\u06da\u06dc\u06df\u06e5\u06d8\u06d8\u06d6\u06d8\u06e2\u06ec\u06e5\u06df\u06e4\u06e4\u06e4\u06e6\u06e5\u06e0\u06e6\u06da\u06eb\u06e7\u06e1\u06e1\u06dc\u06dc\u06d8"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_b

    :sswitch_1a
    move v2, v5

    goto :goto_9

    :cond_7
    const-string/jumbo v6, "\u06e5\u06db\u06e6\u06df\u06e7\u06db\u06da\u06dc\u06e0\u06e0\u06e5\u06e2\u06e4\u06d9\u06e7\u06e4\u06d8\u06d8"

    goto :goto_a

    :sswitch_1b
    if-nez v2, :cond_7

    const-string/jumbo v6, "\u06db\u06d9\u06e6\u06d8\u06d8\u06e5\u06d6\u06e5\u06d8\u06e1\u06d6\u06da\u06e5\u06d8\u06dc\u06d8\u06df\u06d7\u06e1\u06dc\u06db\u06dc"

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v6, "\u06e2\u06d8\u06e1\u06d8\u06d6\u06df\u06ec\u06db\u06e7\u06e1\u06e8\u06d8\u06e7\u06d8\u06e2\u06e0\u06e1\u06e2\u06ec\u06e4\u06d9\u06da\u06e4"

    goto :goto_a

    :cond_8
    :try_start_5
    const-string/jumbo v2, "\u06db\u06e5\u06e1\u06dc\u06dc\u06db\u06d9\u06e0\u06d9\u06dc\u06e6\u06dc\u06df\u06eb\u06e0\u06dc\u06dc\u06d9\u06e0\u06e6"

    goto :goto_b

    :sswitch_1d
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    const/16 v13, -0x3e8

    if-ne v2, v13, :cond_8

    const-string/jumbo v2, "\u06da\u06e2\u06dc\u06d8\u06e0\u06da\u06d6\u06d8\u06df\u06d9\u06dc\u06d8\u06df\u06dc\u06e5\u06e7\u06d6\u06d8"

    goto :goto_b

    :sswitch_1e
    const/4 v2, -0x1

    invoke-virtual {v3, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OOO0(I)V

    move-wide v2, v8

    :goto_c
    add-int/lit8 v6, v7, 0x1

    move v7, v6

    move-wide v8, v2

    goto/16 :goto_3

    :sswitch_1f
    invoke-virtual/range {p1 .. p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const v13, 0x1931eebc

    const-string/jumbo v6, "\u06e4\u06e6\u06d9\u06df\u06e8\u06e8\u06d8\u06dc\u06d6\u06e5\u06e0\u06d7\u06d8\u06d8\u06df\u06da\u06e1\u06d8"

    :goto_d
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-result v14

    xor-int/2addr v14, v13

    sparse-switch v14, :sswitch_data_9

    goto :goto_d

    :sswitch_20
    const-string/jumbo v6, "\u06e0\u06d9\u06e5\u06d8\u06ec\u06e7\u06da\u06e4\u06e4\u06df\u06eb\u06e5\u06d9\u06d7\u06e6\u06da\u06e4\u06d9\u06e7"

    goto :goto_d

    :cond_9
    :try_start_6
    const-string/jumbo v6, "\u06e7\u06d9\u06d6\u06da\u06e4\u06e1\u06da\u06da\u06d9\u06db\u06d8\u06e6\u06d8\u06d7\u06e1\u06d9\u06e1\u06e6\u06eb\u06e4\u06e2\u06d8\u06e1\u06e1\u06e0\u06e8\u06e4\u06d8"

    goto :goto_d

    :sswitch_21
    if-eqz v2, :cond_9

    const-string/jumbo v6, "\u06df\u06e8\u06e7\u06d8\u06d6\u06d8\u06dc\u06e7\u06e1\u06d8\u06e7\u06eb\u06dc\u06da\u06e0\u06d8\u06e4\u06ec\u06e5"

    goto :goto_d

    :sswitch_22
    iget-wide v14, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    invoke-virtual {v3, v14, v15}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    iget v6, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    int-to-long v14, v6

    invoke-virtual {v3, v14, v15}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    const v13, 0x2909a3a1

    const-string/jumbo v6, "\u06e5\u06e6\u06df\u06e4\u06d8\u06e2\u06d9\u06e5\u06e2\u06e8\u06e7\u06df\u06d8\u06d9\u06d8\u06e4\u06d9\u06d6"

    :goto_e
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v14

    xor-int/2addr v14, v13

    sparse-switch v14, :sswitch_data_a

    goto :goto_e

    :sswitch_23
    const-string/jumbo v6, "\u06eb\u06db\u06d7\u06eb\u06e2\u06e8\u06e0\u06d8\u06e5\u06d8\u06eb\u06e7\u06ec\u06d9\u06eb\u06e8\u06d8\u06d9\u06e5\u06e8\u06d8"

    goto :goto_e

    :cond_a
    const-string/jumbo v6, "\u06e1\u06e5\u06d6\u06d8\u06e7\u06e7\u06db\u06db\u06eb\u06d8\u06dc\u06ec\u06e0\u06d6\u06d6\u06d8\u06e0\u06d9\u06e1\u06d8\u06e8\u06e6\u06df\u06d8\u06ec\u06da\u06d8\u06d8\u06d8"

    goto :goto_e

    :sswitch_24
    iget-wide v14, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    cmp-long v6, v14, v10

    if-nez v6, :cond_a

    const-string/jumbo v6, "\u06d8\u06e1\u06eb\u06e8\u06e2\u06e8\u06e8\u06e7\u06d9\u06d6\u06d8\u06e1\u06e0\u06e6\u06e1"

    goto :goto_e

    :sswitch_25
    move-wide v2, v8

    goto :goto_c

    :sswitch_26
    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, 0x653592e4

    const-string/jumbo v2, "\u06dc\u06d7\u06ec\u06e6\u06e8\u06eb\u06df\u06e8\u06d7\u06df\u06d9\u06e4\u06eb\u06e2\u06d8\u06e7\u06ec\u06dc\u06e6\u06e4"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v6

    sparse-switch v13, :sswitch_data_b

    goto :goto_f

    :sswitch_27
    const-string v2, "\u06d6\u06dc\u06e6\u06d8\u06e4\u06da\u06eb\u06d9\u06d7\u06d8\u06e4\u06d6\u06d6\u06d8\u06db\u06ec\u06e1\u06d8\u06da\u06d7\u06e6\u06d8\u06df\u06e1\u06e4\u06ec\u06e8\u06e1\u06e7\u06db\u06db"

    goto :goto_f

    :cond_b
    const-string/jumbo v2, "\u06d8\u06e5\u06df\u06da\u06dc\u06e0\u06dc\u06e7\u06e5\u06e6\u06da\u06dc\u06e8\u06eb\u06d7"

    goto :goto_f

    :sswitch_28
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v14

    cmp-long v2, v14, v10

    if-lez v2, :cond_b

    const-string/jumbo v2, "\u06ec\u06df\u06e2\u06e4\u06e4\u06e4\u06ec\u06d6\u06ec\u06e7\u06d6\u06dc\u06d8\u06e1\u06eb\u06db\u06d6\u06e1\u06e7\u06d8\u06eb\u06e5\u06d8"

    goto :goto_f

    :sswitch_29
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-result-wide v2

    add-long/2addr v2, v8

    goto/16 :goto_c

    :catch_0
    move-exception v2

    move-wide v10, v8

    goto/16 :goto_1

    :catch_1
    move-exception v2

    goto/16 :goto_1

    :sswitch_2a
    move-wide v2, v8

    goto/16 :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f168121 -> :sswitch_1
        0x2df380f4 -> :sswitch_2
        0x48d33b4d -> :sswitch_3
        0x5062c1d0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e38682a -> :sswitch_5
        -0x2b642468 -> :sswitch_4
        0x22d40ad0 -> :sswitch_6
        0x4ec615eb -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x471ea749 -> :sswitch_8
        -0x2decaaa2 -> :sswitch_9
        -0x2bad908b -> :sswitch_7
        -0x13cb93a0 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a3d67aa -> :sswitch_c
        -0x4a901bc2 -> :sswitch_1a
        0xe7b5559 -> :sswitch_e
        0x1c3e1b67 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x200d57ec -> :sswitch_10
        0x4470c703 -> :sswitch_11
        0x52b2c5df -> :sswitch_f
        0x58d9aac4 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x619c1587 -> :sswitch_12
        -0x2e9c0bfc -> :sswitch_b
        -0x2dbcf533 -> :sswitch_14
        0x71d41097 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4ffd29fd -> :sswitch_16
        0xc303561 -> :sswitch_15
        0x450bc1a6 -> :sswitch_17
        0x4bb57556 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x66a8c623 -> :sswitch_1b
        -0x2c19b6c2 -> :sswitch_2a
        0x5adf51b6 -> :sswitch_1c
        0x7be22a66 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5092785a -> :sswitch_1e
        0x2d2b2980 -> :sswitch_19
        0x51acf12f -> :sswitch_1d
        0x57773a38 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2836a96a -> :sswitch_26
        -0x2647829a -> :sswitch_22
        0x5395c858 -> :sswitch_21
        0x7430ccd9 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x497f0317 -> :sswitch_26
        0x2a3b120b -> :sswitch_23
        0x6e4f0338 -> :sswitch_25
        0x7e529b65 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7a30ded3 -> :sswitch_27
        -0x61db23e8 -> :sswitch_29
        0x111678fe -> :sswitch_2a
        0x5e8dc3ac -> :sswitch_28
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOO0O0O(JLjava/lang/String;)Z
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "\u06e7\u06dc\u06e2\u06e2\u06df\u06eb\u06d9\u06d8\u06e7\u06e2\u06d6\u06e4\u06d8\u06e5\u06df\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2fd

    const v4, 0x6f85604f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e1\u06d8\u06d8\u06e2\u06e1\u06da\u06e7\u06e2\u06d9\u06d8\u06d9\u06d6\u06d7\u06d7\u06d6\u06d7\u06e5\u06eb\u06db\u06dc\u06e1\u06d8\u06dc\u06ec\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06da\u06e1\u06d8\u06d6\u06e0\u06e5\u06d8\u06e2\u06e5\u06e6\u06d8\u06e0\u06e4\u06e4\u06e2\u06e1\u06e6\u06d8\u06da\u06db\u06e0\u06d6\u06d8\u06e6"

    goto :goto_0

    :sswitch_2
    const v2, 0x6426eb3c

    const-string v0, "\u06d7\u06da\u06d6\u06d8\u06d8\u06e0\u06e6\u06d8\u06e7\u06e5\u06e6\u06d8\u06e7\u06d7\u06e6\u06d8\u06df\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06e2\u06dc\u06d8\u06ec\u06d7\u06d8\u06d8\u06db\u06e6\u06db\u06e4\u06e6\u06d9\u06d7\u06da\u06d6\u06e4\u06e8\u06d8\u06eb\u06e4\u06ec\u06dc\u06eb\u06eb\u06d7\u06e4\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06da\u06e5\u06d8\u06da\u06d6\u06eb\u06da\u06e2\u06ec\u06dc\u06eb\u06e4\u06d6\u06d8\u06e8\u06d8\u06e8\u06dc\u06d8\u06df\u06d9\u06e4\u06e0\u06eb"

    goto :goto_1

    :sswitch_4
    cmp-long v0, p0, v6

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06e6\u06d8\u06d8\u06ec\u06d7\u06e5\u06d8\u06d8\u06d7\u06e8\u06d8\u06db\u06df\u06e7\u06e4\u06e2\u06e1\u06d8\u06ec\u06e8\u06e6\u06d6\u06e2\u06dc\u06d9\u06e6\u06d7\u06e0\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d7\u06d7\u06e8\u06d9\u06d6\u06d8\u06e2\u06eb\u06eb\u06e5\u06da\u06eb\u06d8\u06e8\u06eb\u06db\u06df\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const v2, 0x75b0593e

    const-string/jumbo v0, "\u06db\u06d7\u06e5\u06d7\u06db\u06dc\u06d8\u06e4\u06da\u06e5\u06d8\u06d8\u06e2\u06dc\u06d9\u06e0\u06e8\u06d7\u06dc\u06d8\u06e7\u06e0\u06dc\u06d8\u06df\u06e0\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06d9\u06e1\u06e1\u06e2\u06e4\u06d6\u06e2\u06df\u06d8\u06eb\u06e8\u06d8\u06e2\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e2\u06e8\u06d8\u06e0\u06df\u06d8\u06d8\u06eb\u06dc\u06d7\u06e7\u06e2\u06e6\u06d8\u06ec\u06e5\u06e2\u06e7\u06d9\u06e0\u06ec\u06eb\u06e5\u06d9\u06e5\u06e8\u06d8\u06e7\u06ec\u06d6\u06d8"

    goto :goto_2

    :sswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06d8\u06d9\u06d9\u06eb\u06d7\u06dc\u06d8\u06d8\u06df\u06eb\u06d8\u06d6\u06e8\u06d8\u06eb\u06d6\u06dc\u06ec\u06e6\u06d8\u06d7\u06da\u06e7\u06e4\u06ec\u06ec"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06e5\u06e6\u06d8\u06e0\u06e5\u06e5\u06d8\u06e5\u06d6\u06e8\u06dc\u06e5\u06dc\u06d8\u06df\u06e6\u06d8\u06df\u06e8\u06e7\u06e5\u06e0\u06dc\u06dc\u06e7\u06d9"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06df\u06d7\u06e8\u06d8\u06e8\u06e8\u06eb\u06e8\u06d8\u06d8\u06e7\u06eb\u06d6\u06da\u06e6\u06d8\u06e7\u06da\u06da\u06df\u06e6\u06d8\u06d8"

    goto :goto_0

    :sswitch_b
    const v2, 0x1057511e

    const-string/jumbo v0, "\u06e0\u06d7\u06df\u06d7\u06d9\u06d8\u06d8\u06d9\u06e5\u06e6\u06dc\u06da\u06e7\u06e6\u06d9\u06df\u06d8\u06e1\u06e7\u06db\u06e1\u06e4"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/android"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06e8\u06e1\u06d8\u06e2\u06d7\u06e6\u06d8\u06d9\u06db\u06d6\u06e7\u06dc\u06d6\u06db\u06d7\u06e1\u06e6\u06e7\u06d8\u06db\u06e7\u06e0\u06d8\u06e7\u06e5\u06d8\u06dc\u06df\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e8\u06e8\u06dc\u06d6\u06df\u06d8\u06d8\u06eb\u06d9\u06df\u06db\u06e2\u06dc\u06e7\u06dc\u06dc\u06d8\u06d7\u06db\u06eb\u06d6\u06d7\u06d7"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06e8\u06ec\u06e4\u06d6\u06d7\u06e7\u06e8\u06e8\u06e2\u06e2\u06d7\u06e4\u06d8\u06e1\u06e6\u06e4\u06e2\u06ec\u06e4\u06e2"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06d8\u06e1\u06d8\u06d9\u06d6\u06e2\u06da\u06db\u06eb\u06e0\u06d7\u06db\u06e6\u06e7\u06df\u06dc\u06db\u06e5\u06dc\u06e8\u06df\u06d7\u06d9"

    goto/16 :goto_0

    :sswitch_f
    move v0, v1

    :goto_4
    return v0

    :sswitch_10
    const v2, 0x65939e01

    const-string/jumbo v0, "\u06eb\u06e0\u06d6\u06d8\u06e8\u06ec\u06d6\u06d8\u06e0\u06e7\u06d9\u06da\u06d8\u06e7\u06d8\u06ec\u06d6\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_11
    cmp-long v0, p0, v6

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06d9\u06e5\u06d8\u06ec\u06e1\u06e5\u06d8\u06e0\u06eb\u06e5\u06d8\u06e8\u06d8\u06e5\u06e5\u06e2\u06d9\u06e7\u06d9\u06e8\u06d8\u06e4\u06d6\u06dc\u06d8"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e1\u06d8\u06d6\u06d8\u06eb\u06ec\u06e6\u06d8\u06db\u06e2\u06e8\u06d8\u06ec\u06dc\u06e0\u06df\u06da\u06e7\u06db\u06e8\u06e8\u06e6\u06e1\u06d8\u06e4\u06db\u06e4"

    goto :goto_5

    :sswitch_12
    const-string/jumbo v0, "\u06dc\u06e0\u06d8\u06db\u06d7\u06db\u06e0\u06d6\u06d8\u06e4\u06d7\u06e5\u06d6\u06e1\u06e7\u06e6\u06d9\u06dc\u06d8"

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06eb\u06e8\u06d7\u06db\u06e7\u06e5\u06e7\u06e0\u06da\u06dc\u06db\u06e1\u06da\u06d6\u06d8\u06d8\u06e4\u06da\u06e1\u06d8\u06e1\u06e2\u06e1\u06d8\u06e6\u06d8\u06e2\u06d8\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const v2, -0x7c9da5c5

    const-string/jumbo v0, "\u06ec\u06da\u06e6\u06e7\u06e8\u06d8\u06e2\u06e7\u06ec\u06e1\u06dc\u06dc\u06d8\u06eb\u06e8\u06e1\u06db\u06e5\u06d9\u06eb\u06df\u06e0\u06d8\u06e5\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_15
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_4

    const-string v0, "\u06d6\u06e2\u06e2\u06eb\u06d8\u06eb\u06e0\u06e2\u06e1\u06d8\u06dc\u06d6\u06e0\u06e1\u06d9\u06e6\u06d8\u06db\u06db\u06dc\u06d6\u06e4\u06e2"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e6\u06d9\u06da\u06d9\u06da\u06d9\u06e2\u06d9\u06e5\u06d8\u06db\u06e5\u06e1\u06d8\u06ec\u06df\u06d9\u06db\u06dc\u06d8\u06d8"

    goto :goto_6

    :sswitch_16
    const-string/jumbo v0, "\u06e5\u06da\u06ec\u06e7\u06dc\u06df\u06e6\u06eb\u06e2\u06e8\u06e2\u06da\u06d8\u06da\u06d6\u06e7\u06e1\u06d8\u06ec\u06ec\u06e0"

    goto :goto_6

    :sswitch_17
    const-string v0, "\u06d7\u06d6\u06d8\u06d8\u06da\u06e2\u06e8\u06e1\u06e7\u06eb\u06d8\u06eb\u06e8\u06e1\u06d8\u06d8\u06e4\u06e8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const v2, -0x5f5e79c1

    const-string/jumbo v0, "\u06e8\u06d9\u06d6\u06d8\u06ec\u06d7\u06d9\u06dc\u06e7\u06e1\u06e0\u06d7\u06e6\u06df\u06e6\u06e8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_7

    :sswitch_19
    const-string/jumbo v0, "\u06e7\u06e6\u06d8\u06e8\u06df\u06d6\u06eb\u06d7\u06d9\u06d6\u06d8\u06eb\u06e7\u06e0"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e2\u06e8\u06e6\u06e4\u06eb\u06dc\u06d8\u06e0\u06da\u06e1\u06d8\u06da\u06e0\u06dc\u06da\u06d6"

    goto :goto_7

    :sswitch_1a
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "\u06d6\u06e8\u06e6\u06d8\u06e7\u06e6\u06eb\u06e0\u06d7\u06d7\u06e7\u06d8\u06e0\u06eb\u06e8\u06e7\u06db\u06dc\u06d8\u06d8\u06d6\u06e2\u06d6\u06ec\u06dc\u06df\u06d8\u06e0"

    goto :goto_7

    :sswitch_1b
    const-string/jumbo v0, "\u06db\u06dc\u06e0\u06e0\u06db\u06e8\u06dc\u06df\u06d7\u06e7\u06e5\u06e5\u06df\u06e4\u06e1\u06d8\u06da\u06e8\u06e6\u06e4\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const v2, 0x2eec20a4

    const-string/jumbo v0, "\u06e8\u06d7\u06dc\u06d8\u06e8\u06e6\u06df\u06db\u06e5\u06d8\u06d8\u06e4\u06dc\u06d7\u06e0\u06e5\u06dc\u06d8\u06e8\u06e2\u06e1\u06d8\u06e4\u06e7\u06dc\u06eb\u06e0\u06e1\u06e1\u06dc\u06d8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_8

    :sswitch_1d
    const-string v0, "\u06d7\u06e1\u06e7\u06d8\u06ec\u06e0\u06d6\u06d7\u06dc\u06e6\u06d8\u06eb\u06da\u06da\u06e6\u06ec\u06d6\u06d7\u06d7\u06db\u06e0\u06df\u06dc"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06d8\u06e2\u06e0\u06eb\u06e8\u06d7\u06d8\u06d7\u06e0\u06df\u06e0\u06e8\u06d6\u06da\u06e2\u06dc\u06d8\u06e1\u06eb\u06e1\u06e8\u06ec\u06d9\u06e6\u06eb\u06e5\u06d8"

    goto :goto_8

    :sswitch_1e
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u06d6\u06df\u06db\u06d9\u06e1\u06d8\u06d8\u06d8\u06d8\u06e1\u06d8\u06e4\u06eb\u06d9\u06e2\u06d9\u06e8\u06da\u06d7\u06df"

    goto :goto_8

    :sswitch_1f
    const-string/jumbo v0, "\u06ec\u06df\u06d8\u06d8\u06e4\u06ec\u06e0\u06ec\u06df\u06e6\u06d8\u06dc\u06d6\u06dc\u06d8\u06d8\u06e7\u06d7\u06e5\u06e7\u06dc\u06d8\u06e2\u06e6\u06e8\u06e5\u06d8\u06e5\u06d8\u06df\u06eb\u06e5\u06d8"

    goto :goto_8

    :sswitch_20
    const-string v0, "\u06d7\u06d9\u06da\u06eb\u06e1\u06d6\u06e1\u06eb\u06ec\u06d9\u06ec\u06e2\u06eb\u06d7\u06d6\u06d8\u06e8\u06df\u06eb\u06e0\u06dc\u06dc\u06e4\u06d6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_21
    move v0, v1

    goto/16 :goto_4

    :sswitch_22
    const/4 v0, 0x0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cb0351f -> :sswitch_21
        -0x5f82b139 -> :sswitch_f
        -0x54d4ca09 -> :sswitch_22
        -0x51b6b594 -> :sswitch_2
        0x1743913 -> :sswitch_10
        0x9d5e94a -> :sswitch_b
        0xf131c82 -> :sswitch_1
        0x56b3a53a -> :sswitch_6
        0x5e47d226 -> :sswitch_18
        0x67441932 -> :sswitch_1c
        0x712c0bcd -> :sswitch_0
        0x7a6dc151 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7183d491 -> :sswitch_4
        -0x50a9cce4 -> :sswitch_5
        -0x40d98917 -> :sswitch_3
        -0x2ab055fa -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x74d140ec -> :sswitch_7
        -0x677475e2 -> :sswitch_a
        -0x4d8b8946 -> :sswitch_8
        0x79ff646b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x679c67a7 -> :sswitch_e
        -0x416e4a89 -> :sswitch_7
        -0x25f111f7 -> :sswitch_d
        -0x22c23c33 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x75f20e18 -> :sswitch_12
        0x1cc1fa5f -> :sswitch_11
        0x36244e31 -> :sswitch_13
        0x76d0c2ad -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2c6136a4 -> :sswitch_16
        -0xfe6dc25 -> :sswitch_17
        0x119e7622 -> :sswitch_15
        0x5304d550 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x76b62d1f -> :sswitch_1d
        -0x101b58c2 -> :sswitch_19
        0x496b5c64 -> :sswitch_1b
        0x597649f2 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4bdfd92a -> :sswitch_1f
        0x39a8687 -> :sswitch_20
        0xb34ddbb -> :sswitch_1e
        0x1890d101 -> :sswitch_1d
    .end sparse-switch
.end method
