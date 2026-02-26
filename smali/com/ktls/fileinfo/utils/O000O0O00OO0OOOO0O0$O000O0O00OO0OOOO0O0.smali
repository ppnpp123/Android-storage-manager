.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OO0OO0O(Ljava/util/List;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;Ljava/util/List;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "\u06eb\u06e6\u06d6\u06d9\u06d7\u06df\u06e5\u06eb\u06e8\u06d8\u06ec\u06df\u06e0\u06e6\u06df\u06db\u06e4\u06e1\u06e5\u06e6\u06eb\u06d9\u06e6\u06e6\u06df\u06ec\u06df"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v17, 0x1b8

    const v18, 0x643df551

    xor-int v1, v1, v17

    xor-int v1, v1, v18

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06df\u06ec\u06e7\u06d8\u06e0\u06d6\u06d8\u06e2\u06e8\u06e7\u06d8\u06ec\u06ec\u06d9\u06df\u06d9\u06e1\u06d8\u06e6\u06dc\u06e6\u06e2\u06d6\u06e7\u06d8\u06e5\u06df\u06e1"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v16

    const-string/jumbo v1, "\u06d8\u06eb\u06d7\u06d9\u06da\u06db\u06d6\u06e6\u06e5\u06d8\u06e7\u06df\u06e5\u06d8\u06ec\u06dc\u06ec\u06e6\u06d8\u06e8\u06ec\u06d9\u06e2\u06d7\u06e5\u06e4"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const v2, -0x52ab8238

    const-string/jumbo v1, "\u06e7\u06d7\u06db\u06e5\u06df\u06e1\u06d8\u06eb\u06e1\u06d7\u06df\u06d8\u06da\u06df\u06db\u06e5\u06da\u06d9\u06e8\u06d8\u06d8\u06d9\u06e5\u06e0\u06dc\u06e5\u06da\u06e5\u06d9"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "\u06e6\u06eb\u06e0\u06eb\u06ec\u06e8\u06d8\u06da\u06da\u06d6\u06d8\u06e0\u06e0\u06e2\u06e7\u06e5\u06e8\u06d7\u06d6\u06d8\u06eb\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06e6\u06e6\u06d8\u06d8\u06da\u06db\u06e5\u06eb\u06e5\u06dc\u06d8\u06da\u06da\u06e6\u06d8\u06d8\u06db\u06da\u06e0\u06df\u06e2\u06ec\u06e8\u06d6"

    goto :goto_1

    :sswitch_4
    if-nez v16, :cond_0

    const-string/jumbo v1, "\u06ec\u06ec\u06d8\u06d8\u06e4\u06e1\u06e6\u06e7\u06e7\u06eb\u06e7\u06df\u06e2\u06d9\u06e5\u06db\u06db\u06db\u06e7\u06e0\u06eb\u06e2\u06e2\u06eb\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e1\u06e4\u06e8\u06d6\u06e6\u06d6\u06d8\u06d7\u06d9\u06dc\u06d7\u06dc\u06d7\u06eb\u06e7\u06e8\u06d7\u06da\u06eb\u06d7\u06d6\u06e6"

    move-object v2, v1

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string/jumbo v1, "\u06e7\u06d8\u06d8\u06d8\u06e0\u06e6\u06d7\u06e7\u06e6\u06e8\u06d8\u06da\u06e5\u06e7\u06d8\u06e5\u06dc\u06e7\u06eb\u06e8"

    move-object v2, v1

    goto :goto_0

    :sswitch_7
    const v2, 0x421bb5ee

    const-string/jumbo v1, "\u06d9\u06e6\u06e8\u06d8\u06e1\u06eb\u06d7\u06dc\u06da\u06ec\u06e6\u06ec\u06da\u06e6\u06d6\u06e1"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06e1\u06e0\u06dc\u06dc\u06e5\u06ec\u06e0\u06e7\u06d8\u06e6\u06e6\u06e5\u06d8\u06d9\u06d7\u06d9\u06e5\u06d8\u06dc\u06da\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06e8\u06eb\u06d8\u06eb\u06e4\u06dc\u06d8\u06e2\u06e5\u06e8\u06e5\u06e6\u06dc\u06e2\u06d7\u06dc"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v1, "\u06d8\u06d7\u06ec\u06d7\u06db\u06e6\u06da\u06e2\u06da\u06d7\u06d8\u06e2\u06df\u06d8\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v1, "\u06e0\u06d8\u06e7\u06d8\u06e1\u06dc\u06e1\u06eb\u06e0\u06d8\u06e6\u06e1\u06e1\u06e5\u06d8\u06d7\u06dc\u06da\u06e6\u06eb\u06e6\u06e7\u06d8\u06d9\u06eb\u06dc\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_b
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06e2\u06da\u06e5\u06d6\u06e0\u06da\u06e4\u06da\u06d8\u06e7\u06d7\u06e7\u06e6\u06d7\u06e0"

    move-object v14, v1

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const-string/jumbo v1, "\u06ec\u06df\u06e5\u06e5\u06db\u06e1\u06d8\u06db\u06dc\u06df\u06e6\u06e1\u06e5\u06d6\u06e7\u06d8\u06d8\u06d6\u06d9\u06d8\u06d8\u06e7\u06e7\u06eb\u06d7\u06e8\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_d
    const v2, 0x4e46e076    # 8.3414976E8f

    const-string/jumbo v1, "\u06e7\u06db\u06e4\u06d6\u06db\u06dc\u06d8\u06d8\u06e2\u06e8\u06da\u06d9\u06df\u06ec\u06e0\u06e6\u06e2\u06e8\u06dc\u06d8\u06dc\u06e8\u06e1\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v1, "\u06db\u06db\u06eb\u06e0\u06eb\u06e0\u06e7\u06d6\u06dc\u06d8\u06e1\u06e6\u06e6\u06e6\u06d9\u06e5\u06d8\u06e4\u06d6\u06e5\u06d8\u06da\u06eb\u06e2"

    move-object v2, v1

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06e4\u06e7\u06dc\u06e0\u06da\u06d6\u06dc\u06e4\u06d8\u06d7\u06e0\u06e6\u06d8\u06eb\u06d7\u06e6\u06d8"

    goto :goto_3

    :sswitch_f
    iget-boolean v1, v13, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06d9\u06e4\u06e6\u06d8\u06e8\u06e5\u06e6\u06e6\u06e4\u06e8\u06d8\u06db\u06e0\u06e6\u06ec\u06e2\u06e8\u06da\u06dc\u06e1\u06d8\u06e7\u06e0\u06e1"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v1, "\u06df\u06e4\u06e7\u06e4\u06da\u06e1\u06d8\u06d7\u06e0\u06db\u06e0\u06db\u06e0\u06e4\u06e1\u06e1"

    goto :goto_3

    :sswitch_11
    move-object/from16 v0, v16

    invoke-virtual {v13, v14, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/pm/PackageManager;)V

    const-string/jumbo v1, "\u06dc\u06da\u06dc\u06e6\u06dc\u06e2\u06e2\u06dc\u06dc\u06e8\u06eb\u06db\u06d6\u06d8\u06d8\u06d9\u06e5\u06d8\u06e4\u06ec\u06e1\u06ec\u06d6\u06eb\u06db\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const-string/jumbo v1, "\u06e0\u06eb\u06d7\u06d7\u06ec\u06df\u06ec\u06e4\u06e6\u06d8\u06d7\u06e7\u06e5\u06d8\u06d8\u06da\u06d9\u06e4\u06e4\u06d9\u06d7\u06ec\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    const/4 v6, 0x1

    const-string/jumbo v1, "\u06e1\u06d8\u06e4\u06d8\u06d8\u06d8\u06d6\u06df\u06d8\u06d8\u06d7\u06d7\u06e7\u06ec\u06e7\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_14
    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:Z

    const-string/jumbo v1, "\u06db\u06e6\u06e0\u06e5\u06eb\u06d9\u06e8\u06e1\u06d8\u06e1\u06dc\u06eb\u06d6\u06db\u06e0\u06d9\u06d9\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    iget v11, v12, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:I

    const-string/jumbo v1, "\u06e6\u06ec\u06e8\u06e6\u06eb\u06da\u06e0\u06d8\u06d9\u06d7\u06e1\u06dc\u06d8\u06e8\u06d7\u06d9\u06df\u06e5\u06da\u06ec\u06e7\u06e7\u06ec\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    const v2, 0x7775562a

    const-string v1, "\u06d6\u06e2\u06da\u06e5\u06db\u06dc\u06eb\u06e2\u06e8\u06d8\u06eb\u06e1\u06e7\u06d7\u06e5\u06e1\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v1, "\u06eb\u06e1\u06e6\u06d8\u06e0\u06e0\u06da\u06e1\u06d8\u06d8\u06e5\u06d6\u06e8\u06d8\u06ec\u06e4\u06d6\u06d8\u06e4\u06e0\u06e0\u06e8\u06d6\u06e5\u06d8\u06e6\u06e7\u06d9\u06da\u06ec\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v1, "\u06db\u06db\u06e1\u06d8\u06d9\u06df\u06da\u06ec\u06ec\u06e4\u06e7\u06e5\u06d6\u06e7\u06e1\u06eb\u06e1\u06e0\u06e6\u06d6\u06e5\u06dc\u06d8\u06ec\u06d9\u06eb\u06d6\u06d7\u06e6"

    goto :goto_4

    :sswitch_18
    if-nez v11, :cond_3

    const-string/jumbo v1, "\u06d8\u06db\u06db\u06ec\u06d8\u06d9\u06ec\u06eb\u06da\u06d6\u06db\u06d9\u06e2\u06e7\u06ec\u06df\u06e0\u06e4\u06d7\u06db"

    goto :goto_4

    :sswitch_19
    const-string v1, "\u06d6\u06d9\u06d9\u06d9\u06dc\u06d9\u06eb\u06d9\u06eb\u06e1\u06e5\u06e6\u06e2\u06e4\u06e2\u06da\u06d6\u06eb\u06e8\u06e1\u06df"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v1, "\u06e5\u06d8\u06e8\u06d8\u06db\u06e2\u06ec\u06e8\u06e7\u06d9\u06d6\u06e4\u06dc\u06d8\u06ec\u06e7\u06e1\u06d8\u06e8\u06ec\u06d8\u06e8\u06df\u06e1\u06da\u06e8\u06e2"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const-string v1, "\u06d6\u06d9\u06e5\u06d8\u06db\u06e5\u06eb\u06d6\u06df\u06e2\u06e2\u06e4\u06d8\u06e2\u06dc\u06e8\u06d8\u06e6\u06eb\u06e8\u06d8\u06e4\u06e7\u06e8\u06d8\u06eb\u06e2\u06d6\u06d8\u06db\u06e5\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1c
    const/4 v10, 0x0

    const-string/jumbo v1, "\u06ec\u06e5\u06dc\u06e1\u06e2\u06d6\u06d8\u06e7\u06d9\u06d7\u06e6\u06e5\u06ec\u06d6\u06d8\u06e8\u06d8\u06eb\u06e5\u06e0\u06e4\u06dc\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v1, "\u06db\u06d7\u06db\u06d9\u06e8\u06e5\u06d7\u06df\u06db\u06ec\u06db\u06e7\u06d8\u06dc\u06e7\u06d8\u06e2\u06e5\u06df\u06d9\u06dc\u06e1\u06e5\u06df\u06e4"

    move-object v2, v1

    move v9, v10

    goto/16 :goto_0

    :sswitch_1e
    const-string v1, "\u06d7\u06d6\u06e1\u06d8\u06eb\u06e6\u06e5\u06d7\u06e7\u06ec\u06e2\u06da\u06d6\u06e2\u06e6\u06e6\u06df\u06e1\u06d6\u06d8\u06eb\u06eb\u06e7\u06eb\u06e0\u06e1\u06d8"

    move-object v2, v1

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {v7, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v1, "\u06da\u06e1\u06e8\u06e4\u06e6\u06e5\u06d8\u06e6\u06e6\u06df\u06e0\u06e6\u06e4\u06e7\u06eb\u06db\u06df\u06e1\u06df\u06e0\u06e2\u06e1\u06d8\u06df\u06da\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_20
    const v2, -0x36d6e4f1

    const-string v1, "\u06d7\u06e1\u06dc\u06d8\u06e6\u06e1\u06e6\u06d8\u06dc\u06ec\u06ec\u06d8\u06db\u06d8\u06d8\u06e5\u06d7\u06e8\u06d8\u06d7\u06e2\u06df\u06e2\u06e8"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_5

    goto :goto_5

    :sswitch_21
    const/4 v1, 0x1

    if-ne v11, v1, :cond_4

    const-string v1, "\u06d6\u06db\u06eb\u06d7\u06dc\u06d6\u06d8\u06d8\u06e4\u06e7\u06dc\u06eb\u06d7\u06d6\u06e4\u06db\u06e4\u06db\u06d8\u06ec\u06e8\u06e7\u06df\u06da\u06d7\u06db\u06df\u06e7"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "\u06e1\u06d7\u06e5\u06d8\u06e6\u06db\u06e2\u06e8\u06dc\u06d9\u06e4\u06db\u06d8\u06d8\u06ec\u06eb\u06e8\u06d8"

    goto :goto_5

    :sswitch_22
    const-string/jumbo v1, "\u06e2\u06d8\u06ec\u06d8\u06e4\u06d6\u06d8\u06e0\u06e5\u06dc\u06e1\u06db\u06d7\u06e4\u06e6\u06d8"

    goto :goto_5

    :sswitch_23
    const-string v1, "\u06d6\u06eb\u06e4\u06e8\u06e5\u06e6\u06d8\u06da\u06eb\u06eb\u06e7\u06ec\u06ec\u06ec\u06e2\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v1, "\u06e0\u06e7\u06d8\u06d9\u06dc\u06ec\u06e2\u06db\u06d6\u06d9\u06da\u06e7\u06e5\u06e4\u06e6\u06da\u06e4\u06d6\u06e4\u06d7\u06d6\u06db\u06d6\u06e4\u06e5\u06e2\u06e6\u06d8"

    move-object v2, v1

    move v5, v6

    goto/16 :goto_0

    :sswitch_25
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const-string v1, "\u06d7\u06e4\u06e2\u06db\u06df\u06e7\u06da\u06ec\u06e1\u06d8\u06eb\u06df\u06db\u06e6\u06e6\u06e7\u06e6\u06e8\u06e4\u06dc\u06ec\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v1, "\u06dc\u06e5\u06d9\u06e8\u06d6\u06ec\u06da\u06e2\u06e4\u06da\u06d9\u06d6\u06e7\u06e1\u06dc\u06e7\u06e7\u06e6\u06d8\u06e0\u06e1\u06e5"

    move-object v2, v1

    move-object v7, v4

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v1, "\u06da\u06d6\u06d6\u06d7\u06dc\u06d6\u06e4\u06e8\u06e0\u06dc\u06d8\u06d8\u06d8\u06e0\u06d9\u06e4\u06e4\u06db\u06e1\u06d8\u06d9\u06ec\u06e1\u06d8"

    move-object v2, v1

    move v9, v5

    goto/16 :goto_0

    :sswitch_28
    const/4 v3, 0x3

    const-string/jumbo v1, "\u06e1\u06e2\u06e4\u06db\u06e4\u06e5\u06d8\u06d9\u06e5\u06e5\u06e1\u06eb\u06eb\u06e1\u06e4\u06d6\u06d8\u06e8\u06e8\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_29
    const v2, 0x30e39237

    const-string/jumbo v1, "\u06e1\u06e8\u06e1\u06d8\u06d6\u06e6\u06e7\u06da\u06e7\u06e8\u06d8\u06da\u06d9\u06d8\u06d8\u06d9\u06e2\u06e2\u06ec\u06df\u06d7\u06d7\u06db\u06d6\u06ec\u06e7\u06dc\u06d8"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17

    xor-int v17, v17, v2

    sparse-switch v17, :sswitch_data_6

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v1, "\u06e0\u06d7\u06db\u06e6\u06ec\u06e6\u06d8\u06e8\u06e8\u06ec\u06da\u06e6\u06e6\u06d8\u06d9\u06eb\u06dc\u06e0\u06db\u06eb\u06df\u06db\u06e5\u06ec\u06d7\u06dc"

    goto :goto_6

    :cond_5
    const-string/jumbo v1, "\u06db\u06e6\u06d6\u06d8\u06e0\u06e4\u06eb\u06df\u06e0\u06d6\u06d8\u06d7\u06d7\u06e4\u06da\u06eb\u06d7\u06dc\u06d8\u06d8\u06d8"

    goto :goto_6

    :sswitch_2b
    const/4 v1, 0x3

    if-ne v11, v1, :cond_5

    const-string/jumbo v1, "\u06e1\u06d6\u06d8\u06ec\u06df\u06e5\u06d8\u06e4\u06e2\u06d9\u06dc\u06e6\u06d6\u06e5\u06e5\u06e1"

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v1, "\u06e2\u06d9\u06d6\u06d9\u06e7\u06d6\u06d6\u06d7\u06eb\u06df\u06eb\u06d7\u06d9\u06e7\u06da\u06e6\u06dc\u06d6\u06d8\u06d7\u06e0\u06e7\u06e7\u06da\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2d
    const-string v1, "\u06d6\u06e8\u06dc\u06d8\u06d8\u06d6\u06ec\u06eb\u06d9\u06e1\u06d8\u06d8\u06e5\u06dc\u06e1\u06df\u06e5\u06d8"

    move-object v2, v1

    move v5, v3

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v1, "\u06d7\u06e8\u06e7\u06d8\u06e7\u06e5\u06dc\u06dc\u06eb\u06e8\u06d8\u06ec\u06e4\u06d9\u06e5\u06e6\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v1, "\u06e7\u06d8\u06d8\u06d8\u06e0\u06e6\u06d7\u06e7\u06e6\u06e8\u06d8\u06da\u06e5\u06e7\u06d8\u06e5\u06dc\u06e7\u06eb\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v1, "\u06dc\u06d8\u06e1\u06df\u06e2\u06e0\u06e4\u06e6\u06e6\u06d8\u06d7\u06df\u06d8\u06d8\u06df\u06dc\u06e6\u06e6\u06df\u06dc\u06df\u06d9\u06d6\u06e1\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v1, "\u06ec\u06d6\u06d8\u06d9\u06e5\u06e0\u06db\u06e6\u06e1\u06d8\u06e8\u06df\u06e5\u06d8\u06eb\u06e5\u06db\u06d6\u06eb\u06d9\u06d9\u06e2\u06d7\u06e7\u06e7\u06eb\u06e4\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "\u06d7\u06d6\u06e1\u06d8\u06eb\u06e6\u06e5\u06d7\u06e7\u06ec\u06e2\u06da\u06d6\u06e2\u06e6\u06e6\u06df\u06e1\u06d6\u06d8\u06eb\u06eb\u06e7\u06eb\u06e0\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v1, "\u06e0\u06e7\u06d8\u06d9\u06dc\u06ec\u06e2\u06db\u06d6\u06d9\u06da\u06e7\u06e5\u06e4\u06e6\u06da\u06e4\u06d6\u06e4\u06d7\u06d6\u06db\u06d6\u06e4\u06e5\u06e2\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v1, "\u06e0\u06d7\u06e0\u06d7\u06e5\u06e8\u06d8\u06d6\u06df\u06e5\u06d8\u06e4\u06da\u06dc\u06e2\u06e1\u06d6\u06d8\u06e1\u06d8\u06d6\u06d8\u06eb\u06e5\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v1, "\u06e6\u06d6\u06ec\u06e8\u06e6\u06d7\u06eb\u06d6\u06d6\u06d8\u06e2\u06e0\u06d8\u06e0\u06d8\u06dc\u06e8\u06e1\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_36
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ad27cc7 -> :sswitch_28
        -0x79f33b30 -> :sswitch_11
        -0x6d2dcc35 -> :sswitch_7
        -0x6d147b33 -> :sswitch_13
        -0x5ad3dac7 -> :sswitch_1c
        -0x58481309 -> :sswitch_26
        -0x583bf4fa -> :sswitch_d
        -0x561ea13e -> :sswitch_15
        -0x4f2a752a -> :sswitch_29
        -0x4e6f8194 -> :sswitch_24
        -0x3f110b19 -> :sswitch_16
        -0x33b2666c -> :sswitch_14
        -0x30b2ccdd -> :sswitch_1b
        -0xb227e2e -> :sswitch_25
        -0x82711b8 -> :sswitch_1
        -0x51e3cf6 -> :sswitch_1d
        0x7caa692 -> :sswitch_33
        0xc1aa12a -> :sswitch_1f
        0x10e2331f -> :sswitch_20
        0x1cd8a56b -> :sswitch_32
        0x218fa33c -> :sswitch_0
        0x2f9d59bc -> :sswitch_2f
        0x36ec869e -> :sswitch_1e
        0x46737570 -> :sswitch_27
        0x5431dd29 -> :sswitch_36
        0x5dc5c0b5 -> :sswitch_36
        0x5f2bcff7 -> :sswitch_b
        0x5fb08326 -> :sswitch_6
        0x600bd860 -> :sswitch_2d
        0x65db27be -> :sswitch_c
        0x6bb0001f -> :sswitch_35
        0x720ea9b3 -> :sswitch_31
        0x79761616 -> :sswitch_2
        0x7e32467d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1b87b35b -> :sswitch_4
        -0x17f1e37 -> :sswitch_3
        0xa369fa -> :sswitch_5
        0x530375aa -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a750529 -> :sswitch_a
        -0x23327b57 -> :sswitch_31
        -0x1e620f8b -> :sswitch_8
        0x735403f6 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x203bfc14 -> :sswitch_e
        0x21346492 -> :sswitch_10
        0x22e56ef0 -> :sswitch_30
        0x778453f2 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x75637488 -> :sswitch_1a
        0x1c278fc4 -> :sswitch_19
        0x5f98cf1d -> :sswitch_18
        0x6e9fdcb3 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x46a7dc5d -> :sswitch_21
        -0x454d0c1d -> :sswitch_23
        -0x3768cc38 -> :sswitch_34
        0x2a18fa6b -> :sswitch_22
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7b789e54 -> :sswitch_35
        -0x72509f82 -> :sswitch_2b
        -0x5134f635 -> :sswitch_2c
        -0x2fe47cd0 -> :sswitch_2a
    .end sparse-switch
.end method
