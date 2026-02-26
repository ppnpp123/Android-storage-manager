.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e0\u06db\u06e6\u06e5\u06e4\u06e2\u06d7\u06dc\u06d8\u06ec\u06d7\u06e4\u06d8\u06e4\u06d8\u06d6\u06d9"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x2d9

    const v5, -0x2553b8fa

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d9\u06eb\u06e0\u06e1\u06da\u06e7\u06e8\u06d9\u06df\u06dc\u06e0\u06e6\u06e1\u06d9\u06ec\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e5\u06e1\u06d8\u06dc\u06da\u06d9\u06e4\u06eb\u06e2\u06d8\u06da\u06e8\u06ec\u06e0\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x2b7cfdcb

    const-string/jumbo v0, "\u06eb\u06e1\u06ec\u06d6\u06d6\u06e0\u06db\u06ec\u06eb\u06d8\u06da\u06e4\u06d8\u06e0\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e6\u06e6\u06d8\u06d6\u06e4\u06e2\u06e0\u06e4\u06e7\u06e7\u06db\u06da\u06da\u06e6\u06d6\u06eb\u06e1\u06e1\u06e5\u06da\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06e7\u06e2\u06df\u06dc\u06d8\u06e8\u06e8\u06eb\u06e8\u06d6\u06e7\u06d8\u06e7\u06e5\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06df\u06e6\u06e1\u06e8\u06e1\u06dc\u06da\u06ec\u06d9\u06d6\u06d6\u06e8\u06dc\u06d7\u06da\u06e8\u06d8\u06d8\u06e2\u06d6\u06e8\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06e0\u06e6\u06d8\u06d9\u06df\u06e5\u06d7\u06e6\u06e6\u06db\u06eb\u06d7\u06e0\u06d8\u06d8\u06d9\u06da\u06d9\u06e7\u06e7\u06dc"

    goto :goto_0

    :sswitch_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e4\u06df\u06e2\u06da\u06e1\u06db\u06d6\u06e1\u06df\u06e8\u06ec\u06d6\u06e0\u06d8\u06e5\u06d8\u06e7\u06e5\u06d9\u06e0\u06e2\u06e8\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06dc\u06dc\u06e4\u06e7\u06e0\u06dc\u06d8\u06df\u06d9\u06e0\u06df\u06da\u06d8\u06dc\u06d6\u06d8\u06e8\u06e4\u06dc\u06e0\u06df\u06e1"

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    const-string/jumbo v0, "\u06e6\u06d6\u06d9\u06db\u06e6\u06eb\u06e2\u06e0\u06df\u06d9\u06df\u06d8\u06d6\u06e8"

    goto :goto_0

    :sswitch_9
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06df\u06db\u06eb\u06e8\u06e6\u06e7\u06d6\u06e7\u06d6\u06eb\u06d9\u06d9\u06e1\u06d7\u06e2\u06d7\u06df\u06e0\u06db\u06d7\u06e8\u06da\u06da"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06db\u06eb\u06e8\u06e6\u06e7\u06d6\u06e7\u06d6\u06eb\u06d9\u06d9\u06e1\u06d7\u06e2\u06d7\u06df\u06e0\u06db\u06d7\u06e8\u06da\u06da"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7443ba51 -> :sswitch_8
        -0x73339ece -> :sswitch_6
        -0x5aa4309c -> :sswitch_2
        -0x5a7544d8 -> :sswitch_7
        -0x1a22a081 -> :sswitch_b
        0x564e329 -> :sswitch_0
        0x75a46bc5 -> :sswitch_9
        0x7c6fc361 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x598eba11 -> :sswitch_4
        0x13a4d847 -> :sswitch_3
        0x761e8ec2 -> :sswitch_a
        0x78fc38fc -> :sswitch_5
    .end sparse-switch
.end method
