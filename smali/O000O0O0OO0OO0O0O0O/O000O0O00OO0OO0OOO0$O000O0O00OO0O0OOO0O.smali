.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const v1, 0x42196bd7

    const-string/jumbo v0, "\u06db\u06e8\u06e8\u06d8\u06eb\u06e5\u06d8\u06e5\u06d6\u06e6\u06db\u06e1\u06e6\u06d8\u06d9\u06df\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v1, "j7lS\n"

    const-string v2, "+ss+XGvcjZ4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3753ad20

    const-string/jumbo v0, "\u06e7\u06eb\u06d9\u06e6\u06e1\u06d7\u06dc\u06e0\u06e2\u06e2\u06e2\u06eb\u06e1\u06dc\u06e2\u06e7\u06e5\u06d9\u06e8\u06da\u06e1\u06e8\u06e2\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_1
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v1, "ETnKzQ==\n"

    const-string v2, "cla6tFYpDKQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xbd37f54

    const-string/jumbo v0, "\u06e0\u06e2\u06d6\u06d8\u06eb\u06e4\u06e5\u06d8\u06e4\u06d7\u06d8\u06df\u06db\u06e1\u06d8\u06e8\u06e2\u06eb\u06e5\u06e1\u06e6\u06d8\u06d7\u06e8\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :goto_4
    :sswitch_2
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v1, "RBRypfo=\n"

    const-string v2, "J3gT1okUEXU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0xec108fd

    const-string v0, "\u06d7\u06e2\u06e6\u06da\u06e8\u06dc\u06e0\u06eb\u06e1\u06db\u06df\u06da\u06e7\u06d7\u06d8\u06d8\u06df\u06d9\u06e6\u06e2\u06dc\u06eb\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_5

    :sswitch_3
    if-eqz v1, :cond_5

    const-string/jumbo v0, "\u06d8\u06d8\u06e8\u06e4\u06e5\u06d9\u06e5\u06df\u06e5\u06df\u06e2\u06dc\u06e1\u06e1\u06d8\u06e2\u06da\u06e4\u06d9\u06df"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e2\u06d8\u06d8\u06da\u06e8\u06d7\u06dc\u06d7\u06d7\u06e7\u06df\u06e8\u06d8\u06e2\u06e0\u06df\u06df\u06d7\u06e6\u06d8\u06ec\u06d7\u06d6\u06d8\u06ec\u06dc\u06eb\u06da\u06d8"

    goto :goto_0

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string/jumbo v0, "\u06e6\u06d7\u06d8\u06d8\u06da\u06df\u06db\u06db\u06da\u06d9\u06d6\u06db\u06da\u06da\u06eb\u06ec\u06e5\u06d9\u06e1\u06da\u06d9\u06dc\u06d8\u06d9\u06d7\u06d8\u06d8"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06d8\u06e1\u06d9\u06dc\u06d9\u06e4\u06d7\u06ec\u06eb\u06e4\u06e2\u06e0\u06d6\u06e4\u06d8\u06d8\u06e1\u06e4"

    goto :goto_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06d8\u06e8\u06e6\u06ec\u06d6\u06e6\u06e1\u06e4\u06d6\u06df\u06ec\u06da\u06d6\u06d8\u06d9\u06e1\u06e5\u06d8\u06e6\u06d6\u06e1\u06d8\u06df\u06d7\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06ec\u06dc\u06d6\u06d8\u06e7\u06d9\u06ec\u06ec\u06d6\u06dc\u06d8\u06d8\u06eb\u06da\u06df\u06e6\u06df\u06d8\u06d8\u06e4\u06e5\u06da\u06df"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e8\u06dc\u06d8\u06e4\u06eb\u06e1\u06d8\u06e5\u06e6\u06e1\u06d8\u06e4\u06dc\u06e7\u06d8\u06e5\u06e5\u06da\u06df\u06e2\u06da\u06d8\u06dc\u06d8\u06d6\u06db\u06e2\u06d8"

    goto :goto_1

    :sswitch_8
    const v2, -0x52781b3f

    :try_start_2
    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06d8\u06d9\u06e7\u06d8\u06d8\u06e2\u06e4\u06e8\u06d8\u06e4\u06d8\u06e6\u06d6\u06e4\u06e2\u06e5\u06e6\u06e8\u06da\u06d8\u06d8\u06d8\u06da\u06e1\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :sswitch_9
    const-string v0, "lPJQkw==\n"

    const-string v3, "/IYk4wiu04s=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06ec\u06e5\u06d7\u06e0\u06e1\u06d8\u06d8\u06e8\u06ec\u06d8\u06da\u06e0\u06db\u06e5\u06d8\u06d9\u06e1\u06e5\u06e1\u06e6\u06ec\u06eb\u06db\u06ec"

    goto :goto_6

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e0\u06e8\u06d8\u06eb\u06e8\u06e1\u06df\u06d6\u06e8\u06d8\u06e0\u06d9\u06e6\u06e6\u06e8\u06e8\u06e0\u06df\u06e8\u06d7\u06dc\u06e5\u06d8\u06df\u06eb\u06e1\u06d8\u06d7\u06e1\u06e5"

    goto :goto_6

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e2\u06e5\u06d8\u06d6\u06da\u06e1\u06e7\u06e6\u06e5\u06ec\u06e2\u06e8\u06db\u06df\u06e8\u06e8\u06eb\u06db\u06e2\u06d8\u06e6\u06e5\u06e0\u06da\u06e2\u06e1\u06d8"

    goto :goto_6

    :sswitch_b
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0OO0O0OO0O00O;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "Cr/E\n"

    const-string v2, "f82o6pYbtnE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v3, "468P\n"

    const-string v4, "lt1jM3ksyeY=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :goto_7
    :sswitch_c
    return-void

    :cond_3
    const-string/jumbo v0, "\u06ec\u06e7\u06d9\u06e0\u06db\u06d9\u06d9\u06e4\u06dc\u06ec\u06e5\u06d8\u06e4\u06da\u06dc\u06db\u06ec\u06df"

    goto/16 :goto_3

    :sswitch_d
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e7\u06e1\u06e6\u06e6\u06e1\u06e1\u06ec\u06df\u06e1\u06d8\u06e2\u06da\u06d9\u06e5\u06d9\u06db"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06eb\u06df\u06e7\u06e6\u06e7\u06d8\u06d9\u06e1\u06d6\u06d8\u06d7\u06d9\u06df\u06e6\u06d7\u06e8\u06e0\u06da\u06e4\u06e8\u06da\u06da\u06df\u06d8\u06d8\u06e6\u06d7\u06db"

    goto/16 :goto_3

    :sswitch_f
    const v2, 0x24ef0bbd

    :try_start_3
    const-string/jumbo v0, "\u06e1\u06ec\u06d6\u06d8\u06e2\u06d9\u06df\u06eb\u06e1\u06eb\u06d8\u06dc\u06d8\u06d7\u06e4\u06e7\u06e8\u06dc\u06e4"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_8

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06e8\u06e6\u06db\u06e5\u06e7\u06d8\u06e8\u06eb\u06e1\u06d7\u06eb\u06dc\u06eb\u06df\u06eb\u06e2\u06eb\u06e6"

    goto :goto_8

    :cond_4
    const-string v0, "\u06d7\u06e1\u06da\u06e0\u06db\u06e6\u06d8\u06df\u06d6\u06d6\u06d8\u06e7\u06d7\u06e0\u06dc\u06da\u06e7\u06e2\u06da\u06d6\u06d8"

    goto :goto_8

    :sswitch_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "\u06e2\u06db\u06e5\u06dc\u06eb\u06eb\u06e8\u06e2\u06da\u06df\u06db\u06e1\u06d9\u06d7\u06e8"

    goto :goto_8

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-string v2, "eCyQSvRXESJ/\n"

    const-string v3, "G0D5OpY4cFA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const-string v1, "XqrvI3e+KcQN+NV2NrpmpA+pu1ts\n"

    const-string v2, "ux1dxtMzzEw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v0, "\u06e7\u06ec\u06eb\u06e1\u06e0\u06e6\u06d8\u06e2\u06ec\u06df\u06d7\u06e6\u06e1\u06dc\u06d6\u06d9\u06d9\u06d7\u06ec\u06e4\u06e2\u06dc\u06e2\u06e7\u06e5"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06dc\u06e5\u06d8\u06e0\u06eb\u06e6\u06e7\u06df\u06e5\u06d6\u06d9\u06e5\u06e2\u06e0\u06d6"

    goto/16 :goto_5

    :sswitch_14
    const v2, -0x1601e95d

    :try_start_4
    const-string v0, "\u06d7\u06d8\u06eb\u06e5\u06e6\u06d9\u06da\u06e6\u06d6\u06dc\u06df\u06df\u06e0\u06e8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_9

    :sswitch_15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :sswitch_16
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    const-string v1, "MJ0U\n"

    const-string v2, "X+hgT48UBfw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x249def5

    const-string/jumbo v0, "\u06d9\u06e2\u06e6\u06d8\u06e2\u06e8\u06d8\u06e1\u06e4\u06d6\u06e2\u06da\u06db\u06eb\u06d7\u06e1\u06d8\u06e5\u06e5\u06df"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_a

    :sswitch_17
    const v2, -0x755ac58b

    const-string/jumbo v0, "\u06db\u06eb\u06d8\u06d8\u06e4\u06e6\u06dc\u06e7\u06d9\u06d8\u06d9\u06e0\u06e1\u06d8\u06e0\u06d8\u06e0"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_b

    :sswitch_18
    const-string/jumbo v0, "\u06eb\u06e8\u06d8\u06ec\u06d9\u06d8\u06eb\u06e1\u06e7\u06d8\u06e2\u06e2\u06ec\u06e0\u06ec\u06dc\u06e6\u06e8\u06d8\u06d8\u06e1\u06e5\u06d8\u06e0\u06d7\u06db"

    goto :goto_b

    :cond_6
    const-string/jumbo v0, "\u06da\u06da\u06d8\u06db\u06e8\u06d8\u06d8\u06d6\u06e8\u06ec\u06d8\u06e2\u06d8\u06d7\u06e7\u06db\u06e2\u06df\u06e0\u06d8\u06e6\u06da\u06dc\u06db"

    goto :goto_9

    :sswitch_19
    const-string v0, "7g==\n"

    const-string v3, "wJK1kueDTQo=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e1\u06d6\u06e8\u06e4\u06db\u06e5\u06e0\u06e2\u06dc\u06db\u06e8\u06e1\u06e8\u06e2\u06e6\u06e0\u06eb\u06d8\u06d8\u06d8\u06da\u06da\u06d9\u06e6\u06e5\u06d8\u06e0\u06eb\u06e8\u06d8"

    goto :goto_9

    :sswitch_1a
    const-string/jumbo v0, "\u06d8\u06d7\u06d6\u06dc\u06e4\u06e4\u06d9\u06e0\u06d6\u06d8\u06d6\u06d9\u06ec\u06dc\u06d6\u06e6\u06d7\u06d7\u06e4"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06db\u06e5\u06e6\u06e1\u06d9\u06e7\u06d7\u06e8\u06d7\u06e6\u06df\u06d9\u06e5\u06da\u06d9\u06e5\u06da"

    goto :goto_a

    :sswitch_1b
    if-eqz v1, :cond_7

    const-string v0, "\u06d7\u06d7\u06d9\u06da\u06e8\u06e7\u06e5\u06e0\u06db\u06d7\u06dc\u06eb\u06e0\u06da\u06e6\u06d8"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v0, "\u06e4\u06df\u06d9\u06e7\u06ec\u06e4\u06d8\u06e7\u06e4\u06e6\u06dc\u06e7\u06d8\u06d7\u06df\u06d8\u06d8"

    goto :goto_a

    :cond_8
    :try_start_5
    const-string/jumbo v0, "\u06d9\u06e0\u06e8\u06d8\u06d6\u06d8\u06db\u06e5\u06e6\u06d9\u06da\u06e6\u06df\u06da\u06e6\u06e5\u06d8\u06e8\u06e6\u06dc\u06e8\u06dc\u06e8\u06da\u06e6\u06e1\u06d8\u06e8\u06ec\u06dc\u06d8"

    goto :goto_b

    :sswitch_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string/jumbo v0, "\u06d8\u06ec\u06d9\u06d7\u06e6\u06e1\u06e2\u06eb\u06d8\u06db\u06ec\u06e1\u06d8\u06d9\u06e1\u06e5\u06db\u06ec\u06e8\u06d8\u06d7\u06da\u06d9\u06e1\u06eb\u06e6\u06d8\u06df\u06e0\u06e1"

    goto :goto_b

    :sswitch_1e
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const v2, -0x26622144

    const-string/jumbo v0, "\u06e1\u06e4\u06dc\u06eb\u06d6\u06d6\u06e8\u06db\u06dc\u06e8\u06d8\u06e1\u06d8\u06db\u06ec\u06e7\u06df\u06e0\u06e7\u06d6\u06e8\u06db\u06df\u06e6\u06e7"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_c

    :sswitch_1f
    new-instance v0, Landroid/content/Intent;

    const-string v2, "av4VkT+CBFRi/gWGPp9OG2jkGIw+xTYzTsc=\n"

    const-string v3, "C5Bx41DrYHo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    :cond_9
    const-string/jumbo v0, "\u06e6\u06df\u06d7\u06ec\u06ec\u06db\u06e0\u06dc\u06d7\u06e7\u06db\u06e1\u06d8\u06d7\u06e5\u06e8\u06d8\u06e8\u06e2\u06e5"

    goto :goto_c

    :sswitch_20
    if-eqz v1, :cond_9

    const-string/jumbo v0, "\u06e4\u06e7\u06e8\u06ec\u06e7\u06e6\u06e0\u06eb\u06e4\u06e5\u06d9\u06d7\u06df\u06e6\u06da"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_c

    :sswitch_21
    const-string/jumbo v0, "\u06d9\u06da\u06e0\u06d9\u06e1\u06e5\u06da\u06dc\u06dc\u06d8\u06eb\u06d6\u06dc\u06d8\u06e2\u06e8\u06e7\u06d8\u06df\u06e7\u06dc\u06d8\u06e1\u06e1\u06d6\u06d8\u06e5\u06e2\u06da"

    goto :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x2ae8ebbc -> :sswitch_0
        0x25d175ce -> :sswitch_4
        0x5e7aa04b -> :sswitch_c
        0x5f39de1c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e16a6ec -> :sswitch_1
        0x476d745 -> :sswitch_7
        0x3e3b225f -> :sswitch_6
        0x7db3aa67 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2937b25e -> :sswitch_e
        0x5bb12154 -> :sswitch_d
        0x64c499e2 -> :sswitch_2
        0x7b5bdec1 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x672e9e08 -> :sswitch_16
        -0x34e27c9b -> :sswitch_13
        -0x1426563b -> :sswitch_14
        -0x57d3cd2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x16e5cb50 -> :sswitch_1
        0xdb387bd -> :sswitch_b
        0x1ab680c5 -> :sswitch_a
        0x7aa7a4e5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x46080258 -> :sswitch_10
        0x2d2cc4ec -> :sswitch_12
        0x59d37834 -> :sswitch_2
        0x607c2d4d -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4a5b2627 -> :sswitch_16
        -0x3bd710b5 -> :sswitch_19
        -0x38baad30 -> :sswitch_15
        -0x7ce336e -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x61153be0 -> :sswitch_1b
        -0x3179a5f9 -> :sswitch_1c
        -0x11c384c7 -> :sswitch_c
        0x730a6c96 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7b215369 -> :sswitch_18
        -0x2a25aa28 -> :sswitch_1e
        0x451b5c3b -> :sswitch_1d
        0x5683eac0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x25520c68 -> :sswitch_c
        -0x12daa5c1 -> :sswitch_21
        -0x7516eff -> :sswitch_1f
        0x403e6f99 -> :sswitch_20
    .end sparse-switch
.end method
