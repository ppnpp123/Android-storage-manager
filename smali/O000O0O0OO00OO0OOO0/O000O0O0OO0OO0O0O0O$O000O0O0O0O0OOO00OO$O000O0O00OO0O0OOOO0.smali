.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d7\u06e6\u06ec\u06db\u06e7\u06dc\u06d8\u06ec\u06d8\u06e2\u06e5\u06dc\u06e6\u06d8\u06e0\u06d9\u06d7\u06e6\u06e0\u06e0\u06e4\u06e6\u06d8\u06da\u06d6\u06dc"

    move v1, v2

    move-object v3, v4

    move v5, v2

    move-object v6, v4

    move-object v7, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v8, 0x12f

    const v9, -0x5168aa2d

    xor-int/2addr v4, v8

    xor-int/2addr v4, v9

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d8\u06db\u06e0\u06db\u06da\u06eb\u06e6\u06e8\u06d8\u06e5\u06e7\u06d9\u06da\u06e8\u06dc\u06d8\u06df\u06d8\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    const-string/jumbo v0, "\u06d9\u06e0\u06e1\u06d8\u06db\u06d7\u06d6\u06db\u06e7\u06dc\u06d8\u06da\u06dc\u06d6\u06d8\u06dc\u06e4\u06e6\u06d8\u06e6\u06e2\u06e1\u06d8\u06d8\u06e2\u06e4\u06e0\u06ec\u06d7"

    move-object v7, v4

    goto :goto_0

    :sswitch_2
    const v4, 0x31912f07

    const-string/jumbo v0, "\u06ec\u06df\u06d8\u06d8\u06e0\u06e6\u06d8\u06e0\u06d9\u06e8\u06d8\u06db\u06e7\u06e5\u06d8\u06d9\u06e1\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06eb\u06e2\u06d8\u06d8\u06d6\u06da\u06e0\u06dc\u06d9\u06e6\u06d8\u06e7\u06da\u06db"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e4\u06d8\u06d8\u06d7\u06da\u06d9\u06eb\u06e5\u06db\u06da\u06e8\u06df\u06dc\u06d9\u06d9\u06e5\u06d7\u06e1\u06d8\u06eb\u06e6\u06e6\u06d8\u06eb\u06e4\u06d7"

    goto :goto_1

    :sswitch_4
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06df\u06e0\u06d9\u06e4\u06d9\u06d6\u06da\u06da\u06ec\u06d7\u06d6\u06e6\u06d8\u06e7\u06ec\u06da\u06d6\u06db\u06df\u06db\u06d6\u06d9\u06ec\u06e7\u06d9"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06eb\u06d8\u06e1\u06d8\u06e6\u06ec\u06e7\u06d6\u06e8\u06e7\u06e7\u06db\u06db\u06e4\u06e6\u06d6\u06e2\u06e1\u06e0\u06db\u06e4\u06e8\u06d8\u06d8\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_6
    const v4, 0x5e00e962

    const-string/jumbo v0, "\u06e5\u06e6\u06e8\u06e4\u06ec\u06e1\u06e2\u06d6\u06db\u06e0\u06da\u06e7\u06e8\u06e4\u06ec\u06e8\u06e7\u06da\u06ec\u06e1\u06e6\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06db\u06d8\u06d8\u06e5\u06eb\u06e5\u06d8\u06e2\u06e4\u06e4\u06e8\u06dc\u06d6\u06e4\u06e5\u06e7\u06d8\u06dc\u06e2\u06dc\u06d6\u06d6\u06e7\u06d8\u06e5\u06e1\u06e5\u06d8\u06eb\u06db\u06d9"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06eb\u06e4\u06e0\u06db\u06dc\u06dc\u06e4\u06db\u06e0\u06e8\u06db\u06d7\u06e1\u06df\u06ec\u06d6\u06e4\u06e1\u06e2\u06e8\u06d6\u06e5\u06d8\u06d8"

    goto :goto_2

    :sswitch_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06da\u06e4\u06da\u06e2\u06df\u06d8\u06e1\u06d8\u06e0\u06df\u06d7\u06e5\u06d6\u06e4\u06e7\u06e5\u06e6\u06e8\u06e7\u06d6\u06d8\u06db\u06d7\u06eb\u06df\u06d8\u06da"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e1\u06e5\u06d8\u06ec\u06e8\u06e2\u06e2\u06e8\u06e1\u06d8\u06e4\u06dc\u06e7\u06d8\u06e5\u06d9\u06e5\u06d8\u06df\u06db\u06e8\u06d8\u06df\u06e2\u06d8\u06e2\u06e0\u06db\u06e5\u06e2\u06e5"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06e4\u06d6\u06e6\u06da\u06eb\u06d6\u06d8\u06df\u06eb\u06e8\u06d8\u06db\u06e8\u06d8\u06db\u06ec\u06d9"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06e4\u06e4\u06e5\u06d8\u06e2\u06d6\u06e6\u06d8\u06d9\u06ec\u06e8\u06d8\u06db\u06e7\u06e1\u06d9\u06e8\u06e8\u06d7\u06e0\u06da\u06d6\u06e8\u06da\u06e6\u06eb\u06d8\u06e1"

    move-object v6, v4

    goto :goto_0

    :sswitch_c
    iput v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    const-string v0, "\u06d6\u06e4\u06d6\u06e4\u06d6\u06e2\u06e4\u06eb\u06df\u06e5\u06e7\u06eb\u06e0\u06d6\u06df\u06e2\u06e2\u06e5\u06eb\u06da\u06d8\u06da\u06da\u06e5"

    goto :goto_0

    :sswitch_d
    const-wide/16 v8, 0x0

    iput-wide v8, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OOO0O0O0O0O:J

    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06d8\u06d6\u06e5\u06da\u06e7\u06df\u06e5\u06d8\u06da\u06db\u06e1\u06d8\u06ec\u06d8\u06e6\u06d8\u06e6\u06e2\u06dc\u06d8\u06e7\u06dc\u06e6\u06d8\u06e7\u06e8\u06eb"

    goto :goto_0

    :sswitch_e
    iput v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OOO0O0O0OO0:I

    const-string/jumbo v0, "\u06d8\u06d9\u06e0\u06e7\u06ec\u06e6\u06db\u06e5\u06dc\u06ec\u06df\u06ec\u06df\u06ec\u06e5\u06e6\u06d9\u06e8\u06d8\u06d6\u06e6\u06dc\u06d8\u06df\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06df\u06e7\u06ec\u06df\u06d7\u06e0\u06df\u06ec\u06d9\u06e6\u06e0\u06d6\u06da\u06ec\u06d7\u06eb\u06e7\u06da\u06e8\u06da\u06e6"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06df\u06e1\u06d8\u06e2\u06d7\u06da\u06e4\u06d9\u06d8\u06e2\u06dc\u06d8\u06d8\u06eb\u06eb\u06e1\u06df\u06d6"

    move v5, v2

    goto/16 :goto_0

    :sswitch_11
    const v4, -0x4b1f88c5    # -4.1810003E-7f

    const-string/jumbo v0, "\u06df\u06d9\u06e8\u06d8\u06da\u06e4\u06e2\u06da\u06d8\u06df\u06ec\u06e6\u06dc\u06d8\u06d7\u06d8\u06da\u06d8\u06d9\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06e1\u06d8\u06d8\u06e4\u06e1\u06dc\u06d8\u06da\u06d6\u06e7\u06dc\u06e1\u06e7\u06d8\u06db\u06ec\u06e1\u06d9\u06e8\u06d6\u06d8\u06e0\u06eb\u06dc\u06d8\u06d9\u06dc\u06e0"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d8\u06db\u06e8\u06d8\u06e2\u06e8\u06e8\u06e5\u06d6\u06db\u06d9\u06d8\u06d8\u06d8\u06d9\u06dc\u06d6\u06e8\u06df\u06e5\u06d8\u06e5\u06ec\u06dc\u06d8\u06d6\u06da\u06df"

    goto :goto_3

    :sswitch_13
    const-string v0, "\u06d7\u06d8\u06da\u06dc\u06e5\u06da\u06e4\u06db\u06e2\u06df\u06d6\u06e8\u06d8\u06dc\u06e6\u06e6\u06d8\u06e5\u06d6\u06eb\u06e4\u06e2\u06dc\u06d8"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06e5\u06e2\u06e0\u06d6\u06e7\u06d9\u06e1\u06e6\u06df\u06e4\u06db\u06e5\u06e2\u06d8\u06d8\u06ec\u06d6\u06e4\u06d6\u06e0\u06db"

    goto/16 :goto_0

    :sswitch_15
    const v4, 0xe2630b3

    const-string/jumbo v0, "\u06e2\u06e6\u06e8\u06ec\u06da\u06e8\u06d8\u06e6\u06e4\u06e4\u06e2\u06ec\u06e4\u06e1\u06ec\u06dc\u06e8\u06ec\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v4

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string v0, "\u06d6\u06d6\u06dc\u06d8\u06df\u06e4\u06e6\u06d9\u06e1\u06e8\u06dc\u06e2\u06e6\u06d6\u06d6\u06e7\u06e0\u06e1\u06dc\u06d8\u06e1\u06e1\u06dc\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e2\u06e0\u06e5\u06e5\u06db\u06da\u06d8\u06e6\u06d8\u06d8\u06e4\u06ec\u06ec\u06eb\u06e0\u06d7\u06e6\u06d9\u06e6\u06db\u06df\u06e6\u06d8\u06e8\u06d6\u06e7\u06e8\u06e6\u06d6"

    goto :goto_4

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06e0\u06d9\u06eb\u06e6\u06e1\u06dc\u06ec\u06e8\u06d8\u06e8\u06e5\u06e2\u06eb\u06e8\u06d9\u06e7\u06ec"

    goto :goto_4

    :sswitch_18
    const-string v0, "\u06d7\u06e5\u06e8\u06d8\u06db\u06eb\u06ec\u06e5\u06df\u06e7\u06eb\u06d8\u06d7\u06d6\u06d8\u06d9\u06d6\u06e0\u06d7"

    goto :goto_4

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    const-string v0, "\u06d6\u06eb\u06d9\u06d6\u06e0\u06e4\u06d9\u06e4\u06e6\u06d8\u06e5\u06ec\u06e6\u06df\u06e0\u06e8\u06d8\u06e7\u06e4\u06e1\u06d8\u06e4\u06d7\u06e5\u06d8\u06da\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    const-string/jumbo v0, "\u06e5\u06eb\u06e2\u06eb\u06e6\u06df\u06da\u06e2\u06e8\u06e0\u06dc\u06e4\u06e0\u06db\u06ec\u06e4\u06d8\u06d6\u06e2\u06d6\u06e1\u06eb\u06d6\u06d8\u06db\u06d8\u06d7"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06e0\u06dc\u06e6\u06d9\u06da\u06ec\u06eb\u06e1\u06d9\u06ec\u06e5\u06e0\u06d7\u06e6\u06e5\u06d8\u06d8\u06e6\u06d8\u06e8\u06db\u06d7"

    goto/16 :goto_0

    :sswitch_1c
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    const-string/jumbo v0, "\u06e6\u06d7\u06d6\u06d8\u06dc\u06d7\u06d6\u06d8\u06d7\u06e8\u06ec\u06e7\u06e1\u06dc\u06e8\u06d9\u06d8\u06da\u06e1\u06e6\u06da\u06db\u06db\u06db\u06d7"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v3, v0, v10}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0O0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    const-string/jumbo v0, "\u06dc\u06d7\u06da\u06e6\u06d8\u06e7\u06d8\u06ec\u06e4\u06d6\u06d8\u06d8\u06dc\u06e0\u06db\u06d8\u06eb\u06d6\u06da\u06d6\u06da\u06dc\u06e7\u06eb\u06db\u06db"

    goto/16 :goto_0

    :sswitch_1e
    add-int/lit8 v1, v5, 0x1

    const-string/jumbo v0, "\u06e8\u06da\u06ec\u06e5\u06dc\u06e4\u06ec\u06d8\u06d8\u06d8\u06db\u06df\u06e6\u06db\u06db\u06e8\u06d7\u06df\u06df\u06d9\u06e4\u06d6\u06df\u06e2\u06e8\u06e0\u06e8\u06e1"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06dc\u06e1\u06da\u06e1\u06d8\u06e1\u06d6\u06db\u06da\u06e0\u06e5\u06e7\u06e0\u06d8\u06dc\u06d8"

    move v5, v1

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v4, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "\u06d9\u06db\u06d8\u06d8\u06e5\u06eb\u06e5\u06d8\u06e2\u06e4\u06e4\u06e8\u06dc\u06d6\u06e4\u06e5\u06e7\u06d8\u06dc\u06e2\u06dc\u06d6\u06d6\u06e7\u06d8\u06e5\u06e1\u06e5\u06d8\u06eb\u06db\u06d9"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06df\u06df\u06e1\u06d8\u06e2\u06d7\u06da\u06e4\u06d9\u06d8\u06e2\u06dc\u06d8\u06d8\u06eb\u06eb\u06e1\u06df\u06d6"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06e1\u06e8\u06ec\u06e6\u06e5\u06e7\u06d6\u06e8\u06e7\u06d7\u06d6\u06e5\u06d8\u06d7\u06e4\u06da\u06dc\u06ec\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06d7\u06da\u06e6\u06d8\u06e7\u06d8\u06ec\u06e4\u06d6\u06d8\u06d8\u06dc\u06e0\u06db\u06d8\u06eb\u06d6\u06da\u06d6\u06da\u06dc\u06e7\u06eb\u06db\u06db"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06e6\u06e5\u06e2\u06e1\u06d6\u06d8\u06dc\u06db\u06e8\u06d7\u06e7\u06d6\u06d8\u06e6\u06e2\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74a314a4 -> :sswitch_25
        -0x5ea1758a -> :sswitch_1e
        -0x4e144429 -> :sswitch_1
        -0x4320677b -> :sswitch_1b
        -0x41a82754 -> :sswitch_1a
        -0x38ba0c7d -> :sswitch_23
        -0x22856ff6 -> :sswitch_21
        -0x9794566 -> :sswitch_2
        0xf4da036 -> :sswitch_20
        0x17f95479 -> :sswitch_c
        0x216268d1 -> :sswitch_1f
        0x24d752f3 -> :sswitch_6
        0x2876a09d -> :sswitch_1c
        0x29bf9315 -> :sswitch_11
        0x2c111427 -> :sswitch_19
        0x3d5fd328 -> :sswitch_f
        0x4396e4dd -> :sswitch_e
        0x440b494d -> :sswitch_d
        0x4570e3f0 -> :sswitch_0
        0x4c4da660 -> :sswitch_15
        0x5e3e895b -> :sswitch_1d
        0x69bb19db -> :sswitch_10
        0x6c266ca3 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x219ab4b4 -> :sswitch_4
        -0xd2d58f0 -> :sswitch_5
        0x220638de -> :sswitch_3
        0x25439629 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e8c2bc1 -> :sswitch_9
        0xa1abbeb -> :sswitch_7
        0x2387ac1c -> :sswitch_8
        0x4b2f3cf2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5e4d6712 -> :sswitch_13
        -0x4cb7f09b -> :sswitch_14
        -0x42dce920 -> :sswitch_12
        0x2350ff4e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x591356b4 -> :sswitch_22
        -0x44e2cfff -> :sswitch_17
        0x1c6d3d02 -> :sswitch_16
        0x6e903f17 -> :sswitch_18
    .end sparse-switch
.end method
