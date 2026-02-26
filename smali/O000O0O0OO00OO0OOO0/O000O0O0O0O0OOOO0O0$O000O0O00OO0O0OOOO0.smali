.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06d8\u06df\u06e6\u06d6\u06d8\u06eb\u06d7\u06e5\u06e6\u06ec\u06dc\u06e4\u06e2\u06e8\u06d8\u06e1\u06d6\u06e6\u06e2\u06e7\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x363

    const v3, -0xf2b3c2b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06e2\u06dc\u06db\u06db\u06e4\u06e8\u06da\u06df\u06e5\u06d8\u06d6\u06e4\u06d8\u06d8\u06d8\u06e0\u06d6"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06d9\u06d9\u06e6\u06e2\u06d6\u06d8\u06d9\u06dc\u06d7\u06e4\u06e6\u06e6\u06d9\u06d8\u06eb\u06e0\u06d9\u06e0\u06dc\u06db\u06e4\u06db\u06df\u06e0\u06e4\u06e8\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->cancel()V

    const-string/jumbo v0, "\u06df\u06d8\u06e5\u06e0\u06e6\u06d6\u06dc\u06df\u06e7\u06d8\u06da\u06e5\u06d8\u06ec\u06db\u06d7\u06eb\u06d6\u06d8\u06e4\u06e5\u06df"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x775b51ae -> :sswitch_3
        -0x3d8f8f8c -> :sswitch_0
        -0x22e0ed73 -> :sswitch_2
        0x56c68b71 -> :sswitch_1
    .end sparse-switch
.end method
