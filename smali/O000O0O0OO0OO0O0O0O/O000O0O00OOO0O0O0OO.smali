.class public LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;


# direct methods
.method private static O000O0O00OO0O0OOO0O(Landroid/content/Context;)I
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06db\u06e7\u06dc\u06d8\u06e2\u06e1\u06d7\u06da\u06e4\u06d6\u06d8\u06e0\u06e0\u06e8\u06e2\u06e1\u06d7\u06ec\u06dc\u06d9\u06da\u06d9\u06d9\u06d8\u06d8"

    move v1, v2

    move v3, v2

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x2d4

    const v8, 0x1a39e637

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06dc\u06d8\u06da\u06e0\u06e5\u06d8\u06e4\u06e6\u06d6\u06d8\u06da\u06e5"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string/jumbo v0, "\u06e8\u06e6\u06d6\u06d6\u06e4\u06e0\u06dc\u06d7\u06e1\u06d8\u06d6\u06e6\u06e6\u06d8\u06df\u06d7\u06d8\u06d8\u06d6\u06d7\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "status_bar_height"

    const-string v4, "dimen"

    const-string v6, "android"

    invoke-virtual {v5, v0, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "\u06e6\u06e0\u06d6\u06d8\u06da\u06d8\u06e5\u06dc\u06eb\u06d8\u06db\u06e1\u06df\u06db\u06d7\u06e2"

    goto :goto_0

    :sswitch_3
    const v6, 0x73b88964

    const-string/jumbo v0, "\u06e6\u06d6\u06e5\u06d8\u06d9\u06d6\u06eb\u06e0\u06df\u06d6\u06e6\u06e7\u06d8\u06d8\u06d7\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e2\u06e4\u06eb\u06eb\u06df\u06da\u06db\u06d9\u06d6\u06ec\u06e1\u06e5\u06e4\u06d9\u06eb\u06e1\u06dc\u06eb\u06e0\u06da\u06da\u06e8\u06e2"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e8\u06e5\u06d8\u06d8\u06e6\u06dc\u06ec\u06e7\u06e8\u06d8\u06d6\u06e6\u06e1\u06d8\u06e4\u06ec\u06d9\u06df\u06e5\u06e0\u06d7\u06d6\u06e4\u06d7\u06ec\u06d8"

    goto :goto_1

    :sswitch_5
    if-lez v4, :cond_0

    const-string/jumbo v0, "\u06e0\u06e0\u06e5\u06d8\u06e8\u06e2\u06d9\u06e7\u06d7\u06d8\u06d8\u06e0\u06e8\u06dc\u06d8\u06d7\u06ec\u06e7\u06eb\u06db\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06ec\u06d9\u06da\u06df\u06e0\u06dc\u06e6\u06df\u06d6\u06e0\u06df\u06e0\u06e6\u06e5\u06d8\u06e1\u06e2\u06eb\u06d7\u06d6\u06df\u06e2\u06e1\u06e4\u06e1\u06e8\u06e8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06d6\u06e4\u06e6\u06dc\u06db\u06e7\u06e1\u06d8\u06eb\u06e0\u06d6\u06d8\u06d9\u06e2\u06d6\u06d7\u06da\u06d9\u06df\u06db\u06e5\u06d8\u06e1\u06e7\u06df"

    goto :goto_0

    :sswitch_8
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const-string/jumbo v0, "\u06e7\u06d6\u06d6\u06db\u06df\u06e4\u06e4\u06d9\u06e1\u06eb\u06d6\u06eb\u06e7\u06d8\u06eb\u06eb\u06d6\u06d8"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06dc\u06e7\u06d8\u06e7\u06d6\u06e5\u06d8\u06e4\u06df\u06e4\u06da\u06e7\u06d6\u06d8\u06e4\u06dc\u06e5"

    move v1, v3

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d7\u06ec\u06e7\u06e6\u06e0\u06e4\u06dc\u06d8\u06d9\u06dc\u06d9\u06e4\u06df\u06e6\u06e1\u06e5\u06e8\u06df\u06e8\u06e6"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06e6\u06dc\u06d8\u06db\u06e5\u06e8\u06db\u06e7\u06e6\u06d8\u06e1\u06e8\u06e4\u06d7\u06e7\u06e5\u06d8"

    move v1, v2

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e1\u06e6\u06dc\u06d8\u06db\u06e5\u06e8\u06db\u06e7\u06e6\u06d8\u06e1\u06e8\u06e4\u06d7\u06e7\u06e5\u06d8"

    goto :goto_0

    :sswitch_d
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c31c63d -> :sswitch_9
        -0x6fdc89fa -> :sswitch_d
        -0x620a21b6 -> :sswitch_2
        -0x5f7a1661 -> :sswitch_c
        -0x439cf3c2 -> :sswitch_0
        -0xf447e95 -> :sswitch_b
        -0x13c7118 -> :sswitch_3
        0x9551644 -> :sswitch_8
        0x19f248d1 -> :sswitch_1
        0x5ec446a8 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a36aa2a -> :sswitch_4
        0x17e5d9d1 -> :sswitch_6
        0x31caf5ca -> :sswitch_5
        0x540ab759 -> :sswitch_7
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/app/Activity;Landroid/widget/TextView;II)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06db\u06e6\u06d9\u06e4\u06e5\u06e1\u06d7\u06db\u06e4\u06dc\u06e6\u06d8\u06e1\u06e5\u06dc\u06d8\u06d7\u06e5\u06eb\u06ec\u06e2\u06d9"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x115

    const v6, -0x67fe3d63

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d8\u06ec\u06d6\u06e2\u06d8\u06db\u06d8\u06d6\u06d8\u06df\u06eb\u06d8\u06d9\u06d6\u06da\u06dc\u06d9\u06e4\u06e2\u06d7\u06d8\u06e1\u06df\u06e8\u06e8\u06dc\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06e1\u06e0\u06e6\u06d9\u06d9\u06e5\u06e4\u06d7\u06e6\u06e5\u06e0\u06d9\u06d7\u06d7\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06ec\u06e6\u06d8\u06e5\u06ec\u06d8\u06da\u06dc\u06d9\u06e7\u06e1\u06e5\u06e5\u06e2\u06ec\u06d7\u06eb"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06dc\u06e8\u06d7\u06da\u06e4\u06e0\u06df\u06d8\u06e5\u06e5\u06e5\u06d8\u06e0\u06d6\u06e6\u06d8\u06da\u06ec\u06e1\u06d8\u06d6\u06e6\u06ec\u06eb\u06e8\u06e1\u06d8\u06ec\u06eb\u06df"

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v0, "\u06eb\u06e7\u06dc\u06eb\u06e7\u06e6\u06d6\u06df\u06eb\u06e1\u06dc\u06ec\u06e1\u06ec\u06e7\u06e4\u06e2\u06dc\u06d8"

    move-object v4, v2

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string/jumbo v0, "\u06e1\u06e5\u06e1\u06d8\u06ec\u06ec\u06e4\u06da\u06df\u06d6\u06d8\u06da\u06e6\u06df\u06e0\u06d8\u06d8\u06d8\u06d8\u06e0\u06e4\u06e4\u06e7\u06d8\u06d8\u06d6\u06e5\u06e2\u06e4\u06df"

    move-object v3, v2

    goto :goto_0

    :sswitch_6
    const v2, -0x5d1e8c9d

    const-string/jumbo v0, "\u06ec\u06dc\u06e7\u06d8\u06d8\u06eb\u06e0\u06da\u06e0\u06d8\u06d8\u06e6\u06e1\u06d6\u06da\u06e1\u06e0\u06e0\u06d9\u06d6\u06e6\u06df\u06e6\u06db\u06d9\u06d8\u06d8\u06eb\u06db\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e2\u06db\u06db\u06db\u06e6\u06db\u06d7\u06d8\u06e2\u06e7\u06d7\u06dc\u06d9\u06e1\u06d8\u06d8\u06e4\u06e5\u06e6\u06d8\u06d7\u06e4\u06db\u06d7\u06e0\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d7\u06e0\u06d7\u06dc\u06e7\u06d6\u06d6\u06e4\u06d8\u06e8\u06e1\u06e7\u06d8\u06d9\u06e0\u06db\u06e8\u06d8\u06e2\u06e1\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06d8\u06d9\u06da\u06dc\u06e8\u06e2\u06e7\u06d8\u06e5\u06e2\u06e1\u06d8\u06e2\u06e5\u06e2\u06da\u06db\u06d9\u06e8\u06eb\u06d8"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06d7\u06d7\u06e0\u06d8\u06e6\u06e0\u06dc\u06eb\u06d9\u06d8\u06d6\u06db\u06e7\u06e4\u06e0"

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "\u06d7\u06ec\u06e6\u06e4\u06db\u06e1\u06d8\u06df\u06e2\u06d8\u06d6\u06dc\u06d8\u06d8\u06df\u06d7\u06dc\u06e0\u06e6\u06d8\u06d8\u06da\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    invoke-static {p0}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string/jumbo v0, "\u06db\u06eb\u06e0\u06dc\u06d7\u06d6\u06d9\u06d8\u06d6\u06e4\u06ec\u06df\u06d9\u06e5\u06d9\u06e5\u06d6\u06e4"

    goto :goto_0

    :sswitch_c
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string/jumbo v0, "\u06e4\u06d8\u06d6\u06d8\u06d7\u06df\u06e6\u06d8\u06d8\u06d6\u06ec\u06d7\u06e2\u06e6\u06df\u06dc\u06e6\u06e4\u06e4\u06d9\u06e4\u06d6\u06db"

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v0, "\u06e0\u06e1\u06e1\u06d8\u06eb\u06d6\u06e6\u06da\u06e4\u06d8\u06d8\u06dc\u06d7\u06d6\u06da\u06e1\u06ec\u06e6\u06df\u06e2"

    goto :goto_0

    :sswitch_e
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v0, "\u06d6\u06dc\u06e1\u06d8\u06da\u06e8\u06e4\u06e6\u06e0\u06d6\u06e6\u06e6\u06e5\u06e6\u06e8\u06d8\u06d8\u06eb\u06e6\u06d8\u06d8"

    goto :goto_0

    :sswitch_f
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const-string/jumbo v0, "\u06e2\u06ec\u06e5\u06e5\u06d6\u06e7\u06d8\u06da\u06e7\u06db\u06e1\u06d8\u06e6\u06df\u06ec\u06ec\u06d7\u06df"

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x510

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const-string/jumbo v0, "\u06ec\u06e7\u06e2\u06e0\u06e2\u06e4\u06ec\u06e5\u06e6\u06e0\u06e6\u06eb\u06d7\u06dc\u06e7\u06da\u06e2\u06e5\u06da\u06d9\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    const-string/jumbo v0, "\u06e2\u06e0\u06e5\u06d8\u06df\u06d7\u06e4\u06da\u06d9\u06e5\u06d8\u06e4\u06e4\u06e8\u06e0\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const-string v0, "\u06d7\u06dc\u06e7\u06d8\u06dc\u06da\u06e4\u06ec\u06e8\u06dc\u06df\u06dc\u06dc\u06d8\u06ec\u06e0\u06d9\u06e4\u06db\u06e6\u06db\u06e8\u06eb\u06e0\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x1d0da352

    const-string/jumbo v0, "\u06e4\u06db\u06eb\u06d9\u06d8\u06d6\u06e8\u06e6\u06e0\u06e4\u06e0\u06dc\u06e2\u06e0\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06d7\u06d7\u06d8\u06df\u06d7\u06da\u06da\u06e5\u06dc\u06e1\u06e8\u06da\u06e6\u06e6\u06da\u06eb\u06d6\u06e8\u06dc"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06e6\u06db\u06d8\u06dc\u06e1\u06d8\u06d8\u06eb\u06db\u06d6\u06df\u06dc\u06e8\u06df\u06d8\u06e7\u06e6\u06e7\u06d8\u06ec\u06e5\u06dc\u06d8\u06eb\u06db\u06e6\u06df\u06eb\u06dc"

    goto :goto_2

    :sswitch_15
    if-lez p3, :cond_1

    const-string/jumbo v0, "\u06da\u06ec\u06d9\u06d9\u06d8\u06d8\u06e5\u06ec\u06e7\u06d9\u06e6\u06e6\u06d8\u06da\u06e1\u06d9\u06e2\u06d9\u06e4\u06d8\u06e6\u06d8\u06e1\u06e1\u06e5\u06e7\u06e5\u06ec"

    goto :goto_2

    :sswitch_16
    const-string/jumbo v0, "\u06e8\u06d7\u06d7\u06db\u06e2\u06e5\u06df\u06e8\u06d8\u06e8\u06e1\u06e8\u06d8\u06e7\u06e7\u06e1\u06d8\u06df\u06d7\u06e8\u06d8\u06df\u06e0\u06e5\u06d8\u06d8\u06da\u06df\u06d9\u06dc\u06df"

    goto :goto_2

    :sswitch_17
    const-string/jumbo v0, "\u06e7\u06db\u06d6\u06e6\u06e5\u06d7\u06e6\u06d7\u06e5\u06da\u06d6\u06d6\u06d8\u06e4\u06d8\u06e0\u06eb\u06da\u06da"

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const-string/jumbo v0, "\u06d9\u06d7\u06d7\u06d8\u06df\u06d7\u06da\u06da\u06e5\u06dc\u06e1\u06e8\u06da\u06e6\u06e6\u06da\u06eb\u06d6\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "\u06d7\u06dc\u06e7\u06d8\u06dc\u06da\u06e4\u06ec\u06e8\u06dc\u06df\u06dc\u06dc\u06d8\u06ec\u06e0\u06d9\u06e4\u06db\u06e6\u06db\u06e8\u06eb\u06e0\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6d32ba6c -> :sswitch_a
        -0x5efdc364 -> :sswitch_1a
        -0x59be3007 -> :sswitch_3
        -0x4b35a02d -> :sswitch_18
        -0x40bb709e -> :sswitch_6
        -0x3eba7961 -> :sswitch_4
        -0x23220938 -> :sswitch_1
        -0x1b24237f -> :sswitch_10
        -0x65393cc -> :sswitch_0
        0x8834e4f -> :sswitch_13
        0xcfe86da -> :sswitch_e
        0x18a5c4a1 -> :sswitch_11
        0x265536b7 -> :sswitch_f
        0x2ffb47f4 -> :sswitch_d
        0x301895b5 -> :sswitch_5
        0x51470a51 -> :sswitch_12
        0x5e05f66f -> :sswitch_b
        0x6d5398d9 -> :sswitch_c
        0x7345d74b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f787789 -> :sswitch_7
        0xe3f76fb -> :sswitch_9
        0x30d3501f -> :sswitch_8
        0x62bc7807 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a32ced8 -> :sswitch_14
        -0x4df29621 -> :sswitch_15
        0xa121e65 -> :sswitch_16
        0x10b50c5a -> :sswitch_17
    .end sparse-switch
.end method
