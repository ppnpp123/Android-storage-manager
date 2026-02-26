.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06d7\u06e6\u06d8\u06df\u06db\u06d6\u06d8\u06eb\u06eb\u06e5\u06e8\u06e4\u06d8\u06e1\u06db\u06e0\u06da\u06db\u06e5\u06db\u06db\u06da\u06eb\u06e4\u06df"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x27

    const v6, -0x95bea9f

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e4\u06e5\u06d8\u06eb\u06e2\u06d6\u06d8\u06e8\u06e1\u06e0\u06e8\u06d6\u06e0\u06e2\u06d6\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06d8\u06e8\u06d8\u06df\u06e4\u06d9\u06e8\u06db\u06e6\u06d8\u06e1\u06d7\u06dc\u06d8\u06da\u06e0\u06e7\u06d6\u06e5\u06d8\u06d9\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0xb37a081

    const-string/jumbo v0, "\u06da\u06df\u06ec\u06ec\u06e4\u06e1\u06d8\u06e6\u06e8\u06e2\u06d8\u06e5\u06d7\u06e2\u06e0\u06e8\u06ec\u06e7\u06e6\u06d8\u06da\u06da\u06e0\u06e8\u06d8\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06e2\u06eb\u06e1\u06d9\u06e6\u06d8\u06e4\u06d8\u06d7\u06da\u06e7\u06d6\u06d8\u06e4\u06e4\u06da\u06d8\u06e2\u06d6\u06e5\u06e0\u06d8\u06dc\u06d8\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e7\u06e0\u06e8\u06d8\u06d9\u06d6\u06db\u06e6\u06d8\u06dc\u06db\u06e6\u06d8\u06e8\u06db\u06e6"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06e2\u06d8\u06d8\u06e7\u06e5\u06dc\u06d8\u06e5\u06e0\u06dc\u06dc\u06e6\u06e7\u06d8\u06df\u06e5\u06e7\u06dc\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06d9\u06e1\u06d8\u06e1\u06e0\u06e7\u06df\u06e4\u06d8\u06eb\u06e6\u06d8\u06d7\u06e6\u06dc\u06da\u06e7\u06e2\u06d6\u06e1\u06e2\u06e1\u06d8\u06d6\u06d8\u06df\u06da\u06df"

    goto :goto_1

    :sswitch_6
    const v2, 0x12fe3f78

    const-string/jumbo v0, "\u06db\u06e8\u06eb\u06e7\u06e4\u06e8\u06d6\u06d9\u06db\u06e8\u06db\u06df\u06e2\u06e7\u06e5\u06d8\u06db\u06e4\u06e1\u06d8\u06e4\u06e1\u06ec\u06d7\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06eb\u06e1\u06e0\u06e0\u06da\u06ec\u06e1\u06db\u06d8\u06d8\u06e1\u06e2\u06d6\u06d9\u06e5\u06eb\u06da\u06d8\u06e5\u06e4\u06d6\u06d8\u06d8\u06e0\u06e1\u06d8\u06e8\u06e6"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06e0\u06da\u06e5\u06e4\u06e6\u06dc\u06e6\u06df\u06ec\u06dc\u06e8\u06d8\u06d8\u06dc\u06e0\u06eb\u06da\u06dc\u06db\u06e7\u06ec\u06eb\u06e1\u06e7\u06e1\u06e4\u06e5"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/4 v5, 0x5

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06e6\u06db\u06d8\u06d8\u06e5\u06d6\u06df\u06d8\u06d6\u06e6\u06d8\u06d9\u06d8\u06e5"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06db\u06d6\u06d8\u06e5\u06e1\u06d7\u06da\u06df\u06eb\u06d7\u06d8\u06ec\u06e1\u06e8\u06e6\u06d8\u06e5\u06e8\u06e4"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06e4\u06d6\u06d8\u06e1\u06d6\u06db\u06da\u06db\u06e5\u06dc\u06d6\u06d6\u06e4\u06e5\u06d7\u06e8\u06df\u06e2\u06ec\u06e8\u06e4\u06e0\u06e4\u06d8\u06d7\u06ec"

    goto :goto_0

    :sswitch_b
    const v2, 0x443df6cc

    const-string/jumbo v0, "\u06e8\u06db\u06d8\u06d8\u06d7\u06d7\u06da\u06df\u06d7\u06e1\u06e5\u06e5\u06da\u06e0\u06e5\u06eb\u06d9\u06e5\u06e5\u06eb\u06df\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06dc\u06df\u06e6\u06d8\u06e5\u06ec\u06d6\u06d8\u06e5\u06eb\u06e6\u06e4\u06e2\u06e5\u06e5\u06da\u06d7\u06d7\u06eb\u06e8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06dc\u06e0\u06db\u06e5\u06e5\u06df\u06e4\u06e1\u06d7\u06db\u06d7\u06e7\u06df\u06e1\u06d8\u06dc\u06eb\u06e1"

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06db\u06e6\u06eb\u06e5\u06d8\u06df\u06db\u06dc\u06d8\u06d6\u06e7\u06e1\u06d8\u06df\u06da\u06dc"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06e2\u06da\u06dc\u06d9\u06d7\u06da\u06ec\u06e6\u06e5\u06e5\u06ec\u06df\u06e5\u06eb\u06e1\u06e0\u06db"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06d8\u06e4\u06db\u06d6\u06eb\u06d8\u06d7\u06e4\u06d8\u06e5\u06e7\u06e7\u06d6\u06d8\u06e2\u06e7\u06db"

    goto/16 :goto_0

    :sswitch_10
    const v2, -0x3fa32162

    const-string/jumbo v0, "\u06da\u06e2\u06e1\u06d8\u06d9\u06e4\u06d8\u06d8\u06db\u06e4\u06d7\u06e5\u06dc\u06e6\u06d8\u06e2\u06e6\u06d8\u06d8\u06d7\u06d9\u06d8\u06e2\u06e4\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06e7\u06e0\u06e0\u06e1\u06e1\u06d9\u06db\u06eb\u06d9\u06e8\u06eb\u06e8\u06eb\u06d6\u06da\u06da\u06ec\u06e2"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e1\u06d8\u06e1\u06d8\u06d8\u06d9\u06e7\u06e0\u06e5\u06ec\u06eb\u06e8\u06e8\u06d8\u06e2\u06dc\u06da\u06e7\u06e1\u06e6\u06e8\u06e7\u06e8\u06e4\u06d7\u06e6"

    goto :goto_4

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06d7\u06e8\u06d7\u06db\u06e6\u06d8\u06e7\u06e2\u06d8\u06d9\u06eb\u06d8\u06d9\u06df\u06e5\u06d8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06ec\u06e1\u06e6\u06d8\u06e7\u06da\u06e1\u06d8\u06e1\u06e5\u06e1\u06d9\u06d9\u06d6\u06dc\u06da\u06d8\u06d8\u06d7\u06db\u06d6"

    goto/16 :goto_0

    :sswitch_14
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06d7\u06e8\u06ec\u06e7\u06e0\u06dc\u06d8\u06dc\u06e0\u06d7\u06e5\u06e8\u06e7\u06d6\u06d9\u06d9\u06dc\u06d9\u06dc\u06d8\u06df\u06d6\u06d7\u06d6\u06dc\u06e5\u06d8\u06db\u06eb\u06e5\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_15
    const v2, -0x1ce101f0

    const-string/jumbo v0, "\u06db\u06e0\u06e4\u06e5\u06e5\u06eb\u06e8\u06e6\u06e1\u06d8\u06e0\u06e6\u06d6\u06d8\u06e4\u06eb\u06e5\u06e8\u06d8\u06e4\u06eb\u06e0\u06ec\u06df\u06dc\u06e5\u06df\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06e6\u06d8\u06e7\u06dc\u06d8\u06e4\u06d8\u06d8\u06e5\u06dc\u06dc\u06d8\u06dc\u06db\u06ec"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06df\u06d7\u06e0\u06dc\u06ec\u06e6\u06d8\u06ec\u06eb\u06e1\u06d9\u06ec\u06e6\u06e1\u06e1\u06e1\u06d7\u06d9\u06e5\u06df\u06db\u06eb\u06e2\u06da\u06e2\u06e2\u06e5\u06ec"

    goto :goto_5

    :sswitch_17
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06d9\u06d8\u06e8\u06e7\u06da\u06d7\u06d6\u06ec\u06e5\u06d8\u06e0\u06ec\u06db\u06eb\u06dc\u06e2\u06e2\u06db\u06e8\u06ec\u06db\u06e1\u06e1\u06e1"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e8\u06db\u06d9\u06d7\u06e6\u06df\u06dc\u06df\u06d9\u06db\u06eb\u06d6\u06d8\u06e7\u06d6\u06df\u06ec\u06df\u06dc\u06e4\u06e5\u06e8\u06e1\u06d8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06e5\u06da\u06d8\u06da\u06d7\u06e0\u06e7\u06dc\u06e1\u06e0\u06e5\u06ec\u06e1\u06dc\u06e2\u06e2\u06e6\u06e8\u06d8\u06e1\u06d8\u06dc\u06e2\u06e2\u06d6\u06d6\u06db\u06d6"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e5\u06eb\u06e0\u06e5\u06e4\u06e5\u06dc\u06e8\u06d6\u06da\u06d7\u06e1\u06d8\u06da\u06d8\u06d8\u06d8\u06d8\u06e6\u06eb\u06d6\u06d7\u06df\u06d9\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e2\u06ec\u06e1\u06d8\u06eb\u06da\u06e6\u06dc\u06d6\u06d6\u06d7\u06ec\u06d8\u06e5\u06e2\u06df\u06e2\u06ec\u06e5\u06e4\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_1c
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06e0\u06d9\u06d8\u06d8\u06e8\u06e6\u06d8\u06d8\u06ec\u06e1\u06e6\u06ec\u06e8\u06ec"

    goto/16 :goto_0

    :sswitch_1d
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0OO0O0OO0OO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06da\u06e1\u06d9\u06df\u06db\u06e8\u06e8\u06dc\u06d6\u06da\u06e5\u06ec\u06e7\u06d8\u06d8\u06d7\u06d6\u06e5\u06d8\u06d9\u06e2\u06e4\u06da\u06e5\u06d8\u06d6\u06df\u06e1"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e6\u06d9\u06d8\u06eb\u06e5\u06d8\u06d8\u06e0\u06d6\u06e0\u06d9\u06d8\u06e6\u06d8\u06ec\u06e6\u06db\u06da\u06e8\u06e4\u06e6\u06eb\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06d8\u06da\u06e2\u06e0\u06e5\u06d9\u06e6\u06d8\u06e7\u06e6\u06d8\u06d8\u06db\u06ec\u06e6\u06dc\u06e6\u06da"

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "\u06d7\u06e4\u06dc\u06d8\u06e4\u06d8\u06e1\u06e2\u06d9\u06df\u06e0\u06e7\u06e2\u06e2\u06e8\u06e2\u06eb\u06d8\u06d8\u06d9\u06e2\u06e8\u06df\u06e6"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e5\u06da\u06d8\u06da\u06d7\u06e0\u06e7\u06dc\u06e1\u06e0\u06e5\u06ec\u06e1\u06dc\u06e2\u06e2\u06e6\u06e8\u06d8\u06e1\u06d8\u06dc\u06e2\u06e2\u06d6\u06d6\u06db\u06d6"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06e6\u06d9\u06d8\u06eb\u06e5\u06d8\u06d8\u06e0\u06d6\u06e0\u06d9\u06d8\u06e6\u06d8\u06ec\u06e6\u06db\u06da\u06e8\u06e4\u06e6\u06eb\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_23
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e657d94 -> :sswitch_1e
        -0x5db1de8a -> :sswitch_1d
        -0x5284536f -> :sswitch_1c
        -0x51d97ac5 -> :sswitch_22
        -0x461dbe1a -> :sswitch_1a
        -0x34e9bd2e -> :sswitch_1b
        -0x29bb96da -> :sswitch_14
        -0x2298ceb2 -> :sswitch_b
        -0x635fe85 -> :sswitch_0
        -0x628214c -> :sswitch_6
        -0x59b4bff -> :sswitch_19
        -0x24d3d72 -> :sswitch_23
        0x131d0a3f -> :sswitch_23
        0x1755980c -> :sswitch_c
        0x1bc5c68e -> :sswitch_23
        0x2142c448 -> :sswitch_15
        0x2d748742 -> :sswitch_2
        0x52f6b4d1 -> :sswitch_1
        0x76a1b430 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49a672da -> :sswitch_3
        -0x3041698e -> :sswitch_4
        -0x24a6a722 -> :sswitch_5
        0x41d5d5e3 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x384f6412 -> :sswitch_9
        -0x16a60885 -> :sswitch_a
        0xb594904 -> :sswitch_7
        0x10b5195e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68c4cd34 -> :sswitch_d
        -0x54bee7de -> :sswitch_e
        0x21470b37 -> :sswitch_f
        0x7e416199 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7776a174 -> :sswitch_20
        0x17baece5 -> :sswitch_12
        0x30e2fe71 -> :sswitch_13
        0x427117f7 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x783c9331 -> :sswitch_17
        -0x7fd8aca -> :sswitch_18
        0x12730d19 -> :sswitch_16
        0x2682c101 -> :sswitch_21
    .end sparse-switch
.end method
