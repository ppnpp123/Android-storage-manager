.class public LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06df\u06e7\u06d7\u06db\u06e6\u06e8\u06e7\u06e8\u06dc\u06e8\u06e7\u06db\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x266

    const v3, 0x6b7a9489

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e8\u06db\u06d6\u06e7\u06e6\u06e5\u06e0\u06e5\u06d8\u06eb\u06e2\u06e4\u06df\u06e0\u06e4\u06d6\u06e2\u06e8\u06d8\u06d8\u06e0\u06d8\u06e1\u06d9\u06da"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "\u06d7\u06d8\u06e7\u06e4\u06da\u06db\u06db\u06e1\u06dc\u06d8\u06d9\u06d9\u06e2\u06d8\u06e5\u06d9"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0O0OO0OO0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06d9\u06e0\u06e4\u06db\u06d9\u06d6\u06d8\u06e0\u06e8\u06da\u06da\u06ec\u06e7\u06df\u06e7\u06eb\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x39ab68dd -> :sswitch_3
        -0x12c030ac -> :sswitch_0
        0x60f67024 -> :sswitch_2
        0x6dddd415 -> :sswitch_1
    .end sparse-switch
.end method
