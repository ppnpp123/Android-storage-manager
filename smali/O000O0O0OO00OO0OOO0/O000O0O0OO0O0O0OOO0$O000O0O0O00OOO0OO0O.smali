.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06d6\u06e8\u06e2\u06e8\u06e8\u06d8\u06da\u06e1\u06e7\u06e5\u06e6\u06d6\u06e1\u06e0\u06df\u06df\u06e1\u06d8\u06e5\u06e0\u06e1\u06d8\u06e2\u06e1\u06e5\u06d9\u06e0\u06e4"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x385

    const v5, 0x682ea290

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e4\u06e0\u06dc\u06e0\u06d7\u06e5\u06dc\u06ec\u06eb\u06db\u06dc\u06d8\u06da\u06dc\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e0\u06eb\u06df\u06d6\u06e8\u06d8\u06e6\u06d8\u06df\u06d8\u06e6\u06dc\u06e1\u06d8\u06dc\u06e2\u06dc\u06e5\u06d8\u06df\u06e0\u06db\u06ec\u06d8\u06e1\u06d8\u06db\u06d9\u06e4"

    goto :goto_0

    :sswitch_2
    const v2, -0x5d9dea64

    const-string/jumbo v0, "\u06df\u06e5\u06e8\u06eb\u06e1\u06d6\u06d8\u06e1\u06d7\u06e6\u06d8\u06e1\u06e0\u06e8\u06d8\u06d7\u06e5\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d8\u06e5\u06e6\u06d7\u06df\u06e2\u06dc\u06d6\u06d8\u06df\u06e1\u06e8\u06d8\u06e0\u06e4\u06e5\u06d6\u06e1\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06da\u06d6\u06d8\u06d6\u06dc\u06d9\u06e0\u06dc\u06d8\u06ec\u06da\u06e1\u06e8\u06dc\u06db\u06da\u06e4\u06dc\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO00O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06e5\u06eb\u06e1\u06d8\u06d9\u06d7\u06e1\u06d9\u06df\u06d8\u06d8\u06df\u06e4\u06e7\u06e1\u06d7\u06d8\u06d8\u06e6\u06d9\u06e2\u06df\u06db\u06e1\u06e6\u06e7\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06d6\u06e5\u06df\u06da\u06d9\u06e8\u06da\u06d8\u06e4\u06e1\u06ec\u06db\u06e6\u06d8\u06d8\u06eb\u06d8\u06e6\u06eb\u06d8\u06e4\u06d9\u06e6\u06e4\u06e0"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06d8\u06d8\u06eb\u06d6\u06e7\u06dc\u06e7\u06d9\u06e6\u06d7\u06e8\u06e5\u06d6\u06d8\u06e1\u06e7\u06e5\u06db\u06e7\u06db\u06df\u06e5\u06da"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO00O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;

    move-result-object v2

    const-string/jumbo v0, "\u06da\u06da\u06e4\u06ec\u06d6\u06d8\u06d8\u06da\u06da\u06d9\u06e6\u06d6\u06e0\u06e1\u06d8\u06d6\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e0\u06d8\u06e4\u06e4\u06d8\u06eb\u06d7\u06d9\u06e8\u06e7\u06e5\u06e6\u06e2\u06e8\u06db"

    goto :goto_0

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v3, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string/jumbo v0, "\u06ec\u06ec\u06e0\u06e4\u06ec\u06d6\u06df\u06d9\u06db\u06df\u06ec\u06e8\u06e1\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06d8\u06d8\u06eb\u06d6\u06e7\u06dc\u06e7\u06d9\u06e6\u06d7\u06e8\u06e5\u06d6\u06d8\u06e1\u06e7\u06e5\u06db\u06e7\u06db\u06df\u06e5\u06da"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f1a2d59 -> :sswitch_2
        -0x7308b9c9 -> :sswitch_0
        -0x6ee057c3 -> :sswitch_9
        -0x5f5fff75 -> :sswitch_8
        -0x4a117a30 -> :sswitch_7
        0x9675a85 -> :sswitch_b
        0x4f1b9062 -> :sswitch_6
        0x5f36d03b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56d6c1b6 -> :sswitch_5
        -0x4aab88a1 -> :sswitch_a
        -0x480ab5f3 -> :sswitch_4
        0x57e5d2c2 -> :sswitch_3
    .end sparse-switch
.end method
