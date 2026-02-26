.class LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06d8\u06da\u06e6\u06e1\u06df\u06d6\u06e7\u06ec\u06dc\u06d8\u06d8\u06e0\u06e5\u06e6\u06e0\u06e2\u06ec\u06d8\u06e5\u06e6\u06e6\u06e0\u06e6\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v10, 0x23e

    const v11, -0x36553e74    # -1398833.5f

    xor-int/2addr v2, v10

    xor-int/2addr v2, v11

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e4\u06da\u06e0\u06d6\u06ec\u06e5\u06df\u06d6\u06e5\u06dc\u06d8\u06e4\u06eb\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const-string/jumbo v0, "\u06e8\u06e0\u06e0\u06e2\u06eb\u06e0\u06ec\u06e8\u06e5\u06d8\u06ec\u06e5\u06e5\u06da\u06dc\u06e4\u06e7\u06e0\u06e6\u06db\u06e8\u06d8\u06e4\u06d8\u06d8\u06d8\u06e5\u06da\u06e7"

    move-object v9, v2

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    invoke-static {v9}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    const-string/jumbo v0, "\u06e7\u06da\u06d7\u06e8\u06e1\u06df\u06e0\u06d9\u06dc\u06d8\u06e8\u06e1\u06d6\u06df\u06e1\u06e7\u06e1\u06e0\u06da\u06e6\u06e5\u06dc\u06d8\u06e6\u06e8\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O()V

    const-string/jumbo v0, "\u06e5\u06dc\u06e7\u06eb\u06e6\u06dc\u06d6\u06ec\u06e1\u06d7\u06d6\u06db\u06ec\u06ec\u06e1\u06d8\u06eb\u06e1\u06da"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v0, "\u06d9\u06e2\u06d8\u06d8\u06e6\u06e1\u06e0\u06e4\u06df\u06d9\u06e7\u06da\u06d6\u06d8\u06d6\u06ec\u06d6\u06d8\u06e7\u06e1"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO()Landroid/database/Cursor;

    move-result-object v2

    const-string v0, "\u06d7\u06db\u06ec\u06d7\u06da\u06ec\u06eb\u06da\u06e6\u06d8\u06e8\u06d7\u06e5\u06d8\u06e0\u06d9\u06e7"

    move-object v8, v2

    goto :goto_0

    :sswitch_6
    const v2, -0x403304c

    const-string/jumbo v0, "\u06df\u06e8\u06e5\u06d8\u06e4\u06d6\u06d8\u06e4\u06e0\u06e4\u06d7\u06e4\u06ec\u06d8\u06eb\u06ec\u06e6\u06e6\u06d8\u06d8\u06e8\u06e0\u06dc\u06d8\u06d8\u06e8\u06d8\u06d6\u06d6\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    if-nez v8, :cond_0

    const-string/jumbo v0, "\u06e2\u06d9\u06e5\u06e5\u06d8\u06e0\u06d7\u06e4\u06e1\u06dc\u06e6\u06db\u06ec\u06e8\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06da\u06e1\u06d8\u06e6\u06e1\u06dc\u06da\u06d8\u06db\u06dc\u06d6\u06e7\u06d8\u06df\u06e8\u06e4\u06eb\u06eb\u06d6\u06e5\u06e8\u06e6\u06d8\u06e5\u06db\u06db\u06e8\u06e7\u06d6\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06e4\u06df\u06db\u06db\u06d6\u06e2\u06e4\u06d6\u06e2\u06d7\u06e2\u06d8\u06d6"

    goto :goto_1

    :sswitch_9
    const-string v0, "\u06d6\u06e1\u06df\u06e5\u06dc\u06da\u06d9\u06e0\u06e6\u06dc\u06d6\u06eb\u06e4\u06df\u06d8\u06d8\u06e1\u06e5\u06e6\u06d8\u06da\u06e1\u06d8\u06db\u06db\u06d6"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-boolean v12, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O:Z

    const-string/jumbo v0, "\u06e0\u06e1\u06e7\u06d8\u06da\u06e6\u06df\u06e4\u06e1\u06d7\u06d7\u06da\u06d8\u06ec\u06d6\u06d9\u06eb\u06eb\u06e4\u06e5\u06e6\u06e0"

    goto :goto_0

    :sswitch_b
    const v2, 0x400e9848

    const-string/jumbo v0, "\u06d9\u06e0\u06e5\u06da\u06e5\u06e5\u06d8\u06db\u06e5\u06d9\u06db\u06e4\u06d8\u06e8\u06e6\u06d8\u06d8\u06e2\u06e5\u06e6\u06d8\u06d6\u06e0\u06dc\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06dc\u06d6\u06e6\u06e5\u06e5\u06d6\u06d9\u06eb\u06e7\u06e6\u06e4\u06d6\u06df\u06d7\u06d9\u06e5\u06e6\u06e4\u06dc\u06d6\u06d8\u06e8\u06ec\u06da\u06d6\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06db\u06e6\u06d8\u06e2\u06db\u06e1\u06e8\u06d7\u06df\u06e8\u06e2\u06d9\u06e0\u06da\u06e7\u06dc\u06e6\u06df"

    goto :goto_2

    :sswitch_d
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    iget-object v10, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v10}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v10

    iget v10, v10, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0:I

    add-int/lit8 v10, v10, 0x64

    if-le v0, v10, :cond_1

    const-string/jumbo v0, "\u06e4\u06d7\u06d8\u06d8\u06e8\u06e6\u06e5\u06e4\u06eb\u06e1\u06d7\u06df\u06eb\u06eb\u06e1\u06e4\u06d8\u06e2\u06d8\u06d9\u06e0\u06ec\u06e0\u06db\u06e1\u06e7\u06db\u06ec"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06d8\u06e1\u06d7\u06e2\u06df\u06e1\u06d9\u06db\u06e0\u06e2\u06db\u06d9\u06e6\u06df\u06eb\u06e6\u06d8\u06e7\u06e6\u06df\u06e2\u06e5\u06d6\u06d8\u06e7\u06dc\u06e6\u06d8"

    goto :goto_2

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-boolean v12, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O:Z

    const-string v0, "\u06d6\u06d8\u06e5\u06d8\u06ec\u06e6\u06e4\u06da\u06df\u06e8\u06d8\u06ec\u06e8\u06e6\u06dc\u06db\u06e2\u06e8\u06eb\u06d8\u06d8\u06da\u06db\u06dc\u06da\u06ec\u06e5\u06e2\u06e0\u06df"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-boolean v12, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    const-string/jumbo v0, "\u06e0\u06e2\u06e1\u06d8\u06eb\u06da\u06e8\u06d8\u06d9\u06db\u06e0\u06db\u06e5\u06e7\u06dc\u06e7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x2a2f91fc

    const-string/jumbo v0, "\u06e6\u06e7\u06e8\u06df\u06e2\u06da\u06e6\u06d6\u06dc\u06d8\u06d9\u06e2\u06df\u06e1\u06da\u06dc\u06e0\u06e0\u06e2\u06df\u06eb\u06e5"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e8\u06df\u06d9\u06e0\u06d6\u06e1\u06d6\u06e0\u06e8\u06d6\u06e4\u06dc\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06eb\u06da\u06eb\u06ec\u06d7\u06d7\u06da\u06ec\u06e1\u06d8\u06df\u06d9\u06db\u06d8\u06dc\u06dc\u06e4\u06dc\u06e6"

    goto :goto_3

    :sswitch_13
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06df\u06eb\u06eb\u06e0\u06e6\u06d8\u06eb\u06d7\u06e6\u06d8\u06ec\u06e0\u06d7\u06db\u06d7\u06dc\u06d8\u06e0\u06dc\u06e8\u06dc\u06df\u06eb\u06e5\u06d8"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06dc\u06d8\u06df\u06da\u06e7\u06e6\u06d8\u06e8\u06db\u06dc\u06d8\u06e1\u06eb\u06e8\u06d8\u06d9\u06dc\u06d8\u06e8\u06e8\u06e6\u06ec\u06d7\u06db\u06e7\u06e6\u06e7"

    goto :goto_3

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u06d7\u06e5\u06e5\u06d8\u06da\u06d8\u06d9\u06db\u06d8\u06e6\u06d8\u06e7\u06e4\u06e6\u06d8\u06dc\u06ec\u06d6\u06d8\u06d9\u06e6\u06ec"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "PQ2mGg==\n"

    const-string v2, "TWzScqbt/4c=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "\u06ec\u06df\u06e4\u06e4\u06df\u06e0\u06e5\u06e7\u06e5\u06d8\u06e1\u06df\u06dc\u06e2\u06dc\u06d7\u06d6\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u06e2\u06da\u06e8\u06d8\u06d7\u06d8\u06e5\u06e6\u06d7\u06e8\u06e8\u06e6\u06e0\u06e6\u06e5\u06d9\u06e6\u06dc\u06da\u06da\u06e1\u06dc\u06d8\u06eb\u06ec\u06eb"

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "NxK5z/KC\n"

    const-string v2, "R3PNp7Ht2k8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06d7\u06ec\u06d6\u06da\u06ec\u06e1\u06d8\u06e1\u06d7\u06e8\u06df\u06da\u06ec\u06d8\u06e1\u06e5\u06e1\u06d6\u06d7\u06e2\u06d7\u06e0\u06ec\u06eb\u06d8\u06d8"

    move-object v7, v2

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u06e6\u06ec\u06d9\u06dc\u06da\u06e5\u06d8\u06df\u06e7\u06e4\u06db\u06d7\u06d8\u06df\u06d7\u06d9\u06d9\u06db\u06e0\u06db\u06e7\u06e8\u06da\u06dc\u06e1"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "VLCl6w==\n"

    const-string v2, "OtHIjtp5eTY=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e5\u06d9\u06e6\u06d8\u06e6\u06dc\u06e4\u06df\u06e7\u06dc\u06d8\u06e5\u06d6\u06e1\u06d8\u06e7\u06e8\u06dc"

    move-object v6, v2

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u06e6\u06eb\u06da\u06df\u06d7\u06d6\u06e6\u06d9\u06e7\u06eb\u06e7\u06e1\u06d8\u06df\u06ec"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "RJYYAg==\n"

    const-string v2, "LP92dggh9xA=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u06d7\u06d8\u06ec\u06e5\u06e7\u06da\u06e6\u06d9\u06db\u06e0\u06e5\u06dc\u06d8\u06d8\u06e0\u06e5\u06d8\u06dc\u06e0\u06e4\u06e7\u06e8\u06d9\u06d7\u06e0\u06e6\u06d9\u06e6\u06e8\u06d8"

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06dc\u06d7\u06e2\u06da\u06d6\u06d8\u06e0\u06e0\u06d6\u06e5\u06eb\u06e6\u06df\u06e8\u06d7\u06d7\u06e4\u06e1\u06e2\u06d8\u06eb\u06db\u06ec\u06dc\u06d6\u06dc\u06db"

    move-object v3, v4

    goto/16 :goto_0

    :sswitch_1e
    const v2, -0x6ce4cc51

    const-string/jumbo v0, "\u06e6\u06e8\u06e8\u06d8\u06e2\u06e5\u06e7\u06ec\u06d7\u06d7\u06e8\u06ec\u06eb\u06eb\u06d9\u06e6\u06e8\u06eb\u06db\u06d9\u06d6\u06dc\u06e4\u06e4\u06d7\u06eb"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_4

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v0, "\u06e5\u06e6\u06da\u06e5\u06e1\u06e6\u06d8\u06e2\u06dc\u06db\u06da\u06dc\u06e7\u06d9\u06d6\u06ec\u06da\u06d6\u06d8\u06e1\u06e8\u06d8\u06da\u06eb\u06db\u06e1\u06da"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e6\u06dc\u06e2\u06e4\u06e6\u06d7\u06d6\u06d7\u06dc\u06d8\u06d6\u06df\u06db\u06db\u06d8\u06d6\u06d6\u06e8\u06e7\u06e6\u06e5"

    goto :goto_4

    :sswitch_20
    if-nez v4, :cond_3

    const-string/jumbo v0, "\u06e5\u06d8\u06e0\u06e6\u06d8\u06d8\u06d6\u06d9\u06e0\u06d8\u06e8\u06e2\u06d6\u06eb\u06db\u06ec\u06da\u06d8"

    goto :goto_4

    :sswitch_21
    const-string/jumbo v0, "\u06da\u06e0\u06dc\u06e6\u06dc\u06e2\u06db\u06e8\u06e6\u06e8\u06e1\u06e7\u06db\u06db\u06dc\u06d8\u06e6\u06db\u06d7\u06e7\u06ec\u06ec"

    goto :goto_4

    :sswitch_22
    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06e0\u06da\u06db\u06d9\u06e5\u06db\u06d8\u06dc\u06d8\u06db\u06d9\u06e6"

    move-object v3, v4

    goto/16 :goto_0

    :sswitch_23
    const v2, 0x367311aa

    const-string/jumbo v0, "\u06dc\u06eb\u06e1\u06d8\u06eb\u06e1\u06d6\u06d6\u06e0\u06e7\u06ec\u06e6\u06e8\u06e4\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_5

    goto :goto_5

    :sswitch_24
    if-eqz v7, :cond_4

    const-string/jumbo v0, "\u06e6\u06eb\u06e7\u06e6\u06d6\u06e6\u06e5\u06ec\u06e2\u06d8\u06e7\u06e1\u06ec\u06d7\u06d9"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d8\u06e1\u06d6\u06d8\u06d9\u06e8\u06d6\u06df\u06ec\u06dc\u06d9\u06d9\u06e6\u06df\u06e6\u06e2\u06e7\u06eb\u06dc\u06d8\u06d9\u06db\u06e8\u06d8\u06d8\u06d6\u06e5\u06d8"

    goto :goto_5

    :sswitch_25
    const-string v0, "\u06d6\u06dc\u06e6\u06d8\u06d7\u06dc\u06e1\u06d8\u06eb\u06d6\u06eb\u06d8\u06e1\u06d8\u06da\u06d8\u06e8"

    goto :goto_5

    :sswitch_26
    const-string/jumbo v0, "\u06db\u06df\u06d6\u06d8\u06d8\u06e8\u06e5\u06e5\u06d6\u06e5\u06d7\u06e7\u06e5\u06d6\u06e1\u06e8\u06e1\u06d8\u06e8\u06d9\u06e4\u06d7\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_27
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u06d6\u06db\u06dc\u06eb\u06dc\u06e1\u06e6\u06df\u06e2\u06ec\u06d8\u06db\u06e8\u06e1\u06e0\u06e1\u06e8\u06e2\u06e5\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06d8\u06d7\u06e7\u06d7\u06e7\u06d9\u06df\u06e8\u06d8\u06e0\u06e7\u06dc\u06d8\u06da\u06e0\u06d7\u06e4\u06e7\u06d6\u06d8\u06db\u06da\u06df\u06d7\u06ec\u06e0"

    move-object v3, v1

    goto/16 :goto_0

    :sswitch_29
    const v2, 0x38526b14

    const-string/jumbo v0, "\u06e5\u06e4\u06db\u06d6\u06d7\u06e8\u06d8\u06e6\u06d7\u06d9\u06df\u06eb\u06e7\u06d7\u06e7\u06e7\u06e2\u06d8\u06eb\u06e4\u06e6\u06d6\u06e5\u06e4\u06e8\u06d8\u06e6\u06ec\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_6

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v0, "\u06e7\u06d9\u06e5\u06d8\u06e5\u06da\u06e4\u06ec\u06d9\u06db\u06ec\u06e2\u06ec\u06e2\u06da"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06db\u06dc\u06e8\u06d8\u06e7\u06e5\u06eb\u06df\u06e8\u06dc\u06d8\u06e5\u06e7\u06d8\u06d8\u06d6\u06ec\u06e1\u06e4\u06df\u06db\u06dc\u06d8\u06ec\u06eb\u06e8\u06d8\u06e6\u06e2\u06e1"

    goto :goto_6

    :sswitch_2b
    if-nez v3, :cond_5

    const-string v0, "\u06d6\u06da\u06df\u06e4\u06db\u06e1\u06dc\u06e2\u06e8\u06d8\u06eb\u06e6\u06e5\u06d8\u06eb\u06dc\u06e2\u06eb\u06ec\u06e6\u06ec\u06eb\u06db\u06e8\u06da\u06db\u06e5\u06db\u06df"

    goto :goto_6

    :sswitch_2c
    const-string v0, "\u06d6\u06eb\u06e4\u06d8\u06e5\u06d7\u06e6\u06df\u06e1\u06d8\u06e1\u06e6\u06d8\u06d6\u06db\u06df\u06dc\u06e7\u06e1\u06d8\u06db\u06dc\u06e6\u06e7\u06d9\u06eb\u06d9\u06e5\u06d8"

    goto :goto_6

    :sswitch_2d
    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06e1\u06d9\u06df\u06ec\u06ec\u06d7\u06e0\u06df\u06e4\u06d7\u06d6\u06e8\u06d8\u06e1\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_2e
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    new-instance v11, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    invoke-direct {v11, v6, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v10, v11}, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;-><init>(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06e4\u06e5\u06d8\u06e5\u06ec\u06da\u06da\u06ec\u06e8\u06e1\u06e2\u06e5\u06e4\u06e1\u06d8\u06da\u06d8\u06eb\u06ec\u06d6\u06eb\u06e8\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_2f
    const v2, -0x7d00d8fd

    const-string/jumbo v0, "\u06d9\u06e8\u06d8\u06ec\u06e8\u06d7\u06e5\u06d6\u06d8\u06e4\u06e1\u06e1\u06eb\u06d7\u06e1\u06e8\u06d6\u06e1\u06d8\u06da\u06e2\u06e6\u06e7\u06d8\u06df\u06e6\u06d7"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v2

    sparse-switch v10, :sswitch_data_7

    goto :goto_7

    :sswitch_30
    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06d8\u06e2\u06dc\u06d9\u06e0\u06e4\u06d8\u06d8\u06e1\u06e2\u06e0\u06e7\u06e2\u06e8\u06e2\u06e8\u06e8\u06d8\u06d9\u06d8\u06e6\u06d8\u06dc\u06d9\u06d6"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06dc\u06e5\u06d6\u06d8\u06e0\u06db\u06dc\u06d8\u06e7\u06d7\u06e6\u06d8\u06db\u06d9\u06e1\u06e6\u06d7\u06e0"

    goto :goto_7

    :sswitch_31
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e5\u06ec\u06e4\u06e5\u06ec\u06e4\u06e6\u06e0\u06e8\u06d8\u06da\u06eb\u06e6\u06db\u06d9\u06ec\u06d9\u06d6\u06d8\u06d8"

    goto :goto_7

    :sswitch_32
    const-string/jumbo v0, "\u06e0\u06e8\u06da\u06d9\u06e1\u06dc\u06da\u06d9\u06d8\u06db\u06e8\u06d7\u06da\u06e8\u06d8\u06ec\u06e1\u06e5\u06d8\u06e2\u06d9\u06e4\u06d7\u06da\u06ec\u06eb\u06db\u06e5"

    goto :goto_7

    :sswitch_33
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0:Z

    const-string/jumbo v0, "\u06d9\u06d9\u06e8\u06d8\u06e7\u06dc\u06e7\u06e7\u06e0\u06e6\u06e4\u06d6\u06e6\u06d8\u06d9\u06d9\u06e1"

    goto/16 :goto_0

    :sswitch_34
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    const-string/jumbo v0, "\u06e0\u06e2\u06e6\u06d6\u06db\u06ec\u06da\u06d9\u06db\u06eb\u06e4\u06d9\u06e4\u06e1\u06e5\u06d8\u06ec\u06d6\u06e1\u06e2\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_35
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-static {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;)LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()V

    const-string/jumbo v0, "\u06e4\u06db\u06e1\u06e7\u06dc\u06eb\u06eb\u06db\u06e6\u06d8\u06d9\u06db\u06d8\u06db\u06e1\u06d8\u06e8\u06d9\u06d6\u06df\u06eb\u06d8\u06d8\u06db\u06ec\u06da\u06e7\u06dc\u06e7"

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "\u06d7\u06e5\u06e8\u06d8\u06d6\u06e1\u06d8\u06d8\u06e4\u06dc\u06e7\u06dc\u06dc\u06da\u06e8\u06e0\u06e1\u06e2\u06e6\u06e5\u06e0\u06e8\u06db"

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "\u06d6\u06d8\u06e5\u06d8\u06ec\u06e6\u06e4\u06da\u06df\u06e8\u06d8\u06ec\u06e8\u06e6\u06dc\u06db\u06e2\u06e8\u06eb\u06d8\u06d8\u06da\u06db\u06dc\u06da\u06ec\u06e5\u06e2\u06e0\u06df"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e8\u06df\u06d9\u06e0\u06d6\u06e1\u06d6\u06e0\u06e8\u06d6\u06e4\u06dc\u06d8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06df\u06d8\u06d7\u06e7\u06d7\u06e7\u06d9\u06df\u06e8\u06d8\u06e0\u06e7\u06dc\u06d8\u06da\u06e0\u06d7\u06e4\u06e7\u06d6\u06d8\u06db\u06da\u06df\u06d7\u06ec\u06e0"

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06e4\u06e5\u06d8\u06e5\u06ec\u06da\u06da\u06ec\u06e8\u06e1\u06e2\u06e5\u06e4\u06e1\u06d8\u06da\u06d8\u06eb\u06ec\u06d6\u06eb\u06e8\u06d9\u06da"

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06d8\u06e2\u06dc\u06d9\u06e0\u06e4\u06d8\u06d8\u06e1\u06e2\u06e0\u06e7\u06e2\u06e8\u06e2\u06e8\u06e8\u06d8\u06d9\u06d8\u06e6\u06d8\u06dc\u06d9\u06d6"

    goto/16 :goto_0

    :sswitch_3c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ec6dcc8 -> :sswitch_2e
        -0x7a51ebb0 -> :sswitch_11
        -0x75064e67 -> :sswitch_1c
        -0x619ff668 -> :sswitch_6
        -0x60ee6bdb -> :sswitch_a
        -0x6011681c -> :sswitch_18
        -0x516a1577 -> :sswitch_28
        -0x48b52837 -> :sswitch_19
        -0x3d0f4048 -> :sswitch_3
        -0x318eec80 -> :sswitch_15
        -0x2970d502 -> :sswitch_2
        -0x218df02a -> :sswitch_1a
        -0x1578bf4f -> :sswitch_33
        -0xb8a51b1 -> :sswitch_23
        -0x620b685 -> :sswitch_5
        0x3952101 -> :sswitch_3a
        0xbb3b5ca -> :sswitch_f
        0xc3f2d40 -> :sswitch_34
        0xd031400 -> :sswitch_1e
        0xd926d55 -> :sswitch_1b
        0x1c47a335 -> :sswitch_b
        0x3c23c85e -> :sswitch_17
        0x3d911d80 -> :sswitch_27
        0x4617af18 -> :sswitch_22
        0x46ac4ec7 -> :sswitch_16
        0x51ae4f1d -> :sswitch_29
        0x557b6959 -> :sswitch_4
        0x56bb6541 -> :sswitch_1
        0x58dfb5e2 -> :sswitch_3c
        0x63ea2469 -> :sswitch_35
        0x67ce9433 -> :sswitch_0
        0x6cb3f7f9 -> :sswitch_1d
        0x70a8391c -> :sswitch_3c
        0x7984fcd1 -> :sswitch_10
        0x7fcaa4be -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49ab4cb7 -> :sswitch_7
        -0x26717e47 -> :sswitch_9
        0xc8204ac -> :sswitch_8
        0x53a2cfe1 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3658048e -> :sswitch_e
        -0x2f4df06 -> :sswitch_37
        0x102468d0 -> :sswitch_c
        0x44361176 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3aa54678 -> :sswitch_12
        -0x262cac83 -> :sswitch_14
        -0x19d0b4fe -> :sswitch_3b
        0x2c16763c -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x26fbac3d -> :sswitch_1f
        0x3d3bb6c9 -> :sswitch_20
        0x64a681fd -> :sswitch_21
        0x6a682188 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x87c8ea9 -> :sswitch_25
        0x8b892a1 -> :sswitch_39
        0x537aa44d -> :sswitch_26
        0x6d3bb003 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0xf5c23bf -> :sswitch_2c
        0x243c4c10 -> :sswitch_2d
        0x5df8cef6 -> :sswitch_2a
        0x7ca60e2f -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5cd1960d -> :sswitch_38
        0xda15263 -> :sswitch_32
        0x2fa2df99 -> :sswitch_30
        0x72e2ed4f -> :sswitch_31
    .end sparse-switch
.end method
