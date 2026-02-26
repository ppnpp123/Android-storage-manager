.class public LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;


# instance fields
.field public O000O0O00OO0O0OOO0O:Z

.field private final O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

.field private final O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "C4fAu12ONDBGjsT5U5M2JQc=\n"

    const-string v3, "aOitlTb6WEM=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Landroidx/transition/O000O0O00OO0O0OOO00;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;-><init>(Landroid/content/ComponentName;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(Z)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    move-result-object v0

    const-string v1, "MePpFnUY\n"

    const-string v2, "ftPZJjoo1HA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    move-result-object v0

    const/16 v1, 0x1b1

    invoke-virtual {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(I)LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    new-instance v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;)V

    iput-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06db\u06e0\u06e2\u06e1\u06e8\u06d6\u06eb\u06e8\u06d8\u06e1\u06eb\u06d8\u06d8\u06d7\u06ec\u06e7\u06e2\u06e6\u06db\u06d9\u06d6\u06e1\u06d8\u06d9\u06d9\u06e4\u06eb\u06d6\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x26e

    const v3, -0x6095cf53

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e6\u06d7\u06e6\u06da\u06e8\u06d8\u06e7\u06ec\u06e0\u06df\u06e0\u06e2\u06e7\u06e1\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e7\u06e8\u06d8\u06d9\u06e1\u06e6\u06d8\u06d6\u06d8\u06d6\u06d8\u06e5\u06ec\u06e8\u06d8\u06da\u06ec\u06d8\u06d8\u06da\u06dc\u06e6\u06d8\u06d7\u06dc\u06eb\u06d9\u06db"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06e4\u06e2\u06d6\u06e5\u06e7\u06e2\u06e2\u06dc\u06d8\u06d6\u06d7\u06d8\u06d8\u06e8\u06da\u06da\u06e7\u06df\u06e2"

    goto :goto_0

    :sswitch_3
    invoke-direct {p0, p1, p2}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    const-string/jumbo v0, "\u06db\u06e5\u06dc\u06d8\u06dc\u06e1\u06e4\u06df\u06dc\u06e0\u06e0\u06d8\u06e4\u06d6\u06eb\u06d9\u06e0\u06d7\u06e8\u06d8\u06da\u06ec\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aeb14a9 -> :sswitch_0
        -0x1591a95f -> :sswitch_3
        0x584d6796 -> :sswitch_2
        0x6dedcb18 -> :sswitch_1
        0x7b00fb88 -> :sswitch_4
    .end sparse-switch
.end method

