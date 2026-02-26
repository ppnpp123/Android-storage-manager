.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OO0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06ec\u06e5\u06ec\u06e0\u06e0\u06e8\u06da\u06dc\u06db\u06d9\u06e5\u06e6\u06d8\u06dc\u06e7\u06d8\u06d8\u06dc\u06e7\u06d6\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x2a3

    const v5, 0x3cb0dbc3

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e1\u06ec\u06d7\u06d9\u06db\u06eb\u06e1\u06e0\u06e6\u06dc\u06e7\u06d7\u06e5\u06e1\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d7\u06e6\u06d8\u06da\u06e7\u06e7\u06e2\u06e1\u06df\u06db\u06e1\u06d8\u06db\u06e5\u06e5\u06df\u06d9\u06d6\u06db\u06e1"

    goto :goto_0

    :sswitch_2
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e7\u06df\u06e1\u06d8\u06d8\u06e5\u06ec\u06ec\u06da\u06d6\u06e4\u06e7\u06e7\u06db\u06e5\u06d8\u06d9\u06e8\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06e5\u06dc\u06eb\u06db\u06e4\u06e1\u06e4\u06df\u06d9\u06d6\u06e4\u06d6\u06d8\u06e1\u06da\u06da\u06df\u06e5\u06ec\u06df\u06d6\u06e5\u06e8\u06d6\u06d8\u06e8\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    invoke-virtual {v3, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06d7\u06db\u06d6\u06dc\u06e4\u06eb\u06db\u06e8\u06df\u06d7\u06e0\u06d6"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4247e9b -> :sswitch_3
        0x2696338d -> :sswitch_5
        0x3fbce8fa -> :sswitch_1
        0x46e1e818 -> :sswitch_4
        0x5e985e15 -> :sswitch_0
        0x5f870a00 -> :sswitch_2
    .end sparse-switch
.end method
