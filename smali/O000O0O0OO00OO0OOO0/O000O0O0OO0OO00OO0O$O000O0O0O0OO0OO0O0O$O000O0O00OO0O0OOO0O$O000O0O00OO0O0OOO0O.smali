.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06eb\u06df\u06db\u06e8\u06d6\u06ec\u06eb\u06e1\u06e5\u06d8\u06e2\u06db\u06dc\u06d8\u06e2\u06d8\u06e4"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move v5, v6

    move v7, v6

    move-object v8, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x332

    const v10, -0x39a0a6ac

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06db\u06e0\u06df\u06e0\u06e5\u06d8\u06e1\u06e4\u06e8\u06d8\u06e5\u06db\u06e5\u06d8\u06e7\u06e0\u06e2\u06df\u06e0\u06d8\u06d8\u06e8\u06e0\u06da"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06d8\u06e2\u06d8\u06e2\u06e5\u06e6\u06e8\u06d8\u06eb\u06e5\u06df\u06db\u06d8\u06e7\u06dc\u06e0\u06e5\u06d8"

    move-object v8, v2

    goto :goto_0

    :sswitch_2
    const v2, 0x7c676bcb

    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06d8\u06e5\u06e0\u06e1\u06e4\u06db\u06e8\u06d8\u06e5\u06ec\u06e5\u06dc\u06d7\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06d6\u06d7\u06ec\u06d6\u06e8\u06d8\u06e6\u06e0\u06db\u06e1\u06e5\u06e6\u06dc\u06e2\u06dc\u06e5\u06d9\u06e8\u06d8\u06ec\u06d6\u06da\u06dc\u06eb\u06e0\u06e6\u06e5\u06ec"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e8\u06da\u06da\u06e4\u06dc\u06db\u06e4\u06dc\u06d8\u06e8\u06d9\u06eb\u06e1\u06e1\u06e6\u06d7\u06e4\u06e8"

    goto :goto_1

    :sswitch_4
    iget v0, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    if-nez v0, :cond_0

    const-string v0, "\u06d6\u06e6\u06d6\u06e7\u06df\u06dc\u06e8\u06da\u06e8\u06d9\u06d6\u06df\u06e8\u06e1\u06e8\u06df\u06e2\u06eb\u06e8\u06ec\u06dc\u06d8\u06da\u06e8\u06ec\u06d9\u06e1\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06e5\u06e0\u06db\u06db\u06ec\u06e4\u06e1\u06d9\u06e6\u06e6\u06e8\u06d8\u06db\u06d7\u06d8\u06d8\u06e1\u06df\u06e4\u06e7\u06eb\u06d8\u06d8\u06e7\u06e0\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06e8\u06e0\u06d7\u06d6\u06dc\u06d8\u06e1\u06e4\u06e8\u06d8\u06e6\u06dc\u06d6\u06e8\u06d8\u06e7\u06d8\u06e6\u06d8\u06e6\u06d7\u06ec"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06d7\u06e6\u06d8\u06e5\u06eb\u06e8\u06d8\u06d7\u06e6\u06e8\u06d8\u06e8\u06e4\u06e8\u06e1\u06df\u06e8\u06d8\u06eb\u06e2\u06d8\u06d8\u06ec\u06df\u06e5\u06d8\u06eb\u06eb\u06e2\u06e5\u06eb"

    move v7, v6

    goto :goto_0

    :sswitch_8
    const/4 v2, 0x1

    const-string/jumbo v0, "\u06ec\u06ec\u06d8\u06e8\u06df\u06e5\u06e2\u06e8\u06e0\u06e1\u06df\u06e7\u06e6\u06eb\u06e5\u06d8\u06da\u06e2\u06eb\u06e2\u06ec\u06d8\u06e7\u06eb\u06e2"

    move v5, v2

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06ec\u06d8\u06dc\u06db\u06e0\u06e7\u06e5\u06d8\u06d8\u06e6\u06d8\u06df\u06e0\u06dc"

    move v7, v5

    goto :goto_0

    :sswitch_a
    invoke-static {v8, v7}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)V

    const-string/jumbo v0, "\u06df\u06e0\u06d6\u06db\u06e1\u06e4\u06d9\u06da\u06d8\u06da\u06d9\u06e7\u06e4\u06e2\u06e5\u06d8\u06d9\u06e1\u06d8\u06e2\u06e0\u06dc\u06d8\u06d7\u06e1\u06dc"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06d9\u06d8\u06da\u06db\u06e6\u06d8\u06e5\u06e4\u06e4\u06e2\u06e5\u06e5\u06d8\u06e8\u06e7\u06da\u06ec\u06e2\u06d8\u06d8\u06e6\u06d6\u06dc\u06d6\u06da\u06e5"

    move-object v4, v2

    goto :goto_0

    :sswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u06d6\u06ec\u06eb\u06e4\u06e8\u06e8\u06d8\u06e1\u06ec\u06d8\u06e4\u06d7\u06e8\u06ec\u06e1\u06e8\u06d8\u06e4\u06e6\u06d8\u06e2\u06d6\u06e7"

    move-object v3, v2

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OOOO0O00O:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e4\u06d7\u06df\u06d8\u06e4\u06dc\u06d8\u06ec\u06d7\u06e6\u06d8\u06e1\u06e2\u06df\u06db\u06e4\u06e7"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e5\u06d7\u06d8\u06d8\u06e0\u06e1\u06e1\u06e4\u06dc\u06e7\u06df\u06e2\u06e1\u06e8\u06d9\u06e8\u06d8\u06d7\u06e4\u06e7\u06e2\u06e1\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06e7\u06df\u06e6\u06d8\u06eb\u06e2\u06d7\u06df\u06da\u06d7\u06da\u06e5\u06e7\u06e4\u06e1\u06d8\u06e8\u06e6\u06eb"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06e2\u06e2\u06db\u06e2\u06e4\u06e4\u06dc\u06dc\u06d8\u06d8\u06ec\u06e6\u06d8\u06ec\u06e6\u06eb\u06d9\u06df\u06e6\u06d8\u06d8\u06db\u06e8\u06d9\u06e2\u06d7\u06d8\u06dc\u06d6"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;

    const-string/jumbo v0, "\u06e7\u06e7\u06e6\u06e7\u06df\u06e7\u06db\u06d9\u06d6\u06d8\u06d7\u06da\u06ec\u06e5\u06e8\u06d6\u06ec\u06ec\u06e1\u06e1\u06da\u06df\u06e2\u06dc\u06e6\u06e1\u06d9\u06dc"

    goto/16 :goto_0

    :sswitch_12
    const v2, -0x5e8d9dfc

    const-string/jumbo v0, "\u06e2\u06db\u06e0\u06db\u06e0\u06e6\u06d8\u06d8\u06e5\u06ec\u06e5\u06d8\u06eb\u06e6\u06e4\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_13
    const-string/jumbo v0, "\u06dc\u06e1\u06d6\u06d8\u06e5\u06e1\u06e7\u06dc\u06e5\u06d7\u06e7\u06e1\u06d6\u06d8\u06da\u06da\u06dc\u06d8\u06db\u06e6\u06da\u06eb\u06e4\u06dc\u06d8"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06da\u06df\u06e4\u06da\u06e1\u06d8\u06d9\u06e7\u06d6\u06d8\u06ec\u06d6\u06e6\u06e0\u06da\u06ec"

    goto :goto_2

    :sswitch_14
    if-eqz v1, :cond_1

    const-string v0, "\u06d7\u06dc\u06e8\u06da\u06d8\u06e7\u06e0\u06df\u06e1\u06e1\u06e6\u06d8\u06d8\u06e8\u06e4\u06e7\u06e7\u06db\u06eb\u06d7\u06dc\u06eb\u06e6\u06d8\u06e2\u06e5\u06da\u06d7"

    goto :goto_2

    :sswitch_15
    const-string/jumbo v0, "\u06e1\u06d6\u06db\u06d8\u06e8\u06d6\u06d8\u06d8\u06eb\u06d6\u06d6\u06d8\u06e7\u06d8\u06e6\u06db\u06db\u06db\u06d8\u06d8"

    goto :goto_2

    :sswitch_16
    const v2, 0x23ced206

    const-string/jumbo v0, "\u06e5\u06e2\u06ec\u06df\u06d9\u06dc\u06d8\u06e2\u06e5\u06d9\u06d6\u06d8\u06e2\u06db\u06e4\u06e6\u06e6\u06e8\u06d8\u06e6\u06dc\u06e1\u06dc\u06db\u06dc\u06e8\u06e2\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_17
    const-string/jumbo v0, "\u06e8\u06dc\u06eb\u06d7\u06da\u06d6\u06d8\u06e7\u06da\u06e2\u06da\u06e1\u06e8\u06ec\u06dc\u06d9\u06ec\u06da\u06e0\u06ec\u06e0\u06e1"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e2\u06ec\u06e4\u06eb\u06ec\u06e5\u06d8\u06e1\u06d6\u06df\u06e8\u06da\u06da\u06d6\u06e1\u06e0\u06ec\u06d7\u06d8"

    goto :goto_3

    :sswitch_18
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06df\u06e6\u06d8\u06e2\u06d8\u06d6\u06da\u06e8\u06e8\u06d9\u06d6\u06e8\u06d6\u06e1\u06e4\u06e8\u06e7\u06dc\u06e7\u06d8\u06e8\u06df\u06d6"

    goto :goto_3

    :sswitch_19
    const-string/jumbo v0, "\u06eb\u06e8\u06d8\u06e0\u06ec\u06da\u06eb\u06e5\u06e7\u06d8\u06da\u06e4\u06d6\u06d6\u06d6\u06d6\u06d8\u06d7\u06db\u06da\u06d6\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06e1\u06df\u06e4\u06dc\u06e5\u06d9\u06d9\u06e4\u06eb\u06d6\u06d8\u06d6\u06d8\u06e0\u06d9\u06e0\u06ec\u06eb\u06e6\u06d8\u06e6\u06dc\u06df\u06db\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e1\u06df\u06e8\u06d8\u06df\u06eb\u06e6\u06d8\u06db\u06e0\u06e5\u06d8\u06ec\u06df\u06d8\u06dc\u06d9\u06ec\u06d9\u06e2\u06d8\u06d8\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06d9\u06ec\u06d8\u06dc\u06db\u06e0\u06e7\u06e5\u06d8\u06d8\u06e6\u06d8\u06df\u06e0\u06dc"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06e1\u06df\u06e4\u06dc\u06e5\u06d9\u06d9\u06e4\u06eb\u06d6\u06d8\u06d6\u06d8\u06e0\u06d9\u06e0\u06ec\u06eb\u06e6\u06d8\u06e6\u06dc\u06df\u06db\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c6e6b12 -> :sswitch_10
        -0x6bcd32db -> :sswitch_1c
        -0x6a4e1281 -> :sswitch_1a
        -0x65801501 -> :sswitch_0
        -0x5f5b79f0 -> :sswitch_9
        -0x53e6deaa -> :sswitch_7
        -0x37a41aaa -> :sswitch_12
        -0x27842118 -> :sswitch_6
        -0x1ed53045 -> :sswitch_c
        -0x1d642511 -> :sswitch_1
        -0x130fcf96 -> :sswitch_8
        0x12c7a8d5 -> :sswitch_d
        0x28ce1d24 -> :sswitch_16
        0x34ba7997 -> :sswitch_e
        0x34c70715 -> :sswitch_b
        0x3cbde368 -> :sswitch_f
        0x55ab0568 -> :sswitch_1e
        0x57ce8ba2 -> :sswitch_2
        0x7e66ad89 -> :sswitch_a
        0x7f6796d1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x570166a1 -> :sswitch_4
        -0xd0d57b8 -> :sswitch_3
        0x3cae56ce -> :sswitch_5
        0x7ab862e2 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1650e7af -> :sswitch_15
        0x1b483e98 -> :sswitch_1d
        0x2123b148 -> :sswitch_14
        0x5c030897 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5ec7c13e -> :sswitch_1d
        -0x146163c8 -> :sswitch_17
        0x5e33c9f6 -> :sswitch_18
        0x645e4350 -> :sswitch_19
    .end sparse-switch
.end method
