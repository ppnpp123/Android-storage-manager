.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06da\u06ec\u06df\u06df\u06d6\u06d6\u06d7\u06e7\u06eb\u06e5\u06e6\u06d8\u06d6\u06eb\u06e4\u06e6\u06da\u06d7\u06dc\u06eb\u06e2\u06e0\u06e5\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2e9

    const v3, 0x2faf228f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e5\u06e1\u06eb\u06ec\u06d7\u06d9\u06eb\u06e5\u06ec\u06df\u06eb\u06db\u06e8\u06d8\u06df\u06db\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e5\u06d6\u06d8\u06e0\u06db\u06d6\u06d8\u06e8\u06df\u06eb\u06e6\u06e8\u06dc\u06d9\u06d7\u06da\u06dc\u06e0\u06d9"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->finish()V

    const-string/jumbo v0, "\u06e8\u06d9\u06e7\u06d8\u06e6\u06d8\u06d8\u06e5\u06d9\u06e7\u06db\u06ec\u06eb\u06e1\u06eb\u06e0\u06e8\u06ec\u06e6\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a78401c -> :sswitch_3
        0x23578f22 -> :sswitch_1
        0x2d866f9a -> :sswitch_2
        0x2ee41887 -> :sswitch_0
    .end sparse-switch
.end method
