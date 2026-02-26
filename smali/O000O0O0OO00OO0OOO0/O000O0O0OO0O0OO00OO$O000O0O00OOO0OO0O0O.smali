.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06df\u06dc\u06e0\u06e1\u06d6\u06e2\u06ec\u06e2\u06e5\u06db\u06ec\u06e7\u06e4\u06e2"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v8, 0xf

    const v9, -0x3f8e5143

    xor-int/2addr v2, v8

    xor-int/2addr v2, v9

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e1\u06e8\u06dc\u06d6\u06d8\u06d8\u06e2\u06e7\u06e6\u06e2\u06da\u06d6\u06d8\u06df\u06d6\u06e1\u06d8\u06dc\u06eb\u06e1\u06eb\u06d6\u06e5\u06d8\u06e2\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06dc\u06db\u06db\u06e7\u06dc\u06d8\u06d8\u06db\u06e4\u06df\u06df\u06ec\u06e6\u06d8\u06e7\u06d7\u06e1\u06d8\u06df\u06da\u06dc\u06e8\u06d9\u06e7\u06e6\u06e5\u06e8"

    goto :goto_0

    :sswitch_2
    const v2, 0x6f554074

    const-string v0, "\u06d6\u06d9\u06e7\u06df\u06ec\u06e5\u06e1\u06db\u06e5\u06d8\u06df\u06d6\u06e7\u06e8\u06e8\u06eb\u06d9\u06e2\u06e4\u06e1\u06eb\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06d6\u06e7\u06e1\u06df\u06d9\u06e4\u06e0\u06e6\u06dc\u06e1\u06e5\u06e4\u06d9\u06e0\u06e7\u06df\u06d6\u06df\u06e0\u06eb"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06da\u06d7\u06e7\u06e7\u06d8\u06d8\u06e2\u06e5\u06e0\u06e7\u06e8\u06d8\u06e1\u06e7\u06d7\u06ec\u06eb\u06d8\u06e7\u06df\u06d6\u06e1\u06da\u06db\u06d8\u06e2\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06e0\u06e4\u06e4\u06d9\u06d6\u06e1\u06da\u06e7\u06dc\u06e4\u06df\u06da\u06e7\u06d7\u06e6\u06d6\u06d9\u06da\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06e1\u06d7\u06e6\u06ec\u06e8\u06e1\u06eb\u06e1\u06da\u06e5\u06e6\u06df\u06d7\u06eb\u06d9\u06e4\u06db\u06d7\u06e4\u06e0"

    goto :goto_0

    :sswitch_6
    const v2, -0x31741216

    const-string v0, "\u06d7\u06dc\u06dc\u06e8\u06ec\u06d6\u06d8\u06e0\u06df\u06e6\u06d8\u06e0\u06d7\u06e8\u06d8\u06d9\u06e6\u06e6\u06d8\u06e5\u06ec\u06e8\u06d8\u06ec\u06e1\u06e6\u06d8\u06ec\u06e8\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06df\u06da\u06e1\u06e5\u06e2\u06eb\u06db\u06dc\u06e2\u06e2\u06e8\u06d8\u06e2\u06dc\u06e7\u06d8\u06d6\u06e1\u06e4\u06e2\u06d8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e0\u06e1\u06e5\u06e8\u06d8\u06e5\u06eb\u06e5\u06d8\u06e1\u06e7\u06db\u06df\u06d8\u06e6\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06d8\u06ec\u06e0\u06e4\u06d9\u06d7\u06e6\u06d8\u06e7\u06e6\u06ec\u06d6\u06dc\u06e1\u06d8\u06e1\u06e0\u06d9"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06e6\u06eb\u06e4\u06e2\u06d6\u06d8\u06e2\u06d6\u06e2\u06e7\u06e2\u06db\u06ec\u06d8\u06e7\u06d8\u06e8\u06d8\u06e2\u06d7\u06e5\u06d8\u06e1\u06e4\u06e6\u06d8\u06e7\u06ec"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d6\u06e6\u06e6\u06d8\u06e0\u06df\u06e5\u06d7\u06eb\u06df\u06e1\u06db\u06d9\u06df\u06e0\u06e5\u06d6\u06e5\u06d8\u06db\u06e0\u06df\u06e8\u06e6\u06e1\u06da\u06e5\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    const v2, 0x6254b8ca

    const-string/jumbo v0, "\u06ec\u06eb\u06e6\u06d8\u06d7\u06e0\u06df\u06e1\u06e0\u06d7\u06ec\u06d7\u06e6\u06d8\u06d7\u06e5\u06e1\u06d6\u06d8\u06eb\u06e8\u06e8\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e8\u06d6\u06e8\u06d6\u06e6\u06e7\u06e6\u06e7\u06d6\u06e6\u06e8\u06d8\u06dc\u06e4\u06e6"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d6\u06e2\u06e1\u06d8\u06d6\u06d9\u06d9\u06d7\u06d6\u06d8\u06e5\u06ec\u06df\u06e0\u06ec\u06e5\u06da\u06db\u06e4\u06eb\u06e2\u06e7\u06e2\u06db\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06eb\u06d9\u06d8\u06e2\u06e5\u06d8\u06e4\u06db\u06d6\u06d7\u06ec\u06dc\u06eb\u06e2\u06e1\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06eb\u06d6\u06d8\u06e8\u06d9\u06da\u06ec\u06e2\u06e6\u06eb\u06ec\u06e0\u06e2\u06d6\u06dc\u06e2\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_f
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e4\u06e7\u06d8\u06da\u06e1\u06e0\u06db\u06db\u06ec\u06d8\u06ec\u06d7\u06db\u06e5\u06d7\u06e6\u06dc\u06d6\u06ec\u06da\u06d6\u06d8\u06e6\u06e1\u06e5\u06d6\u06db\u06df"

    move-object v7, v2

    goto/16 :goto_0

    :sswitch_10
    const v2, 0x5f388dd8

    const-string/jumbo v0, "\u06d8\u06d8\u06e7\u06d8\u06e6\u06da\u06d8\u06d8\u06dc\u06e0\u06e0\u06da\u06e6\u06dc\u06d8\u06eb\u06e5\u06e7\u06d6\u06d9\u06df\u06e5\u06da\u06df\u06da\u06ec\u06d8\u06d9\u06d6\u06d8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string v0, "\u06d7\u06dc\u06e0\u06e6\u06e5\u06eb\u06dc\u06e4\u06d6\u06d8\u06e2\u06e6\u06d8\u06df\u06dc\u06e6\u06d6\u06eb\u06e5\u06e4\u06d8\u06da"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06d8\u06e2\u06e2\u06e6\u06df\u06da\u06d8\u06e0\u06e6\u06d8\u06e0\u06e0\u06e4\u06e6\u06e8\u06d7"

    goto :goto_4

    :sswitch_12
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e8\u06e7\u06d8\u06db\u06e5\u06eb\u06e8\u06ec\u06e7\u06db\u06e6\u06e5\u06d8\u06e4\u06e6\u06d8\u06df\u06db\u06dc\u06e2\u06e1\u06e4\u06d6\u06dc\u06d8\u06e8\u06e4\u06eb"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e5\u06e0\u06e1\u06d8\u06e5\u06dc\u06e1\u06d8\u06e6\u06d6\u06d7\u06e5\u06e6\u06df\u06e0\u06d8\u06d7\u06e5\u06e8"

    goto :goto_4

    :sswitch_14
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string/jumbo v0, "\u06ec\u06ec\u06da\u06d6\u06df\u06db\u06d9\u06e1\u06d6\u06e5\u06d8\u06d8\u06d6\u06e7\u06e8"

    goto/16 :goto_0

    :sswitch_15
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e4\u06d6\u06ec\u06db\u06e0\u06e1\u06d8\u06e7\u06db\u06e6\u06e2\u06e4\u06eb\u06e4\u06da\u06d6\u06d8\u06e6\u06e1\u06dc"

    move-object v6, v2

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e6\u06df\u06e0\u06e1\u06ec\u06e6\u06d7\u06df\u06db\u06db\u06d6\u06d7\u06e6\u06df\u06e0\u06df\u06d6\u06d8\u06da\u06eb\u06db\u06eb\u06ec\u06df\u06da\u06d8\u06eb"

    goto/16 :goto_0

    :sswitch_17
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string v0, "\u06d6\u06e0\u06e5\u06d8\u06d9\u06d7\u06eb\u06db\u06e8\u06d8\u06dc\u06d6\u06d7\u06e2\u06ec\u06dc\u06e2\u06e8\u06d8\u06d6\u06df\u06e8\u06d8\u06e6\u06e4\u06e5\u06d8"

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_18
    iget-object v2, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v0, "\u06d6\u06d6\u06df\u06eb\u06e7\u06d6\u06eb\u06ec\u06d8\u06d8\u06e0\u06e4\u06e6\u06d8\u06e6\u06e8\u06e4\u06d8\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_19
    const v2, 0x6fd99101

    const-string/jumbo v0, "\u06e1\u06e6\u06d8\u06d8\u06e5\u06e2\u06df\u06d7\u06e8\u06d8\u06e7\u06eb\u06e8\u06d8\u06dc\u06d8\u06e6\u06d8\u06e6\u06d9\u06e0\u06e2\u06e8\u06dc\u06ec\u06d7\u06e5"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_5

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06e5\u06e2\u06e5\u06d8\u06eb\u06d8\u06eb\u06e7\u06e8\u06df\u06d8\u06e5\u06e5\u06db\u06db\u06e5\u06e0\u06e8\u06e5\u06dc\u06e2\u06eb\u06e1\u06e5\u06d8\u06e1\u06df"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e2\u06e0\u06d9\u06dc\u06da\u06e4\u06e1\u06df\u06e6\u06d8\u06e2\u06e0\u06dc\u06e7\u06db\u06e1\u06e2\u06d9\u06dc\u06d8"

    goto :goto_5

    :sswitch_1b
    iget v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0O0O:I

    iget v8, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v8, :cond_4

    const-string/jumbo v0, "\u06e0\u06dc\u06e1\u06e0\u06eb\u06e5\u06d8\u06e0\u06dc\u06ec\u06e0\u06d9\u06dc\u06d8\u06e8\u06e7\u06e4\u06d6\u06eb\u06d6\u06d8\u06e7\u06e1\u06d7"

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06e4\u06db\u06db\u06d9\u06e4\u06d9\u06df\u06df\u06d7\u06e5\u06e5\u06d8\u06df\u06d6\u06e2"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v2, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    const-string/jumbo v0, "\u06df\u06e0\u06e0\u06ec\u06e1\u06eb\u06df\u06df\u06db\u06d6\u06eb\u06eb\u06d8\u06e4\u06db\u06e7\u06ec\u06e7\u06d7\u06e0\u06eb\u06e5\u06da\u06db\u06d9\u06dc\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1e
    const v2, -0x158a77f2

    const-string/jumbo v0, "\u06e5\u06db\u06d6\u06e6\u06e7\u06d9\u06e7\u06d6\u06e7\u06ec\u06e7\u06d6\u06e6\u06dc\u06dc\u06d9\u06dc\u06e4\u06db\u06d7\u06e6\u06d8\u06db\u06d7\u06da\u06e1\u06eb\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_6

    goto :goto_6

    :sswitch_1f
    const-string v0, "\u06d6\u06d7\u06e6\u06d8\u06d8\u06e7\u06d6\u06e1\u06df\u06d9\u06db\u06e1\u06e6\u06e7\u06d8\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e1\u06e4\u06e6\u06ec\u06e2\u06e8\u06e4\u06d8\u06e0\u06df\u06dc\u06d8\u06ec\u06da\u06d9"

    goto :goto_6

    :sswitch_20
    if-nez v3, :cond_5

    const-string/jumbo v0, "\u06e4\u06ec\u06e6\u06e1\u06eb\u06dc\u06d8\u06d9\u06dc\u06e7\u06da\u06ec\u06e1\u06e2\u06d6\u06d8\u06d8\u06e0\u06e4\u06e6\u06d8\u06da\u06df\u06e6\u06d8\u06da\u06e1\u06d6\u06d9\u06e4\u06d8"

    goto :goto_6

    :sswitch_21
    const-string/jumbo v0, "\u06d8\u06e0\u06ec\u06e1\u06e1\u06e0\u06db\u06eb\u06ec\u06e2\u06e4\u06df\u06e6\u06db\u06e4\u06e5\u06d8\u06e0\u06d6\u06db\u06d8\u06e7\u06df\u06d7\u06ec\u06e6\u06d8"

    goto :goto_6

    :sswitch_22
    const-string v0, "\u06d7\u06e4\u06e8\u06d8\u06e1\u06ec\u06d6\u06e5\u06e8\u06e0\u06e1\u06e5\u06e1\u06d8\u06dc\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_23
    iput-object v3, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string/jumbo v0, "\u06e1\u06e7\u06e6\u06db\u06e8\u06d7\u06d8\u06dc\u06dc\u06e4\u06e5\u06e8\u06ec\u06e7\u06dc\u06d8\u06d8\u06d8\u06e2\u06d6\u06df\u06e6\u06e8\u06e4\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_24
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e0\u06e1\u06d9\u06d6\u06eb\u06d6\u06e5\u06e1\u06e6\u06df\u06eb\u06dc\u06d8\u06d8\u06df\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "dZwx9w==\n"

    const-string v2, "E/BQkIaa2SQ=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "\u06d7\u06da\u06e7\u06e2\u06d6\u06df\u06ec\u06e4\u06e7\u06e6\u06e5\u06dc\u06d8\u06e7\u06d8\u06e5\u06df\u06e6\u06e6\u06d6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06da\u06e5\u06d8\u06d8\u06e0\u06e6\u06da\u06db\u06d7\u06e8\u06db\u06d7\u06df\u06df\u06df\u06e6\u06e6\u06e6\u06e8\u06d8\u06e2\u06db\u06e1\u06d8\u06e8\u06d7\u06e5\u06e5\u06d9\u06d9"

    goto/16 :goto_0

    :sswitch_27
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-string v2, "jE5p6JlhuWv/CX+B+mD6Mutu8CMy\n"

    const-string v8, "ZOHeDRzpUdQ=\n"

    invoke-static {v2, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e5\u06db\u06e6\u06da\u06e5\u06e7\u06d8\u06e6\u06e2\u06d6\u06d8\u06db\u06e5\u06e7\u06e4\u06e8\u06e7\u06d8\u06e0\u06da\u06e4\u06dc\u06df\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06e8\u06df\u06db\u06e6\u06da\u06df\u06e4\u06d8\u06e6\u06e6\u06df\u06dc\u06d8\u06e0\u06e8\u06d9\u06ec\u06d6\u06da\u06da\u06e6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06ec\u06ec\u06da\u06d6\u06df\u06db\u06d9\u06e1\u06d6\u06e5\u06d8\u06d8\u06d6\u06e7\u06e8"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06d9\u06e7\u06e4\u06d9\u06ec\u06ec\u06e1\u06e1\u06e4\u06e6\u06d6\u06d9\u06e1\u06d7\u06dc\u06e6\u06df\u06dc\u06eb\u06e5\u06da\u06ec\u06d8\u06d6\u06d8\u06eb\u06d7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69eb1646 -> :sswitch_2
        -0x69e7ce44 -> :sswitch_23
        -0x66c67ed9 -> :sswitch_2b
        -0x38982f2c -> :sswitch_14
        -0x38959458 -> :sswitch_26
        -0x2ed8384f -> :sswitch_24
        -0x2c184182 -> :sswitch_18
        -0x22735b55 -> :sswitch_17
        -0xf9d1fc0 -> :sswitch_f
        -0xb374d7c -> :sswitch_1
        0x5b89f71 -> :sswitch_25
        0xdccfa3e -> :sswitch_2a
        0x13845871 -> :sswitch_b
        0x1950e1e2 -> :sswitch_19
        0x2adbb519 -> :sswitch_6
        0x35b8c3c7 -> :sswitch_2b
        0x36597690 -> :sswitch_2b
        0x4fe0841e -> :sswitch_27
        0x50ad59ba -> :sswitch_15
        0x58fc127c -> :sswitch_10
        0x67480ed2 -> :sswitch_1d
        0x73a886a7 -> :sswitch_0
        0x76ff66a9 -> :sswitch_1e
        0x7c843f2e -> :sswitch_16
        0x7ffb0432 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78f15241 -> :sswitch_5
        -0x35e59aca -> :sswitch_4
        0x675c32df -> :sswitch_28
        0x7bfa1f42 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2d3c22cb -> :sswitch_7
        -0x44a1246 -> :sswitch_9
        0x419cef64 -> :sswitch_a
        0x78870c32 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61b36ea -> :sswitch_d
        0x283228ec -> :sswitch_c
        0x38045bea -> :sswitch_e
        0x64f020f5 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x61cc9179 -> :sswitch_13
        -0x3c0d824d -> :sswitch_11
        -0x6b4bb61 -> :sswitch_12
        0x41ceb0cc -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6e623214 -> :sswitch_1c
        -0x4cbcc0de -> :sswitch_1a
        -0x1f0bf5fc -> :sswitch_1b
        0x353709dc -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x46111100 -> :sswitch_21
        -0x2c3caa95 -> :sswitch_1f
        0x1e579619 -> :sswitch_22
        0x6c16e9da -> :sswitch_20
    .end sparse-switch
.end method
