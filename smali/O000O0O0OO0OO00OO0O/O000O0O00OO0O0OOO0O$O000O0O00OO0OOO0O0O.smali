.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

.field final O000O0O00OO0OO0O0OO:Ljava/util/List;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-object p3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "\u06e8\u06d7\u06e5\u06ec\u06eb\u06d8\u06db\u06dc\u06e0\u06db\u06eb\u06d8\u06d8\u06e7\u06db\u06e5\u06d8\u06e8\u06eb\u06eb\u06e8\u06e0\u06d7\u06d6\u06d7\u06d7"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v18, 0x69

    const v19, 0x60975a74

    xor-int v1, v1, v18

    xor-int v1, v1, v19

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06d9\u06e2\u06e2\u06e7\u06d9\u06e7\u06da\u06e5\u06e5\u06dc\u06dc\u06d6\u06df\u06d6\u06e4\u06ec\u06e7\u06db"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)V

    const-string/jumbo v1, "\u06db\u06d8\u06e8\u06eb\u06e4\u06e6\u06d7\u06d6\u06d8\u06e7\u06d6\u06d6\u06d8\u06e5\u06eb\u06df\u06df\u06eb\u06e5\u06ec\u06e0\u06ec\u06d9\u06ec\u06df\u06d6"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    const-string/jumbo v1, "\u06e6\u06e5\u06d8\u06e2\u06d6\u06e2\u06e1\u06eb\u06db\u06e7\u06e1\u06e2\u06df\u06df\u06db\u06e1\u06e6\u06e5\u06da\u06dc\u06dc"

    move-object v2, v1

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-string/jumbo v1, "\u06e0\u06db\u06d8\u06d8\u06da\u06e8\u06e8\u06e4\u06e8\u06d8\u06d8\u06e5\u06e8\u06d9\u06e2\u06d7\u06d8\u06d8\u06e1\u06d7\u06db"

    move-object v2, v1

    goto :goto_0

    :sswitch_4
    const/4 v13, 0x0

    const-string/jumbo v1, "\u06e7\u06e6\u06eb\u06da\u06da\u06db\u06e4\u06e5\u06e1\u06d8\u06e8\u06d9\u06e5\u06da\u06da\u06d9\u06da\u06eb\u06db\u06e2\u06e7\u06d8\u06d8\u06d8\u06e6\u06e2\u06e8\u06d7"

    move-object v2, v1

    goto :goto_0

    :sswitch_5
    const/4 v15, 0x0

    const-string/jumbo v1, "\u06e0\u06e5\u06db\u06e1\u06e7\u06db\u06e7\u06ec\u06df\u06e7\u06e7\u06ec\u06d8\u06ec\u06e8\u06e5\u06e5\u06d8\u06d8\u06e5\u06db\u06d8\u06e4\u06e6\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "\u06e4\u06da\u06e7\u06d8\u06e6\u06dc\u06d7\u06dc\u06e1\u06d8\u06e5\u06e8\u06d9\u06e8\u06db\u06d6\u06d8\u06d9\u06dc\u06dc\u06d8\u06e0\u06da\u06e8"

    move-object v2, v1

    move v14, v15

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "\u06e1\u06d6\u06e8\u06eb\u06e5\u06e1\u06e8\u06e2\u06df\u06e7\u06ec\u06d7\u06d8\u06da\u06d6\u06df\u06da\u06db"

    move-object v2, v1

    move v12, v13

    goto :goto_0

    :sswitch_8
    const v2, -0x38e1d993

    const-string/jumbo v1, "\u06e7\u06d6\u06e6\u06d8\u06d8\u06df\u06e8\u06d8\u06db\u06d8\u06dc\u06d8\u06eb\u06d9\u06e0\u06eb\u06df\u06e2\u06e1\u06df\u06e7\u06d8\u06d6\u06e0\u06e1\u06e6\u06d8\u06e7\u06eb\u06db"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_1

    goto :goto_1

    :sswitch_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u06d6\u06e5\u06e1\u06d8\u06e5\u06e2\u06e1\u06d8\u06e8\u06e8\u06df\u06eb\u06e6\u06e5\u06ec\u06d8\u06d7\u06d8\u06db\u06e4\u06e8\u06dc\u06d8\u06d8\u06e2\u06d8\u06eb\u06d8\u06d7\u06dc\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06e4\u06e0\u06e1\u06e8\u06eb\u06e4\u06ec\u06d7\u06ec\u06e4\u06d6\u06e2\u06e1\u06e0\u06df\u06e8\u06e5\u06e0"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v1, "\u06ec\u06e7\u06e8\u06d8\u06e2\u06e8\u06e1\u06ec\u06e5\u06e6\u06d8\u06e6\u06ec\u06ec\u06dc\u06e1\u06d6\u06ec\u06eb\u06df\u06dc\u06e6\u06e0\u06d7\u06df\u06dc\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v1, "\u06d9\u06e8\u06e0\u06e4\u06e4\u06eb\u06d8\u06eb\u06e8\u06d8\u06d6\u06d8\u06e6\u06d8\u06df\u06e8\u06e7\u06d8\u06e4\u06eb\u06d8\u06d8\u06db\u06df\u06e4\u06d9\u06db\u06d6\u06d8\u06e5\u06db\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06e2\u06d7\u06d8\u06ec\u06db\u06d6\u06d8\u06e4\u06d9\u06d6\u06eb\u06e0\u06da\u06d8\u06e2\u06d6\u06d8\u06e5\u06e7\u06e8\u06eb\u06e6\u06da\u06e8\u06e1\u06d8"

    move-object v11, v1

    goto/16 :goto_0

    :sswitch_d
    const v2, -0x3d29def9

    const-string/jumbo v1, "\u06e5\u06d7\u06e6\u06da\u06e5\u06eb\u06e7\u06e5\u06ec\u06e2\u06e0\u06dc\u06e7\u06e0\u06eb\u06e7\u06d8\u06e6\u06e8\u06da"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string/jumbo v1, "\u06db\u06df\u06db\u06e6\u06d6\u06ec\u06eb\u06e7\u06e4\u06e2\u06e7\u06d8\u06d8\u06e8\u06dc\u06d6\u06e6\u06e5\u06dc\u06e7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :cond_1
    const-string v1, "\u06d7\u06db\u06e1\u06d9\u06e2\u06d8\u06e1\u06e1\u06e6\u06e2\u06dc\u06d8\u06d6\u06e4\u06dc\u06ec\u06e8\u06e5\u06d8\u06e0\u06db\u06e7\u06d8\u06d8"

    goto :goto_2

    :sswitch_f
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-boolean v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OO0O:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06d9\u06e4\u06d6\u06d8\u06d6\u06d7\u06da\u06d9\u06e6\u06e1\u06d8\u06ec\u06e5\u06da\u06dc\u06df\u06e5\u06e4\u06d6\u06e7\u06e7\u06da\u06df\u06e2\u06dc\u06d8\u06d8\u06e2\u06d6\u06d6\u06d8"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v1, "\u06eb\u06e2\u06e8\u06d8\u06ec\u06da\u06df\u06e0\u06e6\u06e8\u06d8\u06e0\u06da\u06d8\u06d8\u06dc\u06e7\u06e6\u06d8"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v1, "\u06e8\u06e2\u06da\u06e7\u06e5\u06e0\u06df\u06ec\u06eb\u06d8\u06e1\u06db\u06dc\u06d7\u06d6\u06da\u06df\u06d7\u06e4\u06db\u06eb\u06e0\u06eb\u06d8\u06df\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    add-int/lit8 v10, v14, 0x1

    const-string/jumbo v1, "\u06e5\u06e8\u06d6\u06d8\u06dc\u06df\u06e6\u06d8\u06e5\u06e1\u06e6\u06d7\u06e6\u06e5\u06e2\u06e2\u06e5\u06d8\u06dc\u06d9\u06e6\u06d8\u06d7\u06d9\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "\u06df\u06e2\u06e2\u06e2\u06df\u06d6\u06d7\u06e4\u06d7\u06d9\u06e7\u06d6\u06d8\u06d8\u06d7\u06e4"

    move-object v2, v1

    move v14, v10

    goto/16 :goto_0

    :sswitch_14
    new-instance v9, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v11, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v9, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "\u06e4\u06d6\u06df\u06e5\u06e7\u06e1\u06d8\u06da\u06e8\u06e7\u06d8\u06d9\u06e8\u06d8\u06ec\u06e8\u06e7\u06da\u06e0\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u06ec\u06e5\u06d7\u06e5\u06e8\u06e8\u06d8\u06e4\u06e6\u06e6\u06d8\u06e2\u06e5\u06d6\u06d8\u06dc\u06d9\u06d6\u06e4\u06e0\u06df\u06e2\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO0O0:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06dc\u06eb\u06dc\u06d8\u06d8\u06e0\u06dc\u06e8\u06ec\u06d8\u06dc\u06e0\u06df\u06eb\u06d7\u06e8\u06d8\u06e8\u06eb\u06e5\u06d8\u06da\u06e7\u06d6\u06d8\u06eb\u06d6\u06e7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "dQ==\n"

    const-string v2, "Wv27Cj78Hpk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06eb\u06e1\u06d8\u06d8\u06e6\u06e8\u06d6\u06d8\u06dc\u06d7\u06e1\u06d8\u06e0\u06e4\u06e7\u06e0\u06eb\u06eb\u06d6\u06e4\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    iget-object v1, v11, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06dc\u06db\u06dc\u06d8\u06eb\u06dc\u06d8\u06e7\u06e6\u06e0\u06d7\u06db\u06d6\u06dc\u06dc\u06e8\u06e8\u06da\u06da\u06e1\u06ec\u06e1\u06d6\u06ec\u06d9\u06e5\u06df\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "Rsw=\n"

    const-string v2, "ZpfCSewmm3c=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06d7\u06e6\u06eb\u06d7\u06d8\u06db\u06df\u06e2\u06e7\u06da\u06ec\u06d6\u06d8\u06eb\u06e5\u06d8\u06d9\u06e1\u06e7\u06d8\u06ec\u06d9\u06d9\u06d6\u06e7\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1a
    iget-object v1, v11, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06db\u06db\u06d8\u06d9\u06d9\u06dc\u06d8\u06d9\u06e4\u06e5\u06d8\u06eb\u06eb\u06eb\u06e5\u06e8\u06d9\u06e1\u06e6\u06da\u06db\u06dc\u06d6\u06d8\u06d6\u06ec\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1b
    const-string v1, "Gd1FL7g=\n"

    const-string v2, "RPMkX9MgMTE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u06e4\u06df\u06e7\u06d6\u06e8\u06e2\u06df\u06ec\u06d8\u06d8\u06e0\u06ec\u06e1\u06e6\u06e7\u06ec\u06e5\u06d9\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1c
    new-instance v7, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "\u06e4\u06d6\u06df\u06e0\u06e6\u06e8\u06d8\u06eb\u06e6\u06df\u06e0\u06e4\u06e2\u06ec\u06e4\u06d8\u06d8\u06e5\u06dc\u06db\u06da\u06e4\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    const-string/jumbo v1, "\u06d9\u06db\u06d6\u06dc\u06ec\u06e6\u06e8\u06da\u06d7\u06d9\u06e8\u06e7\u06e2\u06e0\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1e
    const/4 v1, 0x0

    iput v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    const-string/jumbo v1, "\u06e5\u06da\u06d7\u06df\u06e2\u06dc\u06e2\u06d8\u06d8\u06e0\u06d6\u06e2\u06d9\u06db\u06e6\u06dc\u06d9\u06eb\u06e5\u06df\u06d8\u06e7\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v9, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    const-string/jumbo v1, "\u06e7\u06d9\u06e4\u06e8\u06eb\u06e5\u06eb\u06dc\u06d7\u06eb\u06df\u06e7\u06e7\u06e0\u06eb\u06dc\u06eb\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_20
    const v2, -0x362b4ce7

    const-string/jumbo v1, "\u06db\u06eb\u06dc\u06e2\u06dc\u06d8\u06d8\u06d8\u06d6\u06db\u06d8\u06da\u06e6\u06e4\u06e4\u06e8\u06d8\u06eb\u06e2\u06e2"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_3

    goto :goto_3

    :sswitch_21
    const-string/jumbo v1, "\u06e7\u06e4\u06d6\u06d8\u06e6\u06d9\u06d8\u06df\u06e2\u06d6\u06d8\u06e6\u06d7\u06dc\u06d8\u06ec\u06dc\u06e5\u06d7\u06d9\u06d7\u06e7\u06df\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06d7\u06e8\u06e2\u06e2\u06e1\u06e2\u06dc\u06d7\u06e0\u06d9\u06d9\u06eb\u06d8\u06e5\u06d8\u06d8\u06e2\u06e6\u06d8\u06e0\u06e2\u06e1\u06df\u06d6\u06e5\u06d8"

    goto :goto_3

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    if-lez v1, :cond_2

    const-string/jumbo v1, "\u06e4\u06e1\u06d6\u06d9\u06e2\u06db\u06e4\u06e0\u06e6\u06d8\u06e8\u06dc\u06e5\u06d8\u06da\u06dc\u06d7"

    goto :goto_3

    :sswitch_23
    const-string/jumbo v1, "\u06da\u06db\u06d8\u06e0\u06d8\u06e7\u06d8\u06d9\u06e6\u06dc\u06d8\u06dc\u06e5\u06e6\u06d8\u06da\u06db\u06e5\u06d8\u06e6\u06e8\u06d8\u06d8\u06ec\u06eb\u06df"

    goto :goto_3

    :sswitch_24
    add-int/lit8 v5, v12, 0x1

    const-string/jumbo v1, "\u06e7\u06d6\u06dc\u06e5\u06dc\u06e8\u06e6\u06e0\u06dc\u06d8\u06e6\u06df\u06e5\u06db\u06db\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_25
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    const-string/jumbo v1, "\u06da\u06eb\u06d6\u06e0\u06e2\u06e1\u06d8\u06d6\u06e8\u06da\u06e7\u06e7\u06dc\u06db\u06da\u06e8\u06e8\u06d9\u06da\u06df\u06da\u06e8\u06d6\u06eb\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_26
    iput v5, v4, Landroid/os/Message;->arg1:I

    const-string/jumbo v1, "\u06dc\u06df\u06df\u06eb\u06e4\u06e1\u06df\u06e8\u06e6\u06e0\u06d7\u06d8\u06e7\u06e0\u06e4\u06e4\u06da\u06eb\u06d7\u06df\u06e4\u06e4\u06e8\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_27
    move/from16 v0, v17

    iput v0, v4, Landroid/os/Message;->arg2:I

    const-string/jumbo v1, "\u06e1\u06e2\u06d7\u06e2\u06e6\u06eb\u06ec\u06e4\u06d8\u06e8\u06dc\u06e5\u06e2\u06e6\u06e2\u06dc\u06e4\u06d7\u06d9\u06e5\u06ec\u06ec\u06ec\u06df\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_28
    const/16 v1, 0xe

    iput v1, v4, Landroid/os/Message;->what:I

    const-string v1, "\u06d6\u06dc\u06e7\u06d8\u06db\u06e0\u06e1\u06d8\u06da\u06d7\u06e4\u06e5\u06e6\u06dc\u06d8\u06ec\u06e2\u06ec\u06d8\u06d6\u06ec\u06e1\u06e2\u06e5\u06d8\u06e5\u06d6\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_29
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v1, "\u06e8\u06ec\u06da\u06d6\u06e2\u06d6\u06d8\u06eb\u06e2\u06eb\u06e6\u06df\u06ec\u06e4\u06da\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v1, "\u06d9\u06e6\u06e4\u06d7\u06df\u06d6\u06d8\u06e2\u06e2\u06dc\u06e6\u06e8\u06e8\u06e5\u06d6"

    move-object v2, v1

    move v12, v5

    goto/16 :goto_0

    :sswitch_2b
    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    const-string/jumbo v1, "\u06e2\u06dc\u06e6\u06df\u06e8\u06e7\u06d8\u06d9\u06df\u06d6\u06d8\u06e1\u06e2\u06dc\u06d8\u06d7\u06da\u06d9\u06e8\u06e7\u06e0\u06d9\u06dc\u06da\u06e0\u06db\u06e2\u06df\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2c
    iput v12, v3, Landroid/os/Message;->arg1:I

    const-string/jumbo v1, "\u06e1\u06eb\u06d9\u06d7\u06e7\u06d9\u06e1\u06d6\u06d8\u06db\u06d7\u06da\u06e5\u06d8\u06ec\u06e0\u06e2\u06e4\u06dc\u06eb\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2d
    iput v14, v3, Landroid/os/Message;->arg2:I

    const-string/jumbo v1, "\u06e8\u06e1\u06d6\u06d9\u06d7\u06e7\u06dc\u06d8\u06e0\u06e7\u06ec\u06d7\u06e2\u06ec\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2e
    const/16 v1, 0xf

    iput v1, v3, Landroid/os/Message;->what:I

    const-string/jumbo v1, "\u06eb\u06e8\u06eb\u06e4\u06d6\u06d8\u06d8\u06e5\u06eb\u06e6\u06d8\u06e4\u06d7\u06d8\u06d8\u06d8\u06d6\u06e5\u06d8\u06e5\u06e4\u06e0\u06e7\u06d7\u06d7\u06e5\u06ec\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v1, "\u06e1\u06e0\u06dc\u06d8\u06d7\u06dc\u06e7\u06e5\u06e7\u06e7\u06db\u06e4\u06ec\u06e6\u06e0\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v1, "\u06e1\u06d6\u06e8\u06eb\u06e5\u06e1\u06e8\u06e2\u06df\u06e7\u06ec\u06d7\u06d8\u06da\u06d6\u06df\u06da\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v1, "\u06e8\u06e2\u06da\u06e7\u06e5\u06e0\u06df\u06ec\u06eb\u06d8\u06e1\u06db\u06dc\u06d7\u06d6\u06da\u06df\u06d7\u06e4\u06db\u06eb\u06e0\u06eb\u06d8\u06df\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "\u06d6\u06e5\u06d8\u06e5\u06e6\u06e6\u06e6\u06d8\u06d9\u06e6\u06e2\u06e1\u06e0\u06e1\u06d8\u06da\u06dc\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c5762af -> :sswitch_13
        -0x7c332d22 -> :sswitch_12
        -0x6f270a14 -> :sswitch_27
        -0x5c580168 -> :sswitch_30
        -0x5b9a404a -> :sswitch_1
        -0x576033b2 -> :sswitch_16
        -0x56c8de1a -> :sswitch_2e
        -0x5616d7a1 -> :sswitch_d
        -0x54591630 -> :sswitch_8
        -0x4f818123 -> :sswitch_1d
        -0x4c413999 -> :sswitch_28
        -0x34a2a956 -> :sswitch_6
        -0x349636e3 -> :sswitch_5
        -0x2b52c012 -> :sswitch_18
        -0x2679ad13 -> :sswitch_1f
        -0x20f6ba7a -> :sswitch_c
        -0x1734e38c -> :sswitch_2c
        -0x101363ba -> :sswitch_24
        -0xaa8e4e0 -> :sswitch_7
        -0x530a4f9 -> :sswitch_2
        -0x29d347c -> :sswitch_33
        0x1ed80ed -> :sswitch_29
        0x27c6d98 -> :sswitch_1e
        0xd0d9ec1 -> :sswitch_30
        0x127ac5e7 -> :sswitch_15
        0x193da24a -> :sswitch_2f
        0x1f1150b0 -> :sswitch_17
        0x232efba9 -> :sswitch_19
        0x2bcf5713 -> :sswitch_25
        0x365f54e9 -> :sswitch_14
        0x3f4d81f1 -> :sswitch_1a
        0x3fdbec80 -> :sswitch_4
        0x4a1d5708 -> :sswitch_26
        0x54fe824e -> :sswitch_20
        0x5d29e511 -> :sswitch_2a
        0x5fddc4b1 -> :sswitch_0
        0x74b044ec -> :sswitch_2b
        0x7612b1ac -> :sswitch_1c
        0x78b3ff82 -> :sswitch_2d
        0x7d238d55 -> :sswitch_1b
        0x7fd35e34 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46e75fd9 -> :sswitch_9
        -0x1dae7908 -> :sswitch_b
        0x2ecbd463 -> :sswitch_32
        0x4f1ed88c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x56eb86e1 -> :sswitch_10
        -0x4c137a50 -> :sswitch_11
        -0x23c1d84a -> :sswitch_f
        0x728b9f9e -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x50299ac2 -> :sswitch_23
        -0x59ed59d -> :sswitch_31
        0x2b38be57 -> :sswitch_22
        0x5d03f15f -> :sswitch_21
    .end sparse-switch
.end method
