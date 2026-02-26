.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0O0O0OO(Z)V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06db\u06e5\u06df\u06e1\u06db\u06d7\u06da\u06d9\u06dc\u06eb\u06e8\u06d8\u06df\u06dc\u06db\u06e8\u06d6\u06eb\u06db\u06eb"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x3df

    const v5, -0x3f9f3be2

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06eb\u06e8\u06d8\u06df\u06db\u06e6\u06e6\u06e0\u06d7\u06dc\u06e6\u06e1\u06d8\u06eb\u06d8\u06d7\u06dc\u06dc\u06d8\u06db\u06e4\u06db\u06e0\u06ec\u06ec\u06e0\u06df\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06dc\u06e5\u06e7\u06ec\u06db\u06e7\u06e6\u06e5\u06df\u06eb\u06e1\u06eb\u06eb\u06d7\u06e7\u06e8\u06e5\u06e4\u06da\u06e6\u06e5\u06e5\u06d7"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06d8\u06d9\u06db\u06dc\u06d7\u06e6\u06d8\u06e5\u06e2\u06e8\u06d8\u06dc\u06e7\u06e5\u06da\u06dc\u06e0\u06dc\u06e8\u06eb\u06da\u06d8\u06e7\u06d8\u06e0\u06e5\u06e4\u06e5\u06dc\u06dc\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x7dabba25

    const-string v0, "\u06d6\u06e7\u06da\u06e6\u06d9\u06e0\u06e0\u06e7\u06eb\u06e5\u06e5\u06d8\u06ec\u06db\u06d9\u06d7\u06d9\u06e8\u06da\u06ec\u06df\u06eb\u06e2\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06df\u06da\u06e8\u06ec\u06da\u06e6\u06d8\u06e6\u06e8\u06dc\u06d6\u06e5\u06d9\u06df\u06d8\u06d8\u06e1\u06df\u06e7\u06e1\u06d8\u06db\u06da\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e4\u06d6\u06d8\u06d8\u06eb\u06e1\u06e8\u06db\u06dc\u06e5\u06eb\u06e4\u06db\u06d8\u06eb\u06e4\u06d8\u06db"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OOOO00O0O0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06d6\u06e8\u06d8\u06e2\u06dc\u06e8\u06e5\u06df\u06e7\u06e1\u06eb\u06e2\u06e4\u06d9\u06ec\u06e2\u06e7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e5\u06e4\u06d6\u06e6\u06dc\u06e4\u06e0\u06e4\u06e6\u06e0\u06da\u06e4\u06eb\u06e5\u06d8\u06e7\u06e0\u06d8\u06d8\u06e1\u06e5\u06d6\u06d8\u06e1\u06e5\u06da\u06e1\u06e5\u06eb"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OOOO00O0O0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    const-string/jumbo v0, "\u06e5\u06eb\u06e7\u06d9\u06e8\u06e1\u06e6\u06e5\u06d7\u06d8\u06e1\u06dc\u06d8\u06d6\u06db\u06d6\u06d9\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06eb\u06dc\u06d8\u06e7\u06d6\u06df\u06e4\u06e5\u06d8\u06d9\u06e5\u06dc\u06d8\u06df\u06d9\u06e1\u06d8\u06e6\u06d8\u06d8\u06eb\u06d6\u06e7\u06dc\u06da\u06ec\u06d8\u06d9\u06dc"

    goto :goto_0

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OOOO00O0O0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06ec\u06e7\u06d6\u06d8\u06db\u06db\u06df\u06d9\u06d6\u06e5\u06d8\u06e5\u06db\u06df\u06e2\u06ec\u06da\u06df\u06d7\u06d9\u06e2\u06d7\u06d9\u06e6\u06d6\u06e1\u06d8\u06df\u06e5\u06db"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e5\u06eb\u06e7\u06d9\u06e8\u06e1\u06e6\u06e5\u06d7\u06d8\u06e1\u06dc\u06d8\u06d6\u06db\u06d6\u06d9\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe211f8 -> :sswitch_7
        -0x45f855d5 -> :sswitch_9
        -0x324f3a32 -> :sswitch_2
        -0x1d5fb6e3 -> :sswitch_8
        -0x134b680d -> :sswitch_b
        -0x8577629 -> :sswitch_0
        0x29d5e07d -> :sswitch_3
        0x32c9f568 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a9c1999 -> :sswitch_6
        -0x64313c2c -> :sswitch_5
        -0x1ccf0a9c -> :sswitch_a
        0x50944bd5 -> :sswitch_4
    .end sparse-switch
.end method
