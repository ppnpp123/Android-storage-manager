.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06d9\u06e0\u06db\u06e5\u06d9\u06d9\u06d9\u06e4\u06e6\u06dc\u06d8\u06e1\u06e5\u06d6\u06db\u06e5\u06e8\u06d8\u06e2\u06ec\u06db\u06d6\u06e6\u06d9\u06e2\u06e4\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x181

    const v3, 0x4c180785    # 3.9853588E7f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d6\u06eb\u06dc\u06d8\u06d8\u06df\u06da\u06e8\u06d8\u06e0\u06e5\u06d8\u06d6\u06eb\u06db\u06e2\u06e8\u06ec\u06eb\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d8\u06d9\u06ec\u06e7\u06e1\u06d8\u06e2\u06ec\u06e0\u06e2\u06e7\u06dc\u06d7\u06e6\u06d8\u06d6\u06db\u06db\u06d6\u06db\u06d8\u06d8\u06e7\u06d6\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e2\u06e1\u06e6\u06e4\u06d7\u06e4\u06db\u06d6\u06da\u06dc\u06e4\u06e6\u06d8\u06eb\u06e8\u06e5\u06e7\u06df\u06dc\u06d8\u06d6\u06ec\u06d6\u06e8\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d6\u06ec\u06ec\u06e0\u06e2\u06d6\u06db\u06d9\u06d8\u06da\u06da\u06da\u06db\u06e4\u06e8\u06d8\u06e8\u06d6\u06e1\u06d7\u06d7\u06e8\u06eb\u06e4\u06ec"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5d26639f -> :sswitch_3
        -0x3aa1863d -> :sswitch_4
        -0x198f78ab -> :sswitch_0
        -0x12cd0103 -> :sswitch_1
        0x33950f52 -> :sswitch_2
    .end sparse-switch
.end method
