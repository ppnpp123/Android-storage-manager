.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "\u06e0\u06da\u06e0\u06d7\u06d7\u06ec\u06e4\u06e2\u06d7\u06e2\u06e1\u06da\u06dc\u06dc\u06ec\u06d6\u06e0\u06eb\u06e2\u06d9\u06e7\u06dc\u06dc\u06d8"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v15, 0x2e4

    const v16, 0x71333b84

    xor-int/2addr v1, v15

    xor-int v1, v1, v16

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06df\u06dc\u06e6\u06df\u06dc\u06e8\u06dc\u06e6\u06da\u06e0\u06df\u06e8\u06e2\u06ec\u06e1\u06d9\u06df\u06ec\u06db\u06d7\u06d9"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06da\u06d8\u06e1\u06d8\u06eb\u06e2\u06e0\u06d6\u06ec\u06d6\u06d8\u06e1\u06e5\u06dc\u06d8\u06d8\u06dc\u06dc"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p1

    iget v14, v0, Landroid/os/Message;->what:I

    const-string/jumbo v1, "\u06e6\u06e8\u06d7\u06e7\u06e7\u06d9\u06d6\u06e5\u06d8\u06eb\u06df\u06e1\u06da\u06e2\u06db\u06da"

    move-object v2, v1

    goto :goto_0

    :sswitch_3
    const/4 v11, 0x1

    const-string/jumbo v1, "\u06d8\u06df\u06e7\u06dc\u06da\u06e5\u06d7\u06e1\u06d8\u06d7\u06ec\u06e0\u06d9\u06da\u06d6\u06d8\u06d7\u06d8\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_4
    const v2, -0x3d8bce6b

    const-string/jumbo v1, "\u06e8\u06da\u06df\u06ec\u06e5\u06e6\u06d8\u06eb\u06d7\u06d6\u06d8\u06eb\u06e2\u06e4\u06d8\u06da\u06e8\u06d8\u06df\u06e4\u06dc\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06d8\u06e4\u06e6\u06d8\u06e7\u06d8\u06da\u06db\u06e0\u06dc\u06ec\u06e7\u06e2\u06dc\u06eb\u06e0\u06e4\u06e5\u06eb\u06e1\u06e7\u06e1\u06db\u06e5\u06e0\u06e1\u06d9\u06e8"

    goto :goto_1

    :cond_0
    const-string v1, "\u06d6\u06d6\u06d8\u06d8\u06d9\u06e2\u06e2\u06e5\u06e4\u06e6\u06d8\u06e5\u06e8\u06e5\u06dc\u06eb\u06e5\u06d8\u06db\u06eb\u06e6\u06e4\u06e2\u06e1\u06eb\u06dc\u06ec\u06db\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const/4 v1, 0x1

    if-eq v14, v1, :cond_0

    const-string/jumbo v1, "\u06e8\u06e7\u06d8\u06eb\u06d8\u06e5\u06ec\u06da\u06e6\u06eb\u06d6\u06dc\u06da\u06d8\u06e1"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "\u06e0\u06eb\u06d9\u06d8\u06e5\u06d9\u06d8\u06d9\u06ec\u06ec\u06d8\u06db\u06db\u06e7\u06df\u06d7\u06df\u06e7\u06dc\u06ec\u06d8\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_8
    const v2, 0x4131632

    const-string/jumbo v1, "\u06e2\u06d8\u06eb\u06eb\u06e8\u06e1\u06e6\u06e6\u06e0\u06e4\u06da\u06e6\u06d8\u06d7\u06db\u06eb\u06df\u06ec\u06e4\u06e8\u06eb\u06e5"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const/4 v1, 0x2

    if-eq v14, v1, :cond_1

    const-string/jumbo v1, "\u06e8\u06e5\u06d8\u06d8\u06d7\u06e7\u06d8\u06da\u06d8\u06e4\u06e4\u06d8\u06e7\u06db\u06da\u06e8\u06e1\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06da\u06d9\u06ec\u06ec\u06db\u06df\u06e8\u06e8\u06eb\u06dc\u06e6\u06d9\u06d6\u06e4\u06d9\u06db\u06db\u06d9\u06da\u06e6\u06ec"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v1, "\u06e2\u06ec\u06e7\u06e5\u06d7\u06db\u06e1\u06da\u06eb\u06ec\u06e2\u06e8\u06e2\u06d6\u06d8\u06e6\u06eb\u06e6\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v1, "\u06df\u06e6\u06e0\u06e1\u06d9\u06e8\u06e6\u06d8\u06d7\u06df\u06da\u06d7\u06e4\u06da\u06e8\u06d8\u06da\u06d9\u06e1\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_c
    const v2, 0x75c4df81

    const-string/jumbo v1, "\u06d7\u06e7\u06d6\u06d8\u06db\u06df\u06dc\u06e1\u06e8\u06e1\u06ec\u06e6\u06e4\u06db\u06e2\u06e5\u06d8\u06e6\u06da\u06e6"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const/4 v1, 0x3

    if-eq v14, v1, :cond_2

    const-string/jumbo v1, "\u06d9\u06dc\u06e8\u06e7\u06dc\u06e1\u06d8\u06e8\u06d9\u06eb\u06e6\u06e4\u06d6\u06df\u06db\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06ec\u06dc\u06e8\u06d8\u06d9\u06e8\u06e0\u06e0\u06eb\u06e8\u06e8\u06d9\u06dc\u06e5\u06e7\u06e0\u06e4\u06ec\u06e6\u06d6\u06e1\u06d8\u06e6\u06ec\u06e1\u06d8\u06d8\u06ec\u06df"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v1, "\u06ec\u06e5\u06df\u06d8\u06d6\u06d6\u06eb\u06dc\u06d7\u06e6\u06d9\u06e6\u06e8\u06db\u06e8\u06d8\u06d8\u06db\u06d8\u06e5\u06db\u06eb"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v1, "\u06ec\u06db\u06d7\u06d9\u06dc\u06e7\u06ec\u06e8\u06d6\u06d8\u06eb\u06e5\u06ec\u06db\u06d7\u06e1\u06d7\u06dc\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v8, v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string/jumbo v1, "\u06da\u06e6\u06e1\u06e1\u06d6\u06dc\u06d7\u06d9\u06eb\u06e8\u06dc\u06e6\u06e7\u06d8\u06e4\u06db\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "Emqhibc5+1h4BqTU/zq8AEtB9u61WJpTEW+Gir4B/FBRD6zj/CqWAmNW9vi6VqdxEW+SipAQ/EtR\nBqTU/zq8ytrO\n"

    const-string v2, "9OAQbxqwFOQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "\u06dc\u06df\u06d8\u06d8\u06e1\u06e0\u06e6\u06d8\u06d8\u06db\u06d8\u06dc\u06d6\u06dc\u06d8\u06ec\u06e7\u06e0\u06d7\u06e0\u06e0\u06e6\u06e1\u06d6\u06ec\u06db\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    const/4 v10, 0x0

    const-string/jumbo v1, "\u06e0\u06d6\u06d6\u06d8\u06da\u06e1\u06ec\u06ec\u06e5\u06d6\u06d6\u06eb\u06e0\u06e8\u06ec\u06e5\u06d9\u06d7\u06db\u06e1\u06e6\u06e5\u06e8\u06eb\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "\u06d9\u06db\u06e6\u06e5\u06d6\u06e5\u06ec\u06e1\u06e5\u06dc\u06d8\u06e1\u06e8\u06e2\u06d7\u06d6\u06d7\u06dc\u06e7\u06d8\u06e2"

    move-object v2, v1

    move-object v12, v13

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v1, "\u06ec\u06e5\u06df\u06e5\u06e1\u06d8\u06d8\u06d7\u06db\u06e6\u06d8\u06df\u06db\u06e0\u06d8\u06d6\u06d8\u06e0\u06e2\u06e8\u06d8\u06ec\u06e4\u06dc\u06d8\u06e4\u06e8\u06e0"

    move-object v2, v1

    move v9, v10

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v1, "\u06ec\u06d9\u06e0\u06eb\u06e2\u06eb\u06e8\u06dc\u06db\u06eb\u06eb\u06e2\u06e7\u06db\u06d7\u06d9\u06d6\u06ec\u06e8\u06dc"

    move-object v2, v1

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v6, v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string/jumbo v1, "\u06e5\u06db\u06d9\u06e2\u06da\u06e7\u06e0\u06e2\u06e5\u06df\u06e6\u06d6\u06df\u06e1\u06e2\u06df\u06d7\u06dc\u06d8\u06e1\u06da\u06d7\u06e7\u06e8\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "osdv6I9p3NzllVWi7U+PhsvlMam0KYzGq89Y66ZB3vzhlEiG4l2zhPniM7aZJ6DMoeNy5adq0frU\nlly76n2whd7xMpqzJLn/o+d86Lx+3fLOlmWC7VWFhPXIPLCqJYPVq89Y5J1z3s7mm3am7W6Xhdnz\nO7GM7xZN\n"

    const-string v2, "RHPUDQXBOGM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "\u06d9\u06e1\u06df\u06d7\u06e2\u06e8\u06d8\u06ec\u06e6\u06d8\u06df\u06e2\u06e5\u06e5\u06e8\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v1, "\u06d8\u06e7\u06e7\u06d6\u06e5\u06eb\u06d7\u06df\u06e5\u06d8\u06e4\u06d7\u06dc\u06d8\u06e4\u06d8\u06e6\u06d8\u06e2\u06e8\u06dc\u06d8\u06e2\u06e6\u06d9\u06d9\u06d9\u06eb\u06e8\u06e7\u06d8"

    move-object v2, v1

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v1, "\u06e6\u06e2\u06e5\u06eb\u06d6\u06e0\u06eb\u06e4\u06dc\u06d8\u06d8\u06e4\u06eb\u06df\u06d6\u06e4\u06e0\u06e5\u06d8\u06e0\u06ec\u06e7\u06db\u06d9"

    move-object v2, v1

    move v9, v11

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v1, "\u06da\u06e2\u06e1\u06e8\u06eb\u06db\u06d9\u06e7\u06e2\u06e5\u06e4\u06e2\u06d6"

    move-object v2, v1

    move-object v12, v5

    goto/16 :goto_0

    :sswitch_1b
    invoke-static {v7, v12, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "\u06dc\u06eb\u06e5\u06db\u06e5\u06dc\u06d8\u06e1\u06ec\u06eb\u06eb\u06ec\u06ec\u06e8\u06d9\u06df\u06e6\u06d6\u06d8\u06d9\u06d7\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v1, "\u06d8\u06e2\u06e5\u06e6\u06e7\u06e1\u06e5\u06dc\u06d8\u06d8\u06e1\u06e1\u06dc\u06d6\u06d7\u06e8\u06d8\u06e5\u06d8\u06e7\u06d8\u06e2\u06dc\u06e5\u06d8\u06d6\u06db\u06e1\u06d8\u06e2\u06e5\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    const-string/jumbo v1, "\u06ec\u06da\u06d7\u06d9\u06e2\u06e8\u06d8\u06ec\u06e1\u06eb\u06d8\u06dc\u06ec\u06d9\u06e0\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, p1

    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v2, "\u06df\u06e7\u06dc\u06df\u06e6\u06eb\u06e5\u06d7\u06db\u06eb\u06d6\u06df\u06e1\u06e0\u06e4\u06db\u06e5\u06d8\u06d8\u06db\u06da\u06d6"

    move-object v3, v1

    goto/16 :goto_0

    :sswitch_1f
    iput-object v3, v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v1, "\u06dc\u06eb\u06dc\u06e4\u06dc\u06e4\u06df\u06d8\u06e4\u06e2\u06e2\u06d7\u06da\u06e1\u06e8\u06d8\u06d6\u06db\u06e6\u06e0\u06e5\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_20
    iget-object v1, v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOOO00O;

    const-string/jumbo v1, "\u06e2\u06e4\u06d7\u06d7\u06db\u06e2\u06db\u06e0\u06e4\u06dc\u06ec\u06d9\u06d9\u06e5\u06d8\u06e0\u06d6\u06e8\u06e5\u06da\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {v4}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    const-string/jumbo v1, "\u06e2\u06e1\u06d7\u06da\u06d7\u06ec\u06dc\u06e5\u06e4\u06d9\u06e1\u06eb\u06d6\u06e6\u06e1\u06e6\u06e5\u06d8\u06d8\u06da\u06d9\u06ec\u06e5\u06d9\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_22
    const-string v1, "\u06d7\u06df\u06e8\u06e8\u06e7\u06d6\u06eb\u06ec\u06d8\u06e8\u06d9\u06db\u06eb\u06e5\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06da\u06ec\u06e5\u06d8\u06df\u06d7\u06dc\u06d8\u06e4\u06dc\u06db\u06d8\u06e8\u06d8\u06d6\u06d9\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v1, "\u06da\u06e2\u06e1\u06e8\u06eb\u06db\u06d9\u06e7\u06e2\u06e5\u06e4\u06e2\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v1, "\u06e2\u06e0\u06dc\u06d8\u06e7\u06dc\u06e5\u06e1\u06da\u06eb\u06d9\u06e6\u06e5\u06d8\u06dc\u06d7\u06e6\u06d8\u06db\u06eb\u06df\u06e8\u06eb\u06d6\u06eb\u06dc\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v1, "\u06e2\u06e1\u06d7\u06da\u06d7\u06ec\u06dc\u06e5\u06e4\u06d9\u06e1\u06eb\u06d6\u06e6\u06e1\u06e6\u06e5\u06d8\u06d8\u06da\u06d9\u06ec\u06e5\u06d9\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_27
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73670ad2 -> :sswitch_14
        -0x6f4ef72b -> :sswitch_11
        -0x6ee4aea2 -> :sswitch_8
        -0x5e586b34 -> :sswitch_2
        -0x5e45d3e8 -> :sswitch_17
        -0x514fc421 -> :sswitch_16
        -0x4e2bbf38 -> :sswitch_15
        -0x47d2177d -> :sswitch_26
        -0x4602719f -> :sswitch_1d
        -0x4229d6fc -> :sswitch_26
        -0x36353238 -> :sswitch_1b
        -0x345df177 -> :sswitch_21
        -0x2af7c6d3 -> :sswitch_19
        -0x225a4831 -> :sswitch_3
        -0x1bf8defd -> :sswitch_1f
        -0xda3189c -> :sswitch_10
        -0x719997b -> :sswitch_0
        0x97e7376 -> :sswitch_20
        0x135885c2 -> :sswitch_1c
        0x18e48d1a -> :sswitch_12
        0x22d8ae71 -> :sswitch_27
        0x23d6f308 -> :sswitch_13
        0x419e981c -> :sswitch_24
        0x45aa9d6f -> :sswitch_18
        0x45c676f3 -> :sswitch_1
        0x4e36e67b -> :sswitch_4
        0x4f281d0a -> :sswitch_c
        0x55c139e6 -> :sswitch_1e
        0x6d88b275 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x423d2a62 -> :sswitch_5
        -0xbfde7f1 -> :sswitch_6
        0xfcbfdd2 -> :sswitch_25
        0x38f24e74 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b649b83 -> :sswitch_b
        0x1448086b -> :sswitch_9
        0x205e0ef1 -> :sswitch_a
        0x6f58e979 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x4749081 -> :sswitch_22
        0x18ba3f8c -> :sswitch_e
        0x4dbd8c63 -> :sswitch_f
        0x5f4fdfa3 -> :sswitch_d
    .end sparse-switch
.end method
