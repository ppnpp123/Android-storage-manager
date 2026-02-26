.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06dc\u06e8\u06d8\u06db\u06d6\u06d6\u06e7\u06d6\u06e8\u06d8\u06dc\u06d7\u06e6\u06ec\u06e7\u06db\u06dc\u06d8\u06db"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x2cb

    const v8, -0x6a4ca0ad

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06dc\u06e6\u06df\u06e1\u06d8\u06e5\u06eb\u06e0\u06d8\u06d6\u06da\u06e4\u06db\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d7\u06d6\u06d8\u06db\u06df\u06e2\u06db\u06db\u06d8\u06db\u06d8\u06db\u06e8\u06e2\u06e0\u06e5\u06d7\u06da\u06d6\u06e8\u06d8\u06e4\u06e7\u06d6\u06e2\u06e8\u06e1"

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OOO0O0;

    invoke-direct {v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OOO0O0;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v2, v6, v7}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "\u06e1\u06e4\u06e8\u06e6\u06ec\u06d8\u06d8\u06e4\u06e6\u06dc\u06d8\u06d6\u06e6\u06e5\u06d8\u06e5\u06e7\u06e1\u06e5\u06dc\u06d8\u06db\u06d8\u06e5"

    move-object v6, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x4bd87b7f    # 2.8374782E7f

    const-string/jumbo v0, "\u06e2\u06e6\u06eb\u06dc\u06e1\u06e4\u06e7\u06e4\u06e6\u06e5\u06dc\u06ec\u06d8\u06e5\u06dc\u06df\u06e0\u06e5\u06d8\u06da\u06e6\u06dc\u06d8\u06d8\u06e7\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06da\u06df\u06d9\u06e8\u06dc\u06d8\u06db\u06d6\u06e7\u06e7\u06d6\u06e5\u06d8\u06e6\u06db\u06e8\u06d8\u06ec\u06e5\u06eb\u06e8\u06d8\u06e6\u06d8\u06ec\u06d7\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06d9\u06db\u06e5\u06df\u06e6\u06d9\u06d6\u06d6\u06d8\u06ec\u06ec\u06dc\u06d8\u06e7\u06dc\u06d8\u06d6\u06df\u06db\u06d8\u06db\u06e5\u06d8\u06db\u06dc\u06d6"

    goto :goto_1

    :sswitch_5
    if-eqz v6, :cond_0

    const-string/jumbo v0, "\u06e4\u06df\u06e8\u06d8\u06e8\u06d6\u06d7\u06d9\u06e0\u06ec\u06e6\u06e5\u06e8\u06e7\u06da\u06da\u06e5\u06e5\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06e7\u06df\u06d7\u06e2\u06d8\u06d8\u06e8\u06db\u06e5\u06e2\u06e6\u06e7\u06d8\u06d8\u06e5\u06db\u06d7\u06ec\u06e4\u06df\u06eb\u06e5\u06d8"

    goto :goto_0

    :sswitch_7
    const v2, -0x948bd3

    const-string/jumbo v0, "\u06e0\u06e5\u06e8\u06e0\u06e8\u06d6\u06dc\u06e2\u06dc\u06d8\u06ec\u06da\u06d8\u06d8\u06e1\u06d6\u06e1\u06d8\u06e1\u06e1\u06e2\u06d6\u06eb\u06d6\u06d8\u06ec\u06e0\u06d6\u06e0\u06d7\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06db\u06e4\u06e6\u06eb\u06e8\u06eb\u06e2\u06dc\u06e2\u06e2\u06eb\u06dc\u06e4\u06e8\u06e8\u06d8\u06df\u06eb\u06df\u06e1\u06d8\u06e4\u06d8\u06d8\u06eb\u06e1"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d7\u06ec\u06e6\u06e5\u06e6\u06e5\u06d8\u06df\u06eb\u06d8\u06e1\u06d9\u06e2\u06e1\u06d6\u06dc"

    goto :goto_2

    :sswitch_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v10, :cond_1

    const-string v0, "\u06d6\u06e6\u06df\u06e6\u06e5\u06df\u06db\u06e1\u06ec\u06ec\u06e1\u06eb\u06ec\u06e1\u06e7\u06d8\u06e2\u06df\u06e2"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06d9\u06e1\u06da\u06da\u06e0\u06da\u06e2\u06e8\u06d8\u06e2\u06e6\u06e7\u06eb\u06e2\u06dc\u06d8\u06d9\u06eb\u06e1\u06d6\u06e0\u06dc\u06dc\u06d6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06df\u06e8\u06d8\u06e7\u06da\u06e7\u06ec\u06e6\u06dc\u06d8\u06e8\u06e0\u06e1\u06d8\u06dc\u06ec\u06e4\u06d8\u06d8\u06e0\u06e0\u06e2\u06db\u06df\u06dc\u06e1"

    goto/16 :goto_0

    :sswitch_c
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06db\u06d6\u06e2\u06e1\u06e5\u06e7\u06d8\u06d6\u06e5\u06e6\u06e1\u06d7\u06e1\u06e0\u06e4\u06eb\u06d6\u06da\u06db\u06d9\u06dc\u06e0\u06e2\u06d9\u06e8\u06d8\u06e7\u06d8"

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_d
    const v2, 0x78e1f7e5

    const-string/jumbo v0, "\u06d7\u06e8\u06e8\u06d6\u06e7\u06e5\u06ec\u06e0\u06e5\u06d8\u06eb\u06e4\u06e7\u06d9\u06e2\u06d8\u06d8\u06d6\u06e5\u06e6\u06d8\u06db\u06e4\u06e4\u06e7\u06e2\u06e6\u06d9\u06e7\u06e6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06e6\u06db\u06d6\u06d8\u06e6\u06e7\u06df\u06ec\u06db\u06d7\u06e0\u06e7\u06e7\u06e1\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e7\u06ec\u06d8\u06d8\u06e0\u06e2\u06d9\u06da\u06da\u06d6\u06d8\u06d6\u06e8\u06e0\u06e4\u06dc\u06e8\u06d8\u06e6\u06e0\u06d8\u06e6\u06eb\u06d8\u06d8"

    goto :goto_3

    :sswitch_f
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06da\u06e1\u06d8\u06df\u06e7\u06e2\u06df\u06d9\u06d6\u06d8\u06e4\u06e0\u06d7\u06da\u06e5\u06e5\u06e2\u06ec\u06e6\u06d8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06db\u06d6\u06d6\u06da\u06ec\u06d9\u06e0\u06e1\u06d6\u06d8\u06e4\u06e0\u06dc\u06d8\u06e2\u06e0\u06e5\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e6\u06e7\u06ec\u06db\u06e7\u06e6\u06e2\u06dc\u06e7\u06d9\u06e5\u06d9\u06df\u06e4"

    goto/16 :goto_0

    :sswitch_12
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06df\u06eb\u06e1\u06d8\u06df\u06d8\u06d8\u06e6\u06d9\u06e8\u06e6\u06dc\u06db\u06e5\u06e1\u06e4\u06e1\u06d9\u06d6\u06e7\u06d7\u06d6"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_13
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v7, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2, v7}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06e6\u06db\u06d6\u06d8\u06e6\u06e7\u06df\u06ec\u06db\u06d7\u06e0\u06e7\u06e7\u06e1\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06d8\u06e5\u06e8\u06d8\u06dc\u06e1\u06e1\u06d8\u06d6\u06e4\u06e6\u06d8\u06d8\u06d8\u06e6\u06d8\u06e6\u06e4\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06d8\u06da\u06e8\u06e5\u06d8\u06e7\u06d8\u06e1\u06e6\u06e6\u06e0\u06eb\u06df\u06e0\u06d9\u06db\u06e1\u06dc\u06d8\u06e2\u06e8\u06e7"

    goto/16 :goto_0

    :sswitch_16
    iput-boolean v10, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O0O0O0O0OOOO0:Z

    const-string/jumbo v0, "\u06d8\u06da\u06eb\u06ec\u06d8\u06e0\u06d9\u06e1\u06dc\u06d8\u06ec\u06db\u06db\u06d8\u06db\u06da\u06e4\u06e7\u06e8\u06d8\u06e6\u06dc\u06e8\u06df\u06df\u06da"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v1, v6, v0, v9}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06e5\u06da\u06e1\u06ec\u06e6\u06d6\u06d8\u06e4\u06e0\u06ec\u06e1\u06e7\u06dc\u06d8\u06e2\u06e7\u06e4\u06ec\u06e8\u06e4\u06d9\u06e5\u06d8\u06e5\u06e1\u06e1\u06d9\u06df\u06df"

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iput-boolean v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O0O0O0O0OOOO0:Z

    const-string/jumbo v0, "\u06e8\u06d7\u06eb\u06d6\u06d7\u06d9\u06e0\u06d7\u06d8\u06e8\u06e8\u06e1\u06e1\u06e5\u06da\u06d7\u06e2\u06e7\u06d7\u06e2\u06d7\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "ZjKcblJhGUMPaKkoFEREGDgD/QtMG1hBZDG6bVROEkUFaYcXjw==\n"

    const-string v7, "g4wUiPHz9v8=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06d8\u06e4\u06e0\u06d7\u06e0\u06e1\u06d6\u06d8\u06e6\u06db\u06db\u06d8\u06e7\u06d8\u06d8\u06e4\u06ec\u06e4\u06e7\u06e0\u06e5\u06eb\u06e5\u06e6\u06e5\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06dc\u06e5\u06e8\u06db\u06d9\u06e1\u06e8\u06e6\u06dc\u06dc\u06d6\u06df\u06e6\u06da\u06dc\u06d8\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d2ac304 -> :sswitch_13
        -0x7cd6753e -> :sswitch_3
        -0x76466053 -> :sswitch_17
        -0x73b266a2 -> :sswitch_0
        -0x69118659 -> :sswitch_14
        -0x44f2a78b -> :sswitch_18
        -0x3969b77f -> :sswitch_7
        -0xba356fb -> :sswitch_1b
        -0xaa21db4 -> :sswitch_12
        -0x9f8fdef -> :sswitch_19
        -0x83aafe7 -> :sswitch_2
        0x75bd7ba -> :sswitch_1a
        0x3a30cfed -> :sswitch_d
        0x416ed662 -> :sswitch_c
        0x44b555d5 -> :sswitch_1
        0x59048791 -> :sswitch_15
        0x784b70e2 -> :sswitch_1b
        0x7f19cc51 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x63c081ee -> :sswitch_5
        -0x1b4561eb -> :sswitch_1a
        -0x1374a0e6 -> :sswitch_4
        -0x389fc1 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x69980ab7 -> :sswitch_8
        -0x2aec96ad -> :sswitch_a
        0x126cff88 -> :sswitch_b
        0x2e5a443c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x69fa1e7f -> :sswitch_f
        -0x69ab4ffc -> :sswitch_10
        -0x18b318c3 -> :sswitch_11
        0x7eaaa24 -> :sswitch_e
    .end sparse-switch
.end method
