.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06d8\u06da\u06df\u06d6\u06df\u06df\u06e2\u06e6\u06da\u06d6\u06e1\u06d8\u06db\u06e1\u06d8\u06d8\u06d6\u06e7\u06e6\u06e5\u06dc\u06dc"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x182

    const v6, 0x9af7b4e

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06e6\u06e6\u06da\u06e0\u06e7\u06e1\u06d9\u06ec\u06e1\u06d8\u06df\u06e5\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e2\u06e6\u06df\u06e8\u06d8\u06e8\u06d8\u06da\u06e1\u06e0\u06e0\u06d9\u06e6\u06d8\u06d8\u06e4\u06e1\u06d8\u06dc\u06e7\u06e8\u06e7\u06e4\u06d6\u06d8\u06d6\u06df\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06db\u06e6\u06e6\u06e8\u06d7\u06e4\u06dc\u06d8\u06d8\u06d8\u06ec\u06eb\u06e4\u06e5\u06e5\u06e0"

    move-object v4, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x7e7b006b

    const-string v0, "\u06d7\u06d9\u06e4\u06e5\u06d7\u06e6\u06d8\u06e7\u06da\u06d6\u06da\u06df\u06df\u06dc\u06db\u06d9\u06e2\u06e8\u06e5\u06d8\u06d8\u06da\u06e5\u06eb\u06da\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06dc\u06ec\u06d8\u06dc\u06e7\u06d8\u06e7\u06db\u06db\u06db\u06e0\u06e4\u06e0\u06e4\u06da\u06d8\u06e7\u06e8\u06e4\u06d8\u06e5\u06df\u06d9\u06e2\u06e4\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e8\u06eb\u06e2\u06ec\u06e5\u06d8\u06d9\u06e2\u06e8\u06da\u06db\u06d8\u06d8\u06ec\u06db\u06d6\u06d8\u06eb\u06e8\u06e1\u06d8\u06d8\u06d6\u06d8\u06e5\u06ec"

    goto :goto_1

    :sswitch_5
    iget-object v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06da\u06e5\u06e4\u06e4\u06e0\u06eb\u06e1\u06e5\u06ec\u06df\u06e5\u06db\u06e1\u06db\u06d6\u06ec\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06e1\u06e1\u06d8\u06d6\u06eb\u06e6\u06df\u06df\u06e8\u06e7\u06d9\u06e5\u06e6\u06e7"

    goto :goto_0

    :sswitch_7
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06d9\u06ec\u06dc\u06d8\u06d7\u06d9\u06e5\u06d8\u06d8\u06d9\u06e1\u06db\u06e4\u06e5\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v2, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v5, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0:Landroid/os/Handler;

    invoke-direct {v0, v2, v5, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    iput-object v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06d8\u06e1\u06ec\u06d8\u06d8\u06eb\u06e0\u06e7\u06dc\u06e6\u06e1\u06d8\u06e1\u06e4\u06e1\u06eb\u06e7\u06e6\u06d8\u06da\u06db\u06eb"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;->O000O0O00OO0O0OOO0O()V

    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06d8\u06ec\u06df\u06e6\u06d9\u06e8\u06dc\u06dc\u06da\u06d8\u06e6\u06eb\u06e6\u06d8\u06e4\u06df\u06d6\u06d8\u06d7\u06df\u06ec"

    goto :goto_0

    :sswitch_a
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06df\u06d7\u06d8\u06d9\u06e0\u06e5\u06d7\u06e7\u06ec\u06e2\u06e5\u06dc\u06d8\u06d9\u06e8\u06e5\u06df\u06da\u06e6\u06d8\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0O0O;

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e0\u06e4\u06e7\u06e1\u06d7\u06d6\u06d8\u06d9\u06da\u06eb\u06eb\u06e6\u06d6\u06d6\u06e7\u06d6"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06d8\u06ec\u06df\u06e6\u06d9\u06e8\u06dc\u06dc\u06da\u06d8\u06e6\u06eb\u06e6\u06d8\u06e4\u06df\u06d6\u06d8\u06d7\u06df\u06ec"

    goto :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7996f019 -> :sswitch_2
        -0x4eef04c3 -> :sswitch_3
        -0x42b7914f -> :sswitch_1
        -0x347f8ead -> :sswitch_7
        -0x9565ad8 -> :sswitch_9
        -0x80fca65 -> :sswitch_8
        -0x2c20d5c -> :sswitch_0
        0x2b312435 -> :sswitch_d
        0x381c3f17 -> :sswitch_a
        0x788913f5 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x42e391f5 -> :sswitch_5
        -0x2cbbe9e8 -> :sswitch_4
        -0x2c05cc42 -> :sswitch_6
        -0x248b1e8d -> :sswitch_c
    .end sparse-switch
.end method
