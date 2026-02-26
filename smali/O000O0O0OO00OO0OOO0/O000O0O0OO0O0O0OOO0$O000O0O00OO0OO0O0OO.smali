.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06e6\u06e6\u06d9\u06e7\u06dc\u06e6\u06ec\u06e5\u06d8\u06e2\u06d7\u06ec\u06d8\u06d6\u06d6\u06d8\u06db\u06e5\u06e7\u06e1\u06e4\u06db\u06da\u06e2"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x2f1

    const v5, -0x776c60c2

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06da\u06e6\u06d8\u06d8\u06d6\u06e0\u06eb\u06d8\u06db\u06e2\u06d6\u06d6\u06e6\u06e4\u06db\u06e8\u06ec\u06e5\u06dc\u06d8\u06ec\u06e5\u06d8\u06e8\u06e5\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06d6\u06e1\u06d8\u06e1\u06ec\u06db\u06dc\u06e0\u06d8\u06e4\u06da\u06d6\u06d8\u06e0\u06d9\u06db\u06e0\u06e6\u06e0\u06d8\u06e6\u06e6\u06e8\u06e1\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06d8\u06ec\u06e8\u06e0\u06e5\u06e7\u06e6\u06d8\u06e7\u06e5\u06eb\u06df\u06dc\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x3900c16a

    const-string/jumbo v0, "\u06e4\u06df\u06e0\u06eb\u06e6\u06e7\u06d8\u06df\u06dc\u06dc\u06d8\u06e6\u06ec\u06d6\u06d8\u06e5\u06e8\u06d8\u06d6\u06db\u06df\u06e2\u06ec\u06d6\u06d8\u06e4\u06dc\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06da\u06d8\u06e7\u06e7\u06e0\u06df\u06df\u06e7\u06e6\u06da\u06e6\u06d8\u06e4\u06e1\u06d7\u06e8\u06da\u06e8\u06d8\u06df\u06d6\u06db\u06e5\u06dc\u06dc\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06e1\u06e6\u06d8\u06dc\u06d7\u06e6\u06e1\u06da\u06e6\u06d8\u06e2\u06d8\u06e4\u06db\u06e8\u06e5\u06da\u06d7\u06eb\u06dc\u06d9\u06d9\u06e7\u06d9\u06e4"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06e2\u06e4\u06eb\u06e2\u06d7\u06e8\u06e1\u06e6\u06e7\u06d8\u06e8\u06e2\u06dc\u06db\u06e2\u06ec\u06d8\u06db\u06e1\u06e1\u06d8\u06e6\u06e7\u06df\u06df\u06e1\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06df\u06e2\u06e7\u06d6\u06e1\u06e5\u06e1\u06e2\u06e1\u06d6\u06d8\u06df\u06e5\u06e5\u06e1\u06e2\u06db\u06e6\u06eb\u06e2\u06e2\u06e0\u06df"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    const-string/jumbo v0, "\u06d8\u06d9\u06eb\u06d8\u06e1\u06e8\u06d8\u06e6\u06d8\u06e1\u06d8\u06e4\u06db\u06d8\u06da\u06d6\u06e8\u06d8\u06d8\u06d7\u06dc\u06d8\u06eb\u06e6\u06e8\u06d8\u06e4\u06da\u06e5\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06e8\u06e5\u06e1\u06e4\u06ec\u06d8\u06e5\u06e1\u06e7\u06e6\u06e5\u06e8\u06d8\u06eb\u06e6\u06e2\u06dc\u06db\u06e2\u06e1\u06eb\u06e6\u06da\u06e7\u06ec\u06df\u06e5"

    goto :goto_0

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO0O00OO0OO:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O(Ljava/util/List;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06e8\u06eb\u06d8\u06d8\u06e7\u06e5\u06db\u06e1\u06d9\u06e2\u06d8\u06df\u06dc\u06d8\u06d7\u06e0\u06e1\u06e5\u06d7\u06e6\u06e8\u06e0\u06e5"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06d8\u06d9\u06eb\u06d8\u06e1\u06e8\u06d8\u06e6\u06d8\u06e1\u06d8\u06e4\u06db\u06d8\u06da\u06d6\u06e8\u06d8\u06d8\u06d7\u06dc\u06d8\u06eb\u06e6\u06e8\u06d8\u06e4\u06da\u06e5\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3b48ce81 -> :sswitch_8
        -0x24fe5b40 -> :sswitch_1
        -0x1f20e6e4 -> :sswitch_9
        0xbea2c51 -> :sswitch_2
        0x4dd0dc9c -> :sswitch_0
        0x5007248f -> :sswitch_3
        0x501626e4 -> :sswitch_b
        0x5a6a8a3e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fe4573f -> :sswitch_5
        -0x1e8bbc60 -> :sswitch_4
        0x16d7196 -> :sswitch_a
        0x782eed15 -> :sswitch_6
    .end sparse-switch
.end method
