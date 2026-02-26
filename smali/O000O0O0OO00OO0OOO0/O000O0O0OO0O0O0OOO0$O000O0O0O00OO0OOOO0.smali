.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06d8\u06e7\u06df\u06db\u06dc\u06d6\u06d8\u06eb\u06e5\u06dc\u06d8\u06d6\u06df\u06d7\u06dc\u06d9\u06da\u06e4\u06dc\u06e0\u06eb\u06e4\u06d6\u06d8\u06e0\u06e4\u06e1\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x310

    const v7, 0x754120c6

    xor-int/2addr v0, v3

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e8\u06dc\u06d7\u06ec\u06e1\u06d8\u06e1\u06e0\u06d9\u06d6\u06df\u06ec\u06d6\u06d6\u06e5\u06eb\u06e2\u06e0\u06ec\u06dc\u06e5\u06d8\u06e4\u06eb\u06d9\u06d9\u06e5\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06df\u06e0\u06dc\u06e7\u06e1\u06d8\u06e1\u06db\u06e1\u06db\u06e4\u06dc\u06d8\u06e4\u06da\u06d9\u06e2\u06df\u06df\u06d9\u06d7\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06db\u06e6\u06d8\u06dc\u06eb\u06df\u06e5\u06d8\u06d9\u06db\u06d7\u06db\u06e2\u06d8\u06d8\u06d8\u06d8\u06e8\u06d6\u06d8"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06ec\u06e5\u06e6\u06d8\u06d8\u06d8\u06db\u06e2\u06d9\u06e1\u06e0\u06d6\u06ec\u06e1\u06e1\u06d8"

    move-object v1, v0

    move-object v5, v3

    goto :goto_0

    :sswitch_4
    const v1, 0x5af49ef

    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06d8\u06d9\u06e7\u06e8\u06d8\u06dc\u06e7\u06e6\u06d8\u06d6\u06da\u06d8\u06e1\u06e4\u06d9\u06e2\u06e0\u06e4\u06d9\u06da\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e0\u06e1\u06e0\u06d8\u06e6\u06d9\u06d9\u06dc\u06d9\u06e6\u06df\u06ec\u06eb\u06d9\u06d9\u06e1\u06d7\u06e2\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e7\u06eb\u06e1\u06eb\u06e8\u06d8\u06e1\u06eb\u06e2\u06e5\u06d7\u06d9\u06d8\u06dc\u06e6\u06e6\u06d8\u06ec\u06ec\u06d6"

    goto :goto_1

    :sswitch_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e1\u06ec\u06df\u06dc\u06e8\u06d8\u06e7\u06d8\u06db\u06e5\u06d8\u06d6\u06d8\u06d7\u06dc\u06d8\u06d8\u06e5\u06e1\u06da"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06d7\u06e8\u06d8\u06da\u06e2\u06e7\u06e7\u06d9\u06d7\u06e7\u06ec\u06e8\u06e8\u06db\u06e5\u06e4\u06d6\u06d8\u06d8\u06e7\u06e8\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e7\u06db\u06e8\u06d8\u06e8\u06df\u06e8\u06e5\u06df\u06e6\u06d8\u06dc\u06e0\u06e6\u06d8\u06db\u06d8\u06e5\u06d8\u06e2\u06e5\u06e6\u06eb\u06dc\u06d9\u06ec\u06db\u06e8\u06dc\u06d6\u06db"

    move-object v4, v0

    goto :goto_0

    :sswitch_9
    const v1, 0x1531cc50

    const-string/jumbo v0, "\u06ec\u06ec\u06e7\u06d8\u06e2\u06d8\u06e5\u06e7\u06d8\u06d7\u06e4\u06e6\u06d8\u06ec\u06dc\u06d6\u06eb\u06db\u06d8\u06d8\u06da\u06e5\u06e6\u06d8\u06d8\u06db\u06e5\u06d8\u06df\u06d9\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06e0\u06eb\u06e1\u06e0\u06d6\u06d9\u06ec\u06d9\u06d8\u06dc\u06e7\u06da\u06e2\u06df\u06d6\u06d6\u06e1\u06e8\u06db\u06dc"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06d8\u06e7\u06dc\u06eb\u06d6\u06d8\u06e2\u06e0\u06e8\u06d8\u06d8\u06eb\u06dc\u06d8\u06df\u06d7\u06eb\u06d6\u06e2\u06d6\u06d8\u06da\u06ec\u06e5\u06e6\u06db\u06eb"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06dc\u06e7\u06d8\u06eb\u06e8\u06e8\u06d8\u06e2\u06e5\u06e2\u06eb\u06da\u06df\u06d8\u06df\u06d8\u06dc\u06d8\u06df"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06eb\u06d6\u06e8\u06e0\u06e0\u06d8\u06d7\u06e5\u06eb\u06e2\u06e1\u06dc\u06d8\u06e7\u06d8\u06e1\u06d7\u06d9\u06e1\u06d8\u06e4\u06eb\u06e1\u06d8\u06e2\u06ec\u06d9"

    goto :goto_2

    :sswitch_d
    const v1, -0x61f7fb08

    const-string/jumbo v0, "\u06e4\u06eb\u06da\u06e2\u06db\u06e5\u06d8\u06ec\u06e7\u06d8\u06d8\u06e0\u06db\u06eb\u06e8\u06db\u06ec\u06e8\u06e5\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e5\u06db\u06eb\u06e8\u06e0\u06e7\u06e8\u06d9\u06dc\u06d8\u06e0\u06da\u06e5\u06d8\u06d7\u06d7\u06e6\u06e8\u06e2\u06e1"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d8\u06df\u06df\u06e2\u06d6\u06d6\u06d8\u06d9\u06da\u06d8\u06d8\u06e7\u06da\u06e0\u06d7\u06e5\u06df\u06dc\u06dc\u06e0\u06d9\u06d7\u06e2"

    goto :goto_3

    :sswitch_f
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06e0\u06d6\u06e0\u06d7\u06e1\u06d8\u06dc\u06df\u06ec\u06e7\u06df\u06d9\u06e2\u06db\u06e2"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e0\u06d8\u06e5\u06e4\u06e8\u06eb\u06e0\u06e5\u06e4\u06df\u06d8\u06d7\u06e4\u06da\u06e1\u06d8\u06dc\u06e0\u06e1\u06eb\u06e4\u06db\u06e4\u06df\u06dc\u06e7\u06e6\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, -0x457abd06

    const-string/jumbo v0, "\u06e1\u06e6\u06e2\u06df\u06e8\u06d7\u06e5\u06db\u06d9\u06e1\u06e8\u06dc\u06d8\u06d8\u06eb\u06da\u06e7\u06dc\u06da\u06d9\u06eb\u06e7\u06e2\u06eb\u06dc\u06d6\u06e1\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e4\u06e6\u06e8\u06e2\u06e1\u06e2\u06d7\u06e5\u06d6\u06d8\u06db\u06d7\u06df\u06d7\u06e7\u06e5\u06d8\u06e6\u06dc\u06e7\u06d8\u06da\u06d6\u06d8\u06e0\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06eb\u06d9\u06d6\u06eb\u06eb\u06ec\u06df\u06e0\u06e2\u06eb\u06e1\u06d8\u06e8\u06e2\u06e6\u06d8\u06e1\u06e1\u06d8\u06d8\u06db\u06e1\u06d8\u06d8\u06e2\u06ec\u06e8"

    goto :goto_4

    :sswitch_13
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06eb\u06d8\u06d8\u06e1\u06e8\u06dc\u06e2\u06e5\u06df\u06db\u06ec\u06e5\u06d8\u06d9\u06e6\u06e6\u06e2\u06da\u06d8\u06e6\u06dc\u06e5\u06d8\u06dc\u06df"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06e5\u06d8\u06dc\u06d8\u06ec\u06e4\u06e8\u06d8\u06d6\u06dc\u06e6\u06d8\u06e7\u06e2\u06da"

    goto :goto_4

    :sswitch_15
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e5\u06d6\u06db\u06db\u06dc\u06eb\u06d6\u06eb\u06e5\u06d8\u06ec\u06ec\u06e4\u06e4\u06e2\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, v6}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/util/List;)V

    const-string/jumbo v0, "\u06dc\u06e2\u06da\u06d7\u06ec\u06df\u06ec\u06e2\u06e5\u06e0\u06da\u06eb\u06e1\u06e4\u06e2\u06da\u06e1\u06da\u06e4\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    const-string v0, "\u06d7\u06d8\u06da\u06e6\u06e4\u06d9\u06d9\u06e1\u06d8\u06e8\u06d9\u06e5\u06df\u06e2\u06e8\u06d8\u06dc\u06df\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    const v1, -0x5fb0532e

    const-string/jumbo v0, "\u06e6\u06eb\u06dc\u06d8\u06dc\u06db\u06d9\u06d8\u06e5\u06e7\u06d9\u06d9\u06df\u06eb\u06d7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06e2\u06eb\u06e5\u06d8\u06d9\u06e1\u06e0\u06e7\u06d7\u06e0\u06e4\u06e7\u06d8\u06d8\u06e2\u06da\u06d8\u06e2\u06df\u06da\u06e7\u06e4\u06e2\u06e4\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06ec\u06d9\u06e8\u06d8\u06d9\u06dc\u06e1\u06d8\u06dc\u06eb\u06db\u06e1\u06d8\u06e7\u06e8\u06d6\u06e2\u06da\u06e7\u06eb\u06e2\u06dc\u06d8\u06e2\u06e7\u06d7\u06e0\u06db"

    goto :goto_5

    :sswitch_1a
    if-eqz v2, :cond_4

    const-string/jumbo v0, "\u06da\u06e4\u06e4\u06d8\u06ec\u06d9\u06d7\u06e4\u06e4\u06e8\u06e5\u06df\u06df\u06df\u06df\u06ec\u06d7\u06e0\u06d6\u06da\u06e8\u06d8"

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06e4\u06e6\u06e0\u06d8\u06d9\u06e8\u06e8\u06e8\u06e0\u06db\u06da\u06e4\u06ec\u06ec\u06db\u06eb\u06db\u06da\u06e1\u06df\u06db\u06d8\u06e4\u06e5"

    goto :goto_5

    :sswitch_1c
    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e6\u06e5\u06e5\u06e2\u06e4\u06e8\u06ec\u06e7\u06e1\u06d8\u06ec\u06dc\u06e6\u06d8\u06e8\u06e7\u06d8\u06d8\u06dc\u06da\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0OO0O:Z

    const-string/jumbo v0, "\u06d9\u06da\u06d8\u06d8\u06e4\u06e6\u06e2\u06e5\u06e4\u06d6\u06d8\u06e5\u06eb\u06da\u06e6\u06e2\u06da\u06e6\u06df\u06e6\u06e7\u06dc\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06ec\u06e5\u06e6\u06d8\u06d8\u06d8\u06db\u06e2\u06d9\u06e1\u06e0\u06d6\u06ec\u06e1\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e4\u06e6\u06e8\u06e2\u06e1\u06e2\u06d7\u06e5\u06d6\u06d8\u06db\u06d7\u06df\u06d7\u06e7\u06e5\u06d8\u06e6\u06dc\u06e7\u06d8\u06da\u06d6\u06d8\u06e0\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06db\u06e0\u06e6\u06e0\u06da\u06e2\u06e8\u06ec\u06d8\u06d8\u06e8\u06e6\u06db\u06d9\u06e1\u06df\u06e6\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e6\u06e5\u06e5\u06e2\u06e4\u06e8\u06ec\u06e7\u06e1\u06d8\u06ec\u06dc\u06e6\u06d8\u06e8\u06e7\u06d8\u06d8\u06dc\u06da\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ad8ed21 -> :sswitch_18
        -0x6aa04544 -> :sswitch_1e
        -0x5ab20f35 -> :sswitch_2
        -0x509d9417 -> :sswitch_1
        -0x24d76c4e -> :sswitch_1d
        -0x1e37880e -> :sswitch_3
        -0x1e347bca -> :sswitch_15
        -0x1a1c1510 -> :sswitch_0
        -0x9a48916 -> :sswitch_4
        0x2f4a3a -> :sswitch_9
        0x3ed0f47 -> :sswitch_16
        0xbccfc9e -> :sswitch_17
        0x196ae96e -> :sswitch_22
        0x4d0b9899 -> :sswitch_1c
        0x50cc3222 -> :sswitch_8
        0x5e1eda4e -> :sswitch_d
        0x7e4662e7 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c1318dc -> :sswitch_7
        -0x39d0916f -> :sswitch_5
        -0x3595b425 -> :sswitch_20
        0x3c98c7f0 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xf8d162f -> :sswitch_b
        0x148008e2 -> :sswitch_a
        0x3ab1176d -> :sswitch_c
        0x6753a8fb -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f33bca0 -> :sswitch_f
        -0xa52ced3 -> :sswitch_10
        0x5fd2af -> :sswitch_1f
        0x298a4ff9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7129d36a -> :sswitch_13
        -0x574bb19c -> :sswitch_12
        -0x9920322 -> :sswitch_14
        0x53d07bfd -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x68116088 -> :sswitch_1a
        -0x49aaa40e -> :sswitch_1b
        -0x1d21591a -> :sswitch_21
        0x5a62b4c5 -> :sswitch_19
    .end sparse-switch
.end method
