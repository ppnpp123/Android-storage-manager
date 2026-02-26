.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "\u06d6\u06da\u06e8\u06e5\u06e4\u06e1\u06e8\u06e7\u06e5\u06d8\u06e0\u06ec\u06d7\u06df\u06e2\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5b

    const v3, -0x59fb91eb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e6\u06e2\u06db\u06e6\u06ec\u06da\u06e4\u06e8\u06d8\u06e7\u06e1\u06e6\u06e4\u06e1\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06ec\u06db\u06d6\u06e8\u06d8\u06d8\u06d9\u06e2\u06e2\u06dc\u06e4\u06d8\u06df\u06e2\u06e6\u06e5\u06dc\u06e1\u06eb\u06e4\u06e8\u06d8\u06e6\u06db\u06eb\u06dc\u06eb\u06eb"

    goto :goto_0

    :sswitch_2
    const v1, 0x3de3754

    const-string/jumbo v0, "\u06e0\u06d9\u06db\u06d6\u06d6\u06e6\u06da\u06e5\u06dc\u06e8\u06e8\u06e0\u06e5\u06e8\u06e7\u06d8\u06e8\u06df\u06e4\u06e8\u06dc\u06d8\u06e8\u06d9\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06d8\u06e5\u06d6\u06d9\u06e4\u06eb\u06e2\u06e2\u06eb\u06e1\u06ec\u06df\u06e0\u06d6\u06e0\u06e1\u06dc\u06d7\u06ec\u06d7\u06e4\u06e8\u06df\u06ec\u06d6\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e7\u06dc\u06da\u06eb\u06da\u06db\u06db\u06e4\u06ec\u06e6\u06eb\u06d6\u06ec\u06e5\u06e5\u06d6\u06e1\u06d8\u06df\u06d6\u06e7\u06dc\u06eb\u06d6\u06d8\u06e5\u06da\u06d7"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e0\u06e5\u06df\u06e2\u06dc\u06d8\u06dc\u06df\u06e8\u06d8\u06e1\u06d7\u06e6\u06d8\u06d7\u06d6\u06d6\u06d8\u06eb\u06e6\u06e4"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d6\u06ec\u06df\u06da\u06dc\u06e7\u06d8\u06ec\u06e6\u06e1\u06dc\u06e4\u06e0\u06ec\u06e7\u06dc\u06e7\u06d6\u06e7\u06dc\u06e6\u06e6\u06d6\u06d6\u06d8\u06da\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06d6\u06db\u06e6\u06dc\u06e2\u06dc\u06e8\u06da\u06d9\u06d8\u06e8\u06d8\u06dc\u06e6\u06ec\u06e6\u06e5\u06d8\u06e0\u06e8\u06da\u06db\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "SzufbvlTRpwhWI8a\n"

    const-string v2, "qLsPi3z7rxw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d8\u06d8\u06e5\u06d6\u06d9\u06e4\u06eb\u06e2\u06e2\u06eb\u06e1\u06ec\u06df\u06e0\u06d6\u06e0\u06e1\u06dc\u06d7\u06ec\u06d7\u06e4\u06e8\u06df\u06ec\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O00OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06d8\u06e5\u06e5\u06e0\u06d9\u06eb\u06d9\u06e7\u06d8\u06e5\u06d8\u06e1\u06e7\u06e8\u06d8\u06d8\u06eb\u06e8\u06d8\u06dc\u06e1"

    goto :goto_0

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ac3fe4c -> :sswitch_1
        -0x759d7cbb -> :sswitch_9
        -0x64090563 -> :sswitch_2
        -0x5463954a -> :sswitch_0
        -0x31eb4d30 -> :sswitch_7
        0x3930481e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x693a214a -> :sswitch_3
        -0x330139d7 -> :sswitch_5
        -0x1e9ad7ce -> :sswitch_4
        0x2cf239cc -> :sswitch_6
    .end sparse-switch
.end method
