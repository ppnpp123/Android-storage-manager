.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06e0\u06e5\u06d8\u06d8\u06ec\u06db\u06e7\u06e6\u06d8\u06e1\u06dc\u06da\u06dc\u06d7\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x23b

    const v4, -0x734338b0

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06df\u06e5\u06db\u06e5\u06e2\u06dc\u06ec\u06e1\u06d8\u06dc\u06e1\u06e5\u06d8\u06ec\u06d6\u06d7\u06d7\u06d9\u06dc\u06df\u06d9\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06dc\u06da\u06e2\u06dc\u06e1\u06ec\u06e5\u06e7\u06e5\u06d6\u06db\u06e4\u06e4\u06e2\u06d6\u06e1\u06dc\u06dc\u06e0\u06d7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O0OO00OO0OO(Z)V

    const-string/jumbo v0, "\u06eb\u06d6\u06e6\u06d8\u06df\u06dc\u06e5\u06dc\u06e4\u06da\u06d6\u06d8\u06d8\u06e1\u06ec\u06e1\u06eb\u06e7\u06e2\u06d9\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0()V

    const-string/jumbo v0, "\u06e7\u06eb\u06e4\u06eb\u06e1\u06df\u06e2\u06d8\u06d6\u06d8\u06e8\u06e8\u06e1\u06d8\u06e6\u06d7\u06da\u06e4\u06ec\u06ec\u06db\u06dc\u06e5\u06e2\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06d7\u06e7\u06db\u06eb\u06e8\u06d8\u06d8\u06eb\u06da\u06e4\u06d7\u06eb\u06e8\u06e1\u06e1\u06e4\u06e7\u06e6\u06e5\u06e7\u06e5\u06d8\u06e1\u06d7\u06da\u06dc\u06e7\u06df"

    goto :goto_0

    :sswitch_5
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OO0O0OO:Z

    const-string/jumbo v0, "\u06e2\u06d8\u06e7\u06d8\u06d6\u06d6\u06e0\u06da\u06ec\u06e1\u06e2\u06e1\u06e7\u06d8\u06da\u06e5\u06d6\u06d8\u06e4\u06ec\u06e0"

    goto :goto_0

    :sswitch_6
    sput-boolean v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    const-string/jumbo v0, "\u06db\u06e7\u06d7\u06e1\u06ec\u06e1\u06ec\u06da\u06e8\u06d9\u06e8\u06e6\u06db\u06eb\u06dc\u06e4\u06d8\u06e6\u06dc\u06d8\u06e8\u06d8\u06df\u06e7\u06dc"

    goto :goto_0

    :sswitch_7
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06ec\u06e2\u06e6\u06d8\u06da\u06d9\u06d6\u06e0\u06dc\u06dc\u06d8\u06e6\u06ec\u06ec\u06e7\u06d6\u06dc\u06d8\u06da\u06e7\u06e5"

    goto :goto_0

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e20d48f -> :sswitch_7
        -0x7472e1d6 -> :sswitch_5
        -0x4759a081 -> :sswitch_0
        -0x39ac7b44 -> :sswitch_1
        -0x1e3f17bb -> :sswitch_8
        -0x1bfb94b6 -> :sswitch_3
        0xd16328e -> :sswitch_6
        0x40b98540 -> :sswitch_2
        0x4be81016 -> :sswitch_4
    .end sparse-switch
.end method
