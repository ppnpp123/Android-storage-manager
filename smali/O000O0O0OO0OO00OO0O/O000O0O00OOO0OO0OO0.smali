.class public LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/os/Handler;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

.field private final O000O0O00OO0OO0OOO0:I

.field public O000O0O00OO0OOO0O0O:Z

.field private O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

.field O000O0O00OO0OOOO0O0:I


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 4

    const/4 v3, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:I

    const/4 v0, 0x1

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:I

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    const v1, -0x78d3db66

    const-string/jumbo v0, "\u06e7\u06d9\u06d8\u06dc\u06e8\u06e4\u06d7\u06d9\u06e8\u06e5\u06e6\u06e5\u06ec\u06eb\u06d9\u06d9\u06d6\u06d8\u06e4\u06e8\u06e5\u06d8\u06db\u06d8\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d6\u06e2\u06d9\u06dc\u06d8\u06da\u06dc\u06e7\u06d9\u06e1\u06e7\u06e1\u06da\u06d8\u06d8\u06df\u06e4\u06e5\u06d8\u06e8\u06d7\u06e5\u06d8\u06e2\u06d7\u06d7\u06ec\u06da\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e5\u06e1\u06d8\u06d9\u06d7\u06e5\u06d8\u06e1\u06e1\u06e1\u06d8\u06e1\u06e8\u06d8\u06dc\u06d8\u06da\u06df\u06e5\u06e1\u06e4\u06e5\u06e6\u06db\u06d7\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06db\u06df\u06e8\u06e7\u06d7\u06e2\u06e4\u06d6\u06e1\u06d8\u06d9\u06d7\u06db\u06e5\u06da\u06eb\u06e0\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    :sswitch_3
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6db114ae -> :sswitch_3
        -0x2f25a8d8 -> :sswitch_0
        0x49b546f -> :sswitch_1
        0x256bca6e -> :sswitch_2
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/content/Context;)V
    .locals 8

    const/4 v3, 0x0

    const-string v0, "\u06d6\u06dc\u06e0\u06e0\u06db\u06e1\u06d8\u06d8\u06df\u06e8\u06d8\u06e1\u06e1\u06db\u06db\u06dc\u06e7\u06d8\u06d7\u06df\u06e5\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x34

    const v7, -0x5eb2477e

    xor-int/2addr v0, v3

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e2\u06e8\u06d8\u06e4\u06dc\u06d7\u06d6\u06d9\u06e6\u06d8\u06e6\u06db\u06da\u06d8\u06d6\u06e7\u06e7\u06df\u06d6\u06d9\u06e6\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const v1, -0x66ad871e

    const-string/jumbo v0, "\u06df\u06e8\u06e1\u06d8\u06dc\u06d8\u06e7\u06e2\u06d9\u06eb\u06e4\u06d9\u06df\u06e2\u06d9\u06da\u06d9\u06e1\u06e8\u06d8\u06e5\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06e2\u06e7\u06e1\u06da\u06d6\u06d8\u06d9\u06d6\u06e8\u06d8\u06e0\u06e5\u06e5\u06e1\u06dc\u06ec\u06df\u06e1\u06e1\u06e2\u06d9\u06e6\u06d8\u06e8\u06e8\u06e4\u06d9\u06e4\u06db"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06e0\u06e7\u06eb\u06e1\u06db\u06e2\u06d6\u06d8\u06ec\u06e8\u06e5\u06d8\u06e6\u06df\u06e2\u06ec\u06db\u06e5\u06d8\u06df\u06e6\u06d6\u06d8\u06d9\u06db\u06e5\u06d8\u06e0\u06db\u06d8\u06d8"

    goto :goto_1

    :sswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-le v0, v3, :cond_0

    const-string v0, "\u06d6\u06e6\u06d6\u06ec\u06e5\u06e6\u06d8\u06e1\u06df\u06dc\u06eb\u06e5\u06e5\u06da\u06e7\u06e5"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06d9\u06e1\u06d8\u06db\u06e1\u06e6\u06e1\u06e2\u06e8\u06d8\u06e6\u06d9\u06ec\u06e4\u06ec\u06d7\u06d6\u06e8\u06e5\u06e7\u06ec\u06e6\u06d8\u06d8\u06e1\u06eb\u06e5\u06dc\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    const-string/jumbo v1, "\u06d9\u06d7\u06e5\u06d8\u06da\u06e4\u06e6\u06eb\u06db\u06d6\u06db\u06e5\u06da\u06e0\u06e1\u06eb\u06e7\u06e4\u06d8\u06d8\u06ec\u06df\u06e0"

    move-object v6, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x7b8085a

    const-string/jumbo v0, "\u06df\u06d6\u06eb\u06d9\u06dc\u06d8\u06d9\u06e1\u06d6\u06db\u06d8\u06d8\u06df\u06d8\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e8\u06e4\u06d6\u06d6\u06eb\u06e1\u06d8\u06db\u06e8\u06e5\u06d8\u06e7\u06dc\u06e4\u06e1\u06d8\u06d8\u06da\u06e4\u06e7"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06e5\u06d7\u06dc\u06e8\u06e7\u06ec\u06da\u06d6\u06d8\u06ec\u06e0\u06ec\u06d9\u06d7\u06e5\u06e6\u06e4\u06d9\u06d7\u06da\u06d8"

    goto :goto_2

    :sswitch_8
    if-eqz v6, :cond_1

    const-string/jumbo v0, "\u06d8\u06e7\u06e8\u06d8\u06df\u06d6\u06ec\u06d8\u06df\u06e4\u06d9\u06d8\u06e1\u06ec\u06e7\u06dc\u06d8\u06df\u06e6\u06dc"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06e5\u06e7\u06e5\u06e8\u06e1\u06d8\u06d8\u06e1\u06d9\u06dc\u06ec\u06d7\u06e7\u06d8\u06d6\u06d8\u06d9\u06df\u06eb\u06d6\u06df\u06ec"

    goto :goto_2

    :sswitch_a
    const v1, 0x1b1026ff

    const-string/jumbo v0, "\u06da\u06da\u06d6\u06e6\u06ec\u06da\u06db\u06e6\u06eb\u06db\u06db\u06e8\u06d7\u06d9\u06e5\u06d8\u06d9\u06e8\u06e4\u06e0\u06e0\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06da\u06e8\u06d8\u06d8\u06da\u06e8\u06e2\u06e0\u06db\u06e0\u06df\u06e5\u06d8\u06da\u06d6\u06dc\u06e4\u06dc\u06d8"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d6\u06e1\u06e1\u06d8\u06eb\u06d7\u06d8\u06d6\u06e2\u06e4\u06e4\u06ec\u06e8\u06d8\u06ec\u06df\u06d6\u06eb\u06e1\u06da"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e4\u06d6\u06d9\u06db\u06e1\u06e8\u06d8\u06e1\u06e6\u06d7\u06e4\u06e6\u06d7\u06d9\u06e2\u06dc\u06d8\u06e5\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e2\u06e1\u06d6\u06d8\u06e4\u06db\u06e2\u06dc\u06df\u06eb\u06ec\u06d8\u06e1\u06da\u06e0\u06dc\u06d8\u06d9\u06e0\u06eb\u06e8\u06d8\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d7\u06eb\u06df\u06d8\u06df\u06e6\u06e8\u06e2\u06df\u06df\u06e4\u06da\u06e0\u06e0\u06e1"

    move-object v1, v0

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_f
    const v1, 0x58430f03

    const-string/jumbo v0, "\u06e4\u06d8\u06da\u06e0\u06ec\u06d7\u06e7\u06e1\u06df\u06d6\u06d9\u06dc\u06d6\u06d9\u06e1\u06e1\u06ec\u06dc\u06d8\u06e0\u06e0\u06e4\u06d9\u06e7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06d9\u06da\u06e6\u06d8\u06e5\u06e2\u06e1\u06d8\u06e7\u06e0\u06e7\u06d9\u06e0\u06da\u06d8\u06d9\u06e8\u06ec\u06e0\u06df"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06df\u06df\u06e8\u06dc\u06d8\u06d9\u06df\u06eb\u06e5\u06e7\u06e2\u06e2\u06e5\u06df\u06e0"

    goto :goto_4

    :sswitch_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06df\u06e8\u06e4\u06e0\u06d7\u06e0\u06d8\u06e0\u06e6\u06d8\u06dc\u06d7\u06e1\u06d8\u06ec\u06e8\u06db\u06dc\u06da\u06d8\u06e8\u06e4\u06e8\u06d8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06dc\u06e7\u06d8\u06d8\u06da\u06ec\u06db\u06eb\u06e7\u06e0\u06e5\u06d9\u06db\u06e1\u06d7\u06d8\u06d8\u06db\u06d7\u06d7\u06e4\u06e8\u06e7\u06d8\u06d9\u06dc\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    const-string/jumbo v1, "\u06ec\u06e0\u06d9\u06eb\u06d9\u06dc\u06eb\u06da\u06df\u06eb\u06df\u06ec\u06ec\u06e6\u06d8\u06d9\u06dc\u06dc\u06d7\u06dc\u06d8\u06d8\u06e4\u06e6\u06e2"

    move-object v4, v0

    goto/16 :goto_0

    :sswitch_14
    const v1, -0x44d9a4ce

    const-string/jumbo v0, "\u06e2\u06db\u06d6\u06d8\u06e2\u06ec\u06e1\u06e0\u06d9\u06d8\u06d8\u06e4\u06e0\u06e2\u06d9\u06d6\u06e7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_15
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06db\u06e8\u06d6\u06d8\u06db\u06e5\u06d6\u06e5\u06eb\u06eb\u06ec\u06db\u06d6\u06d8\u06e2\u06e4\u06e5\u06e5\u06d7\u06e8\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d8\u06db\u06e6\u06d8\u06e7\u06d9\u06e8\u06d8\u06e1\u06e1\u06ec\u06da\u06e1\u06df\u06d8\u06e1\u06eb\u06d7\u06e8\u06e7\u06e0\u06df\u06dc\u06d8\u06e0\u06ec\u06e7"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e5\u06ec\u06e5\u06d9\u06e5\u06e6\u06d8\u06e7\u06e7\u06eb\u06d8\u06e1\u06e8\u06d9\u06e5\u06df\u06e8\u06d8\u06e0\u06dc\u06e6\u06d8\u06e4\u06e2\u06e8\u06d6\u06df\u06e6"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e4\u06d8\u06db\u06e0\u06d9\u06db\u06da\u06e0\u06e5\u06d9\u06e8\u06e8\u06d8\u06df\u06d6\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    const v1, 0x2e25fd49

    const-string/jumbo v0, "\u06e0\u06e0\u06d6\u06d8\u06df\u06eb\u06dc\u06dc\u06eb\u06e5\u06e4\u06eb\u06d6\u06db\u06e1\u06ec\u06e4\u06dc\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_19
    const-string/jumbo v0, "\u06e2\u06e0\u06df\u06e4\u06df\u06e0\u06da\u06da\u06d8\u06d9\u06da\u06dc\u06d8\u06e0\u06d7\u06e6\u06dc\u06e4\u06e4\u06ec\u06e0\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e4\u06e2\u06d6\u06d8\u06d7\u06eb\u06df\u06da\u06e6\u06e1\u06d7\u06df\u06eb\u06d7\u06d6\u06d6\u06d8\u06e8\u06e0\u06d8\u06d8\u06d7\u06d6\u06e5\u06d8"

    goto :goto_6

    :sswitch_1a
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QCU/9x2ps2cgbTmPW6PA\n"

    const-string v7, "pYu2H74sVus=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e4\u06d6\u06df\u06e6\u06d6\u06e1\u06e8\u06e6\u06eb\u06e2\u06da\u06eb\u06d8\u06e1\u06da\u06d6\u06e1\u06e5\u06d8\u06e5\u06e6\u06e5\u06d8\u06d7\u06e8\u06dc\u06da\u06d8\u06d9"

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06dc\u06d8\u06eb\u06df\u06d8\u06df\u06da\u06e5\u06e5\u06e2\u06e0\u06e8\u06d8\u06e6\u06e8\u06e4\u06e1\u06df\u06e7\u06e7\u06d8\u06e6\u06d8"

    goto :goto_6

    :sswitch_1c
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O00O00O0OOO00OO0O;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06df\u06db\u06d7\u06db\u06dc\u06df\u06e8\u06eb\u06d6\u06ec\u06e1\u06d8\u06d8\u06e4\u06e4\u06dc\u06d8\u06d9\u06da\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "zhkrKl+eKSDGGTs9XoNjb8wDJjde2RtH6iA=\n"

    const-string v1, "r3dPWDD3TQ4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "\u06d7\u06d9\u06dc\u06e7\u06db\u06e7\u06d7\u06e2\u06e8\u06d8\u06e7\u06d6\u06df\u06e5\u06df\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    const-string v1, "pnVQDMAQlqDGPVZ0hhrl\n"

    const-string v3, "Q9vZ5GOVcyw=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "whzRBRjhPc+iVNd9XutO\n"

    const-string v3, "J7JY7btk2EM=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const-string v1, "4db24ypIIW+BnvCbbEJS\n"

    const-string v3, "BHh/C4nNxOM=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const v1, 0x7f070158

    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    const-string/jumbo v0, "\u06d8\u06eb\u06e7\u06e6\u06eb\u06d8\u06db\u06e8\u06e8\u06d8\u06e7\u06d9\u06e6\u06db\u06eb\u06df\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d7\u06eb\u06df\u06d8\u06df\u06e6\u06e8\u06e2\u06df\u06df\u06e4\u06da\u06e0\u06e0\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e5\u06eb\u06dc\u06d8\u06e0\u06e8\u06e8\u06e0\u06d6\u06e7\u06d8\u06e2\u06dc\u06dc\u06d8\u06e0\u06eb\u06e6\u06db\u06da\u06d7\u06e7\u06db\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06d8\u06eb\u06e7\u06e6\u06eb\u06d8\u06db\u06e8\u06e8\u06d8\u06e7\u06d9\u06e6\u06db\u06eb\u06df\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75ef8703 -> :sswitch_1
        -0x706890d7 -> :sswitch_1c
        -0x4f3fe2c2 -> :sswitch_13
        -0x46e7bd5f -> :sswitch_e
        -0x45450af9 -> :sswitch_f
        -0x3ee2654f -> :sswitch_22
        -0x2e16c0f3 -> :sswitch_6
        -0x1eb59b44 -> :sswitch_22
        0x898be53 -> :sswitch_0
        0xdfbb596 -> :sswitch_5
        0x256b4b3f -> :sswitch_1d
        0x34313d54 -> :sswitch_18
        0x3db224b3 -> :sswitch_a
        0x69b74399 -> :sswitch_14
        0x6fa93b2e -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5de662e6 -> :sswitch_21
        -0x4e331632 -> :sswitch_3
        0x9c23458 -> :sswitch_2
        0x13e5debc -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7569a8e7 -> :sswitch_9
        -0x6f56922b -> :sswitch_7
        -0x32de76ae -> :sswitch_20
        -0x20912d76 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3b55ca48 -> :sswitch_20
        -0x378a3a8f -> :sswitch_c
        -0x8e68d80 -> :sswitch_b
        0x27682d6d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4214d48d -> :sswitch_12
        -0x3e0197bb -> :sswitch_11
        0x3497f240 -> :sswitch_20
        0x65574922 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7f532582 -> :sswitch_16
        -0x7931025a -> :sswitch_17
        0x2e2d24cb -> :sswitch_15
        0x75c8ef9b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6393e9f3 -> :sswitch_1f
        -0x43785ef8 -> :sswitch_1a
        -0x3629ce20 -> :sswitch_1b
        0x637a1b12 -> :sswitch_19
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0OOO0(Landroid/content/Context;)V
    .locals 8

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e7\u06e0\u06e2\u06e1\u06da\u06db\u06d8\u06d9\u06e1\u06d8\u06e1\u06d7\u06ec\u06d9\u06df\u06e8\u06eb\u06e5\u06e7\u06dc\u06e6\u06db\u06eb\u06e2\u06db"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x3a7

    const v7, -0x5decea21

    xor-int/2addr v0, v3

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06dc\u06e1\u06d8\u06d8\u06e7\u06ec\u06d7\u06d8\u06e6\u06e7\u06d8\u06e1\u06d9\u06d8\u06e5\u06d8\u06d7\u06e8\u06e1\u06da\u06e2\u06e7\u06e0\u06d8\u06db\u06e2\u06d6\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const v1, 0x1326f88d

    const-string/jumbo v0, "\u06ec\u06df\u06d8\u06dc\u06e1\u06d6\u06e1\u06d8\u06ec\u06e8\u06da\u06d8\u06d8\u06db\u06e6\u06df\u06e6\u06e1\u06e7\u06d8\u06eb\u06e4\u06d8\u06d8\u06e1\u06df\u06d6\u06d8\u06dc\u06e0\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d6\u06df\u06df\u06e7\u06e1\u06d8\u06da\u06df\u06e5\u06d8\u06df\u06d9\u06e5\u06e8\u06e8\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06da\u06e2\u06e4\u06d6\u06e1\u06e1\u06e0\u06e1\u06e0\u06e0\u06d6\u06d8\u06e7\u06ec\u06ec\u06ec\u06db\u06db\u06e5\u06e2\u06e4\u06e8\u06e8\u06e0"

    goto :goto_1

    :sswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-le v0, v3, :cond_0

    const-string/jumbo v0, "\u06d8\u06eb\u06db\u06e4\u06eb\u06d8\u06d8\u06ec\u06e8\u06e2\u06e0\u06ec\u06d9\u06eb\u06d8\u06d7\u06e8\u06df\u06d7\u06eb\u06db\u06e1\u06d8\u06df\u06e1\u06e4\u06ec\u06e4\u06e2"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06dc\u06e4\u06d8\u06db\u06e1\u06e6\u06d8\u06e1\u06da\u06e5\u06e8\u06d8\u06e5\u06d6\u06ec"

    goto :goto_1

    :sswitch_5
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    const-string/jumbo v1, "\u06e6\u06e7\u06db\u06e0\u06e6\u06d7\u06ec\u06d9\u06e1\u06d8\u06e8\u06e2\u06e5\u06d8\u06da\u06ec\u06e6\u06d8"

    move-object v6, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x77278749

    const-string v0, "\u06d7\u06da\u06ec\u06d6\u06e8\u06dc\u06e2\u06e5\u06eb\u06d9\u06e2\u06e6\u06e0\u06e2\u06d9\u06db\u06db\u06dc\u06dc\u06e5\u06ec\u06e5\u06e7\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string v0, "\u06d6\u06e5\u06e6\u06df\u06e8\u06e1\u06e7\u06d8\u06e0\u06e1\u06df\u06e4\u06e4\u06e2\u06db\u06e5\u06e8\u06e5\u06e0\u06df\u06e6\u06e5\u06d8\u06e8\u06d8\u06d9\u06ec\u06da"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06eb\u06eb\u06d6\u06d7\u06dc\u06e7\u06ec\u06ec\u06d6\u06eb\u06e1\u06d8\u06d9\u06e0\u06e6\u06d8\u06da\u06eb\u06e8\u06d8\u06e5\u06db\u06e2"

    goto :goto_2

    :sswitch_8
    if-eqz v6, :cond_1

    const-string/jumbo v0, "\u06d8\u06d7\u06da\u06eb\u06db\u06e2\u06e2\u06e2\u06e5\u06d8\u06e5\u06e1\u06e6\u06d8\u06e6\u06e5\u06ec\u06df\u06d8\u06e6\u06d8\u06e8\u06df\u06eb"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d8\u06ec\u06da\u06e2\u06e0\u06db\u06e5\u06e1\u06ec\u06e5\u06ec\u06e8\u06e0\u06d8\u06ec\u06d8\u06e6\u06db\u06dc\u06e4\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e5\u06e4\u06dc\u06e4\u06d9\u06e6\u06d7\u06d6\u06e1\u06e0\u06e1\u06d7\u06e8\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_b
    const v1, -0x6f6d4bd1

    const-string/jumbo v0, "\u06e7\u06e8\u06da\u06e1\u06e6\u06df\u06e4\u06df\u06d9\u06e4\u06d8\u06e0\u06db\u06e6\u06e6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e0\u06db\u06e0\u06e0\u06da\u06e6\u06d8\u06da\u06e1\u06d6\u06d8\u06ec\u06e5\u06e2\u06dc\u06d8\u06d8\u06e2\u06e5\u06d6\u06d8\u06df\u06d8\u06e5\u06e1\u06e0\u06d6"

    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06ec\u06d8\u06eb\u06ec\u06e7\u06e1\u06d8\u06e5\u06e6\u06e7\u06d8\u06e4\u06e1\u06eb\u06e5\u06e1\u06dc\u06d8"

    goto :goto_3

    :sswitch_d
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06e2\u06d8\u06d8\u06e8\u06ec\u06eb\u06ec\u06ec\u06e6\u06e0\u06e4\u06da\u06e0\u06eb\u06d7\u06e4\u06d7\u06d8\u06db\u06dc\u06e8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06dc\u06ec\u06e8\u06d8\u06e4\u06e7\u06e7\u06d8\u06d8\u06db\u06e0\u06d7\u06df\u06e8\u06e1\u06d7\u06df\u06da\u06da\u06d8\u06eb\u06da\u06d7\u06eb"

    goto :goto_3

    :sswitch_f
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06d8\u06e0\u06eb\u06d8\u06dc\u06ec\u06d8\u06e1\u06eb\u06df\u06e6\u06da\u06e1\u06d8"

    move-object v1, v0

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_10
    const v1, -0x291242d6

    const-string/jumbo v0, "\u06e1\u06dc\u06d8\u06d8\u06d9\u06df\u06d8\u06d8\u06e5\u06e0\u06e4\u06eb\u06e6\u06e1\u06dc\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e5\u06d6\u06d9\u06da\u06e7\u06dc\u06d8\u06df\u06e2\u06d6\u06e0\u06e6\u06e1\u06d8\u06ec\u06e2\u06e8\u06d8\u06ec\u06d8\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06d7\u06eb\u06e0\u06df\u06e6\u06e0\u06dc\u06e4\u06dc\u06e5\u06e6\u06d7\u06ec\u06d7\u06d6\u06d8\u06da\u06d8\u06da\u06dc\u06e4\u06e6"

    goto :goto_4

    :sswitch_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06eb\u06e1\u06e6\u06d8\u06db\u06eb\u06d7\u06d7\u06da\u06d9\u06e6\u06e5\u06e7\u06d8\u06d9\u06d7\u06e8\u06e6\u06d6\u06dc\u06d8\u06da\u06da\u06e6\u06d8\u06e7\u06e4\u06db\u06e0\u06d7\u06d9"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06e4\u06dc\u06d8\u06e2\u06e2\u06e1\u06e8\u06d8\u06db\u06e8\u06e6\u06e5\u06e1\u06e0\u06df\u06eb\u06d8\u06e8"

    goto :goto_4

    :sswitch_14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    const-string/jumbo v1, "\u06db\u06d8\u06e5\u06d8\u06dc\u06e8\u06d9\u06e7\u06e8\u06dc\u06df\u06d8\u06e5\u06d8\u06e4\u06d8\u06d6\u06da\u06d8\u06e5\u06d8\u06dc\u06e7\u06e4\u06e1\u06dc\u06e6\u06e7\u06e5"

    move-object v4, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, 0x5c95a32f

    const-string v0, "\u06d6\u06da\u06d9\u06e1\u06ec\u06d8\u06d8\u06df\u06e1\u06e7\u06d8\u06da\u06e0\u06e8\u06d8\u06e0\u06db\u06e2\u06d7\u06e2\u06d9"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06d8\u06e2\u06d7\u06e7\u06e6\u06d8\u06d9\u06e6\u06e5\u06db\u06e2\u06d8\u06d8\u06eb\u06e0\u06e8\u06d8\u06d6\u06e0\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u06d6\u06da\u06e8\u06d8\u06df\u06dc\u06e1\u06da\u06e6\u06d8\u06dc\u06d6\u06d8\u06da\u06eb\u06db\u06d8\u06ec\u06e1\u06e6\u06e2\u06e8\u06e4\u06d8\u06e8\u06ec\u06e7"

    goto :goto_5

    :sswitch_17
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e0\u06ec\u06db\u06e7\u06d7\u06e1\u06dc\u06e4\u06e5\u06e7\u06e2\u06d6\u06e0\u06da\u06d9\u06d9\u06d6\u06df\u06d7\u06d9\u06d9"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e8\u06e4\u06e4\u06e5\u06d7\u06df\u06db\u06d7\u06d6\u06d8\u06e1\u06d7\u06eb\u06e4\u06dc\u06db\u06df\u06ec"

    goto :goto_5

    :sswitch_19
    const v1, -0x72ea63a9

    const-string/jumbo v0, "\u06d9\u06e5\u06e6\u06d8\u06df\u06d9\u06dc\u06d8\u06da\u06da\u06e2\u06e8\u06df\u06d7\u06d6\u06ec\u06d8\u06d8\u06e5\u06df\u06d7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06d8\u06e8\u06e7\u06df\u06dc\u06df\u06d6\u06df\u06e1\u06df\u06eb\u06e8\u06e1\u06ec\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e5\u06d8\u06e4\u06e5\u06e0\u06e2\u06d7\u06d6\u06d8\u06e5\u06e2\u06d9\u06db\u06eb\u06e0"

    goto :goto_6

    :sswitch_1b
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mVogth9g3rX5GQnm\n"

    const-string v7, "fv2yUI/8OCM=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e7\u06eb\u06dc\u06d8\u06df\u06db\u06e5\u06d8\u06e6\u06d6\u06e8\u06d8\u06d8\u06e0\u06e5\u06db\u06df\u06ec\u06e6\u06d9\u06d9"

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06db\u06df\u06ec\u06e0\u06d7\u06e2\u06d9\u06d7\u06e5\u06e2\u06d7\u06e0\u06e2\u06d7\u06eb"

    goto :goto_6

    :sswitch_1d
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e7\u06e8\u06d8\u06eb\u06df\u06e6\u06e2\u06d9\u06e8\u06d8\u06da\u06d9\u06d7\u06d9\u06e4\u06d6\u06d7\u06d8\u06d7\u06d8\u06db\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "krfPCGAXu+aat98fYQrxqZCtwhVhUImBto4=\n"

    const-string v1, "89mreg9+38g=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06ec\u06e5\u06e8\u06ec\u06d9\u06d8\u06d8\u06e5\u06e1\u06d8\u06d8\u06db\u06eb\u06ec\u06dc\u06db\u06d9\u06e5\u06ec\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "sWLDmg==\n"

    const-string v1, "1w6i/Ys3dkg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06eb\u06e2\u06e6\u06d8\u06e6\u06d8\u06e8\u06d8\u06e5\u06db\u06d7\u06df\u06e8\u06dc\u06eb\u06d8\u06d8\u06da\u06d9\u06e8\u06d8\u06d6\u06eb\u06e7\u06d6\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    const-string v1, "pOoUCXrBNZzEqT1Z\n"

    const-string v3, "Q02G7+pd0wo=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Dv5x+x+gnWNuvVir\n"

    const-string v3, "6VnjHY88e/U=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const-string v1, "LalTO6mk7XNN6npr\n"

    const-string v3, "yg7B3Tk4C+U=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const v1, 0x7f0701c7

    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    const-string/jumbo v0, "\u06db\u06eb\u06e1\u06d8\u06e5\u06e1\u06e1\u06d6\u06d8\u06db\u06e2\u06e5\u06dc\u06d7\u06e8\u06e7\u06d8\u06d7\u06eb\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06d8\u06e0\u06eb\u06d8\u06dc\u06ec\u06d8\u06e1\u06eb\u06df\u06e6\u06da\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06db\u06eb\u06e1\u06d8\u06e5\u06e1\u06e1\u06d6\u06d8\u06db\u06e2\u06e5\u06dc\u06d7\u06e8\u06e7\u06d8\u06d7\u06eb\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7526bdc8 -> :sswitch_23
        -0x67c8e382 -> :sswitch_b
        -0x632b1294 -> :sswitch_1f
        -0x611c2e9b -> :sswitch_f
        -0x4911036c -> :sswitch_6
        -0x3cfe5243 -> :sswitch_20
        -0x1af46c22 -> :sswitch_5
        -0x2182c85 -> :sswitch_0
        0x51cefda -> :sswitch_19
        0x16ca0ca6 -> :sswitch_1
        0x33987268 -> :sswitch_14
        0x361642a2 -> :sswitch_1d
        0x43b99f61 -> :sswitch_15
        0x4a34f693 -> :sswitch_23
        0x78d9d09e -> :sswitch_1e
        0x7c8a03c6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76767d4a -> :sswitch_4
        -0x62d05317 -> :sswitch_3
        -0x5f18ede1 -> :sswitch_22
        0x48797f26 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e56afd0 -> :sswitch_a
        -0x58e79623 -> :sswitch_9
        -0x28fa3981 -> :sswitch_7
        -0x137f140c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a755414 -> :sswitch_7
        0x312d1bbb -> :sswitch_e
        0x3cc7ce03 -> :sswitch_d
        0x5281a662 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5a1a1fb3 -> :sswitch_12
        -0x4d7310cc -> :sswitch_7
        -0x3ba7a4c6 -> :sswitch_11
        0x6cafa0af -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x39ce2279 -> :sswitch_21
        0x95188f1 -> :sswitch_16
        0x2c5f779b -> :sswitch_18
        0x411f31ff -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x64c79f25 -> :sswitch_1c
        -0x4d799ea8 -> :sswitch_1a
        -0x4c07f579 -> :sswitch_21
        -0x4457c83e -> :sswitch_1b
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/content/Context;)V
    .locals 8

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06df\u06e5\u06df\u06ec\u06e0\u06ec\u06e5\u06eb\u06dc\u06e7\u06d9\u06e5\u06d8\u06d9\u06d6\u06eb\u06e6\u06d7\u06e0\u06df\u06e2\u06eb\u06e7\u06e2\u06d6\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x85

    const v7, -0xe3139a9

    xor-int/2addr v0, v3

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e8\u06e8\u06d8\u06e2\u06eb\u06dc\u06dc\u06d9\u06e5\u06d8\u06e6\u06e1\u06e6\u06db\u06e4\u06d8\u06df\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const v1, 0x7b57f1e3

    const-string/jumbo v0, "\u06e6\u06e1\u06d7\u06dc\u06e2\u06dc\u06eb\u06e5\u06e7\u06d8\u06e5\u06e1\u06dc\u06d8\u06df\u06d9\u06e0\u06ec\u06e6\u06e6\u06eb\u06df\u06d6\u06d8\u06e2\u06db\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06d8\u06da\u06d6\u06d8\u06d8\u06e1\u06db\u06df\u06e6\u06d7\u06dc\u06d8\u06db\u06ec\u06e6\u06d8\u06d9\u06e0\u06e4\u06d8\u06eb\u06e0"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06d7\u06e1\u06d8\u06eb\u06e2\u06e5\u06d8\u06e4\u06d8\u06ec\u06df\u06d7\u06db\u06e1\u06e2\u06df"

    goto :goto_1

    :sswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-le v0, v3, :cond_0

    const-string/jumbo v0, "\u06e8\u06e7\u06e8\u06e1\u06e1\u06da\u06e0\u06e8\u06e5\u06d8\u06d7\u06df\u06e5\u06e0\u06e1\u06d8\u06dc\u06dc\u06e7\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06d7\u06e1\u06e0\u06e8\u06db\u06d8\u06eb\u06e1\u06d8\u06e0\u06eb\u06e5\u06d6\u06e4\u06e1\u06d8\u06db\u06d9\u06d8\u06d8\u06d8\u06da\u06ec\u06e5\u06eb\u06e6"

    goto :goto_1

    :sswitch_5
    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    const-string/jumbo v1, "\u06df\u06e2\u06e5\u06d8\u06eb\u06e0\u06e8\u06d8\u06e7\u06dc\u06df\u06e7\u06e5\u06e7\u06d9\u06d9\u06e0"

    move-object v6, v0

    goto :goto_0

    :sswitch_6
    const v1, -0x35f54c03

    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06db\u06e8\u06d8\u06e5\u06e0\u06df\u06db\u06e6\u06eb\u06e0\u06e5\u06d6\u06d8\u06db\u06e8\u06e1\u06e6\u06eb\u06e7\u06d7\u06e6\u06e5\u06d8\u06da\u06db\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    if-eqz v6, :cond_1

    const-string/jumbo v0, "\u06da\u06da\u06e6\u06e4\u06e4\u06e4\u06d7\u06d7\u06e4\u06d7\u06ec\u06d6\u06d8\u06e0\u06e5\u06e6\u06e6\u06db\u06e8\u06d8\u06e6\u06e5"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d8\u06d9\u06e0\u06e5\u06d6\u06e8\u06d8\u06d9\u06eb\u06e5\u06d8\u06dc\u06d8\u06e1\u06e1\u06e7\u06e5\u06d8\u06d7\u06e7\u06e1\u06d8\u06d6\u06d6\u06e4\u06dc\u06e2\u06e8\u06e7\u06e8\u06e6\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06dc\u06e0\u06e7\u06e8\u06d7\u06d7\u06db\u06e6\u06e7\u06ec\u06da\u06ec\u06d7\u06eb\u06e6\u06e4\u06d8\u06d8\u06dc\u06e5\u06da"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06e1\u06e7\u06e8\u06df\u06ec\u06dc\u06e1\u06e5\u06e0\u06da\u06dc\u06d8\u06d7\u06e6\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    const v1, 0xec66214

    const-string/jumbo v0, "\u06e7\u06d9\u06e5\u06d8\u06e7\u06d9\u06d6\u06d9\u06e6\u06d8\u06df\u06e6\u06eb\u06d6\u06db\u06dc"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06e4\u06db\u06e2\u06d6\u06e2\u06dc\u06e0\u06d6\u06d8\u06e6\u06e1\u06e4\u06e0\u06d7\u06e1\u06d6\u06d7\u06e0\u06dc\u06e5\u06d8\u06d9\u06db\u06d7\u06e0\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e5\u06e2\u06d7\u06e4\u06e1\u06d8\u06ec\u06dc\u06e5\u06d8\u06d8\u06e1\u06ec\u06dc\u06e0\u06e8\u06d8"

    goto :goto_3

    :sswitch_c
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06e5\u06e5\u06d8\u06d6\u06e6\u06d8\u06d6\u06e2\u06eb\u06e4\u06e0\u06d6\u06d8\u06eb\u06d7\u06da\u06d6\u06e6\u06df\u06e5\u06df\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06e2\u06e0\u06d7\u06e6\u06d9\u06e6\u06d8\u06df\u06e7\u06eb\u06e6\u06d8\u06dc\u06e0\u06e2\u06e5\u06d8\u06eb\u06da\u06e6\u06df\u06df\u06e7\u06e8\u06d8\u06eb\u06e1\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {v6}, Landroid/content/pm/ShortcutManager;->getDynamicShortcuts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06da\u06d7\u06d9\u06d9\u06e8\u06ec\u06d9\u06e6\u06e7\u06e4\u06df\u06e6\u06df\u06eb\u06e1\u06d8\u06e1\u06e4\u06eb\u06e5\u06e1\u06dc\u06d8"

    move-object v1, v0

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_f
    const v1, -0x4d4b334

    const-string/jumbo v0, "\u06db\u06e4\u06da\u06d9\u06e8\u06e2\u06df\u06e0\u06d6\u06ec\u06d9\u06e2\u06d7\u06dc\u06e8\u06db\u06e0\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06df\u06e1\u06d8\u06e5\u06ec\u06e0\u06e5\u06d6\u06da\u06d9\u06e2\u06ec\u06e6\u06e5\u06dc\u06d8\u06e7\u06e5\u06e7\u06d8\u06e5\u06d7\u06ec\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06d9\u06df\u06d6\u06d8\u06e7\u06da\u06db\u06da\u06dc\u06e5\u06d8\u06d7\u06e2\u06dc\u06e2\u06e7\u06dc\u06d8"

    goto :goto_4

    :sswitch_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06db\u06e8\u06eb\u06dc\u06da\u06da\u06e2\u06ec\u06d9\u06d6\u06db\u06d6\u06d8\u06e4\u06e2\u06e8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06df\u06e8\u06eb\u06d9\u06eb\u06d8\u06d8\u06dc\u06d6\u06d8\u06e4\u06d7\u06e2\u06e1\u06d9\u06e1\u06e8\u06d7\u06e6\u06d8\u06da\u06e8\u06e6\u06d8\u06e5\u06d9\u06ec"

    goto :goto_4

    :sswitch_13
    const-string v0, "\u06d6\u06db\u06e1\u06db\u06e1\u06e6\u06db\u06dc\u06e1\u06d8\u06d6\u06d8\u06e6\u06e2\u06e2\u06e5\u06db\u06e0\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    const-string/jumbo v1, "\u06d9\u06d8\u06e7\u06d8\u06e7\u06eb\u06e6\u06e5\u06d8\u06d8\u06df\u06db\u06e1\u06eb\u06e8\u06d8\u06e6\u06d9\u06e5\u06dc\u06da"

    move-object v4, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, 0x647acb73

    const-string/jumbo v0, "\u06ec\u06e8\u06e7\u06d8\u06e7\u06d9\u06dc\u06ec\u06e7\u06d8\u06d8\u06eb\u06db\u06d6\u06d8\u06ec\u06db\u06d8\u06d8\u06e7\u06db\u06eb\u06e6\u06ec\u06e5\u06d8\u06df\u06db\u06df\u06db\u06e2\u06e5\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06db\u06e8\u06e7\u06dc\u06e5\u06d8\u06dc\u06e8\u06d7\u06e8\u06e6\u06dc\u06df\u06e0\u06d8\u06e8\u06db\u06e7\u06e0\u06d7\u06db\u06e4\u06dc\u06df\u06e7\u06df\u06e6\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e0\u06dc\u06e5\u06d8\u06e7\u06df\u06d7\u06da\u06d7\u06df\u06e7\u06e2\u06dc\u06e7\u06e7\u06ec\u06e5\u06d6\u06e6\u06d8\u06e4\u06e8\u06d8\u06e6\u06dc\u06d6\u06d8\u06d8\u06d6\u06db"

    goto :goto_5

    :sswitch_17
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06d8\u06db\u06e1\u06d8\u06db\u06e8\u06ec\u06dc\u06e5\u06e8\u06e8\u06e5\u06df\u06e5\u06dc\u06e7\u06e7\u06e8\u06d9\u06d9\u06df\u06e4\u06e8\u06eb\u06dc\u06da\u06e0\u06e8\u06d8"

    goto :goto_5

    :sswitch_18
    const-string v0, "\u06d6\u06d7\u06d8\u06d9\u06e5\u06db\u06d7\u06e4\u06d7\u06db\u06eb\u06e6\u06d8\u06dc\u06eb\u06e1\u06d8\u06e1\u06e8\u06e7\u06d8\u06e0\u06e4\u06d8\u06d8\u06dc\u06d7\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    const v1, -0x6d91dacd

    const-string/jumbo v0, "\u06e1\u06d7\u06dc\u06e2\u06e4\u06d8\u06d8\u06e2\u06e4\u06e6\u06dc\u06da\u06d8\u06e7\u06d9\u06e7\u06df\u06e6\u06d8\u06d9\u06dc\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06da\u06e7\u06dc\u06d8\u06d7\u06e0\u06da\u06e4\u06d6\u06e7\u06d8\u06dc\u06e1\u06e1\u06db\u06e5\u06e1\u06d8\u06e1\u06e8\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06da\u06e0\u06db\u06e6\u06da\u06ec\u06eb\u06ec\u06e5\u06da\u06df\u06d9\u06d8\u06db\u06e8\u06d8\u06e6\u06db\u06e5\u06d8"

    goto :goto_6

    :sswitch_1b
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Z3TnXOH3GDAHAcki\n"

    const-string v7, "guRkum9+/bY=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u06d6\u06d9\u06e6\u06e4\u06d7\u06df\u06e8\u06d7\u06e5\u06e2\u06dc\u06e4\u06e5\u06e2"

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06e5\u06e7\u06e8\u06df\u06e1\u06dc\u06d8\u06e4\u06da\u06e5\u06d9\u06da\u06e7\u06e0\u06d8\u06e7\u06e5\u06e6\u06e1\u06d8\u06e7\u06dc\u06d6\u06e6\u06e1\u06e5"

    goto :goto_6

    :sswitch_1d
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0O0OO0OOOO00O;

    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "\u06d6\u06e7\u06e5\u06d8\u06e2\u06da\u06e5\u06e2\u06d8\u06d9\u06e4\u06ec\u06e7\u06dc\u06d8\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "6YhiUNzKyf7hiHJH3deDseuSb03djfuZzbE=\n"

    const-string v1, "iOYGIrOjrdA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e7\u06e8\u06d9\u06df\u06da\u06df\u06e5\u06eb\u06dc\u06db\u06d8\u06df\u06d9\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    const-string v1, "jNIgeZ/oRVfspw4H\n"

    const-string v3, "aUKjnxFhoNE=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "PeZGnnTJHxddk2jg\n"

    const-string v3, "2HbFePpA+pE=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const-string v1, "IXED0WjZw8pBBC2v\n"

    const-string v3, "xOGAN+ZQJkw=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    const v1, 0x7f0701b3

    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/ShortcutManager;->addDynamicShortcuts(Ljava/util/List;)Z

    const-string/jumbo v0, "\u06e4\u06e7\u06dc\u06d8\u06e4\u06d7\u06da\u06dc\u06ec\u06e8\u06d8\u06ec\u06e2\u06e2\u06db\u06d6\u06e8\u06e7\u06d6\u06e5\u06d8\u06e2\u06db\u06d9\u06e4\u06e2\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06da\u06d7\u06d9\u06d9\u06e8\u06ec\u06d9\u06e6\u06e7\u06e4\u06df\u06e6\u06df\u06eb\u06e1\u06d8\u06e1\u06e4\u06eb\u06e5\u06e1\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e4\u06e7\u06dc\u06d8\u06e4\u06d7\u06da\u06dc\u06ec\u06e8\u06d8\u06ec\u06e2\u06e2\u06db\u06d6\u06e8\u06e7\u06d6\u06e5\u06d8\u06e2\u06db\u06d9\u06e4\u06e2\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75755025 -> :sswitch_14
        -0x69887acb -> :sswitch_15
        -0x5e5e6501 -> :sswitch_22
        -0x53624f73 -> :sswitch_5
        -0x2fb92c82 -> :sswitch_e
        -0x283e84e8 -> :sswitch_19
        -0x2279e671 -> :sswitch_22
        -0x244af06 -> :sswitch_0
        0x65255a -> :sswitch_1
        0x1d385ab8 -> :sswitch_1e
        0x2fef0f1b -> :sswitch_a
        0x47bee299 -> :sswitch_f
        0x4a459f39 -> :sswitch_1f
        0x4ad669f4 -> :sswitch_6
        0x7bdd4c08 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4dd79a4f -> :sswitch_3
        -0x480cdd8c -> :sswitch_4
        -0x3612506f -> :sswitch_21
        0x1d633d24 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69fefa7e -> :sswitch_9
        -0x17a12e14 -> :sswitch_7
        -0x1763ab8b -> :sswitch_8
        0x3099faac -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x72aa670a -> :sswitch_d
        -0x6c77baf9 -> :sswitch_10
        0x1262b2ac -> :sswitch_b
        0x77d5d6eb -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ccca341 -> :sswitch_13
        -0x18179ea2 -> :sswitch_12
        -0x1295506f -> :sswitch_10
        0xf30b010 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x731949eb -> :sswitch_17
        -0x6b00abe2 -> :sswitch_18
        -0x2e9c2b1e -> :sswitch_20
        0x7bbaff2 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4e450d38 -> :sswitch_1b
        -0x3abae897 -> :sswitch_1c
        0x2cffe9fd -> :sswitch_20
        0x53664a26 -> :sswitch_1a
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06db\u06e8\u06e7\u06db\u06e8\u06d8\u06e8\u06e2\u06d6\u06d8\u06e0\u06e5\u06e8\u06d6\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x17f

    const v3, -0x6d10f34c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d9\u06e7\u06e4\u06e4\u06e8\u06d9\u06e7\u06e6\u06d8\u06d9\u06db\u06e5\u06ec\u06db\u06e7\u06e0\u06d7\u06e6\u06d8\u06e6\u06e6\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06d9\u06ec\u06d8\u06db\u06df\u06d9\u06d8\u06d8\u06d7\u06e1\u06db\u06e5\u06e6\u06e0\u06da\u06e6\u06da\u06d7\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06e6\u06dc\u06da\u06e7\u06d9\u06e1\u06e6\u06e5\u06d8\u06e2\u06e4\u06eb\u06d9\u06db\u06e6\u06d8\u06e2\u06e0\u06e6\u06d8\u06db\u06d8\u06da"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v0, "\u06d8\u06e7\u06d6\u06d8\u06d6\u06e7\u06ec\u06e6\u06da\u06ec\u06e8\u06ec\u06e2\u06eb\u06e7\u06df\u06d6\u06eb\u06d8"

    goto :goto_0

    :sswitch_4
    const v1, 0x7beed4f1

    const-string/jumbo v0, "\u06e2\u06d9\u06e4\u06e0\u06da\u06dc\u06e7\u06e7\u06e2\u06e5\u06da\u06d7\u06e2\u06d8\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06d8\u06dc\u06dc\u06e5\u06e6\u06e4\u06d8\u06e4\u06e5\u06d9\u06db\u06e5\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e6\u06db\u06d6\u06df\u06e5\u06d8\u06e6\u06dc\u06e8\u06d8\u06d7\u06e2\u06e7\u06d7\u06db\u06d9\u06e2\u06d7"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06dc\u06eb\u06db\u06d7\u06e1\u06d8\u06e2\u06e1\u06eb\u06e0\u06db\u06e7\u06dc\u06e8\u06e8\u06d8\u06e5\u06e1\u06dc\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06d9\u06d7\u06d9\u06dc\u06db\u06e4\u06dc\u06e8\u06e8\u06dc\u06e6\u06e0\u06ec\u06db\u06da\u06ec\u06dc\u06db\u06d9\u06db\u06ec\u06e8\u06d8\u06e7\u06d8\u06e7"

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06e1\u06d8\u06dc\u06d8\u06e6\u06d6\u06ec\u06e2\u06dc\u06d6\u06d8\u06d7\u06e8\u06e2\u06dc\u06e4\u06dc\u06d8\u06df\u06e8\u06d7\u06d8\u06ec\u06db\u06d8\u06e5\u06e4"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v0, "\u06e2\u06df\u06e4\u06da\u06e5\u06d8\u06e7\u06eb\u06e0\u06d6\u06e6\u06e8\u06d8\u06dc\u06db\u06d9\u06df\u06ec\u06d7"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06d8\u06dc\u06d8\u06e6\u06d6\u06ec\u06e2\u06dc\u06d6\u06d8\u06d7\u06e8\u06e2\u06dc\u06e4\u06dc\u06d8\u06df\u06e8\u06d7\u06d8\u06ec\u06db\u06d8\u06e5\u06e4"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee86cd5 -> :sswitch_0
        -0x711de7b4 -> :sswitch_8
        -0x6ef4cc13 -> :sswitch_3
        -0x61b899db -> :sswitch_9
        -0x497bae45 -> :sswitch_4
        -0x2b6340f3 -> :sswitch_b
        0x16ad7e6e -> :sswitch_2
        0x71d535a2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7eb06500 -> :sswitch_6
        -0x6f8b3825 -> :sswitch_a
        -0x487afd42 -> :sswitch_7
        0x70f3fdb0 -> :sswitch_5
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0([LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06db\u06ec\u06e1\u06db\u06e5\u06da\u06e4\u06e8\u06eb\u06d9\u06d6\u06eb\u06e4\u06d7\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3e

    const v3, -0x4f64ebcd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e6\u06ec\u06da\u06db\u06d6\u06d8\u06e6\u06d6\u06e6\u06e6\u06e4\u06d8\u06eb\u06e5\u06e2\u06e6\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e4\u06e6\u06d8\u06d8\u06e7\u06e5\u06e7\u06d8\u06df\u06d6\u06e4\u06d7\u06e5\u06da\u06d8\u06d8\u06dc\u06d8\u06d8\u06e5\u06e8\u06dc\u06d9\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06dc\u06df\u06d6\u06e6\u06d9\u06e2\u06e1\u06e5\u06d8\u06d8\u06e5\u06e5\u06e2\u06e7\u06df"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v0, "\u06e2\u06e0\u06e0\u06d6\u06e8\u06e5\u06d6\u06e8\u06e2\u06db\u06d6\u06e5\u06e8\u06ec\u06e1"

    goto :goto_0

    :sswitch_4
    const v1, 0x62cb62f

    const-string/jumbo v0, "\u06d9\u06eb\u06eb\u06e1\u06e0\u06e7\u06df\u06e0\u06e1\u06d8\u06df\u06e0\u06e1\u06d8\u06d6\u06e0\u06da\u06dc\u06e6\u06d8\u06e6\u06e8\u06eb\u06dc\u06e2\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06e8\u06e1\u06e0\u06ec\u06da\u06db\u06d9\u06e4\u06eb\u06dc\u06e5\u06d8\u06e2\u06e7\u06d6\u06e5\u06eb\u06db\u06e4\u06d7\u06e4"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e0\u06d9\u06df\u06d6\u06e6\u06d8\u06e6\u06e1\u06d8\u06e2\u06d7\u06e0\u06e5\u06db\u06e8\u06d8\u06e2\u06eb\u06d8\u06da\u06d6\u06dc\u06d8\u06e0\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06d7\u06ec\u06e4\u06e1\u06e6\u06d8\u06d6\u06da\u06db\u06dc\u06e7\u06e6\u06e1\u06d9\u06da\u06d8\u06d7\u06e0"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06dc\u06df\u06e6\u06e5\u06e8\u06e5\u06ec\u06e5\u06e2\u06d6\u06d8\u06d8\u06e1\u06e2\u06df\u06dc\u06df\u06e0\u06d9\u06df\u06e8\u06d8\u06e0\u06d9\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06d8\u06e2\u06db\u06e5\u06e1\u06dc\u06e7\u06d8\u06d6\u06d8\u06ec\u06e7\u06e8\u06ec"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v0, "\u06e8\u06e2\u06db\u06e4\u06da\u06df\u06d6\u06e1\u06e0\u06e5\u06da\u06d8\u06d8\u06ec\u06e2\u06d6\u06e8\u06d7\u06dc\u06d8\u06e2\u06e8\u06e7\u06d8\u06eb\u06df\u06e0"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06d8\u06e2\u06db\u06e5\u06e1\u06dc\u06e7\u06d8\u06d6\u06d8\u06ec\u06e7\u06e8\u06ec"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45d8e5bf -> :sswitch_b
        -0x417d959e -> :sswitch_8
        -0x253b326e -> :sswitch_1
        -0x16bb9801 -> :sswitch_4
        0x194e66ec -> :sswitch_0
        0x66e0355a -> :sswitch_9
        0x6ec8d25b -> :sswitch_2
        0x7df46b97 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66b117a4 -> :sswitch_6
        -0x178dde04 -> :sswitch_5
        0x2940e223 -> :sswitch_a
        0x65a30b6e -> :sswitch_7
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;ZZZ)V
    .locals 6

    const-string/jumbo v0, "\u06e2\u06d8\u06df\u06eb\u06e8\u06e1\u06e7\u06d8\u06dc\u06d8\u06e2\u06eb\u06da\u06e1\u06d6\u06d9\u06e5\u06e6\u06d8\u06e8\u06e7\u06e7\u06e4\u06d9\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x91

    const v3, 0x70f96c41

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d9\u06e1\u06d8\u06da\u06e0\u06db\u06d8\u06e7\u06dc\u06d8\u06db\u06d6\u06dc\u06d8\u06e1\u06e4\u06e5\u06e8\u06d7\u06dc\u06d7\u06eb\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e2\u06e8\u06df\u06e6\u06e0\u06e4\u06e6\u06e7\u06eb\u06e2\u06e7\u06db\u06d8\u06d6\u06d8\u06dc\u06e2\u06d6\u06d7\u06e4\u06d8\u06e1\u06eb\u06dc\u06d8\u06df\u06e0\u06df"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06d8\u06d7\u06e5\u06e0\u06e0\u06e0\u06e4\u06d9\u06e0\u06e4\u06d9\u06e2\u06e0\u06e1\u06e8\u06ec\u06e4\u06ec\u06e5\u06d8\u06e8\u06d9\u06e4\u06e4\u06d7"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e4\u06d8\u06dc\u06ec\u06e5\u06db\u06dc\u06df\u06da\u06d6\u06d6\u06e4\u06ec\u06e5\u06d7\u06eb\u06e4"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06e4\u06dc\u06d8\u06e4\u06e4\u06d9\u06e1\u06e6\u06d8\u06d8\u06e7\u06da\u06d7\u06d8\u06e0\u06dc\u06ec\u06d7\u06e2"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06d7\u06d6\u06d8\u06e0\u06e1\u06e1\u06e1\u06d8\u06e5\u06d8\u06d9\u06d6\u06d9\u06d6\u06df\u06eb\u06dc"

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v0, "\u06dc\u06e5\u06da\u06e0\u06ec\u06d6\u06d8\u06e7\u06db\u06e4\u06df\u06e6\u06e8\u06d8\u06e1\u06e7\u06e0\u06e1"

    goto :goto_0

    :sswitch_7
    const v1, 0x4ac98743    # 6603681.5f

    const-string/jumbo v0, "\u06e2\u06e2\u06da\u06e2\u06e2\u06e1\u06ec\u06e4\u06df\u06d9\u06e0\u06e4\u06e0\u06e8\u06e0\u06e4\u06e7\u06da\u06e0\u06e8\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e4\u06e7\u06dc\u06e8\u06d6\u06d8\u06d9\u06e1\u06e8\u06d8\u06db\u06e0\u06d6\u06d8\u06db\u06e7\u06e6\u06df\u06e7\u06dc\u06e4\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06df\u06e8\u06eb\u06d7\u06d9\u06d9\u06d6\u06dc\u06d6\u06d8\u06e6\u06e2\u06e8\u06d8\u06d8\u06e1\u06dc\u06d8\u06d7\u06d7\u06e7"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06e4\u06e6\u06df\u06e6\u06d8\u06d6\u06e0\u06ec\u06e7\u06e1\u06e0\u06e0\u06eb\u06e8\u06d7\u06d8\u06e8\u06e8"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06d8\u06eb\u06e7\u06e0\u06ec\u06eb\u06e6\u06dc\u06e1\u06e8\u06d8\u06d8\u06d8\u06e1\u06d8\u06e0\u06df\u06e7\u06df\u06d8\u06da"

    goto :goto_0

    :sswitch_b
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06df\u06df\u06d6\u06d8\u06e8\u06e1\u06d6\u06d8\u06d9\u06e8\u06dc\u06d8\u06ec\u06d7\u06e7\u06d7\u06e8\u06db\u06e8\u06d7"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;ZZZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const-string/jumbo v0, "\u06e8\u06d7\u06e2\u06db\u06db\u06e6\u06d8\u06e5\u06e1\u06d9\u06dc\u06db\u06d6\u06d7\u06d9"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06d8\u06e8\u06e1\u06d6\u06d8\u06d9\u06e8\u06dc\u06d8\u06ec\u06d7\u06e7\u06d7\u06e8\u06db\u06e8\u06d7"

    goto :goto_0

    :sswitch_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c0bee14 -> :sswitch_2
        -0x7a667925 -> :sswitch_0
        -0x2a41350f -> :sswitch_e
        -0x296800f3 -> :sswitch_5
        -0x19beab04 -> :sswitch_4
        0x184d0aa4 -> :sswitch_3
        0x3d70cd17 -> :sswitch_b
        0x47fbb47a -> :sswitch_6
        0x47fbf97f -> :sswitch_7
        0x4810d3db -> :sswitch_1
        0x56ac0e75 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6b8d7853 -> :sswitch_9
        -0x2b9eeca6 -> :sswitch_d
        0x57332ac -> :sswitch_a
        0x1b23af94 -> :sswitch_8
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e6\u06dc\u06dc\u06d8\u06db\u06da\u06e5\u06d8\u06df\u06db\u06e8\u06d8\u06dc\u06e2\u06eb\u06d7\u06d8\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x186

    const v4, -0x17a5cc55

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e7\u06e6\u06d8\u06e5\u06e6\u06e7\u06eb\u06eb\u06d8\u06d8\u06e7\u06e2\u06e8\u06d8\u06dc\u06d6\u06e0\u06d7\u06e7\u06e8\u06e7\u06df\u06dc"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Z

    const-string/jumbo v0, "\u06db\u06e2\u06dc\u06d8\u06e0\u06e2\u06dc\u06db\u06d7\u06e8\u06e4\u06e1\u06e1\u06e6\u06db\u06e2\u06e1\u06e0\u06d8\u06d8\u06ec\u06ec\u06da\u06dc\u06df\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06df\u06d9\u06d9\u06e8\u06d6\u06d6\u06df\u06e4\u06df\u06e5\u06db\u06e1\u06dc\u06e8\u06e5\u06d8\u06d7\u06d9\u06d7\u06d7\u06e8\u06d6\u06d8\u06ec\u06ec\u06df"

    goto :goto_0

    :sswitch_3
    const v2, -0x1a1c8cd7

    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06eb\u06d9\u06da\u06da\u06e1\u06d6\u06e2\u06ec\u06e6\u06e1\u06ec\u06dc\u06d8\u06e7\u06ec\u06df\u06dc\u06e7\u06e8\u06d9\u06db\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06e2\u06e5\u06dc\u06e6\u06e7\u06d8\u06e2\u06df\u06e2\u06e2\u06e0\u06e8\u06d8\u06e5\u06d8\u06df\u06e0\u06e0\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06ec\u06d9\u06df\u06e0\u06e6\u06d8\u06d6\u06eb\u06e1\u06d8\u06df\u06e7\u06d8\u06d8\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e5\u06e1\u06e2\u06da\u06d8\u06d7\u06d6\u06d9\u06dc\u06d8\u06eb\u06e1\u06e7\u06d8\u06d8\u06d6\u06e5\u06dc\u06e1\u06e5\u06d8\u06eb\u06d7\u06e5\u06df\u06e5\u06eb\u06e6\u06e6\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e6\u06d9\u06e2\u06da\u06e6\u06dc\u06da\u06d7\u06d6\u06d9\u06db\u06e5\u06e7\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    invoke-virtual {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()V

    const-string/jumbo v0, "\u06e0\u06e8\u06df\u06e2\u06e8\u06e7\u06e6\u06ec\u06ec\u06e5\u06dc\u06d7\u06e8\u06ec\u06d8\u06eb\u06e0\u06e6\u06eb\u06d8"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06e8\u06df\u06e2\u06e8\u06e7\u06e6\u06ec\u06ec\u06e5\u06dc\u06d7\u06e8\u06ec\u06d8\u06eb\u06e0\u06e6\u06eb\u06d8"

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e15aef7 -> :sswitch_7
        -0x5abb95d -> :sswitch_9
        0x3351bd -> :sswitch_3
        0x293573a2 -> :sswitch_1
        0x2fd559ca -> :sswitch_2
        0x5947ddad -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e01777e -> :sswitch_5
        -0x3e8c03f5 -> :sswitch_8
        -0x5ca1058 -> :sswitch_4
        0x25a8929b -> :sswitch_6
    .end sparse-switch
.end method