.method private O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V
    .locals 3

    const v1, 0x4c4c624

    :try_start_0
    const-string/jumbo v0, "\u06da\u06e4\u06e6\u06d8\u06e8\u06eb\u06eb\u06e0\u06eb\u06df\u06ec\u06d7\u06dc\u06d8\u06d8\u06d6\u06e8\u06d8\u06da\u06d7\u06e1\u06e8\u06e1\u06e1\u06dc\u06e8\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e1\u06d8\u06eb\u06e1\u06d8\u06d8\u06e8\u06e5\u06d9\u06eb\u06db\u06e7\u06df\u06d7\u06eb\u06dc\u06e4\u06d8\u06ec\u06e1\u06e7\u06e6\u06dc\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06dc\u06d6\u06d8\u06e5\u06e2\u06ec\u06df\u06da\u06e1\u06e7\u06d6\u06e1\u06d8\u06e5\u06eb"

    goto :goto_0

    :sswitch_1
    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    const-string v0, "\u06d6\u06e2\u06dc\u06d8\u06d7\u06d9\u06d9\u06e5\u06e2\u06e8\u06d8\u06db\u06dc\u06d9\u06e0\u06e8\u06df\u06db\u06d6\u06db\u06e0\u06db\u06e6\u06d8\u06d7\u06e0\u06eb\u06db\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-void

    :sswitch_3
    const v1, -0x3cd659ba

    const-string/jumbo v0, "\u06d7\u06e8\u06e7\u06e6\u06db\u06eb\u06e0\u06d8\u06e7\u06d8\u06d6\u06db\u06ec\u06e7\u06da\u06e8\u06d8\u06e2\u06e4\u06eb\u06e2\u06da\u06d8\u06d8\u06e1\u06ec\u06e6\u06db\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e2\u06d9\u06e0\u06da\u06d7\u06e6\u06e0\u06e5\u06e8\u06d8\u06d8\u06e4\u06eb\u06e4\u06d7\u06e0\u06e4\u06e7\u06e8\u06d8\u06e5\u06e7\u06eb\u06dc\u06d7\u06eb"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e6\u06d9\u06eb\u06d6\u06eb\u06dc\u06d8\u06d9\u06e0\u06e8\u06dc\u06e6\u06e0\u06e8\u06da\u06e5\u06d8\u06e4\u06db\u06ec"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06eb\u06da\u06e6\u06d7\u06d8\u06d8\u06e5\u06eb\u06d8\u06d8\u06e2\u06d8\u06d6\u06d8\u06e0\u06df\u06e1\u06e7\u06db\u06e8\u06d8"

    goto :goto_2

    :sswitch_6
    const v1, 0xc5ec3bb

    :try_start_1
    const-string/jumbo v0, "\u06dc\u06da\u06e0\u06d7\u06d6\u06d8\u06e2\u06df\u06e0\u06da\u06e6\u06da\u06e7\u06e5\u06e5\u06e5\u06e0\u06da\u06e5\u06e1\u06e6\u06e1\u06dc\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :goto_4
    :sswitch_7
    const v1, 0x775e8855

    const-string/jumbo v0, "\u06da\u06d9\u06e6\u06d8\u06ec\u06e4\u06e1\u06d6\u06d8\u06ec\u06e0\u06e5\u06d9\u06db\u06e8\u06e2\u06e4\u06e1\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :goto_6
    :sswitch_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    iget-object v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;

    iget-object v1, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;

    invoke-static {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;Landroid/content/ServiceConnection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e8\u06eb\u06d7\u06e8\u06e4\u06e7\u06d8\u06d9\u06e6\u06e2\u06ec\u06d7\u06ec\u06d9\u06ec\u06db\u06dc\u06da\u06d9\u06d9\u06e2\u06eb"

    goto :goto_3

    :sswitch_9
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06dc\u06e4\u06d6\u06d8\u06df\u06df\u06e7\u06e2\u06eb\u06e5\u06d8\u06df\u06e7\u06ec\u06df\u06e1\u06e1\u06eb\u06db\u06e4\u06ec\u06e2\u06db\u06e8\u06da\u06d8\u06d8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06dc\u06e4\u06e1\u06e6\u06e5\u06e8\u06e0\u06dc\u06d8\u06e4\u06d7\u06eb\u06e6\u06df\u06d6\u06d8"

    goto :goto_3

    :sswitch_b
    const v1, -0x56d518c0

    const-string/jumbo v0, "\u06e2\u06e5\u06e2\u06db\u06e1\u06d9\u06e4\u06e0\u06d8\u06ec\u06ec\u06d6\u06d8\u06e2\u06e4\u06e1\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_7

    :sswitch_c
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06da\u06e5\u06da\u06eb\u06ec\u06d6\u06e8\u06e6\u06d6\u06d8\u06e4\u06e5\u06d7\u06e1\u06e2"

    goto :goto_7

    :cond_3
    const-string v0, "\u06d7\u06df\u06e7\u06eb\u06e2\u06d9\u06dc\u06e5\u06e7\u06df\u06d9\u06da\u06da\u06e1\u06e4\u06e0\u06dc\u06d8\u06dc\u06e5\u06e4\u06da\u06e0\u06e6\u06d8"

    goto :goto_7

    :sswitch_d
    const-string/jumbo v0, "\u06eb\u06e2\u06e0\u06d6\u06e2\u06d6\u06d8\u06db\u06e0\u06e4\u06d9\u06d9\u06d7\u06e6\u06e7\u06e0\u06e1\u06e0\u06e0\u06e7\u06e8\u06d9\u06e5\u06e4\u06e6"

    goto :goto_7

    :sswitch_e
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0OO0(Z)V

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "tLfmGb7WS96IrOAbu8tFyLOt7BOxy0DHo74=\n"

    const-string v2, "19+DetWUJKY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "\u06e4\u06e1\u06d9\u06df\u06e7\u06e1\u06d8\u06df\u06e1\u06e6\u06e8\u06e0\u06d9\u06d9\u06df\u06db\u06e2\u06db\u06d6\u06d8\u06e2\u06df\u06e7"

    goto :goto_5

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_4

    const-string/jumbo v0, "\u06e0\u06d8\u06d8\u06e5\u06e6\u06e5\u06d8\u06d7\u06ec\u06db\u06eb\u06e2\u06df\u06eb\u06db"

    goto :goto_5

    :sswitch_10
    const-string/jumbo v0, "\u06d9\u06e2\u06e6\u06d8\u06e7\u06e8\u06d6\u06d8\u06db\u06dc\u06e0\u06e0\u06da\u06d9\u06d8\u06e5\u06d8\u06d8\u06d9\u06da\u06e1\u06d8\u06e1\u06e5\u06e7"

    goto :goto_5

    :sswitch_11
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x17eba6e9 -> :sswitch_1
        0x329bbb18 -> :sswitch_3
        0x41219a83 -> :sswitch_2
        0x7b13a0fd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a204a8a -> :sswitch_4
        -0x65406bc5 -> :sswitch_5
        0x16d8d156 -> :sswitch_6
        0x5dded374 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x589556d4 -> :sswitch_a
        -0x5667fe90 -> :sswitch_9
        0x234ceb75 -> :sswitch_7
        0x3cdda588 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7d695fd9 -> :sswitch_8
        -0x6f3867ab -> :sswitch_11
        -0x49da7c6d -> :sswitch_10
        -0x40dfcd03 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x76d2c9ef -> :sswitch_d
        -0x47428f1d -> :sswitch_c
        -0x19905e91 -> :sswitch_7
        -0x4dd6540 -> :sswitch_e
    .end sparse-switch
.end method

.method private O000O0O00OO0OO0O0OO(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)I
    .locals 4

    const/4 v1, 0x2

    const v2, -0xc99991c

    const-string/jumbo v0, "\u06df\u06d8\u06eb\u06e4\u06eb\u06ec\u06e1\u06d6\u06d9\u06df\u06e4\u06e2\u06eb\u06db\u06e5\u06d8\u06e6\u06eb\u06d6\u06d8\u06da\u06e5\u06d8\u06e8\u06da\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06d9\u06e5\u06df\u06d8\u06df\u06dc\u06e1\u06e2\u06d8\u06e8\u06dc\u06d8\u06e8\u06eb\u06df\u06e0\u06e2\u06eb\u06e1\u06eb\u06e0\u06e2\u06d9\u06e6\u06d8\u06d7\u06d7\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d6\u06e6\u06d8\u06dc\u06e5\u06e0\u06e0\u06e2\u06e4\u06d6\u06d6\u06e6\u06d6\u06db\u06e4\u06d7\u06da\u06d7\u06db\u06d9\u06e5\u06d8\u06d8\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e2\u06da\u06d7\u06e7\u06e6\u06d8\u06d8\u06e8\u06e4\u06e2\u06dc\u06e8\u06d8\u06d7\u06e4\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    move v0, v1

    :goto_1
    return v0

    :sswitch_3
    const v2, 0x20f58fe5

    :try_start_0
    const-string/jumbo v0, "\u06d9\u06e1\u06e6\u06db\u06e4\u06d6\u06d8\u06e8\u06dc\u06e8\u06d8\u06e1\u06df\u06e8\u06d8\u06ec\u06e6\u06dc\u06eb\u06d6\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v2, 0x65dd989a

    const-string/jumbo v0, "\u06e8\u06eb\u06e5\u06d8\u06db\u06e1\u06e5\u06d8\u06e7\u06dc\u06e7\u06e1\u06ec\u06e5\u06d8\u06df\u06ec\u06d8\u06d8\u06d6\u06da\u06e4"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    const v1, -0x6f16603a

    const-string/jumbo v0, "\u06e2\u06d7\u06d7\u06e4\u06d9\u06dc\u06d6\u06e5\u06d8\u06e4\u06ec\u06e4\u06e1\u06e7\u06d7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_6
    :try_start_1
    new-instance v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, p2, p3}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;)V

    invoke-static {p1}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OOO0(I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06df\u06ec\u06d6\u06d8\u06e8\u06ec\u06d8\u06dc\u06e1\u06d8\u06e1\u06ec\u06e6\u06e8\u06da\u06e1\u06d8\u06e5\u06e8\u06d9\u06e4\u06df\u06d7"

    goto :goto_2

    :sswitch_7
    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06eb\u06e6\u06eb\u06d8\u06d8\u06df\u06db\u06d6\u06d8\u06d9\u06dc\u06e2\u06e7\u06e5\u06e8\u06e1\u06e2\u06da\u06db\u06e5\u06e6\u06d8\u06dc\u06e5\u06e6\u06e0\u06dc"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06ec\u06d9\u06e6\u06df\u06d8\u06e6\u06d6\u06e6\u06d8\u06e4\u06e1\u06e4\u06ec\u06e5\u06d8\u06e4\u06e5\u06d8\u06e5\u06e5\u06e2\u06e7\u06e6\u06e5\u06e4\u06eb\u06da"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :sswitch_9
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u06e5\u06e8\u06e1\u06e1\u06e8\u06dc\u06d8\u06e2\u06eb\u06d8\u06d8\u06df\u06e4\u06dc\u06eb\u06da"

    goto :goto_3

    :sswitch_a
    if-eqz p3, :cond_2

    const-string/jumbo v0, "\u06d7\u06e7\u06dc\u06e8\u06e5\u06d8\u06ec\u06e6\u06e0\u06d9\u06d8\u06ec\u06db\u06db\u06e5\u06d8\u06e5\u06e4\u06df\u06e8\u06df\u06e8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06d7\u06da\u06d7\u06e8\u06d9\u06e8\u06d8\u06d8\u06eb\u06ec\u06e2\u06df\u06dc\u06e2\u06d7\u06da\u06d8\u06d8\u06e6\u06db\u06e2"

    goto :goto_3

    :sswitch_c
    const v2, 0x43b35a55

    :try_start_2
    const-string/jumbo v0, "\u06e1\u06db\u06e6\u06d8\u06d7\u06e8\u06d8\u06d8\u06e0\u06da\u06da\u06e5\u06e5\u06e6\u06d8\u06d8\u06e5\u06e1\u06e0\u06eb\u06e1\u06d8\u06ec\u06da"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    new-instance v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p2, p3}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    invoke-static {v0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;)V

    move v0, v1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "\u06e6\u06e4\u06d6\u06e2\u06e7\u06e5\u06d8\u06d6\u06e2\u06e1\u06db\u06e1\u06ec\u06e1\u06e6\u06df\u06e0\u06d6\u06d6"

    goto :goto_5

    :sswitch_e
    invoke-static {}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OO0OO()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e2\u06eb\u06d9\u06d9\u06e7\u06e7\u06dc\u06e6\u06d8\u06df\u06e1\u06e0\u06eb\u06df\u06e0"

    goto :goto_5

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06df\u06ec\u06eb\u06d9\u06d8\u06d8\u06d8\u06e0\u06e1\u06d8\u06da\u06e6\u06d7\u06e6\u06e2\u06e6\u06dc\u06dc\u06df\u06e0\u06e8\u06d6\u06d8\u06db\u06d8\u06d6\u06d8"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_4
    const-string v0, "\u06d7\u06d9\u06e8\u06d8\u06e6\u06ec\u06e8\u06d8\u06eb\u06d9\u06e1\u06d8\u06ec\u06e0\u06df\u06df\u06e4\u06dc\u06e4\u06e2\u06df\u06dc\u06e7\u06d7\u06d7\u06e4"

    goto :goto_4

    :sswitch_10
    if-eqz p3, :cond_4

    const-string/jumbo v0, "\u06d8\u06e0\u06e5\u06d8\u06dc\u06ec\u06e1\u06d8\u06d7\u06e6\u06d6\u06da\u06d8\u06da\u06d8\u06df\u06e1\u06db\u06db\u06e4\u06d7\u06ec\u06df\u06eb\u06df\u06e6\u06d8"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06d9\u06e2\u06d9\u06e7\u06e2\u06df\u06dc\u06dc\u06d8\u06df\u06d9\u06d7\u06da\u06e7\u06e8\u06db\u06e5\u06e7\u06e8\u06e0\u06e1"

    goto :goto_4

    :catchall_0
    move-exception v0

    :sswitch_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xf68fcb6 -> :sswitch_1
        -0x7107e75 -> :sswitch_2
        0xffbf946 -> :sswitch_0
        0x364888e0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b09af50 -> :sswitch_8
        -0x7a403bf8 -> :sswitch_7
        0x593b0b01 -> :sswitch_9
        0x72efd319 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x623acf3f -> :sswitch_c
        -0x2f7a603a -> :sswitch_5
        -0x2dbbf9a0 -> :sswitch_b
        0x12d210a8 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x11cf0e69 -> :sswitch_11
        0x28f53357 -> :sswitch_12
        0x2c5f9fab -> :sswitch_6
        0x7acb691f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2f978dda -> :sswitch_f
        -0x20ce0604 -> :sswitch_d
        -0x2254426 -> :sswitch_e
        0x66433112 -> :sswitch_5
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0OOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;
    .locals 4

    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06df\u06e6\u06e2\u06e8\u06d8\u06dc\u06d6\u06eb\u06e1\u06e5\u06e6\u06e1\u06d8\u06db\u06e5\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b5

    const v3, -0x61a21023

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x394583a7

    const-string/jumbo v0, "\u06db\u06e0\u06e8\u06d8\u06e1\u06d6\u06d9\u06df\u06e4\u06dc\u06e4\u06dc\u06eb\u06d7\u06d6\u06d8\u06e7\u06eb\u06e8\u06e2\u06e6\u06e1\u06d8\u06db\u06d8\u06e7\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    sget-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06db\u06d8\u06e7\u06e2\u06d9\u06e5\u06ec\u06d7\u06e7\u06d8\u06e5\u06db\u06e0\u06e7\u06e1\u06d9\u06ec\u06e2\u06e0\u06dc\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06db\u06e4\u06e0\u06e2\u06df\u06da\u06df\u06e6\u06eb\u06df\u06d9\u06d9\u06d7\u06d8\u06d8"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06d8\u06db\u06e0\u06e5\u06e1\u06e5\u06df\u06e5\u06df\u06ec\u06e1\u06e8\u06d7\u06d6\u06d6\u06e1\u06e6\u06dc\u06e5\u06d8\u06d7\u06ec\u06d9\u06d8\u06e8\u06e6"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06e4\u06e1\u06d8\u06e0\u06df\u06df\u06df\u06d6\u06d6\u06e4\u06d8\u06e2\u06e8\u06e4\u06d6\u06ec\u06eb\u06d7\u06ec\u06e1\u06ec"

    goto :goto_0

    :sswitch_4
    new-instance v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    const-string/jumbo v0, "\u06e1\u06dc\u06e2\u06db\u06d9\u06df\u06e0\u06e4\u06e5\u06e0\u06e6\u06e2\u06e8\u06ec\u06e6\u06d8\u06e0\u06e7\u06db"

    goto :goto_0

    :sswitch_5
    const v1, -0x50e9e206

    const-string/jumbo v0, "\u06d9\u06e4\u06d8\u06e7\u06db\u06dc\u06d8\u06e6\u06e5\u06e2\u06d9\u06ec\u06e6\u06da\u06d7\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06d9\u06e7\u06e8\u06d8\u06e4\u06d9\u06dc\u06d8\u06e4\u06e5\u06e7\u06d8\u06e5\u06e8\u06db"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06e7\u06e8\u06d8\u06e5\u06d8\u06e6\u06d8\u06e2\u06e6\u06eb\u06da\u06e0\u06d8\u06d8\u06e4\u06e8\u06d7\u06da\u06e6\u06dc\u06db\u06e1\u06e8\u06d8\u06db\u06e7\u06d8\u06d8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06e6\u06d6\u06d8\u06e5\u06e5\u06e6\u06d8\u06df\u06e0\u06db\u06da\u06d6\u06d7\u06e5\u06d6\u06d8\u06da\u06e2\u06e0\u06d9\u06d8\u06da\u06e6\u06ec\u06e6\u06d8\u06da\u06d8\u06e8\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06db\u06d7\u06d6\u06ec\u06d6\u06d8\u06e2\u06e5\u06d8\u06d8\u06dc\u06d9\u06e7\u06ec\u06ec\u06d8"

    goto :goto_0

    :sswitch_9
    const-string v0, "cSD6Dl1fK+I8Kf5MU0Ip930=\n"

    const-string v1, "Ek+XIDYrR5E=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000OO00O00OOO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Z

    const-string/jumbo v0, "\u06ec\u06d7\u06df\u06eb\u06df\u06e2\u06e5\u06eb\u06ec\u06e5\u06d6\u06d8\u06df\u06da\u06ec\u06e6\u06d9\u06e4\u06da\u06db\u06e5"

    goto :goto_0

    :sswitch_a
    sget-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "\u06ec\u06d7\u06df\u06eb\u06df\u06e2\u06e5\u06eb\u06ec\u06e5\u06d6\u06d8\u06df\u06da\u06ec\u06e6\u06d9\u06e4\u06da\u06db\u06e5"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74a15d5f -> :sswitch_5
        -0x5fbbb80b -> :sswitch_9
        -0x21f49b84 -> :sswitch_0
        0x73a82c8 -> :sswitch_4
        0x7edf3ea1 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6cc5e989 -> :sswitch_3
        -0x5d01b423 -> :sswitch_b
        -0x364809a6 -> :sswitch_1
        0x3b9e9e80 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x126b664e -> :sswitch_7
        0x5d9c9722 -> :sswitch_6
        0x6346da68 -> :sswitch_b
        0x735468ab -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)I
    .locals 8

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06e7\u06d6\u06e5\u06e0\u06d8\u06d8\u06e1\u06e5\u06e0\u06eb\u06df\u06e1\u06e4\u06e8\u06d8\u06d8\u06d7\u06df\u06dc\u06d8\u06e8\u06e2\u06d9\u06ec\u06e2\u06d9\u06d6\u06da\u06e1\u06d8"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x10c

    const v6, 0x1f588b51

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e5\u06eb\u06ec\u06da\u06e5\u06e0\u06dc\u06e6\u06d8\u06d6\u06df\u06e4\u06e0\u06da\u06d6\u06d8\u06d6\u06e7\u06dc\u06d8\u06eb\u06d9\u06e6\u06d8\u06e7\u06ec\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06ec\u06e7\u06d9\u06da\u06d7\u06ec\u06d9\u06d8\u06e0\u06da\u06d6\u06d8\u06e2\u06db\u06da\u06eb\u06e4\u06e6\u06e5\u06e2\u06db\u06df\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06df\u06d6\u06d8\u06e0\u06e2\u06d6\u06d8\u06ec\u06e5\u06e5\u06eb\u06df\u06dc\u06d8\u06e5\u06ec\u06df\u06eb\u06db\u06ec\u06ec\u06d8\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    const v4, -0x3100e511    # -2.1399776E9f

    const-string/jumbo v0, "\u06eb\u06e5\u06df\u06dc\u06e8\u06e7\u06dc\u06e6\u06e8\u06d7\u06e6\u06dc\u06d8\u06df\u06df\u06e7\u06d9\u06db\u06e6\u06d8\u06d6\u06e5\u06dc\u06e4\u06ec\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06ec\u06ec\u06e8\u06e1\u06e5\u06da\u06dc\u06d6\u06d8\u06dc\u06d7\u06e4\u06e6\u06d6\u06e5\u06d8\u06ec\u06d7\u06e8\u06d8\u06e6\u06d8\u06e1\u06df\u06ec\u06e1\u06eb\u06e4\u06ec"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06d9\u06e4\u06e4\u06e5\u06da\u06d7\u06e7\u06d6\u06d8\u06ec\u06e0\u06da\u06e5\u06e1\u06e0\u06e1\u06d7\u06ec"

    goto :goto_1

    :sswitch_5
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e8\u06e7\u06d8\u06ec\u06d8\u06d9\u06e1\u06d9\u06e6\u06d6\u06e2\u06ec\u06dc\u06e6\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06ec\u06e1\u06e0\u06e5\u06da\u06e8\u06e7\u06e6\u06d8\u06dc\u06dc\u06d9\u06d7\u06e2\u06dc\u06d8\u06e4\u06e2\u06e7\u06df\u06eb\u06e5\u06d8"

    goto :goto_0

    :sswitch_7
    const v4, -0x1e061951

    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06e7\u06db\u06df\u06da\u06e2\u06da\u06db\u06e8\u06d8\u06d6\u06df\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06d7\u06df\u06e7\u06e0\u06e5\u06db\u06d9\u06da\u06e0\u06e7\u06d6\u06e6\u06d9\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d7\u06e5\u06dc\u06d8\u06db\u06d6\u06e4\u06e0\u06eb\u06df\u06d9\u06e0\u06d6\u06d8\u06df\u06dc\u06d8\u06dc\u06d8\u06ec"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06df\u06e0\u06e1\u06e2\u06d8\u06e1\u06dc\u06e2\u06e5\u06d8\u06df\u06eb\u06e8\u06d8\u06e7\u06df\u06d6\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06d9\u06d8\u06d8\u06d6\u06dc\u06e8\u06d8\u06dc\u06eb\u06d8\u06eb\u06e4\u06d7\u06e7\u06e4\u06e7\u06e7\u06d8\u06da\u06d6\u06e5\u06e2\u06d6\u06d9\u06e7"

    goto :goto_0

    :sswitch_b
    const v4, -0x50ff8913

    const-string/jumbo v0, "\u06e2\u06d9\u06d8\u06d8\u06e0\u06eb\u06e4\u06e0\u06d8\u06e1\u06d8\u06d7\u06e1\u06da\u06e7\u06dc\u06d8\u06d9\u06e6\u06e7\u06e6\u06d6\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06e4\u06e4\u06ec\u06d6\u06db\u06df\u06ec\u06e6\u06e6\u06e7\u06da\u06ec\u06d9\u06d6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e7\u06d8\u06d8\u06d8\u06e7\u06df\u06e7\u06e6\u06df\u06e5\u06d8\u06d9\u06d9\u06e1\u06d8\u06db\u06e5\u06df\u06db\u06e8\u06e1\u06d8\u06e4\u06dc\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e2\u06dc\u06e7\u06d8\u06dc\u06df\u06d8\u06dc\u06da\u06e4\u06d7\u06dc\u06d7\u06e2\u06db\u06e5\u06d8\u06db\u06df"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06df\u06d7\u06da\u06e7\u06db\u06d9\u06ec\u06da\u06d7\u06e7\u06e0\u06df\u06dc\u06e4\u06e6"

    goto/16 :goto_0

    :sswitch_f
    const v4, -0x39a99af5

    const-string/jumbo v0, "\u06e8\u06db\u06e6\u06d8\u06ec\u06e5\u06d8\u06d8\u06e8\u06d7\u06e0\u06da\u06e5\u06e5\u06d8\u06e4\u06d6\u06db\u06db\u06d7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-boolean v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e8\u06d7\u06ec\u06e1\u06e8\u06d6\u06e1\u06e1\u06db\u06e1\u06eb\u06da\u06e1\u06da\u06db\u06e5\u06d8\u06da\u06db\u06e1\u06d9\u06eb\u06d7\u06df\u06e5\u06e7\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e4\u06db\u06eb\u06d8\u06dc\u06d6\u06e7\u06df\u06d9\u06d6\u06e0\u06e4\u06dc\u06d9\u06d9\u06d9\u06df\u06e7\u06d8\u06e8\u06dc"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e2\u06d8\u06e4\u06d8\u06e0\u06d6\u06e6\u06eb\u06e1\u06d6\u06df\u06da\u06d8\u06e0\u06d6\u06d8\u06e7\u06df\u06e5\u06d8\u06db\u06e2\u06db"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e1\u06e6\u06d9\u06d8\u06d9\u06e4\u06e6\u06e0\u06e5\u06d8\u06e6\u06dc\u06e7\u06ec\u06e8\u06dc\u06e0\u06e4\u06d6\u06e2\u06d9\u06e2\u06e5\u06d8\u06d7\u06e1\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const v4, 0x26e2a6a7

    const-string/jumbo v0, "\u06e1\u06eb\u06df\u06e5\u06db\u06e0\u06e7\u06db\u06e8\u06d7\u06d9\u06dc\u06d8\u06e7\u06eb\u06ec\u06d9\u06e1\u06da\u06d6\u06dc\u06d9\u06e8\u06d6\u06d8\u06e2\u06e1\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06df\u06e1\u06e5\u06e6\u06e0\u06da\u06e8\u06e6\u06d8\u06e5\u06e8\u06e6\u06e7\u06d9\u06eb"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e2\u06e0\u06e5\u06d8\u06e8\u06e0\u06e8\u06d8\u06d8\u06e2\u06df\u06eb\u06eb\u06e5\u06d8\u06dc\u06dc\u06e1\u06d8\u06df\u06d7\u06ec\u06d9\u06e1\u06eb\u06e2\u06e7\u06d8\u06d8"

    goto :goto_5

    :sswitch_15
    iget-boolean v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e1\u06db\u06e1\u06d9\u06e1\u06d6\u06e5\u06e0\u06e4\u06e4\u06dc\u06d8\u06e6\u06e0\u06e5"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e8\u06d6\u06da\u06da\u06dc\u06df\u06ec\u06e2\u06df\u06df\u06dc\u06d9\u06e4\u06eb\u06e1\u06e5\u06dc\u06d7\u06e0\u06ec\u06dc"

    goto :goto_5

    :sswitch_17
    const-string v0, "\u06d7\u06e4\u06e6\u06da\u06ec\u06dc\u06d9\u06db\u06ec\u06d9\u06d9\u06dc\u06d8\u06e0\u06e6\u06e8\u06d8\u06eb\u06db\u06d6\u06d8\u06e8\u06e1\u06df\u06e7\u06d8\u06e8"

    goto/16 :goto_0

    :sswitch_18
    move v2, v3

    :goto_6
    :sswitch_19
    return v2

    :sswitch_1a
    invoke-direct {p0, v7, p1, p2}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v0, "\u06da\u06e6\u06e6\u06d9\u06e4\u06eb\u06eb\u06d7\u06e4\u06dc\u06da\u06d8\u06d8\u06e2\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    const v4, 0x60cf2134

    const-string/jumbo v0, "\u06df\u06e2\u06d8\u06e4\u06ec\u06da\u06e6\u06da\u06d8\u06da\u06e6\u06d8\u06eb\u06e5\u06e1\u06e8\u06e4\u06d6\u06d8\u06d7\u06e0\u06e5\u06d8\u06db\u06d9\u06d6\u06d8\u06e1\u06e8\u06d9"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_7

    :sswitch_1c
    const-string/jumbo v0, "\u06e2\u06db\u06e7\u06d8\u06e5\u06e1\u06d8\u06e1\u06e0\u06e7\u06ec\u06dc\u06e7\u06eb\u06e8\u06e5\u06e2\u06e0\u06e6\u06d8\u06e1"

    goto :goto_7

    :cond_5
    const-string/jumbo v0, "\u06e7\u06d7\u06e1\u06d7\u06eb\u06dc\u06e2\u06e6\u06d9\u06e5\u06ec\u06e0\u06e0\u06dc\u06e1\u06e7\u06eb\u06d6\u06d8\u06eb\u06d8\u06e2"

    goto :goto_7

    :sswitch_1d
    if-ne v1, v3, :cond_5

    const-string/jumbo v0, "\u06e5\u06e2\u06dc\u06e8\u06df\u06e2\u06db\u06e8\u06e4\u06e4\u06eb\u06e0\u06d6\u06d8\u06eb\u06e1\u06dc\u06e4"

    goto :goto_7

    :sswitch_1e
    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06eb\u06e4\u06e4\u06e7\u06eb\u06e4\u06e5\u06e6\u06e7\u06d8\u06db\u06d9\u06db\u06e0\u06e2\u06dc\u06e4\u06d8\u06da\u06e0\u06e0\u06d8\u06e1\u06dc"

    goto/16 :goto_0

    :sswitch_1f
    iput-boolean v7, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06e4\u06d7\u06ec\u06d7\u06eb\u06e4\u06e2\u06df\u06d6\u06da\u06e7\u06e8\u06d8\u06db\u06d7\u06e2\u06db\u06d8\u06d8\u06e4\u06db\u06d8\u06d8\u06e5\u06da\u06db"

    goto/16 :goto_0

    :sswitch_20
    const v4, -0x30403afc

    const-string/jumbo v0, "\u06ec\u06e4\u06dc\u06d8\u06db\u06e1\u06e4\u06e7\u06d7\u06da\u06e6\u06e8\u06df\u06da\u06db\u06df\u06e8\u06da\u06dc\u06d8\u06ec\u06e1\u06ec\u06d6\u06e1\u06df"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_8

    :sswitch_21
    const-string/jumbo v0, "\u06df\u06ec\u06df\u06e5\u06dc\u06e2\u06d9\u06ec\u06e7\u06e8\u06d8\u06e5\u06d8\u06eb\u06db\u06e7\u06e8\u06e4\u06dc\u06d8\u06d9\u06d7\u06d8\u06d8\u06ec\u06e4\u06d9\u06e6\u06e1\u06ec"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06e5\u06e1\u06df\u06e5\u06d6\u06da\u06ec\u06e7\u06d6\u06d8\u06db\u06d7\u06d8\u06df\u06da\u06e1"

    goto :goto_8

    :sswitch_22
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e2\u06e8\u06d8\u06d7\u06e2\u06e8\u06d7\u06dc\u06d6\u06d8\u06eb\u06d7\u06e5\u06d8\u06d6\u06db\u06d8\u06d8\u06e5\u06e4\u06e1\u06d8\u06da\u06e2\u06df\u06d9\u06d9\u06e2\u06ec\u06e4\u06e8\u06d8"

    goto :goto_8

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06e0\u06d7\u06e4\u06dc\u06ec\u06da\u06e5\u06e7\u06d8\u06e4\u06d9\u06d6\u06eb\u06d8\u06d6\u06d8\u06e8\u06e6\u06e5"

    goto :goto_8

    :sswitch_24
    invoke-direct {p0, p1, p2}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e4\u06e5\u06e6\u06e4\u06ec\u06d7\u06e6\u06e4\u06e5\u06d8\u06da\u06e1\u06d8\u06e4\u06dc\u06eb\u06d6\u06e6\u06e6\u06d7\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_25
    move v2, v1

    goto :goto_6

    :sswitch_26
    const-string/jumbo v0, "\u06dc\u06e1\u06e8\u06ec\u06e2\u06eb\u06df\u06e6\u06df\u06dc\u06d7\u06e6\u06d8\u06d8\u06d9\u06dc\u06d8\u06d7\u06dc\u06d9\u06e6\u06df\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "\u06e6\u06d9\u06e1\u06d8\u06e0\u06dc\u06e2\u06e5\u06d8\u06e8\u06d8\u06e0\u06dc\u06dc\u06eb\u06d7\u06d6\u06e2\u06d7"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06e7\u06e0\u06e5\u06e1\u06e4\u06e6\u06d9\u06dc\u06d8\u06ec\u06d6\u06e2\u06db\u06e1\u06e1\u06eb\u06da\u06e1\u06d8\u06e0\u06dc\u06dc\u06d8\u06ec\u06e4\u06df\u06e4\u06e5\u06e5"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06e4\u06e5\u06e6\u06e4\u06ec\u06d7\u06e6\u06e4\u06e5\u06d8\u06da\u06e1\u06d8\u06e4\u06dc\u06eb\u06d6\u06e6\u06e6\u06d7\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06d8\u06df\u06db\u06dc\u06df\u06df\u06e4\u06e5\u06e1\u06e7\u06e4\u06e6\u06d8\u06db\u06db\u06d6\u06e8\u06e8\u06db\u06e2\u06e1\u06df\u06d9\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5c5e4615 -> :sswitch_3
        -0x5a08cf0c -> :sswitch_1
        -0x4de05ce3 -> :sswitch_2
        -0x433c6344 -> :sswitch_1b
        -0x22437ffa -> :sswitch_20
        -0x1cf4116d -> :sswitch_1a
        -0x13ff3062 -> :sswitch_0
        -0x658e397 -> :sswitch_19
        0x4e36263 -> :sswitch_f
        0x794158e -> :sswitch_b
        0xba64873 -> :sswitch_18
        0x1a21ca42 -> :sswitch_24
        0x1af32d75 -> :sswitch_25
        0x247c29a9 -> :sswitch_1f
        0x2833d702 -> :sswitch_7
        0x32506d71 -> :sswitch_19
        0x3d85cfa3 -> :sswitch_2a
        0x437f3720 -> :sswitch_19
        0x6211b500 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3f596062 -> :sswitch_6
        -0x36af65 -> :sswitch_26
        0x148622c5 -> :sswitch_4
        0x50e9054f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75b70f55 -> :sswitch_9
        -0x5ee47d8b -> :sswitch_a
        -0x3ff4ece4 -> :sswitch_2a
        -0x1a7d4f52 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2ca8b0c3 -> :sswitch_d
        -0x5c353d1 -> :sswitch_c
        0x1a145a8f -> :sswitch_27
        0x4b4f450b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x14f63441 -> :sswitch_12
        0x4b0e675f -> :sswitch_10
        0x681aa241 -> :sswitch_11
        0x73dea9db -> :sswitch_28
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x2caf32a -> :sswitch_16
        0x39298563 -> :sswitch_15
        0x6a41df01 -> :sswitch_17
        0x6dcb345d -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x374d3d82 -> :sswitch_1e
        -0x20ccfcaf -> :sswitch_29
        0x48c038e2 -> :sswitch_1d
        0x5bc5bbda -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6e45a0d1 -> :sswitch_29
        -0x24993f98 -> :sswitch_22
        -0x1608d550 -> :sswitch_21
        0x1a58523b -> :sswitch_23
    .end sparse-switch
.end method
