.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06eb\u06ec\u06e1\u06e4\u06e2\u06e1\u06db\u06ec\u06e7\u06db\u06d8\u06d8\u06e1\u06e4\u06df"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v8, 0x3e0

    const v9, -0x45884370

    xor-int/2addr v2, v8

    xor-int/2addr v2, v9

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06db\u06e6\u06df\u06e6\u06e1\u06da\u06d6\u06db\u06e0\u06db\u06e8\u06df\u06ec\u06e8\u06d8\u06dc\u06e7\u06e0"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06db\u06ec\u06da\u06d7\u06e7\u06d7\u06e8\u06e8\u06d6\u06ec\u06e1\u06d8\u06dc\u06e4\u06e6\u06d8\u06d7\u06d6\u06e2\u06dc\u06e2"

    goto :goto_0

    :sswitch_2
    const v2, 0x7c64dd76

    const-string v0, "\u06d7\u06da\u06db\u06e4\u06e6\u06e8\u06d8\u06da\u06e2\u06e0\u06db\u06d9\u06db\u06e7\u06d6\u06e6\u06d8\u06e6\u06dc\u06e4\u06da\u06ec\u06e1\u06db\u06e4\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06e1\u06d6\u06e2\u06db\u06e4\u06dc\u06d6\u06e6\u06d8\u06e6\u06d8\u06e2\u06e8\u06df\u06dc\u06db\u06d9\u06db\u06e5\u06db\u06d6\u06e5\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06db\u06d6\u06d8\u06e4\u06e8\u06e5\u06e8\u06d7\u06da\u06d8\u06d9\u06e1\u06e7\u06d6\u06e0\u06e4\u06ec\u06dc\u06d8\u06d6\u06e0\u06e5\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06dc\u06d6\u06e6\u06dc\u06d6\u06dc\u06dc\u06e5\u06d7\u06e5\u06e8\u06d7\u06eb\u06e1\u06eb\u06db\u06da\u06e2\u06e4\u06dc\u06eb\u06e6\u06d6\u06d8\u06eb\u06df\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06e5\u06df\u06da\u06d7\u06e6\u06e6\u06e0\u06d6\u06d6\u06d8\u06db\u06db\u06e4\u06e4\u06e6\u06e6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06e6\u06e5\u06d8\u06d7\u06e6\u06d7\u06e8\u06df\u06d8\u06e7\u06da\u06dc\u06e1\u06e1\u06e7\u06e8\u06d9\u06e5\u06d8\u06e0\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_7
    const v2, -0x3a4cac97

    const-string v0, "\u06d6\u06d6\u06e4\u06dc\u06e8\u06d6\u06d8\u06db\u06da\u06e7\u06da\u06dc\u06d7\u06db\u06d6\u06dc\u06d6\u06e6\u06e2\u06db\u06e2\u06e7\u06e1\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06d8\u06e5\u06d8\u06d6\u06df\u06dc\u06d8\u06d8\u06d6\u06d7\u06ec\u06e1\u06e6\u06db\u06e6\u06e4"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e7\u06e8\u06e6\u06e5\u06e2\u06ec\u06e5\u06e4\u06e6\u06d8\u06e7\u06e0\u06e8\u06d8\u06e8\u06da\u06d7\u06e0\u06e7\u06e6\u06d8\u06df\u06dc\u06e5\u06d8\u06e8\u06d9\u06e6\u06e6\u06da\u06e8"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06da\u06d6\u06e2\u06d9\u06d6\u06e7\u06eb\u06df\u06e1\u06d8\u06dc\u06d9\u06e8\u06dc\u06e7\u06e6\u06d8\u06e5\u06e5\u06d8\u06df\u06da\u06e4\u06da\u06df\u06dc\u06d8\u06da\u06da\u06da"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06ec\u06dc\u06dc\u06d6\u06e6\u06e6\u06e2\u06d6\u06e5\u06e0\u06e1\u06e5\u06e0\u06d6\u06d8\u06ec\u06e6\u06e6\u06d8\u06d9\u06d8\u06d8\u06d8\u06e8\u06e0\u06da"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06e4\u06da\u06ec\u06d8\u06d8\u06e1\u06e7\u06dc\u06d8\u06e1\u06e0\u06d8\u06d9\u06e6\u06d8\u06d8\u06ec\u06e0\u06e0\u06d9\u06e5\u06dc\u06df\u06e0\u06db"

    goto :goto_0

    :sswitch_c
    const v2, -0x1bdb3475

    const-string/jumbo v0, "\u06e0\u06e2\u06e7\u06e0\u06e4\u06e8\u06d8\u06e0\u06dc\u06e6\u06d8\u06d8\u06e1\u06d9\u06e2\u06ec\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06e5\u06e8\u06d8\u06e2\u06eb\u06e0\u06d7\u06d7\u06e8\u06da\u06d7\u06d8\u06da\u06e1\u06df"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06db\u06da\u06e0\u06e8\u06e7\u06e2\u06e2\u06e5\u06da\u06e6\u06d7\u06e1\u06d9\u06dc\u06d8\u06e6\u06e2\u06da\u06e8\u06ec\u06dc\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06eb\u06e5\u06e4\u06df\u06e1\u06e5\u06d8\u06d9\u06e0\u06e1\u06ec\u06e2\u06d7\u06eb\u06d6\u06db\u06e2\u06db\u06eb\u06eb\u06d9\u06e0\u06e6\u06e6\u06e1\u06db\u06e1\u06da"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06d8\u06e2\u06db\u06d8\u06e6\u06d8\u06da\u06e2\u06e5\u06d8\u06e1\u06ec\u06d6\u06d8\u06e8\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_10
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06dc\u06e8\u06da\u06db\u06eb\u06d7\u06dc\u06db\u06dc\u06d8\u06e4\u06db\u06d6\u06d9\u06db\u06dc\u06e4\u06db\u06ec\u06d9\u06d8\u06e5\u06d8\u06da\u06df\u06e7\u06d9\u06db\u06d6"

    move-object v7, v2

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x76d729f7

    const-string/jumbo v0, "\u06eb\u06eb\u06e8\u06df\u06e7\u06e6\u06d7\u06d8\u06e5\u06e6\u06e1\u06d8\u06d8\u06df\u06e8\u06e0\u06dc\u06df\u06da\u06d6\u06e6\u06d6\u06d8\u06e5\u06db\u06e6\u06d8\u06e8\u06d6\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06d7\u06dc\u06e8\u06e1\u06d8\u06ec\u06d6\u06e6\u06da\u06e8\u06d8\u06d8\u06dc\u06e0\u06d6"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d8\u06e8\u06dc\u06d8\u06e6\u06d6\u06e7\u06d9\u06dc\u06da\u06dc\u06df\u06d9\u06df\u06d7\u06df\u06e7\u06e7\u06da"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e0\u06e4\u06e4\u06da\u06d9\u06e2\u06d9\u06e7\u06d9\u06d8\u06e8\u06e0\u06e6\u06e4\u06e8\u06d8\u06d6\u06db\u06da\u06e8\u06d8\u06e0\u06df"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06ec\u06ec\u06e5\u06d8\u06dc\u06e0\u06d6\u06d8\u06eb\u06d9\u06df\u06e5\u06d8\u06e7\u06d8\u06df\u06dc\u06e0\u06e0\u06d8\u06e5\u06e8\u06d6\u06d8\u06e0\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_15
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string v0, "\u06d7\u06e1\u06e1\u06d8\u06d6\u06e2\u06ec\u06d8\u06dc\u06e5\u06e6\u06ec\u06e5\u06d8\u06e6\u06d8\u06e5\u06d8\u06e7\u06e1\u06df\u06dc\u06d7\u06e6\u06dc\u06e7\u06dc\u06eb"

    goto/16 :goto_0

    :sswitch_16
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e0\u06e7\u06d9\u06d6\u06da\u06e8\u06d7\u06e2\u06e0\u06eb\u06dc\u06df\u06d9\u06e5\u06d8\u06d8"

    move-object v6, v2

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e2\u06db\u06d8\u06d8\u06e1\u06d6\u06e7\u06d8\u06e1\u06e4\u06ec\u06eb\u06ec\u06d8\u06e5\u06d8\u06d7\u06ec\u06da\u06df"

    goto/16 :goto_0

    :sswitch_18
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06eb\u06db\u06e6\u06d8\u06e4\u06e0\u06df\u06d6\u06e8\u06d8\u06d8\u06d9\u06e6\u06d8\u06d9\u06d7\u06e8\u06e4\u06eb\u06d6\u06df\u06e2\u06d6\u06d8"

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_19
    iget-object v2, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d8\u06ec\u06df\u06db\u06d7\u06e5\u06e2\u06e2\u06d8\u06e1\u06e6\u06da\u06dc\u06df\u06d8\u06e5\u06db\u06e5\u06e2\u06e0\u06e0\u06d8\u06e2\u06e5\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_1a
    const v2, -0x3e1f7056

    const-string/jumbo v0, "\u06e2\u06e1\u06e0\u06e8\u06eb\u06e5\u06d8\u06e1\u06e6\u06e2\u06dc\u06e1\u06e6\u06d8\u06ec\u06eb\u06da\u06db\u06d7\u06db\u06e0\u06dc\u06d9\u06e8\u06e6\u06e7\u06d8\u06db\u06dc\u06d9"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06e5\u06df\u06d8\u06e6\u06e4\u06d7\u06d8\u06e0\u06e6\u06d8\u06e2\u06db\u06dc"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06d8\u06d7\u06e6\u06e8\u06db\u06d7\u06d6\u06d8\u06d9\u06eb\u06e8\u06d7\u06da\u06dc\u06db\u06ec\u06e8\u06eb\u06df\u06df\u06dc\u06ec\u06d9\u06e2\u06e1\u06d7"

    goto :goto_5

    :sswitch_1c
    iget v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0O0O:I

    iget v8, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v8, :cond_4

    const-string/jumbo v0, "\u06da\u06d8\u06e8\u06d6\u06d6\u06dc\u06d8\u06d8\u06d6\u06db\u06e2\u06d6\u06e8\u06d9\u06e8\u06e2\u06d7\u06d8\u06e5"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06da\u06dc\u06d8\u06e5\u06e7\u06e6\u06d8\u06e5\u06d9\u06d6\u06d8\u06e7\u06ec\u06da\u06e6\u06e2\u06d6\u06d8"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06e2\u06e2\u06eb\u06e6\u06e7\u06da\u06e8\u06e8\u06e8\u06e8\u06d7\u06d8\u06dc\u06df\u06e8\u06d8\u06e4\u06d6\u06e1\u06d8\u06eb\u06ec\u06da\u06e7\u06d8\u06db\u06e7\u06e2\u06ec"

    goto/16 :goto_0

    :sswitch_1f
    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    const-string/jumbo v0, "\u06eb\u06e2\u06d7\u06e7\u06d9\u06eb\u06e7\u06e7\u06e6\u06e6\u06e1\u06e0\u06d7\u06e0"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_20
    const v2, -0x1cff700e

    const-string/jumbo v0, "\u06e2\u06e0\u06e7\u06e0\u06e2\u06e2\u06d7\u06e7\u06e4\u06e0\u06df\u06e6\u06d8\u06d6\u06e1\u06df\u06db\u06e1\u06e6\u06d9\u06e5\u06ec\u06e8\u06d6\u06d8\u06e1\u06e6\u06e4"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_6

    goto :goto_6

    :sswitch_21
    const-string/jumbo v0, "\u06da\u06e4\u06da\u06eb\u06e1\u06dc\u06d8\u06d7\u06e6\u06e2\u06e2\u06e0\u06d6\u06da\u06e7"

    goto/16 :goto_0

    :cond_5
    const-string v0, "\u06d6\u06db\u06e0\u06e6\u06ec\u06e7\u06e6\u06e7\u06dc\u06e0\u06e2\u06e5\u06d8\u06e7\u06d6\u06d6\u06d8\u06d7\u06e6\u06d9"

    goto :goto_6

    :sswitch_22
    if-nez v3, :cond_5

    const-string/jumbo v0, "\u06e4\u06db\u06d6\u06e8\u06e2\u06ec\u06d9\u06db\u06eb\u06d9\u06e4\u06e8\u06e8\u06e1\u06d8\u06e7\u06da\u06e8\u06e6\u06d7\u06dc\u06d9\u06e5\u06d6"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06e7\u06e1\u06e8\u06d7\u06e8\u06e6\u06d8\u06e6\u06d7\u06e8\u06d8\u06ec\u06e2\u06da\u06df\u06d8\u06d8\u06dc\u06d6\u06d6"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06ec\u06e1\u06d8\u06d6\u06d7\u06e1\u06d8\u06d8\u06eb\u06e6\u06d8\u06eb\u06e6\u06d6\u06d8\u06d6\u06e1\u06d8\u06dc\u06da\u06d8\u06d8\u06da\u06df\u06e8\u06d8\u06d9\u06da\u06e5\u06d8\u06d9\u06df\u06db"

    goto/16 :goto_0

    :sswitch_25
    iput-object v3, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06db\u06e4\u06d6\u06d8\u06e7\u06da\u06db\u06e7\u06dc\u06e7\u06e2\u06e4\u06dc\u06d8\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_26
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06dc\u06d7\u06d7\u06e7\u06db\u06e8\u06d8\u06e1\u06da\u06e7\u06db\u06e5\u06e2\u06d8\u06d6\u06dc\u06d7\u06ec\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "wXt6pg==\n"

    const-string v2, "pxcbwaWPcvk=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e4\u06d6\u06da\u06da\u06e0\u06da\u06e4\u06e6\u06ec\u06da\u06d8\u06e0\u06dc\u06e7\u06db\u06ec\u06db\u06e1\u06d9\u06d7\u06ec\u06d7\u06d6\u06e5"

    goto/16 :goto_0

    :sswitch_28
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06eb\u06e7\u06e2\u06da\u06e5\u06e1\u06d9\u06e1\u06dc\u06d8\u06da\u06df\u06e5\u06d8\u06e6\u06e4\u06e8\u06d8\u06db\u06e4\u06e7\u06e6\u06df\u06e7\u06e2\u06e5\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-string v2, "DwsOJmVBKS98TBhPBkBqdmgrl+3O\n"

    const-string v8, "56S5w+DJwZA=\n"

    invoke-static {v2, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e8\u06ec\u06e7\u06ec\u06e4\u06d9\u06ec\u06e5\u06d7\u06e8\u06e0\u06eb\u06e2\u06d6\u06d8\u06da\u06dc\u06e0\u06e8\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "\u06d7\u06e1\u06e1\u06d8\u06d6\u06e2\u06ec\u06d8\u06dc\u06e5\u06e6\u06ec\u06e5\u06d8\u06e6\u06d8\u06e5\u06d8\u06e7\u06e1\u06df\u06dc\u06d7\u06e6\u06dc\u06e7\u06dc\u06eb"

    goto/16 :goto_0

    :sswitch_2b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78afeb4e -> :sswitch_19
        -0x642d10e5 -> :sswitch_10
        -0x5f43c9f0 -> :sswitch_16
        -0x5911f263 -> :sswitch_2
        -0x4b723a33 -> :sswitch_2b
        -0x4ab0250f -> :sswitch_15
        -0x49e31369 -> :sswitch_26
        -0x46c88640 -> :sswitch_0
        -0x278ea674 -> :sswitch_18
        -0x276eef42 -> :sswitch_2b
        -0x243dfe7b -> :sswitch_1f
        -0x2258ea87 -> :sswitch_2b
        -0x19fff452 -> :sswitch_28
        -0x15ff276f -> :sswitch_20
        0x7742d67 -> :sswitch_17
        0xc92e33b -> :sswitch_27
        0x201fa11a -> :sswitch_11
        0x2892b763 -> :sswitch_1
        0x2c9ba0a4 -> :sswitch_25
        0x335a078a -> :sswitch_2b
        0x34c3ceb6 -> :sswitch_c
        0x510efcae -> :sswitch_1b
        0x5a2f6344 -> :sswitch_7
        0x691e44ba -> :sswitch_1a
        0x74a816be -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x789c3ac4 -> :sswitch_6
        0x530059d -> :sswitch_5
        0x4d457d25 -> :sswitch_3
        0x7ee19054 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7428d9a0 -> :sswitch_8
        -0x58436a36 -> :sswitch_9
        -0x16bd3581 -> :sswitch_b
        0x60c5bee6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ad36b6a -> :sswitch_f
        0x1a3cd6ef -> :sswitch_d
        0x2bf8b40a -> :sswitch_e
        0x6e3ac45b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x58d5bdd5 -> :sswitch_13
        -0x385f83c7 -> :sswitch_14
        0x593084ca -> :sswitch_2a
        0x6191aee4 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3c65a150 -> :sswitch_1b
        -0xe5f4fb9 -> :sswitch_1c
        0x2dcfd5d1 -> :sswitch_1e
        0x4d3ceb24 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5b690ee3 -> :sswitch_24
        -0x433b3343 -> :sswitch_21
        -0x1a845537 -> :sswitch_22
        0x2ecba92e -> :sswitch_23
    .end sparse-switch
.end method
