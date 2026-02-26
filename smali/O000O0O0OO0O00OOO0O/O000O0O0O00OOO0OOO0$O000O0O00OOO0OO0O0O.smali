.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v9, 0x0

    const-string/jumbo v0, "\u06e6\u06e7\u06df\u06e8\u06e6\u06e5\u06d7\u06e1\u06ec\u06db\u06df\u06e6\u06d8\u06da\u06d7\u06e1\u06db\u06e6\u06d9\u06ec\u06df\u06e6"

    move-object v5, v9

    move-object v3, v9

    move-object v2, v9

    move-object v1, v9

    move-object v10, v9

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v6, 0x8

    const v7, -0x75081e36

    xor-int/2addr v4, v6

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e1\u06d7\u06dc\u06ec\u06d6\u06d9\u06e0\u06e5\u06e5\u06e0\u06ec\u06d7\u06dc\u06e1\u06e4\u06db\u06eb\u06e1\u06d6\u06e0\u06d8\u06e8\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06eb\u06d6\u06d8\u06da\u06df\u06d6\u06ec\u06d8\u06e7\u06d6\u06da\u06d6\u06d6\u06e8\u06d8\u06e5\u06e2\u06dc\u06e2\u06e0\u06e7\u06d8\u06d8\u06e2\u06eb\u06d7\u06e4"

    goto :goto_0

    :sswitch_2
    const v4, -0x5bf8bfc8

    const-string/jumbo v0, "\u06e7\u06e1\u06db\u06da\u06db\u06e6\u06e7\u06d9\u06e6\u06e1\u06e1\u06d9\u06e5\u06e0\u06d6\u06d8\u06d8\u06e5\u06e5\u06d8\u06d8\u06e6\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06e2\u06d8\u06d8\u06e6\u06da\u06e1\u06eb\u06e8\u06d8\u06d8\u06d8\u06d8\u06d8\u06e4\u06db\u06d6\u06e5\u06d8\u06e2\u06e2\u06df\u06e5\u06d8\u06e8\u06d8\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06db\u06e1\u06e8\u06da\u06e8\u06dc\u06d8\u06df\u06e1\u06d8\u06d8\u06da\u06dc\u06e5\u06e8\u06e8\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06da\u06e8\u06dc\u06da\u06e1\u06d6\u06e7\u06e4\u06e8\u06e0\u06e0\u06e8\u06ec\u06e8\u06d8\u06da\u06da\u06ec\u06eb\u06e0\u06e1\u06eb\u06dc\u06e5\u06df\u06dc"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e5\u06d8\u06e6\u06e0\u06e8\u06eb\u06d8\u06eb\u06d6\u06e7\u06da\u06ec\u06e8\u06e7"

    goto :goto_1

    :sswitch_6
    const v4, 0x4a33c992    # 2945636.5f

    const-string/jumbo v0, "\u06eb\u06d6\u06db\u06e8\u06e7\u06e6\u06d8\u06e2\u06e2\u06d8\u06d8\u06e1\u06db\u06dc\u06db\u06e7\u06e1\u06ec\u06d6\u06e8\u06e6\u06da\u06e5\u06d8\u06ec\u06e8\u06d8\u06e2\u06e1\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06dc\u06d6\u06e7\u06d9\u06e6\u06d8\u06d8\u06da\u06d8\u06d8\u06d8\u06d7\u06dc\u06df\u06dc\u06e8\u06d8\u06d7\u06dc\u06e7\u06d8\u06d6\u06d8\u06e8\u06e5\u06df\u06e4\u06eb\u06e6\u06d9"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e1\u06ec\u06e6\u06d8\u06e5\u06e8\u06db\u06d8\u06e8\u06ec\u06da\u06d7\u06eb\u06eb\u06e8\u06e1"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OO0O(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06da\u06d8\u06d8\u06e4\u06d8\u06dc\u06d8\u06e2\u06da\u06dc\u06da\u06eb\u06e5\u06d8\u06e4\u06e8\u06e1\u06d8\u06da\u06df\u06e6\u06db\u06d6\u06d7\u06dc\u06e0\u06e5\u06da\u06e8\u06eb"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06d7\u06d7\u06d7\u06e7\u06d7\u06eb\u06d9\u06e5\u06d8\u06eb\u06d9\u06db\u06d8\u06d9\u06d7\u06e7\u06da\u06e6\u06e2\u06e2\u06e0\u06e1\u06ec\u06e6"

    goto :goto_0

    :sswitch_a
    iget-object v4, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-string/jumbo v0, "\u06eb\u06e2\u06e7\u06df\u06e5\u06da\u06e8\u06d6\u06ec\u06d8\u06df\u06e6\u06d7\u06e5\u06df\u06e4\u06df\u06d9\u06df\u06e6\u06db"

    move-object v10, v4

    goto :goto_0

    :sswitch_b
    const v4, 0x3e279a82

    const-string/jumbo v0, "\u06e0\u06e6\u06d6\u06dc\u06e5\u06dc\u06d8\u06db\u06da\u06e1\u06d8\u06e6\u06e8\u06dc\u06d8\u06e6\u06db\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06d6\u06d8\u06d7\u06da\u06e8\u06d8\u06e6\u06e7\u06ec\u06e2\u06d7\u06d8\u06d6\u06d9\u06d6\u06d8\u06db\u06e0\u06ec"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06ec\u06e8\u06d8\u06da\u06e2\u06e8\u06dc\u06d7\u06d7\u06e7\u06d8\u06d7\u06da\u06e0\u06db\u06e6\u06d8\u06df\u06eb\u06e4\u06e1\u06dc\u06ec"

    goto :goto_3

    :sswitch_d
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;

    iget-object v6, v10, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v7, v10, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO00OOO0O0O:Landroid/os/Handler;

    invoke-direct {v0, v6, v7, v9}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06d8\u06e5\u06d8\u06df\u06e8\u06e0\u06e8\u06d9\u06d6\u06e4\u06e8\u06d9\u06e6\u06e6\u06e7\u06dc\u06d8\u06dc\u06e7\u06df"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e7\u06eb\u06da\u06e8\u06eb\u06dc\u06e5\u06eb\u06e5\u06e0\u06d8\u06e5\u06e0\u06e2\u06e4\u06d6\u06d6\u06e6\u06d6\u06e5\u06d8\u06d8\u06db\u06dc\u06d8\u06e2\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-string/jumbo v0, "\u06e7\u06dc\u06e2\u06e8\u06eb\u06e5\u06d8\u06db\u06ec\u06e1\u06d8\u06da\u06dc\u06e7\u06e6\u06d9\u06e1\u06db\u06da\u06e8\u06d8\u06db\u06e4\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v2, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06db\u06d7\u06e6\u06d8\u06e0\u06e7\u06e1\u06d8\u06df\u06ec\u06d6\u06d8\u06d7\u06d7\u06d6\u06e1\u06e5\u06ec"

    goto/16 :goto_0

    :sswitch_11
    iget-object v3, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO00OOO0O0O:Landroid/os/Handler;

    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06da\u06e6\u06d8\u06d8\u06d8\u06dc\u06ec\u06d9\u06dc\u06d8\u06e8\u06d9\u06ec"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u06e0\u06e4\u06e1\u06e5\u06d8\u06ec\u06db\u06d8\u06dc\u06d8\u06ec\u06e5\u06d8\u06d8\u06e6\u06d7\u06ec\u06da\u06e2\u06e0\u06dc\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_13
    iget-object v4, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v6, v4, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0OOO00OOO0:Ljava/lang/String;

    iget-object v7, v4, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0OOOO00OO0:Ljava/lang/String;

    iget-object v4, v4, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget v8, v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0OO00OO:I

    move-object v4, v1

    invoke-direct/range {v0 .. v8}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "\u06e2\u06e0\u06d6\u06d8\u06df\u06ec\u06d8\u06e7\u06d9\u06e7\u06d6\u06e0\u06d6\u06d8\u06df\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06d8\u06df\u06d8\u06dc\u06d9\u06e4\u06e5\u06e1\u06e8\u06eb\u06d7\u06e6\u06d8\u06eb\u06da\u06dc\u06dc\u06e2\u06d9"

    goto/16 :goto_0

    :sswitch_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ec30a21 -> :sswitch_13
        -0x683e97f9 -> :sswitch_1
        -0x536f867f -> :sswitch_12
        -0x4e828272 -> :sswitch_10
        -0x47641a17 -> :sswitch_15
        -0x3d5be736 -> :sswitch_15
        -0x16f1cf11 -> :sswitch_11
        0x1715f043 -> :sswitch_6
        0x2fefc666 -> :sswitch_f
        0x3b1914a0 -> :sswitch_b
        0x42c5fbfd -> :sswitch_a
        0x48165518 -> :sswitch_0
        0x6062808d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b51d9cb -> :sswitch_5
        -0x5c37a508 -> :sswitch_14
        -0x227a5914 -> :sswitch_4
        0x29830752 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x75e02a72 -> :sswitch_9
        -0x455de4bc -> :sswitch_7
        -0x35ace49b -> :sswitch_14
        0x3bfe8bc3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52a50d20 -> :sswitch_d
        -0x21fe199c -> :sswitch_14
        0x8b0501f -> :sswitch_e
        0x20f509d7 -> :sswitch_c
    .end sparse-switch
.end method
