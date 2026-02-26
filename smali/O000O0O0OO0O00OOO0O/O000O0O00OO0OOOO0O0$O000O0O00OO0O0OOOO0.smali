.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    iput p2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iput-wide p3, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:D

    iput-object p5, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06d8\u06d7\u06ec\u06dc\u06ec\u06e7\u06e7\u06eb\u06dc\u06e8\u06df\u06e5\u06d7\u06d7\u06d8\u06eb\u06e5\u06e8\u06db\u06d9\u06d8\u06eb\u06e0\u06dc\u06da\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3a2

    const v4, 0x41a9691f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06ec\u06e5\u06d8\u06e8\u06e5\u06e2\u06d8\u06e1\u06d8\u06e1\u06da\u06e8\u06d8\u06d7\u06df\u06e6\u06e4\u06db\u06d6\u06eb\u06ec\u06e5\u06d8\u06e5\u06dc\u06d8\u06db\u06e0"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06da\u06d9\u06e4\u06d9\u06e8\u06d8\u06d6\u06e7\u06d8\u06d8\u06e7\u06dc\u06eb\u06db\u06eb\u06d6\u06da\u06d9\u06e8\u06d6\u06df\u06e6\u06e4\u06d9\u06e7\u06d7\u06eb\u06eb"

    goto :goto_0

    :sswitch_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-string/jumbo v0, "\u06ec\u06db\u06da\u06d9\u06e0\u06ec\u06e0\u06dc\u06d6\u06d8\u06ec\u06e5\u06ec\u06dc\u06e5\u06dc\u06d8\u06e0\u06da\u06e8\u06e5\u06ec\u06e5\u06e0\u06e6\u06df"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x4

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e1\u06e1\u06e7\u06d8\u06e0\u06eb\u06e6\u06d8\u06d7\u06d7\u06d6\u06d6\u06e0\u06e8\u06d8\u06db\u06d6\u06e6\u06d8\u06df\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    iget v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    const-string/jumbo v0, "\u06e1\u06d7\u06e5\u06d8\u06ec\u06e5\u06e1\u06da\u06e6\u06db\u06da\u06e7\u06d6\u06e5\u06dc\u06d8\u06eb\u06e2\u06ec\u06eb\u06eb\u06dc\u06e4\u06e4\u06e0\u06e8\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_5
    iget-wide v2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/os/Message;->arg2:I

    const-string/jumbo v0, "\u06d7\u06ec\u06da\u06da\u06eb\u06e0\u06d9\u06d7\u06e1\u06df\u06d6\u06db\u06db\u06df"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-string/jumbo v0, "\u06da\u06db\u06e6\u06ec\u06d6\u06dc\u06d8\u06d9\u06d8\u06e6\u06d8\u06e5\u06dc\u06eb\u06d7\u06e5\u06d6\u06d8\u06e1\u06e1\u06d9\u06db\u06e6\u06e5\u06d8\u06e7\u06e1\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;->cancel()V

    const-string/jumbo v0, "\u06dc\u06e8\u06d6\u06d8\u06e7\u06e2\u06d7\u06db\u06da\u06e7\u06e6\u06e2\u06d6\u06e7\u06e2\u06eb\u06eb\u06e4"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6722cb8c -> :sswitch_3
        -0x64da1bda -> :sswitch_4
        -0x23359477 -> :sswitch_2
        -0x15e26ec5 -> :sswitch_5
        0x5dbfa74 -> :sswitch_8
        0xc95a306 -> :sswitch_0
        0xde7b312 -> :sswitch_6
        0x42e29fbd -> :sswitch_1
        0x5cb1ee14 -> :sswitch_7
    .end sparse-switch
.end method
