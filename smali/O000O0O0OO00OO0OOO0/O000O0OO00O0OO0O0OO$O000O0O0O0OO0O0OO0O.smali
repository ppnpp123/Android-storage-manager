.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06e5\u06e4\u06eb\u06dc\u06d8\u06d8\u06d7\u06ec\u06e0\u06e6\u06eb\u06ec\u06e5\u06e0\u06e1\u06d8\u06e1\u06d9\u06d8\u06e1\u06d9\u06d6\u06db\u06e5\u06ec\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2bc

    const v3, 0x2ae0d28f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06dc\u06df\u06e8\u06e8\u06dc\u06e5\u06d8\u06e5\u06ec\u06e1\u06e0\u06d7\u06d9\u06e8\u06e0\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06d8\u06e2\u06db\u06eb\u06df\u06df\u06e5\u06e7\u06e8\u06e2\u06db\u06d7\u06e5\u06ec\u06e5\u06d9"

    goto :goto_0

    :sswitch_2
    const v1, -0x15b91aa9

    const-string/jumbo v0, "\u06dc\u06e7\u06e8\u06d8\u06d8\u06e7\u06d9\u06e7\u06e4\u06d8\u06e8\u06e4\u06d6\u06e7\u06da\u06e6\u06e7\u06db\u06e0\u06df\u06d9\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06df\u06e8\u06ec\u06e1\u06e2\u06ec\u06d6\u06dc\u06e2\u06e6\u06da\u06e0\u06ec\u06e8\u06df\u06db\u06e0\u06e4\u06d7\u06d8\u06dc\u06e4\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06eb\u06dc\u06d8\u06e7\u06e5\u06e2\u06e6\u06ec\u06e1\u06e6\u06e1\u06d9\u06e6\u06e0\u06d6\u06d7\u06ec\u06d9"

    goto :goto_1

    :sswitch_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const-string/jumbo v0, "\u06df\u06ec\u06e1\u06d8\u06db\u06e7\u06e4\u06db\u06d7\u06df\u06e7\u06e7\u06d8\u06d8\u06e0\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06e4\u06e6\u06ec\u06d7\u06eb\u06df\u06dc\u06e5\u06d8\u06d7\u06e1\u06e6\u06d8\u06d9\u06d8\u06da\u06e5\u06e7\u06e6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e5\u06e0\u06e1\u06d7\u06e0\u06d6\u06d8\u06e5\u06dc\u06d6\u06e6\u06da\u06e2\u06e7\u06d7\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOO0O()V

    const-string/jumbo v0, "\u06e2\u06e2\u06da\u06da\u06e1\u06d8\u06d6\u06d6\u06d7\u06e7\u06e7\u06e6\u06d9\u06e1\u06d7"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "xb/2HfhT1Oav0PposFO2vZCOoEDKPbLSxanrHvFw3+et2vt3sFWRvLeaoXfUP5XTxrjUw3vq3+GG\n0f9xsmmAvZiqonPOP4DgxorsHdht3cya0Pt0sEmdJA==\n"

    const-string v2, "IzVH+1XaO1o=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e7\u06e0\u06e5\u06d8\u06d9\u06e4\u06e1\u06df\u06e7\u06e2\u06d6\u06df\u06e8\u06d8\u06df\u06e6"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06e0\u06e5\u06d8\u06d9\u06e4\u06e1\u06df\u06e7\u06e2\u06d6\u06df\u06e8\u06d8\u06df\u06e6"

    goto :goto_0

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x781b3dc6 -> :sswitch_9
        -0x3c6f126c -> :sswitch_7
        -0x314f0019 -> :sswitch_2
        -0x1644809f -> :sswitch_8
        0x2e353cca -> :sswitch_0
        0x31104f22 -> :sswitch_1
        0x60f24c43 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6aa8f428 -> :sswitch_3
        -0x50857fa4 -> :sswitch_6
        0x5578eed2 -> :sswitch_4
        0x7e643b06 -> :sswitch_5
    .end sparse-switch
.end method
