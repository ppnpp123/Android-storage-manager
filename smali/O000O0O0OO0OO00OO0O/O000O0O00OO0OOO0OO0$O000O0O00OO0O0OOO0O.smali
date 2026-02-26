.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d7\u06ec\u06e1\u06e5\u06e6\u06e2\u06e5\u06e6\u06dc\u06e0\u06e5\u06eb\u06df\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x277

    const v4, 0x565fc3aa

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e7\u06da\u06d9\u06e6\u06e1\u06d8\u06e7\u06dc\u06e8\u06e7\u06e5\u06eb\u06db\u06e4\u06e8\u06d8\u06dc\u06eb\u06df\u06df\u06d6\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e2\u06ec\u06eb\u06d8\u06d7\u06e0\u06d7\u06ec\u06d7\u06e1\u06d6\u06d8\u06e8\u06db\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    const-string/jumbo v0, "\u06e1\u06eb\u06e7\u06d7\u06d6\u06e2\u06e6\u06e1\u06d7\u06d6\u06ec\u06e4\u06e8\u06da\u06e6\u06e4\u06d9\u06e6\u06eb\u06e0\u06e1\u06d8\u06d8\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, -0x73f82ba8

    const-string/jumbo v0, "\u06d9\u06d8\u06e0\u06e6\u06e4\u06e6\u06da\u06e1\u06e7\u06d8\u06d8\u06e4\u06dc\u06d8\u06db\u06d6\u06e7\u06da\u06e1\u06e5\u06d9\u06db\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e2\u06ec\u06e1\u06e2\u06e6\u06dc\u06e1\u06d8\u06e8\u06e4\u06db\u06eb\u06ec\u06e8\u06d8\u06e8\u06d7\u06e8\u06e8\u06e6\u06d8\u06d7\u06e7\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e0\u06d9\u06df\u06db\u06e8\u06d9\u06e7\u06df\u06e6\u06e2\u06e1\u06e2\u06d8\u06e5\u06d8\u06e2\u06ec\u06e5\u06d8\u06d6\u06e8\u06d8\u06d8\u06df\u06e8\u06d8\u06d8\u06d7\u06da"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06db\u06ec\u06e8\u06d8\u06e5\u06db\u06e1\u06d8\u06e4\u06dc\u06e6\u06e8\u06db\u06d6\u06e6\u06e7\u06db\u06d6\u06e7\u06df"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06e7\u06e6\u06e1\u06e8\u06e0\u06d6\u06e4\u06eb\u06e1\u06d8\u06d7\u06d9\u06d8\u06d9\u06d7\u06dc\u06ec"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e0\u06e6\u06e7\u06d8\u06e2\u06dc\u06dc\u06e5\u06ec\u06df\u06db\u06d7\u06e5\u06d8\u06e0\u06e2\u06da\u06db\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()V

    const-string/jumbo v0, "\u06df\u06e2\u06ec\u06e1\u06e2\u06e6\u06dc\u06e1\u06d8\u06e8\u06e4\u06db\u06eb\u06ec\u06e8\u06d8\u06e8\u06d7\u06e8\u06e8\u06e6\u06d8\u06d7\u06e7\u06d8\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0:Landroid/os/Handler;

    const/4 v2, 0x5

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string/jumbo v0, "\u06dc\u06da\u06e6\u06d8\u06ec\u06e6\u06e5\u06e4\u06dc\u06e7\u06e2\u06d7\u06da\u06e7\u06e0\u06e0\u06e6\u06e0\u06e8\u06d8\u06e4\u06e2\u06e6\u06d8\u06e5\u06d6\u06e1\u06e6\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06e7\u06d6\u06e5\u06e2\u06dc\u06e6\u06d8\u06e1\u06d6\u06e1\u06e0\u06d9\u06e7\u06e1\u06e8\u06d8\u06d7\u06e1\u06eb\u06e2\u06dc\u06e7\u06e1\u06da\u06dc\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce343e4 -> :sswitch_8
        -0x28fa023 -> :sswitch_3
        -0x27b2751 -> :sswitch_a
        0x3786bf3 -> :sswitch_b
        0x3799acdb -> :sswitch_1
        0x4ae0fc68 -> :sswitch_2
        0x4d6dc817 -> :sswitch_9
        0x6ceff264 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x390642a8 -> :sswitch_7
        0x41b82f8f -> :sswitch_6
        0x570cc27d -> :sswitch_4
        0x77d5cea7 -> :sswitch_5
    .end sparse-switch
.end method
