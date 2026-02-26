.class public LO000O0O0OO0O00OO0O/O000O0O00OO0OO0O0OO;
.super Landroid/app/Dialog;


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/view/View;

.field O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput v0, p0, LO000O0O0OO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    iput-object p1, p0, LO000O0O0OO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v5, 0x4

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06eb\u06e7\u06d9\u06e7\u06d8\u06ec\u06eb\u06dc\u06db\u06ec\u06e2\u06d6\u06df\u06d6\u06d6\u06dc\u06ec\u06d9\u06d7\u06e7\u06db\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x375

    const v3, 0x1941672e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e0\u06e6\u06e4\u06e6\u06ec\u06e0\u06da\u06eb\u06ec\u06e5\u06dc\u06d8\u06e2\u06db\u06dc\u06e8\u06ec\u06e6\u06e5\u06eb\u06dc\u06d8\u06e5\u06eb\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e7\u06da\u06da\u06d9\u06d7\u06e7\u06d6\u06e7\u06d8\u06eb\u06d7\u06e6\u06d8\u06e8\u06dc\u06eb\u06d8\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06eb\u06e5\u06d8\u06db\u06dc\u06e6\u06e7\u06d7\u06e5\u06d9\u06df\u06e5\u06d9\u06e2\u06d9\u06e7\u06e6\u06e4"

    goto :goto_0

    :sswitch_3
    const v1, 0x3255cc8d

    const-string/jumbo v0, "\u06ec\u06e5\u06dc\u06d8\u06eb\u06d6\u06db\u06eb\u06d8\u06e0\u06e8\u06da\u06e6\u06e5\u06d7\u06e5\u06d8\u06eb\u06e7\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06d9\u06dc\u06e7\u06db\u06dc\u06e0\u06dc\u06e8\u06d8\u06e6\u06e0\u06dc\u06d8\u06d9\u06d6\u06db\u06db\u06da\u06df\u06e5\u06e8\u06e5\u06e4\u06e8\u06d6\u06d7\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e8\u06eb\u06e8\u06e5\u06e6\u06db\u06dc\u06e1\u06e8\u06d7\u06e7\u06d8\u06da\u06e5\u06d8\u06e8\u06d9\u06e1\u06e5\u06e6\u06e4\u06e1\u06e6\u06e8\u06d8\u06e6\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_5
    if-eq p1, v5, :cond_0

    const-string v0, "\u06d6\u06d8\u06e6\u06d8\u06d7\u06e2\u06dc\u06d8\u06dc\u06d8\u06dc\u06d8\u06e7\u06d7\u06e4\u06e7\u06e2\u06e6\u06e5\u06dc\u06e8\u06d6\u06d7\u06e2\u06e8\u06d6\u06e6\u06dc\u06e4\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06e2\u06e1\u06d8\u06da\u06ec\u06dc\u06dc\u06e6\u06da\u06e7\u06d9\u06e1\u06e8\u06e0\u06e1\u06d8\u06e7\u06df\u06e8\u06d8\u06d6\u06d6\u06e6\u06d8"

    goto :goto_1

    :sswitch_7
    const v1, 0x430c2494

    const-string/jumbo v0, "\u06ec\u06e8\u06df\u06ec\u06d6\u06ec\u06eb\u06d8\u06eb\u06db\u06df\u06df\u06d8\u06e5\u06e5\u06df\u06e7\u06e0\u06d8\u06e8\u06e6\u06ec\u06ec\u06e6\u06eb\u06e7\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06eb\u06d8\u06dc\u06dc\u06e1\u06d6\u06e5\u06e5\u06d8\u06dc\u06e6\u06dc\u06d8\u06e8\u06d7\u06e8\u06ec\u06e2\u06e6\u06d8\u06e5\u06e4\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06dc\u06e4\u06df\u06db\u06d8\u06e6\u06d8\u06d9\u06df\u06e1\u06df\u06d8\u06dc\u06d8\u06da\u06e6\u06d6\u06d8\u06e0\u06ec\u06dc\u06d8\u06e6\u06e8\u06e6\u06d8\u06eb\u06eb\u06e6\u06d8"

    goto :goto_2

    :sswitch_9
    iget v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    if-ge v0, v5, :cond_1

    const-string/jumbo v0, "\u06e5\u06eb\u06e8\u06e6\u06e7\u06d6\u06e4\u06dc\u06d9\u06e8\u06db\u06d8\u06df\u06df\u06d6\u06d8"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06e5\u06d6\u06d8\u06df\u06df\u06d6\u06e6\u06e5\u06e7\u06eb\u06e1\u06d7\u06eb\u06e5\u06dc\u06d8\u06d7\u06d7\u06e6\u06d8\u06e8\u06e6\u06ec\u06e0\u06e7\u06e1"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "6E+MhWCr2yy5FZXZ7uCQD+hPhodAmNU6rhWdzT6Dj0eXXfXITOOzDQ==\n"

    const-string v2, "APASYtsGPK4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d8\u06d7\u06e6\u06ec\u06d7\u06db\u06e4\u06da\u06d9\u06d9\u06e5\u06e5\u06d8\u06d7\u06d9\u06e4"

    goto :goto_0

    :sswitch_c
    iget v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    const-string/jumbo v0, "\u06df\u06d6\u06df\u06e4\u06e4\u06d6\u06d8\u06e5\u06e0\u06e6\u06da\u06da\u06e5\u06dc\u06e7\u06da\u06e2\u06d6\u06d8\u06e4\u06e6\u06e1\u06e8\u06e8\u06e7\u06d8\u06da\u06eb\u06d6"

    goto :goto_0

    :sswitch_d
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d6\u06da\u06e1\u06db\u06d6\u06d9\u06d7\u06e0\u06df\u06e2\u06e7\u06e6\u06d8\u06e4\u06df\u06d8\u06d8\u06d9\u06e5\u06dc\u06e8\u06e4\u06d8\u06eb\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "\u06d6\u06e2\u06e7\u06d6\u06ec\u06e5\u06e7\u06eb\u06e5\u06d8\u06e7\u06da\u06e4\u06df\u06dc\u06e0"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e0\u06ec\u06da\u06e6\u06e1\u06e5\u06ec\u06d7\u06e4\u06eb\u06dc\u06d6\u06e6\u06dc\u06dc\u06d9\u06e1\u06d8\u06d8\u06db\u06eb\u06e8\u06df\u06da\u06e1\u06d8\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "\u06d6\u06da\u06e1\u06db\u06d6\u06d9\u06d7\u06e0\u06df\u06e2\u06e7\u06e6\u06d8\u06e4\u06df\u06d8\u06d8\u06d9\u06e5\u06dc\u06e8\u06e4\u06d8\u06eb\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_11
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x7d5964d7 -> :sswitch_3
        -0x4f3eb0ae -> :sswitch_c
        -0x32361ad8 -> :sswitch_b
        -0x250e3b88 -> :sswitch_2
        -0x245953df -> :sswitch_10
        -0x215db206 -> :sswitch_11
        -0x1f7401ba -> :sswitch_7
        0x1b9a3022 -> :sswitch_d
        0x3a2d976c -> :sswitch_0
        0x3c24caad -> :sswitch_1
        0x6aae7e15 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x499b15cd -> :sswitch_5
        0x37df9f5c -> :sswitch_4
        0x457279af -> :sswitch_e
        0x53d49074 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x70c73e7b -> :sswitch_a
        0xcd964e5 -> :sswitch_9
        0xff0bfd2 -> :sswitch_f
        0x5196d88d -> :sswitch_8
    .end sparse-switch
.end method
