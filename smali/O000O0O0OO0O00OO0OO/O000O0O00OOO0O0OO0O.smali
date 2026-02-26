.class public LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06e6\u06d9\u06ec\u06d8\u06e6\u06dc\u06ec\u06e5\u06e7\u06e0\u06dc\u06eb\u06da\u06db\u06dc\u06e0\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x25e

    const v3, -0x1f565d0c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e8\u06dc\u06d8\u06db\u06e8\u06e6\u06d9\u06d6\u06dc\u06d8\u06db\u06ec\u06e5\u06e0\u06e4\u06e8\u06e7\u06e5\u06e2\u06e7\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OOO0OO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06da\u06d8\u06d7\u06d6\u06e2\u06e1\u06e4\u06df\u06e6\u06d8\u06e6\u06e7\u06e1\u06d8\u06e1\u06e8\u06e8\u06e1\u06e0\u06e2\u06d8\u06e8\u06e4\u06e8\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OOOO00O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06d9\u06d6\u06e7\u06d8\u06dc\u06da\u06d8\u06d9\u06d6\u06e4\u06ec\u06ec\u06d6\u06d8\u06d6\u06d6\u06d9\u06e0\u06e2\u06eb\u06e1\u06d9\u06e8\u06e5\u06dc\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO00OOO0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06ec\u06e5\u06e6\u06eb\u06d8\u06e8\u06d8\u06e8\u06e1\u06eb\u06d6\u06da\u06df\u06e8\u06e1\u06e6\u06d8\u06e2\u06d6\u06da\u06d6\u06d8\u06d8\u06ec\u06e5\u06dc"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x682e2801 -> :sswitch_1
        -0x60bfde4a -> :sswitch_3
        -0x33bc9e41 -> :sswitch_4
        -0x14ed6a53 -> :sswitch_2
        0x620c4d74 -> :sswitch_0
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06e7\u06d9\u06e6\u06d6\u06da\u06d9\u06eb\u06e5\u06df\u06e2\u06e6\u06e2\u06eb\u06d7\u06e7\u06ec\u06e6\u06d9\u06e0\u06da\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x199

    const v4, 0x49c882e6    # 1642588.8f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e4\u06d6\u06d8\u06e8\u06e5\u06d7\u06d6\u06d8\u06df\u06dc\u06dc\u06e0\u06e1\u06eb\u06e5\u06db\u06dc\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v1

    const-string/jumbo v0, "\u06df\u06eb\u06e5\u06d8\u06df\u06e2\u06dc\u06e7\u06d8\u06e0\u06e0\u06e7\u06d6\u06d8\u06eb\u06d7\u06da\u06e7\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    sput-boolean v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06df\u06e4\u06d8\u06df\u06d9\u06da\u06df\u06e2\u06e6\u06d8\u06e1\u06ec\u06e0\u06e0\u06dc\u06ec\u06e2\u06e7\u06df\u06e5\u06db\u06d7"

    goto :goto_0

    :sswitch_3
    const v2, 0x20238ff1

    const-string/jumbo v0, "\u06e5\u06e1\u06e4\u06d9\u06e8\u06df\u06e5\u06e1\u06e2\u06d9\u06e0\u06e0\u06da\u06df\u06d7\u06e0\u06e5\u06d8\u06da\u06d7\u06e8\u06d8\u06df\u06d7\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06eb\u06d8\u06db\u06e0\u06e0\u06e1\u06da\u06e2\u06df\u06e5\u06e4\u06ec\u06e0\u06e1\u06e5\u06d8\u06da\u06e7\u06d8\u06d8\u06e1\u06e4\u06da\u06d8\u06d7\u06e6\u06d8\u06d7\u06e5\u06d7"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06ec\u06e1\u06e2\u06e2\u06dc\u06d8\u06e0\u06d8\u06d7\u06d8\u06dc\u06d9\u06e4\u06d6\u06e1\u06d8\u06df\u06e2\u06d9\u06d9\u06d6\u06e1\u06d6\u06ec\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06d6\u06e0\u06e4\u06dc\u06ec\u06dc\u06e2\u06e6\u06d8\u06e8\u06eb\u06d7\u06e2\u06d6\u06d7\u06d8\u06e4\u06e5\u06dc\u06e7\u06e0\u06e2\u06e0\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e2\u06d9\u06e4\u06d8\u06d9\u06d9\u06ec\u06d8\u06e8\u06d8\u06e5\u06e8\u06dc\u06e1\u06e8\u06d8\u06eb\u06db\u06ec"

    goto :goto_0

    :sswitch_7
    const v2, 0x68414dfc

    const-string v0, "\u06d7\u06e5\u06e5\u06d8\u06da\u06e4\u06d9\u06df\u06dc\u06e7\u06e5\u06e0\u06e8\u06e1\u06e1\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06e4\u06d6\u06df\u06e8\u06e1\u06d9\u06e7\u06da\u06e0\u06dc\u06e8\u06e4\u06e4\u06e5\u06d7\u06eb\u06e1\u06e0\u06db\u06d6\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06db\u06dc\u06e0\u06d6\u06df\u06e8\u06e8\u06e5\u06e1\u06d8\u06da\u06e1\u06da\u06d6\u06d8\u06dc\u06da\u06db\u06d7"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0OO0O0O:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "\u06d7\u06d7\u06e6\u06d8\u06d8\u06e2\u06da\u06e2\u06d9\u06e1\u06e1\u06eb\u06e4\u06eb\u06df\u06e1\u06d8\u06ec\u06e1\u06e6\u06ec\u06e4\u06df\u06e8\u06e4\u06e4"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06d8\u06d7\u06e1\u06d9\u06db\u06e6\u06ec\u06d8\u06e6\u06e8\u06e5\u06e0\u06e4\u06dc\u06eb\u06ec\u06e2\u06db\u06e7\u06d9\u06eb\u06d7\u06e8\u06e6\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06db\u06d8\u06e1\u06d8\u06e4\u06eb\u06e1\u06d8\u06eb\u06e1\u06e7\u06d8\u06e7\u06e4\u06dc\u06d8\u06e4\u06e4\u06da\u06dc\u06e5\u06d6\u06d8\u06d8\u06e6"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OOO0O0O0O(Z)V

    const-string/jumbo v0, "\u06ec\u06e5\u06d9\u06eb\u06dc\u06d8\u06e7\u06e1\u06d8\u06dc\u06eb\u06e7\u06e0\u06e6\u06d6\u06d8\u06dc\u06e5\u06e5\u06d8"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06e6\u06d6\u06d8\u06da\u06e1\u06e5\u06d8\u06e5\u06da\u06e1\u06eb\u06e0\u06db\u06e4\u06d7\u06df\u06d9\u06e8\u06ec\u06d6\u06e8\u06d8\u06d8\u06d7\u06ec"

    goto :goto_0

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7eb677c6 -> :sswitch_e
        -0x527aadd0 -> :sswitch_2
        -0x3412107e -> :sswitch_e
        -0xeef31c5 -> :sswitch_c
        0x59b455e -> :sswitch_e
        0x48c478f0 -> :sswitch_7
        0x6ea97b26 -> :sswitch_1
        0x6ebc4603 -> :sswitch_0
        0x743822db -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4344d10 -> :sswitch_4
        0x1f90c22e -> :sswitch_6
        0x6dc59479 -> :sswitch_d
        0x7e1aaa1a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x8c42458 -> :sswitch_9
        0xdf97347 -> :sswitch_8
        0x1037bc45 -> :sswitch_a
        0x5e321f6f -> :sswitch_b
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)Z
    .locals 8

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06df\u06d9\u06d8\u06e0\u06db\u06d7\u06da\u06ec\u06dc\u06d8\u06e5\u06ec\u06e5\u06d8"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x97

    const v7, 0x359ff9b6

    xor-int/2addr v5, v6

    xor-int/2addr v5, v7

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d8\u06e1\u06db\u06d6\u06e1\u06d8\u06db\u06e4\u06e5\u06d8\u06ec\u06e0\u06d6\u06e0\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0OO00OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v0, "\u06d7\u06d9\u06db\u06e4\u06e5\u06e0\u06e8\u06e6\u06d8\u06e8\u06db\u06e6\u06e8\u06da\u06e5\u06d8\u06e4\u06e7\u06d9\u06e4\u06e2\u06db\u06ec\u06e1\u06d9\u06e7\u06e2\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const v5, -0x34169c26    # -3.05909E7f

    const-string/jumbo v0, "\u06d9\u06d6\u06da\u06e6\u06e6\u06e2\u06dc\u06e6\u06e2\u06db\u06d9\u06d8\u06d8\u06d6\u06e2\u06dc\u06e8\u06da\u06e8\u06d8\u06e8\u06e6\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d7\u06e8\u06e8\u06d8\u06e0\u06db\u06e4\u06e4\u06ec\u06df\u06d7\u06eb\u06d9\u06eb\u06da\u06e8\u06d8\u06ec\u06da\u06e5\u06d8\u06d8\u06e0\u06d8\u06e5\u06e1\u06e6\u06dc\u06df\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06d8\u06ec\u06d8\u06df\u06e8\u06d8\u06dc\u06df\u06e7\u06d6\u06e8\u06e5\u06e2\u06db\u06e8\u06d8\u06df\u06db\u06e2\u06e5\u06e1\u06e8"

    goto :goto_1

    :sswitch_4
    if-eqz v3, :cond_0

    const-string v0, "\u06d6\u06eb\u06da\u06d6\u06db\u06e1\u06d6\u06e8\u06e1\u06d7\u06e7\u06e1\u06db\u06eb\u06d9\u06d7\u06e0\u06d7\u06e8\u06da\u06d8\u06d6\u06d7\u06e5\u06d8"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d7\u06df\u06dc\u06d8\u06e2\u06e2\u06da\u06d9\u06ec\u06e5\u06eb\u06da\u06dc\u06d8\u06e4"

    goto :goto_1

    :sswitch_6
    const v5, -0x555c3f79

    const-string/jumbo v0, "\u06da\u06da\u06d8\u06da\u06ec\u06eb\u06e5\u06dc\u06e0\u06e4\u06e7\u06eb\u06eb\u06df\u06d7\u06ec\u06df\u06e1\u06e0\u06e1\u06d7\u06d7\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06ec\u06d7\u06d8\u06e1\u06e1\u06d6\u06da\u06e0\u06df\u06d6\u06eb\u06dc\u06d6\u06e4\u06d7\u06df\u06e6\u06dc\u06eb\u06e0\u06e0\u06e1\u06eb\u06dc\u06d8\u06e7\u06dc\u06e6\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e6\u06e4\u06e6\u06d8\u06e2\u06db\u06d8\u06e0\u06dc\u06e1\u06d8\u06da\u06e8\u06e7\u06d8\u06db\u06d8\u06e4\u06d8\u06dc\u06df\u06d7\u06ec\u06e0\u06df\u06e4\u06d9\u06e1\u06d8\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06e1\u06eb\u06e4\u06df\u06eb\u06e8\u06e7\u06d9\u06e8\u06df\u06e6\u06d8\u06d7\u06e4\u06e5\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06da\u06df\u06d6\u06d9\u06eb\u06e6\u06d8\u06da\u06e2\u06e4\u06d9\u06e6\u06dc\u06d8\u06e0\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v1

    const-string/jumbo v0, "\u06e4\u06d8\u06e5\u06d8\u06e2\u06df\u06dc\u06e1\u06eb\u06eb\u06db\u06d9\u06d6\u06d8\u06e0\u06e2\u06e6\u06d8\u06d9\u06dc\u06e4"

    goto :goto_0

    :sswitch_b
    sput-boolean v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06e1\u06e0\u06d6\u06d8\u06e2\u06e8\u06e8\u06d8\u06e7\u06ec\u06d8\u06d8\u06d6\u06dc\u06dc\u06d8\u06eb\u06da\u06e5\u06d8"

    goto :goto_0

    :sswitch_c
    const v5, 0x1d865b92

    const-string/jumbo v0, "\u06e8\u06e5\u06e5\u06d8\u06d7\u06e2\u06e1\u06e8\u06dc\u06e2\u06e1\u06d7\u06db\u06d8\u06e5\u06db\u06da\u06e7\u06e5\u06d8\u06e7\u06e5\u06dc\u06d8\u06e1\u06d6\u06e6\u06d8\u06d8\u06e6\u06e7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06d9\u06d8\u06d8\u06e1\u06eb\u06d8\u06d8\u06db\u06ec\u06e4\u06e6\u06ec\u06e5\u06e0\u06ec\u06e6\u06d8\u06e5\u06d8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06eb\u06da\u06df\u06e2\u06d8\u06dc\u06da\u06e6\u06d8\u06d7\u06ec\u06e8\u06eb\u06e5\u06e8\u06e1\u06d9\u06ec\u06e5\u06d7"

    goto :goto_3

    :sswitch_e
    if-nez v1, :cond_2

    const-string/jumbo v0, "\u06e8\u06db\u06e6\u06e6\u06e1\u06e5\u06da\u06ec\u06e4\u06db\u06e6\u06e7\u06e8\u06d6\u06e7\u06e2\u06e8\u06ec\u06dc\u06dc\u06d8\u06d8\u06df\u06e2"

    goto :goto_3

    :sswitch_f
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v5}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e1\u06e8\u06eb\u06db\u06d9\u06dc\u06d6\u06e1\u06e5\u06e8\u06eb\u06d9\u06d6\u06da\u06e1\u06e7\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_10
    move v2, v4

    :goto_4
    :sswitch_11
    return v2

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v5, "tKZP7zSmaGHq7VKER4wUP8ChD5oE\n"

    const-string v6, "XAnqCaIhjNo=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d7\u06db\u06e0\u06e6\u06d7\u06dc\u06db\u06d6\u06e5\u06d8\u06e5\u06da\u06dc\u06d8\u06e8\u06e1\u06d6\u06d8\u06e0\u06db\u06e8\u06e1\u06e0\u06db\u06e2\u06d9\u06e6\u06d8\u06e8\u06e5\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_13
    move v2, v4

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06db\u06db\u06e0\u06d8\u06eb\u06e8\u06d8\u06e5\u06d6\u06e0\u06df\u06d6\u06d6\u06da\u06e5\u06da\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06da\u06e1\u06e1\u06d8\u06e0\u06dc\u06d6\u06d8\u06db\u06e7\u06e8\u06db\u06df\u06e5\u06d8\u06e5\u06e5\u06e2\u06eb\u06df\u06e7\u06d6\u06d6\u06e2\u06d6\u06e6\u06dc\u06e0\u06df"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06e5\u06d6\u06e6\u06d8\u06e0\u06d9\u06d8\u06d8\u06d7\u06e7\u06e4\u06e6\u06df\u06e5\u06d8\u06e6\u06d8\u06eb\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7449023b -> :sswitch_2
        -0x7389f750 -> :sswitch_11
        -0x4fdfffdb -> :sswitch_b
        -0x48ce1006 -> :sswitch_1
        -0x360f1b68 -> :sswitch_a
        -0x1f1e85db -> :sswitch_6
        -0xd63d5bf -> :sswitch_c
        0x3fa007d -> :sswitch_0
        0x1c305c20 -> :sswitch_12
        0x2809d5d2 -> :sswitch_10
        0x47526d41 -> :sswitch_13
        0x5a0dce32 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4070b50c -> :sswitch_16
        -0x1638c680 -> :sswitch_4
        0x2fb489e6 -> :sswitch_5
        0x3f2d05c7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d6bce1c -> :sswitch_14
        -0x4afc5da4 -> :sswitch_7
        -0x1e4ecaae -> :sswitch_8
        0x7a98b99e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b44f00b -> :sswitch_e
        -0x68cde65c -> :sswitch_15
        0x62ded525 -> :sswitch_f
        0x643bba83 -> :sswitch_d
    .end sparse-switch
.end method
