.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0OO0()V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06ec\u06e7\u06d6\u06d8\u06e1\u06d8\u06e0\u06e7\u06dc\u06e5\u06df\u06e5\u06e8\u06df\u06e4"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x18e

    const v6, -0x1dd65ef4

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d6\u06e5\u06df\u06da\u06e2\u06d8\u06db\u06e5\u06d8\u06dc\u06e8\u06d8\u06e8\u06db\u06e4\u06e0\u06e2\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d6\u06db\u06df\u06d7\u06da\u06d8\u06e5\u06e2\u06ec\u06e0\u06e1\u06d8\u06df\u06e1\u06d6\u06d8\u06d7\u06e8\u06dc\u06d8\u06d9\u06df\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06d7\u06dc\u06e0\u06df\u06d7\u06e4\u06d6\u06e4\u06e6\u06e7\u06e1\u06e2\u06eb\u06dc\u06d8\u06df\u06e4\u06d7\u06db\u06e4\u06e6\u06db\u06e7\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06ec\u06e2\u06e1\u06db\u06ec\u06d6\u06e4\u06dc\u06e7\u06ec\u06e5\u06eb\u06dc\u06dc\u06e2\u06d7\u06d6\u06d7\u06e0\u06dc"

    goto :goto_0

    :sswitch_4
    const v4, -0x596b5988

    const-string/jumbo v0, "\u06e1\u06e5\u06dc\u06d8\u06d6\u06e0\u06eb\u06dc\u06d7\u06e6\u06d8\u06e5\u06e1\u06d8\u06d8\u06eb\u06e8\u06d8\u06d9\u06d6\u06e6\u06d8\u06e1\u06e8\u06e2\u06d9\u06e1\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e4\u06d9\u06eb\u06df\u06ec\u06e5\u06e4\u06e1\u06d8\u06d9\u06dc\u06e1\u06e4\u06d7\u06d7"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e6\u06df\u06da\u06e8\u06df\u06e5\u06e4\u06e8\u06d6\u06e1\u06d9\u06e8\u06e8\u06e4\u06ec\u06e8\u06e5\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06e5\u06e5\u06d8\u06da\u06e6\u06eb\u06eb\u06e7\u06d6\u06e1\u06e7\u06e5\u06e0\u06d8\u06db\u06d9\u06e5\u06d6\u06df\u06ec\u06e8\u06e8\u06d9\u06df"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06dc\u06e7\u06d8\u06d8\u06d6\u06db\u06dc\u06d8\u06db\u06e4\u06d9\u06d6\u06d7\u06e4\u06d6\u06e6\u06e2"

    goto :goto_0

    :sswitch_8
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06db\u06dc\u06e6\u06d8\u06e5\u06df\u06d8\u06d8\u06d8\u06da\u06d7\u06dc\u06da\u06d9\u06e1\u06df"

    goto :goto_0

    :sswitch_9
    iget v1, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OOO0O0:I

    const-string/jumbo v0, "\u06e2\u06df\u06e0\u06db\u06df\u06e5\u06e4\u06d9\u06d6\u06d8\u06ec\u06e2\u06e6\u06d8\u06dc\u06e8\u06ec\u06d7\u06e1\u06e1\u06d8\u06d9\u06d7\u06e8\u06d8\u06e7\u06e8\u06dc\u06e0\u06eb"

    goto :goto_0

    :sswitch_a
    const v4, 0x475dc1cb

    const-string/jumbo v0, "\u06e4\u06e4\u06da\u06d8\u06db\u06dc\u06d8\u06ec\u06eb\u06e8\u06e7\u06e2\u06e4\u06ec\u06e5\u06e5\u06d6\u06e4\u06d6\u06e4\u06ec\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const-string/jumbo v0, "\u06df\u06e5\u06eb\u06e5\u06df\u06e1\u06d8\u06d6\u06e5\u06e5\u06d6\u06e8\u06d8\u06d8\u06db\u06d7\u06df\u06d9\u06e0\u06d8\u06e2\u06e8\u06e7\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d7\u06eb\u06d6\u06d8\u06e6\u06e6\u06e6\u06d8\u06d8\u06da\u06db\u06e1\u06d8\u06d6\u06df\u06d6\u06d8\u06d7\u06e8\u06e6\u06dc\u06d8\u06eb\u06ec\u06e2\u06e7\u06dc"

    goto :goto_2

    :sswitch_c
    const-string v0, "\u06d7\u06e2\u06e1\u06e5\u06e2\u06d6\u06db\u06da\u06ec\u06e8\u06e0\u06e6\u06da\u06e2\u06d8\u06d8\u06d6\u06d6\u06e8\u06d8\u06dc\u06e2\u06eb"

    goto :goto_2

    :sswitch_d
    const-string v0, "\u06d6\u06d9\u06e7\u06d9\u06db\u06e4\u06e4\u06e6\u06d7\u06dc\u06e7\u06e5\u06e0\u06db\u06d9"

    goto :goto_0

    :sswitch_e
    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OOO0O0:I

    const-string/jumbo v0, "\u06dc\u06d8\u06e7\u06e6\u06e7\u06ec\u06db\u06d8\u06dc\u06d6\u06d7\u06db\u06e7\u06e6\u06e7\u06d6\u06e2\u06e1\u06d8\u06eb\u06e4\u06d9"

    goto :goto_0

    :sswitch_f
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v4, "Qk4TSYwixLknLjIP4Ses5BdOdhGafrufTm4IR68u\n"

    const-string v5, "p8ierg6bIAE=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06df\u06d8\u06da\u06dc\u06e0\u06d8\u06d8\u06ec\u06d6\u06e8\u06e4\u06ec\u06e2\u06da\u06dc\u06d8\u06da\u06d6\u06e1\u06d8\u06d8\u06d9\u06df\u06e0\u06e5\u06d9\u06da\u06e4\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const/4 v0, 0x1

    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)Z

    const-string/jumbo v0, "\u06df\u06e6\u06d9\u06e8\u06da\u06d8\u06d8\u06da\u06d8\u06e2\u06e5\u06df\u06e6\u06d8\u06e8\u06d8\u06dc\u06e1\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OOO00O:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    const-string/jumbo v0, "\u06db\u06dc\u06d8\u06d9\u06da\u06da\u06ec\u06e8\u06d6\u06d8\u06e5\u06e2\u06e1\u06e8\u06db\u06d6\u06ec\u06e7\u06e4"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->finish()V

    const-string/jumbo v0, "\u06e8\u06df\u06db\u06da\u06da\u06e5\u06e6\u06d7\u06dc\u06ec\u06e4\u06e7\u06d7\u06e2\u06da"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e0\u06e2\u06da\u06d6\u06d7\u06d7\u06e6\u06e4\u06da\u06db\u06e7\u06d7\u06e0\u06e2\u06df\u06e4\u06e7\u06d8\u06db\u06e2\u06e1\u06d7\u06ec\u06d6\u06e5\u06eb\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06df\u06db\u06da\u06da\u06e5\u06e6\u06d7\u06dc\u06ec\u06e4\u06e7\u06d7\u06e2\u06da"

    goto/16 :goto_0

    :sswitch_15
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ad4add4 -> :sswitch_10
        -0x5f6a5a2a -> :sswitch_a
        -0x58e30c8d -> :sswitch_9
        -0x3e47e438 -> :sswitch_15
        -0x31289818 -> :sswitch_12
        -0x15d9bf91 -> :sswitch_2
        -0x5d35da7 -> :sswitch_e
        0x16b74c1b -> :sswitch_3
        0x38ea89f2 -> :sswitch_f
        0x3dac3d31 -> :sswitch_8
        0x41caec12 -> :sswitch_14
        0x58e6300c -> :sswitch_1
        0x5faa8508 -> :sswitch_11
        0x66e93301 -> :sswitch_0
        0x7324714a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54eccb70 -> :sswitch_5
        -0x2eed190e -> :sswitch_7
        0x12b303f -> :sswitch_6
        0x43ac1dd2 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x62951ded -> :sswitch_13
        0x1c9e2c02 -> :sswitch_d
        0x5af27d1c -> :sswitch_c
        0x641b4190 -> :sswitch_b
    .end sparse-switch
.end method
