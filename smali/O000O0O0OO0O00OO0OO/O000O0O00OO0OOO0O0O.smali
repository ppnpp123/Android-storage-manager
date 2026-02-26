.class public LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e8\u06eb\u06e4\u06e2\u06e5\u06d7\u06d8\u06e1\u06e2\u06e0\u06e5\u06d8\u06e2\u06d8\u06e8\u06dc\u06e2\u06e6\u06e6\u06e7\u06e0\u06db\u06e0\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c7

    const v3, -0x71a73979

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06d7\u06e2\u06e7\u06df\u06dc\u06dc\u06e4\u06d8\u06df\u06e2\u06d9\u06da\u06e5\u06ec\u06e6\u06ec\u06e8\u06d8\u06e5\u06e8\u06e7\u06d8\u06e0\u06df\u06db\u06e7\u06e6\u06db"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O00OO0OOOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06e2\u06df\u06d9\u06dc\u06dc\u06e2\u06e5\u06eb\u06da\u06d7\u06e5\u06e8\u06d6\u06df\u06d6\u06d8\u06d8\u06d9\u06e4\u06e4\u06e8\u06d6\u06d8\u06d6\u06e7\u06d6\u06e4\u06d9\u06db"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O00OOO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06e7\u06db\u06d6\u06d8\u06eb\u06e5\u06e0\u06d7\u06e7\u06ec\u06e8\u06e7\u06e1\u06e1\u06e6\u06e4\u06e2\u06eb"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O00OOO0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06e4\u06e7\u06db\u06d9\u06e2\u06e0\u06dc\u06e1\u06dc\u06d8\u06df\u06d9\u06e5\u06d8\u06df\u06df\u06dc\u06e4\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f2c27d0 -> :sswitch_0
        0x985c533 -> :sswitch_2
        0x459aea51 -> :sswitch_1
        0x5dff9683 -> :sswitch_3
        0x7cbb20b5 -> :sswitch_4
    .end sparse-switch
.end method
