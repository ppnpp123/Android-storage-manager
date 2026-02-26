.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06df\u06d9\u06e2\u06e2\u06d9\u06dc\u06db\u06e6\u06e2\u06d7\u06eb\u06e4\u06e7\u06dc\u06e8\u06e5\u06d8\u06db\u06e7\u06e6\u06d8"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v10, 0x36b

    const v11, 0x93696ba

    xor-int/2addr v0, v10

    xor-int/2addr v0, v11

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06ec\u06d8\u06d8\u06d8\u06d7\u06d7\u06e5\u06dc\u06d7\u06d9\u06da\u06dc\u06eb\u06d9\u06e0\u06d7\u06ec\u06da\u06d6\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e0\u06d8\u06d8\u06dc\u06d6\u06e5\u06e1\u06ec\u06e0\u06da\u06da\u06e8\u06d8\u06e1\u06e1\u06df\u06df\u06d7\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e8\u06e7\u06d8\u06d7\u06df\u06d6\u06d8\u06d6\u06df\u06ec\u06d8\u06d6\u06e1\u06d8\u06df\u06eb\u06ec\u06e8\u06eb\u06db\u06db\u06e8\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06df\u06dc\u06d8\u06d7\u06dc\u06e1\u06d8\u06e5\u06e1\u06e5\u06d8\u06e4\u06e5\u06e4\u06e1\u06d6\u06d8\u06e7\u06dc\u06d9\u06e0\u06e6\u06e0\u06d8\u06e4\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06d8\u06eb\u06e5\u06e4\u06da\u06db\u06e6\u06eb\u06ec\u06dc\u06d8\u06d7\u06d8\u06dc\u06d8\u06d6\u06d7\u06df\u06eb\u06e4\u06e6\u06d8\u06e8\u06e7\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O0O0O0OOO0O;

    const-string/jumbo v1, "\u06e0\u06e4\u06e4\u06e1\u06e1\u06e6\u06e0\u06e1\u06dc\u06d8\u06ec\u06d8\u06e0\u06dc\u06e2\u06d9\u06dc\u06e0\u06e8\u06d8\u06dc\u06e4\u06d6\u06d8\u06d6\u06e1\u06e5\u06d8\u06d8\u06d8\u06d8\u06d8"

    move-object v9, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x36877a2a

    const-string/jumbo v0, "\u06e7\u06e2\u06d6\u06d8\u06e0\u06e4\u06d9\u06d8\u06db\u06e7\u06e2\u06df\u06eb\u06e8\u06dc\u06d7\u06d7\u06d6\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v1

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    if-eqz v9, :cond_0

    const-string/jumbo v0, "\u06e1\u06dc\u06da\u06d8\u06d7\u06d6\u06d8\u06e0\u06df\u06dc\u06d8\u06dc\u06e4\u06e6\u06d8\u06d7\u06e2\u06e6\u06e5\u06eb\u06d8\u06d8\u06df\u06d7\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d7\u06e5\u06d9\u06d8\u06e5\u06d8\u06dc\u06e5\u06d6\u06d8\u06e6\u06da\u06e8\u06db\u06db\u06e6\u06d8\u06d8\u06d8\u06dc"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06db\u06df\u06db\u06e1\u06e1\u06e0\u06ec\u06d8\u06d8\u06e1\u06e2\u06dc\u06d8\u06ec\u06e6\u06e5\u06d8\u06e0\u06df\u06e2\u06da\u06ec\u06df\u06d8\u06eb\u06e8\u06d7\u06e8\u06df"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06eb\u06dc\u06e8\u06e5\u06e2\u06e2\u06d9\u06df\u06dc\u06ec\u06df\u06e5\u06e7\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    const v1, 0x79272d96

    const-string/jumbo v0, "\u06e7\u06ec\u06e2\u06e1\u06ec\u06dc\u06e7\u06eb\u06e7\u06eb\u06e4\u06ec\u06e1\u06e2\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v1

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d6\u06d6\u06e4\u06e2\u06dc\u06e7\u06d8\u06dc\u06e0\u06e4\u06e6\u06e1\u06d8\u06d9\u06e8\u06e5\u06d8\u06d6\u06e6\u06d8\u06d8\u06d6\u06db\u06e1\u06d8\u06e1\u06e0\u06e0\u06e6\u06e7\u06d6\u06d8"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d7\u06d9\u06d6\u06d8\u06da\u06d7\u06e6\u06d8\u06d8\u06d9\u06d9\u06d7\u06da\u06da\u06d7\u06e0\u06d8\u06d8\u06e1\u06ec\u06ec\u06dc\u06e2\u06d6\u06e1\u06e4\u06eb\u06e7\u06ec\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    iget v10, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06df\u06e6\u06d6\u06d8\u06e4\u06e8\u06ec\u06e6\u06e2\u06e6\u06d7\u06e2\u06dc\u06d8\u06eb\u06d9\u06d6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e8\u06da\u06d7\u06dc\u06d9\u06dc\u06d9\u06e7\u06e8\u06e4\u06d7\u06d6\u06d8\u06df\u06e6\u06e5\u06df\u06e1\u06e7\u06df\u06df\u06df\u06e0\u06e4\u06d6\u06d8\u06e6\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06da\u06e5\u06d8\u06d8\u06db\u06d9\u06dc\u06d9\u06e0\u06da\u06d6\u06e2\u06e4\u06e7\u06d8\u06ec\u06d7\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, v8, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const-string/jumbo v0, "\u06e2\u06e6\u06e6\u06d8\u06e8\u06d6\u06e5\u06ec\u06db\u06e2\u06ec\u06e5\u06d8\u06d6\u06e5\u06ec\u06e7\u06e4\u06d7\u06ec\u06ec\u06d6\u06e7\u06dc\u06d8\u06e6\u06db\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06da\u06ec\u06e1\u06d8\u06e0\u06eb\u06df\u06e1\u06d9\u06e6\u06e8\u06e6\u06db\u06e8\u06e7\u06d8\u06e8\u06d8\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    iget-object v6, v7, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d9\u06e7\u06d9\u06e0\u06e0\u06d8\u06d8\u06e1\u06e2\u06e6\u06d8\u06e1\u06d6\u06e2\u06e4\u06e6\u06e6\u06e6\u06e5\u06d8\u06d8\u06d9\u06df\u06db\u06d8\u06e8\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    const/4 v0, 0x2

    iput v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    const-string/jumbo v0, "\u06dc\u06d9\u06e6\u06eb\u06e1\u06e5\u06ec\u06db\u06e0\u06d9\u06e8\u06e1\u06d8\u06dc\u06df\u06dc\u06e4\u06db\u06dc\u06e0\u06db\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    iget v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06db\u06e2\u06e8\u06d8\u06da\u06d8\u06e8\u06eb\u06e0\u06db\u06e7\u06eb\u06e2\u06e8\u06e2\u06da\u06e7\u06e5\u06dc\u06d8\u06e1\u06e1\u06e5\u06d8\u06e7\u06d9\u06e7\u06e6\u06db\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    new-instance v5, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06db\u06da\u06e0\u06d6\u06eb\u06e5\u06da\u06df\u06e7\u06db\u06da\u06db\u06e1\u06e5\u06dc\u06e1\u06ec\u06da\u06e6\u06e1\u06d8\u06e6\u06dc\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06dc\u06e6\u06e8\u06e7\u06df\u06d8\u06e6\u06da\u06db\u06e7\u06d6\u06db\u06e8\u06d8\u06e2\u06e7\u06d8\u06d7\u06db\u06e5\u06e4\u06dc\u06e7\u06ec\u06d7\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06d8\u06dc\u06e4\u06d9\u06e6\u06df\u06e6\u06e8\u06dc\u06d8\u06e5\u06e1\u06e5\u06d8\u06d7\u06e7\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    iget v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O0O0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e0\u06e7\u06e1\u06d8\u06d6\u06e4\u06e2\u06da\u06e6\u06df\u06e0\u06e1\u06dc\u06d8\u06e7\u06d9\u06d6\u06e1\u06e0\u06d9\u06e0\u06e6\u06e5\u06e2\u06d8\u06e5\u06d8\u06dc\u06e1\u06e5"

    move-object v3, v0

    goto/16 :goto_0

    :sswitch_18
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06ec\u06eb\u06e6\u06e1\u06eb\u06e5\u06d8\u06d6\u06db\u06e8\u06d8\u06df\u06d9\u06e2\u06e0\u06e0\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OOO00O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOOO0O0O;

    invoke-virtual {v4, v3, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06e2\u06eb\u06e7\u06da\u06e6\u06da\u06e4\u06e0\u06e8\u06d8\u06d9\u06eb\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06eb\u06e2\u06db\u06e2\u06db\u06d6\u06d8\u06eb\u06ec\u06e0\u06e5\u06e7\u06e6\u06d8\u06d8\u06e0\u06e6\u06d9\u06e4\u06e8\u06e8\u06d6\u06e1\u06d8\u06d8\u06e7\u06d9\u06d9\u06e6\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06e2\u06eb\u06e7\u06da\u06e6\u06da\u06e4\u06e0\u06e8\u06d8\u06d9\u06eb\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75ede0c4 -> :sswitch_12
        -0x71b661c6 -> :sswitch_19
        -0x69b73fa3 -> :sswitch_11
        -0x5d2aeaf2 -> :sswitch_10
        -0x59b43ac8 -> :sswitch_1
        -0x59a7fb9b -> :sswitch_15
        -0x4034cf27 -> :sswitch_14
        -0x3f75b504 -> :sswitch_5
        -0x3e234678 -> :sswitch_e
        -0x394baf3c -> :sswitch_a
        -0x2f127b99 -> :sswitch_1b
        -0x251313e1 -> :sswitch_0
        -0x1dca5de8 -> :sswitch_4
        -0xf97549d -> :sswitch_16
        0x82a843c -> :sswitch_1c
        0x2f217c09 -> :sswitch_2
        0x31e85a99 -> :sswitch_18
        0x3aaf048f -> :sswitch_6
        0x55180c60 -> :sswitch_f
        0x6d753a62 -> :sswitch_17
        0x7cd791d9 -> :sswitch_13
        0x7d91f9db -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f36f4e6 -> :sswitch_9
        -0x737ef438 -> :sswitch_1b
        -0x4db38204 -> :sswitch_8
        -0x34a4f42a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c2e53cc -> :sswitch_b
        -0x6bba8fc4 -> :sswitch_d
        -0x522f35d6 -> :sswitch_c
        -0x2291cacd -> :sswitch_1a
    .end sparse-switch
.end method
