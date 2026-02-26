.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0OO0O0O()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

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

    const-string/jumbo v0, "\u06db\u06d8\u06d8\u06e2\u06d6\u06da\u06df\u06e1\u06e1\u06d8\u06e8\u06d9\u06e5\u06d7\u06d8\u06e0\u06d9\u06d7\u06e2\u06d7\u06d6\u06d7\u06d7\u06e4\u06d6\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x33

    const v6, -0x4bc88e8b

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d6\u06e7\u06e5\u06e2\u06dc\u06da\u06e0\u06da\u06db\u06e0\u06d8\u06db\u06e5\u06dc\u06d9\u06dc\u06e0\u06eb\u06d7\u06e0\u06d6\u06e1\u06da\u06e6\u06dc\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06e5\u06d7\u06e6\u06e0\u06eb\u06db\u06e2\u06d6\u06d9\u06e6\u06d9\u06d9\u06dc\u06e1\u06e5\u06d8\u06e2\u06d9\u06df\u06e0\u06db\u06e4"

    goto :goto_0

    :sswitch_2
    iget v2, p1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06d7\u06dc\u06d8\u06d8\u06e0\u06d9\u06e8\u06d8\u06db\u06d6\u06d7\u06d7\u06df\u06d9\u06df\u06e7\u06d8\u06d8\u06db\u06df\u06e8\u06d7\u06e8\u06d8"

    move v4, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x54e7ad21

    const-string v0, "\u06d6\u06d6\u06d6\u06e5\u06ec\u06dc\u06d8\u06d9\u06d6\u06e0\u06ec\u06e1\u06d8\u06ec\u06e4\u06dc\u06df\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06e4\u06dc\u06d8\u06e4\u06e7\u06d7\u06dc\u06db\u06e1\u06d8\u06d6\u06dc\u06d6\u06d8\u06da\u06d7\u06df\u06dc\u06d9\u06da\u06e7\u06d6\u06dc\u06eb\u06da\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e7\u06e5\u06d8\u06df\u06ec\u06dc\u06e5\u06e6\u06e2\u06e8\u06e8\u06e7\u06ec\u06ec\u06ec\u06d9\u06e6\u06d9"

    goto :goto_1

    :sswitch_5
    if-eq v4, v7, :cond_0

    const-string/jumbo v0, "\u06db\u06e5\u06d6\u06e4\u06e6\u06e7\u06d8\u06e5\u06e5\u06d8\u06d8\u06e2\u06e8\u06e7\u06d8\u06ec\u06e6\u06eb\u06eb\u06e1\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06e4\u06d6\u06ec\u06ec\u06e8\u06ec\u06ec\u06e1\u06e1\u06d8\u06db\u06e1\u06d8\u06e6\u06e1\u06d6\u06d8\u06e2\u06e1\u06db\u06e8\u06df\u06e8\u06dc"

    goto :goto_0

    :sswitch_7
    const v2, -0x2e1ce910

    const-string/jumbo v0, "\u06e4\u06db\u06e8\u06d8\u06e5\u06e2\u06e8\u06d7\u06eb\u06e0\u06e8\u06e0\u06dc\u06da\u06e2\u06e8\u06d8\u06df\u06d7\u06da\u06db\u06e7\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06d8\u06d6\u06e1\u06d6\u06e6\u06e4\u06e4\u06e2\u06d6\u06da\u06d8\u06e2\u06e1\u06eb"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e2\u06db\u06eb\u06e0\u06d6\u06d8\u06df\u06da\u06e4\u06e0\u06ec\u06ec\u06e4\u06e2\u06e1"

    goto :goto_2

    :sswitch_9
    if-eq v4, v8, :cond_1

    const-string/jumbo v0, "\u06e8\u06e0\u06e1\u06df\u06e1\u06e7\u06d8\u06d6\u06e6\u06ec\u06ec\u06dc\u06e8\u06e2\u06df\u06db\u06db\u06e1\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06da\u06e4\u06eb\u06eb\u06d7\u06e1\u06e5\u06e5\u06e0\u06e8\u06e5\u06d8\u06e8\u06df\u06d8\u06e7\u06dc\u06e7"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06dc\u06d7\u06eb\u06e7\u06d6\u06e7\u06d8\u06e2\u06e4\u06e1\u06e2\u06e5\u06e0\u06dc\u06e1"

    goto :goto_0

    :sswitch_c
    new-instance v2, Landroid/content/Intent;

    const-string v0, "GBYVicDk7zsKHQWPxuPsZlc5IavjxMhULTE+tfDJzkE4MT2o8N7OQS0xP7z8\n"

    const-string v3, "eXhx+6+NixU=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06db\u06e4\u06e8\u06e4\u06df\u06d8\u06db\u06df\u06da\u06d8\u06e5\u06e6\u06d7\u06e2\u06e8\u06e2\u06d8\u06dc\u06d8\u06d8\u06e5\u06e7\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e2\u06e1\u06d8\u06da\u06d9\u06e8\u06d8\u06e8\u06e5\u06d9\u06e5\u06d8\u06ec\u06e0\u06e8\u06e1\u06e2\u06e7\u06e2\u06d6\u06e1\u06d8\u06ec\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_e
    const-string v0, "72rwZnd+T6A=\n"

    const-string v2, "nwuTDRYZKpo=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e2\u06d8\u06db\u06da\u06d8\u06ec\u06d9\u06e0\u06dc\u06d8\u06e4\u06e6\u06ec\u06e6\u06d6\u06d8\u06e6\u06d8\u06dc\u06eb\u06eb\u06e6\u06dc\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e1\u06d7\u06dc\u06d8\u06da\u06db\u06df\u06e5\u06e7\u06e1\u06eb\u06e8\u06e6\u06eb\u06db\u06dc\u06d6\u06e1\u06e2\u06d7\u06e6\u06d8\u06d7\u06d6\u06d8\u06db\u06ec\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06eb\u06ec\u06dc\u06e7\u06df\u06e5\u06e5\u06eb\u06d6\u06e4\u06db\u06e2\u06ec\u06d6\u06dc\u06d8\u06da\u06e0\u06db\u06ec\u06d6\u06d7\u06e5\u06df\u06da\u06db\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e0\u06d8\u06e7\u06d8\u06da\u06eb\u06d6\u06dc\u06dc\u06d8\u06d8\u06e2\u06e5\u06e5\u06d8\u06e5\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_12
    const v2, 0x1e07fd3

    const-string/jumbo v0, "\u06d8\u06d6\u06e2\u06df\u06eb\u06e7\u06ec\u06e7\u06da\u06ec\u06e0\u06d8\u06e7\u06d8\u06e4\u06e2\u06e5\u06e7\u06e8\u06da\u06df\u06ec\u06e7\u06e0\u06d7\u06db\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06e2\u06e4\u06e7\u06e5\u06e4\u06d7\u06e7\u06e5\u06d8\u06eb\u06db\u06e7\u06d7\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e5\u06e2\u06d7\u06d9\u06e6\u06d7\u06d7\u06df\u06e0\u06e2\u06df\u06d8\u06d8\u06d7\u06e5\u06d8\u06d8"

    goto :goto_3

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result v0

    if-eq v0, v7, :cond_2

    const-string/jumbo v0, "\u06ec\u06e0\u06e5\u06ec\u06d6\u06e8\u06d8\u06d6\u06e1\u06e5\u06d8\u06e5\u06dc\u06dc\u06d8\u06d9\u06db\u06e2\u06eb\u06ec\u06d6\u06df\u06df\u06e1\u06d8"

    goto :goto_3

    :sswitch_15
    const-string/jumbo v0, "\u06e5\u06e2\u06e6\u06e4\u06ec\u06e1\u06e5\u06d9\u06e7\u06db\u06e2\u06df\u06d6\u06db\u06db"

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e1\u06e8\u06d9\u06d8\u06d8\u06e2\u06df\u06d6\u06d8\u06df\u06db\u06e4\u06e4\u06e7\u06ec\u06eb\u06e1\u06dc\u06d9\u06d8\u06e1\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_17
    const v2, 0x2f603f9

    const-string/jumbo v0, "\u06e6\u06d7\u06e5\u06d8\u06db\u06dc\u06e7\u06e2\u06e5\u06e2\u06dc\u06df\u06e2\u06eb\u06e6\u06eb\u06d7\u06e0\u06da"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06da\u06df\u06dc\u06d8\u06d6\u06e5\u06d8\u06d9\u06e4\u06e5"

    goto :goto_4

    :cond_3
    const-string v0, "\u06d6\u06e8\u06d7\u06eb\u06d9\u06e2\u06d9\u06d8\u06df\u06e1\u06e7\u06ec\u06df\u06e0\u06e5\u06d8\u06e2\u06e0\u06e2"

    goto :goto_4

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    const-string/jumbo v0, "\u06e4\u06e4\u06e1\u06d6\u06e5\u06d8\u06df\u06e0\u06e1\u06e0\u06e8\u06d6\u06d9\u06e4\u06df\u06e4\u06dc\u06df\u06d9\u06eb\u06e4\u06d7\u06e1\u06e7\u06d8"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06e4\u06e8\u06eb\u06e4\u06d7\u06e2\u06e4\u06e1\u06d8\u06dc\u06d6\u06e8\u06d8\u06dc\u06e4\u06e5\u06e1\u06e4"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0(I)V

    const-string/jumbo v0, "\u06dc\u06d6\u06dc\u06d8\u06eb\u06e2\u06dc\u06e6\u06e0\u06db\u06eb\u06e7\u06e6\u06d6\u06d6\u06d8\u06d7\u06e4\u06d7"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v8}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0OO0(I)V

    const-string/jumbo v0, "\u06df\u06e2\u06e4\u06e7\u06e5\u06e4\u06d7\u06e7\u06e5\u06d8\u06eb\u06db\u06e7\u06d7\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    sget-object v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0(Landroid/app/Activity;[Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e4\u06e7\u06e4\u06d8\u06e6\u06db\u06db\u06e1\u06d8\u06db\u06e4\u06d6\u06d7\u06df\u06ec\u06e4\u06d9\u06e6\u06d8\u06dc\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06ec\u06e0\u06e8\u06d8\u06db\u06d6\u06df\u06dc\u06db\u06ec\u06d8\u06e5\u06e1\u06e0\u06e6\u06e1\u06e8\u06e0\u06df\u06dc\u06e4\u06e8\u06d8\u06da\u06e2\u06db\u06e4\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e7\u06e5\u06d7\u06e6\u06ec\u06e6\u06d8\u06e5\u06e1\u06e4\u06e0\u06db\u06e0\u06eb\u06d6\u06d8\u06e8\u06d8\u06db\u06e5\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e4\u06e7\u06e4\u06d8\u06e6\u06db\u06db\u06e1\u06d8\u06db\u06e4\u06d6\u06d7\u06df\u06ec\u06e4\u06d9\u06e6\u06d8\u06dc\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7baecc9e -> :sswitch_1d
        -0x62e8fc87 -> :sswitch_1c
        -0x4e6daa47 -> :sswitch_21
        -0x36e96301 -> :sswitch_1
        -0x29c642b7 -> :sswitch_20
        -0x1f62a0bc -> :sswitch_10
        -0x15adb43b -> :sswitch_1b
        -0x9ac3b57 -> :sswitch_12
        -0x7bd83a7 -> :sswitch_7
        0x6253816 -> :sswitch_11
        0xa4932a6 -> :sswitch_2
        0x10b44e88 -> :sswitch_e
        0x11cc7b2b -> :sswitch_c
        0x1a09465b -> :sswitch_17
        0x1af9b935 -> :sswitch_20
        0x4c54a774 -> :sswitch_0
        0x53ba882c -> :sswitch_13
        0x668baaf0 -> :sswitch_f
        0x72f5bb2b -> :sswitch_3
        0x7ec506ca -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2f2be564 -> :sswitch_4
        0x11f660f9 -> :sswitch_6
        0x341bb9d9 -> :sswitch_1e
        0x3769a2b7 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6eee08c8 -> :sswitch_9
        -0x52bf4e94 -> :sswitch_a
        0x3fa1ee0f -> :sswitch_b
        0x49112e2c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4518ada0 -> :sswitch_13
        -0x3c82bc65 -> :sswitch_15
        0x50213bd3 -> :sswitch_14
        0x52b9def2 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x568a2acf -> :sswitch_1a
        -0x464f93a6 -> :sswitch_19
        0x6909b82 -> :sswitch_1f
        0xb2c0bdd -> :sswitch_18
    .end sparse-switch
.end method
