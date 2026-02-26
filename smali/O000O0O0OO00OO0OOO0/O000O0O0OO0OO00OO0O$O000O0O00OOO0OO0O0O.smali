.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const-string/jumbo v1, "\u06db\u06db\u06e1\u06d6\u06d7\u06d9\u06e1\u06e6\u06d8\u06e1\u06e6\u06e5\u06d8\u06dc\u06da\u06d8\u06d8\u06e8\u06d9\u06e7"

    move-object v2, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x68

    const v4, 0x2a681919

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06eb\u06d8\u06e1\u06da\u06d6\u06eb\u06e7\u06e4\u06e6\u06ec\u06ec\u06e6\u06d6\u06d6\u06e1\u06d9\u06da\u06ec\u06df\u06e0\u06ec\u06d8\u06eb\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06d8\u06d7\u06e4\u06e2\u06e0\u06e4\u06e0\u06d9\u06e2\u06e5\u06e0\u06e6\u06d8\u06da\u06d7\u06e8\u06dc\u06df\u06eb\u06d6\u06e0\u06d9"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "\u06db\u06d8\u06e2\u06e4\u06e0\u06e2\u06e1\u06d6\u06ec\u06e4\u06d7\u06da\u06e8\u06dc\u06e4\u06d9\u06eb\u06e2\u06e1\u06d7\u06db\u06e2\u06d6\u06ec\u06e1\u06ec"

    move-object v2, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "\u06eb\u06e1\u06e8\u06db\u06da\u06e7\u06dc\u06ec\u06db\u06e8\u06e0\u06dc\u06d8\u06db\u06d7\u06dc\u06df\u06e1\u06e8\u06d8\u06ec\u06e8\u06ec\u06d8\u06e2\u06d8\u06d8\u06eb\u06db\u06e4"

    move-object v2, v1

    goto :goto_0

    :sswitch_4
    const-string v1, "\u06d7\u06d8\u06e7\u06d8\u06e7\u06d6\u06e7\u06e4\u06ec\u06e5\u06ec\u06e1\u06e1\u06d8\u06d6\u06d9\u06e6\u06d8\u06e0\u06d9\u06e0\u06e1\u06e2\u06d6\u06d8\u06e4\u06e1\u06e8\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OOO00O;

    const-string/jumbo v2, "\u06ec\u06e4\u06e1\u06d6\u06d8\u06d8\u06d8\u06e1\u06e4\u06e5\u06d8\u06da\u06e7\u06d8\u06d7\u06d6\u06ec"

    move-object v10, v1

    goto :goto_0

    :sswitch_6
    const v2, 0x57127af0

    const-string/jumbo v1, "\u06e7\u06eb\u06e8\u06d6\u06e7\u06e7\u06df\u06e0\u06e1\u06db\u06e0\u06ec\u06ec\u06d7\u06e6\u06d8\u06d7\u06e5\u06e7\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v1, "\u06eb\u06da\u06da\u06eb\u06da\u06df\u06eb\u06e0\u06e4\u06d7\u06d8\u06e1\u06db\u06e1\u06e2\u06e4\u06da\u06e8\u06d8\u06db\u06d6\u06e1\u06d8\u06eb\u06da\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06eb\u06e1\u06db\u06e7\u06db\u06e5\u06d8\u06d6\u06dc\u06e6\u06e6\u06e5\u06e6\u06d8\u06d9\u06db\u06e2\u06d8\u06d8\u06db"

    goto :goto_1

    :sswitch_8
    if-eqz v10, :cond_0

    const-string/jumbo v1, "\u06e2\u06df\u06d9\u06e4\u06df\u06d6\u06d8\u06d6\u06d6\u06d6\u06d8\u06d9\u06e0\u06eb\u06e4\u06e4\u06da\u06ec\u06d8\u06d8\u06d8\u06dc\u06e5\u06d8\u06e1\u06e5\u06e6\u06df\u06d8"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v1, "\u06e4\u06df\u06db\u06ec\u06dc\u06d6\u06e7\u06e0\u06e1\u06d8\u06e2\u06d9\u06d8\u06e4\u06e1\u06e7"

    move-object v2, v1

    goto :goto_0

    :sswitch_a
    const v2, 0x54120dc8

    const-string/jumbo v1, "\u06ec\u06e0\u06d8\u06e1\u06e7\u06d9\u06d8\u06d8\u06d9\u06d7\u06dc\u06e5\u06ec\u06d9\u06d7\u06df\u06ec\u06e5"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v1, "\u06d9\u06db\u06da\u06e8\u06e0\u06e7\u06eb\u06dc\u06d9\u06e5\u06eb\u06e4\u06d8\u06d6\u06d7\u06ec\u06e4\u06d6\u06db\u06d7\u06dc"

    move-object v2, v1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "\u06ec\u06d9\u06df\u06d7\u06e7\u06d8\u06eb\u06e2\u06da\u06e1\u06e0\u06eb\u06e5\u06d9\u06e4\u06d9\u06e4\u06db\u06e4\u06dc"

    goto :goto_2

    :sswitch_c
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget v3, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06db\u06e7\u06e4\u06ec\u06e4\u06d8\u06db\u06db\u06dc\u06e2\u06ec\u06db\u06da\u06e0"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v1, "\u06df\u06d7\u06e6\u06d8\u06e1\u06df\u06dc\u06d8\u06da\u06e2\u06da\u06da\u06d8\u06dc\u06e1\u06e5\u06dc"

    goto :goto_2

    :sswitch_e
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06e8\u06e5\u06e7\u06d8\u06e4\u06dc\u06eb\u06e5\u06df\u06e1\u06e4\u06eb\u06d7\u06d6\u06dc\u06e8\u06d8\u06e5\u06d9\u06d6\u06d6\u06db\u06d7\u06da\u06e2\u06e1\u06d8"

    move-object v2, v1

    move-object v9, v3

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const-string v1, "\u06d6\u06e2\u06df\u06d9\u06e7\u06da\u06df\u06df\u06d6\u06d8\u06e7\u06dc\u06da\u06e1\u06e8\u06eb\u06d9\u06d6\u06d6\u06e2\u06dc\u06d8\u06d8\u06e1\u06e0\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_10
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06e0\u06eb\u06db\u06e4\u06d8\u06e7\u06d7\u06eb\u06e1\u06d8\u06d9\u06d7\u06eb\u06da\u06e1\u06db\u06e2\u06df\u06e4"

    move-object v2, v1

    move-object v8, v3

    goto/16 :goto_0

    :sswitch_11
    iget-object v3, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v1, "\u06e2\u06eb\u06e1\u06d8\u06e6\u06e2\u06e0\u06e0\u06ec\u06d8\u06db\u06e6\u06d7\u06e5\u06e6\u06db\u06d7\u06e8\u06d8\u06d8\u06db\u06d7\u06e1\u06d8\u06da\u06d7\u06e6\u06d8\u06da\u06d9\u06e1\u06d8"

    move-object v2, v1

    move-object v7, v3

    goto/16 :goto_0

    :sswitch_12
    const/4 v1, 0x2

    iput v1, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v1, "\u06eb\u06db\u06d8\u06e6\u06e1\u06e6\u06d8\u06e2\u06e4\u06df\u06e7\u06d7\u06db\u06e1\u06da\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget v2, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v1, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v1, "\u06d6\u06e7\u06e1\u06d8\u06d7\u06d7\u06d6\u06d8\u06da\u06e7\u06e8\u06d8\u06e6\u06dc\u06e5\u06d8\u06e0\u06d8\u06dc\u06d8\u06e4\u06ec\u06e1\u06e2\u06da\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_14
    new-instance v3, Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "\u06ec\u06e8\u06d9\u06e4\u06e2\u06d8\u06d6\u06d7\u06eb\u06d7\u06e1\u06df\u06e5\u06eb\u06e1\u06d8\u06eb\u06d7\u06e5\u06d8\u06e8\u06e0\u06dc\u06d8"

    move-object v2, v1

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v1, "\u06db\u06e5\u06ec\u06ec\u06dc\u06d8\u06d8\u06da\u06e6\u06e5\u06d8\u06e2\u06df\u06da\u06e8\u06e4\u06e1\u06da\u06e6\u06d8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06e2\u06dc\u06d8\u06d8\u06e4\u06eb\u06d9\u06e1\u06e1\u06dc\u06d8\u06d6\u06d8\u06e8\u06e2\u06e5\u06e6\u06d8\u06e0\u06dc\u06db\u06d7\u06e8\u06e7\u06e0\u06e5\u06e4\u06dc\u06ec\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    iget v3, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:I

    iget-object v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OOOO00OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0OO0;

    move-object v4, v0

    invoke-virtual/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OO0O(Ljava/util/List;Landroid/os/Handler;ILcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v1, "\u06e8\u06d9\u06da\u06da\u06db\u06eb\u06df\u06e8\u06e5\u06e5\u06e0\u06e2\u06d9\u06e4\u06e5\u06e7\u06e5\u06df\u06d9\u06e4\u06d7\u06d9\u06e8\u06e7\u06e0\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v1, "\u06da\u06ec\u06e5\u06d8\u06e4\u06eb\u06e8\u06d6\u06e1\u06ec\u06d8\u06dc\u06d8\u06e8\u06e5\u06e6\u06db\u06e4\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v1, "\u06e8\u06d9\u06da\u06da\u06db\u06eb\u06df\u06e8\u06e5\u06e5\u06e0\u06e2\u06d9\u06e4\u06e5\u06e7\u06e5\u06df\u06d9\u06e4\u06d7\u06d9\u06e8\u06e7\u06e0\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7741f088 -> :sswitch_14
        -0x624d0232 -> :sswitch_12
        -0x60daf055 -> :sswitch_1a
        -0x4cf2751d -> :sswitch_11
        -0x45a8f27e -> :sswitch_f
        -0x3aea7b32 -> :sswitch_a
        -0x354a96ac -> :sswitch_19
        -0x30f6470b -> :sswitch_0
        -0x277ec7ae -> :sswitch_4
        -0x1318899e -> :sswitch_16
        -0x7c304c1 -> :sswitch_e
        0xe0680b2 -> :sswitch_6
        0x3454393f -> :sswitch_17
        0x3600cb8e -> :sswitch_5
        0x48afb3fe -> :sswitch_3
        0x4c00207a -> :sswitch_10
        0x55410bcc -> :sswitch_2
        0x5d0ef669 -> :sswitch_15
        0x5fd4b1f5 -> :sswitch_13
        0x66caacbe -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x416875db -> :sswitch_8
        -0x26cb6927 -> :sswitch_7
        -0x1db08a10 -> :sswitch_19
        0x2a18a27c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x78b5e601 -> :sswitch_18
        -0x73678b40 -> :sswitch_b
        0x289490c -> :sswitch_c
        0x6f0fa48b -> :sswitch_d
    .end sparse-switch
.end method
