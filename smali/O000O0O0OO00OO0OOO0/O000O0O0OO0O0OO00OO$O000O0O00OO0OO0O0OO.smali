.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06e8\u06da\u06e5\u06da\u06eb\u06e4\u06d8\u06eb\u06e2\u06d7\u06da\u06ec\u06d9\u06e7\u06df\u06da\u06d9\u06df\u06e1\u06e8\u06d8\u06e5\u06e6\u06dc\u06d8\u06ec\u06e6\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3b4

    const v4, 0x283e79b4

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d9\u06e5\u06d8\u06e6\u06da\u06d7\u06e2\u06d8\u06d7\u06e5\u06e0\u06d6\u06df\u06e0\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e7\u06dc\u06da\u06e0\u06e7\u06df\u06d8\u06d7\u06dc\u06d8\u06e7\u06db\u06d8\u06e7\u06da\u06e1\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06db\u06ec\u06e5\u06d7\u06e0\u06db\u06df\u06d8\u06d7\u06ec\u06df\u06e5\u06e7\u06e7\u06ec\u06d8\u06e6\u06d8\u06d8\u06eb\u06e6\u06d8\u06e1\u06df\u06dc\u06d8\u06d9\u06e2"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-static {v0, v2}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e0\u06e2\u06d8\u06e0\u06ec\u06e8\u06d8\u06d7\u06eb\u06d7\u06e7\u06da\u06d9\u06d8\u06e0\u06e4\u06df\u06db\u06e7\u06dc\u06e2\u06e7\u06d6\u06e7\u06ec"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68b85846 -> :sswitch_1
        -0x5ffca4d6 -> :sswitch_2
        -0x3c059282 -> :sswitch_0
        0x5ecdc19e -> :sswitch_4
        0x693809f8 -> :sswitch_3
    .end sparse-switch
.end method
