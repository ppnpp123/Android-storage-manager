.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e7\u06d9\u06e0\u06db\u06e8\u06da\u06e4\u06d6\u06d8\u06dc\u06e6\u06e4\u06e5\u06da\u06e6\u06dc\u06ec\u06e5\u06d8\u06e7\u06db\u06e8\u06d8\u06df\u06e6\u06e1\u06d8\u06eb\u06e5\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x223

    const v3, 0x26e1eb8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e8\u06e6\u06d9\u06eb\u06d6\u06d8\u06e8\u06e2\u06dc\u06df\u06e6\u06e6\u06d9\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e5\u06df\u06d8\u06db\u06e0\u06e6\u06db\u06e8\u06df\u06d6\u06df\u06e0\u06db\u06e4\u06da\u06e1\u06ec\u06d6\u06e8\u06dc\u06e6\u06dc\u06d6\u06e0\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->finish()V

    const-string/jumbo v0, "\u06dc\u06d6\u06e8\u06d8\u06e1\u06e8\u06e5\u06ec\u06e1\u06e5\u06d8\u06eb\u06db\u06da\u06d7\u06d7\u06eb\u06ec\u06d6\u06e7\u06e7\u06e7"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const/4 v1, 0x0

    const v2, 0x7f01000d

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06d8\u06e2\u06da\u06da\u06d8\u06e6\u06e1\u06d8\u06d9\u06d7\u06e4\u06e6\u06e5"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76657154 -> :sswitch_4
        -0x251fd8e3 -> :sswitch_1
        -0x14a4ef1c -> :sswitch_0
        0x48a374c8 -> :sswitch_2
        0x7ba9bb9b -> :sswitch_3
    .end sparse-switch
.end method
