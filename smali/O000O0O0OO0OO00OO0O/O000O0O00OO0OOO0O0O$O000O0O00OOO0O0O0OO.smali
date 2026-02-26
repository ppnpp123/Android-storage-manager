.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06e7\u06eb\u06e0\u06e5\u06e4\u06da\u06dc\u06e1\u06e8\u06e1\u06e4\u06e6\u06e7\u06e2\u06d7\u06d9\u06d6\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x33f

    const v10, -0x5c083cbc

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e1\u06e7\u06d8\u06ec\u06d8\u06d6\u06d8\u06e2\u06df\u06dc\u06d8\u06da\u06ec\u06d9\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e8\u06e7\u06ec\u06ec\u06ec\u06d8\u06db\u06e6\u06e0\u06ec\u06db\u06db\u06d9\u06db\u06ec\u06dc\u06e8\u06e1\u06e0\u06e5"

    goto :goto_0

    :sswitch_2
    iget v2, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e2\u06df\u06e5\u06d7\u06e8\u06ec\u06eb\u06d7\u06e1\u06d8\u06ec\u06e2\u06e8\u06e8\u06d6\u06d8\u06d8\u06e8\u06db\u06d6\u06d8"

    move v7, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x4771c266

    const-string/jumbo v0, "\u06d9\u06df\u06e4\u06e8\u06e8\u06e5\u06d9\u06e5\u06d8\u06ec\u06e8\u06d6\u06df\u06e5\u06d9\u06d8\u06e1\u06d8\u06da\u06d8\u06e1\u06d8\u06eb\u06d7\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06d6\u06da\u06eb\u06e2\u06dc\u06db\u06d6\u06e4\u06e8\u06d8\u06e6\u06e6\u06ec\u06e2\u06e1\u06e6\u06ec\u06e2\u06df\u06d6\u06d6\u06e7\u06d8\u06df\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06d8\u06ec\u06d9\u06d6\u06e6\u06d6\u06eb\u06d7\u06eb\u06e0\u06da\u06da\u06e1\u06ec\u06e2\u06dc"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06da\u06e4\u06d6\u06d7\u06db\u06e8\u06e1\u06e8\u06e5\u06e2\u06d8\u06d6\u06ec\u06e8\u06d6\u06e2\u06d7\u06db\u06eb\u06da\u06d6\u06e8\u06ec"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d7\u06e7\u06e8\u06d8\u06da\u06e6\u06d8\u06e5\u06e6\u06e1\u06d8\u06e4\u06e8\u06df\u06e8\u06eb\u06e1\u06d8\u06e2\u06e0\u06d8\u06d8\u06df\u06d8\u06e8\u06e0\u06d7\u06d9\u06e8\u06d9\u06da"

    goto :goto_1

    :sswitch_7
    const v2, 0x355f57f0

    const-string/jumbo v0, "\u06e0\u06ec\u06e2\u06e5\u06d9\u06e8\u06e5\u06e0\u06d7\u06e0\u06ec\u06e5\u06d8\u06ec\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const/4 v0, 0x3

    if-eq v7, v0, :cond_1

    const-string/jumbo v0, "\u06db\u06e5\u06d6\u06e5\u06d8\u06d8\u06d8\u06e4\u06e5\u06da\u06d7\u06e4\u06e5\u06db\u06db\u06e5\u06d8\u06e8\u06e7\u06e5\u06d8\u06ec\u06d8\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06d8\u06e7\u06eb\u06eb\u06e2\u06df\u06e8\u06dc\u06e1\u06e7\u06d8\u06da\u06e1\u06e7\u06d8\u06e5\u06e6\u06e2\u06e5\u06d8\u06d6\u06d8\u06d7\u06d9\u06e4\u06ec\u06e5\u06d7"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d8\u06e8\u06dc\u06d8\u06dc\u06e8\u06d8\u06d6\u06e2\u06e5\u06d8\u06e0\u06ec\u06d8\u06d8\u06e4\u06dc\u06e1\u06d8\u06df\u06e7\u06da"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06d9\u06d7\u06e5\u06d7\u06ec\u06eb\u06e7\u06ec\u06e1\u06dc\u06e5\u06d8\u06e6\u06d9\u06e1\u06dc\u06d7\u06e5\u06d9\u06ec\u06d6\u06dc\u06d6\u06df\u06df\u06d7"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06df\u06e6\u06e7\u06d8\u06d6\u06e7\u06d8\u06d6\u06df\u06db\u06ec\u06e2\u06e0\u06e4\u06db\u06e8\u06da\u06e4"

    move-object v6, v2

    goto :goto_0

    :sswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06ec\u06df\u06d6\u06eb\u06e0\u06d8\u06dc\u06e5\u06d6\u06d8\u06d8\u06e6\u06e7\u06eb\u06d7\u06d8\u06d6\u06da\u06d8\u06d6\u06e7\u06db"

    move-object v5, v2

    goto :goto_0

    :sswitch_d
    const-string v0, "fQ6kqt8awHUbf5fsixC8\n"

    const-string v2, "m5gjTmSsJtY=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e2\u06e2\u06e1\u06e1\u06e1\u06e4\u06dc\u06da\u06d7\u06e5\u06ec\u06e5\u06d8\u06d6\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_e
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06e8\u06d6\u06e7\u06eb\u06e0\u06e2\u06e2\u06e1\u06e8\u06dc\u06ec\u06e4\u06e0\u06e7\u06d6\u06e2\u06e8\u06e8\u06e8\u06dc\u06d8\u06e0\u06e0\u06d7\u06dc\u06da"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "mPYuIaETrUcao3Yv3Q==\n"

    const-string v2, "khOZk0eaE6I=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e4\u06db\u06dc\u06d8\u06db\u06eb\u06e6\u06e7\u06dc\u06e5\u06e2\u06e1\u06e7\u06d8\u06d6\u06eb\u06d9"

    goto/16 :goto_0

    :sswitch_10
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06d6\u06d9\u06e8\u06d8\u06d8\u06eb\u06db\u06e1\u06d8\u06d8\u06e1\u06e6\u06d8\u06e1\u06d9\u06e5\u06d8\u06d9\u06e7\u06dc\u06da\u06d8\u06df\u06d8\u06eb\u06e4"

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d9\u06e4\u06d7\u06df\u06d7\u06d7\u06df\u06df\u06d8\u06d8\u06eb\u06e2\u06e8\u06e6\u06e2\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    const-string/jumbo v0, "\u06e5\u06e4\u06d8\u06d8\u06e2\u06d8\u06e8\u06e0\u06d7\u06df\u06e0\u06e1\u06e2\u06e4\u06e2\u06e8\u06e4\u06e2\u06e2\u06dc\u06d8\u06e4"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_13
    const v2, 0x5054dfde

    const-string v0, "\u06d7\u06e2\u06e6\u06d8\u06dc\u06e6\u06dc\u06d8\u06e1\u06e7\u06dc\u06e5\u06df\u06e6\u06d8\u06df\u06e0\u06d6\u06e5\u06e8\u06e4\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06e5\u06e4\u06e0\u06e7\u06e1\u06d8\u06eb\u06e7\u06e2\u06dc\u06e7\u06e6\u06d6\u06e1\u06dc\u06db\u06e0\u06e5\u06d8\u06dc\u06d9\u06e1\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e0\u06d9\u06ec\u06df\u06e8\u06e2\u06e1\u06e1\u06e5\u06d9\u06e2\u06ec\u06e5\u06e6\u06d6\u06e6\u06d9\u06ec\u06eb\u06e0\u06d6\u06e7\u06da\u06e2\u06db\u06e0\u06d6\u06d8"

    goto :goto_3

    :sswitch_15
    if-eqz v4, :cond_2

    const-string/jumbo v0, "\u06e0\u06d7\u06e6\u06d8\u06d8\u06ec\u06e6\u06eb\u06d6\u06d6\u06dc\u06eb\u06e8\u06d8\u06e6\u06d8\u06ec\u06ec\u06e8\u06eb\u06d6\u06d6\u06eb\u06e5\u06e6\u06d6\u06d8\u06e0\u06dc\u06e6\u06d8"

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e7\u06da\u06e4\u06d7\u06db\u06dc\u06e7\u06e6\u06e1\u06d8\u06e7\u06e1\u06d8\u06d8\u06da\u06e2\u06e4\u06db\u06dc\u06e4\u06dc\u06d6\u06d8\u06d8\u06da\u06dc\u06e6\u06e1\u06ec\u06d6\u06d8"

    goto :goto_3

    :sswitch_17
    const v2, 0x3c32ef5e

    const-string/jumbo v0, "\u06e7\u06db\u06df\u06e8\u06e0\u06d6\u06d8\u06e6\u06e0\u06d6\u06d8\u06df\u06e8\u06e4\u06e6\u06e1\u06df\u06d7\u06e7\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    const-string v0, "\u06d6\u06e7\u06d6\u06d8\u06e1\u06d8\u06dc\u06ec\u06da\u06e6\u06d8\u06e5\u06e2\u06d8\u06d8\u06e2\u06d6\u06e8\u06d8\u06e1\u06d7\u06d7\u06e7\u06eb\u06e8\u06d8\u06d9\u06d7\u06ec"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e0\u06e7\u06dc\u06df\u06dc\u06e6\u06d8\u06e4\u06eb\u06df\u06e4\u06e7\u06e2\u06e8\u06dc\u06e6\u06e1\u06ec\u06e0"

    goto :goto_4

    :sswitch_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06e2\u06d8\u06e7\u06e2\u06e6\u06e0\u06da\u06d8\u06e1\u06d8\u06dc\u06e6\u06da\u06eb\u06e7\u06e2\u06df\u06e6\u06e4\u06d9\u06e6\u06dc"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06e8\u06d8\u06df\u06ec\u06e7\u06e0\u06e8\u06d6\u06d8\u06d8\u06ec\u06df\u06d6\u06e1\u06d7\u06e0\u06ec\u06e2\u06e8\u06d8\u06e0\u06db\u06df"

    goto :goto_4

    :sswitch_1b
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    const-string/jumbo v0, "\u06d8\u06d9\u06dc\u06d8\u06d6\u06d9\u06d7\u06e8\u06dc\u06d8\u06d8\u06e2\u06e2\u06e8\u06d8\u06e4\u06ec\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v3, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    const-string v0, "\u06d6\u06e6\u06e8\u06d6\u06da\u06e5\u06d7\u06e5\u06e1\u06d8\u06da\u06dc\u06e6\u06d8\u06d9\u06e1\u06db\u06d6\u06e4\u06d8\u06d8\u06da\u06ec\u06db"

    goto/16 :goto_0

    :sswitch_1d
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06d9\u06e0\u06dc\u06e5\u06e7\u06e0\u06dc\u06d6\u06e1\u06d8\u06e1\u06df\u06dc\u06e8\u06e4\u06da\u06e1\u06e0\u06e8\u06d8\u06e5\u06db\u06e8\u06dc\u06e7\u06d7\u06d8\u06e8\u06db"

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "Xx9Fmw==\n"

    const-string v2, "OXMk/HYhtq8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e2\u06d6\u06e5\u06e0\u06e5\u06e5\u06dc\u06eb\u06d6\u06d8\u06e2\u06db\u06e0\u06ec\u06d9\u06e2\u06eb\u06e5\u06e0\u06e7\u06e4\u06d6\u06d8\u06da\u06d6\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06db\u06eb\u06d8\u06d9\u06df\u06dc\u06d8\u06df\u06d7\u06da\u06d6\u06ec\u06e6\u06e8\u06db\u06ec\u06e0\u06e7\u06e7\u06e5\u06d9\u06e8\u06d8\u06eb\u06d7\u06e8\u06d8\u06db\u06d9"

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Landroid/content/Context;

    const-string v2, "/CY6GGXUiCq/chJAHNXe\n"

    const-string v9, "GpSb/vldbrU=\n"

    invoke-static {v2, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e1\u06e5\u06d8\u06d8\u06d9\u06ec\u06db\u06e8\u06e6\u06e7\u06d9\u06e2\u06e6\u06d8\u06da\u06e5\u06e8\u06d8\u06d8\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06e8\u06ec\u06ec\u06d9\u06e6\u06e2\u06d7\u06eb\u06e5\u06e1\u06e6\u06e7\u06d8\u06e6\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06e0\u06e2\u06e6\u06ec\u06eb\u06e1\u06d8\u06ec\u06d7\u06ec\u06e6\u06ec\u06da\u06e8\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06ec\u06db\u06e8\u06e1\u06e6\u06ec\u06db\u06db\u06df\u06d6\u06e1\u06e6\u06d9\u06d8\u06d9\u06e7\u06df\u06d8\u06d9\u06eb\u06e2\u06eb\u06e1"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06eb\u06e1\u06db\u06d6\u06e1\u06d8\u06d8\u06d6\u06eb\u06e7\u06d9\u06db\u06ec\u06e8\u06e5\u06d8\u06d6\u06d7\u06da\u06e6\u06e0\u06e5\u06e1\u06e4\u06db\u06e1\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06e1\u06e5\u06d8\u06d8\u06d9\u06ec\u06db\u06e8\u06e6\u06e7\u06d9\u06e2\u06e6\u06d8\u06da\u06e5\u06e8\u06d8\u06d8\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "\u06e8\u06ec\u06ec\u06d9\u06e6\u06e2\u06d7\u06eb\u06e5\u06e1\u06e6\u06e7\u06d8\u06e6\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_27
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79833a9c -> :sswitch_3
        -0x73f6401c -> :sswitch_f
        -0x6674d2af -> :sswitch_1d
        -0x5edec0b3 -> :sswitch_2
        -0x5c2bf11e -> :sswitch_e
        -0x59ff2191 -> :sswitch_c
        -0x3638d8c4 -> :sswitch_10
        -0x1c66efa2 -> :sswitch_1f
        -0x10bafa3a -> :sswitch_25
        -0xc43c326 -> :sswitch_7
        -0xa070f1a -> :sswitch_1
        0x5fa75cc -> :sswitch_11
        0xedd0a49 -> :sswitch_27
        0x11a283ec -> :sswitch_20
        0x1d6a429e -> :sswitch_17
        0x1e1692cf -> :sswitch_d
        0x23aa19cf -> :sswitch_0
        0x29447247 -> :sswitch_26
        0x2d893673 -> :sswitch_1e
        0x2e5af538 -> :sswitch_1c
        0x3701da97 -> :sswitch_1b
        0x42aeab78 -> :sswitch_26
        0x588ddec1 -> :sswitch_12
        0x5fde0339 -> :sswitch_13
        0x61733a0a -> :sswitch_b
        0x774b7568 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x6760374 -> :sswitch_23
        0x38e22a7f -> :sswitch_6
        0x649c3061 -> :sswitch_4
        0x799acfae -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3f12f965 -> :sswitch_9
        -0x2fe594e3 -> :sswitch_8
        -0x262080f8 -> :sswitch_a
        0xc3416ee -> :sswitch_22
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1a30a628 -> :sswitch_16
        -0x6b85af9 -> :sswitch_14
        0x17536783 -> :sswitch_24
        0x23de56c3 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1f6efff6 -> :sswitch_1a
        0x33d1acc0 -> :sswitch_19
        0x5cd6d62d -> :sswitch_18
        0x79960970 -> :sswitch_24
    .end sparse-switch
.end method
