.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v0, "\u06d6\u06d8\u06da\u06d7\u06da\u06da\u06db\u06d8\u06eb\u06e7\u06db\u06e5\u06db\u06e7\u06e4\u06ec\u06d8\u06d8\u06d6\u06e2\u06e5\u06d8\u06e1\u06e6\u06db\u06df\u06db\u06e1\u06d8"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0x220

    const v14, -0x1f226c07

    xor-int/2addr v0, v13

    xor-int/2addr v0, v14

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e2\u06e0\u06dc\u06da\u06e5\u06d8\u06e7\u06e0\u06d6\u06eb\u06e5\u06e0\u06e4\u06e4\u06eb\u06e8\u06e7\u06dc\u06e1\u06e6\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06eb\u06e1\u06dc\u06d8\u06dc\u06e8\u06e2\u06e7\u06e8\u06db\u06d8\u06d8\u06df\u06e8\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "ns4IkMGU+iiZ\n"

    const-string v12, "/aJh4KP7m1o=\n"

    invoke-static {v1, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06e4\u06d8\u06dc\u06d8\u06ec\u06d6\u06eb\u06e6\u06d9\u06e4\u06e8\u06e5\u06d8\u06dc\u06ec\u06e1"

    move-object v12, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "\u06d9\u06d9\u06e1\u06d8\u06e0\u06e0\u06dc\u06e2\u06e2\u06e2\u06e5\u06d7\u06d8\u06df\u06db\u06df\u06da\u06d9\u06df\u06d9\u06e8\u06d7\u06e0\u06e4\u06ec\u06d9\u06e5\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, 0x70e2a555

    const-string/jumbo v0, "\u06e4\u06e4\u06ec\u06e6\u06dc\u06df\u06df\u06e6\u06da\u06df\u06e0\u06df\u06d7\u06e7\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06db\u06e5\u06d8\u06e5\u06e1\u06e6\u06d8\u06d9\u06d9\u06dc\u06db\u06e1\u06e5\u06d8\u06da\u06e8\u06dc\u06e0\u06db\u06dc\u06d8\u06e0\u06db\u06dc\u06d8\u06e7\u06ec\u06dc\u06d8\u06e4\u06d6\u06e7"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e4\u06da\u06e1\u06dc\u06d8\u06e8\u06d7\u06dc\u06e7\u06d8\u06e5\u06e5\u06e0\u06e7\u06e2\u06e1\u06e6\u06d8\u06dc\u06e8\u06e1"

    goto :goto_1

    :sswitch_6
    if-eqz v11, :cond_0

    const-string/jumbo v0, "\u06e6\u06e8\u06e6\u06d8\u06d8\u06e2\u06e5\u06d8\u06e0\u06e6\u06db\u06d9\u06dc\u06e5\u06e6\u06e1\u06d8\u06d8\u06dc\u06e7\u06d8\u06dc\u06e4\u06dc\u06d8\u06e1\u06e5\u06e5\u06d8\u06da\u06da\u06ec"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06e6\u06e4\u06dc\u06d7\u06e2\u06dc\u06d8\u06eb\u06e4\u06e4\u06d7\u06ec\u06e8\u06df\u06dc\u06ec\u06e7\u06e5\u06dc\u06ec\u06d7\u06d9"

    goto :goto_1

    :sswitch_8
    const v1, 0x3c6d2f28

    const-string/jumbo v0, "\u06e5\u06da\u06e6\u06d8\u06ec\u06e0\u06d8\u06da\u06e0\u06dc\u06e1\u06e0\u06e2\u06dc\u06e1\u06d8\u06dc\u06e0\u06d9\u06e5\u06e7\u06e8\u06e1\u06d9\u06e8\u06eb\u06da\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06dc\u06e7\u06d6\u06d7\u06e5\u06d6\u06e4\u06e7\u06e6\u06d8\u06dc\u06eb\u06d7\u06e1\u06d8\u06ec\u06e5\u06dc\u06d8\u06ec\u06e7\u06e2\u06d6\u06e4\u06d6"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06d6\u06e6\u06dc\u06d8\u06db\u06d8\u06df\u06e5\u06e6\u06da\u06ec\u06e0\u06e7\u06e2\u06e0\u06e7\u06ec\u06e0\u06e8\u06e8\u06df\u06e6"

    goto :goto_2

    :sswitch_a
    const-string v0, ""

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06db\u06e8\u06e4\u06eb\u06e4\u06e4\u06da\u06e8\u06da\u06ec\u06df\u06e7\u06d7\u06d8\u06d6\u06d8\u06d8\u06d6\u06ec\u06eb\u06dc\u06e0"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06d8\u06e8\u06e5\u06e6\u06d8\u06ec\u06e4\u06d7\u06d8\u06da\u06d6\u06d8\u06e1\u06e6\u06e6\u06dc\u06e1\u06df\u06e4\u06e7\u06e4\u06e4\u06e1\u06e1\u06e1\u06d6\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e4\u06e5\u06d7\u06e0\u06e6\u06ec\u06db\u06dc\u06e8\u06df\u06ec\u06dc\u06e8\u06e6\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {v12, v11}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06ec\u06e4\u06db\u06e2\u06eb\u06e1\u06d8\u06da\u06e1\u06ec\u06eb\u06e0\u06e1\u06dc\u06e5\u06e7\u06d8\u06e5\u06e7\u06da\u06e4\u06d9\u06e1\u06d8\u06d9\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v6, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string/jumbo v0, "\u06ec\u06eb\u06e1\u06dc\u06e2\u06e1\u06db\u06e4\u06e0\u06ec\u06d7\u06da\u06db\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const-string v10, "E+NZfSlbrxZAsWMoaF/gdkLgDQUyOfYf\n"

    const-string/jumbo v0, "\u06d8\u06d6\u06d7\u06e8\u06d8\u06e5\u06d8\u06dc\u06db\u06d6\u06d8\u06e6\u06e8\u06da\u06dc\u06da\u06dc\u06e1\u06d8\u06e5\u06e8\u06dc\u06d8\u06e4\u06ec\u06d9\u06da\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const-string v8, "9lTrmI3WSp4=\n"

    const-string/jumbo v0, "\u06df\u06da\u06e7\u06e8\u06eb\u06e1\u06d8\u06d7\u06e5\u06ec\u06e0\u06e1\u06d8\u06e0\u06db\u06e5\u06db\u06d7\u06dc\u06d6\u06ec\u06ec\u06e7\u06d7\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e8\u06e8\u06ec\u06e7\u06e0\u06d8\u06e1\u06d9\u06df\u06e6\u06d7\u06e4\u06e7\u06e0\u06ec\u06ec\u06e7\u06e1\u06d8\u06e0\u06e6\u06e8\u06ec\u06e6\u06db"

    move-object v1, v0

    move-object v9, v10

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "\u06d6\u06da\u06e5\u06d8\u06dc\u06e0\u06e6\u06d8\u06dc\u06e1\u06e1\u06db\u06e6\u06d8\u06d8\u06e2\u06df\u06d9\u06db\u06e8\u06d8\u06d6\u06ec\u06e5\u06d8\u06e5\u06dc\u06df\u06dc\u06e6\u06d8"

    move-object v1, v0

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e5\u06e0\u06d8\u06e8\u06df\u06dc\u06d8\u06da\u06d6\u06d6\u06e4\u06ec\u06e8\u06da\u06e0\u06d6\u06d8\u06e8\u06e4\u06dc\u06d8\u06d8\u06d8\u06d7\u06e6\u06db\u06d8\u06d8"

    move-object v1, v0

    move-object v5, v6

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v4, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06e6\u06d7\u06eb\u06df\u06e0\u06da\u06d8\u06d8\u06eb\u06df\u06da\u06ec\u06d9\u06e1\u06db\u06db\u06e7\u06e5\u06e7\u06e7\u06e6\u06d8\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const-string v3, "8JTVsl4ifZSk2OzyOSgU1Kyvvdh5cCOV87nTslw8cI6G1d3yMwIMTg==\n"

    const-string/jumbo v0, "\u06dc\u06e0\u06d8\u06e0\u06dc\u06df\u06eb\u06d9\u06d6\u06d8\u06eb\u06da\u06e4\u06e8\u06d7\u06e4\u06db\u06eb\u06e1\u06d8\u06d8\u06e5\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "FTBYV9aUmDA=\n"

    const-string/jumbo v0, "\u06e2\u06d9\u06e7\u06e1\u06e1\u06e8\u06e5\u06eb\u06e6\u06e8\u06d6\u06e1\u06e4\u06da\u06dc\u06d8\u06da\u06eb\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06db\u06e2\u06e5\u06e1\u06da\u06e5\u06e8\u06e0\u06d9\u06d9\u06e0\u06e0\u06ec\u06d8\u06e5\u06d7\u06e5\u06d8"

    move-object v1, v0

    move-object v5, v4

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06e8\u06da\u06d7\u06d8\u06db\u06d8\u06e0\u06d7\u06e4\u06e1\u06e6\u06d8\u06e2\u06eb\u06eb\u06db\u06ec\u06e1\u06d8"

    move-object v1, v0

    move-object v7, v2

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06d9\u06d8\u06da\u06e2\u06d6\u06d7\u06e4\u06e0\u06db\u06d9\u06d6\u06d6\u06e8\u06e6\u06e5\u06d8\u06e5\u06e4\u06df"

    move-object v1, v0

    move-object v9, v3

    goto/16 :goto_0

    :sswitch_1a
    invoke-static {v9, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06da\u06e0\u06d8\u06d8\u06e5\u06e6\u06eb\u06e2\u06db\u06d7\u06e1\u06d7\u06e8\u06d8\u06ec\u06db\u06ec\u06d9\u06e2\u06e1\u06e5\u06e0\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06d9\u06d8\u06da\u06e2\u06d6\u06d7\u06e4\u06e0\u06db\u06d9\u06d6\u06d6\u06e8\u06e6\u06e5\u06d8\u06e5\u06e4\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c4d4f7f -> :sswitch_1c
        -0x47de853f -> :sswitch_13
        -0x47161061 -> :sswitch_f
        -0x2e898791 -> :sswitch_d
        -0x293fda64 -> :sswitch_12
        -0x12e8f74c -> :sswitch_1a
        -0xede088c -> :sswitch_19
        -0x8eccdb4 -> :sswitch_16
        0x3a125ea -> :sswitch_1
        0x16935c2e -> :sswitch_18
        0x202520f8 -> :sswitch_14
        0x267cb2cf -> :sswitch_3
        0x2a82d94c -> :sswitch_8
        0x472c0460 -> :sswitch_17
        0x4879454a -> :sswitch_4
        0x4d5a9676 -> :sswitch_11
        0x565d7ec4 -> :sswitch_10
        0x5f35bf01 -> :sswitch_15
        0x66e77dad -> :sswitch_0
        0x6e9591b6 -> :sswitch_2
        0x6ecb46d6 -> :sswitch_e
        0x7fb333ef -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c17930f -> :sswitch_9
        -0x4bcb44bf -> :sswitch_6
        0x13c2bf68 -> :sswitch_7
        0x66156588 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13b977a -> :sswitch_c
        0x6411a1fd -> :sswitch_a
        0x6665f688 -> :sswitch_b
        0x798f011c -> :sswitch_9
    .end sparse-switch
.end method
