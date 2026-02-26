.class public LO000O0O0OO0O00OO0OO/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06dc\u06e7\u06d8\u06e0\u06e0\u06d7\u06dc\u06e7\u06e5\u06d8\u06d9\u06e1\u06db\u06e2\u06d6\u06da\u06e6\u06eb\u06e0\u06e5\u06df\u06e8\u06e0\u06eb\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2a9

    const v3, 0x7fc06846

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06dc\u06e6\u06d9\u06da\u06e5\u06e7\u06e4\u06e1\u06d8\u06e8\u06e1\u06e6\u06d8\u06e5\u06d9\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const v1, -0x6257f0cb

    const-string/jumbo v0, "\u06df\u06eb\u06e6\u06d8\u06eb\u06df\u06d9\u06dc\u06df\u06dc\u06d8\u06eb\u06e1\u06e1\u06d8\u06e5\u06e6\u06ec\u06ec\u06e8\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06e7\u06db\u06da\u06df\u06e5\u06dc\u06df\u06e0\u06e6\u06d8\u06df\u06e1\u06da\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06db\u06e0\u06d8\u06da\u06eb\u06df\u06dc\u06e1\u06d8\u06d6\u06e8\u06d6\u06d8\u06e7\u06e6\u06e2\u06e8\u06d8\u06d8\u06df\u06dc\u06d8"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0OO00O0OO0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06da\u06e0\u06e1\u06d8\u06e5\u06d9\u06e1\u06e6\u06dc\u06e7\u06e5\u06e5\u06e6\u06d6\u06e5\u06e7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06e8\u06dc\u06d7\u06d7\u06e1\u06dc\u06e4\u06e4\u06dc\u06e5\u06da\u06dc\u06da\u06e6\u06d8\u06dc\u06e0\u06d7\u06e7\u06eb\u06e5\u06d9\u06d8\u06e0\u06e0\u06d8\u06e1"

    goto :goto_1

    :sswitch_5
    const v0, 0x7f080103

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0OO00O0OO0:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "\u06d9\u06da\u06e5\u06d8\u06e4\u06e0\u06e6\u06d8\u06d8\u06dc\u06e8\u06d8\u06e4\u06d9\u06e0\u06e6\u06d6\u06e8\u06d6\u06eb\u06e1\u06db\u06d7"

    goto :goto_0

    :sswitch_6
    const v0, 0x7f0804f1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0OO00O0O0O:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06ec\u06e4\u06e8\u06d8\u06d9\u06da\u06df\u06dc\u06e1\u06d7\u06db\u06ec\u06ec\u06ec\u06e2\u06dc\u06d8\u06e0\u06dc\u06df\u06e5\u06e5\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0OO00O0OO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06e4\u06e0\u06d8\u06d8\u06d9\u06dc\u06d6\u06d7\u06ec\u06dc\u06da\u06e0\u06d7\u06ec\u06d9\u06d7\u06e0\u06dc"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06e4\u06e0\u06d8\u06d8\u06d9\u06dc\u06d6\u06d7\u06ec\u06dc\u06da\u06e0\u06d7\u06ec\u06d9\u06d7\u06e0\u06dc"

    goto :goto_0

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x668ff2b9 -> :sswitch_9
        -0x51fa7bca -> :sswitch_1
        -0x3bfcf724 -> :sswitch_0
        -0x3599d803 -> :sswitch_7
        0x35b1f3e4 -> :sswitch_5
        0x427d2e6a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4854bf36 -> :sswitch_2
        0x4ea15105 -> :sswitch_3
        0x596ca53c -> :sswitch_8
        0x63f8d966 -> :sswitch_4
    .end sparse-switch
.end method
