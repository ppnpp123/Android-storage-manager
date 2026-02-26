.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 28

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string/jumbo v2, "\u06da\u06d7\u06dc\u06d8\u06e1\u06dc\u06e7\u06df\u06e6\u06e1\u06d8\u06e8\u06df\u06e5\u06d8\u06e6\u06d6\u06e8\u06d7\u06d7\u06e4\u06ec\u06d9\u06da\u06d7\u06e7\u06e7\u06e8\u06e6\u06e4"

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v26, 0x173

    const v27, -0x4caffde5

    xor-int v2, v2, v26

    xor-int v2, v2, v27

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06df\u06e6\u06e2\u06db\u06e6\u06df\u06e6\u06e8\u06e2\u06d8\u06e5\u06dc\u06d8\u06e7\u06d9\u06d8\u06e7\u06e5\u06d8\u06e5\u06e4\u06db\u06e7\u06d6"

    move-object v3, v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06e6\u06e5\u06e2\u06e1\u06eb\u06e6\u06d8\u06e1\u06e1\u06e6\u06d8\u06d6\u06e6\u06d8\u06d8\u06e1\u06eb\u06df\u06e7\u06db\u06dc\u06d8\u06d8\u06e1\u06e5"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    const v3, -0x6f071772

    const-string/jumbo v2, "\u06d8\u06e0\u06d6\u06d8\u06e8\u06eb\u06df\u06e5\u06da\u06d6\u06ec\u06eb\u06df\u06dc\u06da\u06e5\u06d9\u06d7\u06e6\u06dc\u06e8\u06ec\u06df"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "\u06e2\u06e4\u06db\u06d7\u06d7\u06dc\u06d8\u06df\u06df\u06d7\u06ec\u06d8\u06ec\u06da\u06db\u06db\u06eb\u06e1\u06e2\u06e4\u06df\u06eb\u06dc\u06e0\u06e1\u06e4\u06db"

    move-object v3, v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06e6\u06e0\u06d8\u06d8\u06eb\u06df\u06e0\u06e4\u06e1\u06da\u06d8\u06df\u06e6\u06e5\u06d6\u06d7"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p1

    iget v2, v0, Landroid/os/Message;->what:I

    const/16 v26, 0x2

    move/from16 v0, v26

    if-eq v2, v0, :cond_0

    const-string/jumbo v2, "\u06e0\u06dc\u06e5\u06eb\u06df\u06e8\u06dc\u06e2\u06da\u06d6\u06d7\u06da\u06e8\u06e4\u06e0\u06e2\u06e4\u06d8\u06e6\u06e8\u06e4\u06e5\u06da\u06e0\u06e1\u06da\u06e4"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06da\u06ec\u06e4\u06df\u06d6\u06e7\u06dc\u06e4\u06e1\u06e7\u06ec\u06e4\u06e7\u06df\u06e6\u06d8\u06da\u06d8\u06d8\u06d8\u06db\u06e8\u06df\u06d6\u06e6\u06e1\u06ec\u06d8\u06e7\u06d8"

    goto :goto_1

    :sswitch_6
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v2, "\u06e0\u06eb\u06e5\u06e7\u06d7\u06e8\u06d8\u06e2\u06d8\u06e8\u06e5\u06e4\u06da\u06d7\u06da\u06e2\u06da\u06e7\u06da\u06e2\u06e4\u06da\u06e4\u06dc\u06d8\u06d7\u06e2\u06d9"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    const v3, 0x228deb28

    const-string/jumbo v2, "\u06e0\u06e6\u06e7\u06d8\u06e5\u06e8\u06d7\u06e1\u06e4\u06e0\u06e0\u06e1\u06e7\u06e6\u06d7\u06e6\u06db\u06e7\u06e5\u06d8\u06e6\u06ec\u06da"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v2, "\u06da\u06e0\u06d6\u06e7\u06eb\u06dc\u06d8\u06eb\u06e2\u06da\u06e4\u06d6\u06e0\u06dc\u06e6\u06db"

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u06d8\u06d6\u06db\u06da\u06ec\u06e1\u06d8\u06eb\u06eb\u06e5\u06d8\u06d7\u06d9\u06e7\u06d6\u06e6\u06e6\u06e8\u06df"

    goto :goto_2

    :sswitch_9
    const/16 v2, 0x1a

    move/from16 v0, v25

    if-lt v0, v2, :cond_1

    const-string/jumbo v2, "\u06e1\u06ec\u06df\u06e8\u06e1\u06e1\u06d8\u06d8\u06e5\u06ec\u06d9\u06df\u06d6\u06e8\u06e7\u06e1\u06e7\u06e4\u06d6\u06d8\u06da"

    goto :goto_2

    :sswitch_a
    const-string v2, "\u06d6\u06ec\u06e6\u06d8\u06d8\u06d9\u06e5\u06d8\u06eb\u06e8\u06ec\u06da\u06e7\u06e1\u06d8\u06e7\u06d8\u06d8\u06e5\u06d9\u06e5\u06d8\u06e8\u06d9\u06e5\u06e7\u06db\u06d8\u06d8"

    goto :goto_2

    :sswitch_b
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    const-class v3, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    const-string/jumbo v3, "\u06e2\u06e2\u06d9\u06e8\u06df\u06e1\u06d6\u06e2\u06dc\u06d8\u06e5\u06e0\u06e8\u06df\u06d7\u06e5\u06e0\u06eb\u06e1\u06d8\u06eb\u06e7\u06d9\u06df\u06dc\u06e8\u06d8"

    move-object/from16 v24, v2

    goto/16 :goto_0

    :sswitch_c
    const v3, 0x3eb8cc05

    const-string/jumbo v2, "\u06e0\u06d7\u06ec\u06da\u06d6\u06e2\u06df\u06d7\u06e4\u06d7\u06e0\u06e5\u06d9\u06d9\u06da\u06db\u06e5\u06e6\u06d8"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v2, "\u06e5\u06d6\u06e7\u06d8\u06df\u06d9\u06e1\u06e6\u06e1\u06da\u06d6\u06d7\u06e1\u06d8\u06e2\u06e1\u06db\u06df\u06db\u06e0\u06da\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06df\u06da\u06d9\u06db\u06d8\u06e8\u06d8\u06e6\u06da\u06d6\u06d7\u06d6\u06eb\u06e6\u06dc\u06d7\u06dc\u06d7\u06db"

    goto :goto_3

    :sswitch_e
    invoke-virtual/range {v24 .. v24}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u06e7\u06d6\u06d8\u06d7\u06df\u06d6\u06d8\u06db\u06eb\u06db\u06d8\u06db\u06db\u06e0\u06e5\u06e5\u06d8\u06e0\u06db\u06e8\u06db\u06dc\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v2, "\u06e1\u06e0\u06dc\u06db\u06e0\u06df\u06e6\u06e0\u06e5\u06d8\u06e4\u06e4\u06db\u06e6\u06da\u06dc"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v2, "\u06e5\u06d6\u06e4\u06d7\u06d8\u06e5\u06d6\u06e4\u06e7\u06e6\u06dc\u06d6\u06e0\u06df\u06dc\u06d8\u06db\u06db\u06e5\u06d8\u06eb\u06dc\u06e1"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_11
    new-instance v23, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v3, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "\u06e1\u06da\u06e1\u06d8\u06d8\u06e1\u06e8\u06e7\u06dc\u06df\u06ec\u06ec\u06d7\u06e6\u06dc\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "/erJPTtbNWn16tkqOkZ/Jv/wxCA6HAcO2dM=\n"

    const-string v3, "nIStT1QyUUc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "\u06e1\u06e5\u06d8\u06d8\u06eb\u06da\u06e8\u06d8\u06dc\u06df\u06e0\u06e1\u06e5\u06e8\u06eb\u06e0\u06d6\u06d8\u06ec\u06e8\u06dc\u06e8\u06e6\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "nv3G5g==\n"

    const-string v3, "+JGnga+e4zM=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    move-object/from16 v0, v23

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "\u06ec\u06e8\u06e8\u06d8\u06e0\u06df\u06e7\u06e4\u06eb\u06e1\u06e1\u06d6\u06e7\u06e0\u06d8\u06e5"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_14
    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v22, "iSL8nntJ1LzpYdXO\n"

    const-string v26, "boVueOvVMio=\n"

    move-object/from16 v0, v22

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-direct {v2, v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "buQP4dfVlTcOpyax\n"

    const-string v22, "iUOdB0dJc6E=\n"

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v22, 0x7f0701c7

    move/from16 v0, v22

    invoke-static {v3, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v22

    const-string/jumbo v2, "\u06df\u06eb\u06e1\u06d8\u06e2\u06db\u06e5\u06d8\u06d7\u06e1\u06e7\u06dc\u06db\u06df\u06df\u06e4\u06e4\u06e4\u06e1\u06dc\u06eb\u06ec\u06d8\u06d6\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, v24

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v21

    const-string/jumbo v2, "\u06da\u06db\u06e6\u06d7\u06e1\u06d7\u06e0\u06ec\u06eb\u06d8\u06eb\u06e2\u06e8\u06e5\u06d8\u06dc\u06e2\u06d7\u06ec\u06e4\u06e4\u06e0\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_16
    const v3, 0x31f897a9

    const-string/jumbo v2, "\u06e5\u06d6\u06eb\u06db\u06d7\u06e8\u06d8\u06eb\u06e5\u06e7\u06d8\u06e8\u06e6\u06d6\u06d8\u06e0\u06d6\u06ec\u06e7\u06e0\u06e1\u06d8\u06df\u06e8\u06df\u06e2\u06e8\u06d8\u06d8\u06dc\u06d9\u06d6\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v26

    xor-int v26, v26, v3

    sparse-switch v26, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const/16 v2, 0x1f

    move/from16 v0, v25

    if-lt v0, v2, :cond_3

    const-string/jumbo v2, "\u06e0\u06e4\u06e4\u06eb\u06d6\u06d6\u06df\u06e4\u06e8\u06e6\u06e5\u06d7\u06da\u06e8\u06e2\u06db\u06df\u06dc\u06d9"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06e5\u06e1\u06e8\u06df\u06db\u06dc\u06d6\u06e2\u06db\u06e8\u06d8\u06df\u06ec\u06e4\u06e6\u06d8\u06e4\u06e1\u06e4"

    goto :goto_4

    :sswitch_18
    const-string v2, "\u06d7\u06d8\u06d8\u06d8\u06df\u06dc\u06e1\u06d8\u06e0\u06e7\u06d6\u06e6\u06db\u06d6\u06d8\u06e0\u06dc\u06e8"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v2, "\u06da\u06db\u06d8\u06d9\u06e7\u06e1\u06db\u06e7\u06e6\u06d8\u06d8\u06df\u06e4\u06d9\u06e1\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v20, 0x4000000

    move-object/from16 v0, v21

    move/from16 v1, v20

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v20

    const-string/jumbo v2, "\u06e2\u06e6\u06e1\u06d8\u06dc\u06e4\u06db\u06ec\u06d9\u06da\u06ec\u06e8\u06d6\u06e6\u06e5\u06dc\u06dc\u06db\u06e5"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v2, "\u06e8\u06e2\u06eb\u06e2\u06e5\u06e1\u06d8\u06d8\u06d6\u06e2\u06e7\u06d7\u06d6\u06da\u06eb\u06dc\u06d8\u06eb\u06dc\u06d9\u06d6\u06e1\u06e1\u06df\u06dc\u06e1\u06d8\u06df\u06e6\u06d7"

    move-object v3, v2

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, v21

    move/from16 v1, v18

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v18

    const-string/jumbo v2, "\u06dc\u06e4\u06e6\u06df\u06dc\u06e1\u06d8\u06e8\u06e5\u06da\u06e2\u06dc\u06dc\u06d8\u06e4\u06d6\u06df\u06e7\u06df\u06e8\u06df\u06d6\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v2, "\u06dc\u06d8\u06d6\u06d8\u06e2\u06e4\u06e5\u06d8\u06e7\u06d8\u06e5\u06eb\u06da\u06d9\u06dc\u06e6\u06d9\u06e0\u06e6\u06e2\u06dc\u06d6\u06d8\u06d8\u06d6\u06e8\u06d8\u06da\u06e4\u06eb"

    move-object v3, v2

    move-object/from16 v19, v18

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual/range {v19 .. v19}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    move-object/from16 v0, v24

    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    const-string/jumbo v2, "\u06e5\u06d7\u06dc\u06d8\u06df\u06e1\u06d9\u06d8\u06d9\u06d8\u06d8\u06d6\u06db\u06e6\u06e0\u06db\u06e5\u06d8\u06d7\u06db\u06e7\u06e5\u06db\u06e5\u06e4\u06d6\u06eb\u06e1\u06e2\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v13, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06e4\u06eb\u06e5\u06e7\u06e2\u06e7\u06df\u06ec\u06db\u06e7\u06e8\u06dc\u06d8\u06e0\u06ec\u06d6\u06eb\u06e2\u06e2\u06e0\u06e0\u06df\u06d8\u06e5\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_20
    const-string v17, "RA55lvdC\n"

    const-string/jumbo v2, "\u06e4\u06e4\u06e6\u06db\u06d6\u06d9\u06d8\u06e7\u06d9\u06e2\u06d6\u06e5\u06e4\u06da\u06d9\u06d9\u06e0\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_21
    const-string v15, "oaD1cH/SY00=\n"

    const-string/jumbo v2, "\u06e1\u06e8\u06d6\u06d8\u06d6\u06eb\u06e6\u06d8\u06e8\u06e2\u06d6\u06d8\u06d6\u06e8\u06d8\u06ec\u06e7\u06e2\u06e8\u06e4\u06e5\u06e4\u06d8\u06e1\u06d8\u06d9\u06e2\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v2, "\u06d9\u06df\u06da\u06db\u06d7\u06e4\u06dc\u06e7\u06d6\u06d8\u06e4\u06e8\u06e1\u06d8\u06dc\u06e6"

    move-object v3, v2

    move-object/from16 v16, v17

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v2, "\u06e4\u06d7\u06dc\u06dc\u06e1\u06e2\u06d6\u06e4\u06ec\u06d8\u06df\u06eb\u06da\u06d9\u06e8\u06d8\u06d7\u06d8\u06eb"

    move-object v3, v2

    move-object v14, v15

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v2, "\u06e1\u06e8\u06db\u06e1\u06dc\u06eb\u06d8\u06d6\u06e6\u06db\u06ec\u06d8\u06d6\u06df\u06d9\u06e7\u06e2\u06e8\u06df\u06d7\u06d8\u06eb\u06dc\u06e4"

    move-object v3, v2

    move-object v12, v13

    goto/16 :goto_0

    :sswitch_25
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v11, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06d9\u06e0\u06e6\u06d8\u06d9\u06df\u06df\u06e8\u06e5\u06dc\u06e7\u06e5\u06e7\u06d8\u06e6\u06d9\u06dc\u06d8\u06e0\u06ec\u06db\u06e4\u06dc\u06e2\u06d7\u06d6\u06db\u06e0\u06ec\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_26
    const-string v10, "+Go/lCHYUZCkMCj9SdgF47BNce4E\n"

    const-string/jumbo v2, "\u06db\u06e6\u06ec\u06e4\u06e7\u06e7\u06e6\u06e6\u06d9\u06e0\u06d7\u06e1\u06d8\u06ec\u06df\u06e6\u06d8\u06e5\u06d6\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_27
    const-string v9, "HdWUcqxvtwY=\n"

    const-string/jumbo v2, "\u06d9\u06e1\u06e8\u06d6\u06e2\u06ec\u06d7\u06d9\u06d9\u06e0\u06e2\u06e0\u06d9\u06ec\u06e6\u06db\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v2, "\u06e4\u06e5\u06dc\u06d8\u06eb\u06eb\u06da\u06dc\u06e1\u06e0\u06db\u06e1\u06d8\u06da\u06d6\u06ec\u06dc\u06d9\u06db\u06d9\u06e1\u06dc\u06d8"

    move-object v3, v2

    move-object/from16 v16, v10

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v2, "\u06e0\u06da\u06d6\u06d8\u06eb\u06e6\u06e1\u06d8\u06dc\u06d7\u06d7\u06d9\u06e2\u06ec\u06df\u06e1\u06d8\u06d6\u06db\u06e1"

    move-object v3, v2

    move-object v14, v9

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v2, "\u06eb\u06e2\u06ec\u06e2\u06da\u06e8\u06df\u06da\u06d6\u06dc\u06db\u06e8\u06d8\u06d9\u06df\u06da\u06e1\u06e8\u06d8\u06e0\u06e7\u06e7\u06e0\u06e5\u06e8\u06e5\u06d6\u06e2"

    move-object v3, v2

    move-object v12, v11

    goto/16 :goto_0

    :sswitch_2b
    new-instance v8, Landroid/content/Intent;

    const-string v2, "Wh3lk4EtMQ5WG+yTjCIgEloa7c/OIjYIUB3mk6kNBih4PsTiswsaLm0x3ek=\n"

    const-string v3, "OXKIveBDVXw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "\u06da\u06e0\u06da\u06e1\u06e6\u06e4\u06d8\u06e4\u06df\u06ec\u06eb\u06e5\u06d6\u06e8\u06e8\u06e2\u06db\u06e7\u06e2\u06d9\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2c
    const-string v2, "BsCYMbvHOscH\n"

    const-string v3, "YrXoXdKkW7M=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "\u06ec\u06e8\u06dc\u06d8\u06da\u06e1\u06eb\u06d6\u06db\u06e2\u06e5\u06e7\u06e7\u06eb\u06e8\u06e7\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2d
    const-string v2, "iKVy197crC6ApWLA38HmZZG/ZMSfxqBvm7910MWbhkGkjg==\n"

    const-string v3, "6csWpbG1yAA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "4kdJ5Wwyy9KCBGC1\n"

    const-string v26, "BeDbA/yuLUQ=\n"

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "\u06e2\u06df\u06e8\u06e4\u06e2\u06df\u06e7\u06dc\u06da\u06e1\u06df\u06e1\u06d7\u06d6\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2e
    const-string v2, "P7BjoqiTCeA3sHO1qY5DqyaqdbHpiQWhLKpkpbPUJI0RkFiCgqkimwydQg==\n"

    const-string v3, "Xt4H0Mf6bc4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v26, 0x7f0701c7

    move/from16 v0, v26

    invoke-static {v3, v0}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "\u06d7\u06e5\u06d6\u06d8\u06e4\u06d8\u06d7\u06db\u06e2\u06e6\u06dc\u06e6\u06d8\u06ec\u06df\u06ec\u06d6\u06e7\u06e6\u06d8\u06d7\u06e1\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2f
    new-instance v7, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v3, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v7, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "\u06e8\u06e7\u06e6\u06d6\u06ec\u06d6\u06d8\u06e5\u06e7\u06eb\u06e4\u06e7\u06e4\u06db\u06ec\u06eb\u06d6\u06e4\u06da\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_30
    const-string v2, "hnVbQlcjGwKOdUtVVj5RTYRvVl9WZCllokw=\n"

    const-string v3, "5xs/MDhKfyw=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "\u06e7\u06df\u06d8\u06e5\u06e4\u06df\u06d7\u06dc\u06d7\u06da\u06db\u06d8\u06db\u06d8\u06d9\u06d9\u06e7\u06da\u06e8\u06e7\u06e5\u06d8\u06d7\u06d7\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_31
    const-string v2, "YSF5hw==\n"

    const-string v3, "B00Y4P6hzx8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "\u06e6\u06da\u06da\u06e2\u06e7\u06e1\u06d8\u06e6\u06e8\u06dc\u06d8\u06da\u06e1\u06dc\u06d8\u06da\u06e0\u06dc\u06da\u06ec\u06d6\u06d8\u06eb\u06db\u06e4\u06da\u06dc\u06d8\u06e0\u06e6\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_32
    const-string v2, "DCiT29NRe5YEKIPM0kwx3RUyhciSS3fXHzKU3MgWVvY5A7n9\n"

    const-string v3, "bUb3qbw4H7g=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v2, "\u06e6\u06da\u06e8\u06dc\u06e5\u06d8\u06d8\u06e2\u06e8\u06e6\u06d8\u06e6\u06da\u06d6\u06eb\u06d6\u06d6\u06e5\u06e0\u06e2\u06ec\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_33
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v2, v8}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    const-string/jumbo v2, "\u06eb\u06e2\u06e1\u06d8\u06e4\u06db\u06e4\u06e2\u06e5\u06d9\u06e5\u06dc\u06e1\u06db\u06eb\u06e8\u06d8\u06e7\u06d8\u06dc\u06e0\u06dc\u06da"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v2, "\u06ec\u06eb\u06dc\u06d8\u06e8\u06e6\u06e7\u06d8\u06e5\u06dc\u06d6\u06d8\u06da\u06e5\u06e7\u06d8\u06dc\u06d8\u06d6\u06d8\u06e7\u06e7\u06db\u06e1\u06ec\u06eb\u06d6\u06e0\u06e2\u06ec\u06dc\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_35
    const-string v5, "TtYptnP6\n"

    const-string/jumbo v2, "\u06e2\u06e5\u06e5\u06e6\u06eb\u06e2\u06da\u06e7\u06d7\u06d8\u06e0\u06d6\u06d8\u06e5\u06eb\u06db\u06e1\u06e1\u06d8\u06d8\u06df\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_36
    const-string v4, "q3ilUPtqWRg=\n"

    const-string/jumbo v2, "\u06e2\u06e2\u06ec\u06d7\u06db\u06da\u06d9\u06e7\u06e4\u06db\u06d6\u06dc\u06d9\u06d6\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v2, "\u06e1\u06d8\u06df\u06d8\u06df\u06d6\u06d8\u06dc\u06d9\u06d7\u06e8\u06e7\u06df\u06eb\u06e7\u06ec\u06e2\u06e8\u06e6"

    move-object v3, v2

    move-object v12, v6

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06db\u06e1\u06e6\u06d9\u06ec\u06e5\u06eb\u06da\u06d9\u06e7\u06da\u06d9\u06d9\u06d9\u06e8\u06d8\u06e1\u06e4\u06e2\u06e4\u06da\u06df\u06dc\u06dc\u06e8"

    move-object v3, v2

    move-object v14, v4

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v2, "\u06ec\u06d7\u06e8\u06da\u06ec\u06e8\u06e1\u06e0\u06eb\u06eb\u06e2\u06d7\u06d8\u06d8\u06da\u06e7\u06e6\u06d9\u06e8\u06df"

    move-object v3, v2

    move-object/from16 v16, v5

    goto/16 :goto_0

    :sswitch_3a
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v12, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06e0\u06e5\u06e7\u06e0\u06d6\u06e7\u06e0\u06df\u06d6\u06d7\u06eb\u06d9\u06db\u06e5\u06e8\u06e2\u06ec\u06d8\u06d8\u06eb\u06d8\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v2, "\u06df\u06e0\u06e1\u06d8\u06d7\u06e1\u06d8\u06d7\u06d9\u06e1\u06e8\u06d8\u06db\u06d9\u06da\u06e5\u06d8\u06dc\u06e4\u06d6\u06d8\u06e6\u06db\u06df\u06e0\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v2, "\u06dc\u06d7\u06e5\u06e8\u06dc\u06e7\u06d8\u06e0\u06ec\u06d8\u06d7\u06db\u06dc\u06d8\u06e2\u06d7\u06e2\u06d8\u06e2\u06ec\u06eb\u06e5\u06e5\u06d8\u06e1\u06eb\u06e7\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v2, "\u06dc\u06d8\u06d6\u06d8\u06e2\u06e4\u06e5\u06d8\u06e7\u06d8\u06e5\u06eb\u06da\u06d9\u06dc\u06e6\u06d9\u06e0\u06e6\u06e2\u06dc\u06d6\u06d8\u06d8\u06d6\u06e8\u06d8\u06da\u06e4\u06eb"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06e8\u06e1\u06e6\u06d8\u06ec\u06db\u06e1\u06d8\u06d8\u06da\u06e0\u06e0\u06db\u06e5\u06d9\u06df\u06d6\u06d8\u06d7\u06e5\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06ec\u06d7\u06e8\u06da\u06ec\u06e8\u06e1\u06e0\u06eb\u06eb\u06e2\u06d7\u06d8\u06d8\u06da\u06e7\u06e6\u06d9\u06e8\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v2, "\u06e0\u06e5\u06e7\u06e0\u06d6\u06e7\u06e0\u06df\u06d6\u06d7\u06eb\u06d9\u06db\u06e5\u06e8\u06e2\u06ec\u06d8\u06d8\u06eb\u06d8\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_41
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e9e4236 -> :sswitch_1c
        -0x7de3cad0 -> :sswitch_2
        -0x75bbb73d -> :sswitch_3f
        -0x72445d27 -> :sswitch_15
        -0x70b51902 -> :sswitch_b
        -0x6c57de59 -> :sswitch_26
        -0x673ddff0 -> :sswitch_41
        -0x65556ec4 -> :sswitch_3d
        -0x63d83332 -> :sswitch_29
        -0x626b29c4 -> :sswitch_2b
        -0x6094e1b8 -> :sswitch_39
        -0x5ef42ee0 -> :sswitch_20
        -0x5604bbce -> :sswitch_36
        -0x5472acba -> :sswitch_1b
        -0x4fcfb254 -> :sswitch_37
        -0x468103ce -> :sswitch_31
        -0x45a2d2b4 -> :sswitch_2c
        -0x42aa8442 -> :sswitch_2f
        -0x38e46c72 -> :sswitch_25
        -0x38bb8c76 -> :sswitch_16
        -0x35afe5ab -> :sswitch_1d
        -0x2d76258d -> :sswitch_2a
        -0x2cbad82f -> :sswitch_28
        -0x27868776 -> :sswitch_3f
        -0x238945ca -> :sswitch_1f
        -0x210206ee -> :sswitch_27
        -0x1ee6c043 -> :sswitch_0
        -0xc99e2d1 -> :sswitch_1
        -0x7e8bdcb -> :sswitch_21
        -0x5474072 -> :sswitch_2e
        0x64c534a -> :sswitch_2d
        0xbcc9d36 -> :sswitch_35
        0xda2c3bd -> :sswitch_7
        0x110fb6b3 -> :sswitch_30
        0x16f747ef -> :sswitch_38
        0x19cd3bbc -> :sswitch_1a
        0x1b6a8cfc -> :sswitch_22
        0x1fd1e5dc -> :sswitch_40
        0x24e05222 -> :sswitch_11
        0x2aa24af5 -> :sswitch_13
        0x2caca02e -> :sswitch_23
        0x32a64a2e -> :sswitch_6
        0x37074a6c -> :sswitch_3a
        0x37c84815 -> :sswitch_32
        0x3ce815f1 -> :sswitch_14
        0x4bfc4258 -> :sswitch_12
        0x4f428ba3 -> :sswitch_1e
        0x55abc3b0 -> :sswitch_33
        0x69e33287 -> :sswitch_c
        0x7e46fa6e -> :sswitch_34
        0x7f7fbd09 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x27e062ba -> :sswitch_3
        -0x1f477844 -> :sswitch_3b
        -0x15095f92 -> :sswitch_5
        0x645c3f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3bd902b7 -> :sswitch_3e
        -0x2437b59a -> :sswitch_a
        0x4750ea39 -> :sswitch_8
        0x7bffc7ce -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x78a7326e -> :sswitch_10
        0x4a3a8b47 -> :sswitch_f
        0x5fcbfeb1 -> :sswitch_d
        0x6db5c530 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x754c9e24 -> :sswitch_18
        0x14cb3272 -> :sswitch_19
        0x37dbf20f -> :sswitch_17
        0x4faa9740 -> :sswitch_3c
    .end sparse-switch
.end method
