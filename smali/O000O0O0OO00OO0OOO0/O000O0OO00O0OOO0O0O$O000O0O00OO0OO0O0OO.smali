.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e8\u06d8\u06e1\u06d8\u06df\u06d9\u06da\u06eb\u06e7\u06e4\u06eb\u06e8\u06e4\u06e4\u06ec\u06df\u06e1\u06e6\u06d8\u06e2\u06e4\u06db\u06e6\u06e1\u06e1\u06e4\u06db\u06d7"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xb2

    const v5, 0x25149fd3

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06d7\u06d8\u06e1\u06e5\u06d8\u06d6\u06ec\u06e2\u06e8\u06da\u06eb\u06e2\u06e0\u06e1\u06e7\u06ec\u06e5\u06d8\u06da\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e2\u06e0\u06d7\u06d9\u06e7\u06d8\u06dc\u06db\u06dc\u06eb\u06e6\u06df\u06e7\u06ec\u06dc\u06d6\u06d8\u06df\u06e7\u06e6\u06e5\u06d7\u06e6\u06d7\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06e1\u06e0\u06d8\u06d8\u06ec\u06d9\u06ec\u06e7\u06db\u06e5\u06e4\u06e4\u06df\u06d6\u06d8\u06d8\u06d8\u06d6\u06ec\u06e6\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x40510dfb    # 3.2664783f

    const-string v0, "\u06d7\u06e1\u06e6\u06d8\u06eb\u06e0\u06e1\u06da\u06ec\u06d7\u06db\u06e2\u06e0\u06e6\u06e0\u06df\u06e5\u06eb\u06e0\u06e1\u06d8\u06d8\u06d8\u06e5\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06e1\u06e8\u06e7\u06d8\u06d8\u06e0\u06dc\u06d8\u06e8\u06e5\u06eb\u06e0\u06db\u06e7\u06e2\u06eb\u06da\u06e5\u06ec\u06e8\u06d8\u06e0\u06e6\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d8\u06d6\u06d8\u06e0\u06e1\u06e8\u06d8\u06e6\u06d7\u06eb\u06e4\u06d8\u06df\u06ec\u06e0\u06db\u06d7\u06ec\u06df"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0OO00OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    if-nez v0, :cond_0

    const-string v0, "\u06d7\u06da\u06e1\u06db\u06d7\u06dc\u06d6\u06e4\u06d7\u06db\u06e8\u06d8\u06d8\u06e6\u06e7\u06df\u06dc\u06ec\u06e1\u06e0\u06e4\u06d8\u06d8\u06e7\u06dc\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06d9\u06d7\u06e8\u06e6\u06da\u06eb\u06ec\u06e1\u06d8\u06e0\u06d9\u06eb\u06e1\u06db\u06e2\u06ec\u06eb\u06e7\u06da\u06da\u06da\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d7\u06df\u06df\u06d6\u06dc\u06e1\u06d8\u06e0\u06e2\u06e8\u06d8\u06e6\u06e1\u06dc\u06d8\u06e8\u06e2\u06d6\u06dc\u06da\u06eb\u06e0\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0OO00OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06e1\u06e8\u06e7\u06d8\u06d8\u06e0\u06dc\u06d8\u06e8\u06e5\u06eb\u06e0\u06db\u06e7\u06e2\u06eb\u06da\u06e5\u06ec\u06e8\u06d8\u06e0\u06e6\u06e5\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string v0, "\u06d6\u06d6\u06e6\u06d8\u06e5\u06e8\u06e7\u06d8\u06d6\u06e7\u06db\u06dc\u06e4\u06d8\u06d8\u06e2\u06db\u06df\u06d7\u06e4\u06dc\u06ec\u06da\u06e5\u06e0\u06d6\u06d8\u06d8\u06da\u06e6"

    goto :goto_0

    :sswitch_a
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0OO00OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OO0OOO0O0:Ljava/util/List;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O(Ljava/util/List;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06df\u06e7\u06e6\u06da\u06e1\u06d9\u06db\u06d6\u06e8\u06d8\u06db\u06e4\u06d6\u06d8\u06dc\u06d7\u06e1\u06d7\u06ec\u06d7"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6708449b -> :sswitch_a
        -0x3e7c7122 -> :sswitch_0
        -0x131fe6d0 -> :sswitch_2
        0x690fd34 -> :sswitch_1
        0x2b2cb96f -> :sswitch_8
        0x4c497547 -> :sswitch_b
        0x6833a7d4 -> :sswitch_3
        0x6d858d57 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6efb01f4 -> :sswitch_5
        -0x68f4bbb4 -> :sswitch_4
        -0x3fd86310 -> :sswitch_7
        0x13a65128 -> :sswitch_6
    .end sparse-switch
.end method
