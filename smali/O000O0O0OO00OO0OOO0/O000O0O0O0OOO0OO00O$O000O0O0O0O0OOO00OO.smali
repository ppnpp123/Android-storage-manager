.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0OO00O(Z)V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06ec\u06d6\u06d9\u06e8\u06e4\u06e0\u06db\u06d9\u06e0\u06eb\u06dc\u06df\u06e8\u06d7\u06e4\u06db"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x24a

    const v7, 0x1a95e65d

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e5\u06d7\u06e4\u06e5\u06d8\u06db\u06ec\u06dc\u06d9\u06df\u06df\u06d7\u06ec\u06dc\u06e4\u06da\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e0\u06e1\u06d8\u06df\u06e0\u06e4\u06e8\u06e0\u06e2\u06e1\u06e8\u06e8\u06e1\u06eb\u06e4\u06e8\u06db\u06e5\u06d8\u06d6\u06db\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e8\u06ec\u06dc\u06d7\u06da\u06e4\u06e6\u06da\u06e4\u06e0\u06db\u06e4\u06d6\u06da\u06d7\u06d6\u06e8\u06d6\u06d8\u06ec\u06e2\u06e7\u06d7\u06e0\u06d8\u06e8\u06d8"

    move-object v5, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x27c5d5d1

    const-string/jumbo v0, "\u06df\u06ec\u06e8\u06d8\u06da\u06e2\u06e4\u06e8\u06e2\u06e6\u06d8\u06e5\u06df\u06e7\u06dc\u06e2\u06e6\u06d8\u06dc\u06ec\u06db\u06df\u06e4\u06df\u06db\u06df\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06dc\u06e5\u06d8\u06e4\u06da\u06d8\u06d8\u06da\u06e1\u06dc\u06da\u06dc\u06e7\u06d8\u06e2\u06df\u06da\u06e1\u06e8\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06d6\u06d9\u06df\u06e4\u06e5\u06e6\u06df\u06dc\u06d8\u06d8\u06dc\u06e4\u06eb\u06e7\u06d9\u06d9\u06e6\u06da\u06e1\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v6, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06d7\u06e1\u06e6\u06e2\u06db\u06d9\u06e5\u06da\u06e1\u06e2\u06e7\u06db\u06d9\u06df\u06ec\u06df\u06e4\u06df\u06eb\u06e0\u06df\u06e5\u06e7\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06e7\u06e0\u06e6\u06da\u06e7\u06e6\u06da\u06e6\u06e4\u06ec\u06dc\u06eb\u06db\u06da\u06e6\u06dc\u06d7\u06e0\u06e6\u06dc\u06d8\u06ec\u06e5\u06e7\u06df\u06e7\u06e4"

    goto :goto_1

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "ifqPcN69jt3Wp4gwuIjZnMDm5QPz5dTvifqJ\n"

    const-string v6, "bUICmF0AaXo=\n"

    invoke-static {v2, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d8\u06d9\u06df\u06e2\u06d6\u06da\u06e7\u06e4\u06da\u06d7\u06e7\u06e6\u06d6\u06d6\u06d8\u06dc\u06d9\u06e4\u06dc\u06e2\u06e1\u06d8\u06d9\u06e0\u06e4\u06e1\u06e1\u06d7"

    goto :goto_0

    :sswitch_8
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06eb\u06db\u06da\u06d8\u06d8\u06db\u06e5\u06dc\u06e1\u06e8\u06da\u06e5\u06e7\u06d6\u06e5"

    move-object v4, v2

    goto :goto_0

    :sswitch_9
    const v2, 0x224b01c2

    const-string/jumbo v0, "\u06eb\u06dc\u06e6\u06e8\u06da\u06d7\u06e2\u06e0\u06d7\u06db\u06e6\u06e8\u06d8\u06ec\u06e7\u06e1\u06d8\u06e5\u06ec\u06d6\u06e5\u06ec\u06d6\u06d9\u06e8\u06d8\u06dc\u06df\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0OO00O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06d8\u06db\u06e4\u06e7\u06db\u06dc\u06ec\u06d6\u06d8\u06da\u06dc\u06e0\u06d6\u06ec\u06e5\u06df\u06e1\u06d6\u06ec\u06eb\u06e6\u06d8\u06e7\u06dc\u06e1\u06d8\u06e1\u06d8\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e0\u06dc\u06d8\u06db\u06db\u06d8\u06d8\u06d7\u06e0\u06ec\u06e6\u06e2\u06e6\u06e7\u06d8\u06e5\u06d9\u06df\u06dc\u06d8\u06db\u06e5\u06e1\u06e8\u06d9\u06dc\u06d8\u06d6\u06e5\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06d7\u06e5\u06d8\u06e0\u06e8\u06e6\u06d8\u06e0\u06df\u06e2\u06da\u06e7\u06d6\u06d8\u06e1\u06db\u06e6\u06d9\u06e8\u06d8\u06d8\u06e8\u06e0\u06d6\u06e1\u06db\u06e6\u06d8\u06ec\u06d6\u06d6"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e1\u06df\u06dc\u06d8\u06d8\u06d7\u06e4\u06e5\u06e1\u06d6\u06e6\u06e6\u06da\u06e7\u06dc\u06e7\u06d8\u06e6\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_d
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e8\u06e0\u06d8\u06e1\u06df\u06d7\u06da\u06d7\u06dc\u06d8\u06db\u06d9\u06e0\u06dc\u06dc\u06dc\u06d8\u06e5\u06e1\u06e2\u06eb\u06e7\u06d7\u06da\u06dc\u06da\u06e5\u06e1\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_e
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v2, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v6, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-direct {v0, v2, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0OO00O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    const-string/jumbo v0, "\u06e6\u06da\u06da\u06da\u06e8\u06e8\u06d9\u06e0\u06db\u06e2\u06eb\u06e7\u06e4\u06e6\u06d8\u06df\u06db\u06d7\u06dc\u06eb\u06eb\u06d6\u06d7\u06d9\u06d9\u06d7\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e7\u06d8\u06d7\u06e8\u06eb\u06e7\u06eb\u06d7\u06e4\u06e0\u06eb\u06dc\u06d8\u06e7\u06e2\u06dc\u06e4\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0OO00O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0OO0O0O0:Ljava/util/List;

    iget-object v6, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-boolean v7, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0OOO00O0:Z

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v6, v7, v8}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO(Ljava/util/List;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "\u06e4\u06ec\u06da\u06dc\u06e6\u06df\u06ec\u06db\u06e0\u06e5\u06e4\u06e2\u06dc\u06e6\u06e1\u06d8\u06eb\u06dc\u06d8\u06e7\u06e2\u06e4\u06ec\u06d9\u06d8\u06d8\u06df\u06e6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06ec\u06e8\u06d8\u06e1\u06e0\u06d8\u06d8\u06df\u06e6\u06d6\u06d8\u06df\u06db\u06e1\u06d8\u06e7\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06da\u06da\u06da\u06e8\u06e8\u06d9\u06e0\u06db\u06e2\u06eb\u06e7\u06e4\u06e6\u06d8\u06df\u06db\u06d7\u06dc\u06eb\u06eb\u06d6\u06d7\u06d9\u06d9\u06d7\u06d8"

    goto/16 :goto_0

    :sswitch_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b0629f2 -> :sswitch_2
        -0x72bf773a -> :sswitch_10
        -0x49f8aa4f -> :sswitch_8
        -0x3e52ccd5 -> :sswitch_13
        -0x27cc4fca -> :sswitch_1
        -0x23bf7a68 -> :sswitch_d
        -0xbe94a3f -> :sswitch_7
        -0xa42758c -> :sswitch_e
        0x1f265630 -> :sswitch_13
        0x2da9db8c -> :sswitch_f
        0x348815a4 -> :sswitch_3
        0x44985ef0 -> :sswitch_0
        0x71cbab8b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x30d63b21 -> :sswitch_6
        0x28a1516a -> :sswitch_4
        0x4192e3f8 -> :sswitch_5
        0x740aaf63 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x231096aa -> :sswitch_b
        0x6fcce46d -> :sswitch_c
        0x7b0a6071 -> :sswitch_12
        0x7fefd1e6 -> :sswitch_a
    .end sparse-switch
.end method
