.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0O0OO;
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

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06e0\u06d7\u06eb\u06e8\u06e7\u06d8\u06eb\u06db\u06df\u06e8\u06da\u06e5\u06e1\u06ec\u06e7\u06d6\u06dc\u06d6\u06d8\u06e7\u06dc\u06e0\u06e5\u06da"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x3b0

    const v6, -0x359ede43

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06dc\u06ec\u06dc\u06e0\u06dc\u06d8\u06e2\u06da\u06d6\u06ec\u06ec\u06e7\u06da\u06e8\u06ec\u06dc\u06d6\u06d8\u06e6\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e0\u06db\u06eb\u06e2\u06eb\u06df\u06db\u06e0\u06d7\u06db\u06e6\u06d8\u06df\u06e2\u06eb\u06d7\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, 0x323f644a

    const-string/jumbo v0, "\u06d8\u06df\u06d8\u06d8\u06df\u06e0\u06e5\u06d8\u06e2\u06db\u06d7\u06eb\u06e8\u06da\u06dc\u06e7\u06e4\u06d9\u06e1\u06e6\u06d8\u06dc\u06e1\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06d7\u06ec\u06e4\u06ec\u06df\u06e7\u06df\u06e0\u06ec\u06e1\u06e7\u06e8\u06df\u06e8\u06e0\u06da\u06e7\u06e0\u06e8\u06d6\u06d7\u06ec\u06dc\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06da\u06d8\u06d8\u06e0\u06eb\u06e5\u06d8\u06e8\u06e1\u06da\u06e1\u06dc\u06d6\u06e5\u06e4\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06d9\u06e2\u06e2\u06e1\u06e8\u06d8\u06db\u06df\u06e2\u06eb\u06d9\u06eb\u06e6\u06ec\u06dc\u06d8\u06db\u06e8\u06db"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e0\u06d8\u06d8\u06d9\u06d9\u06dc\u06d8\u06d6\u06e4\u06e6\u06e8\u06ec\u06eb\u06e2\u06dc\u06e2\u06e4\u06e5\u06e5\u06d8\u06e0\u06d6\u06ec"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06eb\u06e6\u06d8\u06e2\u06eb\u06d9\u06d7\u06eb\u06e5\u06d8\u06e5\u06db\u06e1\u06d9\u06e6\u06d8\u06db\u06d9\u06e7\u06da\u06ec\u06e8\u06d8\u06e8\u06d7\u06e8"

    goto :goto_0

    :sswitch_7
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    const-string/jumbo v0, "\u06e1\u06eb\u06d6\u06d8\u06db\u06da\u06ec\u06ec\u06e5\u06dc\u06ec\u06d6\u06e4\u06ec\u06e0\u06ec\u06e0\u06ec"

    move-object v4, v2

    goto :goto_0

    :sswitch_8
    iget-object v2, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    const-string/jumbo v0, "\u06e1\u06d6\u06df\u06eb\u06e5\u06db\u06e4\u06d6\u06e5\u06d8\u06e5\u06d9\u06e5\u06d8\u06e4\u06e6\u06ec\u06e0\u06e2\u06d6\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    const v2, -0x65a61f17

    const-string/jumbo v0, "\u06d9\u06e7\u06e2\u06e6\u06e5\u06e7\u06d8\u06e4\u06e6\u06e4\u06d7\u06da\u06dc\u06d8\u06d9\u06dc\u06e2\u06ec\u06ec\u06e1\u06d7\u06d6\u06da\u06d9\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06da\u06e1\u06d9\u06e8\u06df\u06d6\u06d7\u06d9\u06ec\u06e7\u06e0\u06d6\u06e1\u06e1\u06dc\u06e6\u06d7\u06dc\u06e1\u06eb\u06e1\u06e7\u06eb\u06e6\u06d8\u06eb\u06ec\u06eb"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06e8\u06ec\u06e7\u06dc\u06eb\u06db\u06db\u06e1\u06d8\u06d9\u06e5\u06dc\u06d8\u06da\u06e1\u06da"

    goto :goto_2

    :sswitch_b
    if-nez v3, :cond_1

    const-string/jumbo v0, "\u06da\u06d9\u06d8\u06e0\u06e6\u06d7\u06d6\u06e4\u06e1\u06d8\u06db\u06e6\u06e8\u06df\u06ec\u06e7"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06e7\u06e8\u06d8\u06da\u06e2\u06e4\u06e0\u06e7\u06d6\u06d8\u06db\u06e4\u06e1\u06d8\u06eb\u06e0\u06d8\u06d8\u06eb\u06ec\u06e6\u06e6\u06eb\u06e2"

    goto :goto_2

    :sswitch_d
    iget-object v0, v4, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06e4\u06e1\u06e5\u06da\u06dc\u06e8\u06d8\u06db\u06e2\u06df\u06e1\u06e0\u06da\u06e4\u06e1\u06d8\u06e7\u06d7\u06d6\u06d8"

    goto :goto_0

    :sswitch_e
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06e7\u06ec\u06d9\u06dc\u06ec\u06d8\u06d9\u06e6\u06d8\u06e6\u06eb\u06df\u06ec\u06e1\u06dc\u06d8\u06dc\u06ec\u06d8\u06d8\u06db\u06eb\u06e4\u06db\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "zTE8xQ==\n"

    const-string v2, "q11doqKa5xg=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06d8\u06e6\u06e7\u06da\u06d8\u06d6\u06d6\u06d7\u06df\u06e2\u06d8\u06e1\u06d8\u06e6\u06d6\u06d6\u06df\u06d9\u06ec\u06e4\u06d8\u06d6\u06d8\u06d7\u06ec\u06e0"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06d8\u06d6\u06e1\u06d8\u06dc\u06e2\u06da\u06d8\u06e7\u06e6\u06d8\u06e0\u06dc\u06e6\u06dc\u06e8\u06e1\u06d8\u06e4\u06df\u06e5\u06d8\u06eb\u06e7\u06e5\u06d8\u06d8\u06e7\u06e5\u06d8\u06db\u06d7\u06d6"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06eb\u06e4\u06d9\u06e0\u06e7\u06eb\u06d9\u06df\u06e6\u06d8\u06e8\u06d7\u06d6\u06d8\u06d8\u06ec\u06e6\u06d8\u06d6\u06e8\u06e6\u06d6\u06dc\u06e4\u06df\u06ec\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62ea8bdd -> :sswitch_12
        -0x59f5e0d5 -> :sswitch_1
        -0x4dccc5dc -> :sswitch_12
        -0x46ab1634 -> :sswitch_d
        -0x3b9bb9ba -> :sswitch_9
        -0x39322490 -> :sswitch_f
        -0x32541aa1 -> :sswitch_7
        -0x2859815f -> :sswitch_12
        -0x25eef2d5 -> :sswitch_0
        -0x129ee767 -> :sswitch_2
        0x6df425fd -> :sswitch_e
        0x798b5847 -> :sswitch_10
        0x7e0a00e1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x394fb85b -> :sswitch_3
        0x1ace548e -> :sswitch_6
        0x2b752791 -> :sswitch_4
        0x7a99333a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a1dbaad -> :sswitch_c
        -0x74e2e9c9 -> :sswitch_11
        0x18f43eb -> :sswitch_b
        0x460c4a7f -> :sswitch_a
    .end sparse-switch
.end method
