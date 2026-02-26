.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06dc\u06e6\u06eb\u06e5\u06db\u06d9\u06ec\u06d6\u06e8\u06d8\u06db\u06df\u06e6\u06d8\u06e6\u06eb\u06df"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x6d

    const v8, -0x6c0d2ea4

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e8\u06e1\u06e7\u06df\u06d8\u06e2\u06db\u06eb\u06e1\u06e5\u06d6\u06d8\u06ec\u06e0\u06df\u06e8\u06dc\u06da\u06df\u06db\u06eb\u06da\u06dc\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06ec\u06e0\u06d8\u06d9\u06e7\u06e0\u06da\u06e5\u06d8\u06e4\u06e7\u06e6\u06db\u06e1\u06d8\u06e2\u06df\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06ec\u06e1\u06e0\u06e7\u06db\u06e5\u06e1\u06e8\u06e5\u06d6\u06ec\u06e1\u06d8\u06eb\u06dc\u06e6\u06db\u06e8\u06e1\u06d8\u06d7\u06d8\u06db\u06e6\u06d8\u06e5\u06dc\u06e7\u06d8"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06dc\u06d6\u06da\u06d6\u06db\u06e2\u06e1\u06e7\u06da\u06e4\u06e8\u06e7\u06d8\u06e7\u06da\u06dc\u06d8\u06eb\u06ec\u06e7\u06dc\u06e2\u06dc\u06d8\u06e4\u06d6\u06e5"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, 0x721b7a60

    const-string/jumbo v0, "\u06e5\u06e8\u06d6\u06d8\u06d9\u06e7\u06e5\u06eb\u06e5\u06d7\u06e5\u06e5\u06e8\u06d8\u06e1\u06e5\u06d7\u06df\u06e2\u06eb\u06d7\u06e8\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06dc\u06e0\u06e1\u06d9\u06e6\u06d8\u06e7\u06db\u06df\u06d7\u06e8\u06e7\u06e5\u06d6\u06ec\u06e4\u06d6\u06eb\u06e1\u06e2\u06e5"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06e4\u06dc\u06e6\u06df\u06ec\u06e6\u06e7\u06d6\u06d8\u06e8\u06db\u06e4\u06d8\u06dc\u06e5\u06df\u06d6\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06e5\u06e4\u06ec\u06d7\u06ec\u06da\u06df\u06e8\u06e4\u06e4\u06e6\u06d8\u06da\u06d8\u06e2"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e7\u06e6\u06eb\u06da\u06e8\u06e1\u06e2\u06e5\u06d7\u06d9\u06d9\u06e6\u06e5\u06e1\u06d8\u06d7\u06e1\u06e1\u06e5\u06ec\u06d8\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06e5\u06e4\u06ec\u06e8\u06e6\u06e1\u06e5\u06d9\u06dc\u06db\u06e8\u06e5\u06ec\u06e0\u06d7\u06e1\u06d7\u06da\u06df\u06eb\u06d7\u06dc\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06dc\u06df\u06d6\u06d8\u06e2\u06d6\u06e2\u06e0\u06d6\u06d6\u06d8\u06d6\u06eb\u06e8\u06d6\u06e4\u06eb"

    move-object v5, v0

    goto :goto_0

    :sswitch_a
    const v1, 0x1b573175

    const-string/jumbo v0, "\u06e6\u06e2\u06d7\u06eb\u06eb\u06e7\u06e2\u06da\u06dc\u06e0\u06d7\u06e8\u06d8\u06e4\u06dc\u06eb"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e5\u06da\u06e6\u06d8\u06e0\u06e5\u06e7\u06eb\u06e6\u06eb\u06e5\u06df\u06e6\u06d8\u06e5\u06db\u06dc\u06e2\u06dc\u06e7\u06d8\u06d7\u06e1\u06e2\u06e1\u06da\u06d7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06dc\u06d8\u06d8\u06e0\u06e7\u06dc\u06d8\u06eb\u06df\u06d8\u06db\u06e8\u06e7\u06dc\u06e4\u06dc\u06d8\u06d9\u06e8"

    goto :goto_2

    :sswitch_c
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e7\u06e7\u06e0\u06eb\u06d6\u06d8\u06d9\u06df\u06d6\u06d8\u06d8\u06dc\u06da\u06e6\u06e6\u06e5\u06dc\u06e7\u06e1"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06d8\u06ec\u06e1\u06e6\u06d8\u06db\u06e2\u06e2\u06d8\u06db\u06da\u06d7\u06e1\u06e5\u06e4\u06e8\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06ec\u06d9\u06e6\u06d8\u06e5\u06e7\u06d8\u06d8\u06d7\u06db\u06e7\u06eb\u06e2\u06eb\u06e6\u06ec\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, -0x4d7e7b07

    const-string/jumbo v0, "\u06e4\u06e0\u06e8\u06e8\u06db\u06e8\u06da\u06e6\u06e2\u06d9\u06d7\u06e7\u06d9\u06da\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string v0, "\u06d7\u06d6\u06e1\u06d8\u06e8\u06ec\u06d8\u06e8\u06e2\u06e4\u06d7\u06d6\u06d7\u06e8\u06d7\u06dc\u06eb\u06df\u06dc\u06e4\u06eb\u06e6\u06d8\u06e1\u06e5\u06db"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e6\u06d6\u06d6\u06e4\u06e5\u06d8\u06e6\u06e2\u06d6\u06dc\u06e8\u06d6\u06df\u06e1\u06e6\u06d8"

    goto :goto_3

    :sswitch_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06d8\u06e8\u06db\u06d8\u06e0\u06eb\u06e1\u06d8\u06d8\u06e5\u06d6\u06d8\u06e1\u06d8\u06d9"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06db\u06da\u06e5\u06df\u06e5\u06e7\u06ec\u06e0\u06dc\u06d8\u06d6\u06df\u06e8\u06e2\u06e2\u06dc\u06d8\u06e4\u06eb\u06e8\u06da\u06e8\u06e1\u06e8\u06db\u06e2\u06d7\u06ec\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06d8\u06e6\u06e4\u06e1\u06d8\u06ec\u06e4\u06e1\u06e0\u06db\u06e6\u06e8\u06e7\u06e4"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_14
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v1, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    invoke-virtual {v0, v7, v1, v10}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0OO0(Ljava/util/List;Landroid/os/Handler;I)V

    const-string v0, "\u06d7\u06d6\u06da\u06df\u06dc\u06e0\u06d8\u06e7\u06e8\u06d8\u06eb\u06d9\u06dc\u06db\u06e5\u06d6\u06d9\u06d9\u06d9\u06ec\u06d6\u06d6\u06d8\u06e0\u06e4\u06e5\u06d8\u06e7\u06da\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, -0x606bb81a

    const-string/jumbo v0, "\u06e7\u06d7\u06e0\u06df\u06e0\u06db\u06df\u06eb\u06db\u06da\u06e1\u06e8\u06dc\u06e8\u06e5\u06e0\u06e7\u06e6\u06e0\u06e6\u06df\u06dc\u06e2\u06db\u06e6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06df\u06d8\u06d6\u06d8\u06d9\u06ec\u06e1\u06d8\u06e8\u06e8\u06e4\u06e4\u06da\u06d6\u06d8\u06e5\u06d8\u06dc\u06d8\u06e7\u06db\u06d8\u06eb\u06e4\u06d8\u06d8\u06d8\u06dc\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06d9\u06ec\u06e5\u06d8\u06d8\u06e0\u06d8\u06eb\u06d8\u06d9\u06e8\u06e4\u06d7\u06e4\u06e2\u06da\u06d6\u06d6\u06d7\u06d9\u06d6\u06e4"

    goto :goto_4

    :sswitch_17
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06e4\u06e4\u06e1\u06e6\u06e6\u06d8\u06d9\u06dc\u06e7\u06d8\u06e1\u06e8\u06d8\u06e1\u06e8\u06db\u06e1\u06e5\u06e2\u06db\u06d6\u06da\u06ec\u06e2\u06eb\u06e7\u06e8\u06da"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06df\u06e5\u06db\u06d9\u06e5\u06dc\u06d8\u06eb\u06e1\u06da\u06e4\u06dc\u06e7\u06d8\u06e7\u06ec\u06e6\u06e4\u06eb\u06db\u06e2\u06e0"

    goto :goto_4

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "Q+4CLWqV6FYpgAhOIYioDCnlVntB+YFvQtkdLmqE4mgNgylPIIepDxjxW3Rc9KZmQ/8MLUq+\n"

    const-string v3, "pWSzy8ccB+o=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e6\u06e2\u06e6\u06e7\u06d6\u06ec\u06e6\u06d6\u06db\u06e5\u06ec\u06e8\u06d8\u06dc\u06d8\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e4\u06da\u06e5\u06e5\u06d7\u06d7\u06e6\u06d8\u06db\u06e7\u06d8\u06dc\u06d8\u06e1\u06d6\u06e0\u06d9\u06da\u06eb\u06e7\u06d6\u06db\u06d6\u06e4\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v1, v0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    invoke-virtual {v1, v0, v3, v10}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06d8\u06dc\u06e7\u06d6\u06d6\u06ec\u06df\u06db\u06d8\u06d8\u06e2\u06da\u06e7\u06eb\u06da\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06dc\u06d6\u06da\u06d6\u06db\u06e2\u06e1\u06e7\u06da\u06e4\u06e8\u06e7\u06d8\u06e7\u06da\u06dc\u06d8\u06eb\u06ec\u06e7\u06dc\u06e2\u06dc\u06d8\u06e4\u06d6\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06dc\u06e2\u06e6\u06e5\u06d6\u06dc\u06dc\u06da\u06e8\u06d8\u06e8\u06df\u06d9\u06d9\u06ec\u06d6\u06dc\u06d8\u06db\u06e2\u06e6\u06d8\u06e5\u06e1\u06df\u06ec\u06e1\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06e5\u06d9\u06db\u06df\u06ec\u06e8\u06d8\u06da\u06e1\u06e7\u06d8\u06e4\u06e6\u06da\u06db\u06e5\u06db\u06d6\u06e7\u06e0\u06da\u06e1\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6da47b45 -> :sswitch_1a
        -0x522c142d -> :sswitch_14
        -0x2f48ea07 -> :sswitch_0
        -0x21997c4d -> :sswitch_9
        -0x20dfc2bd -> :sswitch_f
        -0x132f5d06 -> :sswitch_a
        -0xd9d4290 -> :sswitch_2
        0x25473fc -> :sswitch_1c
        0x25431be8 -> :sswitch_13
        0x3b034271 -> :sswitch_3
        0x44373aeb -> :sswitch_1f
        0x46ccc2d0 -> :sswitch_1f
        0x52057647 -> :sswitch_15
        0x596b2042 -> :sswitch_4
        0x6ef35246 -> :sswitch_1f
        0x720f6e4e -> :sswitch_19
        0x7932e060 -> :sswitch_e
        0x7aa5933a -> :sswitch_1
        0x7e6fd93a -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x338e57bf -> :sswitch_6
        0x2fd8145d -> :sswitch_5
        0x4dd2c493 -> :sswitch_8
        0x57b58e06 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x43de9b5d -> :sswitch_d
        -0xb0afb5f -> :sswitch_c
        0x3754e2db -> :sswitch_b
        0x459d53fd -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51b3682a -> :sswitch_10
        -0x363c1e3b -> :sswitch_1d
        -0x166b18d2 -> :sswitch_12
        0x65de5780 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5bed95eb -> :sswitch_1e
        -0x5ab052a1 -> :sswitch_18
        0x2fe503f6 -> :sswitch_17
        0x549ded67 -> :sswitch_16
    .end sparse-switch
.end method
