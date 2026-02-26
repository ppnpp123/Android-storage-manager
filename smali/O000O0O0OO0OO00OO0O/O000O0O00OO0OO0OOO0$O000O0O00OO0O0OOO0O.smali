.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06d9\u06ec\u06dc\u06d8\u06e5\u06d8\u06e5\u06e0\u06e6\u06dc\u06eb\u06da\u06e4\u06e6\u06d8\u06db\u06d6\u06d8\u06e4\u06e0\u06d6\u06e1\u06eb\u06db\u06e0\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x153

    const v4, 0x288411a6

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d9\u06e5\u06d8\u06ec\u06e5\u06d8\u06d8\u06dc\u06e0\u06e5\u06d8\u06eb\u06da\u06e1\u06e4\u06dc\u06d8\u06d8\u06d6\u06e8\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06d6\u06e6\u06db\u06d7\u06e1\u06d8\u06e5\u06e1\u06d6\u06d8\u06d9\u06ec\u06d8\u06e2\u06e2\u06e8\u06d8\u06e8\u06e8\u06e0\u06e7\u06e0\u06d8\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;

    const-string v0, "\u06d6\u06d9\u06dc\u06dc\u06dc\u06d6\u06d8\u06da\u06e8\u06db\u06e2\u06ec\u06dc\u06db\u06e4\u06e6\u06d8\u06d9\u06dc\u06e6\u06d8\u06dc\u06e2\u06d6\u06d8\u06ec\u06e2\u06e6"

    goto :goto_0

    :sswitch_3
    const v2, -0x7d7a2af3

    const-string/jumbo v0, "\u06ec\u06d6\u06e2\u06e7\u06eb\u06e1\u06e7\u06db\u06e1\u06e4\u06e5\u06e5\u06eb\u06e7\u06eb\u06e7\u06d9\u06d9\u06db\u06e5\u06d8\u06e5\u06df\u06e2\u06df\u06da\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06d8\u06d8\u06df\u06d6\u06eb\u06d9\u06d7\u06e7\u06da\u06ec\u06d8\u06e2\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06d6\u06d8\u06d8\u06ec\u06e2\u06e5\u06d6\u06e8\u06e1\u06d8\u06e2\u06d9\u06d6\u06e4\u06e7\u06e0\u06ec\u06e6\u06d9\u06ec\u06d9\u06da\u06e2\u06e8"

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06da\u06ec\u06ec\u06eb\u06e8\u06e6\u06d8\u06e4\u06d7\u06db\u06e0\u06e2\u06e7\u06df\u06e2\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e0\u06e6\u06d8\u06da\u06df\u06d7\u06ec\u06d8\u06e6\u06d8\u06e1\u06df\u06e0\u06d9\u06e5\u06e8\u06e2\u06db\u06df\u06e5\u06e5\u06e5"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06e2\u06d7\u06e2\u06e4\u06dc\u06e6\u06d9\u06df\u06d7\u06d9\u06db\u06d7\u06eb\u06e0\u06eb\u06e7\u06dc\u06d8\u06db\u06e1\u06eb\u06ec\u06e5\u06dc\u06d8\u06db\u06d7\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()V

    const-string/jumbo v0, "\u06da\u06e7\u06e8\u06d8\u06d8\u06df\u06d6\u06eb\u06d9\u06d7\u06e7\u06da\u06ec\u06d8\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    const/4 v2, 0x5

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string/jumbo v0, "\u06d9\u06ec\u06e0\u06df\u06e5\u06d9\u06eb\u06e1\u06da\u06e8\u06d9\u06e4\u06da\u06db\u06e5\u06d8\u06e1\u06db\u06d7\u06d9\u06e1\u06df\u06e1\u06eb\u06e1"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06d8\u06e7\u06da\u06ec\u06d8\u06e0\u06e7\u06e7\u06ec\u06da\u06da\u06e1\u06db\u06d7\u06d9\u06eb\u06d8\u06e8\u06da\u06e1\u06db\u06eb\u06db\u06d8\u06d8\u06d8\u06e0\u06e8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5f553510 -> :sswitch_8
        -0x59d89bee -> :sswitch_0
        -0x2e1a92b6 -> :sswitch_9
        -0x6488b22 -> :sswitch_2
        0x1cf5610d -> :sswitch_b
        0x2762328a -> :sswitch_1
        0x4c3c676d -> :sswitch_3
        0x738f4921 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ae3d0fe -> :sswitch_4
        -0x457f49ac -> :sswitch_6
        -0x36b06a21 -> :sswitch_7
        0x365449da -> :sswitch_5
    .end sparse-switch
.end method
