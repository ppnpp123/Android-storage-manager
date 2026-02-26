.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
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
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06ec\u06e4\u06df\u06e8\u06e1\u06d8\u06df\u06d8\u06e4\u06d7\u06df\u06d9\u06e7\u06e0\u06e5\u06d7\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c0

    const v3, -0x7716f713

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e5\u06ec\u06dc\u06db\u06dc\u06d8\u06e8\u06db\u06eb\u06ec\u06e2\u06e0\u06dc\u06eb\u06da\u06e6\u06e8\u06d8\u06e2\u06eb\u06da\u06e8\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e1\u06e0\u06db\u06e7\u06e8\u06e5\u06e8\u06d7\u06d6\u06ec\u06e7\u06d7\u06e5\u06d8\u06e6\u06e4\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    const v1, 0x7f0f00e4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d9\u06db\u06eb\u06e4\u06dc\u06d6\u06e4\u06d7\u06e8\u06d8\u06ec\u06e7\u06d6\u06db\u06d6\u06df\u06df\u06e2\u06e1\u06e5\u06df\u06e7\u06d7\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOOO0O0;->cancel()V

    const-string/jumbo v0, "\u06e8\u06da\u06d6\u06ec\u06e8\u06e8\u06d7\u06e0\u06e4\u06e1\u06e0\u06dc\u06d8\u06ec\u06e2\u06e4"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b9adb76 -> :sswitch_2
        -0x3a4146f -> :sswitch_0
        0x341f098 -> :sswitch_3
        0x339f005c -> :sswitch_1
        0x639dab6d -> :sswitch_4
    .end sparse-switch
.end method
