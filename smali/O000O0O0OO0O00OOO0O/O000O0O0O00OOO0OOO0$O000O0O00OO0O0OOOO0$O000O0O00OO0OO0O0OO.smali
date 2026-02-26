.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06db\u06dc\u06da\u06d9\u06e6\u06e2\u06da\u06da\u06e2\u06e1\u06ec\u06da\u06e6\u06e0\u06d9\u06d7\u06e8\u06d8\u06eb\u06dc\u06e7"

    move v2, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x21a

    const v6, -0x5f420d68

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06e8\u06d8\u06e7\u06e5\u06e2\u06eb\u06e2\u06d8\u06e4\u06eb\u06e7\u06dc\u06dc\u06e2\u06d8\u06e7\u06d8\u06e7\u06eb\u06e6\u06e4\u06d8\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e4\u06e7\u06d6\u06db\u06e1\u06eb\u06d7\u06db\u06d9\u06e8\u06e2\u06db\u06da\u06da"

    goto :goto_0

    :sswitch_2
    iget v2, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06eb\u06d7\u06db\u06eb\u06da\u06e4\u06d9\u06e7\u06e5\u06d8\u06da\u06eb\u06ec\u06da\u06d9\u06e4\u06e8\u06e6\u06e1\u06d8\u06e0\u06e5\u06db"

    goto :goto_0

    :sswitch_3
    const v4, 0x699530c7

    const-string/jumbo v0, "\u06dc\u06e2\u06dc\u06d8\u06da\u06d8\u06e8\u06d8\u06e2\u06da\u06e8\u06df\u06e4\u06dc\u06d8\u06e8\u06dc\u06e1\u06e6\u06eb\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06da\u06e8\u06d8\u06df\u06da\u06d7\u06ec\u06da\u06e5\u06db\u06dc\u06e0\u06dc\u06d9\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06da\u06df\u06d6\u06e6\u06e6\u06d8\u06ec\u06d6\u06e1\u06e8\u06dc\u06e4\u06dc\u06e1\u06e5\u06d8\u06e8\u06db\u06d6\u06d7\u06da\u06e1\u06d8\u06e5\u06df\u06e8\u06d8\u06dc\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e5\u06d7\u06e0\u06d9\u06e1\u06d8\u06e4\u06df\u06e1\u06d8\u06dc\u06dc\u06e0\u06e0\u06ec\u06dc\u06d8\u06da\u06e2\u06e8\u06e6\u06eb\u06e2"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06eb\u06e6\u06d8\u06d8\u06e1\u06d6\u06d8\u06e2\u06ec\u06d6\u06d8\u06e2\u06e0\u06d9\u06e8\u06db\u06e2\u06e6\u06db\u06e2"

    goto :goto_0

    :sswitch_7
    const v4, -0x377525c0    # -284370.0f

    const-string v0, "\u06d6\u06df\u06ec\u06db\u06df\u06e5\u06df\u06e6\u06e0\u06ec\u06d6\u06e6\u06eb\u06e0\u06e1\u06d8\u06e0\u06e0\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06e1\u06da\u06d8\u06e8\u06d7\u06e8\u06da\u06d6\u06e6\u06db\u06e4\u06e0\u06d6\u06d8\u06e0\u06db\u06e5\u06eb\u06e5\u06e7\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d8\u06db\u06dc\u06d8\u06ec\u06d6\u06e5\u06db\u06e6\u06e0\u06d8\u06df\u06d6\u06d8\u06e8\u06da\u06dc\u06d8\u06d9\u06dc\u06d8\u06e4\u06da\u06e7"

    goto :goto_2

    :sswitch_9
    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06e1\u06d6\u06d8\u06e0\u06d9\u06e1\u06d8\u06e4\u06e0\u06e5\u06d8\u06e1\u06eb\u06e2\u06e6\u06e8\u06df\u06e1\u06ec\u06e0\u06db\u06e1\u06d8\u06d7\u06d7\u06ec\u06e8\u06eb\u06e5"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d6\u06e2\u06d9\u06eb\u06e5\u06e6\u06e7\u06e4\u06dc\u06d8\u06e8\u06e8\u06e8\u06e1\u06df\u06e1\u06e0\u06db\u06e5\u06ec\u06dc\u06d6\u06d9\u06e8\u06dc\u06d8\u06d6\u06da"

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d6\u06d7\u06eb\u06e1\u06e0\u06db\u06e8\u06db\u06e7\u06d7\u06eb\u06e5\u06db\u06e1\u06dc\u06e1\u06e7\u06d7\u06e6\u06d9\u06d7"

    goto :goto_0

    :sswitch_c
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v4, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06d7\u06e8\u06dc\u06d8\u06d8\u06ec\u06dc\u06e2\u06df\u06e1\u06d8\u06ec\u06e4\u06dc\u06db\u06e1\u06e5\u06d8\u06e0\u06e8\u06e5"

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e7\u06e2\u06e8\u06df\u06e6\u06eb\u06e7\u06e7\u06e5\u06d8\u06d8\u06da\u06dc\u06d8\u06e1\u06dc\u06dc\u06e8\u06dc\u06df\u06d6\u06e4\u06dc\u06eb\u06ec\u06db"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->finish()V

    const-string/jumbo v0, "\u06e2\u06db\u06e1\u06d7\u06eb\u06d7\u06da\u06e8\u06d8\u06df\u06d7\u06e7\u06da\u06ec\u06e1\u06d8\u06d9\u06e5\u06e5\u06e8\u06e7\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-static {v0, v3}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOOO0O0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Z)V

    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06ec\u06e1\u06e1\u06e5\u06d9\u06e6\u06d8\u06e5\u06e6\u06e0\u06db\u06d9\u06db\u06dc\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e4\u06dc\u06d7\u06e2\u06e2\u06ec\u06ec\u06dc\u06dc\u06db\u06d8\u06df\u06e1\u06df\u06d6\u06d8\u06da\u06db\u06db"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06ec\u06e1\u06e1\u06e5\u06d9\u06e6\u06d8\u06e5\u06e6\u06e0\u06db\u06d9\u06db\u06dc\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5562f0 -> :sswitch_1
        -0x3f9a24e0 -> :sswitch_11
        -0x33d853a4 -> :sswitch_12
        -0x2da493ca -> :sswitch_c
        0x12c9ff21 -> :sswitch_0
        0x3196b158 -> :sswitch_11
        0x374202fc -> :sswitch_e
        0x45b13f15 -> :sswitch_f
        0x49cddb2d -> :sswitch_d
        0x60a300a9 -> :sswitch_7
        0x60abb232 -> :sswitch_3
        0x75a52662 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bdc152c -> :sswitch_5
        -0x55f0061 -> :sswitch_6
        0x5674ea99 -> :sswitch_10
        0x60a733cf -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x508acf94 -> :sswitch_8
        -0x4b151422 -> :sswitch_b
        -0x26336e31 -> :sswitch_a
        0x62e05433 -> :sswitch_9
    .end sparse-switch
.end method
