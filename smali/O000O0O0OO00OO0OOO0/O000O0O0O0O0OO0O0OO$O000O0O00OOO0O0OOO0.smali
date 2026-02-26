.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0O0OOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e7\u06e4\u06df\u06d9\u06e4\u06e2\u06db\u06d6\u06d8\u06d7\u06df\u06e6\u06e8\u06e6\u06e6\u06db\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xbc

    const v3, -0x7c576c0f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e7\u06e4\u06e6\u06e8\u06e4\u06d9\u06e2\u06e1\u06d8\u06e1\u06d9\u06ec\u06e1\u06df\u06d8\u06d8\u06e5\u06e5\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06eb\u06e2\u06d9\u06d8\u06d9\u06d9\u06e5\u06e4\u06d9\u06e0\u06e6\u06e1\u06e0\u06e5\u06db\u06dc\u06e6\u06d8\u06e2\u06e8\u06e1\u06e8\u06e2\u06e8\u06d8\u06e7\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06eb\u06e0\u06eb\u06e6\u06e2\u06d7\u06e8\u06d9\u06dc\u06d8\u06e5\u06e2\u06e1\u06d8\u06da\u06ec\u06eb\u06d9\u06eb\u06e1\u06d8\u06d8\u06d7\u06d8\u06d9\u06d6\u06ec\u06e4\u06df\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06e6\u06e0\u06d6\u06d9\u06db\u06da\u06eb\u06e8\u06db\u06eb\u06ec\u06e1\u06d8\u06e7\u06df\u06e6\u06d8\u06db\u06d7\u06da\u06e0\u06e2\u06e1\u06d8\u06d9\u06dc\u06e0"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x466e7ff0 -> :sswitch_3
        -0x3d9d4d66 -> :sswitch_4
        -0xa2392c7 -> :sswitch_2
        0x4c9565f -> :sswitch_1
        0x181ee4a9 -> :sswitch_0
    .end sparse-switch
.end method
