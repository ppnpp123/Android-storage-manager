.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06d8\u06d8\u06e6\u06e1\u06eb\u06d6\u06d8\u06e5\u06e8\u06d9\u06d7\u06e8\u06d6\u06e0\u06df\u06d6"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x59

    const v7, -0x7032d391

    xor-int/2addr v0, v3

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d9\u06df\u06d9\u06eb\u06e6\u06d6\u06e1\u06dc\u06dc\u06e1\u06e6\u06e6\u06da\u06e0\u06e0\u06dc\u06dc\u06da\u06e4\u06dc\u06d8\u06e6\u06e1\u06e8\u06dc\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06db\u06ec\u06e6\u06e4\u06e2\u06d9\u06ec\u06e6\u06d8\u06d8\u06ec\u06db\u06e2\u06e1\u06e1\u06d8\u06e1\u06e6\u06e2\u06db\u06e7\u06e6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    const-string v1, "TZFWOCOdptdK\n"

    const-string v3, "Lv0/SEHyx6U=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06df\u06eb\u06e1\u06e7\u06da\u06d8\u06d8\u06db\u06e2\u06e8\u06da\u06e7\u06d7\u06d9\u06e1\u06e0\u06db\u06dc\u06e1\u06d8"

    move-object v6, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "\u06db\u06d7\u06e6\u06d8\u06d7\u06e5\u06dc\u06d8\u06d9\u06da\u06e1\u06e4\u06d9\u06ec\u06e5\u06eb\u06d8\u06e8\u06e0\u06e2\u06dc\u06ec\u06e1\u06d8\u06d7\u06dc\u06e8"

    move-object v1, v0

    move-object v5, v3

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v3, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06eb\u06da\u06e0\u06e5\u06e8\u06dc\u06d8\u06dc\u06e1\u06e5\u06eb\u06da\u06da\u06d6\u06db\u06dc\u06d8\u06e0\u06db\u06e7\u06ec\u06e0\u06da\u06ec\u06db\u06e1\u06db\u06d8\u06dc\u06d8"

    move-object v1, v0

    move-object v4, v3

    goto :goto_0

    :sswitch_5
    const v1, -0x43002de1

    const-string/jumbo v0, "\u06da\u06e1\u06db\u06e5\u06e1\u06e8\u06db\u06ec\u06e6\u06d8\u06e0\u06d9\u06df\u06d9\u06d7\u06e5\u06d8\u06eb\u06dc\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    if-eqz v4, :cond_0

    const-string v0, "\u06d6\u06e7\u06e1\u06d8\u06da\u06e1\u06e2\u06da\u06e0\u06d6\u06d8\u06d9\u06e6\u06e1\u06eb\u06e2\u06d6\u06d8\u06dc\u06d7\u06eb\u06e4\u06d6\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06d9\u06e6\u06d8\u06dc\u06e5\u06d9\u06e2\u06d8\u06e6\u06d8\u06e8\u06d8\u06eb\u06e2\u06e2\u06e1\u06d8\u06da\u06d6\u06eb"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06d8\u06d7\u06da\u06e1\u06d8\u06d8\u06d9\u06e0\u06df\u06e8\u06d8\u06e2\u06ec\u06dc\u06db\u06e4\u06e6\u06d8\u06e8\u06da\u06e5\u06d8\u06db\u06da\u06e1\u06d7\u06eb\u06e7"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06e1\u06db\u06e2\u06e4\u06da\u06da\u06e0\u06e5\u06eb\u06e5\u06dc\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    const v1, 0x19a72db5

    const-string/jumbo v0, "\u06e1\u06da\u06e4\u06da\u06e8\u06d8\u06d8\u06e8\u06eb\u06e6\u06d8\u06e7\u06e5\u06e8\u06d8\u06db\u06e0\u06e5\u06d8\u06d6\u06d7\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06e1\u06df\u06df\u06ec\u06ec\u06e8\u06da\u06ec\u06e7\u06db\u06d9\u06e5\u06d6\u06e7\u06d8\u06d7\u06da\u06d6\u06d8\u06dc\u06da\u06e4\u06df\u06e7\u06e2"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06eb\u06dc\u06d8\u06d8\u06e7\u06d7\u06df\u06da\u06da\u06eb\u06db\u06e5\u06ec\u06e7\u06d6\u06d9\u06eb\u06db\u06e7\u06d8\u06e4"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x6

    if-le v0, v3, :cond_1

    const-string/jumbo v0, "\u06e2\u06ec\u06ec\u06e2\u06e2\u06dc\u06db\u06d8\u06ec\u06e6\u06da\u06e8\u06d8\u06e8\u06da\u06e5\u06e7\u06ec\u06e6\u06d9\u06d7\u06e6"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06d8\u06da\u06dc\u06d7\u06d6\u06d8\u06e2\u06db\u06e0\u06d8\u06df\u06d8\u06dc\u06d8\u06e0\u06e1\u06e1"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06e1\u06e1\u06d8\u06eb\u06da\u06e8\u06eb\u06ec\u06ec\u06e1\u06eb\u06d7\u06e4\u06e7\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    const v1, 0x5b91e222

    const-string/jumbo v0, "\u06e5\u06e1\u06df\u06e1\u06e8\u06dc\u06d8\u06e0\u06dc\u06da\u06df\u06d8\u06e8\u06d8\u06df\u06d8\u06e5\u06d8\u06d9\u06e7\u06e2\u06e7\u06dc\u06dc\u06d8\u06e6\u06e8\u06e7\u06df\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06dc\u06ec\u06db\u06e2\u06e2\u06da\u06e6\u06da\u06e8\u06d8\u06ec\u06e0\u06eb\u06d6\u06e2\u06e0"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e8\u06d8\u06d8\u06e8\u06d8\u06e1\u06dc\u06d9\u06e2\u06d7\u06d9\u06d6\u06ec\u06e6\u06d8\u06e0\u06e2\u06e2\u06ec\u06e5"

    goto :goto_3

    :sswitch_10
    if-eqz v5, :cond_2

    const-string/jumbo v0, "\u06e7\u06e7\u06da\u06e2\u06e0\u06e6\u06d8\u06e8\u06d6\u06d9\u06d8\u06e8\u06e1\u06e7\u06dc\u06e8\u06d8\u06ec\u06d6\u06e4\u06e1\u06db\u06e1\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e2\u06d7\u06d7\u06df\u06e8\u06e0\u06e1\u06dc\u06e5\u06d8\u06d7\u06e4\u06eb\u06da\u06e5\u06e5\u06e0\u06d6\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    const-string/jumbo v0, "\u06e4\u06e8\u06e7\u06da\u06d7\u06db\u06df\u06df\u06e8\u06d8\u06d6\u06e7\u06da\u06da\u06e0\u06e0\u06df\u06e6\u06d8\u06e0\u06da\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v2, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06d7\u06e8\u06d7\u06da\u06d7\u06e0\u06e1\u06e4\u06dc\u06d8\u06dc\u06e2\u06eb\u06df\u06e0\u06e6\u06da\u06e8\u06e1\u06da\u06e8\u06eb\u06e0\u06e2\u06ec\u06d6\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    const-string v0, "\u06d7\u06e1\u06df\u06df\u06ec\u06ec\u06e8\u06da\u06ec\u06e7\u06db\u06d9\u06e5\u06d6\u06e7\u06d8\u06d7\u06da\u06d6\u06d8\u06dc\u06da\u06e4\u06df\u06e7\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {v6, v5}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "\u06d7\u06e0\u06d7\u06d9\u06e6\u06e7\u06e0\u06d7\u06e7\u06e2\u06e2\u06d8\u06d8\u06d9\u06e7\u06ec\u06d6\u06e7\u06e4\u06e4\u06e5\u06d7\u06e0\u06eb\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    const v1, 0x7f0f00c5

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06d7\u06ec\u06e5\u06e7\u06d6\u06d8\u06da\u06e0\u06db\u06db\u06e8\u06d8\u06d6\u06db\u06db\u06eb\u06ec\u06dc\u06d8\u06e7\u06e7\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x780c2877 -> :sswitch_2
        -0x37e298f5 -> :sswitch_1
        -0x2f28a860 -> :sswitch_0
        -0x2dcc183a -> :sswitch_15
        -0x1387569e -> :sswitch_14
        0x18b136e3 -> :sswitch_5
        0x383d15cb -> :sswitch_9
        0x44284dfd -> :sswitch_13
        0x5d8cdf15 -> :sswitch_17
        0x6191a6a9 -> :sswitch_3
        0x62023121 -> :sswitch_12
        0x65010423 -> :sswitch_4
        0x65dda209 -> :sswitch_16
        0x7e0e7a23 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x47816dfb -> :sswitch_6
        -0x3453cdff -> :sswitch_8
        0x5ed31dc9 -> :sswitch_7
        0x70d6a86a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x650f196f -> :sswitch_d
        -0x2b4a0d8c -> :sswitch_c
        -0x248a8505 -> :sswitch_a
        -0x19f0864c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4beac723 -> :sswitch_a
        0x728d96c -> :sswitch_10
        0x45e0d4b2 -> :sswitch_11
        0x67d0ba34 -> :sswitch_f
    .end sparse-switch
.end method
