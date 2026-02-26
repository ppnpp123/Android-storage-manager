.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage;->appSort(ILandroid/os/Handler;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:Ljava/util/List;

.field final O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final O000O0O00OO0OO0OOO0:Ljava/util/List;

.field final O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage;ILjava/util/List;Landroid/os/Handler;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iput p2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const-string/jumbo v2, "\u06eb\u06e1\u06e0\u06e7\u06dc\u06e6\u06df\u06dc\u06e5\u06d8\u06d9\u06ec\u06da\u06dc\u06e5\u06d6\u06df\u06d9\u06d9"

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v22, 0x1bf

    const v23, 0x47d9f2f3

    xor-int v2, v2, v22

    xor-int v2, v2, v23

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e2\u06e2\u06e8\u06ec\u06e8\u06d6\u06d8\u06e4\u06eb\u06e7\u06d6\u06d6\u06e2\u06e5\u06e5\u06d7\u06db\u06e8\u06d9\u06d6\u06d8\u06e7\u06ec\u06e6\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    move/from16 v21, v0

    const-string/jumbo v2, "\u06eb\u06e2\u06e4\u06e8\u06dc\u06d8\u06e0\u06ec\u06e7\u06d9\u06e4\u06e0\u06d8\u06d8\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    const v3, 0x40a9c6d1

    const-string/jumbo v2, "\u06df\u06e1\u06d8\u06d8\u06df\u06e7\u06e2\u06df\u06e6\u06d8\u06e0\u06e7\u06db\u06e6\u06dc\u06da\u06eb\u06e4\u06e5\u06e8\u06e2\u06e1\u06d8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v3

    sparse-switch v22, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "\u06d8\u06dc\u06df\u06d8\u06dc\u06d8\u06e6\u06da\u06e8\u06d8\u06ec\u06d9\u06e5\u06da\u06d9\u06e0\u06e0\u06d8\u06e5\u06d8\u06e4\u06e4\u06ec"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06ec\u06e5\u06e6\u06d8\u06e5\u06e4\u06d6\u06d6\u06d8\u06e7\u06e8\u06dc\u06d8\u06e1\u06e1\u06e5\u06d8\u06e5\u06e1\u06d7"

    goto :goto_1

    :sswitch_4
    const/4 v2, 0x1

    move/from16 v0, v21

    if-ne v0, v2, :cond_0

    const-string/jumbo v2, "\u06d8\u06e4\u06d7\u06eb\u06e2\u06db\u06e2\u06e2\u06e4\u06dc\u06da\u06e0\u06e0\u06dc\u06d6\u06d9\u06d9\u06da\u06e1\u06d6\u06e5\u06d8\u06e4\u06e2\u06d9\u06e1\u06da\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06d9\u06d6\u06db\u06d7\u06d9\u06d8\u06e0\u06e7\u06d9\u06dc\u06e4\u06e2\u06e8\u06da\u06d8\u06e2\u06e4\u06e1\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    new-instance v3, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06ec\u06dc\u06e6\u06d8\u06e2\u06e6\u06da\u06dc\u06d8\u06e1\u06d8\u06d9\u06d8\u06ec\u06e1\u06dc\u06d8\u06d8\u06e8\u06e0\u06e4"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06d9\u06da\u06dc\u06d8\u06da\u06e2\u06e6\u06d8\u06e0\u06dc\u06ec\u06db\u06df\u06d8\u06ec\u06dc\u06d8\u06d8\u06e7\u06dc\u06d7\u06d6\u06e5\u06ec\u06e4\u06d6\u06e5\u06e1\u06e0\u06e8"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    move-object/from16 v18, v0

    const-string/jumbo v2, "\u06df\u06df\u06e1\u06ec\u06e7\u06d8\u06da\u06e0\u06d6\u06d8\u06e5\u06e2\u06e8\u06d8\u06eb\u06d7\u06e6\u06db\u06e5\u06e8\u06d8\u06e2\u06df\u06d8\u06d8\u06d6\u06ec\u06e2\u06e0\u06ec\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    new-instance v20, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    const-string/jumbo v2, "\u06d9\u06e8\u06d8\u06d8\u06e5\u06e2\u06db\u06e7\u06e5\u06d8\u06d8\u06e1\u06e4\u06d8\u06e0\u06e5\u06d8\u06db\u06e0\u06db\u06e7\u06e7\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    const-string/jumbo v2, "\u06d8\u06d6\u06e7\u06d8\u06d6\u06e2\u06e7\u06df\u06e6\u06dc\u06e0\u06e1\u06df\u06d8\u06dc\u06dc\u06d8"

    move-object v3, v2

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v2, "\u06e1\u06db\u06d9\u06dc\u06e1\u06db\u06e8\u06e0\u06d8\u06e0\u06da\u06e4\u06e8\u06e8\u06d6\u06e1\u06db\u06ec"

    move-object v3, v2

    move-object/from16 v17, v18

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v0, v17

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06ec\u06d7\u06df\u06e6\u06e7\u06e5\u06d9\u06d9\u06ec\u06eb\u06e7\u06df\u06e7\u06e0\u06d6\u06d8\u06d8\u06eb\u06e5\u06ec\u06d9\u06e5\u06e8\u06eb\u06e6\u06d8\u06d6\u06e6\u06e7\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06e8\u06d9\u06ec\u06e1\u06e6\u06e1\u06d9\u06dc\u06d8\u06e0\u06d9\u06d6\u06da\u06e1\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_e
    const v3, -0x480b91e6

    const-string/jumbo v2, "\u06e8\u06ec\u06e4\u06e8\u06dc\u06db\u06e2\u06e0\u06d8\u06d8\u06db\u06e5\u06e6\u06d8\u06ec\u06d7\u06e2\u06e8\u06dc\u06e4\u06d8\u06e4\u06e8\u06da\u06d8\u06e1"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v3

    sparse-switch v22, :sswitch_data_2

    goto :goto_2

    :sswitch_f
    const-string/jumbo v2, "\u06db\u06e1\u06e5\u06d8\u06db\u06df\u06e1\u06d7\u06e5\u06db\u06da\u06eb\u06ec\u06d9\u06e4\u06dc\u06e2\u06df\u06e8\u06df\u06e2\u06df\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :cond_1
    const-string v2, "\u06d7\u06e2\u06df\u06da\u06db\u06e6\u06dc\u06df\u06eb\u06ec\u06e2\u06df\u06e5\u06d7\u06e8\u06d8\u06e8\u06e5\u06d7\u06e0\u06ec\u06ec\u06db\u06db\u06da\u06d9\u06d8"

    goto :goto_2

    :sswitch_10
    const/4 v2, 0x2

    move/from16 v0, v21

    if-ne v0, v2, :cond_1

    const-string v2, "\u06d6\u06e2\u06e5\u06d8\u06e1\u06d9\u06dc\u06d8\u06e7\u06ec\u06dc\u06eb\u06d9\u06e2\u06e8\u06d8\u06da\u06e2\u06d8\u06eb\u06e8\u06db\u06e5\u06d8\u06e0\u06e6\u06d8\u06d8\u06e6\u06d9\u06ec"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v2, "\u06e2\u06d8\u06dc\u06d8\u06df\u06eb\u06d6\u06d8\u06e5\u06e5\u06e1\u06e0\u06db\u06da\u06df\u06eb\u06e2\u06e8\u06eb\u06dc\u06d8\u06e7\u06e1\u06e7\u06d6\u06e2"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v2, "\u06e2\u06ec\u06ec\u06dc\u06ec\u06db\u06d9\u06e7\u06e7\u06dc\u06db\u06e7\u06d7\u06e8\u06db\u06d9\u06e1\u06df\u06e1\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_13
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    check-cast v2, Ljava/text/RuleBasedCollator;

    const-string/jumbo v3, "\u06df\u06e7\u06e8\u06dc\u06d9\u06e6\u06ec\u06db\u06d6\u06d8\u06e7\u06dc\u06df\u06d8\u06e0\u06e4\u06d7\u06d7\u06e6\u06d8\u06e2\u06da\u06dc\u06d7\u06df"

    move-object/from16 v16, v2

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    new-instance v3, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v3, v0, v1}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;Ljava/text/RuleBasedCollator;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06d9\u06df\u06dc\u06df\u06e5\u06dc\u06d8\u06e8\u06df\u06e6\u06d6\u06e4\u06eb\u06da\u06da\u06e5\u06d8\u06d8\u06e4\u06e7\u06e0\u06d6\u06da\u06e7\u06e1\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06e7\u06d9\u06df\u06da\u06da\u06e6\u06d8\u06df\u06d7\u06e5\u06d8\u06e5\u06db\u06db\u06e8\u06e7\u06df\u06e7\u06dc\u06d8\u06d8\u06d9\u06d9\u06eb\u06e8\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    const-string/jumbo v2, "\u06e2\u06d7\u06e8\u06df\u06df\u06d8\u06d8\u06e8\u06df\u06d6\u06d8\u06e8\u06db\u06d7\u06d8\u06e4\u06e0\u06dc\u06e5\u06da\u06dc\u06dc\u06e0\u06d8\u06e1\u06ec\u06d7\u06e4\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_17
    new-instance v15, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v15, v0, v1}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;Ljava/text/RuleBasedCollator;)V

    const-string/jumbo v2, "\u06e8\u06df\u06d8\u06eb\u06e2\u06e6\u06eb\u06dc\u06dc\u06dc\u06ec\u06e2\u06ec\u06d8\u06e8\u06d9\u06da\u06d7\u06ec\u06df\u06e5\u06d8\u06d9\u06d9"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v2, "\u06e8\u06e6\u06d6\u06d8\u06e7\u06e1\u06ec\u06e7\u06dc\u06e5\u06e4\u06e5\u06d8\u06dc\u06d9\u06e8\u06d8"

    move-object v3, v2

    move-object v14, v15

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v2, "\u06da\u06d8\u06e4\u06e6\u06e4\u06e5\u06d8\u06eb\u06dc\u06dc\u06d8\u06e8\u06d6\u06ec\u06dc\u06e1\u06e7\u06d8\u06e5\u06d6\u06dc\u06e8\u06e4\u06d8"

    move-object v3, v2

    move-object v12, v13

    goto/16 :goto_0

    :sswitch_1a
    invoke-static {v12, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06e6\u06e1\u06ec\u06d7\u06d8\u06e7\u06db\u06db\u06ec\u06e0\u06d6\u06df\u06e7\u06eb\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1b
    const v3, 0x485b1bb2

    const-string/jumbo v2, "\u06db\u06dc\u06e2\u06d8\u06e2\u06e6\u06e8\u06dc\u06e1\u06e1\u06dc\u06dc\u06d8\u06e1\u06e1\u06e6\u06d8\u06e6\u06da\u06d6\u06d8\u06d8\u06d7\u06d9"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v3

    sparse-switch v22, :sswitch_data_3

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v2, "\u06eb\u06e5\u06d6\u06d8\u06e4\u06e4\u06d6\u06e5\u06d7\u06e5\u06d8\u06da\u06e2\u06d7\u06e5\u06db\u06d8\u06d8\u06da\u06da\u06df\u06e2\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06d8\u06e0\u06db\u06e7\u06e4\u06e6\u06d8\u06dc\u06e5\u06da\u06d6\u06e2\u06e8\u06df\u06dc\u06eb"

    goto :goto_3

    :sswitch_1d
    const/4 v2, 0x3

    move/from16 v0, v21

    if-ne v0, v2, :cond_2

    const-string/jumbo v2, "\u06ec\u06e6\u06ec\u06eb\u06e2\u06df\u06d7\u06e2\u06e1\u06d6\u06d8\u06e7\u06e6\u06ec\u06e6\u06d8"

    goto :goto_3

    :sswitch_1e
    const-string/jumbo v2, "\u06e1\u06e8\u06eb\u06df\u06d6\u06e0\u06da\u06db\u06e1\u06d8\u06d7\u06dc\u06e5\u06dc\u06d8\u06d9"

    goto :goto_3

    :sswitch_1f
    const-string/jumbo v2, "\u06e1\u06dc\u06e5\u06d8\u06dc\u06d8\u06e1\u06d8\u06e6\u06e0\u06d9\u06e5\u06e6\u06e8\u06d8\u06e0\u06e1\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_20
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v2}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    check-cast v2, Ljava/text/RuleBasedCollator;

    const-string/jumbo v3, "\u06da\u06e6\u06d6\u06d8\u06e7\u06eb\u06d6\u06d8\u06d6\u06e7\u06e8\u06d8\u06e2\u06e2\u06db\u06e7\u06da\u06d6\u06df\u06db\u06e8\u06d8"

    move-object v11, v2

    goto/16 :goto_0

    :sswitch_21
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    new-instance v3, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v11}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;Ljava/text/RuleBasedCollator;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06e8\u06d7\u06d6\u06e1\u06eb\u06e8\u06d8\u06ec\u06d9\u06e6\u06e8\u06e1\u06e8\u06e0\u06e2\u06d7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06ec\u06e1\u06d6\u06da\u06e4\u06e8\u06e4\u06e5\u06e2\u06e1\u06e2\u06d6\u06df\u06e5\u06e0\u06e0\u06da\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    const-string/jumbo v2, "\u06e8\u06e7\u06d7\u06d9\u06e6\u06e5\u06e4\u06e8\u06e8\u06d8\u06df\u06e5\u06e8\u06d8\u06d7\u06d7\u06d8\u06d8\u06dc\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_24
    new-instance v9, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v11}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;Ljava/text/RuleBasedCollator;)V

    const-string/jumbo v2, "\u06e1\u06ec\u06db\u06e6\u06eb\u06d7\u06e4\u06db\u06dc\u06d8\u06e7\u06e5\u06df\u06db\u06d6\u06d8\u06d8\u06d6\u06e8\u06e5\u06d8\u06da\u06d9\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v2, "\u06d9\u06d8\u06e4\u06e4\u06dc\u06dc\u06d8\u06d9\u06da\u06e8\u06d6\u06d6\u06d9\u06e1\u06e4\u06e8\u06d8\u06db\u06da\u06ec\u06eb\u06da\u06e0\u06e8\u06db\u06d8\u06e8\u06e6\u06d8"

    move-object v3, v2

    move-object v12, v10

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v2, "\u06e8\u06e7\u06e6\u06d8\u06df\u06ec\u06d9\u06e2\u06e1\u06d6\u06d8\u06d8\u06d7\u06e0\u06dc\u06eb\u06d6\u06d8\u06df\u06ec\u06dc\u06d8\u06e7\u06e4\u06e6\u06d9\u06d8\u06d6\u06da\u06e8\u06d8"

    move-object v3, v2

    move-object v14, v9

    goto/16 :goto_0

    :sswitch_27
    const v3, 0x4e752b12

    const-string/jumbo v2, "\u06e4\u06d8\u06ec\u06ec\u06df\u06e1\u06e1\u06d8\u06db\u06d8\u06e6\u06e6\u06d8\u06d9\u06eb\u06e2\u06e2\u06df\u06e5\u06d8\u06da\u06e0\u06e0\u06e7\u06d9\u06e4\u06d9\u06d8\u06e4"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v3

    sparse-switch v22, :sswitch_data_4

    goto :goto_4

    :sswitch_28
    const-string/jumbo v2, "\u06e0\u06d8\u06e7\u06ec\u06d9\u06d9\u06d7\u06db\u06e5\u06d8\u06d8\u06da\u06e6\u06eb\u06df\u06eb\u06e2\u06e7\u06d7\u06ec\u06da\u06e5\u06ec\u06dc\u06e2\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06db\u06ec\u06e1\u06da\u06dc\u06d6\u06e2\u06dc\u06e6\u06e4\u06e6\u06e1\u06e4\u06e6\u06d6\u06e7\u06db\u06e5\u06e6\u06e1\u06d9\u06e6\u06dc\u06e2\u06e4\u06d8\u06d8"

    goto :goto_4

    :sswitch_29
    const/4 v2, 0x4

    move/from16 v0, v21

    if-ne v0, v2, :cond_3

    const-string/jumbo v2, "\u06e6\u06e5\u06e4\u06d6\u06da\u06d7\u06ec\u06d9\u06e5\u06d8\u06e8\u06db\u06d8\u06e5\u06da\u06e6\u06d8\u06d9\u06e1\u06ec"

    goto :goto_4

    :sswitch_2a
    const-string/jumbo v2, "\u06e1\u06e5\u06e1\u06d8\u06d9\u06d7\u06e6\u06d6\u06e1\u06d6\u06d8\u06e1\u06d7\u06e6\u06eb\u06ec\u06d6\u06d8"

    goto :goto_4

    :sswitch_2b
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    new-instance v3, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06d8\u06e4\u06dc\u06d8\u06e4\u06d8\u06dc\u06d9\u06dc\u06dc\u06db\u06d8\u06d8\u06d9\u06e0\u06e8\u06db\u06e5\u06e5\u06da\u06df\u06e7\u06e6\u06e1\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06d7\u06eb\u06eb\u06d6\u06dc\u06d6\u06d8\u06e5\u06e7\u06d6\u06da\u06d6\u06e8\u06d8\u06e0\u06e6\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2d
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    const-string/jumbo v2, "\u06d8\u06e2\u06d7\u06e4\u06e7\u06d7\u06eb\u06db\u06e1\u06da\u06e1\u06ec\u06e1\u06e6\u06d8\u06e7\u06df\u06e0\u06e8\u06ec\u06eb\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2e
    new-instance v7, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;

    move-object/from16 v0, p0

    invoke-direct {v7, v0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    const-string/jumbo v2, "\u06d7\u06e6\u06e5\u06e6\u06d6\u06d7\u06e7\u06e2\u06e5\u06d7\u06eb\u06e7\u06d7\u06d8\u06ec\u06e8\u06d6\u06e8\u06d8\u06e5\u06d7\u06dc\u06d8\u06d9\u06e5\u06eb\u06e2\u06df\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v2, "\u06e1\u06df\u06d7\u06df\u06e1\u06e2\u06d6\u06d9\u06e8\u06ec\u06e8\u06dc\u06d8\u06d9\u06d8\u06d6\u06d8"

    move-object v3, v2

    move-object/from16 v17, v8

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v2, "\u06df\u06e8\u06ec\u06d6\u06e6\u06e2\u06dc\u06e4\u06d8\u06d8\u06eb\u06db\u06d9\u06d6\u06da\u06e6\u06d8\u06d7\u06e1\u06d6\u06d8"

    move-object v3, v2

    move-object/from16 v19, v7

    goto/16 :goto_0

    :sswitch_31
    const v3, -0x6325d2cb

    const-string/jumbo v2, "\u06e2\u06e1\u06e8\u06eb\u06d9\u06dc\u06d8\u06e4\u06e2\u06da\u06df\u06da\u06d6\u06d9\u06dc\u06e0\u06d9\u06e4\u06e8\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v22

    xor-int v22, v22, v3

    sparse-switch v22, :sswitch_data_5

    goto :goto_5

    :sswitch_32
    const/4 v2, 0x5

    move/from16 v0, v21

    if-ne v0, v2, :cond_4

    const-string/jumbo v2, "\u06d8\u06e2\u06e1\u06d8\u06d7\u06e0\u06ec\u06d8\u06ec\u06db\u06e6\u06e0\u06e5\u06d8\u06e1\u06d6\u06d6"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06dc\u06e2\u06e8\u06d8\u06e1\u06da\u06d7\u06d8\u06dc\u06e6\u06e6\u06e7\u06e0\u06e1\u06dc\u06e7\u06d8\u06eb\u06e5\u06df\u06d6\u06dc\u06e5\u06d8\u06e4\u06dc\u06db"

    goto :goto_5

    :sswitch_33
    const-string/jumbo v2, "\u06e8\u06e4\u06d8\u06d8\u06e0\u06d9\u06dc\u06e7\u06e4\u06da\u06df\u06d9\u06e1\u06e6\u06da\u06d7\u06e2\u06dc\u06e7\u06d9\u06e0\u06d8\u06ec\u06e7\u06e0\u06df\u06dc"

    goto :goto_5

    :sswitch_34
    const-string/jumbo v2, "\u06db\u06d6\u06e6\u06d8\u06e5\u06d6\u06dc\u06d6\u06da\u06e8\u06d8\u06eb\u06da\u06e4\u06da\u06da\u06e5\u06d8\u06eb\u06eb\u06e7\u06d7\u06d6\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_35
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    new-instance v3, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string/jumbo v2, "\u06db\u06df\u06d6\u06d8\u06eb\u06d8\u06dc\u06d9\u06e1\u06d9\u06e2\u06ec\u06e5\u06d8\u06e8\u06da\u06e6\u06e0\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v2, "\u06e1\u06e0\u06d6\u06d8\u06da\u06ec\u06e5\u06d8\u06e2\u06e4\u06e4\u06ec\u06e8\u06e7\u06d8\u06d9\u06e7\u06e8\u06d8\u06e7\u06e0\u06e5\u06d8\u06e5\u06e7\u06db\u06db\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_37
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    const-string/jumbo v2, "\u06eb\u06e2\u06d6\u06d7\u06df\u06d6\u06e2\u06df\u06e8\u06e4\u06e4\u06e1\u06e0\u06e5\u06e5\u06e6\u06d7\u06d9\u06e7\u06e5\u06d8\u06d8\u06ec\u06d9\u06d8\u06d6\u06eb\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_38
    new-instance v5, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;)V

    const-string/jumbo v2, "\u06da\u06e5\u06d9\u06e0\u06d6\u06e1\u06d8\u06d9\u06e7\u06d8\u06ec\u06e6\u06df\u06ec\u06e6\u06eb\u06d9\u06e1\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v2, "\u06da\u06da\u06da\u06e7\u06e8\u06df\u06e4\u06d9\u06d9\u06e0\u06e2\u06dc\u06ec\u06d6\u06e1\u06d8\u06db\u06e1\u06e8\u06d8\u06d7\u06e5"

    move-object v3, v2

    move-object/from16 v17, v6

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v2, "\u06db\u06e5\u06db\u06e8\u06dc\u06eb\u06db\u06e1\u06d6\u06e5\u06e7\u06e1\u06d8\u06e7\u06d6\u06eb\u06eb\u06d9\u06d6\u06e1\u06d9\u06e0\u06dc\u06db\u06d9"

    move-object v3, v2

    move-object/from16 v19, v5

    goto/16 :goto_0

    :sswitch_3b
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    const-string/jumbo v2, "\u06d8\u06d8\u06e2\u06df\u06e4\u06d6\u06d8\u06e1\u06e0\u06e1\u06d8\u06e2\u06e6\u06d7\u06ec\u06dc\u06e1\u06da\u06eb\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iput-object v2, v4, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_1:Ljava/util/List;

    const-string/jumbo v2, "\u06eb\u06e0\u06e8\u06d8\u06da\u06da\u06e6\u06da\u06ec\u06e7\u06e6\u06d8\u06e1\u06d8\u06ec\u06df\u06d7\u06ec\u06d7\u06e1\u06d8\u06e2\u06db\u06ec\u06e2\u06d8\u06e1"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3d
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    iput-object v2, v4, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_2:Ljava/util/List;

    const-string/jumbo v2, "\u06da\u06d9\u06df\u06d9\u06d6\u06d6\u06e4\u06d7\u06e2\u06df\u06d9\u06eb\u06e7\u06e4\u06e8\u06e5\u06eb\u06e1\u06e2\u06e5\u06e5\u06df\u06e7\u06d7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06e1\u06db\u06d9\u06dc\u06e1\u06db\u06e8\u06e0\u06d8\u06e0\u06da\u06e4\u06e8\u06e8\u06d6\u06e1\u06db\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06ec\u06d7\u06df\u06e6\u06e7\u06e5\u06d9\u06d9\u06ec\u06eb\u06e7\u06df\u06e7\u06e0\u06d6\u06d8\u06d8\u06eb\u06e5\u06ec\u06d9\u06e5\u06e8\u06eb\u06e6\u06d8\u06d6\u06e6\u06e7\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v2, "\u06ec\u06da\u06d9\u06d6\u06d6\u06d8\u06d7\u06d8\u06e0\u06db\u06dc\u06e7\u06d8\u06e2\u06e8\u06e0\u06e6\u06e6\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v2, "\u06da\u06d8\u06e4\u06e6\u06e4\u06e5\u06d8\u06eb\u06dc\u06dc\u06d8\u06e8\u06d6\u06ec\u06dc\u06e1\u06e7\u06d8\u06e5\u06d6\u06dc\u06e8\u06e4\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_42
    const-string v2, "\u06d7\u06df\u06d6\u06e0\u06e0\u06d9\u06eb\u06e2\u06dc\u06e0\u06df\u06e6\u06dc\u06e1\u06e4\u06e8\u06da\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v2, "\u06eb\u06e1\u06d8\u06d8\u06dc\u06d7\u06e1\u06d8\u06da\u06dc\u06e0\u06e1\u06e5\u06e0\u06e7\u06da\u06eb\u06e2\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_44
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e2cd0af -> :sswitch_2f
        -0x6fe2eaa6 -> :sswitch_1
        -0x6d389b47 -> :sswitch_b
        -0x670390d2 -> :sswitch_3b
        -0x643310f3 -> :sswitch_3e
        -0x618a8732 -> :sswitch_0
        -0x58c8f9d0 -> :sswitch_8
        -0x55e9e1fe -> :sswitch_14
        -0x523e6e6d -> :sswitch_3a
        -0x4d43f370 -> :sswitch_17
        -0x4c3df31b -> :sswitch_21
        -0x36333a35 -> :sswitch_16
        -0x3300866c -> :sswitch_44
        -0x2e825158 -> :sswitch_13
        -0x2d0b224f -> :sswitch_25
        -0x2057af7a -> :sswitch_2
        -0x1ee029ca -> :sswitch_15
        -0x1d9105c9 -> :sswitch_43
        -0x1098e097 -> :sswitch_39
        -0x108f6b22 -> :sswitch_20
        -0xf9630e7 -> :sswitch_24
        -0xe59660e -> :sswitch_d
        -0xb964e3b -> :sswitch_2e
        -0x1a626f4 -> :sswitch_2d
        0x15f7e1c -> :sswitch_35
        0xce2c9d9 -> :sswitch_18
        0xd6d0181 -> :sswitch_3f
        0xf904ead -> :sswitch_3d
        0x17769ce4 -> :sswitch_23
        0x1b0f4211 -> :sswitch_c
        0x1d958326 -> :sswitch_e
        0x1ece6518 -> :sswitch_2b
        0x21bc2d2f -> :sswitch_9
        0x22ed5b3f -> :sswitch_27
        0x24265a0b -> :sswitch_31
        0x2dd32919 -> :sswitch_a
        0x35185a04 -> :sswitch_38
        0x408554fb -> :sswitch_37
        0x4cdd7bf8 -> :sswitch_3e
        0x50db035a -> :sswitch_3c
        0x528eeaa7 -> :sswitch_7
        0x565dc7f2 -> :sswitch_2c
        0x568f3b4a -> :sswitch_19
        0x57f42c5b -> :sswitch_30
        0x60a414df -> :sswitch_6
        0x64a00d5b -> :sswitch_26
        0x706f1e6d -> :sswitch_1a
        0x72f5eb62 -> :sswitch_36
        0x78501411 -> :sswitch_41
        0x7b42cd72 -> :sswitch_22
        0x7fc5f24b -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f95ee76 -> :sswitch_5
        -0x48c29d9b -> :sswitch_4
        -0x1d02e7b4 -> :sswitch_40
        -0xb58abce -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24e7b0e8 -> :sswitch_12
        -0x417bbfb -> :sswitch_f
        0x64b5b608 -> :sswitch_11
        0x7efba1fb -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a6d67ad -> :sswitch_1c
        -0x8abb405 -> :sswitch_1d
        -0x761c98 -> :sswitch_1f
        0x1e03850f -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x708c0fb0 -> :sswitch_42
        -0x6adbeecc -> :sswitch_2a
        -0xe266595 -> :sswitch_28
        0x66b82da9 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56957727 -> :sswitch_34
        -0xa35947d -> :sswitch_43
        0x28fe149a -> :sswitch_33
        0x4c65afd3 -> :sswitch_32
    .end sparse-switch
.end method
