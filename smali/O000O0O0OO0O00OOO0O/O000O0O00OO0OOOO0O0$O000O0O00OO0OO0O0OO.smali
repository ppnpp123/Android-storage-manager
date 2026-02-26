.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;DILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:D

.field final O000O0O00OO0OO0OO0O:Landroid/os/Handler;

.field final O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;IDLandroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    iput p2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput-wide p3, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:D

    iput-object p5, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    const-string v0, "\u06d7\u06e2\u06d6\u06d8\u06eb\u06d8\u06e7\u06d8\u06dc\u06e6\u06d8\u06d7\u06e8\u06e5\u06d6\u06e6\u06d8\u06d7\u06e5\u06dc\u06d8\u06e1\u06e4\u06d6\u06d8\u06e4\u06d6\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xa9

    const v4, 0x36d8d326

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06dc\u06dc\u06e4\u06e8\u06e5\u06df\u06e8\u06e8\u06d8\u06dc\u06db\u06e2\u06e1\u06e4\u06e4\u06e8\u06e5\u06d8\u06e8\u06e8\u06e2\u06eb\u06e7\u06e7\u06d6\u06d9\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e0\u06dc\u06e7\u06e1\u06eb\u06e1\u06e5\u06e7\u06d8\u06e7\u06e1\u06e8\u06e0\u06e2\u06e8"

    goto :goto_0

    :sswitch_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06e5\u06d6\u06da\u06df\u06dc\u06da\u06d9\u06e5\u06eb\u06e1\u06d9\u06e6\u06d8\u06dc\u06e5\u06d8\u06d8\u06e1\u06e8\u06ec\u06ec\u06e2"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x5

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06dc\u06da\u06eb\u06ec\u06e6\u06dc\u06ec\u06ec\u06e1\u06d8\u06eb\u06da\u06dc\u06d8\u06e4\u06db\u06e2\u06ec\u06ec\u06d8\u06d9\u06eb\u06e1\u06e0"

    goto :goto_0

    :sswitch_4
    iget v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06e8\u06e5\u06dc\u06d7\u06e2\u06db\u06e4\u06eb\u06e5\u06df\u06d8\u06d6\u06d8\u06e2\u06e2\u06e1"

    goto :goto_0

    :sswitch_5
    iget-wide v2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/os/Message;->arg2:I

    const-string/jumbo v0, "\u06e5\u06d7\u06e1\u06d8\u06da\u06eb\u06ec\u06db\u06e7\u06e7\u06eb\u06e6\u06d7\u06ec\u06e5\u06e5\u06d8\u06e1\u06e0\u06e8\u06eb\u06db\u06d6\u06e5\u06e0\u06d6\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06eb\u06dc\u06d9\u06e8\u06d6\u06d6\u06d8\u06e4\u06e8\u06e6\u06db\u06e0\u06e6\u06d6\u06e5\u06e5\u06e4\u06df\u06d6\u06d8\u06d6\u06e0\u06d6"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;->cancel()V

    const-string/jumbo v0, "\u06db\u06dc\u06e2\u06e0\u06d7\u06e1\u06e6\u06e6\u06d7\u06e5\u06d7\u06d8\u06e0\u06e1\u06d8\u06d6\u06e2\u06e4"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c54e21d -> :sswitch_1
        -0x5b2fa446 -> :sswitch_4
        -0x1bbd9461 -> :sswitch_7
        -0x16369792 -> :sswitch_2
        -0x3bd846a -> :sswitch_8
        0x11d473d2 -> :sswitch_3
        0x2e233cd6 -> :sswitch_6
        0x41caccc0 -> :sswitch_0
        0x4d8be216 -> :sswitch_5
    .end sparse-switch
.end method
