.class LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field final O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field final O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field final O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;Ljava/lang/String;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iput-object p2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    iput-object p5, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p6, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string/jumbo v6, "\u06e7\u06e1\u06e5\u06d8\u06e0\u06e7\u06eb\u06e5\u06da\u06e5\u06d8\u06ec\u06da\u06d6\u06e5\u06e1\u06e1\u06e4\u06df\u06dc\u06d6\u06e6\u06e5\u06e5\u06d8\u06e4\u06e2\u06e7"

    move-object v7, v6

    move-object v9, v8

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v8, 0x1fc

    const v20, -0x6d8dd499

    xor-int/2addr v6, v8

    xor-int v6, v6, v20

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "\u06d7\u06e5\u06e6\u06d8\u06d7\u06dc\u06d9\u06e5\u06e7\u06d8\u06d6\u06e6\u06dc\u06d8\u06e1\u06e6\u06ec\u06e6\u06e7\u06dc\u06e2\u06e8\u06e6\u06d8\u06e2\u06e8\u06e7\u06ec\u06e8\u06df"

    move-object v7, v6

    goto :goto_0

    :sswitch_1
    const-string/jumbo v6, "\u06db\u06db\u06e8\u06d8\u06e1\u06d6\u06e8\u06e7\u06e7\u06d8\u06e8\u06d9\u06e8\u06e7\u06e2"

    move-object v7, v6

    goto :goto_0

    :sswitch_2
    const v7, -0x71f779e2

    const-string/jumbo v6, "\u06e5\u06e1\u06d6\u06eb\u06d6\u06dc\u06df\u06e4\u06ec\u06e8\u06d9\u06e5\u06e0\u06df\u06dc\u06e4\u06e8\u06ec\u06d8\u06e7\u06e5"

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v6, "\u06ec\u06e2\u06e5\u06ec\u06e8\u06e1\u06e1\u06da\u06e6\u06df\u06e6\u06e2\u06eb\u06d6\u06dc\u06d8\u06e4\u06e2\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "\u06df\u06e2\u06d9\u06e6\u06d6\u06df\u06df\u06d9\u06d9\u06e8\u06eb\u06d6\u06e5\u06da\u06da\u06db\u06db\u06e5\u06e6\u06d7\u06ec\u06dc"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    sget-object v8, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O0O0OO0O:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "\u06d6\u06e4\u06d9\u06e8\u06e4\u06e0\u06e8\u06e7\u06e0\u06e7\u06e8\u06dc\u06d8\u06d8\u06e7\u06d8\u06d8\u06df\u06d8\u06d8\u06df\u06e4\u06e4\u06d8\u06d8\u06e5\u06d8\u06e8\u06db"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v6, "\u06e6\u06da\u06e6\u06d8\u06d6\u06e0\u06db\u06e5\u06dc\u06d8\u06e5\u06eb\u06d6\u06d6\u06dc\u06d8\u06d6\u06df\u06e8\u06d8\u06e4\u06eb\u06e4\u06d7\u06d7\u06d6\u06d8\u06ec\u06e7\u06e8\u06d8"

    move-object v7, v6

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v7, 0x6f

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v6, "\u06e1\u06da\u06df\u06eb\u06e1\u06e8\u06e0\u06e5\u06e4\u06df\u06ec\u06e5\u06e5\u06d9\u06e1\u06d8\u06e2\u06e6\u06d8\u06d8\u06e5\u06e7\u06d8"

    move-object v7, v6

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const-string v7, "NyCdatwDp2Aw\n"

    const-string v8, "VEz0Gr5sxhI=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/ClipboardManager;

    const-string/jumbo v7, "\u06e8\u06e6\u06df\u06e1\u06d8\u06d9\u06d8\u06d8\u06d6\u06e8\u06d9\u06e2\u06e8\u06ec\u06e1\u06d8\u06e0\u06e1\u06da\u06d9\u06e5\u06e7\u06d8\u06e7\u06ec\u06e5\u06d8\u06ec\u06d8\u06d8\u06d8"

    move-object/from16 v19, v6

    goto :goto_0

    :sswitch_8
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string/jumbo v6, "\u06e5\u06e4\u06e7\u06dc\u06e4\u06e1\u06d8\u06e8\u06da\u06d6\u06eb\u06e1\u06eb\u06db\u06e1\u06da\u06da\u06e1\u06d8\u06e8\u06d9\u06e7"

    move-object v7, v6

    goto :goto_0

    :sswitch_9
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v6, v6, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v8, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string v6, "\u06d7\u06d7\u06e6\u06d8\u06e1\u06e1\u06d8\u06e5\u06d7\u06da\u06db\u06e0\u06e6\u06d8\u06eb\u06d6\u06e5\u06d9\u06d8\u06e1\u06e4\u06db\u06e6"

    move-object v7, v6

    move-object/from16 v18, v8

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v6, "\u06e4\u06ec\u06da\u06d7\u06e4\u06e0\u06e2\u06d8\u06d9\u06df\u06d6\u06e8\u06d8\u06e8\u06d6\u06d6\u06d8\u06ec\u06e0\u06e5\u06d8"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_b
    const v7, -0x3a350c5d

    const-string/jumbo v6, "\u06e1\u06d6\u06d7\u06e2\u06e0\u06e0\u06e8\u06e0\u06d6\u06d8\u06d6\u06eb\u06dc\u06d8\u06e1\u06d7\u06ec\u06e4\u06da\u06e8"

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    if-eqz v18, :cond_1

    const-string/jumbo v6, "\u06e7\u06da\u06dc\u06ec\u06eb\u06d6\u06e5\u06ec\u06d9\u06e8\u06db\u06e6\u06d6\u06e7\u06d9\u06e1\u06e4\u06e1\u06da\u06df"

    goto :goto_2

    :cond_1
    const-string/jumbo v6, "\u06da\u06dc\u06e1\u06d8\u06d8\u06e6\u06d6\u06d8\u06e5\u06d6\u06dc\u06e7\u06e4\u06e0\u06d9\u06da\u06db\u06e7\u06e8\u06d8\u06e7\u06da\u06d8\u06db\u06e2\u06d9\u06e0\u06df\u06e7"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v6, "\u06e0\u06e2\u06e6\u06e4\u06e7\u06d7\u06eb\u06e1\u06ec\u06d6\u06eb\u06dc\u06d8\u06e7\u06da\u06eb"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v6, "\u06e1\u06e7\u06e1\u06e0\u06dc\u06e4\u06e7\u06e4\u06e7\u06dc\u06e0\u06eb\u06e6\u06d9\u06e5\u06e1\u06d6\u06e1\u06d8\u06e1\u06e5\u06e2\u06d8\u06e8\u06dc\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v6, "\u06ec\u06d7\u06db\u06e0\u06d9\u06e0\u06dc\u06e5\u06d7\u06d6\u06dc\u06e2\u06e4\u06e0\u06e8\u06e7\u06d6\u06e6\u06e1\u06eb\u06d8\u06e6\u06e7\u06dc\u06d8"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_10
    const v7, 0x31514fa2

    const-string/jumbo v6, "\u06e0\u06e4\u06d6\u06da\u06ec\u06df\u06e7\u06ec\u06ec\u06e0\u06d8\u06d8\u06d9\u06e4\u06ec"

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string v6, "\u06d6\u06df\u06e6\u06d6\u06e2\u06dc\u06e4\u06db\u06e5\u06df\u06d8\u06e2\u06e5\u06d8\u06dc\u06e6\u06d8\u06db\u06df\u06e6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v6, "\u06e4\u06e8\u06d8\u06e7\u06d6\u06d8\u06e7\u06e5\u06d6\u06d8\u06e7\u06da\u06d8\u06d9\u06db\u06db"

    goto :goto_3

    :sswitch_12
    move-object/from16 v0, v18

    iget-boolean v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:Z

    if-eqz v6, :cond_2

    const-string/jumbo v6, "\u06e6\u06e6\u06e1\u06e5\u06ec\u06d8\u06e5\u06eb\u06e6\u06d8\u06ec\u06e4\u06e5\u06d8\u06eb\u06e5\u06e0\u06d9\u06e0\u06e1\u06d8\u06e0\u06dc"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v6, "\u06e2\u06e0\u06e2\u06d8\u06d7\u06e5\u06d8\u06d7\u06eb\u06ec\u06e2\u06e8\u06eb\u06e4\u06d6\u06eb\u06e5\u06e6\u06dc\u06ec\u06e4\u06d9\u06d8\u06da\u06d8\u06eb\u06da\u06d8\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v8, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-string v6, "\u06d6\u06d7\u06d7\u06d6\u06e6\u06e7\u06e4\u06d7\u06e6\u06eb\u06e1\u06e5\u06d8\u06e8\u06da\u06e1\u06d8\u06d6\u06d9\u06df\u06ec\u06e4\u06e2\u06e8\u06d6\u06eb\u06e5\u06d6\u06dc"

    move-object v7, v6

    move-object v15, v8

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v6, "\u06e0\u06ec\u06e5\u06db\u06df\u06dc\u06da\u06e0\u06d7\u06d7\u06e0\u06e5\u06e7\u06e4\u06e8\u06eb\u06d7\u06df\u06e7\u06e2\u06e5"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_16
    const v7, -0x3a4fb7ef

    const-string v6, "\u06d7\u06d8\u06e2\u06d6\u06e8\u06e6\u06d8\u06eb\u06e5\u06e7\u06d8\u06e0\u06da\u06e7\u06e7\u06d8\u06e8\u06e1\u06e6\u06df\u06e1\u06d9\u06e7\u06e2\u06d6\u06eb\u06e1"

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    if-eqz v15, :cond_3

    const-string/jumbo v6, "\u06e2\u06e2\u06e8\u06d8\u06db\u06d7\u06e2\u06e1\u06e6\u06e0\u06d6\u06e1\u06dc\u06da\u06e1\u06e6\u06e6\u06d6\u06e6\u06d8\u06df\u06e0\u06e4"

    goto :goto_4

    :cond_3
    const-string/jumbo v6, "\u06e2\u06e1\u06e0\u06d9\u06d9\u06dc\u06d8\u06e6\u06e1\u06e1\u06d9\u06e5\u06e0\u06d6\u06d8\u06dc\u06d9\u06e4"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v6, "\u06e6\u06d7\u06d6\u06db\u06d8\u06dc\u06d7\u06d8\u06dc\u06d8\u06eb\u06e8\u06df\u06dc\u06e0\u06d6\u06d8\u06e6\u06e6\u06e8"

    goto :goto_4

    :sswitch_19
    const-string v6, "\u06d7\u06da\u06e0\u06db\u06db\u06d8\u06e1\u06eb\u06d8\u06d8\u06d8\u06e1\u06e1\u06d8\u06dc\u06d7\u06e6\u06da\u06d9\u06dc\u06d8\u06d9\u06e1\u06eb\u06d6\u06dc\u06ec"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v6, "\u06e2\u06e2\u06ec\u06eb\u06e8\u06eb\u06e2\u06ec\u06d6\u06e8\u06d8\u06e8\u06e5\u06e8\u06e7\u06e0\u06d7\u06e5\u06e7\u06e6\u06d7"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_1b
    const v7, 0x1c16547e

    const-string/jumbo v6, "\u06e6\u06d8\u06e1\u06eb\u06d8\u06d8\u06d7\u06e2\u06e8\u06e7\u06eb\u06e0\u06df\u06da\u06e6\u06d8"

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v6, "\u06e5\u06dc\u06dc\u06d8\u06e7\u06e7\u06db\u06ec\u06e2\u06d6\u06d8\u06e4\u06e8\u06dc\u06d8\u06d6\u06db\u06e1\u06dc\u06d6\u06d8\u06d7\u06e1\u06e1\u06d8\u06eb\u06e6\u06eb"

    move-object v7, v6

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v6, "\u06ec\u06ec\u06e7\u06d8\u06dc\u06ec\u06e2\u06e2\u06ec\u06d8\u06d9\u06eb\u06e6\u06d6\u06da\u06e8\u06e7\u06eb\u06e0\u06e6\u06d9\u06e8\u06eb\u06eb\u06e1\u06dc\u06e5\u06d8"

    goto :goto_5

    :sswitch_1d
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x6

    if-le v6, v8, :cond_4

    const-string/jumbo v6, "\u06e2\u06e1\u06eb\u06e7\u06e8\u06e6\u06d6\u06d6\u06d7\u06e6\u06e4\u06d6\u06e4\u06e2\u06e6\u06eb\u06d8\u06eb"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v6, "\u06d9\u06dc\u06e4\u06d8\u06e4\u06e8\u06d8\u06e1\u06d9\u06d6\u06e4\u06e0\u06e1\u06d8\u06dc\u06d6\u06e7\u06d8\u06df\u06df\u06e5\u06d8\u06d6\u06db\u06d7\u06d7\u06dc\u06ec"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v6, "\u06db\u06e7\u06e1\u06d8\u06e5\u06ec\u06d9\u06db\u06df\u06da\u06db\u06e4\u06d6\u06d9\u06df\u06dc\u06d8\u06e5\u06dc\u06e5\u06e8\u06e7\u06e6"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v6, "\u06d9\u06e7\u06d6\u06db\u06e4\u06e2\u06d7\u06e5\u06e7\u06d9\u06eb\u06e5\u06d8\u06e1\u06da\u06d6\u06d8"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_21
    const v7, 0x735fab16

    const-string/jumbo v6, "\u06e1\u06da\u06e8\u06d8\u06e1\u06db\u06dc\u06d8\u06d6\u06e4\u06d7\u06df\u06d9\u06e0\u06d9\u06dc\u06d9\u06dc\u06d9\u06e7\u06df\u06e1\u06dc\u06e1\u06d7\u06ec"

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_6

    goto :goto_6

    :sswitch_22
    if-eqz v17, :cond_5

    const-string/jumbo v6, "\u06ec\u06e4\u06df\u06da\u06da\u06df\u06d6\u06e4\u06ec\u06d8\u06eb\u06ec\u06e7\u06e6\u06e8\u06d8\u06da\u06db\u06e2\u06db\u06e8\u06e5\u06d8\u06e4\u06d6\u06e8\u06db\u06e6\u06da"

    goto :goto_6

    :cond_5
    const-string/jumbo v6, "\u06d8\u06d8\u06e2\u06e1\u06eb\u06e6\u06d8\u06ec\u06e1\u06e1\u06d8\u06e6\u06eb\u06eb\u06d6\u06d8\u06dc\u06d8\u06dc\u06e8\u06eb\u06e4\u06e2\u06ec\u06eb\u06e6\u06e5\u06eb\u06e5"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v6, "\u06d9\u06e2\u06e8\u06d8\u06df\u06e5\u06d8\u06d8\u06e1\u06eb\u06e0\u06d7\u06e4\u06db\u06e4\u06e2\u06e6\u06e6\u06db\u06e4\u06d9\u06e1\u06d9\u06eb\u06e0"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v6, "\u06df\u06eb\u06e1\u06d6\u06d9\u06e2\u06db\u06dc\u06dc\u06e7\u06e6\u06e6\u06d8\u06db\u06e5\u06dc\u06ec\u06db\u06dc\u06d8\u06d9\u06e7\u06e6\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v6, "\u06d9\u06e7\u06e1\u06e8\u06d9\u06dc\u06eb\u06df\u06d7\u06df\u06e8\u06d8\u06e5\u06e4\u06d8"

    move-object v7, v6

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_26
    const v7, -0x7e64a932

    const-string/jumbo v6, "\u06da\u06e7\u06dc\u06e6\u06e8\u06d8\u06ec\u06e7\u06e6\u06e2\u06e6\u06e8\u06d8\u06ec\u06d7\u06d6\u06e6\u06dc\u06e7\u06d8\u06eb\u06da\u06d7\u06eb\u06db\u06db"

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_7

    goto :goto_7

    :sswitch_27
    const-string v6, "SlAp\n"

    const-string v8, "CxtltSa1IA8=\n"

    invoke-static {v6, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string/jumbo v6, "\u06dc\u06d8\u06eb\u06e1\u06d6\u06df\u06d9\u06e2\u06e2\u06eb\u06e2\u06e8\u06e1\u06eb\u06eb\u06ec\u06eb\u06dc\u06d8\u06da\u06e8\u06e8\u06eb\u06e7\u06db"

    goto :goto_7

    :cond_6
    const-string/jumbo v6, "\u06e8\u06d7\u06df\u06ec\u06df\u06d6\u06e7\u06d7\u06ec\u06d9\u06db\u06e0\u06e8\u06e7\u06e6\u06e8\u06e2\u06e2\u06d7\u06ec\u06da\u06db\u06e0\u06d7"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v6, "\u06e6\u06d7\u06da\u06e8\u06e1\u06df\u06e6\u06d8\u06e8\u06da\u06e4\u06dc\u06d8\u06da\u06e5\u06e7\u06d8\u06db\u06df\u06dc"

    goto :goto_7

    :sswitch_29
    const-string/jumbo v6, "\u06db\u06e5\u06e6\u06da\u06e2\u06df\u06e1\u06d8\u06db\u06dc\u06e6\u06d8\u06ec\u06d6\u06e8\u06e2\u06e0\u06dc\u06df\u06e6\u06d6\u06e4\u06e7\u06d7"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_2a
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "\u06d9\u06dc\u06d8\u06dc\u06d8\u06d7\u06eb\u06eb\u06e5\u06d8\u06e1\u06d9\u06e8\u06df\u06e8\u06e6\u06d8\u06d8\u06e4\u06eb"

    move-object v7, v6

    move-object v14, v8

    goto/16 :goto_0

    :sswitch_2b
    move-object/from16 v0, p0

    iget-object v8, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-string/jumbo v6, "\u06db\u06ec\u06e8\u06df\u06e6\u06e6\u06e5\u06e1\u06e8\u06d8\u06db\u06e5\u06eb\u06e8\u06db\u06e1\u06eb\u06e2\u06e5\u06db\u06e6\u06d8\u06e2\u06e1\u06dc\u06dc\u06e0\u06d6"

    move-object v7, v6

    move-object v13, v8

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x6

    move-object/from16 v0, p0

    iget-object v7, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "\u06e4\u06e2\u06e8\u06e0\u06dc\u06e6\u06d8\u06df\u06d6\u06eb\u06d9\u06e1\u06db\u06e7\u06e1\u06e2\u06dc\u06e8\u06dc\u06ec\u06d9"

    move-object v7, v6

    move-object v12, v8

    goto/16 :goto_0

    :sswitch_2d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u06df\u06df\u06eb\u06d8\u06e0\u06e1\u06e4\u06e7\u06d7\u06e8\u06d7\u06e5\u06df\u06e8\u06e0\u06d8\u06ec\u06e8\u06d8\u06e5\u06e7\u06dc"

    move-object v7, v6

    move-object v11, v8

    goto/16 :goto_0

    :sswitch_2e
    const-string v6, "869b2Y+BcMjYoi3bm5g4yPaedaao6zSD\n"

    const-string v7, "nvYC6fyqCb4=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06e4\u06d9\u06db\u06d8\u06d7\u06d8\u06eb\u06d9\u06e1\u06d8\u06da\u06d8\u06da\u06d7\u06d8\u06e2\u06e6\u06e0\u06e0\u06d6\u06e6\u06d6"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06df\u06dc\u06e1\u06d8\u06dc\u06d8\u06ec\u06dc\u06d8\u06e8\u06e1\u06ec\u06e1\u06eb\u06eb\u06df\u06e7\u06e2\u06e8\u06dc\u06d8\u06ec\u06da\u06ec"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_30
    const-string v6, "tg==\n"

    const-string v7, "nbiNyzQIf5g=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u06d6\u06db\u06d9\u06eb\u06db\u06e8\u06e5\u06e6\u06d7\u06e4\u06dc\u06dc\u06d8\u06e5\u06dc\u06d8\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_31
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06e2\u06e0\u06ec\u06d8\u06df\u06e4\u06e8\u06db\u06d8\u06d8\u06da\u06e0\u06d6\u06e8\u06e1\u06da\u06e8\u06e2\u06ec\u06db\u06e2\u06df\u06e5\u06d8\u06d9\u06df\u06eb\u06e1\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_32
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06df\u06dc\u06df\u06db\u06e5\u06df\u06e5\u06e1\u06dc\u06d8\u06dc\u06e1\u06e1\u06da\u06dc\u06d7\u06ec\u06e4\u06e5"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_33
    const-string v6, "BkVoKNiG90onam80zY2pEhcoQibogKZc\n"

    const-string v7, "TgMMZIvnm2E=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06db\u06e1\u06e4\u06e6\u06d9\u06d6\u06da\u06e2\u06d6\u06d8\u06e6\u06dc\u06e5\u06d8\u06e6\u06e5\u06e4\u06db\u06e4\u06e1\u06e8\u06e6\u06e4\u06d9\u06e6\u06e4"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_34
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "\u06d8\u06df\u06e1\u06e2\u06e7\u06e6\u06d8\u06dc\u06dc\u06e4\u06e8\u06eb\u06e4\u06d6\u06e7\u06e5\u06d6\u06e8\u06dc"

    move-object v7, v6

    move-object v10, v8

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v6, "\u06e5\u06dc\u06dc\u06d8\u06e7\u06e7\u06db\u06ec\u06e2\u06d6\u06d8\u06e4\u06e8\u06dc\u06d8\u06d6\u06db\u06e1\u06dc\u06d6\u06d8\u06d7\u06e1\u06e1\u06d8\u06eb\u06e6\u06eb"

    move-object v7, v6

    move-object/from16 v16, v10

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, v19

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v6, "\u06e7\u06df\u06d7\u06eb\u06d9\u06dc\u06d8\u06d8\u06d7\u06e6\u06e4\u06ec\u06e1\u06d8\u06da\u06da\u06e5\u06e7\u06e2\u06e1\u06e8\u06eb"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_37
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const-string v7, "1Mqc1BtACsrNqp3bfXVOz+XL8NFLZEmIlqrDiRZncd3e0MnhXWpe78Td14U=\n"

    const-string v8, "rpukuC8PPLk=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    const-string/jumbo v6, "\u06d8\u06d9\u06d7\u06da\u06db\u06e2\u06d7\u06e7\u06d6\u06d9\u06d9\u06dc\u06da\u06d8\u06da\u06e4\u06d7\u06e6\u06d8\u06eb\u06d8\u06df\u06d9\u06d8\u06e0"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_38
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string/jumbo v6, "\u06d9\u06d6\u06e7\u06d8\u06eb\u06db\u06eb\u06dc\u06e0\u06e5\u06d8\u06d6\u06dc\u06e6\u06d6\u06e2\u06ec\u06e8\u06e1\u06e6"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v6, "\u06d8\u06e0\u06e6\u06d8\u06e7\u06e0\u06e6\u06d8\u06e2\u06df\u06e7\u06e1\u06dc\u06d8\u06d7\u06d6\u06d6\u06e0\u06eb\u06e8\u06d7\u06ec\u06e5\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_3a
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const-string/jumbo v6, "\u06e1\u06d6\u06e6\u06e5\u06ec\u06d6\u06d7\u06e4\u06e1\u06d6\u06e0\u06e0\u06d9\u06e8\u06d6\u06e6\u06e6\u06d8\u06e6\u06d6\u06d9\u06d8\u06d7\u06e1\u06d8\u06e7\u06e7\u06e0"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_3b
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v6, v6, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v6, "\u06dc\u06db\u06d6\u06d8\u06da\u06e4\u06da\u06e1\u06da\u06d9\u06e4\u06eb\u06e2\u06eb\u06e5\u06e5"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_3c
    sget-object v5, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    const-string/jumbo v6, "\u06d8\u06db\u06e6\u06e1\u06ec\u06dc\u06d9\u06dc\u06d9\u06e0\u06d8\u06e5\u06d8\u06e4\u06e2\u06eb"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_3d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u06e0\u06e5\u06db\u06e2\u06e6\u06db\u06da\u06da\u06dc\u06d6\u06ec\u06e8\u06d8\u06eb\u06db\u06e1\u06d8\u06e5\u06e5\u06e8\u06df\u06e1\u06da\u06e1\u06eb\u06e8"

    move-object v7, v6

    move-object v9, v8

    goto/16 :goto_0

    :sswitch_3e
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v6, v6, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06e4\u06e5\u06da\u06e2\u06d8\u06eb\u06ec\u06e0\u06e6\u06d8\u06eb\u06e2\u06d6\u06df\u06e4\u06d8\u06d8\u06ec\u06e0\u06d7\u06df\u06e7\u06db\u06e6\u06e5\u06d6\u06d8\u06d6\u06db\u06dc\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_3f
    const-string v6, ""

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u06e2\u06e7\u06e4\u06e5\u06e7\u06d8\u06d6\u06eb\u06e6\u06d6\u06e2\u06da\u06da\u06d9\u06e6\u06e2\u06e0\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_40
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v7, v7, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v7}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0OO0(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "\u06da\u06db\u06dc\u06d8\u06ec\u06e4\u06d6\u06d8\u06e0\u06df\u06e0\u06d7\u06eb\u06df\u06e2\u06e1\u06e5\u06d8\u06e5\u06e4\u06e0\u06ec\u06e4\u06e6\u06e2\u06e7\u06dc\u06d8"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v6, "\u06da\u06eb\u06d9\u06df\u06d7\u06d6\u06d8\u06e0\u06e7\u06d8\u06dc\u06e8\u06e6\u06e1\u06db\u06e5\u06d8\u06e2\u06df\u06d6\u06d8\u06d8\u06df\u06db"

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_42
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e4c6aa6 -> :sswitch_3c
        -0x78ffe023 -> :sswitch_3e
        -0x779cdc5d -> :sswitch_16
        -0x6b0219e6 -> :sswitch_42
        -0x6afa0837 -> :sswitch_3b
        -0x60cc773f -> :sswitch_3d
        -0x584b0d68 -> :sswitch_8
        -0x57972333 -> :sswitch_f
        -0x4fa98b0f -> :sswitch_2a
        -0x4689fc19 -> :sswitch_34
        -0x41f66eca -> :sswitch_2b
        -0x41d7972e -> :sswitch_14
        -0x4111f115 -> :sswitch_32
        -0x3f021d6e -> :sswitch_39
        -0x3ea9ef69 -> :sswitch_2d
        -0x3993d42b -> :sswitch_30
        -0x31518cc1 -> :sswitch_1a
        -0x2160b5e0 -> :sswitch_25
        -0x1afc7a65 -> :sswitch_b
        -0x19d70f66 -> :sswitch_9
        -0x16427be5 -> :sswitch_1b
        0x10e25da -> :sswitch_20
        0xaa69dfa -> :sswitch_37
        0xcc924e0 -> :sswitch_10
        0x10e727a6 -> :sswitch_31
        0x11c92374 -> :sswitch_38
        0x1793da06 -> :sswitch_7
        0x1f5c5736 -> :sswitch_36
        0x24e881ee -> :sswitch_2c
        0x2754fc07 -> :sswitch_1
        0x30c9c5d5 -> :sswitch_a
        0x37cd22c6 -> :sswitch_2
        0x37daacbd -> :sswitch_3a
        0x3d9b102f -> :sswitch_3f
        0x3e8740b9 -> :sswitch_42
        0x3f7293f2 -> :sswitch_33
        0x408ac2bf -> :sswitch_35
        0x45e25f94 -> :sswitch_2e
        0x4e69f59b -> :sswitch_15
        0x53fcd062 -> :sswitch_6
        0x577edfdc -> :sswitch_40
        0x59a5542e -> :sswitch_26
        0x5dec9d26 -> :sswitch_2f
        0x6831741d -> :sswitch_0
        0x7c63bdd3 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a8213dc -> :sswitch_3
        -0xbb6cf67 -> :sswitch_4
        0xdf9b8f5 -> :sswitch_5
        0x28e92210 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x655cf037 -> :sswitch_d
        -0x199cf77c -> :sswitch_c
        -0x18ba4d9e -> :sswitch_e
        0x672492be -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51671a31 -> :sswitch_11
        0xdbb884b -> :sswitch_1c
        0x179fa66f -> :sswitch_12
        0x24126ec1 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x21050f3a -> :sswitch_19
        0x2850470b -> :sswitch_1c
        0x7b8c79bf -> :sswitch_18
        0x7f8b0868 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6a45142a -> :sswitch_1d
        -0x9602087 -> :sswitch_1f
        0x39f0349a -> :sswitch_1c
        0x6bab1c2e -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6717e8d3 -> :sswitch_1c
        -0x659b6a22 -> :sswitch_24
        0x28f0d55a -> :sswitch_22
        0x7abc31ce -> :sswitch_23
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5567da2d -> :sswitch_27
        -0x5529840d -> :sswitch_29
        -0x35c49e20 -> :sswitch_28
        -0x1114b673 -> :sswitch_1c
    .end sparse-switch
.end method
