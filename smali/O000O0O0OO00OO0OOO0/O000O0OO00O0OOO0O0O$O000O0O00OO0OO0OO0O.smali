.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06eb\u06e8\u06d8\u06e2\u06e8\u06e8\u06d8\u06df\u06db\u06e1\u06df\u06e4\u06e1\u06e2\u06d9\u06e6\u06d8\u06da\u06d7\u06d6\u06d8\u06e8\u06e6\u06eb\u06e4\u06d6\u06e5\u06ec\u06e6"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v12, 0x1b4

    const v13, -0x5f9f634a

    xor-int/2addr v0, v12

    xor-int/2addr v0, v13

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06df\u06d8\u06e2\u06e1\u06db\u06e8\u06e2\u06e4\u06d9\u06da\u06db\u06dc\u06df\u06e2\u06e8\u06d7\u06d6\u06e1\u06e0\u06d9\u06d7\u06d7\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e5\u06e8\u06d8\u06e2\u06d6\u06ec\u06dc\u06d9\u06df\u06d8\u06da\u06e5\u06d8\u06d6\u06ec\u06dc\u06e0\u06d7\u06e6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06d8\u06df\u06e1\u06d8\u06e2\u06e1\u06d8\u06e5\u06db\u06e8\u06d8\u06db\u06da\u06d8\u06d6\u06e7\u06e5\u06d8\u06dc\u06d6\u06d7\u06e2\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string/jumbo v0, "\u06df\u06d7\u06e5\u06e8\u06e0\u06d7\u06e6\u06db\u06e5\u06eb\u06ec\u06d9\u06d6\u06e6\u06e5\u06d6\u06e0\u06df\u06e1\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, -0x1d37ccdd

    const-string/jumbo v0, "\u06df\u06db\u06ec\u06da\u06e6\u06d8\u06d8\u06db\u06eb\u06ec\u06df\u06ec\u06e8\u06d8\u06e5\u06e0\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06e0\u06e4\u06dc\u06ec\u06eb\u06e0\u06e0\u06da\u06e1\u06e5\u06e2\u06e5\u06e4\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e1\u06dc\u06d8\u06d8\u06d7\u06e8\u06d8\u06e0\u06e0\u06d7\u06d8\u06d6\u06dc\u06d8\u06d7\u06d9\u06e7\u06db\u06e5\u06d6\u06da\u06e4\u06e8\u06d8\u06e0\u06e4\u06eb"

    goto :goto_1

    :sswitch_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d7\u06db\u06df\u06d6\u06e7\u06e4\u06e4\u06eb\u06e5\u06dc\u06d7\u06d7\u06df\u06e8\u06e7\u06d8\u06d7\u06df\u06e0\u06d9\u06eb\u06e4\u06dc\u06d8\u06ec"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d6\u06e1\u06d8\u06d8\u06e5\u06dc\u06e7\u06e1\u06dc\u06d6\u06d8\u06e2\u06d7\u06e8\u06e6\u06e5\u06db"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06eb\u06e8\u06d8\u06e5\u06e2\u06e1\u06e5\u06e6\u06e7\u06d8\u06df\u06e2\u06e7\u06e2\u06d6\u06e4\u06eb\u06e7\u06e0\u06e5\u06e1\u06d6\u06d8\u06e6\u06da\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06d9\u06db\u06eb\u06d7\u06e8\u06df\u06e8\u06d8\u06e2\u06e8\u06e6\u06dc\u06da\u06e7\u06dc\u06e5\u06d8\u06da\u06e7\u06e0\u06e8\u06d7\u06e5\u06d9"

    move-object v9, v0

    goto :goto_0

    :sswitch_a
    const v1, 0x150af303

    const-string/jumbo v0, "\u06d8\u06dc\u06e5\u06e4\u06df\u06e0\u06d7\u06d9\u06e8\u06d8\u06d8\u06e6\u06e7\u06dc\u06df\u06d6\u06e0\u06ec\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d7\u06da\u06e5\u06e6\u06d7\u06e0\u06d7\u06e4\u06ec\u06d7\u06d8\u06d8\u06df\u06e7\u06df"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e2\u06eb\u06d8\u06d8\u06e7\u06d7\u06d9\u06e2\u06d6\u06e6\u06d8\u06e8\u06e7\u06e8\u06d8\u06ec\u06db\u06e6"

    goto :goto_2

    :sswitch_c
    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06e7\u06e0\u06d8\u06d8\u06e5\u06d8\u06d8\u06e4\u06e6\u06e4\u06e4\u06e1\u06d8\u06e6\u06e8\u06df"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06e0\u06d8\u06d8\u06df\u06d7\u06e1\u06ec\u06d8\u06ec\u06e5\u06d8\u06d8\u06ec\u06df\u06e8\u06d8\u06eb\u06d6\u06db"

    goto :goto_2

    :sswitch_e
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e4\u06d9\u06d9\u06d7\u06d9\u06e7\u06e6\u06e8\u06e1\u06d8\u06d6\u06e4\u06eb\u06d8\u06e7\u06da\u06e0\u06db\u06df\u06eb\u06df\u06e7\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06d8\u06d6\u06e5\u06e4\u06d7\u06e1\u06d8\u06da\u06d6\u06dc\u06d8\u06d7\u06df\u06d9\u06ec\u06e4\u06e0\u06db\u06eb\u06e6\u06d8\u06d6\u06d9\u06d6\u06d8\u06ec\u06e2\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const/4 v5, 0x0

    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06e7\u06db\u06e8\u06d8\u06db\u06dc\u06e4\u06d6\u06d9\u06e7\u06df\u06d9\u06d7\u06e8\u06e8\u06e7\u06d8\u06e7\u06ec\u06df\u06d7\u06dc\u06e8\u06e0\u06eb\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x4173bb83

    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06e4\u06e4\u06e7\u06d8\u06df\u06dc\u06d8\u06e5\u06e5\u06e6\u06d7\u06df\u06e1\u06db\u06e2\u06d8\u06d8\u06d7\u06e7\u06e5"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06da\u06e5\u06da\u06e5\u06d8\u06e2\u06e4\u06d8\u06d8\u06d8\u06e8\u06df\u06e1\u06eb\u06e5\u06e7\u06ec\u06e1\u06e7\u06e7\u06e2\u06eb\u06e7\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e2\u06eb\u06dc\u06d8\u06e7\u06db\u06e1\u06e7\u06d8\u06d6\u06d8\u06dc\u06d9\u06e1\u06e0\u06d7\u06ec"

    goto :goto_3

    :sswitch_13
    if-nez v8, :cond_2

    const-string/jumbo v0, "\u06df\u06e4\u06e5\u06e6\u06d7\u06dc\u06d6\u06e2\u06da\u06e1\u06d9\u06e5\u06d8\u06e2\u06e6\u06e2\u06e0\u06d9\u06d8\u06da\u06dc\u06dc\u06d7\u06d6\u06e4\u06db\u06ec\u06e8"

    goto :goto_3

    :sswitch_14
    const-string v0, "\u06d6\u06e4\u06df\u06d8\u06d9\u06d7\u06d9\u06e1\u06dc\u06d8\u06df\u06dc\u06e7\u06d8\u06e5\u06e1\u06e7\u06d8\u06e6\u06e1\u06ec\u06e2\u06da\u06d7\u06e0\u06da\u06dc\u06d8"

    goto :goto_3

    :sswitch_15
    const-string/jumbo v0, "\u06e1\u06da\u06e8\u06d9\u06d6\u06dc\u06d8\u06da\u06e0\u06d8\u06e0\u06d6\u06d8\u06d8\u06d8\u06d8\u06eb\u06dc\u06e7\u06d8\u06d8\u06d9\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "nECJFfdoJnLdCah7k1p2\n"

    const-string v12, "dO8+/HfhwPk=\n"

    invoke-static {v1, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06d9\u06d6\u06d6\u06eb\u06d6\u06e4\u06e6\u06df\u06e8\u06e2\u06e6\u06d6\u06e7\u06e5\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06e2\u06e7\u06d8\u06e7\u06eb\u06da\u06e4\u06ec\u06dc\u06d9\u06e0\u06d7\u06db\u06da\u06e5\u06d6\u06e0\u06ec\u06e0\u06da\u06e7\u06dc\u06d8\u06d6\u06e4\u06d6\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    const v1, -0x7b63c6a3

    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06d7\u06d9\u06e1\u06d8\u06dc\u06db\u06d7\u06d6\u06e8\u06e6\u06ec\u06d9\u06e8\u06e5\u06e5\u06e1\u06db\u06d7\u06da\u06e0\u06e4\u06eb\u06e6\u06e4\u06e6"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_4

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06d9\u06e2\u06d9\u06eb\u06db\u06e6\u06d8\u06d8\u06e7\u06e7\u06e6\u06e6\u06e0\u06d6\u06eb\u06d6\u06d8\u06e8\u06d9\u06e1\u06d6\u06d7\u06ec\u06e4\u06df\u06dc\u06d8\u06df\u06e4\u06d9"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e2\u06ec\u06e4\u06e5\u06e7\u06e5\u06dc\u06df\u06d6\u06d8\u06e4\u06e7\u06e1\u06e4\u06d7\u06dc\u06d8\u06e2\u06e1\u06db\u06db\u06d7\u06e8\u06e4\u06e5\u06eb"

    goto :goto_4

    :sswitch_1a
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06dc\u06e4\u06e8\u06eb\u06da\u06dc\u06d8\u06dc\u06e6\u06e7\u06db\u06dc\u06ec\u06d8\u06e6\u06d8\u06db\u06eb\u06e1\u06d8\u06d8\u06e4\u06da\u06e2\u06ec\u06d8\u06df\u06e4\u06db"

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06eb\u06df\u06e5\u06d8\u06df\u06da\u06e4\u06e0\u06dc\u06e1\u06db\u06e2\u06e7\u06e7\u06dc\u06d8\u06e2\u06e7\u06e2\u06e4\u06d8\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06da\u06e2\u06d8\u06e4\u06e8\u06e7\u06d7\u06e5\u06e8\u06e0\u06e0\u06e6\u06e6\u06ec\u06e1\u06da\u06d8\u06ec\u06eb\u06dc\u06d8\u06da\u06df\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v12, v6, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06e8\u06eb\u06d7\u06e4\u06dc\u06eb\u06df\u06e7\u06eb\u06db\u06e5\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06e5\u06db\u06e5\u06d8\u06e2\u06d6\u06dc\u06ec\u06e5\u06e8\u06db\u06dc\u06da\u06d8\u06d7\u06e7\u06df\u06df\u06d7\u06dc\u06dc\u06da"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_1f
    const v1, 0x2bd10e16

    const-string/jumbo v0, "\u06db\u06e7\u06e1\u06d8\u06e0\u06da\u06df\u06da\u06e5\u06d6\u06eb\u06e0\u06e7\u06dc\u06d9\u06e0\u06e1\u06e1\u06d8\u06d8\u06eb\u06eb\u06eb"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_5

    goto :goto_5

    :sswitch_20
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    const-string/jumbo v0, "\u06ec\u06d9\u06d7\u06df\u06d6\u06df\u06ec\u06db\u06e6\u06d8\u06e2\u06eb\u06d8\u06d8\u06eb\u06db\u06e8\u06d8\u06e8\u06e1\u06e0\u06eb\u06e4\u06e4"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06ec\u06e5\u06d8\u06e1\u06da\u06e4\u06e5\u06d6\u06e8\u06d8\u06e2\u06df\u06d6\u06d8\u06d6\u06e0\u06e1\u06d8"

    goto :goto_5

    :sswitch_21
    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06eb\u06d6\u06e7\u06d8\u06e4\u06e4\u06d6\u06d8\u06d7\u06eb\u06dc\u06ec\u06d9\u06e4"

    goto :goto_5

    :sswitch_22
    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06d8\u06e1\u06e2\u06df\u06d8\u06eb\u06d8\u06d8\u06e4\u06df\u06db\u06e6\u06eb\u06e1\u06d9\u06ec\u06eb\u06ec\u06dc\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "\u06d6\u06e2\u06e5\u06d7\u06da\u06d7\u06d9\u06df\u06d7\u06eb\u06eb\u06e8\u06e4\u06df\u06e7\u06dc\u06d6\u06d8\u06e6\u06e8\u06d6"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_24
    const v1, 0x55d8826c

    const-string/jumbo v0, "\u06db\u06e1\u06d6\u06d9\u06d6\u06e7\u06e4\u06e6\u06d8\u06dc\u06dc\u06e8\u06d8\u06e1\u06e8\u06da\u06d8\u06e5\u06d7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_6

    goto :goto_6

    :sswitch_25
    const-string/jumbo v0, "\u06d8\u06e2\u06d8\u06eb\u06db\u06d6\u06d8\u06e4\u06e0\u06e5\u06e8\u06dc\u06d8\u06d8\u06e5\u06e1\u06e4"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06d8\u06e0\u06e0\u06da\u06e6\u06e1\u06df\u06e0\u06d8\u06e6\u06e7\u06d7\u06d7\u06d8\u06d6\u06d7\u06d8\u06d8\u06df\u06df\u06e6\u06d8\u06d9\u06db\u06d9"

    goto :goto_6

    :sswitch_26
    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()I

    move-result v0

    const/4 v12, 0x2

    if-ne v0, v12, :cond_5

    const-string/jumbo v0, "\u06dc\u06d6\u06df\u06e1\u06e5\u06e7\u06e8\u06e0\u06d9\u06db\u06d8\u06e5\u06e0\u06d7\u06e6\u06d8\u06e6\u06e5\u06e7\u06ec\u06eb\u06e8\u06d8"

    goto :goto_6

    :sswitch_27
    const-string/jumbo v0, "\u06df\u06e1\u06eb\u06df\u06e5\u06e6\u06d8\u06e0\u06e7\u06e5\u06dc\u06e2\u06e8\u06d8\u06d7\u06d9\u06e5\u06db\u06d9\u06dc\u06e2\u06eb\u06e1\u06e8\u06e6\u06d8\u06d8\u06e2\u06d6\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const/4 v3, 0x2

    const-string/jumbo v0, "\u06e2\u06ec\u06d9\u06d9\u06e0\u06eb\u06d6\u06e1\u06e4\u06e8\u06e1\u06e8\u06d8\u06d9\u06e4\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06db\u06dc\u06eb\u06ec\u06e5\u06e5\u06dc\u06d8\u06e0\u06d8\u06e5\u06e1\u06d8\u06e5\u06d6\u06d8\u06d8\u06e5\u06e1"

    move-object v1, v0

    move v4, v3

    goto/16 :goto_0

    :sswitch_2a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06d9\u06e5\u06d8\u06df\u06d6\u06dc\u06d8\u06d6\u06e2\u06e5\u06e0\u06da\u06eb\u06db\u06ec\u06df\u06e6\u06ec\u06e6\u06d9\u06d7\u06e8\u06d8\u06e4\u06e7\u06e7\u06e7\u06e8\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2b
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v0, v11, v1, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06eb\u06d7\u06e8\u06e4\u06da\u06e4\u06e6\u06db\u06e5\u06d8\u06dc\u06e4\u06e2\u06d9\u06df\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06df\u06d7\u06e5\u06e8\u06e0\u06d7\u06e6\u06db\u06e5\u06eb\u06ec\u06d9\u06d6\u06e6\u06e5\u06d6\u06e0\u06df\u06e1\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06e8\u06eb\u06d7\u06e4\u06dc\u06eb\u06df\u06e7\u06eb\u06db\u06e5\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06db\u06dc\u06eb\u06ec\u06e5\u06e5\u06dc\u06d8\u06e0\u06d8\u06e5\u06e1\u06d8\u06e5\u06d6\u06d8\u06d8\u06e5\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7eaf2b0c -> :sswitch_2f
        -0x7053624c -> :sswitch_11
        -0x4ff8564e -> :sswitch_24
        -0x4d089abc -> :sswitch_28
        -0x4c24182d -> :sswitch_10
        -0x47908eb0 -> :sswitch_2
        -0x3bbfd904 -> :sswitch_1
        -0x3476cdb0 -> :sswitch_9
        -0x33268b25 -> :sswitch_16
        -0x24849f8a -> :sswitch_29
        -0x9d337b7 -> :sswitch_1e
        0xc2ac5d0 -> :sswitch_e
        0xe929f36 -> :sswitch_3
        0xecf64c7 -> :sswitch_a
        0x144063a0 -> :sswitch_1f
        0x1cd02f2a -> :sswitch_1d
        0x1e963b38 -> :sswitch_4
        0x1f7e32ac -> :sswitch_2b
        0x2b4ab65c -> :sswitch_f
        0x348573e1 -> :sswitch_2f
        0x3cc91011 -> :sswitch_2a
        0x43058394 -> :sswitch_18
        0x5cd886e8 -> :sswitch_2c
        0x677e5099 -> :sswitch_1c
        0x6d0248bb -> :sswitch_17
        0x76f0100d -> :sswitch_23
        0x7d73bac7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x684716f8 -> :sswitch_8
        -0x542b900d -> :sswitch_6
        -0x50033c7b -> :sswitch_7
        -0x28f354ff -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75127754 -> :sswitch_c
        -0x574dc93f -> :sswitch_2c
        -0x27cf3f67 -> :sswitch_d
        -0x6fbc67a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3273dcd -> :sswitch_13
        -0x323e282 -> :sswitch_14
        0x571fda6b -> :sswitch_15
        0x6a7137cf -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4229743a -> :sswitch_2d
        -0x2803af8d -> :sswitch_1a
        -0x1f061d5d -> :sswitch_19
        0x5cea08ac -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4f3c8311 -> :sswitch_22
        -0x4d66ffe6 -> :sswitch_21
        -0x84fc605 -> :sswitch_2e
        -0x34d7299 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2e2be87b -> :sswitch_25
        0x523a382b -> :sswitch_2e
        0x5eb26c07 -> :sswitch_27
        0x698313ef -> :sswitch_26
    .end sparse-switch
.end method
