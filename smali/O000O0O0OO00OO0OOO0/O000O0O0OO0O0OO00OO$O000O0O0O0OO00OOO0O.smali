.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0O0OOO0O0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06d9\u06e8\u06ec\u06e8\u06da\u06e0\u06d9\u06e4\u06d9\u06eb\u06df\u06e5\u06d8\u06d6\u06df\u06d8\u06df\u06da\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x6d

    const v6, 0x7ed22b67

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e5\u06df\u06e0\u06e7\u06e6\u06d8\u06d7\u06dc\u06dc\u06e7\u06e7\u06d9\u06dc\u06ec\u06d6\u06d8\u06e2\u06d9\u06eb\u06e2\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d7\u06e2\u06df\u06da\u06d8\u06d8\u06e7\u06df\u06dc\u06d8\u06db\u06e5\u06d9\u06e5\u06d9\u06e5\u06d8\u06d6\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget v2, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e7\u06ec\u06db\u06e5\u06e5\u06df\u06df\u06e4\u06d6\u06e4\u06d6\u06ec\u06db\u06db\u06eb"

    move v4, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x3c812081

    const-string/jumbo v0, "\u06eb\u06e0\u06e8\u06d6\u06d7\u06eb\u06e4\u06e4\u06db\u06d9\u06e5\u06d8\u06e2\u06ec\u06e7\u06e1\u06df\u06e8\u06d8\u06e2\u06e7\u06e2\u06eb\u06dc\u06d7\u06e5\u06e4\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-eq v4, v7, :cond_0

    const-string/jumbo v0, "\u06dc\u06d7\u06e8\u06d8\u06e2\u06e8\u06e0\u06da\u06eb\u06d8\u06d8\u06eb\u06e1\u06d8\u06d8\u06e8\u06e8\u06db\u06eb\u06db\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d7\u06dc\u06d6\u06d7\u06d9\u06d6\u06db\u06d7\u06d6\u06e4\u06dc\u06db\u06df\u06e5\u06d8\u06ec\u06e6\u06e4\u06ec\u06e5\u06d9\u06ec\u06d7\u06dc\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06db\u06d9\u06df\u06e8\u06d7\u06d7\u06e0\u06d9\u06da\u06d7\u06dc\u06d8\u06df\u06da\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e7\u06e4\u06d8\u06d8\u06e0\u06e2\u06dc\u06eb\u06d7\u06e8\u06d8\u06d6\u06d6\u06e8\u06da\u06e7\u06dc"

    goto :goto_0

    :sswitch_7
    const v2, -0x10203ffd

    const-string v0, "\u06d6\u06d9\u06dc\u06d8\u06e8\u06d7\u06e7\u06d6\u06db\u06dc\u06d8\u06e7\u06ec\u06e6\u06d7\u06e8\u06d9\u06eb\u06eb\u06d8\u06d8\u06e2\u06db\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06db\u06e0\u06e4\u06eb\u06dc\u06e8\u06d8\u06e1\u06e4\u06d8\u06e4\u06db\u06dc\u06d8\u06da\u06da\u06eb\u06e6\u06eb\u06e6\u06d8\u06d7\u06e1\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06ec\u06d8\u06e4\u06e5\u06d8\u06df\u06d9\u06e0\u06da\u06eb\u06d7\u06e6\u06d8\u06ec\u06e1\u06e0\u06da\u06d8\u06e8\u06da\u06da\u06da"

    goto :goto_2

    :sswitch_9
    if-eq v4, v8, :cond_1

    const-string/jumbo v0, "\u06d9\u06e5\u06e7\u06e8\u06e0\u06d8\u06d8\u06da\u06d9\u06d8\u06e7\u06d6\u06e5\u06d8\u06e2\u06df\u06e1\u06d8\u06eb\u06e2\u06da"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d9\u06d6\u06d8\u06e0\u06d6\u06e4\u06d8\u06d6\u06d6\u06d8\u06d7\u06e7\u06d8\u06d8\u06e4\u06db\u06dc\u06e1\u06e8\u06d6\u06da\u06d8\u06e7\u06e0\u06e7\u06ec"

    goto :goto_0

    :sswitch_b
    new-instance v2, Landroid/content/Intent;

    const-string v0, "cb6b2B7jDsZjtYveGOQNmz6Rr/o9wympRJmw5C7OL7xRmbP5LtkvvESZse0i\n"

    const-string v3, "END/qnGKaug=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06d8\u06e8\u06e5\u06d8\u06d8\u06e6\u06d7\u06e4\u06d7\u06d7\u06e4\u06d6\u06d6\u06e5"

    move-object v3, v2

    goto :goto_0

    :sswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06df\u06d9\u06e0\u06e0\u06d6\u06e5\u06d9\u06d9\u06e0\u06eb\u06dc\u06d8\u06e5\u06e0\u06db\u06d6\u06e2\u06df\u06e7\u06e8\u06d8\u06e1\u06dc\u06da"

    goto :goto_0

    :sswitch_d
    const-string v0, "951WBcC66/E=\n"

    const-string v2, "h/w1bqHdjss=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06e8\u06d7\u06db\u06d6\u06e2\u06d9\u06d9\u06e6\u06e2\u06db\u06da\u06dc\u06eb\u06df\u06e8\u06d6\u06da\u06d8\u06e4\u06e2\u06e2\u06e5"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u06d6\u06db\u06e6\u06d6\u06e2\u06e5\u06d8\u06d9\u06e2\u06d6\u06e1\u06df\u06df\u06d9\u06e0\u06e6\u06d8\u06e2\u06eb\u06ec\u06e8\u06eb\u06e5\u06df\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "\u06d6\u06d6\u06eb\u06e8\u06e0\u06dc\u06d7\u06d7\u06d6\u06d8\u06e7\u06d6\u06d8\u06e8\u06da\u06dc\u06e6\u06d6\u06d8\u06dc\u06e5\u06da"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06db\u06eb\u06e5\u06e7\u06e0\u06dc\u06d8\u06e7\u06e7\u06df\u06dc\u06ec\u06e2\u06e1\u06e8\u06ec\u06e1\u06e4\u06e8\u06d6\u06e5\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const v2, -0x73dfdcbe

    const-string/jumbo v0, "\u06d8\u06db\u06d9\u06e1\u06e1\u06df\u06db\u06e0\u06e4\u06e2\u06e7\u06e6\u06ec\u06df\u06eb\u06e8\u06e5\u06d8\u06db\u06e4\u06d8\u06e5\u06dc\u06e7\u06d9\u06e4\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06dc\u06e6\u06e7\u06d6\u06db\u06e6\u06e2\u06e7\u06e0\u06e4\u06ec\u06e2\u06e6\u06df\u06e2\u06e1\u06e7\u06e7"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06ec\u06e4\u06dc\u06d8\u06e4\u06dc\u06e5\u06d8\u06e0\u06dc\u06d7\u06eb\u06d8\u06e6\u06d8\u06da\u06e8\u06d8\u06d6\u06df\u06e4\u06e0\u06e7\u06e2\u06e2\u06e0\u06da\u06e7\u06e6\u06dc"

    goto :goto_3

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result v0

    if-eq v0, v7, :cond_2

    const-string/jumbo v0, "\u06ec\u06e4\u06e1\u06da\u06e6\u06e0\u06e0\u06d6\u06e7\u06da\u06db\u06df\u06ec\u06e4\u06df\u06ec\u06e7\u06e8\u06d8\u06db\u06df\u06df\u06e8\u06db\u06e1\u06d8"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06eb\u06e6\u06e8\u06d8\u06d8\u06e6\u06db\u06e2\u06e4\u06d8\u06d8\u06e7\u06e6\u06e6\u06d8\u06d6\u06d9\u06dc\u06d8\u06db\u06df\u06e8\u06d6\u06e5\u06e2"

    goto :goto_3

    :sswitch_15
    const-string/jumbo v0, "\u06e0\u06e4\u06e8\u06d8\u06e7\u06dc\u06d8\u06d7\u06df\u06db\u06e0\u06da\u06d8\u06d8\u06dc\u06df\u06d7"

    goto/16 :goto_0

    :sswitch_16
    const v2, -0xe8ad4b0

    const-string/jumbo v0, "\u06d8\u06e5\u06e1\u06ec\u06e1\u06d8\u06d8\u06db\u06df\u06d7\u06eb\u06e7\u06ec\u06da\u06e2\u06d9\u06e7\u06db"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06d9\u06e5\u06dc\u06d8\u06ec\u06df\u06e5\u06d8\u06dc\u06ec\u06d9\u06e5\u06e8\u06d8\u06e6\u06d7\u06ec\u06e8\u06d9\u06da\u06db\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e6\u06db\u06df\u06d9\u06da\u06e5\u06d8\u06e8\u06db\u06d6\u06d8\u06e5\u06d8\u06e0\u06df\u06e5\u06d8\u06e2\u06ec\u06e4\u06e2\u06e0\u06ec\u06e6\u06df\u06e0"

    goto :goto_4

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result v0

    if-ne v0, v8, :cond_3

    const-string/jumbo v0, "\u06d9\u06da\u06ec\u06ec\u06eb\u06e8\u06d8\u06e1\u06df\u06e8\u06d8\u06e5\u06e5\u06dc\u06d8\u06e8\u06e0\u06e5\u06d8\u06d7\u06d6\u06da\u06eb\u06d7\u06dc\u06dc\u06e6\u06d8\u06e5\u06d8\u06e4"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06d8\u06e2\u06da\u06ec\u06e8\u06e4\u06dc\u06e7\u06d9\u06e5\u06d8\u06db\u06db\u06e5\u06d9\u06e6\u06ec\u06e1\u06d7\u06eb\u06d7\u06dc\u06d8\u06d7\u06e6\u06e7"

    goto :goto_4

    :sswitch_1a
    const-string v0, "\u06d7\u06d6\u06e6\u06d8\u06e5\u06e8\u06e4\u06df\u06e1\u06d8\u06d6\u06da\u06da\u06d8\u06e6\u06da\u06e8\u06db\u06e6\u06e4\u06d7\u06d9"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0(I)V

    const-string/jumbo v0, "\u06ec\u06df\u06df\u06e1\u06d7\u06d6\u06d9\u06da\u06e5\u06d8\u06d9\u06d8\u06db\u06e8\u06e1\u06d6\u06d8\u06e0\u06eb\u06d9\u06d8\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0(I)V

    const-string/jumbo v0, "\u06dc\u06e6\u06e7\u06d6\u06db\u06e6\u06e2\u06e7\u06e0\u06e4\u06ec\u06e2\u06e6\u06df\u06e2\u06e1\u06e7\u06e7"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    sget-object v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0(Landroid/app/Activity;[Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06e7\u06dc\u06e6\u06dc\u06e7\u06e7\u06df\u06e1\u06e5\u06d7\u06d6\u06d6\u06e8\u06e1\u06e1\u06e6\u06e5\u06d8\u06d7\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06db\u06ec\u06e0\u06ec\u06dc\u06dc\u06df\u06d8\u06db\u06d6\u06e0\u06d8\u06db\u06df\u06da\u06ec\u06dc\u06d6\u06d8\u06df\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e8\u06d6\u06eb\u06d8\u06e6\u06dc\u06df\u06e6\u06df\u06e1\u06db\u06e5\u06e5\u06e4\u06dc"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e2\u06e7\u06dc\u06e6\u06dc\u06e7\u06e7\u06df\u06e1\u06e5\u06d7\u06d6\u06d6\u06e8\u06e1\u06e1\u06e6\u06e5\u06d8\u06d7\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76dcb35a -> :sswitch_20
        -0x650a396f -> :sswitch_1d
        -0x63f53fc4 -> :sswitch_1
        -0x5b9ca545 -> :sswitch_c
        -0x54280ee4 -> :sswitch_16
        -0x3a519ae1 -> :sswitch_e
        -0x2416351 -> :sswitch_10
        0xad8146a -> :sswitch_7
        0xae6ce21 -> :sswitch_d
        0x174ae738 -> :sswitch_0
        0x1fb1487d -> :sswitch_2
        0x21893fe5 -> :sswitch_20
        0x25d4ca10 -> :sswitch_12
        0x3384d117 -> :sswitch_b
        0x4903cd88 -> :sswitch_f
        0x51a5fa93 -> :sswitch_3
        0x539b1445 -> :sswitch_1b
        0x5d22aed3 -> :sswitch_1c
        0x6bd63224 -> :sswitch_21
        0x7da4b773 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d7ab937 -> :sswitch_5
        -0x79d6dde5 -> :sswitch_4
        0x131b3dfc -> :sswitch_6
        0x2e73884c -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1da19a49 -> :sswitch_a
        -0xcf77483 -> :sswitch_1e
        -0xcc9f5bc -> :sswitch_8
        0xf55937e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x76195903 -> :sswitch_13
        -0x73102c97 -> :sswitch_14
        -0x130f246e -> :sswitch_12
        0x4159fc61 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5f65bd5c -> :sswitch_1a
        -0x1b6a3b69 -> :sswitch_19
        -0x195db011 -> :sswitch_18
        0x6cffdcb -> :sswitch_17
    .end sparse-switch
.end method
