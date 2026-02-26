.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06d9\u06d7\u06e1\u06d8\u06e7\u06d9\u06d6\u06d8\u06eb\u06e0\u06e0\u06df\u06e7\u06e8\u06df\u06db\u06e5\u06dc\u06dc\u06e5\u06df\u06da\u06d6\u06e1\u06d8\u06da\u06df\u06d6\u06d8"

    move-object v1, v0

    move v2, v3

    move-object v5, v6

    move-object v7, v6

    move v4, v3

    move v9, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x360

    const v10, 0x3ac6e749

    xor-int/2addr v0, v6

    xor-int/2addr v0, v10

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06da\u06e8\u06d8\u06e1\u06e0\u06e5\u06eb\u06df\u06e2\u06eb\u06e1\u06e1\u06d8\u06d8\u06d6\u06d6\u06d8\u06df\u06d8\u06e5\u06e5\u06e2\u06eb\u06ec\u06d6\u06d8\u06dc\u06d9\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06d8\u06da\u06ec\u06d8\u06d8\u06e7\u06e8\u06d6\u06d8\u06e5\u06dc\u06e8\u06d8\u06d8\u06db\u06e8\u06df\u06e8\u06d8\u06d8\u06df\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget v6, p1, Landroid/os/Message;->what:I

    const-string v0, "\u06d6\u06eb\u06dc\u06da\u06e4\u06e8\u06d6\u06e1\u06dc\u06d8\u06d6\u06e6\u06d6\u06d8\u06e7\u06e1\u06e1\u06df\u06eb\u06e4\u06e8\u06e2\u06d9\u06d9\u06e6"

    move-object v1, v0

    move v9, v6

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e0\u06e2\u06e6\u06e2\u06e8\u06e1\u06dc\u06d8\u06eb\u06e7\u06e7\u06df\u06e5\u06e5\u06d8\u06e6\u06e1\u06e5\u06d8\u06df\u06e5\u06e7"

    move-object v1, v0

    move v4, v8

    goto :goto_0

    :sswitch_4
    const v1, -0x444b8ea3

    const-string/jumbo v0, "\u06e0\u06d9\u06e7\u06eb\u06e7\u06d8\u06d8\u06e5\u06d7\u06d6\u06d8\u06db\u06df\u06d7\u06e1\u06e5\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-eq v9, v8, :cond_0

    const-string/jumbo v0, "\u06d8\u06d9\u06e6\u06d8\u06e6\u06e7\u06e1\u06dc\u06eb\u06e1\u06e8\u06e4\u06d6\u06dc\u06db\u06e8\u06e8\u06d9\u06db\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d7\u06e6\u06d7\u06da\u06db\u06d8\u06e0\u06d9\u06e0\u06e2\u06e7\u06d6\u06e6\u06d8\u06e1\u06e4\u06d7\u06d6\u06d8\u06da\u06e0\u06e2\u06d9\u06d6\u06e6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06e4\u06e0\u06db\u06e5\u06e1\u06d8\u06df\u06e0\u06d8\u06e0\u06e8\u06d8\u06e6\u06dc\u06df\u06e7\u06dc\u06eb"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e2\u06e6\u06d8\u06df\u06e0\u06d8\u06d8\u06d7\u06e1\u06eb\u06da\u06e8\u06e1\u06d8\u06e2\u06e7\u06eb\u06e8\u06db\u06d8\u06e8\u06e6\u06d9\u06e4\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, -0x5aca96a2

    const-string/jumbo v0, "\u06e7\u06e0\u06dc\u06e2\u06db\u06dc\u06d8\u06e6\u06d8\u06df\u06d7\u06e6\u06d8\u06e7\u06e6\u06ec\u06d7\u06e5\u06da\u06e8\u06d7\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06e0\u06e4\u06d8\u06eb\u06db\u06db\u06e7\u06dc\u06d8\u06d9\u06d9\u06e7\u06d9\u06e2\u06e8\u06d8\u06e1\u06e1\u06e8\u06e2\u06df\u06db\u06e8\u06d8\u06e8"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e5\u06d8\u06df\u06e6\u06e4\u06e7\u06e2\u06e1\u06d8\u06e2\u06eb\u06e5\u06d8\u06df\u06d9\u06e2\u06eb\u06da\u06e8\u06d8\u06eb\u06d6\u06e5\u06d8\u06d7\u06df\u06d8"

    goto :goto_2

    :sswitch_a
    const/4 v0, 0x2

    if-eq v9, v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06da\u06db\u06d8\u06e2\u06db\u06dc\u06e2\u06d9\u06da\u06e5\u06d6\u06dc\u06e8\u06eb\u06da\u06e0\u06d9\u06d8\u06d8\u06e8\u06e8\u06da\u06e2\u06d6\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06e8\u06e1\u06e4\u06d6\u06d8\u06df\u06d8\u06ec\u06e6\u06da\u06e5\u06eb\u06da\u06e7\u06eb\u06e1\u06e0"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06d6\u06e7\u06d8\u06ec\u06da\u06e2\u06df\u06d9\u06e0\u06e0\u06e0\u06e8\u06e0\u06ec\u06dc\u06e7\u06ec\u06e1\u06e7\u06df\u06e5\u06d9\u06eb\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_d
    const v1, 0x7a6c3343

    const-string/jumbo v0, "\u06e4\u06ec\u06d6\u06eb\u06db\u06e4\u06e2\u06e2\u06e8\u06d8\u06dc\u06e0\u06e4\u06df\u06df\u06e2\u06e2\u06e5\u06e5\u06e6\u06e1\u06d8\u06e1\u06dc\u06d6\u06d8\u06ec\u06e2\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const/4 v0, 0x3

    if-eq v9, v0, :cond_2

    const-string/jumbo v0, "\u06db\u06db\u06d8\u06d8\u06e7\u06e8\u06e1\u06e1\u06e7\u06ec\u06e6\u06d9\u06d7\u06e0\u06da\u06d7\u06eb\u06e2\u06dc\u06db\u06d8\u06eb\u06db\u06d6\u06e1\u06d8\u06d8\u06eb\u06ec"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d7\u06db\u06d6\u06eb\u06d6\u06d9\u06dc\u06e0\u06e4\u06ec\u06d8\u06e6\u06e7\u06e4\u06e4\u06e5\u06dc\u06e4"

    goto :goto_3

    :sswitch_f
    const-string v0, "\u06d6\u06d7\u06d6\u06d8\u06df\u06e2\u06dc\u06d8\u06d7\u06e4\u06e5\u06d8\u06e6\u06d6\u06df\u06eb\u06e4\u06d7\u06db\u06e4\u06e4\u06dc\u06df\u06e8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06da\u06df\u06da\u06e2\u06ec\u06d8\u06d8\u06e4\u06e2\u06e7\u06d9\u06e2\u06df\u06d8\u06df\u06dc\u06eb\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x7d7d06fa

    const-string/jumbo v0, "\u06db\u06e4\u06e6\u06d8\u06eb\u06e6\u06d9\u06db\u06e6\u06e8\u06d6\u06da\u06dc\u06df\u06e2\u06e6\u06dc\u06df\u06e2\u06e7\u06dc\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const-string/jumbo v0, "\u06dc\u06df\u06da\u06df\u06e5\u06eb\u06df\u06d6\u06d8\u06d8\u06df\u06e6\u06e1\u06d7\u06dc\u06d9\u06d9\u06ec\u06d6\u06eb\u06e7\u06e4\u06e7\u06e7\u06e8"

    goto :goto_4

    :cond_3
    const-string v0, "\u06d6\u06d8\u06dc\u06d7\u06df\u06e4\u06e4\u06ec\u06db\u06e4\u06e0\u06d9\u06e1\u06dc\u06d7\u06d8\u06dc\u06dc\u06d8\u06e5\u06dc\u06db\u06eb\u06df\u06e8\u06d8\u06e7"

    goto :goto_4

    :sswitch_13
    const-string v0, "\u06d7\u06da\u06dc\u06d8\u06eb\u06e8\u06dc\u06d7\u06dc\u06e4\u06d6\u06dc\u06d6\u06eb\u06da\u06d8\u06d8\u06e6\u06db\u06d6\u06d8\u06e5\u06e8\u06e4"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e8\u06df\u06e6\u06eb\u06ec\u06e7\u06ec\u06d6\u06d8\u06ec\u06d6\u06e5\u06db\u06dc\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, -0xdbf6a88

    const-string/jumbo v0, "\u06e5\u06d7\u06e7\u06d6\u06e6\u06d8\u06e8\u06d7\u06e0\u06df\u06e2\u06e1\u06da\u06db\u06dc\u06d8\u06d6\u06ec\u06e4\u06e1\u06da\u06e5\u06d7\u06df\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    const-string/jumbo v0, "\u06d7\u06ec\u06e2\u06e0\u06e8\u06dc\u06d8\u06da\u06d8\u06e1\u06df\u06e8\u06d7\u06dc\u06e6\u06d8\u06d9\u06e4\u06d6\u06d8\u06d8\u06ec\u06e8\u06d8\u06d6\u06e1\u06e8\u06d6\u06e7\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06d9\u06d8\u06df\u06dc\u06dc\u06e1\u06d8\u06e0\u06e4\u06d7\u06db\u06e7\u06eb"

    goto :goto_5

    :sswitch_17
    const/4 v0, 0x5

    if-eq v9, v0, :cond_4

    const-string/jumbo v0, "\u06e6\u06e2\u06e7\u06db\u06df\u06d6\u06e6\u06e8\u06dc\u06d8\u06e7\u06e4\u06d8\u06e1\u06eb\u06d6\u06e5\u06dc\u06d6\u06d8\u06df\u06e0\u06dc\u06d8\u06e7\u06e8\u06d7\u06db\u06da\u06d7"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06dc\u06eb\u06e8\u06eb\u06e6\u06e8\u06d8\u06d7\u06e0\u06d7\u06e6\u06d8\u06eb\u06db\u06eb\u06e1\u06d8\u06da\u06e1\u06e1\u06d8\u06e1\u06e4\u06e4\u06e0\u06dc\u06e8\u06d9\u06df\u06e5"

    goto :goto_5

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()V

    const-string/jumbo v0, "\u06ec\u06da\u06d6\u06da\u06d6\u06e6\u06e1\u06da\u06db\u06e7\u06e8\u06d6\u06dc\u06e7\u06e1\u06eb\u06d9\u06e6\u06eb\u06d6\u06d6\u06d8\u06d9\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "\u06e1\u06e7\u06e7\u06eb\u06d6\u06e6\u06e4\u06e0\u06e8\u06df\u06d9\u06d6\u06d8\u06db\u06e0\u06eb\u06e4\u06dc\u06df\u06e2\u06e1\u06d6\u06e6\u06e5\u06e1\u06d8\u06d7\u06e1\u06d8\u06d8"

    move-object v7, v0

    goto/16 :goto_0

    :sswitch_1b
    const v1, -0x78ee95be

    const-string/jumbo v0, "\u06e5\u06d9\u06e5\u06e0\u06e0\u06d7\u06e6\u06df\u06d6\u06e5\u06eb\u06e5\u06d8\u06e7\u06d8\u06e6\u06d8\u06e1\u06e5\u06eb\u06da\u06e7\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_6

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06da\u06da\u06ec\u06e2\u06d7\u06e7\u06e8\u06e8\u06ec\u06e7\u06e0\u06e6\u06d8\u06df\u06e5\u06e5\u06df\u06db\u06d8\u06d8\u06d7\u06e4\u06d9\u06d9\u06dc\u06e1\u06d8\u06e7\u06d8\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06d8\u06d9\u06eb\u06eb\u06db\u06e8\u06eb\u06db\u06e4\u06dc\u06e4\u06e5\u06d9"

    goto :goto_6

    :sswitch_1d
    if-eqz v7, :cond_5

    const-string/jumbo v0, "\u06d8\u06e4\u06e6\u06d8\u06e7\u06d6\u06d9\u06e8\u06da\u06e6\u06d8\u06db\u06d8\u06e2\u06db\u06e1\u06e7"

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06d8\u06d8\u06df\u06d6\u06e2\u06e5\u06d8\u06e1\u06da\u06e6\u06da\u06d6\u06e2\u06e7\u06e5\u06e4"

    goto :goto_6

    :sswitch_1f
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e8\u06e7\u06db\u06e2\u06e5\u06e0\u06e8\u06d7\u06e1\u06d8\u06d9\u06e4\u06e5\u06e7\u06e7\u06dc\u06d8\u06e1\u06e1\u06e7\u06df\u06e1\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()V

    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06e8\u06e7\u06e8\u06d8\u06db\u06d7\u06db\u06e2\u06d6\u06d8\u06d7\u06e0\u06da\u06df\u06e8\u06e6\u06dc\u06df\u06e6\u06eb\u06d8\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/widget/TextView;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e6\u06da\u06e8\u06eb\u06d9\u06ec\u06e5\u06d8\u06df\u06dc\u06da\u06e4\u06e1\u06e4\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "\u06df\u06e0\u06d9\u06e1\u06da\u06e6\u06d7\u06e4\u06dc\u06d8\u06eb\u06e0\u06db\u06e2\u06d6\u06e4\u06e6\u06e1\u06e8\u06e8\u06df\u06dc\u06d8"

    move-object v5, v0

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/widget/TextView;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e8\u06d6\u06d6\u06d8\u06e6\u06db\u06e5\u06d8\u06db\u06ec\u06d9\u06d9\u06e6\u06d7\u06e4\u06d8\u06e0\u06e1\u06df\u06dc\u06db\u06d7\u06e7\u06e4\u06eb\u06e7\u06dc\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    const v1, 0x5252f254

    const-string/jumbo v0, "\u06e8\u06e8\u06e0\u06e5\u06d6\u06e5\u06d8\u06e2\u06e7\u06e5\u06d8\u06e4\u06d7\u06df\u06eb\u06da\u06dc\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_7

    goto :goto_7

    :sswitch_25
    const-string/jumbo v0, "\u06da\u06e7\u06e6\u06df\u06dc\u06d8\u06d9\u06dc\u06e2\u06e7\u06e6\u06da\u06e1\u06e8\u06d8\u06da\u06e5\u06dc\u06db\u06db\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e7\u06e2\u06e6\u06df\u06ec\u06eb\u06df\u06e0\u06e4\u06e6\u06e4\u06e5\u06d7\u06df\u06e8\u06dc\u06ec\u06e7\u06db\u06da\u06d8\u06d8\u06eb\u06e7\u06e8\u06d8"

    goto :goto_7

    :sswitch_26
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v8, :cond_6

    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06e2\u06d9\u06e8\u06d7\u06e6\u06e2\u06e8\u06df\u06d6\u06d8\u06e0\u06d8\u06d8\u06d8\u06db\u06d7\u06d8\u06e0\u06e6\u06e8\u06d8\u06e6\u06dc\u06dc\u06eb\u06e6\u06dc"

    goto :goto_7

    :sswitch_27
    const-string/jumbo v0, "\u06e5\u06e4\u06d7\u06e4\u06d8\u06e7\u06e7\u06e8\u06e5\u06d8\u06d9\u06d6\u06dc\u06d8\u06e1\u06df\u06df\u06dc\u06e1\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06eb\u06df\u06e1\u06d7\u06e2\u06eb\u06da\u06e8\u06d8\u06d8\u06e2\u06e6\u06e6\u06ec\u06e0\u06d9\u06e2\u06da"

    move-object v1, v0

    move v2, v4

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06eb\u06da\u06d8\u06e7\u06df\u06dc\u06d7\u06d7\u06d8\u06d8\u06e7\u06d9\u06dc\u06d8\u06eb\u06e2\u06eb\u06e8\u06e8\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06e5\u06e0\u06d6\u06ec\u06d6\u06d6\u06e8\u06e7\u06e8\u06d8\u06e2\u06ec\u06d6\u06d6\u06eb\u06eb\u06db\u06eb\u06e7\u06db\u06e2\u06dc\u06e4\u06e2\u06d8\u06d6\u06e7"

    move-object v1, v0

    move v2, v3

    goto/16 :goto_0

    :sswitch_2b
    const v1, -0x670d1cd2

    const-string v0, "\u06d6\u06d7\u06e5\u06ec\u06e2\u06e7\u06da\u06d6\u06e5\u06e4\u06dc\u06d7\u06da\u06d6\u06d8\u06df\u06e5\u06e2"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_8

    goto :goto_8

    :sswitch_2c
    if-eqz v5, :cond_7

    const-string/jumbo v0, "\u06e7\u06dc\u06e1\u06d8\u06e6\u06d7\u06d8\u06df\u06e5\u06e4\u06e0\u06e8\u06d6\u06dc\u06dc\u06dc\u06d8"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06e5\u06ec\u06e6\u06d8\u06e7\u06d7\u06e8\u06d8\u06df\u06e8\u06e6\u06d8\u06e2\u06e6\u06e1\u06e0\u06e5\u06e7\u06e8\u06eb\u06dc\u06d8"

    goto :goto_8

    :sswitch_2d
    const-string/jumbo v0, "\u06d8\u06eb\u06df\u06d8\u06e7\u06e6\u06e8\u06ec\u06dc\u06e6\u06eb\u06dc\u06d8\u06db\u06d9\u06d9"

    goto :goto_8

    :sswitch_2e
    const-string/jumbo v0, "\u06ec\u06e4\u06d8\u06d6\u06d8\u06eb\u06e7\u06e1\u06e5\u06e4\u06df\u06d8\u06d7\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e6\u06e2\u06e6\u06ec\u06d9\u06eb\u06e8\u06e1\u06ec\u06e4\u06d7\u06e7\u06d8\u06e5\u06ec\u06df\u06d8\u06d6\u06d8\u06df\u06e7\u06d6\u06e0\u06ec\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-static {v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(Landroid/widget/TextView;)V

    const-string/jumbo v0, "\u06e6\u06e4\u06e5\u06d6\u06e7\u06d6\u06db\u06e4\u06e7\u06e0\u06ec\u06e0\u06eb\u06e6\u06e5\u06d8\u06d7\u06db\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const v1, 0x7f0f00c5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-string/jumbo v0, "\u06e7\u06d7\u06db\u06da\u06d9\u06e8\u06d6\u06e2\u06dc\u06d6\u06e7\u06e4\u06ec\u06e1\u06e6\u06d8\u06e2\u06d7\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u06df\u06da\u06e5\u06d8\u06e4\u06e2\u06dc\u06d8\u06ec\u06d6\u06d8\u06eb\u06d6\u06ec\u06ec\u06e8\u06ec\u06db\u06e1\u06d8\u06e4\u06da\u06e0\u06ec\u06e4\u06e5\u06d6\u06dc\u06e7\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06db\u06db\u06e6\u06e6\u06e8\u06d7\u06e6\u06d9\u06e4\u06dc\u06ec\u06d8\u06e0\u06e5\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06e8\u06e7\u06db\u06e2\u06e5\u06e0\u06e8\u06d7\u06e1\u06d8\u06d9\u06e4\u06e5\u06e7\u06e7\u06dc\u06d8\u06e1\u06e1\u06e7\u06df\u06e1\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06d8\u06e6\u06d6\u06d7\u06da\u06e5\u06eb\u06d9\u06e5\u06d8\u06dc\u06e0\u06e4\u06d8\u06df\u06db\u06d7\u06e6\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "\u06e7\u06d9\u06e2\u06e0\u06e0\u06d6\u06d8\u06d6\u06e7\u06e0\u06e2\u06dc\u06e4\u06e2\u06d8\u06e2\u06eb\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06e5\u06e0\u06d6\u06ec\u06d6\u06d6\u06e8\u06e7\u06e8\u06d8\u06e2\u06ec\u06d6\u06d6\u06eb\u06eb\u06db\u06eb\u06e7\u06db\u06e2\u06dc\u06e4\u06e2\u06d8\u06d6\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e6\u06e2\u06e6\u06ec\u06d9\u06eb\u06e8\u06e1\u06ec\u06e4\u06d7\u06e7\u06d8\u06e5\u06ec\u06df\u06d8\u06d6\u06d8\u06df\u06e7\u06d6\u06e0\u06ec\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06e7\u06d7\u06db\u06da\u06d9\u06e8\u06d6\u06e2\u06dc\u06d6\u06e7\u06e4\u06ec\u06e1\u06e6\u06d8\u06e2\u06d7\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x777c603e -> :sswitch_3
        -0x723db32e -> :sswitch_29
        -0x71bc3930 -> :sswitch_11
        -0x690de653 -> :sswitch_39
        -0x64f06318 -> :sswitch_d
        -0x64e39806 -> :sswitch_8
        -0x64400cab -> :sswitch_37
        -0x5c64c4f6 -> :sswitch_2b
        -0x538bbc80 -> :sswitch_22
        -0x525c6e27 -> :sswitch_1
        -0x520bf8c2 -> :sswitch_19
        -0x4581376a -> :sswitch_39
        -0x402336aa -> :sswitch_0
        -0x392010f8 -> :sswitch_15
        -0x35fd2fdf -> :sswitch_4
        -0x26436d99 -> :sswitch_31
        -0x1cb38e3e -> :sswitch_20
        -0x9409f1b -> :sswitch_1a
        -0x8c0188d -> :sswitch_28
        0x24d42e36 -> :sswitch_24
        0x27446f1d -> :sswitch_3a
        0x2e9d4345 -> :sswitch_39
        0x2f4c8b2c -> :sswitch_39
        0x31eec0f1 -> :sswitch_2f
        0x3a95edf3 -> :sswitch_2a
        0x3d0c0b51 -> :sswitch_23
        0x4a32f4a0 -> :sswitch_1f
        0x4d5af935 -> :sswitch_21
        0x555de181 -> :sswitch_1b
        0x5b8a6618 -> :sswitch_30
        0x72662898 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46fd67b8 -> :sswitch_5
        0x12ae1ff6 -> :sswitch_7
        0x28162845 -> :sswitch_9
        0x4eaebf6d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x636b3c40 -> :sswitch_9
        -0x343b5c07 -> :sswitch_b
        -0x2c06a959 -> :sswitch_a
        0x66dc87fb -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c07e608 -> :sswitch_10
        -0x4b2d94ba -> :sswitch_e
        -0x4b00abc4 -> :sswitch_f
        0x255debbf -> :sswitch_35
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6a9e44ed -> :sswitch_12
        -0x260e240b -> :sswitch_33
        0x201aa4f0 -> :sswitch_14
        0x7f8fd7de -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5372b045 -> :sswitch_32
        -0x1d60d068 -> :sswitch_16
        0x4f43f98d -> :sswitch_17
        0x68ab3376 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7cab735c -> :sswitch_1d
        -0x63eb0bb3 -> :sswitch_1c
        -0x5f972132 -> :sswitch_1e
        0x6117c9f5 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3e9475d3 -> :sswitch_36
        -0x117a4a51 -> :sswitch_26
        0x10b6e08e -> :sswitch_27
        0x610d673d -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2ab61977 -> :sswitch_2d
        -0x253186ea -> :sswitch_38
        -0xcddcef3 -> :sswitch_2c
        0x77bf02a3 -> :sswitch_2e
    .end sparse-switch
.end method
