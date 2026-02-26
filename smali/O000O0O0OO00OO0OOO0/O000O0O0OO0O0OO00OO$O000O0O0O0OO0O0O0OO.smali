.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06e5\u06d6\u06da\u06d9\u06dc\u06d8\u06eb\u06e2\u06e8\u06d8\u06e0\u06eb\u06d8\u06e8\u06e0\u06dc\u06e4\u06e5\u06db\u06e7\u06eb\u06d8\u06d7\u06d8\u06d8\u06e4\u06e5\u06e5\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x2f8

    const v6, 0x4728cef2

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e1\u06d8\u06e6\u06e6\u06df\u06e8\u06dc\u06d7\u06e1\u06d9\u06dc\u06e2\u06d9\u06d8\u06e8\u06dc\u06e7\u06d8\u06e1\u06e0\u06e7\u06e7\u06da\u06e2\u06e6\u06e7\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06df\u06e8\u06dc\u06e2\u06d8\u06d9\u06d7\u06e7\u06ec\u06e5\u06d8\u06d8\u06e5\u06e6"

    goto :goto_0

    :sswitch_2
    const v2, 0x29ce1228

    const-string/jumbo v0, "\u06e4\u06e0\u06eb\u06e4\u06d9\u06e8\u06d8\u06dc\u06eb\u06dc\u06d8\u06d8\u06e8\u06d6\u06d8\u06d9\u06e2\u06d6\u06d8\u06e6\u06e4\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/4 v5, 0x4

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06da\u06e1\u06d7\u06dc\u06d7\u06d6\u06dc\u06e7\u06db\u06e5\u06e0\u06e5\u06e6\u06d8\u06e5\u06da\u06e8\u06d7\u06dc\u06e6\u06d8\u06e1\u06df\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06db\u06df\u06e0\u06df\u06d8\u06d8\u06e1\u06d6\u06d9\u06e6\u06e2\u06df\u06d9\u06e7\u06dc\u06e7\u06d8\u06ec"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06e0\u06db\u06d7\u06d9\u06e0\u06da\u06ec\u06e6\u06d6\u06df\u06e4\u06da\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06d9\u06ec\u06d8\u06e6\u06e7\u06d8\u06da\u06d6\u06df\u06e6\u06e4\u06db\u06df\u06e2\u06e0"

    goto :goto_0

    :sswitch_6
    const v2, -0x5248d346

    const-string/jumbo v0, "\u06e7\u06da\u06e6\u06d7\u06dc\u06d8\u06d8\u06e5\u06d6\u06d7\u06db\u06d6\u06e0\u06e1\u06dc\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string v0, "\u06d7\u06e4\u06dc\u06d8\u06e1\u06e6\u06e5\u06d8\u06e4\u06dc\u06da\u06d7\u06e0\u06ec\u06e8\u06dc\u06d6\u06d8\u06e1\u06e0\u06e8\u06d8\u06ec\u06e7\u06e0\u06eb\u06d7\u06d9"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06e5\u06dc\u06e2\u06db\u06e8\u06eb\u06df\u06e4\u06e1\u06d7\u06d7\u06e6\u06d8\u06e5\u06ec\u06e4\u06d9\u06d6\u06e7\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u06d6\u06e7\u06d6\u06d7\u06e0\u06d6\u06da\u06d9\u06d8\u06dc\u06d7\u06dc\u06e0\u06e6\u06e1\u06df\u06e6\u06e8\u06d8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06e8\u06e1\u06d8\u06d6\u06e6\u06e7\u06d8\u06e2\u06d8\u06e0\u06e8\u06dc\u06e2\u06dc\u06eb\u06dc\u06d8\u06d6\u06eb\u06d8\u06d8\u06ec\u06e7"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d6\u06e4\u06e5\u06e0\u06e6\u06e5\u06db\u06e4\u06e1\u06d8\u06e5\u06e1\u06e4\u06d9\u06df\u06d9\u06dc\u06d9\u06e2\u06e5\u06e1\u06e0"

    goto :goto_0

    :sswitch_b
    const v2, -0x7d270c1c

    const-string v0, "\u06d7\u06d9\u06e7\u06e0\u06e6\u06d6\u06eb\u06e8\u06d8\u06e7\u06d8\u06d8\u06d8\u06eb\u06d7\u06da\u06e2\u06e0\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06df\u06db\u06e1\u06db\u06d8\u06d8\u06dc\u06e4\u06e6\u06d8\u06e7\u06db\u06e5\u06e6\u06e7\u06d7\u06d6\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06ec\u06e5\u06d8\u06d8\u06df\u06e8\u06d8\u06d7\u06da\u06ec\u06da\u06dc\u06e1\u06d8\u06e4\u06e5\u06d7"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06e7\u06e8\u06d8\u06da\u06e1\u06e8\u06da\u06d8\u06df\u06e0\u06e1\u06d8\u06d6\u06e7\u06e5\u06d7\u06d9\u06db\u06db\u06e1\u06d7"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06da\u06e8\u06d9\u06e2\u06d6\u06db\u06ec\u06e4\u06d7\u06d7\u06eb\u06db\u06e5\u06da\u06e6\u06d8\u06df\u06da\u06df\u06d9\u06eb\u06e6\u06e4\u06e0\u06db\u06eb\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06e1\u06d8\u06da\u06d6\u06d6\u06e5\u06d6\u06eb\u06d9\u06d7\u06df\u06e4\u06ec\u06ec\u06e2\u06e7\u06d8\u06d8\u06e7\u06e4\u06d8\u06d8\u06df\u06df\u06df"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_10
    const v2, 0x491e6e01

    const-string v0, "\u06d6\u06e7\u06e8\u06db\u06e6\u06ec\u06d6\u06df\u06d9\u06e5\u06dc\u06da\u06e0\u06e5\u06e1\u06d8\u06e7\u06d8\u06d7\u06d9\u06e8\u06e8\u06e8\u06e5\u06e1\u06d8\u06ec\u06e6\u06eb"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06dc\u06e4\u06d9\u06e2\u06db\u06e1\u06e6\u06d8\u06db\u06db\u06e1\u06e4\u06d7\u06dc\u06dc\u06d8\u06ec\u06d8\u06dc\u06dc\u06e7\u06d6\u06d8\u06d8\u06db\u06e5\u06d7\u06d6\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06dc\u06d8\u06e7\u06e0\u06e0\u06d6\u06d9\u06e8\u06e8\u06e4\u06e4\u06e6\u06e7\u06df\u06e7\u06e2\u06e1\u06d7"

    goto :goto_4

    :sswitch_12
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06db\u06e2\u06dc\u06e4\u06dc\u06dc\u06da\u06e4\u06ec\u06d8\u06eb\u06eb\u06e4\u06dc\u06e5\u06d8\u06ec\u06e5\u06e2\u06d8\u06e0\u06e6\u06e5\u06e1\u06d7"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e4\u06e0\u06d6\u06e1\u06d6\u06e7\u06d8\u06e7\u06db\u06d8\u06d8\u06d6\u06dc\u06e8\u06d8\u06db\u06eb\u06e7\u06eb\u06d7\u06df\u06d9\u06d8\u06e8\u06db\u06e8\u06da\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06e2\u06d7\u06e5\u06da\u06d8\u06e5\u06d8\u06e5\u06dc\u06e6\u06df\u06d6\u06eb\u06d9\u06e5\u06e0\u06e4\u06e4\u06e1"

    goto/16 :goto_0

    :sswitch_15
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06ec\u06e0\u06d8\u06d8\u06dc\u06d9\u06d6\u06da\u06e8\u06e5\u06d6\u06d8\u06e6\u06eb\u06e0\u06e7\u06da\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06d7\u06d7\u06d9\u06d6\u06e7\u06d8\u06e2\u06e2\u06db\u06d9\u06e4\u06e4\u06e8\u06eb\u06e5\u06e0\u06e5\u06e1\u06d8\u06d7\u06e7\u06dc\u06e4\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_17
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06db\u06df\u06d6\u06d6\u06e4\u06d6\u06df\u06e8\u06d7\u06e6\u06e2\u06ec\u06d7\u06e0\u06dc\u06d8\u06e1\u06dc\u06e2\u06e1\u06e0\u06ec\u06d8\u06db\u06e0"

    goto/16 :goto_0

    :sswitch_18
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOO0OOO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06df\u06e5\u06e5\u06d8\u06d9\u06e2\u06e6\u06df\u06eb\u06eb\u06e7\u06d7\u06dc\u06d8\u06e6\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e2\u06df\u06db\u06e0\u06e1\u06d6\u06e2\u06e4\u06e1\u06d8\u06dc\u06e5\u06df\u06e1\u06d9\u06ec\u06e5\u06dc\u06dc\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06e6\u06e6\u06ec\u06e0\u06d7\u06dc\u06eb\u06d8\u06e6\u06e4\u06e8\u06dc\u06d8\u06d7\u06ec\u06ec\u06d7\u06e6\u06e0\u06d9\u06e8\u06e8\u06d9\u06e4\u06eb\u06e0\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "\u06d7\u06e1\u06d8\u06d8\u06d9\u06e6\u06e8\u06e8\u06ec\u06e6\u06e8\u06dc\u06d8\u06eb\u06df\u06da\u06e7\u06e1\u06d6\u06e7\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e2\u06d7\u06e5\u06da\u06d8\u06e5\u06d8\u06e5\u06dc\u06e6\u06df\u06d6\u06eb\u06d9\u06e5\u06e0\u06e4\u06e4\u06e1"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e2\u06df\u06db\u06e0\u06e1\u06d6\u06e2\u06e4\u06e1\u06d8\u06dc\u06e5\u06df\u06e1\u06d9\u06ec\u06e5\u06dc\u06dc\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f4c50b1 -> :sswitch_16
        -0x413c0789 -> :sswitch_19
        -0x37b03172 -> :sswitch_1d
        -0x32080c3b -> :sswitch_17
        -0x2fe0ef25 -> :sswitch_7
        -0x2f17a4dc -> :sswitch_f
        -0x2d42794a -> :sswitch_0
        -0x2115a396 -> :sswitch_2
        -0x8790087 -> :sswitch_15
        0xb2bc8d0 -> :sswitch_18
        0x1c712866 -> :sswitch_14
        0x3cbcb06d -> :sswitch_1
        0x419c41b8 -> :sswitch_b
        0x422f7767 -> :sswitch_10
        0x4b8a4ae1 -> :sswitch_6
        0x5b1c5dc9 -> :sswitch_1e
        0x746ceab8 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ccf96c7 -> :sswitch_3
        -0x54e4344 -> :sswitch_5
        0x5762db37 -> :sswitch_4
        0x71ca2760 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x36de75a3 -> :sswitch_a
        0x506f5cd2 -> :sswitch_8
        0x64cfd778 -> :sswitch_9
        0x7db31685 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x27a7d371 -> :sswitch_c
        0x3d424ca3 -> :sswitch_e
        0x3d607c8d -> :sswitch_1b
        0x628de4d2 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x12d22bd0 -> :sswitch_12
        0x4301c997 -> :sswitch_11
        0x4f3c4746 -> :sswitch_13
        0x4fd2e500 -> :sswitch_1c
    .end sparse-switch
.end method
