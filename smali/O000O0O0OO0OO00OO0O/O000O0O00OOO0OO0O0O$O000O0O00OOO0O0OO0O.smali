.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e5\u06e1\u06e4\u06d8\u06e8\u06e4\u06ec\u06e4\u06df\u06d7\u06e6\u06e8\u06d9\u06e0\u06d6\u06df\u06e7\u06d6\u06eb\u06da\u06e6\u06e1\u06e1\u06e0\u06ec\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3a4

    const v4, 0x533c2bd8

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06df\u06e6\u06d8\u06da\u06e8\u06dc\u06d8\u06e8\u06d9\u06db\u06e8\u06dc\u06e1\u06d8\u06e7\u06e4\u06e1\u06d8\u06d9\u06db\u06dc\u06d8\u06e8\u06e5\u06d6\u06d8\u06dc\u06ec\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06d6\u06d6\u06e6\u06d8\u06e6\u06df\u06db\u06d7\u06e8\u06e8\u06df\u06e5\u06d8\u06dc\u06dc\u06e7\u06db\u06e6\u06e1\u06df\u06e5\u06e7\u06d8\u06dc\u06d7\u06e5"

    goto :goto_0

    :sswitch_2
    const v2, -0x6c2c8edd

    const-string/jumbo v0, "\u06da\u06ec\u06d9\u06d7\u06e2\u06d6\u06e7\u06e7\u06d7\u06d8\u06e7\u06e6\u06e6\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06dc\u06ec\u06df\u06d6\u06d7\u06df\u06d9\u06d7\u06df\u06da\u06ec\u06e4\u06e0\u06e5\u06d8\u06eb\u06e0\u06eb\u06e6\u06e6\u06df\u06da\u06da\u06eb\u06db\u06d9\u06e5"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06e5\u06e6\u06dc\u06d9\u06d6\u06e7\u06d8\u06e7\u06d9\u06e4\u06df\u06e2\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06e4\u06d9\u06dc\u06d8\u06dc\u06d6\u06d6\u06d8\u06d8\u06ec\u06dc\u06d8\u06da\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06e8\u06e1\u06d8\u06df\u06e8\u06db\u06eb\u06db\u06e6\u06d9\u06e0\u06da\u06d8\u06d9\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    const v2, -0xc03407e

    const-string/jumbo v0, "\u06da\u06e0\u06d8\u06d8\u06e5\u06e0\u06d6\u06d8\u06eb\u06e6\u06df\u06df\u06e1\u06da\u06d6\u06dc\u06e6\u06d9\u06da\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06d7\u06d9\u06d6\u06d8\u06d6\u06e5\u06e8\u06df\u06d8\u06e4\u06e5\u06e4\u06dc\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06dc\u06e5\u06d8\u06da\u06e6\u06db\u06e2\u06dc\u06da\u06eb\u06df\u06db\u06df\u06e6\u06dc\u06d8\u06e2\u06df\u06d8"

    goto :goto_2

    :sswitch_8
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06db\u06e6\u06d8\u06db\u06eb\u06df\u06e7\u06e2\u06db\u06e6\u06d9\u06e2\u06ec\u06e7\u06d8\u06e6\u06e8\u06d7\u06e5\u06e7\u06eb\u06db\u06d7"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06d6\u06e7\u06d8\u06e4\u06e8\u06ec\u06e0\u06e7\u06e4\u06d8\u06d6\u06e8\u06d8\u06e6\u06da\u06e7"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06db\u06e0\u06e1\u06e8\u06d6\u06e5\u06db\u06e6\u06e7\u06d9\u06d8\u06e8\u06d8\u06eb\u06e5\u06e0"

    goto :goto_0

    :sswitch_b
    const v2, 0x52419162

    const-string/jumbo v0, "\u06d9\u06e0\u06da\u06d6\u06d7\u06df\u06e2\u06e7\u06e0\u06eb\u06e1\u06db\u06e8\u06d7\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06d9\u06e4\u06eb\u06e7\u06db\u06d9\u06d9\u06e1\u06d8\u06e7\u06e7\u06eb\u06df\u06d7\u06e8\u06d8\u06ec\u06da\u06eb"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e8\u06d7\u06e1\u06d8\u06ec\u06d6\u06eb\u06d7\u06e1\u06e7\u06db\u06e5\u06da\u06ec\u06df\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06d7\u06e6\u06d8\u06e6\u06e5\u06dc\u06e8\u06db\u06da\u06d8\u06da\u06e5\u06dc\u06d8\u06d8\u06eb\u06d8\u06e7\u06d8\u06ec\u06da\u06db\u06dc\u06ec\u06e2\u06e5\u06df\u06e8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e7\u06e5\u06dc\u06d8\u06e1\u06d6\u06d8\u06d8\u06e1\u06e7\u06d8\u06e5\u06ec\u06e8\u06d6\u06e1\u06e7\u06d8"

    goto :goto_3

    :sswitch_f
    const v2, -0x2257dc91

    const-string/jumbo v0, "\u06db\u06da\u06dc\u06d8\u06e6\u06e1\u06e4\u06e1\u06d8\u06e5\u06d8\u06d9\u06e7\u06e8\u06e5\u06eb\u06e2\u06db\u06e8\u06d7\u06d6\u06e8\u06db\u06df\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOOO0:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    const-string/jumbo v0, "\u06e7\u06eb\u06ec\u06db\u06d6\u06da\u06eb\u06e4\u06d8\u06df\u06df\u06d9\u06e7\u06df\u06db\u06d7\u06d7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e7\u06e7\u06e2\u06e2\u06e1\u06e5\u06d8\u06db\u06eb\u06dc\u06d8\u06d8\u06e2\u06e0\u06e1\u06eb\u06dc\u06d8\u06d8\u06df\u06ec\u06dc\u06e6\u06e8\u06e5\u06d6\u06df"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06d8\u06da\u06df\u06df\u06e7\u06e5\u06e2\u06ec\u06e8\u06e8\u06e8\u06d6\u06eb\u06d6\u06e6\u06d8\u06db\u06d8\u06d6\u06d8\u06e7\u06d6\u06d8\u06e8\u06e4\u06d9\u06da\u06e5\u06d7"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06d9\u06d7\u06d6\u06d9\u06ec\u06eb\u06e8\u06e1\u06d7\u06e1\u06eb\u06eb\u06d7\u06e0\u06e6\u06d8\u06eb\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x3e715ec6

    const-string/jumbo v0, "\u06dc\u06e1\u06e8\u06d8\u06e5\u06d9\u06e8\u06d8\u06da\u06e4\u06e5\u06d8\u06e5\u06d9\u06ec\u06e5\u06ec\u06d9\u06e0\u06e7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06e1\u06d8\u06d8\u06ec\u06e5\u06df\u06e1\u06e8\u06e8\u06d8\u06e7\u06ec\u06df\u06db\u06e1\u06eb\u06e0\u06ec\u06e8\u06d8\u06e0\u06e4\u06e2\u06db\u06eb\u06e5"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06dc\u06dc\u06db\u06e1\u06db\u06e6\u06eb\u06eb\u06d6\u06d6\u06e0\u06e5\u06e1\u06e5\u06e1\u06d8\u06e8\u06da\u06d7\u06e6\u06d6\u06d6\u06eb\u06eb\u06e6\u06d8\u06e1\u06e6\u06df"

    goto :goto_5

    :sswitch_15
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e0\u06ec\u06e8\u06d8\u06ec\u06dc\u06dc\u06d9\u06df\u06e8\u06e8\u06da\u06e6\u06e8\u06e6\u06d8\u06e4\u06e5\u06d8"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06e8\u06df\u06db\u06dc\u06e6\u06d8\u06db\u06dc\u06e1\u06e8\u06e2\u06e8\u06d6\u06d8\u06e2\u06d9\u06e6\u06e0\u06e6\u06dc\u06e8\u06e0\u06d9\u06da\u06e8"

    goto :goto_5

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "THRAw+XeC8IUM1mYh+tArhx2Eprgs37lRltrzs7pB90K9LZIBCSBI8D0k0cUNwzKOTxtoonWZ6MF\nYg==\n"

    const-string v3, "pNv3JmBW7ko=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d8\u06eb\u06e4\u06e2\u06e0\u06d6\u06d8\u06df\u06e1\u06d6\u06d8\u06dc\u06d7\u06ec\u06eb\u06eb\u06e1\u06e5\u06e6\u06db"

    goto/16 :goto_0

    :sswitch_18
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0OOOO0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e7\u06d6\u06e0\u06e4\u06db\u06db\u06eb\u06eb\u06d6\u06d9\u06e1\u06ec\u06e2\u06d6\u06d9\u06da\u06ec\u06e1\u06e0\u06df\u06e1"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "qELm1Tc=\n"

    const-string v2, "3CuSuVKPq/8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "yZmuL7I9pOyrx4F+\n"

    const-string v3, "LCM6yCaVQno=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e5\u06e4\u06eb\u06da\u06eb\u06dc\u06e7\u06e5\u06d6\u06d8\u06df\u06db\u06e6\u06e7\u06e2\u06d6\u06d8\u06e0\u06e0\u06e2\u06d8\u06e1\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e4\u06db\u06e8\u06d8\u06d7\u06df\u06e6\u06d9\u06e8\u06e5\u06e0\u06e1\u06e8\u06d8\u06ec\u06e7\u06e8\u06e7\u06df\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e2\u06e7\u06dc\u06e1\u06d6\u06e2\u06e0\u06e5\u06dc\u06da\u06e0\u06eb\u06e5\u06d8\u06d9\u06e4\u06d7"

    goto/16 :goto_0

    :sswitch_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c1e2c35 -> :sswitch_2
        -0x764c8397 -> :sswitch_1c
        -0x3d0dc795 -> :sswitch_19
        -0x1ea2093d -> :sswitch_0
        -0x47111a8 -> :sswitch_13
        -0x221358b -> :sswitch_f
        0x177589bc -> :sswitch_18
        0x30b6046f -> :sswitch_1c
        0x4289266a -> :sswitch_b
        0x521f84fd -> :sswitch_1c
        0x6e85d230 -> :sswitch_1
        0x6fc74982 -> :sswitch_17
        0x7a01ba49 -> :sswitch_6
        0x7e8ea109 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d9607c4 -> :sswitch_1b
        0x2488a233 -> :sswitch_3
        0x644307f1 -> :sswitch_5
        0x6fa022d6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x432291ce -> :sswitch_8
        -0x11aaee54 -> :sswitch_a
        0x3dc30817 -> :sswitch_9
        0x3e652149 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0xc76b828 -> :sswitch_c
        0x38af5abd -> :sswitch_e
        0x4ad83a06 -> :sswitch_d
        0x5b8c0551 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xe7ab123 -> :sswitch_11
        0x1cb3bc36 -> :sswitch_7
        0x3d89e7b5 -> :sswitch_10
        0x571965eb -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5afda3bb -> :sswitch_16
        -0xfc47613 -> :sswitch_15
        0x639b9b7 -> :sswitch_14
        0x41e94b0c -> :sswitch_7
    .end sparse-switch
.end method
