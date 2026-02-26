.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06eb\u06e5\u06d6\u06d8\u06ec\u06d8\u06d9\u06ec\u06da\u06d8\u06d8\u06d6\u06da\u06df\u06e1\u06e8\u06dc\u06d8\u06e0\u06dc\u06e5\u06d8\u06d6\u06dc\u06d7\u06e2\u06e4\u06e1\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x156

    const v8, 0x433b6213

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e0\u06d7\u06d8\u06d7\u06da\u06e7\u06d6\u06e1\u06d8\u06ec\u06e2\u06d8\u06e2\u06df\u06df\u06e8\u06db\u06dc\u06d7\u06ec\u06eb\u06ec\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d8\u06d7\u06d9\u06e1\u06e6\u06e5\u06e4\u06df\u06e4\u06e1\u06d6\u06da\u06e4\u06e7\u06e4\u06d7\u06e1\u06d8\u06db\u06db\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "WUF/nYwnLGde\n"

    const-string v3, "Oi0W7e5ITRU=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06e0\u06e7\u06e6\u06d7\u06db\u06ec\u06df\u06db\u06d6\u06d6\u06e8\u06d8\u06e2\u06df\u06d8\u06da\u06d6\u06d8\u06d8"

    move-object v7, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06ec\u06ec\u06e6\u06d8\u06e1\u06db\u06e1\u06d8\u06e8\u06d6\u06d8\u06e0\u06d9\u06e7\u06e8\u06e0\u06e0\u06dc\u06d6\u06d9\u06d6\u06dc\u06d6"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, -0x7cf7a6c7

    const-string/jumbo v0, "\u06db\u06e5\u06d9\u06d7\u06e8\u06ec\u06e8\u06d9\u06e2\u06e1\u06e5\u06e6\u06d8\u06d9\u06df\u06e5\u06d8\u06d6\u06e0\u06e7\u06d9\u06e4\u06d8\u06d8\u06df\u06df\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06d8\u06e5\u06d7\u06ec\u06e1\u06ec\u06d8\u06d8\u06d9\u06df\u06e7\u06da\u06d7\u06dc\u06da\u06dc\u06e5\u06d8\u06d9\u06e1\u06d7\u06d8\u06e1\u06d8\u06d8\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e4\u06ec\u06eb\u06eb\u06db\u06dc\u06e6\u06d8\u06e2\u06e0\u06dc\u06d9\u06dc\u06e8\u06d8\u06e6\u06dc\u06eb\u06e4\u06d7\u06dc\u06eb\u06e2\u06db"

    goto :goto_1

    :sswitch_6
    if-eqz v6, :cond_0

    const-string/jumbo v0, "\u06e0\u06e0\u06ec\u06e8\u06d6\u06e6\u06dc\u06e2\u06dc\u06d8\u06eb\u06e0\u06d7\u06ec\u06d7\u06ec\u06ec\u06d9\u06e8\u06d8\u06da\u06d9\u06dc\u06d9\u06e6\u06df"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d7\u06da\u06db\u06e7\u06df\u06d9\u06e8\u06d8\u06e1\u06e2\u06df\u06e6\u06d8\u06ec\u06eb"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06d7\u06e5\u06d8\u06df\u06d9\u06e5\u06d8\u06df\u06d7\u06eb\u06ec\u06dc\u06d6\u06d8\u06ec\u06dc\u06e4\u06ec\u06df\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    const v1, -0x6660ece4

    const-string/jumbo v0, "\u06e1\u06e5\u06eb\u06e2\u06e0\u06e6\u06d8\u06db\u06d9\u06e6\u06d8\u06db\u06e7\u06e5\u06d6\u06e7\u06e2\u06e0\u06db\u06d6\u06e7\u06d8\u06e4\u06eb\u06d6\u06e7\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e0\u06e6\u06d8\u06d7\u06d7\u06eb\u06da\u06dc\u06e4\u06e6\u06da\u06e8\u06dc\u06e8"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06dc\u06e2\u06e2\u06db\u06e1\u06e0\u06e5\u06dc\u06d8\u06dc\u06d8\u06e1\u06d8\u06e1\u06e4\u06e8\u06e6\u06d8\u06e5\u06ec\u06eb\u06d7\u06d6"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06df\u06e6\u06d8\u06d8\u06e6\u06e2\u06d7\u06d6\u06dc\u06d8\u06d7\u06eb\u06e1\u06e2\u06e6\u06d6\u06e0\u06e5\u06d8\u06d6\u06e1\u06e8\u06d7\u06d6\u06df"

    goto :goto_2

    :sswitch_c
    const-string v0, "\u06d6\u06e4\u06da\u06e6\u06e8\u06eb\u06e1\u06d7\u06d7\u06e6\u06d9\u06d7\u06e5\u06db\u06e5\u06d8\u06dc\u06eb\u06da\u06dc\u06e2\u06d6\u06e1\u06e7\u06e5\u06df\u06eb\u06db"

    goto :goto_2

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06dc\u06d6\u06ec\u06d9\u06da\u06d7\u06dc\u06da\u06e1\u06d8\u06dc\u06e7\u06dc\u06d8\u06e4\u06e2\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06d7\u06e7\u06dc\u06d8\u06d9\u06df\u06da\u06e5\u06db\u06e2\u06d8\u06ec\u06da\u06d7\u06e5\u06d8\u06d8"

    move-object v1, v0

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "BvvkmQALd9Z7nIapBxM=\n"

    const-string v1, "Ta+oymh+N+c=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e7\u06d6\u06e7\u06e0\u06dc\u06da\u06ec\u06e5\u06eb\u06e5\u06e2\u06e0\u06eb\u06eb\u06e1\u06e2\u06d9\u06d6\u06e4\u06e6\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06da\u06d7\u06d6\u06dc\u06da\u06e7\u06df\u06df\u06e4\u06dc\u06da\u06e5\u06e8\u06e2\u06e7\u06e6\u06d8"

    move-object v1, v0

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {v7, v4}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d8\u06e1\u06e1\u06e4\u06e0\u06e6\u06db\u06e5\u06ec\u06ec\u06e4\u06d8\u06d8\u06d6\u06eb\u06e7\u06e4\u06d6\u06d8\u06da\u06db\u06e4\u06dc\u06e2\u06e6\u06d8\u06e5\u06e8\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "Zm28cOwNxzw1P4YlrQmIXDdu6Aj3b541\n"

    const-string v3, "g9oOlUiAIrQ=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06db\u06e5\u06db\u06ec\u06ec\u06d8\u06e5\u06d6\u06ec\u06e6\u06e4\u06eb\u06e7\u06eb\u06e5\u06d8\u06d9\u06e1\u06e8\u06da\u06da\u06d8\u06e4\u06e5\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06da\u06d7\u06d6\u06dc\u06da\u06e7\u06df\u06df\u06e4\u06dc\u06da\u06e5\u06e8\u06e2\u06e7\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7522679c -> :sswitch_0
        -0x558305ee -> :sswitch_14
        -0x5391b799 -> :sswitch_3
        -0x402d130b -> :sswitch_13
        -0x1241f9a7 -> :sswitch_e
        0xbf89fc2 -> :sswitch_10
        0x17150cc0 -> :sswitch_12
        0x180de461 -> :sswitch_2
        0x27b9cbd7 -> :sswitch_f
        0x2a2a05c8 -> :sswitch_11
        0x3596b478 -> :sswitch_d
        0x4a045395 -> :sswitch_9
        0x6ec70387 -> :sswitch_1
        0x78905e97 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5fbf8dd1 -> :sswitch_8
        -0x2b61a093 -> :sswitch_6
        0x1cf2d6a6 -> :sswitch_7
        0x29f39c07 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702aecb1 -> :sswitch_b
        -0x691c958f -> :sswitch_c
        -0x1836217f -> :sswitch_5
        0x7a9457a2 -> :sswitch_a
    .end sparse-switch
.end method
