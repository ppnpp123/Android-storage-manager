.class public LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/os/Handler;I)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06d9\u06e5\u06d6\u06e5\u06e0\u06e1\u06d8\u06e7\u06e2\u06ec\u06d9\u06e6\u06e5\u06d8\u06da\u06df\u06d6\u06e5\u06d7\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc9

    const v3, 0x79366c10

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d7\u06d7\u06e6\u06d8\u06db\u06e2\u06e1\u06db\u06db\u06d9\u06ec\u06df\u06e7\u06d8\u06d8\u06d6\u06e0\u06e7\u06d6\u06d6\u06e6\u06e5\u06e6\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e6\u06ec\u06db\u06e7\u06e0\u06da\u06e5\u06dc\u06d8\u06d7\u06e5\u06db\u06da\u06d7\u06e7"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e7\u06e7\u06e4\u06e7\u06e8\u06e1\u06da\u06dc\u06e5\u06d8\u06e7\u06eb\u06e6\u06e1\u06e1\u06e0\u06e7\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5680990c -> :sswitch_0
        -0x3faba9c8 -> :sswitch_1
        -0x34afbf81 -> :sswitch_3
        0x7397430f -> :sswitch_2
    .end sparse-switch
.end method
