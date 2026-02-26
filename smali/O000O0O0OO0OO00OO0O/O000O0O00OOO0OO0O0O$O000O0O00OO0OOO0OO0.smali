.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OOO0OO0;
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

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06df\u06db\u06d6\u06e8\u06e5\u06eb\u06ec\u06df\u06e1\u06d7\u06e4\u06eb\u06d8\u06e1\u06d6\u06d8\u06e6\u06d7\u06e0\u06e5\u06d6\u06e6\u06d8\u06d7\u06d7\u06e7"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x54

    const v6, 0x36b6c48

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06e5\u06dc\u06da\u06df\u06ec\u06e4\u06e0\u06e6\u06e2\u06d9\u06d6\u06da\u06db\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06da\u06dc\u06e7\u06e7\u06ec\u06e2\u06d7\u06e1\u06d8\u06ec\u06da\u06db\u06d8\u06e6\u06dc\u06d8\u06da\u06d7\u06d6"

    goto :goto_0

    :sswitch_2
    const v2, 0x7bfe3ee8

    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06d8\u06d7\u06db\u06d8\u06d8\u06d7\u06d7\u06e6\u06d9\u06e0\u06d8\u06d8\u06da\u06df\u06e7\u06e5\u06d6\u06eb\u06db\u06d8\u06e8\u06d8\u06e1\u06df\u06d8\u06d8\u06db\u06e4\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06d6\u06eb\u06da\u06d8\u06eb\u06e0\u06d9\u06e8\u06dc\u06d7\u06d8\u06d8\u06e1\u06e1\u06d8\u06d8\u06d8\u06e1\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e5\u06ec\u06e2\u06e8\u06ec\u06df\u06dc\u06e5\u06e1\u06ec\u06e6\u06db\u06e1\u06e4\u06e0\u06d9\u06d9\u06d9\u06da\u06e6\u06e8\u06ec\u06d9\u06dc\u06db\u06d9"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06db\u06e7\u06d8\u06d8\u06d9\u06dc\u06e2\u06d8\u06eb\u06e7\u06ec\u06d9\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06dc\u06e6\u06d8\u06db\u06eb\u06eb\u06db\u06df\u06df\u06e2\u06dc\u06e1\u06da\u06e7\u06d6\u06d8\u06e7\u06d8\u06d7\u06e4\u06ec\u06e5\u06e7\u06e5\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06df\u06e7\u06ec\u06e7\u06db\u06d8\u06da\u06e6\u06d8\u06e1\u06da\u06e1\u06e1\u06d8\u06d8\u06dc\u06dc\u06d6\u06d8\u06ec\u06da\u06e6\u06d9\u06eb\u06e0\u06e1\u06e7\u06ec"

    goto :goto_0

    :sswitch_7
    new-instance v2, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OOO0;

    invoke-direct {v2}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OOO0;-><init>()V

    const-string/jumbo v0, "\u06d8\u06eb\u06e8\u06d8\u06ec\u06e5\u06e1\u06e8\u06e8\u06d9\u06d7\u06e2\u06d9\u06e0\u06da\u06dc\u06d8\u06da\u06e4\u06da\u06e6\u06e4\u06e4\u06db\u06d8\u06eb"

    move-object v4, v2

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e8\u06e6\u06d6\u06d8\u06d7\u06e5\u06e0\u06d8\u06e6\u06e6\u06d8\u06d8\u06d9\u06dc\u06d8\u06dc\u06e4\u06dc\u06d8\u06d7\u06e7\u06dc"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    invoke-virtual {v4, v3}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06da\u06ec\u06e6\u06d8\u06df\u06db\u06eb\u06d6\u06e7\u06db\u06db\u06e8\u06e6\u06d7\u06e6\u06e6"

    goto :goto_0

    :sswitch_a
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e5\u06e8\u06e1\u06d8\u06e6\u06ec\u06e5\u06e6\u06db\u06e1\u06d8\u06e4\u06df\u06e5\u06d8\u06e0\u06dc\u06e4\u06db\u06d9\u06dc\u06d8\u06d7\u06d6\u06e8\u06e4\u06dc\u06e7\u06d8\u06e5\u06d9\u06ec"

    goto :goto_0

    :sswitch_b
    const-string v0, "E71d1g==\n"

    const-string v2, "ddE8sdFn6fQ=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1a

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "\u06d7\u06d6\u06d6\u06dc\u06d6\u06e5\u06d7\u06dc\u06e2\u06d8\u06d7\u06d9\u06e8\u06dc\u06e7\u06e2\u06d8\u06e1\u06db\u06e4\u06d9\u06ec\u06df\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06d7\u06d6\u06dc\u06e6\u06e4\u06e6\u06d8\u06d8\u06e7\u06df\u06ec\u06e8\u06e6\u06d8\u06d8\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b52f7f -> :sswitch_a
        -0x23dfa10c -> :sswitch_8
        -0x1b875f87 -> :sswitch_c
        0x16804655 -> :sswitch_d
        0x2a858985 -> :sswitch_9
        0x31b05e3e -> :sswitch_d
        0x4192de22 -> :sswitch_7
        0x48f800b8 -> :sswitch_0
        0x55590ea3 -> :sswitch_2
        0x7ab08c8a -> :sswitch_1
        0x7c96f695 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c8bbdac -> :sswitch_3
        0x5d56a1a -> :sswitch_4
        0x4bd1bec3 -> :sswitch_5
        0x6606f156 -> :sswitch_6
    .end sparse-switch
.end method
