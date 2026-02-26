.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e8\u06e6\u06d7\u06d7\u06d7\u06d9\u06e0\u06e0\u06e4\u06da\u06df\u06dc\u06d9\u06dc\u06d8\u06e0\u06d9\u06df"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x36b

    const v7, 0x7864ad21

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06d8\u06e6\u06e7\u06d8\u06da\u06e5\u06db\u06e0\u06e5\u06d8\u06d8\u06d8\u06d8\u06d7\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e6\u06d6\u06d9\u06d7\u06e4\u06e8\u06e4\u06e1\u06d8\u06d8\u06e1\u06e8\u06df\u06df\u06eb\u06db\u06e2\u06df\u06ec\u06d8\u06e5\u06d6\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e6\u06da\u06e8\u06d8\u06e5\u06d7\u06d9\u06d6\u06dc\u06d9\u06df\u06e2\u06e5\u06df\u06d6\u06e7\u06d8\u06e0\u06e1\u06d7\u06e6\u06d8\u06e1\u06e5\u06d6\u06d7"

    move-object v5, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "\u06d6\u06df\u06e0\u06d7\u06d9\u06e8\u06d8\u06d7\u06e1\u06e5\u06d6\u06da\u06eb\u06ec\u06df\u06e8\u06d8\u06e1\u06df\u06e2\u06e0\u06da\u06e0\u06da\u06e2\u06dc\u06d9\u06e6\u06dc"

    goto :goto_0

    :sswitch_4
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06dc\u06e8\u06ec\u06d9\u06eb\u06df\u06e1\u06d8\u06dc\u06d8\u06e8\u06d6\u06e1\u06d8\u06eb\u06eb\u06e8\u06d8\u06e0\u06d8\u06d6\u06d9\u06d8\u06dc\u06d8\u06e1\u06e8\u06eb\u06e0\u06e2\u06d9"

    move-object v4, v2

    goto :goto_0

    :sswitch_5
    const v2, 0x33d646f8

    const-string/jumbo v0, "\u06dc\u06e1\u06e5\u06e6\u06e6\u06e7\u06e6\u06ec\u06e2\u06e2\u06dc\u06db\u06e1\u06d9\u06dc\u06d6\u06d7\u06d7\u06eb\u06e6\u06d8\u06ec\u06e1\u06dc\u06d8\u06d8\u06d7\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06e2\u06e1\u06d8\u06e5\u06df\u06e8\u06d9\u06d9\u06d8\u06e5\u06e2\u06d6\u06dc\u06e8\u06eb"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d6\u06e0\u06e0\u06e6\u06eb\u06e5\u06e2\u06dc\u06d8\u06e4\u06e6\u06e2\u06e5\u06e8\u06e0\u06e0\u06e6\u06e7\u06eb\u06df\u06eb\u06e7\u06d8\u06ec\u06eb\u06e8\u06db"

    goto :goto_1

    :sswitch_7
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_0

    const-string v0, "\u06d7\u06db\u06e0\u06e4\u06d9\u06d6\u06eb\u06e0\u06d9\u06e2\u06e8\u06dc\u06d9\u06db\u06db\u06db\u06e0\u06e6\u06e4\u06dc\u06d6\u06da\u06ec\u06dc\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06df\u06e6\u06e1\u06d9\u06d8\u06d9\u06eb\u06e1\u06e2\u06e8\u06eb\u06e1\u06e2\u06dc\u06d9\u06da\u06e8\u06d8\u06e8\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v0, "\u06d7\u06d6\u06e6\u06df\u06d6\u06e8\u06eb\u06d6\u06e8\u06d7\u06dc\u06d8\u06e0\u06ec\u06ec\u06df\u06d7\u06e7"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v6, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06e1\u06d9\u06da\u06d8\u06d6\u06e5\u06d8\u06dc\u06e4\u06e8\u06da\u06e0\u06d9\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06eb\u06e8\u06dc\u06d8\u06e6\u06d8\u06dc\u06e7\u06df\u06d8\u06d8\u06e1\u06dc\u06e8\u06d8\u06dc\u06e2\u06d6\u06d8\u06eb\u06e0\u06db\u06df\u06e6\u06e8\u06d8\u06e2\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06da\u06e6\u06e0\u06e5\u06e2\u06e7\u06df\u06e1\u06ec\u06e8\u06d8\u06e8\u06d9\u06e6\u06d7\u06eb\u06e6\u06d8\u06e7\u06eb\u06e1\u06d8\u06e8\u06dc"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06e1\u06d9\u06da\u06d8\u06d6\u06e5\u06d8\u06dc\u06e4\u06e8\u06da\u06e0\u06d9\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d72d8b -> :sswitch_0
        -0x5ca1ef61 -> :sswitch_4
        -0x4bc359a3 -> :sswitch_c
        -0x411e6f13 -> :sswitch_9
        -0x37a36c34 -> :sswitch_e
        -0x264fa6fb -> :sswitch_a
        -0x1e1039e3 -> :sswitch_5
        -0xfb02327 -> :sswitch_3
        0xaa15617 -> :sswitch_1
        0x764d7bc9 -> :sswitch_b
        0x7bb639f0 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1c94801a -> :sswitch_d
        0x40b15175 -> :sswitch_6
        0x4d84254b -> :sswitch_8
        0x7e78b1e7 -> :sswitch_7
    .end sparse-switch
.end method
