.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OOO0O0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e0\u06e0\u06dc\u06d8\u06df\u06d7\u06df\u06e4\u06e0\u06d8\u06d8\u06d9\u06dc\u06e7\u06d8\u06d6\u06e4\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3a9

    const v4, -0x67ab59a6

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06df\u06d6\u06d8\u06d6\u06eb\u06d8\u06d8\u06d6\u06ec\u06e7\u06d9\u06df\u06e8\u06d8\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d7\u06e8\u06d8\u06e7\u06e4\u06eb\u06d6\u06d6\u06e5\u06d8\u06e8\u06d9\u06e0\u06e8\u06e8\u06e7\u06d8\u06e4\u06d7\u06e2\u06e2\u06e1\u06d6\u06ec\u06d9\u06dc\u06da\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06d9\u06eb\u06e8\u06dc\u06d7\u06e8\u06d8\u06e1\u06df\u06ec\u06db\u06eb\u06e1\u06d8\u06e4\u06e4\u06dc\u06d8\u06e6\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, 0x1586cc17

    const-string/jumbo v0, "\u06e7\u06e7\u06d8\u06d6\u06e6\u06d9\u06df\u06e4\u06e4\u06d7\u06e1\u06e1\u06e6\u06e8\u06e8\u06d8\u06dc\u06e6\u06d8\u06db\u06e2\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06e8\u06db\u06d6\u06e6\u06d6\u06e0\u06d6\u06db\u06e0\u06df\u06e8\u06d8\u06e5\u06df\u06dc\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06ec\u06e8\u06d8\u06eb\u06e5\u06e5\u06d8\u06e4\u06eb\u06d8\u06dc\u06d6\u06dc\u06d8\u06db\u06e7\u06d7\u06e4\u06e6\u06d6\u06e0\u06e2\u06e6\u06e0\u06e7\u06d8\u06d8\u06d9\u06e5\u06e0"

    goto :goto_1

    :sswitch_5
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOO0O0O0O0OO0:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e7\u06e0\u06df\u06e1\u06d6\u06ec\u06db\u06e6\u06d8\u06d7\u06d7\u06e1\u06d8\u06e2\u06e1\u06d8\u06d8\u06e5\u06d7\u06e2\u06dc\u06dc\u06e4\u06e0\u06e2\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06e6\u06e8\u06d8\u06d6\u06ec\u06e6\u06d8\u06db\u06e8\u06d8\u06db\u06e1\u06e0\u06d7\u06eb\u06e6\u06d9\u06db\u06e0"

    goto :goto_0

    :sswitch_7
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "hXGe+LWijG72MrSm2J7CAth4/KGx8vBkhG2e+LK7jXLI+z0z\n"

    const-string v3, "YNUTHT0UauY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e0\u06e0\u06e4\u06e4\u06eb\u06e1\u06d8\u06e6\u06e0\u06d8\u06d8\u06e2\u06e7\u06e8\u06e7\u06dc\u06e6\u06e2\u06df\u06d8\u06d8\u06e5\u06d6\u06e5\u06da\u06e8\u06e5\u06e6\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e2\u06e7\u06e4\u06e7\u06e6\u06df\u06e5\u06e4\u06e5\u06d8\u06dc\u06d8\u06e6\u06ec\u06d6\u06df\u06eb\u06dc\u06d8\u06df\u06d8\u06eb\u06e7\u06db"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e7\u06d9\u06d6\u06e5\u06da\u06e7\u06da\u06e2\u06d6\u06e8\u06e7\u06db\u06da\u06e1\u06dc\u06d8\u06da\u06da\u06e0\u06dc\u06e2\u06d9\u06d7\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a20dbb2 -> :sswitch_a
        -0x1bad82b1 -> :sswitch_1
        -0xdffbbb9 -> :sswitch_7
        -0xbdde1d3 -> :sswitch_3
        0x21fbfb61 -> :sswitch_a
        0x523fd9cd -> :sswitch_2
        0x5730b5ce -> :sswitch_0
        0x6385496b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5b1718f0 -> :sswitch_5
        -0x3ad3d9b5 -> :sswitch_4
        0x17c9f6a7 -> :sswitch_6
        0x4986001b -> :sswitch_9
    .end sparse-switch
.end method
