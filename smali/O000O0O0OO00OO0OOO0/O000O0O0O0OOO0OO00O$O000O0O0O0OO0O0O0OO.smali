.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06e0\u06da\u06da\u06e4\u06e2\u06d6\u06e0\u06e6\u06e8\u06d8\u06db\u06d7\u06d6\u06e1\u06e5\u06e4\u06eb"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1fc

    const v7, -0x5aef2209

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d6\u06e6\u06e5\u06e1\u06d6\u06e8\u06e6\u06d8\u06d7\u06e1\u06db\u06d7\u06e2\u06e1\u06e5\u06e0\u06df\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e6\u06d6\u06d8\u06df\u06e0\u06e8\u06e1\u06da\u06db\u06e6\u06e8\u06da\u06dc\u06eb\u06e2"

    goto :goto_0

    :sswitch_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06d9\u06d6\u06e8\u06d8\u06e6\u06d9\u06d9\u06e5\u06da\u06dc\u06e5\u06e4\u06d6\u06d8\u06e7\u06e8\u06eb\u06e5\u06e6\u06e5\u06d8\u06d7\u06e4\u06d8\u06d8"

    move-object v5, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e1\u06e0\u06dc\u06ec\u06e2\u06e2\u06e0\u06d8\u06e6\u06eb\u06e0\u06e4\u06e7\u06e6\u06d6\u06d8\u06e4\u06ec\u06eb\u06eb\u06d9\u06ec\u06e6\u06e4\u06e2\u06da\u06eb\u06eb"

    goto :goto_0

    :sswitch_4
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e8\u06d8\u06e1\u06d8\u06d9\u06d8\u06e4\u06da\u06ec\u06ec\u06e1\u06d7\u06da\u06e6\u06e2\u06d8\u06d8\u06e1\u06e4\u06d8\u06eb\u06d7\u06ec\u06eb\u06d8\u06d6\u06da\u06da\u06eb"

    move-object v4, v2

    goto :goto_0

    :sswitch_5
    const v2, 0x77d1e243

    const-string/jumbo v0, "\u06e7\u06e8\u06e5\u06d7\u06df\u06e1\u06ec\u06d7\u06eb\u06d8\u06da\u06e6\u06d8\u06dc\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d7\u06d6\u06d9\u06e7\u06dc\u06da\u06ec\u06e1\u06e8\u06d8\u06e8\u06e8\u06e6\u06d8\u06d7\u06df\u06e1\u06d8\u06e2\u06d6\u06d8\u06e6\u06e6\u06d6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06e2\u06d7\u06df\u06d7\u06d6\u06e5\u06dc\u06e0\u06e8\u06d6\u06df\u06e0\u06e4\u06e6\u06e7\u06dc\u06d8\u06e1\u06db\u06e6\u06d8\u06e8\u06d6\u06d8\u06db\u06d7\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d9\u06db\u06e6\u06e6\u06dc\u06db\u06ec\u06ec\u06e6\u06e2\u06dc\u06d8\u06dc\u06d8\u06e6\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06df\u06df\u06d7\u06df\u06d7\u06d8\u06e4\u06d6\u06da\u06e4\u06dc\u06d8\u06e2\u06e4\u06db\u06eb\u06e4\u06e7\u06e7\u06db\u06d7\u06d7\u06d8\u06e5"

    goto :goto_0

    :sswitch_9
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06db\u06df\u06e6\u06d8\u06df\u06da\u06e2\u06e5\u06eb\u06ec\u06e1\u06e4\u06e8\u06d8\u06d8\u06dc\u06e1\u06d7\u06e0\u06e5\u06da\u06dc\u06d8\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v6, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06e4\u06e5\u06e1\u06d8\u06e5\u06d6\u06e7\u06dc\u06da\u06dc\u06d8\u06d6\u06d9\u06d7\u06e0\u06df\u06db\u06dc\u06d7\u06e0\u06e4\u06e7\u06e7\u06e4\u06d9"

    goto :goto_0

    :sswitch_b
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e6\u06e6\u06dc\u06e4\u06e7\u06df\u06e5\u06e1\u06eb\u06dc\u06da\u06e0\u06e6\u06e4\u06e4\u06e6\u06e1\u06e1\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06db\u06ec\u06df\u06d7\u06da\u06e7\u06d7\u06d9\u06e7\u06eb\u06d6\u06d8\u06eb\u06e0\u06ec\u06d7\u06e4\u06df"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06e5\u06e1\u06d8\u06e5\u06d6\u06e7\u06dc\u06da\u06dc\u06d8\u06d6\u06d9\u06d7\u06e0\u06df\u06db\u06dc\u06d7\u06e0\u06e4\u06e7\u06e7\u06e4\u06d9"

    goto :goto_0

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x530a656c -> :sswitch_0
        -0x33e64c01 -> :sswitch_b
        -0x1dbd8fe9 -> :sswitch_3
        0xf921f92 -> :sswitch_e
        0x1b4fab8e -> :sswitch_c
        0x20c92e7a -> :sswitch_5
        0x3251cf82 -> :sswitch_a
        0x34614549 -> :sswitch_4
        0x427b812e -> :sswitch_2
        0x42b36535 -> :sswitch_9
        0x4bbc5381 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d835430 -> :sswitch_8
        -0x25d0ca64 -> :sswitch_6
        -0x13933167 -> :sswitch_d
        0xb96d9aa -> :sswitch_7
    .end sparse-switch
.end method
