.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06dc\u06e2\u06dc\u06d8\u06e5\u06e7\u06e5\u06e2\u06e1\u06e1\u06d8\u06e0\u06d6\u06e5\u06d8\u06dc\u06e1\u06eb\u06ec\u06df\u06d6\u06df\u06eb\u06df\u06e0\u06d8\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x256

    const v4, 0x320a7c5b

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e7\u06db\u06d8\u06e5\u06e7\u06d8\u06db\u06da\u06e0\u06e7\u06e4\u06e4\u06ec\u06e7\u06e6\u06e0\u06e6\u06d9\u06db\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06d8\u06e5\u06d9\u06db\u06d8\u06da\u06ec\u06d9\u06db\u06e5\u06e5\u06e2\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x3dc5d05a

    const-string/jumbo v0, "\u06eb\u06db\u06e8\u06ec\u06e2\u06d7\u06dc\u06d7\u06e4\u06eb\u06e5\u06e1\u06d8\u06d6\u06e7\u06e5\u06d9\u06e0\u06e1\u06d8\u06d8\u06df\u06db\u06e6\u06eb\u06ec\u06dc\u06db\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06df\u06dc\u06db\u06da\u06d8\u06d8\u06e1\u06e1\u06db\u06e2\u06d9\u06e1\u06e4\u06d9\u06eb\u06d9\u06d8\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06d8\u06e1\u06d7\u06d8\u06d8\u06e5\u06e2\u06d8\u06dc\u06e1\u06db\u06d7\u06dc\u06e2\u06d6\u06e6\u06e8\u06df\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e7\u06ec\u06e8\u06e5\u06e8\u06d8\u06e8\u06db\u06e1\u06d6\u06e6\u06df\u06ec\u06eb\u06e5\u06ec\u06d8\u06d6\u06d9\u06da\u06dc\u06e8\u06e6\u06d8\u06d8\u06d9\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06d9\u06d7\u06eb\u06d8\u06e6\u06d8\u06dc\u06e8\u06d8\u06e2\u06e2\u06e7\u06d6\u06ec\u06e6\u06e5\u06eb\u06ec"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06eb\u06eb\u06d9\u06e8\u06e8\u06d8\u06dc\u06e2\u06e6\u06d8\u06df\u06dc\u06d7\u06d7\u06ec\u06d9\u06d6\u06e5\u06d8\u06e2\u06e7\u06e5\u06d9\u06eb\u06e6"

    goto :goto_0

    :sswitch_7
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06ec\u06db\u06e1\u06d8\u06e8\u06db\u06e6\u06e4\u06e2\u06e1\u06d8\u06e8\u06d6\u06e1\u06e2\u06e4\u06df\u06e6\u06e6\u06e1\u06e2\u06e2\u06e2\u06e0\u06e7\u06d7"

    goto :goto_0

    :sswitch_8
    const-string v0, "H4RxlA==\n"

    const-string v2, "eegQ85K/sZI=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e7\u06e0\u06e2\u06eb\u06eb\u06e8\u06db\u06e7\u06db\u06e6\u06e1\u06e5\u06dc\u06db\u06ec\u06e5\u06e2\u06eb\u06db\u06e8\u06dc\u06e8\u06d7\u06e5\u06d8\u06e2\u06e7\u06e8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06da\u06d7\u06e4\u06d6\u06d8\u06d9\u06d8\u06e1\u06eb\u06df\u06eb\u06e5\u06d8\u06e5\u06d7\u06e7\u06d6\u06e7\u06e4\u06e7\u06df\u06e4\u06e7\u06e1\u06dc\u06d8\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fbb7d2b -> :sswitch_2
        -0x4be1d067 -> :sswitch_7
        -0x48c5e972 -> :sswitch_8
        -0x267a05c3 -> :sswitch_a
        -0x13c2df35 -> :sswitch_1
        -0x22373da -> :sswitch_0
        0x1e925540 -> :sswitch_9
        0x64e93305 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4df56988 -> :sswitch_3
        -0x3df8454e -> :sswitch_6
        0x2e391f25 -> :sswitch_4
        0x78697d53 -> :sswitch_5
    .end sparse-switch
.end method
