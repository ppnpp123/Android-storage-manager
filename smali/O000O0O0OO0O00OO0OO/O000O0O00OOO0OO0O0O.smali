.class public LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06dc\u06dc\u06d8\u06da\u06e8\u06e6\u06da\u06ec\u06e5\u06e7\u06eb\u06e5\u06e8\u06e8\u06d6\u06d8\u06d7\u06e6\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3dc

    const v3, 0x5c41c6da

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06d8\u06eb\u06dc\u06d8\u06e4\u06dc\u06db\u06e5\u06d8\u06e0\u06e4\u06df\u06d9\u06d6\u06df\u06df\u06e0\u06dc\u06d8\u06e7\u06dc\u06d8\u06dc\u06dc\u06d7\u06d6\u06dc\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06dc\u06db\u06dc\u06d8\u06e0\u06e6\u06d8\u06d6\u06db\u06d8\u06e1\u06df\u06e1\u06d8\u06df\u06d7\u06dc\u06d8\u06d8\u06da\u06d6\u06e7\u06eb\u06e1\u06ec\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x56abb884 -> :sswitch_2
        -0x268e7255 -> :sswitch_1
        0x774c272c -> :sswitch_0
    .end sparse-switch
.end method
