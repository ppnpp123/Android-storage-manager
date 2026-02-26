.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v0, "\u06d7\u06dc\u06d6\u06d7\u06dc\u06e1\u06d8\u06d7\u06df\u06eb\u06e8\u06dc\u06e2\u06dc\u06e7\u06e4\u06e0\u06e7\u06e7\u06e6\u06da\u06eb\u06e4"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move v6, v7

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0xb1

    const v12, -0x3ac0a746

    xor-int/2addr v0, v3

    xor-int/2addr v0, v12

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06df\u06ec\u06e6\u06e5\u06e2\u06d9\u06e7\u06e2\u06e7\u06d7\u06e8\u06d9\u06ec\u06db\u06e6\u06e7\u06d8\u06d6\u06df\u06e6\u06d8\u06eb\u06e7\u06e6\u06db\u06d8\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e2\u06d6\u06d8\u06d7\u06e5\u06d8\u06db\u06e1\u06e2\u06e1\u06db\u06d6\u06d8\u06e5\u06df\u06d9\u06e1\u06df\u06da\u06e8\u06e4\u06e4\u06ec\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string v0, "\u06d7\u06d8\u06e6\u06d8\u06e8\u06da\u06dc\u06d8\u06dc\u06e8\u06e6\u06e7\u06d7\u06e7\u06e7\u06d6\u06eb\u06e5\u06db\u06e6\u06d6\u06e1\u06d8\u06d8\u06eb\u06e2\u06da"

    move-object v1, v0

    move-object v11, v3

    goto :goto_0

    :sswitch_3
    const v1, 0x1fd22ab1

    const-string/jumbo v0, "\u06e4\u06e0\u06d6\u06db\u06e2\u06d8\u06d8\u06d9\u06e4\u06e7\u06e6\u06d8\u06ec\u06e6\u06e4\u06d8\u06d8\u06e2\u06db\u06e1\u06df\u06e4\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06eb\u06e5\u06eb\u06d9\u06d7\u06e7\u06d9\u06d6\u06e4\u06dc\u06d8\u06d8\u06d6\u06db\u06d6\u06d8\u06e7\u06e7\u06d9\u06eb\u06d9\u06e7\u06ec\u06e5\u06e7\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d7\u06e7\u06e5\u06d6\u06d7\u06e5\u06e1\u06db\u06e1\u06d8\u06df\u06d7\u06e1\u06d8\u06d7\u06d8\u06e7\u06e7\u06d9\u06e1\u06d8\u06db\u06d8\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v11, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OOO00OO0OO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06e0\u06db\u06d7\u06eb\u06da\u06da\u06d7\u06df\u06ec\u06dc\u06d6\u06e5\u06e6\u06e4\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06da\u06d7\u06e5\u06db\u06dc\u06da\u06e0\u06e8\u06d8\u06eb\u06e0\u06e5\u06d8\u06e6\u06e1\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    iget-object v0, v11, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "poSEN+KjF7zv0oJFv5RRwv2422jS00yrqZiIOOmUFqLP0rdwsKVUwdew22vvEt4J\n"

    const-string v3, "QTc/0Fk88Cc=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e1\u06db\u06db\u06e4\u06ec\u06e5\u06eb\u06d9\u06ec\u06d6\u06db\u06e0\u06dc\u06e6\u06d8\u06d8\u06da\u06df\u06d8\u06d8\u06e7\u06d9\u06d8\u06e7\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06db\u06e2\u06d8\u06d7\u06e4\u06e1\u06d8\u06d9\u06e2\u06d6\u06d8\u06dc\u06e2\u06dc\u06d8\u06dc\u06e8\u06df"

    move-object v1, v0

    move-object v10, v3

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06eb\u06e7\u06da\u06e7\u06e8\u06e2\u06dc\u06d8\u06d6\u06e2\u06d9\u06d6\u06e5\u06e6\u06e8"

    move-object v1, v0

    move-object v9, v3

    goto :goto_0

    :sswitch_a
    const v1, 0x908bfb9

    const-string v0, "\u06d6\u06e8\u06dc\u06d8\u06da\u06eb\u06d7\u06e4\u06e6\u06db\u06df\u06dc\u06d8\u06ec\u06eb\u06ec\u06d6\u06e5\u06e6\u06d8\u06e2\u06e8\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06da\u06e8\u06ec\u06d6\u06e4\u06e6\u06d6\u06e0\u06e5\u06d8\u06d6\u06df\u06dc\u06d8\u06db\u06eb\u06e6\u06ec\u06e5\u06dc\u06d8\u06e8\u06e1\u06e6\u06d9\u06e5\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "\u06d6\u06d8\u06e1\u06e7\u06d7\u06e2\u06d7\u06ec\u06d8\u06d8\u06e4\u06e5\u06eb\u06e1\u06e0\u06dc\u06e7\u06d9\u06d8\u06e4\u06d6"

    goto :goto_2

    :sswitch_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06e7\u06d7\u06e1\u06d8\u06ec\u06e4\u06da\u06e4\u06d9\u06d7\u06d6\u06e1\u06eb\u06e5\u06e8"

    goto :goto_2

    :sswitch_d
    const-string v0, "\u06d6\u06e7\u06d6\u06da\u06e4\u06d8\u06d8\u06e4\u06e5\u06e1\u06db\u06e5\u06e2\u06e4\u06d9\u06db"

    goto :goto_2

    :sswitch_e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06df\u06e0\u06e5\u06d8\u06da\u06e2\u06d8\u06d8\u06e1\u06e7\u06d9\u06d8\u06d6\u06df\u06eb\u06eb\u06d8"

    move-object v8, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, 0x3373c76e

    const-string/jumbo v0, "\u06e7\u06d8\u06e5\u06d8\u06e8\u06dc\u06e8\u06da\u06e5\u06d7\u06d9\u06e1\u06e7\u06e5\u06d9\u06d6\u06e2\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06eb\u06e7\u06da\u06e7\u06e8\u06e2\u06dc\u06d8\u06d6\u06e2\u06d9\u06d6\u06e5\u06e6\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e6\u06d8\u06da\u06e4\u06d7\u06e2\u06e4\u06ec\u06e5\u06da\u06d9\u06eb\u06df\u06e6\u06db\u06df\u06e1\u06db"

    goto :goto_3

    :sswitch_11
    invoke-virtual {v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06da\u06e0\u06e5\u06d8\u06dc\u06dc\u06e2\u06dc\u06e2\u06e2\u06dc\u06db\u06e5\u06e6\u06ec\u06e1"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06d8\u06e4\u06e7\u06d8\u06e6\u06da\u06df\u06e8\u06df\u06dc\u06e5\u06d8\u06e7\u06d8\u06df\u06e8\u06e1\u06e6\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06d8\u06e0\u06d7\u06dc\u06d8\u06d8\u06e8\u06e6\u06d8\u06e5\u06da\u06df\u06e1\u06d8\u06d8\u06d8\u06da\u06e8\u06e4\u06d7\u06e0\u06dc\u06e7\u06d6\u06d8\u06d8\u06e2\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06ec\u06d6\u06db\u06db\u06e0\u06d9\u06d6\u06d9\u06d8\u06d8\u06e8\u06da\u06e0\u06e1\u06e7\u06e1\u06d8\u06d8\u06d6\u06dc\u06d8\u06d8\u06d6\u06da\u06e4\u06da\u06e6\u06d8\u06e6\u06eb\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "\u06d7\u06dc\u06e5\u06d8\u06e0\u06d6\u06e1\u06d8\u06e6\u06d8\u06e7\u06d8\u06e4\u06e1\u06e0\u06db\u06d9\u06eb\u06da\u06e8\u06d8\u06e0\u06e8\u06e6\u06d8"

    move-object v1, v0

    move v6, v3

    goto/16 :goto_0

    :sswitch_16
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string v0, "\u06d6\u06d8\u06e4\u06db\u06e8\u06da\u06d9\u06e4\u06e6\u06d8\u06ec\u06e0\u06dc\u06d7\u06eb\u06d6\u06eb\u06dc\u06e5\u06e7\u06e2"

    move-object v1, v0

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_17
    const v1, 0x685f761f

    const-string/jumbo v0, "\u06d8\u06e6\u06e1\u06d8\u06ec\u06df\u06eb\u06dc\u06e8\u06df\u06e6\u06ec\u06e6\u06db\u06e1\u06d6\u06e1\u06e4\u06dc\u06db\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06db\u06e0\u06db\u06d9\u06e6\u06df\u06d6\u06e0\u06d7\u06d7\u06d6\u06db\u06e1\u06e1\u06d6\u06eb\u06e0\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06df\u06e5\u06e4\u06d9\u06d6\u06ec\u06dc\u06d8\u06e6\u06d8\u06e6\u06e6\u06d6"

    goto :goto_4

    :sswitch_19
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-object v3, v5, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v3}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06d8\u06d8\u06da\u06eb\u06e6\u06e6\u06d8\u06e2\u06d9\u06e1\u06d8\u06db\u06d9\u06e0\u06eb\u06d8\u06df\u06ec\u06eb\u06d9\u06e1\u06d9\u06dc\u06d9"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06e1\u06ec\u06e5\u06dc\u06e5\u06d9\u06e4\u06e7\u06e6\u06d8\u06e7\u06e4\u06e4\u06e4\u06da\u06d7\u06da\u06e8\u06e7\u06d8\u06e4\u06e7\u06e4"

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v0, "\u06e6\u06d9\u06db\u06d9\u06e2\u06db\u06e5\u06e2\u06e1\u06d8\u06e0\u06d8\u06e8\u06d8\u06eb\u06e5\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const v1, -0x3d31ce96

    const-string/jumbo v0, "\u06e5\u06e6\u06d6\u06d8\u06ec\u06e0\u06e7\u06ec\u06d6\u06e6\u06d8\u06df\u06e6\u06df\u06db\u06d6\u06e5\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06ec\u06e1\u06e7\u06e4\u06df\u06dc\u06d8\u06e7\u06e8\u06df\u06d8\u06e5\u06e0\u06d6\u06d7\u06db\u06e2\u06e4\u06d9"

    goto :goto_5

    :cond_4
    const-string v0, "\u06d7\u06d9\u06e7\u06e0\u06df\u06e1\u06df\u06e0\u06d8\u06d8\u06ec\u06e5\u06db\u06d6\u06e4\u06d9\u06dc\u06e2\u06d9\u06db\u06e7\u06e2\u06d9\u06df\u06db\u06d7\u06d8\u06dc"

    goto :goto_5

    :sswitch_1e
    if-nez v6, :cond_4

    const-string/jumbo v0, "\u06eb\u06d6\u06dc\u06d8\u06eb\u06e1\u06e6\u06d8\u06da\u06eb\u06e4\u06d9\u06e5\u06e5\u06d8\u06d6\u06e1\u06e0\u06df\u06e8\u06e7\u06d8\u06e7\u06e2\u06ec"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "\u06d8\u06d6\u06e1\u06d8\u06eb\u06e4\u06d6\u06d8\u06e0\u06ec\u06e1\u06d8\u06e6\u06eb\u06d9\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0108

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e7\u06e2\u06e2\u06eb\u06d8\u06dc\u06e2\u06d8\u06d8\u06d8\u06dc\u06eb\u06e4\u06e0\u06ec\u06eb\u06e7\u06e5\u06e0\u06e6\u06e0\u06e5\u06ec\u06e2\u06d8\u06eb\u06e1\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const v1, -0x69f89ef2

    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06dc\u06e6\u06d8\u06d8\u06e1\u06eb\u06e5\u06d8\u06e8\u06d8\u06df\u06d8\u06e8\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_22
    const-string/jumbo v0, "\u06e5\u06e2\u06e1\u06d8\u06da\u06e2\u06e5\u06e6\u06e1\u06ec\u06eb\u06d8\u06d7\u06d9\u06da\u06dc\u06eb\u06e6\u06e4\u06e1\u06e1\u06e2\u06db\u06dc\u06d6\u06db\u06e0\u06eb"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e4\u06d7\u06e1\u06e8\u06e4\u06ec\u06e7\u06dc\u06e7\u06e5\u06e6\u06e5\u06e4\u06da\u06e1\u06e0\u06e0\u06d6\u06dc\u06ec\u06ec\u06d6\u06e5\u06d8\u06d9\u06ec"

    goto :goto_6

    :sswitch_23
    if-ne v6, v13, :cond_5

    const-string/jumbo v0, "\u06eb\u06ec\u06e2\u06e1\u06e7\u06e1\u06d8\u06ec\u06e4\u06d6\u06e6\u06e1\u06e0\u06d7\u06eb\u06d9\u06e2\u06d8\u06dc\u06d8\u06e0\u06da\u06dc\u06d8\u06d6\u06e8\u06d7\u06eb\u06eb\u06d8"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06e4\u06da\u06e4\u06da\u06d8\u06eb\u06d6\u06ec\u06e8\u06eb\u06d6\u06d6\u06e0\u06e2\u06e8\u06db\u06e6\u06d8\u06df\u06e0\u06da\u06e5\u06da\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    const v1, -0x3719d3d6

    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06da\u06eb\u06e6\u06d8\u06e5\u06d6\u06e8\u06e1\u06e6\u06e2\u06e7\u06d9\u06e7"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06d8\u06d6\u06d6\u06d9\u06e0\u06d6\u06d7\u06dc\u06eb\u06d7\u06e6\u06d8\u06d8\u06da\u06d9"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06dc\u06d6\u06d8\u06d6\u06dc\u06df\u06e8\u06d9\u06dc\u06d7\u06eb\u06e6\u06da\u06da\u06dc\u06e7\u06d7\u06ec\u06da\u06e1\u06ec\u06e7\u06d9\u06e6\u06d8"

    goto :goto_7

    :sswitch_27
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06dc\u06db\u06e6\u06d8\u06d6\u06d6\u06dc\u06d8\u06e0\u06dc\u06e0\u06eb\u06dc\u06e1\u06e7\u06dc\u06dc\u06e1\u06e0\u06e2\u06dc\u06ec"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v0, "\u06d9\u06e4\u06e5\u06d7\u06e0\u06d6\u06df\u06d6\u06e5\u06d8\u06dc\u06e5\u06dc\u06db\u06e7\u06ec\u06d9\u06d6\u06e7\u06e2\u06e5\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0106

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06eb\u06e2\u06d8\u06da\u06e7\u06e5\u06d8\u06dc\u06db\u06d7\u06e0\u06e2\u06db\u06d9\u06e5\u06d9\u06dc\u06ec\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2a
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e5\u06d9\u06d7\u06e0\u06e8\u06e0\u06e5\u06e4\u06e1\u06d9\u06e1\u06e8\u06d8\u06df\u06eb"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_2b
    const v1, -0x208bf3fc

    const-string/jumbo v0, "\u06e8\u06d6\u06da\u06eb\u06e5\u06e1\u06ec\u06d8\u06d8\u06e7\u06d9\u06e6\u06d8\u06d6\u06e1\u06e1\u06d8\u06e2\u06e0\u06d8\u06e7\u06e0\u06e2\u06df\u06eb\u06d6\u06d7\u06e2"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_8

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v0, "\u06e0\u06e7\u06ec\u06e2\u06d7\u06ec\u06e2\u06da\u06d8\u06d8\u06e6\u06d8\u06e4\u06df\u06db\u06d9\u06e4\u06e8\u06e6\u06e0\u06e5\u06d7\u06d9\u06e1"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06da\u06e6\u06df\u06e5\u06dc\u06e1\u06d8\u06e2\u06d6\u06d6\u06d8\u06d9\u06e2\u06d8\u06d8\u06eb\u06e6\u06d8\u06d8\u06db\u06e0\u06d8\u06d8\u06e5\u06df\u06d8\u06d8\u06eb\u06e0\u06e8\u06e7\u06d7\u06e7"

    goto :goto_8

    :sswitch_2d
    iget-boolean v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OOO0O0O:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06e8\u06db\u06e8\u06dc\u06dc\u06df\u06e6\u06e8\u06e6\u06ec\u06db\u06e4\u06e1\u06e6\u06d8\u06d6\u06e2\u06e7\u06e2\u06e5\u06d8"

    goto :goto_8

    :sswitch_2e
    const-string/jumbo v0, "\u06e0\u06df\u06e7\u06e0\u06e7\u06d8\u06d8\u06e7\u06e4\u06da\u06e2\u06d7\u06d9\u06e1\u06e8\u06eb\u06d8\u06e2\u06e5\u06eb\u06ec\u06d9\u06e7\u06d8\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    iget-object v0, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0139

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e2\u06e1\u06e4\u06ec\u06e6\u06d7\u06d8\u06e0\u06e5\u06da\u06e8\u06e1\u06d8\u06ec\u06e8\u06e2\u06db\u06e4\u06d6\u06e1\u06da\u06e0\u06db\u06d7\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_30
    const v1, -0xd43dbeb

    const-string/jumbo v0, "\u06e7\u06d6\u06e2\u06e7\u06e6\u06dc\u06d8\u06dc\u06dc\u06e4\u06e2\u06e6\u06e7\u06eb\u06e2\u06e0\u06e4\u06dc\u06dc\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_9

    goto :goto_9

    :sswitch_31
    const-string/jumbo v0, "\u06db\u06e1\u06e1\u06d8\u06d6\u06e0\u06df\u06d6\u06d8\u06d7\u06dc\u06e8\u06e7\u06d8\u06e1\u06df\u06d7"

    goto :goto_9

    :cond_8
    const-string/jumbo v0, "\u06ec\u06e1\u06e6\u06d8\u06e6\u06d8\u06d9\u06d9\u06e8\u06e7\u06e7\u06db\u06e1\u06d8\u06d9\u06e8"

    goto :goto_9

    :sswitch_32
    iget-boolean v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06e5\u06d6\u06e4\u06eb\u06e5\u06eb\u06d7\u06d7\u06e5\u06d9\u06e5\u06e6\u06d8\u06e5\u06e2\u06d6\u06df\u06d6"

    goto :goto_9

    :sswitch_33
    const-string/jumbo v0, "\u06e4\u06db\u06dc\u06e5\u06e2\u06e5\u06e0\u06ec\u06ec\u06da\u06d8\u06df\u06e5\u06db\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_34
    iput-boolean v13, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    const-string/jumbo v0, "\u06eb\u06da\u06e8\u06d8\u06dc\u06e2\u06e7\u06eb\u06d8\u06db\u06d6\u06e6\u06e6\u06e0\u06e6\u06e2\u06e2\u06ec\u06ec\u06ec\u06df\u06e6\u06d7\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06d8\u06da\u06e6\u06e6\u06ec\u06e1\u06e8\u06eb\u06ec\u06eb\u06e7\u06e0\u06e5\u06d7\u06d9\u06ec\u06e8\u06d8\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f013c

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d7\u06e5\u06e6\u06d8\u06e1\u06e0\u06e8\u06da\u06da\u06e1\u06eb\u06e5\u06d7\u06e5\u06d6\u06d9\u06db\u06e4\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const v1, -0x5ab305fe

    const-string/jumbo v0, "\u06d9\u06eb\u06d9\u06e1\u06d6\u06e6\u06df\u06df\u06d8\u06da\u06db\u06da\u06eb\u06d7\u06e8\u06d8\u06da\u06e7\u06e6\u06d8\u06e6\u06d6\u06e2\u06e2\u06eb\u06e2"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_a

    goto :goto_a

    :sswitch_38
    const-string v0, "\u06d6\u06da\u06e5\u06d8\u06d7\u06e7\u06df\u06eb\u06e8\u06ec\u06df\u06db\u06e5\u06d8\u06e7\u06d8\u06e1\u06d8\u06e6\u06eb\u06e8\u06d8\u06e6\u06d6\u06e4\u06e5\u06e1\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "\u06e8\u06e0\u06db\u06e1\u06df\u06df\u06d8\u06d8\u06df\u06db\u06db\u06e1\u06ec\u06dc\u06dc\u06e1\u06d6\u06e6\u06e8\u06e1\u06d7\u06e8\u06d8\u06e0\u06e6\u06e8\u06d8"

    goto :goto_a

    :sswitch_39
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO00OOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06db\u06db\u06d8\u06d8\u06e8\u06e0\u06e1\u06d6\u06e5\u06e1\u06e8\u06df\u06e8\u06d8"

    goto :goto_a

    :sswitch_3a
    const-string/jumbo v0, "\u06db\u06ec\u06da\u06d6\u06e4\u06d8\u06d8\u06e6\u06d7\u06eb\u06d6\u06e5\u06e5\u06e8\u06e5\u06e0\u06dc\u06eb\u06d6"

    goto :goto_a

    :sswitch_3b
    const-string/jumbo v0, "\u06d9\u06ec\u06e6\u06e5\u06d8\u06ec\u06df\u06da\u06d8\u06e0\u06e6\u06d8\u06e7\u06db\u06da\u06e1\u06db\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0O00OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string v0, "\u06d6\u06da\u06e5\u06d8\u06d7\u06e7\u06df\u06eb\u06e8\u06ec\u06df\u06db\u06e5\u06d8\u06e7\u06d8\u06e1\u06d8\u06e6\u06eb\u06e8\u06d8\u06e6\u06d6\u06e4\u06e5\u06e1\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3d
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e1\u06ec\u06e6\u06d6\u06eb\u06e4\u06e0\u06d8\u06d7\u06e4\u06df\u06e6\u06db\u06e2\u06e8\u06db\u06e0\u06db\u06d6\u06d6\u06e5\u06d8\u06e1\u06e6\u06e8\u06ec\u06e1\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3e
    iput-boolean v7, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0O00O0O:Z

    const-string/jumbo v0, "\u06e0\u06e4\u06e6\u06e6\u06d9\u06d9\u06df\u06eb\u06e5\u06db\u06e8\u06da\u06e5\u06e6\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3f
    invoke-static {v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO00OOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0O0O(I)V

    const-string/jumbo v0, "\u06d8\u06d8\u06d8\u06d8\u06db\u06e1\u06d6\u06e0\u06ec\u06ec\u06e5\u06db\u06d8\u06d8\u06e7\u06e7\u06db\u06df\u06e1\u06e5\u06d8\u06ec\u06e4\u06e7\u06d8\u06e2\u06e0\u06e1\u06d6\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_40
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO00OOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO0O0;

    invoke-virtual {v0, v10, v1, v7, v7}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06e2\u06dc\u06da\u06e2\u06e4\u06e6\u06d8\u06e1\u06e5\u06e2\u06e2\u06d9\u06e4\u06e6\u06eb\u06e7\u06eb\u06d6\u06e7\u06ec\u06db\u06d6\u06d9\u06e2\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v0, "\u06e1\u06db\u06db\u06e4\u06ec\u06e5\u06eb\u06d9\u06ec\u06d6\u06db\u06e0\u06dc\u06e6\u06d8\u06d8\u06da\u06df\u06d8\u06d8\u06e7\u06d9\u06d8\u06e7\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v0, "\u06e8\u06d6\u06e5\u06dc\u06da\u06e8\u06d8\u06e2\u06e5\u06da\u06db\u06df\u06d6\u06d8\u06e8\u06e4\u06db\u06df\u06db\u06df\u06df\u06e5\u06e6\u06d9\u06e4\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v0, "\u06db\u06eb\u06e0\u06e1\u06da\u06dc\u06d8\u06e5\u06e1\u06e8\u06d8\u06eb\u06df\u06ec\u06d6\u06d8\u06da\u06e1\u06d6\u06e5\u06e6\u06ec\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v0, "\u06db\u06d8\u06df\u06e7\u06e4\u06d6\u06ec\u06e7\u06d6\u06d8\u06e5\u06e1\u06d7\u06ec\u06d9\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v0, "\u06dc\u06df\u06e2\u06e8\u06e2\u06e7\u06e7\u06d9\u06e5\u06e2\u06e4\u06da\u06d6\u06d6\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "\u06d7\u06e5\u06e6\u06d8\u06e1\u06e0\u06e8\u06da\u06da\u06e1\u06eb\u06e5\u06d7\u06e5\u06d6\u06d9\u06db\u06e4\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_47
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f376dd3 -> :sswitch_3
        -0x7ecf3a06 -> :sswitch_3e
        -0x7d10f2c2 -> :sswitch_47
        -0x7a1efca6 -> :sswitch_9
        -0x7986e4cf -> :sswitch_e
        -0x7196292c -> :sswitch_a
        -0x68ec8eb3 -> :sswitch_20
        -0x631500a7 -> :sswitch_34
        -0x5ab187cd -> :sswitch_8
        -0x567946c2 -> :sswitch_21
        -0x55f2a23f -> :sswitch_3d
        -0x452a8e2a -> :sswitch_36
        -0x40d254e7 -> :sswitch_16
        -0x39b603ba -> :sswitch_17
        -0x37a7db1c -> :sswitch_30
        -0x3466a3e0 -> :sswitch_14
        -0x31c2fe5b -> :sswitch_2a
        -0x2dbf7663 -> :sswitch_40
        -0x2c0c7340 -> :sswitch_35
        -0x2930475a -> :sswitch_47
        -0x1ff4e8f5 -> :sswitch_7
        -0x1e56a109 -> :sswitch_47
        -0x1c9ae56a -> :sswitch_10
        -0x1a6b9179 -> :sswitch_3f
        -0x1791d74a -> :sswitch_1
        -0x2d19fe6 -> :sswitch_2b
        0xe20786b -> :sswitch_25
        0x14012e19 -> :sswitch_47
        0x2189543e -> :sswitch_2
        0x2a64ec87 -> :sswitch_0
        0x2c2d0ca2 -> :sswitch_29
        0x35b04d69 -> :sswitch_1c
        0x42a87c65 -> :sswitch_f
        0x439ef0bb -> :sswitch_37
        0x461aec27 -> :sswitch_47
        0x4c349fbb -> :sswitch_2f
        0x652602fa -> :sswitch_15
        0x706c88e9 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1d8748 -> :sswitch_4
        0x83e4aee -> :sswitch_6
        0x625cd39e -> :sswitch_41
        0x794390db -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x140ba12c -> :sswitch_d
        0x1b4e2a86 -> :sswitch_b
        0x499961b4 -> :sswitch_c
        0x7ad05c04 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3449b1ad -> :sswitch_11
        0x4cc043c6 -> :sswitch_12
        0x5496cd0a -> :sswitch_13
        0x596214f5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x3732050c -> :sswitch_19
        0x4b65c9ec -> :sswitch_18
        0x4fa8d615 -> :sswitch_1a
        0x530d9ea2 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x51bf7271 -> :sswitch_1d
        -0x49d55f6f -> :sswitch_1f
        0x10fd53ba -> :sswitch_43
        0x1d8ae490 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x782af16f -> :sswitch_44
        -0x2ec6a905 -> :sswitch_23
        0x44686f2d -> :sswitch_24
        0x68d336b5 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x69e4ee69 -> :sswitch_28
        -0x8bd60b1 -> :sswitch_26
        -0x5adfc53 -> :sswitch_44
        0x4df6cd71 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5a5c6455 -> :sswitch_2d
        0x53487869 -> :sswitch_2e
        0x7412b23a -> :sswitch_45
        0x7cbb7307 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2887e5d6 -> :sswitch_33
        0x3a8f15c7 -> :sswitch_46
        0x4caca365 -> :sswitch_32
        0x521ca17e -> :sswitch_31
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x54d4b783 -> :sswitch_38
        -0x407a3b34 -> :sswitch_3a
        -0xc49c4d1 -> :sswitch_39
        0x3759edf5 -> :sswitch_3b
    .end sparse-switch
.end method
