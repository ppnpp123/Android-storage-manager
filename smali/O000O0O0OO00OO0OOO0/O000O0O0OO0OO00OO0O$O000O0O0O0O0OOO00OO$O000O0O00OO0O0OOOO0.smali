.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06e5\u06d7\u06d9\u06e4\u06ec\u06dc\u06e7\u06e5\u06d8\u06e8\u06e0\u06e0\u06e1\u06dc\u06eb\u06e4\u06eb\u06e7\u06e8\u06e1\u06db\u06ec\u06eb\u06e1\u06d8"

    move v1, v2

    move-object v3, v4

    move v5, v2

    move-object v6, v4

    move-object v7, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v8, 0x255

    const v9, -0x6f874e9c

    xor-int/2addr v4, v8

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06d6\u06eb\u06d7\u06ec\u06d6\u06d8\u06e2\u06e7\u06eb\u06d6\u06df\u06dc\u06d8\u06d9\u06e7\u06e6\u06e2\u06db\u06e1"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string/jumbo v0, "\u06dc\u06e5\u06e7\u06e7\u06e6\u06e5\u06d8\u06e2\u06e4\u06d9\u06e7\u06e8\u06e6\u06d8\u06e4\u06dc\u06e2\u06d9\u06da\u06e0\u06e4\u06d7\u06e6\u06d8"

    move-object v7, v4

    goto :goto_0

    :sswitch_2
    const v4, 0x11b27b3c

    const-string/jumbo v0, "\u06e8\u06e8\u06db\u06d6\u06d7\u06e1\u06e7\u06eb\u06e6\u06e8\u06e6\u06d8\u06d8\u06e2\u06db\u06d7\u06e0\u06d8\u06e1\u06d8\u06e2\u06e1\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06d7\u06d8\u06db\u06e1\u06e1\u06d8\u06e4\u06eb\u06e1\u06e8\u06eb\u06e7\u06e4\u06d7\u06db\u06d7\u06e0\u06e5\u06e4\u06eb\u06d9\u06eb\u06e6\u06e5\u06e4\u06db\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06e0\u06e1\u06d8\u06d9\u06df\u06e5\u06d6\u06d7\u06d8\u06d8\u06eb\u06e5\u06eb\u06dc\u06d8\u06d8\u06d7\u06eb\u06e2\u06eb\u06ec\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06da\u06e6\u06d9\u06e4\u06dc\u06e1\u06df\u06e2\u06eb\u06dc\u06ec\u06df\u06d6\u06d9"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06dc\u06d8\u06d8\u06e8\u06db\u06e2\u06ec\u06d8\u06e2\u06e5\u06e8\u06d6\u06e6\u06d6\u06e1\u06e8\u06e0\u06e2\u06df\u06d8\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const v4, 0x53380086

    const-string/jumbo v0, "\u06e6\u06d9\u06e4\u06e4\u06e5\u06dc\u06d8\u06d9\u06ec\u06e6\u06df\u06e5\u06e2\u06e8\u06e8\u06d6\u06d8\u06e7\u06e6\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06e4\u06e8\u06d8\u06da\u06e2\u06eb\u06d6\u06e7\u06e8\u06d8\u06e1\u06d6\u06e5\u06e5\u06ec\u06e6\u06d8\u06e1\u06df\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e1\u06dc\u06d9\u06e6\u06e0\u06e1\u06d8\u06df\u06d7\u06e6\u06e5\u06e0\u06dc\u06e1\u06e0\u06db\u06eb\u06da\u06e1\u06e7\u06e8\u06e7\u06d8"

    goto :goto_2

    :sswitch_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06d8\u06e6\u06dc\u06e6\u06d8\u06e1\u06d8\u06db\u06e2\u06ec\u06d9\u06db\u06e7\u06dc\u06dc\u06e5\u06d8\u06e0\u06e6\u06e4"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06df\u06e8\u06e1\u06e6\u06e6\u06d8\u06df\u06e7\u06dc\u06d8\u06e7\u06dc\u06d8\u06e7\u06d7\u06e0\u06d8\u06e4\u06e5\u06d8"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06ec\u06e7\u06e1\u06da\u06eb\u06e0\u06db\u06e8\u06e5\u06d8\u06e7\u06e5\u06e8\u06d8\u06e6\u06e5\u06e5\u06d8"

    move-object v6, v4

    goto :goto_0

    :sswitch_b
    iput v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    const-string/jumbo v0, "\u06e4\u06d8\u06d6\u06d8\u06eb\u06d6\u06d6\u06d8\u06e2\u06e5\u06db\u06e2\u06e4\u06e2\u06ec\u06e4\u06da\u06e7\u06d7\u06e4\u06e8\u06d7\u06e8\u06e4\u06dc\u06e5"

    goto :goto_0

    :sswitch_c
    const-wide/16 v8, 0x0

    iput-wide v8, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OOO0O0O0O0O:J

    const-string/jumbo v0, "\u06e8\u06db\u06eb\u06d6\u06df\u06d9\u06e7\u06ec\u06d8\u06d7\u06e5\u06d6\u06e5\u06e8\u06eb\u06e4\u06d8\u06d7\u06e8\u06e1\u06e1\u06e1\u06db\u06dc\u06e4\u06ec"

    goto :goto_0

    :sswitch_d
    iput v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OOO0O0O0OO0:I

    const-string/jumbo v0, "\u06e0\u06e0\u06ec\u06e4\u06e7\u06e6\u06d8\u06e6\u06d8\u06e5\u06d7\u06e2\u06e0\u06d9\u06e5"

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06d8\u06e1\u06e5\u06d8\u06e5\u06d8\u06eb\u06dc\u06e1\u06df\u06dc\u06e8\u06d9\u06df\u06e0\u06d9\u06e8\u06d8\u06ec\u06d7\u06dc\u06df\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06da\u06da\u06d7\u06e2\u06df\u06e8\u06d9\u06e0\u06d8\u06d8\u06e7\u06e4\u06d6\u06d8\u06e1\u06df\u06df\u06e8\u06e0\u06e5\u06d8"

    move v5, v2

    goto/16 :goto_0

    :sswitch_10
    const v4, -0x1012804e

    const-string/jumbo v0, "\u06e8\u06e4\u06dc\u06d8\u06d7\u06e0\u06e6\u06d8\u06dc\u06e1\u06d7\u06d6\u06da\u06ec\u06d9\u06e5\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e5\u06e5\u06e5\u06da\u06db\u06e8\u06db\u06e6\u06e8\u06d8\u06e0\u06d6\u06e1\u06e5\u06e5\u06df\u06d9\u06ec\u06d6\u06d8\u06e2\u06eb\u06e1\u06db\u06e5\u06e5"

    goto/16 :goto_0

    :cond_2
    const-string v0, "\u06d6\u06d7\u06d9\u06e0\u06d7\u06ec\u06db\u06e1\u06ec\u06e0\u06e6\u06d8\u06eb\u06d8\u06e5\u06d8\u06d9\u06d8\u06d8\u06d8"

    goto :goto_3

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06e0\u06e8\u06db\u06e5\u06e8\u06d8\u06e2\u06e4\u06e7\u06e8\u06e8\u06e6\u06e5\u06d6\u06e0\u06dc\u06e5\u06e8\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06e7\u06d6\u06db\u06d7\u06e7\u06eb\u06d7\u06ec\u06d9\u06e0\u06d9\u06e8\u06d7\u06d6\u06d8\u06d8\u06e6\u06e4\u06e8"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06e5\u06e6\u06d8\u06df\u06e7\u06e0\u06dc\u06e1\u06e7\u06e5\u06e0\u06e8\u06e8\u06da\u06e5\u06eb\u06db\u06db"

    goto/16 :goto_0

    :sswitch_15
    const v4, 0x474846bf

    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d8\u06e0\u06d9\u06d9\u06e6\u06e2\u06e0\u06e4\u06e5\u06e6\u06d8\u06da\u06dc\u06d6\u06d8\u06db\u06e8\u06df\u06da\u06e0\u06e0\u06e5\u06d6\u06e6\u06df\u06e7\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06d9\u06e4\u06e5\u06d8\u06e2\u06dc\u06e1\u06e5\u06d8\u06e6\u06d6\u06da\u06e7\u06e0\u06d7\u06d6\u06d9\u06dc\u06d8\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06da\u06db\u06e2\u06e0\u06d9\u06d8\u06d8\u06dc\u06e2\u06dc\u06da\u06d8\u06d6\u06e1\u06da\u06ec\u06da\u06e4\u06e1\u06d8\u06ec\u06e2\u06e2\u06dc\u06da\u06d8\u06da\u06e0\u06dc"

    goto :goto_4

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06da\u06eb\u06d8\u06e5\u06e6\u06da\u06eb\u06e5\u06eb\u06d8\u06dc\u06d8\u06e2\u06e8\u06e1"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06d8\u06d8\u06d8\u06e0\u06dc\u06e5\u06d8\u06e7\u06e7\u06e2\u06e4\u06d7\u06d8\u06e1\u06dc\u06d6\u06d8\u06ec\u06da\u06da\u06e2\u06e4\u06e5\u06d8\u06da\u06e5\u06da"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e8\u06d9\u06dc\u06e0\u06db\u06dc\u06d8\u06d6\u06d8\u06e4\u06da\u06e0\u06e4\u06d8\u06da\u06d7"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    const-string/jumbo v0, "\u06ec\u06d9\u06e0\u06da\u06df\u06e1\u06e6\u06e2\u06dc\u06d8\u06e2\u06e6\u06dc\u06ec\u06eb\u06df\u06e4\u06da\u06d9"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    const-string v0, "\u06d6\u06e5\u06df\u06d7\u06d7\u06e7\u06e5\u06ec\u06e6\u06d9\u06d7\u06df\u06db\u06d7\u06ec\u06e5\u06df\u06e5"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06dc\u06db\u06df\u06e6\u06da\u06db\u06db\u06df\u06e7\u06e6\u06dc\u06e2\u06e7\u06e2\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    const-string/jumbo v0, "\u06d9\u06e8\u06da\u06df\u06ec\u06da\u06da\u06e4\u06d8\u06d8\u06e6\u06d8\u06e8\u06d8\u06e6\u06d9\u06da\u06e2\u06e6\u06e1\u06e7\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v3, v0, v10}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0O0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06db\u06dc\u06ec\u06e7\u06df\u06eb\u06df\u06e5\u06d8\u06e0\u06ec\u06d8\u06d8\u06db\u06d9\u06ec\u06e2\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    add-int/lit8 v1, v5, 0x1

    const-string/jumbo v0, "\u06e4\u06da\u06df\u06e2\u06d6\u06df\u06e2\u06d7\u06eb\u06e8\u06ec\u06db\u06e5\u06e7\u06e1\u06d8\u06e1\u06d6\u06df\u06df\u06eb\u06dc\u06d8\u06e1\u06d7\u06eb\u06db\u06dc\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06da\u06df\u06e2\u06e1\u06e1\u06e1\u06d8\u06eb\u06e6\u06eb\u06d8\u06e2\u06e8\u06e5\u06d8\u06d6"

    move v5, v1

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v4, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "\u06eb\u06eb\u06e5\u06e6\u06da\u06d7\u06ec\u06dc\u06d6\u06e4\u06dc\u06e4\u06dc\u06dc\u06d8\u06e5\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06da\u06da\u06d7\u06e2\u06df\u06e8\u06d9\u06e0\u06d8\u06d8\u06e7\u06e4\u06d6\u06d8\u06e1\u06df\u06df\u06e8\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06db\u06dc\u06ec\u06e7\u06df\u06eb\u06df\u06e5\u06d8\u06e0\u06ec\u06d8\u06d8\u06db\u06d9\u06ec\u06e2\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06eb\u06eb\u06e5\u06e6\u06da\u06d7\u06ec\u06dc\u06d6\u06e4\u06dc\u06e4\u06dc\u06dc\u06d8\u06e5\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_25
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6871df45 -> :sswitch_d
        -0x65bd8b34 -> :sswitch_15
        -0x60812460 -> :sswitch_c
        -0x5e4147c7 -> :sswitch_25
        -0x4f67e9e8 -> :sswitch_21
        -0x4e298472 -> :sswitch_6
        -0x4c914fa6 -> :sswitch_0
        -0x44345409 -> :sswitch_f
        -0x402b4c1a -> :sswitch_1a
        -0x3e2609a6 -> :sswitch_a
        -0x2c33b093 -> :sswitch_1f
        -0x27c7de5e -> :sswitch_20
        -0x196271d5 -> :sswitch_23
        -0x15ab23db -> :sswitch_2
        -0x97f8741 -> :sswitch_1
        0x14cc945d -> :sswitch_1b
        0x1713fcf6 -> :sswitch_1d
        0x1c639b70 -> :sswitch_22
        0x25fa2c83 -> :sswitch_10
        0x5f1a2fa5 -> :sswitch_1c
        0x6835483e -> :sswitch_e
        0x68a76c50 -> :sswitch_1e
        0x7e2d7078 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x26610044 -> :sswitch_3
        0x2ca2b74c -> :sswitch_24
        0x3f94701a -> :sswitch_5
        0x51a5e59a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c09ab9e -> :sswitch_8
        -0x46bd9d6a -> :sswitch_7
        -0x2451934 -> :sswitch_24
        0x2a547399 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4550b5e9 -> :sswitch_13
        -0x449d9226 -> :sswitch_11
        -0x3f6ebd9d -> :sswitch_14
        -0x30e4e0e9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x904ac1f -> :sswitch_17
        0x1838edef -> :sswitch_16
        0x1864f539 -> :sswitch_18
        0x44198831 -> :sswitch_19
    .end sparse-switch
.end method
