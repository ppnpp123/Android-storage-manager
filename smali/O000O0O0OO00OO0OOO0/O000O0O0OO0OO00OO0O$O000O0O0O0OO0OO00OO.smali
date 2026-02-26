.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e0\u06df\u06e4\u06e6\u06d6\u06d8\u06dc\u06e5\u06dc\u06d8\u06e1\u06df\u06d6\u06d8\u06da\u06df\u06e4\u06da\u06e6\u06e0\u06e5\u06eb\u06eb"

    move-object v1, v2

    move-object v3, v2

    move v4, v5

    move v6, v5

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v11, 0x164

    const v12, 0x6c994be9

    xor-int/2addr v2, v11

    xor-int/2addr v2, v12

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e5\u06e8\u06d8\u06e0\u06d9\u06e0\u06eb\u06ec\u06db\u06e2\u06e5\u06db\u06e8\u06d8\u06d8\u06e4\u06e4\u06d6\u06ec\u06df\u06eb\u06e2\u06dc\u06d6\u06d8\u06e1\u06e1\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d9\u06e4\u06e8\u06db\u06d9\u06df\u06e1\u06e1\u06d8\u06ec\u06e7\u06d7\u06dc\u06db\u06db\u06e8\u06dc\u06df\u06dc\u06eb\u06e6\u06db\u06d8\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e1\u06d9\u06ec\u06e8\u06e6\u06e1\u06e7\u06e2\u06eb\u06e7\u06d8\u06d6\u06d8\u06eb\u06e2\u06e7\u06e8\u06d8\u06e5\u06d8"

    move-object v10, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x29679fc4

    const-string/jumbo v0, "\u06e8\u06e0\u06eb\u06e5\u06d9\u06e5\u06d8\u06e8\u06e2\u06d6\u06d8\u06e2\u06e8\u06d6\u06d7\u06e5\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v2

    sparse-switch v11, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06d6\u06d8\u06d8\u06dc\u06da\u06e4\u06e6\u06e1\u06ec\u06dc\u06df\u06d8\u06e8\u06df\u06df\u06e2\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e4\u06ec\u06d7\u06e7\u06d8\u06da\u06eb\u06dc\u06dc\u06e2\u06e8\u06e7\u06d7\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06df\u06df\u06e7\u06df\u06ec\u06d8\u06d8\u06d9\u06df\u06eb\u06df\u06df\u06e7\u06da\u06e0"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06df\u06e5\u06d8\u06e2\u06d9\u06e6\u06d8\u06e0\u06d9\u06db\u06e4\u06e1\u06ec\u06eb\u06dc\u06eb\u06ec\u06ec\u06d6\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e5\u06d8\u06eb\u06e6\u06e8\u06d8\u06d6\u06e6\u06db\u06e1\u06ec\u06e4\u06e2\u06d9\u06db\u06e2\u06dc\u06e6\u06d8"

    move-object v9, v2

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v2, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v9}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O00OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)Landroid/os/Handler;

    move-result-object v11

    const/4 v12, 0x1

    invoke-direct {v0, v2, v11, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V

    iput-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    const-string v0, "\u06d7\u06df\u06ec\u06df\u06e8\u06e1\u06d8\u06e0\u06ec\u06dc\u06d9\u06da\u06e1\u06d8\u06e0\u06d6\u06e6\u06e1\u06e6"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0()V

    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06e8\u06db\u06df\u06dc\u06df\u06db\u06d7\u06e6\u06da\u06ec\u06e8\u06e8\u06d8\u06da\u06e7\u06e7\u06ec\u06e4\u06d9\u06da\u06db\u06e8\u06e0"

    goto :goto_0

    :sswitch_a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06d9\u06e1\u06db\u06e6\u06d9\u06d6\u06e0\u06d6\u06ec\u06d8\u06e0\u06ec\u06e1\u06eb\u06e6\u06d8\u06e8\u06ec\u06e5\u06e7\u06db\u06e8"

    move-object v8, v2

    goto :goto_0

    :sswitch_b
    iget-object v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    const-string/jumbo v0, "\u06d8\u06e8\u06da\u06e7\u06e0\u06d8\u06d8\u06db\u06d7\u06d6\u06e2\u06e8\u06da\u06e0\u06df"

    move-object v7, v2

    goto :goto_0

    :sswitch_c
    iget v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0O0O:I

    const-string/jumbo v0, "\u06d9\u06e1\u06d8\u06e0\u06d7\u06dc\u06d8\u06d9\u06e8\u06d9\u06e6\u06e5\u06ec\u06d7\u06e1\u06d6\u06d6\u06d8\u06e5\u06da\u06e7\u06e0\u06e0\u06dc\u06da\u06e1\u06db"

    move v6, v2

    goto :goto_0

    :sswitch_d
    invoke-static {v8}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)Z

    move-result v2

    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06d6\u06eb\u06d8\u06d8\u06e7\u06e1\u06d9\u06d6\u06e1\u06e8\u06e7\u06d8\u06dc\u06eb\u06d9\u06ec\u06df\u06e8\u06d8"

    move v4, v2

    goto :goto_0

    :sswitch_e
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string v0, "\u06d7\u06dc\u06d8\u06e6\u06eb\u06e5\u06ec\u06e1\u06e5\u06e4\u06d6\u06e4\u06d6\u06d9\u06e8\u06d8\u06dc\u06e6\u06d9"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_f
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;I)Z

    move-result v2

    invoke-virtual {v7, v6, v4, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O(IZIZ)V

    const-string/jumbo v0, "\u06ec\u06da\u06dc\u06d8\u06e8\u06dc\u06dc\u06eb\u06e4\u06e7\u06e4\u06e6\u06e4\u06d9\u06e8\u06da\u06e2\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_10
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06eb\u06e5\u06d6\u06d8\u06dc\u06e5\u06e2\u06df\u06e1\u06dc\u06d8\u06da\u06d9\u06db\u06e0\u06d8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06e1\u06e0\u06d8\u06da\u06df\u06d8\u06d8\u06d8\u06da\u06e7\u06e0\u06e0\u06d9\u06d9\u06e2\u06d9\u06e4\u06e1\u06e1\u06d8\u06e0\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06e8\u06db\u06df\u06dc\u06df\u06db\u06d7\u06e6\u06da\u06ec\u06e8\u06e8\u06d8\u06da\u06e7\u06e7\u06ec\u06e4\u06d9\u06da\u06db\u06e8\u06e0"

    goto/16 :goto_0

    :sswitch_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d00b785 -> :sswitch_2
        -0x6c429b09 -> :sswitch_e
        -0x5dab42e0 -> :sswitch_f
        -0x4c559a2a -> :sswitch_1
        -0x37677b57 -> :sswitch_8
        -0x1fe51c1f -> :sswitch_a
        -0x1ca53abb -> :sswitch_10
        -0xa792dae -> :sswitch_3
        -0x75c7d2c -> :sswitch_11
        -0x603857e -> :sswitch_13
        -0x2768d0b -> :sswitch_7
        0xd1038dc -> :sswitch_9
        0x3bf56071 -> :sswitch_c
        0x52dafa40 -> :sswitch_b
        0x6c5176c0 -> :sswitch_0
        0x753362cf -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47989095 -> :sswitch_12
        -0x45c294ca -> :sswitch_4
        -0x62b894e -> :sswitch_6
        0x3f0cfb84 -> :sswitch_5
    .end sparse-switch
.end method
