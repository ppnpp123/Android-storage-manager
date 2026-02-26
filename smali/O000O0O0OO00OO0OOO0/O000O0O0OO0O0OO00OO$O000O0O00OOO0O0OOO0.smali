.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e5\u06df\u06e2\u06dc\u06eb\u06da\u06d7\u06d9\u06e1\u06d8\u06e5\u06df\u06db\u06db\u06ec\u06e1\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x1b3

    const v6, -0x10d07a86

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d9\u06d7\u06e7\u06d9\u06da\u06e5\u06da\u06d6\u06eb\u06e4\u06d6\u06d8\u06d6\u06ec\u06df\u06e5\u06da\u06dc\u06d8\u06d7\u06e1\u06e1\u06d8\u06d6\u06e0\u06e6\u06e2\u06df\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e5\u06e6\u06d8\u06e6\u06d6\u06e1\u06d8\u06ec\u06e0\u06da\u06d9\u06e8\u06e8\u06db\u06d6\u06e6\u06d8\u06d8\u06d8\u06e6\u06e8\u06d7\u06db\u06e0\u06ec\u06d6"

    goto :goto_0

    :sswitch_2
    const v2, -0x5f271b21

    const-string/jumbo v0, "\u06d7\u06e8\u06e6\u06d8\u06d7\u06e6\u06eb\u06dc\u06e5\u06dc\u06d8\u06d7\u06d9\u06d8\u06e4\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06e4\u06e6\u06d8\u06e5\u06e8\u06e5\u06d8\u06d7\u06d7\u06e4\u06e2\u06d9\u06e4\u06e6\u06e5\u06d6\u06dc\u06d7\u06d8\u06d8\u06e4\u06d6\u06e4\u06e4\u06e6\u06d7"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06e6\u06d6\u06d8\u06e1\u06dc\u06e6\u06d8\u06e2\u06e8\u06d6\u06d8\u06db\u06dc\u06e1\u06dc\u06e1\u06e4\u06d6\u06d8\u06eb"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06db\u06da\u06d6\u06d8\u06d6\u06eb\u06ec\u06ec\u06db\u06e2\u06e7\u06d6\u06d8\u06dc\u06e0\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06df\u06e8\u06d8\u06e0\u06e4\u06d8\u06e8\u06e2\u06dc\u06d8\u06e4\u06d6\u06d7\u06e4\u06d8\u06e2"

    goto :goto_0

    :sswitch_6
    const v2, -0x277538a1

    const-string/jumbo v0, "\u06e0\u06e5\u06e5\u06df\u06d6\u06d8\u06e4\u06eb\u06e8\u06e5\u06e1\u06e6\u06e0\u06e5\u06dc\u06e8\u06d8\u06e4\u06e0\u06df\u06d8\u06d7\u06e8\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06d8\u06e6\u06dc\u06e2\u06e1\u06e4\u06df\u06d6\u06e2\u06d9\u06e8\u06d8\u06e6\u06d6\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e1\u06ec\u06e4\u06dc\u06d9\u06e5\u06e5\u06d6\u06e5\u06d8\u06e8\u06dc\u06e6\u06d7\u06e8\u06d8\u06d8\u06ec\u06ec\u06e6"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06e4\u06e5\u06d8\u06e8\u06e0\u06d7\u06da\u06db\u06e4\u06d6\u06dc\u06d8\u06eb\u06e4\u06e1\u06d8\u06e5\u06e7\u06d9\u06ec\u06dc\u06d7\u06eb\u06e7\u06dc\u06d8\u06dc\u06e0\u06eb"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06dc\u06eb\u06d9\u06e5\u06d8\u06e5\u06d6\u06e4\u06e6\u06e8\u06ec\u06eb\u06d6\u06e8\u06d8\u06eb\u06e8\u06df\u06d7\u06e4\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    const v2, -0xe257116

    const-string/jumbo v0, "\u06e7\u06e4\u06e5\u06e6\u06e0\u06eb\u06e7\u06d8\u06dc\u06d8\u06e7\u06df\u06e5\u06e5\u06e1\u06e7\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06d9\u06dc\u06d8\u06db\u06e6\u06e5\u06df\u06e7\u06d8\u06d9\u06db\u06da\u06dc\u06e1\u06d6\u06e8\u06ec\u06db\u06da\u06d6\u06d9"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e5\u06d9\u06d6\u06d8\u06df\u06d6\u06d8\u06e4\u06eb\u06df\u06d9\u06ec\u06d6\u06d8\u06e0\u06d9\u06d8\u06e0\u06e8\u06eb"

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e7\u06df\u06dc\u06d8\u06ec\u06e4\u06e7\u06db\u06da\u06eb\u06eb\u06d7\u06e1\u06d8\u06dc\u06d8\u06da"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d9\u06e1\u06da\u06e8\u06e0\u06d8\u06e5\u06e8\u06d7\u06e0\u06e2\u06ec\u06e6\u06eb\u06eb\u06e7\u06db\u06eb"

    goto :goto_3

    :sswitch_e
    const-string v0, "\u06d7\u06db\u06d6\u06e4\u06e8\u06ec\u06d9\u06e5\u06d9\u06dc\u06eb\u06e6\u06d8\u06ec\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_f
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06dc\u06e4\u06d6\u06d8\u06df\u06dc\u06d8\u06d9\u06e5\u06e5\u06df\u06e4\u06e8\u06d8\u06e1\u06da\u06e0\u06da\u06d6\u06e6\u06d8\u06e5\u06d8\u06d8\u06d7\u06e7\u06e5"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_10
    const v2, -0x4593db5

    const-string/jumbo v0, "\u06e1\u06df\u06d6\u06df\u06da\u06e8\u06d8\u06df\u06dc\u06e1\u06d8\u06e6\u06eb\u06da\u06e1\u06dc\u06e0\u06d8\u06df\u06d8\u06e0\u06e5\u06e1\u06d8\u06da\u06e1\u06dc\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06e5\u06dc\u06e0\u06e0\u06e8\u06d8\u06df\u06da\u06d9\u06d6\u06da\u06dc\u06e7\u06e0\u06eb\u06ec\u06d8\u06da\u06df\u06ec\u06e8\u06d8\u06eb\u06d8\u06e1\u06d7\u06d9\u06d9"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e1\u06e2\u06e5\u06db\u06eb\u06d8\u06d8\u06e6\u06d9\u06e8\u06d8\u06eb\u06e7\u06e5\u06d8\u06e8\u06dc\u06df"

    goto :goto_4

    :sswitch_12
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06e8\u06e5\u06d8\u06d7\u06e5\u06e8\u06d9\u06e8\u06e8\u06d8\u06d6\u06d7\u06e5\u06da\u06d8\u06dc\u06e1\u06db\u06d9\u06d9\u06e8\u06e8\u06d8\u06da\u06da\u06d6"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e0\u06d6\u06db\u06dc\u06da\u06e5\u06d8\u06e2\u06df\u06e6\u06e6\u06e8\u06df\u06e1\u06dc\u06df\u06e5\u06d6\u06dc\u06d8\u06df\u06df\u06d6\u06e2\u06d8\u06d8\u06e1\u06da\u06e8"

    goto :goto_4

    :sswitch_14
    const-string v0, "\u06d6\u06eb\u06e6\u06e2\u06df\u06d6\u06d8\u06dc\u06d7\u06e1\u06d8\u06e4\u06e4\u06e1\u06d8\u06eb\u06d6\u06e7\u06d8\u06df\u06d7\u06d7\u06e6\u06db\u06da\u06df\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_15
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06e1\u06e5\u06dc\u06e0\u06e0\u06e8\u06d8\u06df\u06da\u06d9\u06d6\u06da\u06dc\u06e7\u06e0\u06eb\u06ec\u06d8\u06da\u06df\u06ec\u06e8\u06d8\u06eb\u06d8\u06e1\u06d7\u06d9\u06d9"

    goto/16 :goto_0

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06ec\u06dc\u06dc\u06e2\u06db\u06d8\u06d8\u06dc\u06e1\u06db\u06e2\u06da\u06e5\u06d8\u06e1\u06db\u06e5\u06e6\u06d8\u06e6\u06d8\u06db\u06d9\u06e1\u06d8\u06e4\u06e2\u06e1"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e6\u06d7\u06e4\u06d7\u06e7\u06e5\u06d8\u06e4\u06e0\u06d9\u06e6\u06e4\u06dc\u06e6\u06dc\u06e8\u06df\u06e4\u06e1\u06d8\u06d8\u06d6\u06d8\u06d8\u06ec\u06e5\u06d9"

    goto/16 :goto_0

    :sswitch_18
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06db\u06d6\u06dc\u06e6\u06d6\u06e4\u06e2\u06e6\u06eb\u06ec\u06e8\u06d9\u06e6\u06e1\u06d7\u06e6\u06e1\u06ec"

    goto/16 :goto_0

    :sswitch_19
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0OOOO00O0OOO00OO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06ec\u06e8\u06e5\u06e7\u06e4\u06e5\u06d8\u06e4\u06db\u06e1\u06e7\u06d9\u06e0\u06e2\u06e5\u06da\u06e2\u06e5\u06e8\u06d8\u06d9\u06d7\u06db"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e1\u06e4\u06d8\u06d8\u06e1\u06e8\u06e5\u06d8\u06e4\u06e4\u06d8\u06e8\u06eb\u06e8\u06eb\u06dc\u06d8\u06d6\u06d8\u06e8\u06d8\u06e1\u06e6\u06db\u06e2\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e8\u06e5\u06e1\u06d8\u06df\u06db\u06d6\u06e4\u06d6\u06d7\u06e8\u06df\u06ec\u06d7\u06da\u06d8\u06e8\u06d6\u06db\u06d6\u06d8\u06db\u06d6\u06e8\u06da\u06d7\u06da"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06da\u06d6\u06e1\u06d8\u06da\u06e7\u06d8\u06d8\u06d8\u06db\u06e6\u06d8\u06db\u06e8\u06e1\u06eb\u06e6\u06d7\u06db\u06da\u06d6\u06e8\u06d9\u06db\u06d9\u06d8\u06ec\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e1\u06e4\u06d8\u06d8\u06e1\u06e8\u06e5\u06d8\u06e4\u06e4\u06d8\u06e8\u06eb\u06e8\u06eb\u06dc\u06d8\u06d6\u06d8\u06e8\u06d8\u06e1\u06e6\u06db\u06e2\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_1e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d90661c -> :sswitch_0
        -0x76f2a14e -> :sswitch_17
        -0x4b1593ff -> :sswitch_10
        -0x44fb7ce1 -> :sswitch_1
        -0x40152d65 -> :sswitch_a
        -0x3fcd761f -> :sswitch_1e
        -0x3deac07e -> :sswitch_1d
        -0x3af2de7b -> :sswitch_18
        0x6001143 -> :sswitch_15
        0x9ffbeaf -> :sswitch_1e
        0x1131c179 -> :sswitch_1a
        0x22b50029 -> :sswitch_6
        0x24dfe757 -> :sswitch_19
        0x63059338 -> :sswitch_1c
        0x679f88c0 -> :sswitch_f
        0x6bbb58fb -> :sswitch_2
        0x74e8e1b7 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x75f83f97 -> :sswitch_5
        -0x375e19c4 -> :sswitch_1b
        -0x5996013 -> :sswitch_3
        0x1f379ec3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ac9fbf7 -> :sswitch_1c
        -0x495bf5a8 -> :sswitch_7
        0xd14f37f -> :sswitch_9
        0x52460e8c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x76f824f2 -> :sswitch_c
        -0x2237b354 -> :sswitch_b
        -0xba60c81 -> :sswitch_e
        0x47e81260 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x26e64829 -> :sswitch_14
        -0xea844b2 -> :sswitch_11
        0x1f2bcf22 -> :sswitch_12
        0x5f3cf3be -> :sswitch_13
    .end sparse-switch
.end method
