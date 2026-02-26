.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e4\u06da\u06db\u06eb\u06d8\u06d6\u06e5\u06e2\u06e1\u06d6\u06e6\u06ec\u06d7\u06e6\u06d6\u06ec\u06d6\u06ec\u06e2\u06e4\u06d7"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x49

    const v8, -0x7de59daf

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e1\u06db\u06e4\u06d6\u06ec\u06e4\u06d9\u06d8\u06d8\u06e0\u06e0\u06da\u06e5\u06db\u06d6\u06e0\u06dc\u06e6\u06e2\u06d8\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e0\u06e6\u06dc\u06e5\u06e6\u06d8\u06eb\u06e0\u06dc\u06d7\u06e7\u06d8\u06d8\u06e6\u06d8\u06dc\u06e4\u06e4\u06ec\u06d7\u06d8\u06e8\u06d8\u06e8\u06e7\u06e5\u06d8\u06df\u06ec\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06e8\u06e1\u06d8\u06ec\u06e0\u06d6\u06d9\u06da\u06d6\u06e4\u06e0\u06df\u06e2\u06dc\u06e6\u06dc\u06e6\u06e8\u06db\u06e1\u06df\u06e5\u06e5\u06ec\u06da\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06e8\u06e6\u06e5\u06d7\u06e1\u06e4\u06da\u06eb\u06e2\u06e4\u06e2\u06d9\u06df\u06d7\u06dc\u06dc\u06ec\u06d6\u06d7\u06e6\u06e7\u06d8\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06d9\u06d8\u06d7\u06d6\u06e7\u06d6\u06db\u06d7\u06df\u06d7\u06e6\u06d9\u06eb\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OOO00O;

    const-string/jumbo v1, "\u06d9\u06df\u06db\u06d7\u06ec\u06e2\u06e8\u06e8\u06e5\u06ec\u06df\u06e8\u06df\u06d7\u06dc"

    move-object v7, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x1cd8531e

    const-string/jumbo v0, "\u06dc\u06e7\u06e6\u06e0\u06da\u06d8\u06e6\u06d7\u06d7\u06e8\u06d6\u06dc\u06d8\u06d9\u06dc\u06d6\u06d8\u06e2\u06d6\u06d6\u06e1\u06e8\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    if-eqz v7, :cond_0

    const-string v0, "\u06d7\u06db\u06d6\u06dc\u06e6\u06e6\u06d8\u06e6\u06d7\u06d9\u06d9\u06eb\u06e8\u06dc\u06e8\u06dc\u06d8\u06e2\u06da\u06da\u06db\u06e6\u06da\u06df\u06e2\u06db\u06e1\u06e5\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d9\u06d7\u06e0\u06e1\u06dc\u06df\u06d8\u06df\u06eb\u06e7\u06e0\u06e1\u06df\u06e6"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06d8\u06e1\u06d6\u06e8\u06d8\u06d6\u06e6\u06dc\u06e0\u06df\u06eb\u06e7\u06d7\u06dc\u06d8\u06e1\u06e8\u06df\u06df\u06e4\u06db"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06d8\u06e5\u06d8\u06eb\u06d7\u06d9\u06e6\u06e5\u06e1\u06d8\u06d7\u06e7\u06e7\u06eb\u06db\u06e6\u06d8\u06e8\u06da\u06d6\u06d8\u06ec\u06d6\u06e7\u06d8\u06e7\u06d7\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06e6\u06d7\u06e4\u06e6\u06e7\u06d8\u06d8\u06e8\u06ec\u06ec\u06d7\u06e6\u06e0\u06e8\u06d6\u06d8\u06e2\u06d6\u06d8\u06d8\u06e1\u06ec\u06d8\u06df\u06e8\u06eb\u06e0\u06d6\u06d6\u06d8"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_b
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget v1, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v0, "\u06d7\u06e0\u06d6\u06d6\u06d9\u06e4\u06e8\u06da\u06e6\u06d8\u06dc\u06e0\u06d8\u06ec\u06e7\u06d8\u06da\u06e8\u06e6\u06e8\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06d7\u06ec\u06d6\u06db\u06db\u06e8\u06e1\u06e1\u06df\u06e2\u06d9\u06e4\u06d8\u06ec\u06e5\u06d8\u06e0\u06d8\u06e6\u06e4\u06eb\u06da\u06e7\u06eb\u06d9"

    move-object v1, v0

    move-object v5, v3

    goto :goto_0

    :sswitch_d
    const v1, -0x44ab9651

    const-string/jumbo v0, "\u06ec\u06da\u06dc\u06dc\u06e8\u06e0\u06db\u06eb\u06dc\u06e6\u06e4\u06df\u06e2\u06ec\u06eb\u06e6\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06e1\u06d6\u06d8\u06e7\u06df\u06d8\u06d8\u06ec\u06e2\u06eb\u06d9\u06dc\u06dc\u06d8\u06df\u06e5\u06e1\u06db\u06d8\u06d6\u06e8\u06e1\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06da\u06e2\u06df\u06d8\u06d8\u06e6\u06d8\u06e4\u06e7\u06d8\u06e7\u06e5\u06d8\u06e4\u06e0\u06df\u06e4\u06d9\u06d8\u06e1\u06d8\u06e1\u06d9\u06e0\u06d6"

    goto :goto_2

    :sswitch_f
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06d8\u06e1\u06e5\u06ec\u06e0\u06e7\u06eb\u06df\u06e0\u06df\u06e1\u06df\u06e7\u06e6\u06ec\u06eb\u06d8\u06d8\u06e4\u06df\u06dc\u06d8"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v0, "\u06e5\u06d6\u06e5\u06d9\u06e4\u06e4\u06da\u06eb\u06e6\u06d9\u06d7\u06d8\u06d8\u06e2\u06e7\u06e5\u06d8\u06df\u06d8\u06e5\u06e7\u06e8\u06e6\u06d8\u06d7\u06e1\u06e4"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06e7\u06d6\u06e5\u06d8\u06e5\u06dc\u06d6\u06e2\u06e8\u06e1\u06d8\u06eb\u06db\u06e7\u06e7\u06eb\u06e8\u06d8\u06e6\u06e1\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06e4\u06e1\u06e7\u06d8\u06db\u06e5\u06eb\u06da\u06e8\u06e8\u06d8\u06e8\u06e7\u06d9\u06db\u06d9\u06e0\u06e7\u06e4\u06e6\u06d8\u06e4\u06e5\u06e1\u06d6\u06db\u06e7"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_13
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v1, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Landroid/os/Handler;

    move-result-object v3

    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v8, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v3, v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    const-string/jumbo v0, "\u06e1\u06e1\u06d6\u06d8\u06e7\u06df\u06d8\u06d8\u06ec\u06e2\u06eb\u06d9\u06dc\u06dc\u06d8\u06df\u06e5\u06e1\u06db\u06d8\u06d6\u06e8\u06e1\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string v0, "\u06d6\u06d6\u06e1\u06d8\u06d8\u06ec\u06ec\u06d6\u06eb\u06d9\u06e0\u06df\u06e1\u06d8\u06d9\u06da\u06e1\u06eb\u06d6\u06dc\u06ec\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget v3, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v3, v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;I)V

    const-string/jumbo v0, "\u06db\u06d9\u06d6\u06e7\u06d9\u06df\u06dc\u06db\u06e4\u06d8\u06e6\u06df\u06eb\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    const/4 v0, 0x1

    return v0

    :sswitch_17
    const-string/jumbo v0, "\u06db\u06d9\u06d6\u06e7\u06d9\u06df\u06dc\u06db\u06e4\u06d8\u06e6\u06df\u06eb\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x641c1b14 -> :sswitch_2
        -0x5700df35 -> :sswitch_3
        -0x33cd44dc -> :sswitch_6
        -0x21db230a -> :sswitch_b
        -0xe5d8c94 -> :sswitch_14
        0xbc3885c -> :sswitch_c
        0x1cdb3b11 -> :sswitch_15
        0x2d15fc8c -> :sswitch_d
        0x2d7fd426 -> :sswitch_0
        0x34147ec9 -> :sswitch_a
        0x418c56c7 -> :sswitch_12
        0x46efa9d2 -> :sswitch_13
        0x59afef85 -> :sswitch_1
        0x5cb46b3e -> :sswitch_4
        0x5d6e2d84 -> :sswitch_16
        0x7de0000f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43351fe9 -> :sswitch_7
        -0x37939b80 -> :sswitch_8
        -0x1c21db2c -> :sswitch_9
        0x1741458d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3db9c6f4 -> :sswitch_10
        -0xc0081f5 -> :sswitch_e
        -0x50d67c4 -> :sswitch_f
        0x1ca00b2e -> :sswitch_11
    .end sparse-switch
.end method
