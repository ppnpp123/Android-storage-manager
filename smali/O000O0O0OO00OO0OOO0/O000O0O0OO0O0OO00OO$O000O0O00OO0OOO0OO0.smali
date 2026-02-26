.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06e6\u06e1\u06d8\u06e2\u06eb\u06d6\u06d8\u06df\u06d7\u06e5\u06e1\u06eb\u06d6\u06d7\u06d7\u06e7\u06db\u06dc\u06e5\u06d8\u06e6\u06d6\u06da"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0xa0

    const v7, 0x468f40ac

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e0\u06e6\u06d8\u06d9\u06d9\u06e6\u06da\u06dc\u06df\u06db\u06e5\u06e5\u06d8\u06d6\u06e1\u06eb\u06ec\u06da\u06e5"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d8\u06ec\u06eb\u06d7\u06db\u06d9\u06d6\u06e6\u06d8\u06d9\u06e4\u06ec\u06df\u06dc\u06d6\u06d8\u06e1\u06dc\u06e6\u06e2\u06e4\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x5ba9b9b7

    const-string/jumbo v0, "\u06e6\u06e6\u06e8\u06d8\u06e1\u06e0\u06e1\u06d8\u06eb\u06d7\u06dc\u06d8\u06dc\u06dc\u06d7\u06db\u06da\u06dc\u06d8\u06db\u06d6\u06e8\u06d8\u06e8\u06e4\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06d7\u06e6\u06d8\u06da\u06ec\u06e1\u06d8\u06d9\u06dc\u06e1\u06d8\u06e2\u06d8\u06e5\u06d8\u06ec\u06d9\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e2\u06ec\u06d9\u06e6\u06d9\u06e0\u06e6\u06eb\u06e7\u06eb\u06dc\u06e0\u06df\u06e6\u06e1\u06e5\u06e6\u06d8\u06d9\u06e0\u06e2\u06d7\u06e7\u06e7\u06eb\u06e6\u06df"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e5\u06e5\u06d8\u06eb\u06db\u06e5\u06d8\u06db\u06da\u06e0\u06dc\u06da\u06db\u06e4\u06e0\u06d6\u06d8\u06d7\u06e8\u06e4\u06dc\u06e0\u06e6\u06e2\u06da"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e7\u06eb\u06d6\u06d8\u06e1\u06e1\u06d6\u06da\u06d7\u06e0\u06d8\u06eb\u06d6\u06e8\u06db\u06d6\u06e5\u06db\u06e8\u06d8\u06e2\u06e4\u06da"

    goto :goto_1

    :sswitch_6
    const v2, -0x45cb0298

    const-string/jumbo v0, "\u06e1\u06e7\u06db\u06e8\u06e5\u06e7\u06e2\u06db\u06e0\u06e2\u06e4\u06d9\u06d7\u06da\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06da\u06e5\u06eb\u06d9\u06e1\u06db\u06dc\u06d8\u06d8\u06d8\u06eb\u06e8\u06d8\u06e2\u06d8\u06d7\u06e5\u06e4\u06eb\u06e0\u06d9\u06db"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06e2\u06da\u06d8\u06d8\u06e8\u06e2\u06eb\u06d6\u06d6\u06da\u06df\u06e6\u06d6\u06eb\u06da\u06d7\u06d7\u06d8\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/16 v6, 0x8

    invoke-static {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06ec\u06d8\u06d8\u06db\u06e1\u06dc\u06e6\u06da\u06d9\u06e2\u06e4\u06eb\u06d7\u06d8\u06d8\u06e2\u06e6\u06e7\u06e7\u06e6\u06df\u06d6"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06ec\u06e4\u06e8\u06da\u06e1\u06e5\u06ec\u06db\u06d6\u06db\u06eb\u06e1\u06e8\u06d8\u06dc\u06db\u06d8\u06d8"

    goto :goto_2

    :sswitch_a
    const v2, 0x3e36bab9

    const-string v0, "\u06d6\u06e1\u06d9\u06e6\u06e8\u06e8\u06d8\u06ec\u06d6\u06e7\u06db\u06d7\u06d6\u06df\u06e2\u06d8\u06e2\u06db\u06e4\u06e8\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06e8\u06e6\u06e2\u06e5\u06d9\u06df\u06d7\u06dc\u06e6\u06dc\u06e6\u06e6\u06e6\u06e6\u06d8\u06e1\u06ec"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06da\u06e8\u06e6\u06d8\u06e8\u06db\u06dc\u06eb\u06dc\u06e6\u06d8\u06d8\u06e4\u06da\u06eb\u06e8\u06e7\u06e7\u06d8\u06d8\u06d8\u06e0\u06ec\u06d6"

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06db\u06e7\u06e4\u06d8\u06dc\u06df\u06ec\u06eb\u06df\u06e5\u06da\u06e1\u06d8\u06d7\u06e1\u06e8\u06d8\u06e0\u06e5\u06d8\u06df\u06e6\u06e4"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06e2\u06e1\u06e6\u06da\u06e5\u06d7\u06e7\u06e1\u06e6\u06db\u06e6\u06dc\u06d9\u06e7\u06e0\u06e8\u06e4\u06e8\u06e5\u06d6\u06d8\u06e6\u06e7\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_e
    const v2, 0x2ef48f05

    const-string v0, "\u06d6\u06eb\u06d8\u06d8\u06e4\u06df\u06e4\u06e2\u06e4\u06da\u06e7\u06e6\u06d6\u06d8\u06e8\u06d6\u06e5\u06d8\u06e1\u06e5\u06e5\u06d8\u06e6\u06d8\u06e6\u06dc\u06e2\u06da\u06e5\u06d6\u06df"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06d9\u06dc\u06d8\u06d7\u06da\u06e8\u06e6\u06e8\u06dc\u06e5\u06d8\u06d9\u06e6\u06d8\u06e8\u06d8\u06df\u06d6\u06da\u06d9\u06e8\u06d6\u06df\u06db\u06e8"

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u06d7\u06e1\u06d7\u06dc\u06e0\u06d6\u06d8\u06da\u06d9\u06dc\u06da\u06e1\u06e7\u06db\u06d9\u06d6\u06e1\u06d9\u06e2\u06e2\u06ec\u06e4\u06e8\u06d8\u06d8"

    goto :goto_4

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06db\u06e2\u06e1\u06dc\u06db\u06e2\u06e6\u06e1\u06e6\u06e4\u06df\u06db\u06e7\u06e5"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06ec\u06e7\u06e2\u06df\u06e4\u06e6\u06da\u06e6\u06da\u06e2\u06d6\u06d8\u06d8\u06d7\u06db\u06e6\u06d8\u06d6\u06e0\u06e5\u06d8"

    goto :goto_4

    :sswitch_12
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e7\u06d8\u06e0\u06d7\u06eb\u06d8\u06d8\u06d7\u06e5\u06eb\u06e8\u06eb\u06e1\u06d8\u06e0\u06ec\u06ec\u06db\u06e1\u06e5\u06e2\u06d9\u06d7\u06e1\u06d8\u06d8\u06e6\u06d6\u06d8"

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x73735469

    const-string/jumbo v0, "\u06e7\u06d9\u06d8\u06d9\u06d8\u06df\u06d6\u06d8\u06e5\u06e2\u06e2\u06d7\u06d6\u06db\u06d8\u06e7\u06e0\u06e1\u06e4\u06e2\u06d8\u06e0\u06ec\u06e5\u06ec\u06dc\u06eb"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_5

    goto :goto_5

    :sswitch_14
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06d8\u06da\u06da\u06e8\u06d9\u06d6\u06e1\u06e4\u06d9\u06d8\u06d8\u06e4\u06df\u06eb\u06e1\u06e0\u06da\u06eb\u06e4\u06eb\u06e2\u06e5\u06d8\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06ec\u06e4\u06da\u06eb\u06d6\u06e1\u06d8\u06ec\u06eb\u06e7\u06e8\u06d8\u06d8\u06e2\u06df\u06e4\u06d6\u06d9\u06d8\u06d9\u06eb\u06ec\u06d9\u06e1\u06df\u06e8\u06dc\u06e1\u06d8"

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06e2\u06d7\u06e6\u06d8\u06d6\u06e1\u06dc\u06e4\u06e5\u06e4\u06db\u06d9\u06da\u06e8\u06e1\u06d6\u06d8\u06e7\u06dc\u06e8\u06df\u06ec\u06da\u06d8\u06d8\u06e7\u06ec\u06d9\u06e0"

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06ec\u06ec\u06d6\u06d8\u06e7\u06e4\u06e5\u06d8\u06da\u06df\u06e1\u06d9\u06e4\u06e5\u06d8\u06e8\u06d6\u06db\u06d8\u06d6\u06e4"

    goto/16 :goto_0

    :sswitch_17
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06e2\u06db\u06e8\u06e1\u06e6\u06d8\u06ec\u06e4\u06e5\u06d8\u06d7\u06e2\u06dc\u06d8\u06e2\u06db\u06e8\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_18
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06eb\u06e8\u06dc\u06d8\u06eb\u06e4\u06dc\u06e8\u06e0\u06d8\u06e2\u06df\u06e4\u06e5\u06ec\u06ec\u06da\u06da\u06e8\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06e8\u06e6\u06e8\u06e8\u06e7\u06d8\u06d8\u06e1\u06d6\u06d6\u06e4\u06e7\u06d9\u06dc\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e4\u06da\u06d6\u06d9\u06e6\u06e8\u06d8\u06dc\u06ec\u06d6\u06d8\u06dc\u06eb\u06e1\u06d8\u06db\u06dc\u06d6\u06d8\u06e4\u06e0\u06d8\u06e4\u06e0\u06e0\u06e1\u06e4\u06e5"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e1\u06e4\u06e6\u06da\u06eb\u06e0\u06eb\u06e6\u06e2\u06d7\u06e5\u06eb\u06d8\u06e5"

    goto/16 :goto_0

    :sswitch_1c
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e7\u06e0\u06e2\u06d8\u06e5\u06e7\u06dc\u06d6\u06d6\u06df\u06e8\u06d6\u06d8\u06e0\u06e8\u06d6\u06d6\u06df\u06dc\u06d8\u06e2\u06e2\u06df\u06d7\u06da\u06d8\u06d8\u06dc\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "Wo+vVyCQZU9Hkw==\n"

    const-string v2, "M/ziNkn+LCE=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06d8\u06e5\u06df\u06d6\u06e8\u06e6\u06e7\u06e8\u06d8\u06e1\u06df\u06e8\u06d8\u06e4\u06e8\u06dc\u06d8\u06e7\u06e0\u06da\u06e4\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e1\u06e1\u06dc\u06e6\u06e4\u06e0\u06db\u06ec\u06e5\u06e0\u06d9\u06e4\u06eb\u06dc\u06d7\u06e2\u06e1\u06eb\u06da\u06e1\u06d8\u06dc\u06eb\u06d7"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "\u06d7\u06e1\u06da\u06e2\u06e7\u06dc\u06e6\u06e8\u06db\u06e1\u06d6\u06d6\u06d6\u06e2\u06e2"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06eb\u06e1\u06e1\u06dc\u06da\u06e7\u06db\u06d9\u06ec\u06df\u06d8\u06d6\u06da\u06e0\u06dc\u06d8\u06dc\u06d6\u06e0\u06e4\u06dc\u06e5\u06d8\u06d7\u06ec\u06e5\u06d7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06e2\u06db\u06e8\u06e1\u06e6\u06d8\u06ec\u06e4\u06e5\u06d8\u06d7\u06e2\u06dc\u06d8\u06e2\u06db\u06e8\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06da\u06dc\u06da\u06e1\u06ec\u06d8\u06d8\u06dc\u06df\u06ec\u06e6\u06e7\u06ec\u06e1\u06e5\u06d8\u06e2\u06d7\u06e6\u06d8\u06e1\u06df\u06e7"

    goto/16 :goto_0

    :sswitch_23
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c3857f5 -> :sswitch_6
        -0x67f553f0 -> :sswitch_1e
        -0x536eba80 -> :sswitch_23
        -0x42ef23c4 -> :sswitch_0
        -0x379efaf2 -> :sswitch_1b
        -0x29572c85 -> :sswitch_1d
        -0x24406a81 -> :sswitch_1a
        -0x20eb0d15 -> :sswitch_23
        -0x6bee5b9 -> :sswitch_a
        -0x29ecd5e -> :sswitch_18
        0xc0c6d58 -> :sswitch_23
        0x233c6d04 -> :sswitch_12
        0x295d50a3 -> :sswitch_1c
        0x2d048932 -> :sswitch_e
        0x515510ed -> :sswitch_2
        0x58a3ac5a -> :sswitch_1
        0x5ad18d68 -> :sswitch_19
        0x6ef29156 -> :sswitch_23
        0x717c306d -> :sswitch_17
        0x7e629858 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79fbe318 -> :sswitch_5
        -0x6d11840a -> :sswitch_3
        -0x2edde543 -> :sswitch_1f
        0x4263b08 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x589e75e4 -> :sswitch_9
        -0x1712b57d -> :sswitch_7
        0x32a63132 -> :sswitch_8
        0x6818ca2b -> :sswitch_20
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x46015c4c -> :sswitch_b
        -0x2ba30fa8 -> :sswitch_d
        -0xef671b8 -> :sswitch_22
        -0xd1206c1 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a409e6c -> :sswitch_10
        -0x6a79bd02 -> :sswitch_f
        0x88a5899 -> :sswitch_11
        0x6b0adb73 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x34d4b36d -> :sswitch_16
        0x5d811054 -> :sswitch_15
        0x66473a6d -> :sswitch_21
        0x7974d06e -> :sswitch_14
    .end sparse-switch
.end method
