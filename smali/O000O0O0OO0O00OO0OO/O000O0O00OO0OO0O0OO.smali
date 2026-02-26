.class public LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e6\u06dc\u06d8\u06d7\u06db\u06e2\u06d7\u06d9\u06eb\u06dc\u06e2\u06d6\u06e0\u06df\u06e1\u06e8\u06eb\u06df\u06d9\u06e0\u06df\u06e7\u06e2\u06dc\u06d8\u06e8\u06e8\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x222

    const v3, 0x57b91c8a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e0\u06e7\u06d8\u06ec\u06d8\u06d8\u06db\u06d6\u06d6\u06df\u06eb\u06e1\u06d8\u06e5\u06dc\u06ec\u06da\u06d6\u06e7\u06d8\u06e4\u06db\u06e8\u06d8\u06e8\u06d9\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06ec\u06e6\u06e1\u06da\u06d6\u06ec\u06db\u06e0\u06e2\u06e1\u06e5\u06e2\u06d7\u06e1\u06eb\u06df\u06e8\u06da"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b6ebf29 -> :sswitch_0
        -0xae6db87 -> :sswitch_1
        0x3bb722b2 -> :sswitch_2
    .end sparse-switch
.end method
