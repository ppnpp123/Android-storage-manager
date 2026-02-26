.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06d9\u06ec\u06e8\u06d8\u06e0\u06d6\u06db\u06e0\u06e5\u06e1\u06d6\u06df\u06d6\u06d8\u06e5\u06d7\u06e8\u06e7\u06d6\u06e7\u06d8\u06e5\u06dc\u06e6\u06d8\u06e6\u06e8\u06d7"

    move-object v1, v0

    move-object v2, v3

    move v4, v5

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x2e7

    const v10, 0x30accaa8

    xor-int/2addr v0, v3

    xor-int/2addr v0, v10

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06db\u06e4\u06d9\u06e8\u06eb\u06ec\u06e1\u06d6\u06d8\u06e0\u06e5\u06d6\u06e7\u06e8\u06e1\u06db\u06dc\u06e1\u06d8\u06db\u06e2\u06d8\u06d6\u06e1\u06e7\u06e2\u06e6\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e5\u06e6\u06d6\u06e0\u06dc\u06d9\u06e7\u06d8\u06d8\u06df\u06ec\u06e7\u06ec\u06e8\u06dc\u06d8\u06e8\u06e7\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06e7\u06e8\u06d6\u06e4\u06e6\u06e6\u06d8\u06d9\u06e2\u06e0\u06d6\u06e4\u06e4\u06d7\u06db\u06d9\u06d8\u06e4\u06d7"

    move-object v1, v0

    move-object v9, v3

    goto :goto_0

    :sswitch_3
    const v1, 0x302d9786

    const-string/jumbo v0, "\u06e6\u06e6\u06e4\u06e4\u06d7\u06d8\u06eb\u06d9\u06e4\u06db\u06e1\u06e5\u06dc\u06e2\u06dc\u06d8\u06e6\u06e1\u06d8\u06d8\u06e2\u06e8\u06d6\u06d8\u06d9\u06e0\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06d6\u06d7\u06e0\u06e8\u06e2\u06d9\u06db\u06d8\u06e8\u06e0\u06e8\u06d8\u06e2\u06d8\u06e8\u06e7\u06eb\u06e6\u06e8\u06db\u06e0\u06d9\u06e7\u06e4"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06e5\u06e2\u06e6\u06da\u06d6\u06df\u06df\u06e6\u06eb\u06e8\u06e8\u06da\u06ec\u06dc\u06d8\u06e6\u06df\u06ec\u06da\u06d6\u06eb\u06d6\u06e4\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v9, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06e8\u06e8\u06d6\u06e2\u06eb\u06e1\u06d6\u06e5\u06d8\u06e7\u06d9\u06e1\u06e2\u06e7\u06e5\u06d8\u06e2\u06d9\u06e6\u06d8\u06e5\u06e5\u06e5\u06d8\u06e4\u06e0\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06d9\u06e8\u06dc\u06d7\u06e1\u06dc\u06e4\u06e5\u06d8\u06e4\u06d9\u06da\u06eb\u06d8\u06eb\u06e7\u06e5\u06e4"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06d9\u06e5\u06d8\u06d8\u06e7\u06e0\u06e1\u06df\u06e4\u06e5\u06e0\u06dc\u06d8\u06e6\u06db\u06e6\u06d8\u06e4\u06e6\u06e7\u06e0\u06e7\u06d8\u06ec\u06ec\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    iget-object v0, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "F1MJhGY5fNJeBQ/2Ow46rExvVttWSSfFFFg/hmYcc+deBTrDND8/r2ZnVthriLVn\n"

    const-string v3, "8OCyY92mm0k=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06d6\u06d7\u06e0\u06e8\u06e2\u06d9\u06db\u06d8\u06e8\u06e0\u06e8\u06d8\u06e2\u06d8\u06e8\u06e7\u06eb\u06e6\u06e8\u06db\u06e0\u06d9\u06e7\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e6\u06eb\u06e0\u06eb\u06e8\u06d8\u06e2\u06eb\u06e2\u06e1\u06df\u06da\u06e2\u06e8\u06ec\u06e0\u06e8\u06e2\u06da\u06d9"

    move-object v1, v0

    move-object v8, v3

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e5\u06e7\u06dc\u06d6\u06d6\u06e5\u06e6\u06da\u06dc\u06d8\u06dc\u06d7\u06ec\u06d9\u06d7\u06eb\u06dc\u06df\u06d6\u06e4\u06e8\u06e8\u06d8\u06ec\u06e2\u06e8\u06d8"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_b
    const v1, 0x2b104929

    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06d8\u06e8\u06e2\u06e5\u06d8\u06e0\u06d9\u06df\u06e7\u06d8\u06e8\u06ec\u06d6\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e4\u06e4\u06d7\u06e6\u06e4\u06e1\u06d8\u06d6\u06da\u06e1\u06ec\u06e6\u06e7\u06d8\u06e7\u06d6\u06d6\u06d8\u06e7\u06e6\u06e5\u06d9\u06df\u06eb\u06e5\u06e5\u06e6\u06e1\u06ec\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e4\u06e1\u06d8\u06e2\u06e2\u06d6\u06e0\u06ec\u06e0\u06e2\u06e5\u06e7\u06ec\u06ec\u06e4\u06ec\u06da\u06e6\u06d8\u06da\u06e1\u06e2"

    goto :goto_2

    :sswitch_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06e4\u06e4\u06d8\u06e7\u06d6\u06db\u06e4\u06db\u06db\u06df\u06e4\u06e6\u06da\u06d7\u06e7\u06eb\u06e8\u06d8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06d9\u06e6\u06e5\u06da\u06d7\u06e2\u06e0\u06d8\u06d8\u06e7\u06e0\u06d6\u06d8\u06d9\u06e4\u06d8\u06d8\u06d8\u06e6\u06e6\u06ec\u06da\u06d6\u06d8\u06e4\u06d7\u06d6\u06d8\u06eb\u06d9\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e8\u06ec\u06e4\u06d8\u06e5\u06e4\u06da\u06d7\u06d8\u06d8\u06e4\u06db\u06e5\u06d8\u06dc\u06eb\u06d6\u06d8\u06e7\u06e1\u06e6\u06d8\u06d8\u06df\u06df\u06d8\u06e7\u06d8\u06d8"

    move-object v6, v0

    goto/16 :goto_0

    :sswitch_10
    const v1, -0x6ae43bc9

    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06d8\u06d9\u06e5\u06e8\u06eb\u06da\u06e2\u06df\u06e4\u06d6\u06ec\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    const-string v0, "\u06d7\u06d9\u06e2\u06eb\u06dc\u06d7\u06e5\u06d8\u06e2\u06ec\u06d8\u06e1\u06d8\u06eb\u06df\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e7\u06e7\u06e5\u06dc\u06d7\u06da\u06e8\u06d7\u06d6\u06d8\u06da\u06e6\u06e7\u06e7\u06d9\u06e1"

    goto :goto_3

    :sswitch_12
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06ec\u06ec\u06df\u06d9\u06eb\u06da\u06d9\u06e1\u06d8\u06da\u06ec\u06e2\u06e4\u06e8\u06e6\u06d8\u06dc\u06d8\u06e8\u06e5\u06eb\u06db\u06db\u06e2\u06d6\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06e6\u06df\u06df\u06e8\u06ec\u06e6\u06e5\u06e1\u06d7\u06e2\u06d9\u06e0\u06d6\u06e4\u06d8\u06e0\u06e4\u06eb\u06df\u06e0\u06e8"

    goto :goto_3

    :sswitch_14
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06db\u06d9\u06e1\u06e6\u06e2\u06d6\u06d8\u06d6\u06d9\u06d7\u06ec\u06e1\u06e6\u06d8\u06e4\u06e0\u06e8\u06db\u06da\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v0, "\u06d8\u06e0\u06df\u06e6\u06e0\u06d7\u06e4\u06ec\u06db\u06d9\u06ec\u06d9\u06e5\u06d6"

    move-object v1, v0

    move v4, v3

    goto/16 :goto_0

    :sswitch_16
    const v1, 0x3e7ecde4

    const-string/jumbo v0, "\u06e5\u06d7\u06ec\u06ec\u06d9\u06e6\u06d8\u06df\u06df\u06da\u06da\u06d8\u06d6\u06e4\u06e2\u06dc\u06d8\u06e1\u06e4\u06eb\u06e4\u06dc\u06e0\u06ec\u06e6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    if-nez v4, :cond_3

    const-string/jumbo v0, "\u06e6\u06db\u06e7\u06d7\u06ec\u06e8\u06d8\u06e7\u06e0\u06e7\u06d7\u06d8\u06eb\u06e0\u06ec\u06e7\u06ec\u06da\u06d8\u06d8\u06e8\u06e8\u06e4"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e2\u06d7\u06df\u06da\u06e7\u06da\u06d6\u06e8\u06d7\u06ec\u06eb\u06d9\u06d9\u06e1\u06e1\u06e8\u06e4\u06d7\u06eb\u06e7\u06d6\u06d6\u06d6\u06e6\u06e6\u06e8\u06dc\u06d8"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06ec\u06da\u06e1\u06d8\u06ec\u06e4\u06d8\u06d8\u06e0\u06d9\u06df\u06e4\u06e1\u06e4\u06da\u06d6\u06d7\u06e6\u06eb\u06e6\u06e1\u06e4"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06d8\u06eb\u06e8\u06d8\u06e0\u06d6\u06eb\u06d7\u06e8\u06e8\u06e0\u06dc\u06dc\u06d6\u06d8\u06e8\u06d8\u06da\u06e0\u06e5\u06d8\u06e8\u06df\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0108

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06db\u06e4\u06e6\u06e5\u06e4\u06ec\u06e0\u06d7\u06d6\u06d8\u06e5\u06eb\u06db\u06e4\u06eb\u06e6\u06d9\u06db\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const v1, -0x7e2f9f0f

    const-string v0, "\u06d6\u06ec\u06ec\u06d9\u06d8\u06e5\u06d8\u06e1\u06d8\u06d8\u06e7\u06d6\u06e1\u06d8\u06e7\u06e4\u06dc\u06d8\u06e8\u06e5\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    if-ne v4, v11, :cond_4

    const-string/jumbo v0, "\u06df\u06d7\u06d9\u06da\u06e6\u06e1\u06d8\u06da\u06dc\u06d6\u06e2\u06db\u06e4\u06e2\u06e2\u06dc\u06d8\u06e4\u06d8\u06df"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e1\u06da\u06e6\u06d8\u06da\u06ec\u06e7\u06e7\u06e6\u06eb\u06d9\u06df\u06e8\u06d6\u06da\u06e8\u06e4\u06e2\u06e5"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06ec\u06e0\u06e7\u06d8\u06eb\u06e6\u06d9\u06dc\u06e4\u06d7\u06dc\u06e7\u06d8\u06e7\u06d8\u06e2\u06e6\u06d8"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06d9\u06eb\u06d6\u06eb\u06d9\u06d7\u06d9\u06eb\u06e8\u06eb\u06eb\u06e8\u06d8\u06eb\u06db\u06e0\u06e6\u06d7\u06db\u06e4\u06e7\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const v1, 0x6b1e5414

    const-string/jumbo v0, "\u06e1\u06da\u06e7\u06d6\u06ec\u06d9\u06ec\u06e4\u06ec\u06ec\u06df\u06e2\u06d7\u06e5\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_20
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06e7\u06e6\u06db\u06e0\u06e4\u06e2\u06dc\u06d8\u06e7\u06e4\u06d7\u06d9\u06da\u06e6\u06e5\u06d8\u06e4\u06d7\u06e2\u06d7\u06e2\u06e5"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e1\u06e2\u06d8\u06d9\u06d7\u06db\u06db\u06d8\u06d8\u06eb\u06db\u06d6\u06e5\u06e2\u06dc\u06df\u06e2\u06e8\u06d8\u06e0\u06e6\u06da"

    goto :goto_6

    :sswitch_21
    const-string/jumbo v0, "\u06e5\u06df\u06e6\u06d6\u06ec\u06db\u06ec\u06e0\u06dc\u06ec\u06e5\u06d9\u06e4\u06e6\u06e8\u06d8\u06d6\u06db\u06e1\u06e5\u06df\u06dc\u06e2\u06e6\u06e7"

    goto :goto_6

    :sswitch_22
    const-string/jumbo v0, "\u06ec\u06e8\u06db\u06dc\u06e6\u06e7\u06dc\u06da\u06e8\u06e2\u06d7\u06e1\u06eb\u06df\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0106

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06db\u06da\u06e7\u06e5\u06d6\u06e6\u06d8\u06e2\u06da\u06d8\u06e4\u06d8\u06d8\u06d8\u06eb\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06db\u06ec\u06e6\u06df\u06dc\u06e1\u06e7\u06d8\u06eb\u06e5\u06e8\u06dc\u06e2\u06dc\u06e7\u06ec\u06d8\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    const v1, -0x2be17688

    const-string/jumbo v0, "\u06e4\u06d8\u06e5\u06e5\u06e6\u06e7\u06d8\u06e7\u06e0\u06e5\u06d8\u06e4\u06e2\u06dc\u06e6\u06e5\u06d8\u06e0\u06e1\u06da"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06db\u06eb\u06e5\u06d8\u06d9\u06e6\u06e5\u06d6\u06eb\u06e6\u06d8\u06e4\u06e5\u06dc\u06e0\u06e4\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e2\u06df\u06e6\u06e7\u06d6\u06e4\u06ec\u06e0\u06e6\u06dc\u06d6\u06d8\u06e2\u06e0\u06e7\u06e5\u06e2\u06d8\u06e1\u06e0\u06db"

    goto :goto_7

    :sswitch_27
    iget-boolean v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO0O00O:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06eb\u06e0\u06d8\u06d8\u06e2\u06e7\u06d7\u06db\u06e7\u06e8\u06d8\u06da\u06e8\u06ec\u06e0\u06e8\u06e4\u06d7\u06e0\u06d6\u06d8\u06d7\u06db\u06d6\u06db\u06e2\u06e2"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v0, "\u06e8\u06d7\u06e0\u06e6\u06d6\u06d8\u06d8\u06dc\u06dc\u06df\u06da\u06e5\u06e5\u06d8\u06e4\u06e7\u06d8\u06d8\u06e2\u06e0\u06d7\u06e6\u06d8\u06d6"

    goto :goto_7

    :sswitch_29
    iget-object v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0139

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06e1\u06e0\u06d6\u06e1\u06d6\u06da\u06d9\u06e8\u06e6\u06d8\u06e7\u06dc\u06e7\u06d9\u06e6\u06e5\u06e2\u06e7\u06e1\u06d8\u06db\u06e1\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2a
    const v1, 0x781e1d8f

    const-string/jumbo v0, "\u06d8\u06e5\u06e2\u06e4\u06e1\u06d8\u06d8\u06d9\u06eb\u06e1\u06df\u06e2\u06d8\u06d8\u06db\u06d6\u06dc\u06d8\u06e5\u06ec\u06e6\u06d8\u06e6\u06e0\u06e4"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_8

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v0, "\u06e7\u06d7\u06d6\u06d8\u06e5\u06e6\u06e5\u06da\u06e8\u06e8\u06d8\u06e0\u06ec\u06eb\u06ec\u06ec\u06e0\u06e0\u06da\u06e4"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06df\u06e5\u06d6\u06e7\u06da\u06e0\u06db\u06e4\u06dc\u06e2\u06dc\u06da\u06d9\u06d9\u06eb\u06eb\u06d7\u06e8\u06d8\u06d7\u06da\u06d8\u06df\u06df\u06d7\u06eb\u06e0\u06db"

    goto :goto_8

    :sswitch_2c
    iget-boolean v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06db\u06e8\u06da\u06db\u06d8\u06dc\u06d9\u06db\u06e1\u06ec\u06e2\u06e7\u06e8\u06d7\u06e5"

    goto :goto_8

    :sswitch_2d
    const-string/jumbo v0, "\u06e6\u06d6\u06e7\u06d8\u06e0\u06e5\u06dc\u06d8\u06e6\u06db\u06e6\u06d8\u06db\u06ec\u06e5\u06d8\u06e5\u06e2\u06e2\u06df\u06d8\u06d8\u06d8\u06d9\u06d9\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2e
    iput-boolean v11, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    const-string/jumbo v0, "\u06e7\u06da\u06db\u06df\u06e7\u06dc\u06dc\u06e8\u06e5\u06d8\u06e5\u06e5\u06d6\u06d8\u06df\u06d9\u06e2\u06e0\u06e7\u06d9\u06e0\u06e7\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06da\u06e5\u06df\u06df\u06d9\u06e2\u06e8\u06d7\u06e1\u06d8\u06ec\u06e0\u06d8\u06db\u06dc\u06dc\u06d8\u06d9\u06d7\u06d8\u06d8\u06e5\u06e6\u06e0\u06d6\u06dc\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f013c

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d8\u06db\u06e2\u06e6\u06e8\u06e5\u06d9\u06e8\u06ec\u06e6\u06e5\u06da\u06e2\u06df\u06d7\u06e8\u06df\u06d9\u06e8\u06e7\u06d7\u06e7\u06e5\u06dc\u06d8\u06e8\u06e6\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    const v1, -0x478b27c

    const-string/jumbo v0, "\u06d8\u06e2\u06e2\u06d7\u06e8\u06da\u06da\u06e1\u06d6\u06e1\u06e0\u06da\u06e4\u06eb\u06e5\u06d8\u06dc\u06ec\u06d6"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_9

    goto :goto_9

    :sswitch_32
    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06d8\u06dc\u06e7\u06df\u06e7\u06dc\u06d7\u06d8\u06e8\u06e0\u06e2\u06e2\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06ec\u06eb\u06e1\u06d8\u06e5\u06db\u06dc\u06d8\u06eb\u06da\u06d6\u06eb\u06e2\u06e1\u06e6\u06db\u06df"

    goto :goto_9

    :sswitch_33
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "\u06d7\u06d6\u06e1\u06df\u06da\u06dc\u06e0\u06d7\u06e6\u06d8\u06e4\u06d6\u06dc\u06e2\u06df\u06e0\u06df\u06e7\u06e0\u06ec\u06d7\u06df\u06e7\u06eb\u06e0\u06e1\u06df\u06d7"

    goto :goto_9

    :sswitch_34
    const-string/jumbo v0, "\u06e2\u06df\u06d8\u06df\u06dc\u06db\u06df\u06eb\u06dc\u06d8\u06d7\u06db\u06eb\u06d6\u06e1\u06e6\u06ec\u06d7\u06da\u06d6\u06eb\u06e5\u06e4\u06d6\u06d7"

    goto :goto_9

    :sswitch_35
    const-string/jumbo v0, "\u06e6\u06e0\u06e7\u06e2\u06df\u06e6\u06d8\u06e8\u06e8\u06e2\u06e0\u06ec\u06dc\u06da\u06d7\u06da\u06d6\u06e0\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06d8\u06dc\u06e7\u06df\u06e7\u06dc\u06d7\u06d8\u06e8\u06e0\u06e2\u06e2\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0O0O(I)V

    const-string/jumbo v0, "\u06da\u06d8\u06d6\u06db\u06e8\u06e7\u06d8\u06dc\u06ec\u06e8\u06d8\u06e5\u06eb\u06e8\u06d6\u06df\u06da\u06d6\u06e8\u06d6\u06e1\u06ec\u06dc\u06d8\u06d9\u06da\u06df\u06e7\u06e2\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0OO00OO;

    invoke-virtual {v0, v8, v1, v5, v5}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06d7\u06eb\u06d6\u06df\u06eb\u06e2\u06e7\u06e0\u06d9\u06e1\u06dc\u06e6\u06e4\u06eb\u06e7\u06d6\u06d7\u06e7\u06df\u06e6\u06d8\u06d7\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06e5\u06e7\u06dc\u06d6\u06d6\u06e5\u06e6\u06da\u06dc\u06d8\u06dc\u06d7\u06ec\u06d9\u06d7\u06eb\u06dc\u06df\u06d6\u06e4\u06e8\u06e8\u06d8\u06ec\u06e2\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "\u06d9\u06e2\u06e5\u06df\u06d6\u06eb\u06e8\u06ec\u06e6\u06d8\u06e1\u06e5\u06eb\u06d8\u06df\u06e7\u06d7\u06e8\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "\u06e1\u06e8\u06e5\u06d6\u06db\u06d9\u06d8\u06e7\u06e4\u06ec\u06d7\u06d9\u06da\u06e8\u06d7\u06e2\u06df\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "\u06d7\u06d8\u06e0\u06e1\u06db\u06e5\u06e1\u06e8\u06e6\u06e6\u06e0\u06eb\u06df\u06e6\u06e4\u06da\u06dc\u06e4\u06e0\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "\u06da\u06e4\u06d6\u06d8\u06d9\u06e7\u06dc\u06d7\u06e6\u06eb\u06d9\u06dc\u06d8\u06d8\u06ec\u06d7\u06da\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "\u06d8\u06db\u06e2\u06e6\u06e8\u06e5\u06d9\u06e8\u06ec\u06e6\u06e5\u06da\u06e2\u06df\u06d7\u06e8\u06df\u06d9\u06e8\u06e7\u06d7\u06e7\u06e5\u06dc\u06d8\u06e8\u06e6\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79a6b17f -> :sswitch_15
        -0x796e15cb -> :sswitch_1f
        -0x79609eb4 -> :sswitch_39
        -0x75f6b605 -> :sswitch_24
        -0x70a5b4aa -> :sswitch_8
        -0x6e0efd27 -> :sswitch_a
        -0x674d7547 -> :sswitch_3f
        -0x479c89a9 -> :sswitch_2f
        -0x3c19831c -> :sswitch_30
        -0x39d7e7ec -> :sswitch_0
        -0x3383b262 -> :sswitch_1
        -0x1210fbc0 -> :sswitch_2a
        -0x8e65b2a -> :sswitch_31
        0x9114ac5 -> :sswitch_9
        0xa136fe3 -> :sswitch_10
        0xd527fea -> :sswitch_3f
        0x10314976 -> :sswitch_25
        0x1e1d9885 -> :sswitch_16
        0x201e2c7c -> :sswitch_29
        0x21bd43f9 -> :sswitch_b
        0x2bddc03c -> :sswitch_14
        0x3dede991 -> :sswitch_3
        0x442d5dfa -> :sswitch_38
        0x45df0816 -> :sswitch_3f
        0x4c49c5dc -> :sswitch_1b
        0x4e42c00b -> :sswitch_36
        0x50efa43e -> :sswitch_2e
        0x542e7808 -> :sswitch_3f
        0x5776349b -> :sswitch_1a
        0x57bd5037 -> :sswitch_f
        0x700210f6 -> :sswitch_2
        0x719989b1 -> :sswitch_37
        0x74dd211e -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1d4c8c49 -> :sswitch_5
        -0xf672f5a -> :sswitch_7
        0x799de7a -> :sswitch_4
        0xbb1bc36 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xfc6b52c -> :sswitch_d
        0xfa67137 -> :sswitch_c
        0x12d56968 -> :sswitch_e
        0x37fa67a0 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2e2fbca3 -> :sswitch_12
        0x21f5b2a8 -> :sswitch_39
        0x236a4f97 -> :sswitch_11
        0x4db54a64 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x710d1a80 -> :sswitch_3b
        -0x2cf8eafd -> :sswitch_19
        0x47153249 -> :sswitch_17
        0x68036aca -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x52433d43 -> :sswitch_1e
        0x18124605 -> :sswitch_1d
        0x38790790 -> :sswitch_1c
        0x468d4ef2 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5c916992 -> :sswitch_22
        -0x497c7fed -> :sswitch_21
        -0x2870d619 -> :sswitch_3c
        0xc7cee6e -> :sswitch_20
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7a84d509 -> :sswitch_27
        -0xb446e96 -> :sswitch_3d
        0x513793 -> :sswitch_28
        0x49611ab2 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7a961663 -> :sswitch_2b
        -0x1c5918ea -> :sswitch_2d
        0x1fe7af95 -> :sswitch_2c
        0x284e23a8 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4a7f87a5 -> :sswitch_32
        -0x44dd73df -> :sswitch_35
        0x33ecbd8b -> :sswitch_33
        0x34f58c5e -> :sswitch_34
    .end sparse-switch
.end method
