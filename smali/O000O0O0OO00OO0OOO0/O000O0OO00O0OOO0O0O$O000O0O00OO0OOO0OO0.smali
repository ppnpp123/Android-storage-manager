.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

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

    const-string/jumbo v1, "\u06d8\u06e6\u06e5\u06e4\u06d9\u06db\u06dc\u06e5\u06d8\u06e2\u06d9\u06e6\u06d8\u06db\u06e5\u06df"

    move-object v2, v1

    move-object v6, v3

    move-object v7, v4

    move-object v8, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0x5b

    const v4, 0x7b936a02

    xor-int/2addr v1, v3

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06e7\u06e5\u06e4\u06db\u06e1\u06da\u06e0\u06df\u06d7\u06e0\u06dc\u06e8\u06d8\u06e2\u06db\u06e1\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06eb\u06e6\u06e8\u06e1\u06df\u06e7\u06e7\u06d7\u06e5\u06d8\u06dc\u06e7\u06dc\u06eb\u06e7\u06e7\u06ec\u06da\u06da"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "\u06e4\u06dc\u06e6\u06d7\u06e4\u06e8\u06e0\u06e1\u06e2\u06d7\u06d7\u06df\u06e2\u06d7\u06d6\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "\u06ec\u06e2\u06d6\u06d8\u06e4\u06db\u06e6\u06d8\u06dc\u06e2\u06e1\u06d7\u06e0\u06e6\u06d8\u06df\u06df\u06d9"

    move-object v2, v1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "\u06e4\u06df\u06da\u06eb\u06d8\u06db\u06e2\u06d9\u06e5\u06d8\u06e4\u06e1\u06d6\u06d9\u06e7\u06e5\u06d6\u06d8\u06db\u06db\u06e6\u06df"

    move-object v2, v1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO0O00OO;

    const-string/jumbo v2, "\u06db\u06e1\u06e8\u06d8\u06e1\u06e1\u06e1\u06e2\u06db\u06e5\u06e2\u06e8\u06df\u06e8\u06db\u06d8"

    move-object v10, v1

    goto :goto_0

    :sswitch_6
    const v2, 0x61304712

    const-string/jumbo v1, "\u06e4\u06d9\u06d8\u06d8\u06eb\u06db\u06d7\u06e7\u06d7\u06e2\u06ec\u06db\u06e5\u06d8\u06e0\u06e2\u06e8\u06ec\u06df\u06d9\u06e1\u06e4\u06eb\u06d6\u06e7\u06db"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    if-eqz v10, :cond_0

    const-string/jumbo v1, "\u06e4\u06e0\u06d8\u06e6\u06dc\u06e6\u06d8\u06e0\u06e6\u06e7\u06db\u06e5\u06e0\u06d7\u06db\u06d6\u06e5\u06e1\u06df\u06e6\u06ec\u06ec\u06d6\u06dc\u06e8\u06d6\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06d8\u06e0\u06dc\u06d8\u06d7\u06e8\u06ec\u06ec\u06dc\u06d9\u06db\u06e7\u06e0\u06e8\u06eb\u06d8\u06d8\u06ec\u06e1\u06d9\u06e7\u06d6\u06d9\u06d6\u06eb\u06e5"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v1, "\u06dc\u06dc\u06eb\u06e0\u06e5\u06dc\u06d8\u06da\u06df\u06db\u06dc\u06da\u06e2\u06e8\u06d8\u06e0\u06e6\u06d8\u06d8\u06d7\u06d8\u06e5"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v1, "\u06eb\u06e2\u06e1\u06eb\u06d8\u06e5\u06e5\u06e5\u06ec\u06e7\u06d6\u06df\u06dc\u06d6\u06e8\u06db\u06ec\u06e6\u06dc\u06ec\u06e2\u06e5\u06d6\u06e7\u06eb\u06dc\u06eb"

    move-object v2, v1

    goto :goto_0

    :sswitch_a
    const v2, 0xb0896c

    const-string/jumbo v1, "\u06db\u06da\u06e4\u06e7\u06d6\u06d7\u06eb\u06d9\u06e2\u06e8\u06dc\u06d8\u06dc\u06d6\u06e6\u06ec\u06df\u06d7"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    iget v3, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO0O00OO;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06da\u06dc\u06db\u06e7\u06da\u06e2\u06e0\u06e7\u06e4\u06d9\u06d7\u06dc\u06d7\u06d9\u06e1\u06d8\u06e4\u06d7\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06e7\u06e1\u06eb\u06d9\u06e1\u06d9\u06db\u06dc\u06e8\u06e2\u06e0\u06ec\u06d7\u06d6\u06d8\u06e0\u06d8\u06e2\u06e0\u06da\u06e5\u06dc\u06db\u06e1\u06e5\u06e1\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v1, "\u06df\u06eb\u06e4\u06dc\u06d7\u06e1\u06d8\u06e8\u06ec\u06e0\u06e4\u06e5\u06df\u06e5\u06d9\u06e2\u06db\u06eb\u06e5\u06d8\u06db\u06e0\u06d6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v1, "\u06d8\u06df\u06dc\u06d8\u06d8\u06dc\u06db\u06d6\u06e6\u06eb\u06e7\u06ec\u06d8\u06d9\u06d7\u06d7\u06df\u06db\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_e
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v1, "\u06db\u06eb\u06dc\u06d8\u06d6\u06eb\u06d8\u06d8\u06e1\u06e4\u06e1\u06e0\u06d6\u06e8\u06d8\u06d7\u06dc\u06d8\u06d8"

    move-object v2, v1

    move-object v9, v3

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const-string/jumbo v1, "\u06df\u06dc\u06db\u06ec\u06df\u06dc\u06d8\u06da\u06e5\u06d6\u06d8\u06d6\u06d7\u06e4\u06eb\u06db\u06d6\u06d8\u06d8\u06dc\u06e1\u06d6\u06e7\u06e6\u06dc\u06e1\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_10
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v1, "\u06d7\u06e7\u06d7\u06e8\u06dc\u06d8\u06d9\u06d8\u06d8\u06d8\u06da\u06dc\u06d8\u06e0\u06da\u06e6\u06d8"

    move-object v2, v1

    move-object v8, v3

    goto/16 :goto_0

    :sswitch_11
    iget-object v3, v8, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v1, "\u06e5\u06e2\u06df\u06e2\u06d8\u06df\u06e0\u06e8\u06d6\u06db\u06eb\u06e0\u06d8\u06e8\u06e6\u06d9\u06e2"

    move-object v2, v1

    move-object v7, v3

    goto/16 :goto_0

    :sswitch_12
    const/4 v1, 0x2

    iput v1, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v1, "\u06db\u06e4\u06d7\u06d6\u06e2\u06d6\u06d8\u06d8\u06e2\u06eb\u06d7\u06e2\u06e8\u06d8\u06ec\u06df\u06d6\u06d8\u06e5\u06dc\u06d8\u06e6\u06e5\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    iget v2, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO0O00OO;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v1, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06eb\u06da\u06db\u06e0\u06e0\u06d7\u06e6\u06d9\u06da\u06d6\u06da\u06df\u06ec\u06eb\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_14
    new-instance v3, Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "\u06ec\u06eb\u06d7\u06db\u06d7\u06db\u06e0\u06e4\u06da\u06e7\u06da\u06e5\u06e1\u06e2\u06da\u06e1\u06e4\u06e5\u06d8\u06dc\u06db\u06d7\u06e8\u06d7\u06db"

    move-object v2, v1

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v1, "\u06d7\u06e2\u06db\u06dc\u06d7\u06e4\u06e8\u06ec\u06e6\u06ec\u06e7\u06e8\u06e0\u06d8\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v1, "\u06e5\u06d8\u06e7\u06d6\u06d8\u06e0\u06df\u06d7\u06df\u06e1\u06e7\u06e4\u06d7\u06e8\u06da\u06da\u06e7\u06e8\u06d8\u06d9\u06d9\u06d9\u06da\u06dc\u06d8\u06db\u06da\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0OO0OO0O:Landroid/os/Handler;

    iget v3, v10, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO0O00OO;->O000O0O0O00OO0OOOO0:I

    iget-object v5, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO00OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO00OOO0;

    move-object v4, v0

    invoke-virtual/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OO0O(Ljava/util/List;Landroid/os/Handler;ILcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v1, "\u06e0\u06db\u06e1\u06d8\u06e5\u06ec\u06e8\u06d8\u06eb\u06e0\u06d6\u06d8\u06d8\u06e8\u06df\u06d6\u06eb\u06db\u06d7\u06db\u06da\u06d7\u06e2\u06dc\u06d8\u06dc\u06df\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v1, "\u06eb\u06db\u06e5\u06d8\u06d8\u06db\u06e1\u06d8\u06e6\u06e1\u06d9\u06ec\u06dc\u06e5\u06e4\u06df\u06e5\u06da\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v1, "\u06e0\u06db\u06e1\u06d8\u06e5\u06ec\u06e8\u06d8\u06eb\u06e0\u06d6\u06d8\u06d8\u06e8\u06df\u06d6\u06eb\u06db\u06d7\u06db\u06da\u06d7\u06e2\u06dc\u06d8\u06dc\u06df\u06db"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e7de983 -> :sswitch_4
        -0x7b945baf -> :sswitch_f
        -0x69431626 -> :sswitch_19
        -0x6484057e -> :sswitch_16
        -0x56a44a19 -> :sswitch_e
        -0x4754434b -> :sswitch_0
        -0x464a88e5 -> :sswitch_3
        -0x431b86ec -> :sswitch_6
        0xc901cee -> :sswitch_17
        0xe656d1f -> :sswitch_1
        0xecbb8df -> :sswitch_11
        0x11a96155 -> :sswitch_13
        0x19f9096a -> :sswitch_2
        0x1dc6096f -> :sswitch_12
        0x21219cf9 -> :sswitch_15
        0x2cb898da -> :sswitch_14
        0x3b0c010b -> :sswitch_5
        0x4a3e27fe -> :sswitch_10
        0x557b44c4 -> :sswitch_a
        0x69b1ebeb -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66ac8cae -> :sswitch_8
        -0x142e5cc9 -> :sswitch_19
        -0x629fc3a -> :sswitch_9
        0x7b19fed6 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f4924e0 -> :sswitch_d
        -0x71f4145f -> :sswitch_18
        -0x667b6121 -> :sswitch_c
        0x18d8967 -> :sswitch_b
    .end sparse-switch
.end method
