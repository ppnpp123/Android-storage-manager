.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06e4\u06dc\u06e4\u06e4\u06eb\u06e5\u06d8\u06e5\u06e7\u06dc\u06d8\u06d7\u06da\u06d8\u06d8\u06e4\u06e4\u06e5\u06d8\u06e8\u06e8\u06e2\u06e7\u06da\u06e4\u06d6\u06e7\u06e7"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0x21c

    const v14, 0x2f2da98b

    xor-int/2addr v0, v13

    xor-int/2addr v0, v14

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06db\u06db\u06e7\u06e4\u06dc\u06d6\u06df\u06e1\u06d9\u06e5\u06dc\u06e8\u06e1\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d6\u06e1\u06db\u06e4\u06eb\u06da\u06d6\u06e2\u06d7\u06d8\u06e5\u06e2\u06ec\u06eb\u06d8\u06da\u06eb\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v12

    const-string/jumbo v0, "\u06d9\u06dc\u06e5\u06d8\u06e4\u06ec\u06e5\u06d8\u06e4\u06e1\u06e1\u06d8\u06e7\u06e1\u06eb\u06d6\u06d7"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    sput-boolean v12, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06dc\u06d7\u06e6\u06d8\u06e6\u06d9\u06e1\u06e4\u06dc\u06ec\u06df\u06e7\u06d7\u06da\u06d8\u06d8\u06d6\u06d8\u06d7\u06ec\u06e1\u06e8\u06d7\u06d7\u06d6\u06d8\u06d7\u06da\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, 0x3d5a5a7

    const-string/jumbo v0, "\u06e5\u06ec\u06e7\u06e1\u06db\u06d6\u06d9\u06d8\u06dc\u06d9\u06db\u06e1\u06da\u06e4\u06e8\u06e1\u06d7\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-nez v12, :cond_0

    const-string/jumbo v0, "\u06db\u06e0\u06d7\u06ec\u06eb\u06e1\u06d8\u06dc\u06ec\u06e1\u06d8\u06e6\u06d8\u06e1\u06d8\u06db\u06da\u06eb\u06d8\u06df\u06eb\u06dc\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e4\u06e4\u06e6\u06e8\u06db\u06e0\u06e2\u06e1\u06df\u06d9\u06e1\u06da\u06ec\u06e1\u06d8\u06e2\u06e8\u06d8\u06e8\u06da\u06d6\u06ec\u06d7\u06d6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06db\u06e0\u06da\u06e4\u06da\u06ec\u06dc\u06d8\u06e1\u06e1\u06eb\u06e6\u06dc\u06dc\u06d8\u06e5\u06e5\u06dc\u06d8"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e1\u06e1\u06dc\u06d8\u06da\u06e8\u06e7\u06db\u06e5\u06e4\u06dc\u06e4\u06d6\u06e6\u06d8\u06dc\u06d8\u06e8\u06e8\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, 0x7c24008e

    const-string/jumbo v0, "\u06dc\u06d9\u06d7\u06e0\u06ec\u06d9\u06e0\u06e1\u06d6\u06e0\u06d8\u06d7\u06e1\u06e1\u06e0\u06d8\u06e6\u06d8\u06d8\u06df\u06d7\u06df\u06da\u06e1\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06d8\u06dc\u06d8\u06e0\u06e4\u06df\u06dc\u06dc\u06dc\u06ec\u06d6\u06e1\u06d8\u06e4\u06e4\u06e8\u06df\u06df\u06eb"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06eb\u06e6\u06e8\u06d8\u06d6\u06e5\u06d8\u06e0\u06e1\u06ec\u06df\u06ec\u06db\u06e7\u06e1\u06e5\u06db\u06d8\u06e7\u06e8\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06e0\u06e6\u06e8\u06d6\u06e7\u06d8\u06df\u06e5\u06e5\u06dc\u06e4\u06e0\u06df\u06e7\u06e5\u06dc\u06e2\u06e6\u06d8\u06eb\u06ec\u06ec\u06e4\u06d8\u06d9\u06ec\u06e6\u06d9"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06db\u06e5\u06e7\u06e1\u06d8\u06d8\u06d7\u06ec\u06db\u06e8\u06e2\u06e8\u06e6\u06dc\u06df\u06d7\u06eb\u06e8\u06d8\u06e7\u06e1\u06e6"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06d8\u06e5\u06d8\u06ec\u06db\u06e1\u06d8\u06df\u06e2\u06e1\u06d7\u06db\u06e7\u06db\u06e0\u06e2\u06d6\u06da\u06d8\u06df\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06dc\u06dc\u06e8\u06db\u06ec\u06d8\u06d6\u06e7\u06d9\u06d9\u06d8\u06dc\u06e5\u06e8\u06db\u06e7\u06e6\u06d8\u06e7\u06e8\u06e5\u06db\u06e0\u06e0\u06e6\u06df\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string/jumbo v0, "\u06da\u06ec\u06da\u06dc\u06eb\u06e5\u06e8\u06e7\u06d7\u06e5\u06e4\u06e4\u06ec\u06ec\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, -0x4228839e

    const-string/jumbo v0, "\u06e5\u06e1\u06d6\u06df\u06e1\u06e2\u06df\u06d9\u06e5\u06d8\u06dc\u06d7\u06eb\u06d7\u06e6\u06e1\u06d8\u06ec\u06e5\u06d8\u06e7\u06df\u06e2\u06dc\u06d6\u06d8\u06da\u06dc\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06df\u06eb\u06dc\u06d9\u06d6\u06d8\u06e6\u06dc\u06e1\u06db\u06e1\u06e8\u06d8\u06e2\u06df\u06d8\u06d8\u06e1\u06e6\u06d6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e6\u06d8\u06df\u06e6\u06e5\u06e2\u06e0\u06d9\u06db\u06d6\u06e7\u06d8\u06e1\u06d8\u06e7\u06eb\u06e6\u06d8\u06e5\u06e7\u06e7\u06e5\u06ec\u06e2\u06d7\u06df\u06da"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06d9\u06e7\u06d9\u06d9\u06e0\u06dc\u06e4\u06e7\u06e5\u06d6\u06d8\u06d8\u06e8\u06e1\u06d6\u06e2\u06e6\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06e7\u06e7\u06db\u06e1\u06e5\u06e5\u06d8\u06dc\u06e4\u06e1\u06d8\u06e5\u06e1\u06e6\u06d8\u06d8\u06e7\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e2\u06d7\u06df\u06dc\u06e6\u06e5\u06d8\u06d8\u06eb\u06e5\u06d7\u06ec\u06df\u06dc\u06e8\u06e0\u06e2\u06df\u06e6\u06d8\u06e7\u06dc\u06e6\u06e0\u06d7\u06e1\u06d8\u06e7"

    move-object v9, v0

    goto/16 :goto_0

    :sswitch_14
    const v1, 0x722a30e9

    const-string/jumbo v0, "\u06e6\u06e6\u06d6\u06d8\u06e6\u06d6\u06d8\u06d8\u06da\u06e8\u06e1\u06da\u06e1\u06d8\u06da\u06eb\u06eb\u06eb\u06d6\u06d8\u06e4\u06d7\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e2\u06eb\u06e6\u06d8\u06e7\u06e0\u06e1\u06e0\u06e8\u06e8\u06df\u06d7\u06d6\u06d8\u06d7\u06e1\u06d9\u06e8\u06d6\u06da\u06df\u06df\u06e2"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e1\u06e5\u06df\u06e1\u06e4\u06e8\u06d9\u06e1\u06e7\u06d8\u06d9\u06e0\u06eb\u06e1\u06e4\u06e5\u06d8\u06e7\u06db\u06e6\u06d8\u06da\u06e1\u06d6\u06da\u06df\u06da"

    goto :goto_4

    :sswitch_16
    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06df\u06e5\u06df\u06eb\u06e7\u06e7\u06ec\u06e4\u06e5\u06d8\u06db\u06e2\u06e2\u06df\u06e8\u06e5\u06d8\u06e2\u06e5\u06e4"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06e6\u06d6\u06ebO\u06d7\u06db\u06d8\u06e1\u06e0\u06e2\u06df\u06d8\u06db\u06ec\u06d9\u06e5\u06e6\u06dc\u06e8\u06d7\u06db\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06df\u06e7\u06d8\u06d8\u06e8\u06d6\u06df\u06e7\u06da\u06d7\u06da\u06e8\u06df\u06e6\u06e8\u06e8\u06d8\u06e8\u06e1\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v0, "\u06e0\u06e1\u06d8\u06d8\u06eb\u06e6\u06d7\u06eb\u06da\u06d7\u06d7\u06db\u06e1\u06e5\u06d6\u06e8\u06e2\u06db\u06eb\u06e6\u06e8\u06eb\u06db\u06e4\u06d6\u06e6\u06e5\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const v1, -0x54725a1a

    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06e7\u06e6\u06d8\u06d8\u06eb\u06da\u06da\u06df\u06dc\u06d8\u06e6\u06ec\u06e2\u06e6\u06e7\u06d6\u06db\u06db\u06d7\u06e5"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_5

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06e5\u06d9\u06d6\u06e1\u06d9\u06e6\u06d8\u06eb\u06da\u06e8\u06d8\u06d9\u06eb\u06dc\u06ec\u06d9\u06d7\u06e8\u06d9\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06d8\u06dc\u06e5\u06d8\u06ec\u06da\u06e7\u06db\u06eb\u06eb\u06e8\u06df\u06dc\u06d8\u06dc\u06e0\u06df\u06e5\u06d9\u06e8\u06d8\u06eb\u06e0\u06e7\u06eb\u06df\u06e2"

    goto :goto_5

    :sswitch_1c
    if-nez v8, :cond_4

    const-string/jumbo v0, "\u06dc\u06db\u06e7\u06da\u06e6\u06d8\u06e5\u06d7\u06d7\u06e7\u06d9\u06e6\u06ec\u06e7\u06e5\u06e7\u06e4\u06e5\u06d8\u06e5\u06e1\u06e7\u06e5\u06e1\u06eb\u06e0\u06eb\u06d6\u06d8"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06e0\u06d7\u06d6\u06e1\u06d6\u06e8\u06e0\u06ec\u06d9\u06d9\u06e1\u06e5\u06d8\u06e0\u06e7\u06d8"

    goto :goto_5

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v0, "\u06d8\u06e5\u06e6\u06ec\u06e4\u06e6\u06e7\u06eb\u06d8\u06e2\u06e0\u06dc\u06d8\u06e5\u06dc\u06d9\u06e5\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const v5, 0x7f0f0108

    const-string/jumbo v0, "\u06df\u06e7\u06d7\u06e2\u06d8\u06e8\u06e0\u06e7\u06d9\u06e2\u06d7\u06d6\u06d8\u06d8\u06db\u06db\u06d6\u06ec\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06d9\u06e6\u06e7\u06e7\u06e4\u06e7\u06df\u06e7\u06e2\u06dc\u06ec\u06e4\u06e2\u06e5\u06d6\u06e0\u06e4\u06e0"

    move-object v1, v0

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e0\u06e8\u06d8\u06d8\u06eb\u06e6\u06d7\u06e1\u06e7\u06e5\u06d8\u06e7\u06df\u06e4\u06dc\u06e4\u06d6\u06d6\u06e6\u06e5\u06e5\u06eb\u06d7\u06dc\u06df\u06e1"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_22
    const/4 v0, 0x0

    invoke-static {v6, v4, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e4\u06e8\u06d7\u06e1\u06da\u06dc\u06dc\u06ec\u06df\u06e5\u06dc\u06d9\u06e7\u06d6\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    const v1, -0x1fb8a27f

    const-string/jumbo v0, "\u06dc\u06d7\u06da\u06e5\u06e5\u06e4\u06e0\u06e2\u06e6\u06d8\u06e5\u06e5\u06d9\u06eb\u06e1\u06d8\u06d8\u06e8\u06df\u06dc\u06d8\u06da\u06e8\u06da\u06e7\u06e2\u06d7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_6

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06df\u06eb\u06e8\u06d8\u06d9\u06e1\u06e1\u06d8\u06d9\u06ec\u06d8\u06d8\u06e1\u06e8\u06e6\u06e5\u06e8\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06db\u06e1\u06d9\u06e1\u06d6\u06d8\u06e7\u06d8\u06d9\u06dc\u06e5\u06e6\u06e0\u06e5\u06eb\u06eb\u06e4\u06dc\u06e1\u06d7\u06da\u06db\u06d6"

    goto :goto_6

    :sswitch_25
    const/4 v0, 0x1

    if-ne v8, v0, :cond_5

    const-string/jumbo v0, "\u06e0\u06e8\u06df\u06e6\u06d8\u06d9\u06ec\u06e6\u06e1\u06d8\u06e2\u06e8\u06ec\u06d7\u06e1\u06e5\u06d7\u06df\u06d9"

    goto :goto_6

    :sswitch_26
    const-string/jumbo v0, "\u06e7\u06e5\u06d7\u06d7\u06da\u06e1\u06d6\u06eb\u06d6\u06e6\u06da\u06e1\u06d8\u06e8\u06e2\u06e8\u06d8\u06db\u06d8\u06e1\u06e2\u06e7\u06eb\u06d7\u06d9\u06e8"

    goto :goto_6

    :sswitch_27
    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06d8\u06ec\u06e2\u06e1\u06e6\u06dc\u06e6\u06d8\u06da\u06e1\u06d8\u06d8\u06e5\u06da\u06e8\u06d8\u06e8\u06d9\u06d6\u06d9\u06d6\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const v1, -0x7071155e

    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06e7\u06d6\u06e7\u06d8\u06d6\u06da\u06ec\u06e1\u06d6\u06ec\u06d8\u06d9\u06eb\u06e7\u06da\u06e5\u06d8\u06eb\u06e8\u06d8\u06e7\u06eb\u06e0\u06e2\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_7

    goto :goto_7

    :sswitch_29
    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06df\u06e1\u06e7\u06e4\u06e5\u06d7\u06da\u06ec\u06e5\u06d8\u06d9\u06da\u06e1\u06d8\u06ec\u06e0\u06d9\u06e2\u06df\u06df\u06da\u06e1\u06e8\u06e6\u06ec\u06e5\u06d6\u06e5\u06e7"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06eb\u06ec\u06d6\u06d8\u06e4\u06e8\u06e5\u06d7\u06d8\u06df\u06db\u06e0\u06e8\u06d8\u06e2\u06e0\u06db\u06e8\u06e5\u06d8\u06e1\u06e8\u06eb\u06e7\u06d7"

    goto :goto_7

    :sswitch_2a
    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06da\u06ec\u06e1\u06d8\u06df\u06da\u06eb\u06e8\u06e0\u06dc\u06d8\u06d8\u06e8"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v0, "\u06e7\u06e6\u06df\u06da\u06dc\u06e1\u06e2\u06db\u06d8\u06db\u06e6\u06d8\u06e6\u06e6\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v3, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "\u06d7\u06d8\u06d9\u06e4\u06da\u06d6\u06d8\u06df\u06e1\u06eb\u06df\u06e1\u06ec\u06dc\u06eb\u06d9\u06d8\u06db\u06db\u06da\u06ec\u06d8\u06db\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2d
    const v2, 0x7f0f0106

    const-string/jumbo v0, "\u06e1\u06e2\u06ec\u06ec\u06db\u06e8\u06d8\u06e0\u06e6\u06ec\u06d8\u06dc\u06df\u06dc\u06e6\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06d8\u06d7\u06da\u06eb\u06e5\u06e1\u06ec\u06e6\u06ec\u06d9\u06df\u06e1\u06d8\u06e5\u06d6\u06da\u06e4\u06e4\u06d7\u06db\u06eb\u06e0\u06d8\u06dc\u06ec"

    move-object v1, v0

    move v4, v2

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06e6\u06e2\u06db\u06db\u06e5\u06e8\u06d8\u06e8\u06df\u06db\u06e1\u06e8\u06da\u06e8\u06df\u06e6"

    move-object v1, v0

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_30
    const v1, -0x6ca7258d

    const-string/jumbo v0, "\u06e7\u06d8\u06e4\u06da\u06da\u06e4\u06da\u06da\u06d8\u06d8\u06df\u06ec\u06e2\u06e7\u06e2\u06dc\u06d8\u06df\u06e2\u06e8\u06d8\u06e5\u06eb\u06e7\u06d6\u06e0\u06e1\u06d8\u06df\u06e6\u06e7"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_8

    goto :goto_8

    :sswitch_31
    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06db\u06ec\u06d8\u06d8\u06e0\u06e4\u06e2\u06db\u06d7\u06df\u06e7\u06e7\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06d6\u06ec\u06dc\u06e5\u06eb\u06e6\u06d8\u06dc\u06eb\u06dc\u06e8\u06dc\u06df\u06db\u06da\u06dc\u06df\u06d6\u06d8\u06d9\u06e5\u06da\u06e4\u06d8\u06d9"

    goto :goto_8

    :sswitch_32
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06e4\u06d9\u06e1\u06d7\u06e0\u06d6\u06e1\u06e1\u06e0\u06df\u06e5\u06e7\u06d8\u06d7\u06e6\u06e4\u06d6\u06e0\u06d7\u06e1\u06e6\u06e1\u06d8\u06d8\u06db\u06ec\u06e8\u06e7\u06e1\u06d8"

    goto :goto_8

    :sswitch_33
    const-string v0, "\u06d7\u06d8\u06ec\u06d6\u06e8\u06ec\u06e8\u06e0\u06e5\u06db\u06eb\u06d8\u06d9\u06d6\u06e5\u06d8\u06e6\u06d7\u06ec\u06dc\u06e6\u06e6\u06d9\u06d7\u06e8\u06e0\u06db\u06e8"

    goto :goto_8

    :sswitch_34
    const-string/jumbo v0, "\u06ec\u06e6\u06d7\u06e8\u06e8\u06dc\u06d8\u06ec\u06e7\u06d6\u06d8\u06e5\u06d6\u06d8\u06df\u06e8\u06e6\u06da\u06d8\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v13, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v13, v13, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v13}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06db\u06ec\u06d8\u06d8\u06e0\u06e4\u06e2\u06db\u06d7\u06df\u06e7\u06e7\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OOOO00OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0OO0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v0, v11, v1, v13, v14}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string v0, "\u06d6\u06e5\u06db\u06e0\u06db\u06e8\u06d8\u06d6\u06e4\u06e0\u06e6\u06dc\u06e7\u06d8\u06e6\u06db\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06da\u06d8\u06e5\u06d8\u06d6\u06e1\u06d8\u06ec\u06d6\u06dc\u06e1\u06e7\u06ec\u06ec\u06dc\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06da\u06ec\u06da\u06dc\u06eb\u06e5\u06e8\u06e7\u06d7\u06e5\u06e4\u06e4\u06ec\u06ec\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06e7\u06da\u06d8\u06d8\u06e5\u06e8\u06ec\u06d7\u06d6\u06dc\u06d8\u06e8\u06dc\u06d9\u06db\u06eb\u06e0\u06e1\u06db\u06e6\u06d8\u06da\u06e5\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "\u06e0\u06e8\u06d8\u06d8\u06eb\u06e6\u06d7\u06e1\u06e7\u06e5\u06d8\u06e7\u06df\u06e4\u06dc\u06e4\u06d6\u06d6\u06e6\u06e5\u06e5\u06eb\u06d7\u06dc\u06df\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "\u06df\u06e8\u06ec\u06e1\u06e6\u06d8\u06e6\u06d9\u06d8\u06d9\u06d8\u06da\u06db\u06e2\u06d9\u06d7\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "\u06d6\u06e5\u06db\u06e0\u06db\u06e8\u06d8\u06d6\u06e4\u06e0\u06e6\u06dc\u06e7\u06d8\u06e6\u06db\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b029a2d -> :sswitch_4
        -0x68e7d43c -> :sswitch_22
        -0x54531cee -> :sswitch_2e
        -0x506b2034 -> :sswitch_38
        -0x4d7c8a9c -> :sswitch_1e
        -0x4be6f35d -> :sswitch_19
        -0x4b140227 -> :sswitch_d
        -0x3ca36845 -> :sswitch_14
        -0x3a4a8544 -> :sswitch_30
        -0x310d1e16 -> :sswitch_35
        -0x2f24415c -> :sswitch_21
        -0x27b8098f -> :sswitch_13
        -0x1ba40344 -> :sswitch_2
        -0x1b393267 -> :sswitch_1
        -0x166b6e30 -> :sswitch_3a
        -0x1530f548 -> :sswitch_3d
        -0x142e8a43 -> :sswitch_1f
        -0xf928d02 -> :sswitch_3d
        -0xf55e148 -> :sswitch_18
        -0xed19d2a -> :sswitch_23
        -0xc3971c6 -> :sswitch_0
        -0x6fb133d -> :sswitch_36
        0x7332fa5 -> :sswitch_8
        0xa4f79ec -> :sswitch_3c
        0x11eaae7f -> :sswitch_20
        0x256ae6ce -> :sswitch_28
        0x3e08b9dd -> :sswitch_2f
        0x484e661d -> :sswitch_2c
        0x4af00d15 -> :sswitch_e
        0x582e3138 -> :sswitch_3d
        0x67237d8c -> :sswitch_f
        0x68ee919b -> :sswitch_1a
        0x6f85789a -> :sswitch_3
        0x7550b2d1 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1835f78e -> :sswitch_37
        0x1c159a7f -> :sswitch_7
        0x3f86a10b -> :sswitch_6
        0x446f9f2d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x46d03ef6 -> :sswitch_9
        -0x4084b5e9 -> :sswitch_b
        -0x16bbfbff -> :sswitch_a
        0x6bcc4e04 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1e22eefc -> :sswitch_11
        -0xf29b6d4 -> :sswitch_39
        -0x6c17f09 -> :sswitch_12
        0x76b0d414 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7d6505f6 -> :sswitch_38
        -0x44c6260f -> :sswitch_17
        0x436f5440 -> :sswitch_16
        0x5c30d4ee -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x42d3d897 -> :sswitch_3b
        -0x2fae1e82 -> :sswitch_1d
        -0x21212b65 -> :sswitch_1b
        0x1189647 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x71b89d68 -> :sswitch_25
        -0x3a55062e -> :sswitch_27
        0x4d8e001a -> :sswitch_26
        0x5982fe97 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6be0441e -> :sswitch_2b
        -0x4d32639d -> :sswitch_24
        0x2d7633a8 -> :sswitch_29
        0x3c63af8d -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0xd42653a -> :sswitch_33
        0x40c5ab7f -> :sswitch_32
        0x44caa4e4 -> :sswitch_31
        0x5526768d -> :sswitch_34
    .end sparse-switch
.end method
