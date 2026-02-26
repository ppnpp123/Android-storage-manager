.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e6\u06dc\u06e5\u06d8\u06d8\u06e5\u06e6\u06d8\u06e2\u06e8\u06db\u06df\u06ec\u06eb\u06db\u06e8\u06e1\u06d8\u06e1\u06e1\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x33b

    const v4, 0x3865be44

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06e1\u06e8\u06d9\u06e2\u06e7\u06ec\u06d9\u06dc\u06e6\u06d6\u06e0\u06db\u06e4\u06e4\u06d9\u06e5\u06e6\u06e7\u06e6\u06d8\u06e2\u06d7\u06e1\u06e5\u06db\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06df\u06da\u06e2\u06e8\u06e0\u06df\u06d6\u06d6\u06d8\u06df\u06d6\u06ec\u06e4\u06e0\u06e2\u06d9\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e5\u06d8\u06e7\u06eb\u06db\u06dc\u06d8\u06d9\u06dc\u06e5\u06eb\u06d8\u06d7\u06dc\u06e6\u06dc\u06db\u06eb\u06e7\u06d8\u06d8\u06d6\u06e5\u06e6\u06dc"

    goto :goto_0

    :sswitch_3
    const v2, -0x2fe555

    const-string/jumbo v0, "\u06ec\u06e2\u06d6\u06d8\u06dc\u06d7\u06df\u06e6\u06ec\u06d7\u06e8\u06d8\u06eb\u06d9\u06dc\u06db\u06e7\u06e1\u06e6\u06ec\u06e8\u06d6\u06e1\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06d9\u06d9\u06db\u06e8\u06d8\u06dc\u06e6\u06d8\u06d8\u06e6\u06d7\u06e0\u06e5\u06e8\u06df\u06d8\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06eb\u06db\u06da\u06e0\u06dc\u06d8\u06ec\u06eb\u06dc\u06d8\u06dc\u06e2\u06da\u06da\u06d9\u06e5\u06df"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e5\u06d6\u06df\u06e8\u06e2\u06d9\u06dc\u06d7\u06d7\u06d6\u06e7\u06e1\u06d7\u06ec\u06dc\u06e5\u06df\u06e5\u06d8\u06e2\u06d9\u06e1\u06d6\u06e0\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e7\u06da\u06d9\u06dc\u06e1\u06d8\u06e4\u06da\u06df\u06d6\u06db\u06da\u06eb\u06db\u06e0\u06d8\u06e8\u06e7\u06eb\u06df\u06d7\u06dc\u06e5\u06d8\u06e6\u06da\u06e8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06e8\u06d6\u06d8\u06d9\u06eb\u06d7\u06df\u06db\u06ec\u06df\u06e4\u06e5\u06d8\u06da\u06e0\u06e5\u06da\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_8
    const v2, -0x6f1f9b32

    const-string/jumbo v0, "\u06e5\u06d8\u06d6\u06e2\u06e5\u06e1\u06d8\u06e6\u06d8\u06d8\u06d8\u06d8\u06e6\u06eb\u06d9\u06e5\u06d6\u06d8\u06d9\u06db\u06e6\u06e0\u06dc\u06e1\u06e0\u06dc\u06d7\u06ec\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06e2\u06dc\u06d8\u06e1\u06e2\u06d8\u06d8\u06d7\u06e5\u06e6\u06d8\u06dc\u06d9\u06e5\u06e6\u06da\u06e0\u06e2\u06da\u06dc\u06d8\u06dc\u06df\u06e1\u06d8\u06d9\u06db\u06ec\u06e6\u06e2\u06e8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06da\u06e1\u06da\u06d8\u06ec\u06d6\u06d8\u06df\u06d7\u06e6\u06db\u06ec\u06da\u06e6\u06db\u06dc\u06d8\u06d8\u06d6\u06dc\u06dc\u06e4\u06e5\u06d8\u06df\u06da\u06d9"

    goto :goto_2

    :sswitch_a
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06e5\u06d9\u06e2\u06df\u06d6\u06e8\u06e1\u06d7\u06e1\u06e2\u06e5\u06d8\u06e0\u06eb\u06e2\u06e2\u06eb\u06eb\u06dc\u06d7\u06d6\u06d8\u06e1\u06eb\u06e8\u06e8\u06d8\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e5\u06e1\u06d8\u06e4\u06d9\u06ec\u06db\u06df\u06e4\u06e2\u06e5\u06dc\u06df\u06d9\u06df\u06d8\u06d8\u06d8\u06d8\u06d8\u06e4\u06e1"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v0, "\u06e4\u06e4\u06d8\u06eb\u06eb\u06d6\u06d8\u06e7\u06d7\u06dc\u06dc\u06e0\u06e1\u06d6\u06d6\u06d6"

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v2, 0x7f0f01ae

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06dc\u06e0\u06e8\u06db\u06da\u06da\u06e0\u06e6\u06eb\u06d9\u06d7\u06e6\u06d8\u06e5\u06d6\u06e0\u06e2\u06e7\u06e0\u06ec\u06e8\u06e1\u06e2\u06e8\u06ec\u06dc\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d6\u06d6\u06e8\u06e4\u06d8\u06e7\u06eb\u06e8\u06e1\u06d8\u06e7\u06da\u06e7\u06d7\u06e6\u06d6\u06d8\u06db\u06e0\u06e5\u06d7\u06df"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06dc\u06e0\u06e8\u06db\u06da\u06da\u06e0\u06e6\u06eb\u06d9\u06d7\u06e6\u06d8\u06e5\u06d6\u06e0\u06e2\u06e7\u06e0\u06ec\u06e8\u06e1\u06e2\u06e8\u06ec\u06dc\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cb37f85 -> :sswitch_c
        -0x699efb73 -> :sswitch_3
        -0x4f641543 -> :sswitch_10
        0x4bd02ae -> :sswitch_0
        0x540041b -> :sswitch_e
        0x30feb994 -> :sswitch_f
        0x3646a8d5 -> :sswitch_8
        0x461299c3 -> :sswitch_1
        0x5b4d9b0b -> :sswitch_d
        0x711acb0d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bcdc9be -> :sswitch_7
        0x7b495ed -> :sswitch_6
        0x4e5ea673 -> :sswitch_4
        0x5e38e9ce -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cc0afbe -> :sswitch_a
        -0x4286e4c -> :sswitch_4
        0x31827026 -> :sswitch_9
        0x7d1e04e9 -> :sswitch_b
    .end sparse-switch
.end method
