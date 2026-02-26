.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v9, 0x7f0f013c

    const/4 v6, -0x2

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    iget v1, p1, Landroid/os/Message;->what:I

    const v2, 0x21ad13af

    const-string/jumbo v0, "\u06e7\u06e6\u06d8\u06d8\u06d6\u06eb\u06d7\u06df\u06e5\u06e4\u06e2\u06e5\u06e7\u06dc\u06ec\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d7\u06d8\u06d8\u06d8\u06d7\u06eb\u06e6\u06e8\u06e1\u06e2\u06e6\u06e5\u06e5\u06d9\u06e1\u06d9\u06dc\u06e7\u06ec\u06eb\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e4\u06dc\u06d9\u06d9\u06df\u06dc\u06e0\u06e2\u06d8\u06e5\u06d8\u06d8\u06ec\u06eb\u06eb\u06df\u06e2\u06d7\u06dc\u06e2\u06eb"

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06ec\u06da\u06e6\u06e6\u06e0\u06e5\u06e1\u06e6\u06d8\u06d6\u06d8\u06db\u06df\u06da\u06e1\u06d8\u06d9\u06d8\u06eb\u06eb\u06db\u06d6\u06db\u06d7\u06e5"

    goto :goto_0

    :sswitch_2
    const v2, 0x6188e024

    const-string/jumbo v0, "\u06e0\u06eb\u06e1\u06d8\u06e4\u06e0\u06e1\u06d7\u06d9\u06d6\u06e4\u06da\u06ec\u06dc\u06e7\u06eb\u06dc\u06e7\u06df\u06d8\u06e0\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const v1, 0x768e6b01

    const-string/jumbo v0, "\u06db\u06d6\u06e5\u06d6\u06df\u06e1\u06d8\u06e8\u06e7\u06dc\u06e4\u06d6\u06d8\u06d6\u06d6\u06d8\u06e2\u06e6\u06e6\u06d8\u06e1\u06e1\u06e7\u06d8\u06da\u06e8\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    :sswitch_5
    const v1, -0x7e9662fa    # -4.2908E-38f

    const-string/jumbo v0, "\u06d9\u06e1\u06e4\u06dc\u06e4\u06e5\u06db\u06e2\u06e6\u06d8\u06d9\u06e6\u06d9\u06e8\u06ec\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "\u06e5\u06e1\u06dc\u06d8\u06d9\u06db\u06da\u06e0\u06eb\u06e4\u06e7\u06e2\u06dc\u06dc\u06d9\u06e1\u06d6\u06da"

    goto :goto_4

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e6\u06e2\u06e4\u06ec\u06da\u06dc\u06dc\u06e8\u06d8\u06e0\u06d7\u06eb\u06d6\u06da\u06d8\u06d8\u06dc\u06e0\u06e6\u06d8\u06e2\u06e0\u06df"

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06eb\u06db\u06e7\u06d8\u06e4\u06df\u06da\u06e5\u06d8\u06d8\u06e5\u06d9\u06d6\u06db\u06e5\u06e5\u06dc\u06d9\u06e4"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06e5\u06d8\u06d8\u06d8\u06e5\u06e7\u06e4\u06e4\u06da\u06e2\u06e7\u06e1\u06d8\u06e6\u06e8\u06e0"

    goto :goto_1

    :sswitch_9
    const v2, 0x64f72117

    const-string/jumbo v0, "\u06e8\u06db\u06dc\u06db\u06ec\u06dc\u06e1\u06e6\u06d7\u06ec\u06e5\u06e8\u06e0\u06d9\u06dc\u06d8\u06df\u06e7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_a
    const v1, 0x5f83d3b9

    :try_start_0
    const-string/jumbo v0, "\u06e1\u06e8\u06ec\u06df\u06dc\u06e1\u06eb\u06ec\u06e4\u06df\u06da\u06dc\u06e2\u06e5\u06e1\u06d8\u06d9\u06d8\u06eb\u06d9\u06e5\u06e8\u06e7\u06df\u06d6\u06e0\u06d6\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06e7\u06d7\u06e5\u06eb\u06e6\u06d8\u06d8\u06e1\u06db\u06db\u06da\u06e1\u06e0\u06e4\u06d6\u06da\u06ec\u06dc\u06d8\u06eb\u06d8\u06e5\u06db\u06e0\u06e1\u06d8\u06eb\u06e8\u06e2"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_2
    const-string/jumbo v0, "\u06e0\u06ec\u06e4\u06ec\u06e8\u06eb\u06dc\u06d7\u06e1\u06d8\u06e2\u06d7\u06e5\u06db\u06d7\u06e7\u06e4\u06e0\u06db\u06ec\u06db\u06e1\u06d8\u06eb\u06dc\u06e1"

    goto :goto_5

    :sswitch_c
    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "\u06d7\u06ec\u06e1\u06e8\u06ec\u06e7\u06e6\u06d8\u06e0\u06e2\u06e2\u06e6\u06d8\u06eb\u06da\u06dc\u06df\u06dc\u06e6\u06d8\u06da\u06ec\u06e0\u06eb\u06d6\u06e7\u06d8\u06e2\u06e2\u06e7"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06e4\u06ec\u06df\u06e6\u06ec\u06e1\u06d8\u06ec\u06e8\u06e5\u06da\u06eb\u06d6\u06e4\u06d8\u06d8\u06d8\u06db\u06e4\u06e1\u06da\u06e4\u06e1\u06d8\u06e5\u06e0\u06e1"

    goto :goto_5

    :sswitch_e
    const v2, -0x214ac20

    const-string/jumbo v0, "\u06e0\u06e6\u06e7\u06e6\u06df\u06e1\u06e5\u06e1\u06e1\u06d8\u06df\u06e1\u06ec\u06e2\u06e0\u06df\u06dc\u06e6\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_7

    :sswitch_f
    const-string/jumbo v0, "\u06eb\u06e0\u06d6\u06d6\u06db\u06ec\u06d6\u06e1\u06e7\u06e0\u06e2\u06eb\u06dc\u06d8\u06d6\u06db\u06eb\u06da\u06ec\u06e0\u06d7\u06dc\u06e0"

    goto :goto_7

    :cond_3
    const-string/jumbo v0, "\u06e5\u06e7\u06e1\u06da\u06e5\u06dc\u06d8\u06e6\u06e4\u06eb\u06d7\u06d8\u06e6\u06dc\u06e2\u06ec\u06db\u06df\u06e6\u06e6\u06dc\u06d8\u06d8"

    goto :goto_7

    :sswitch_10
    const/16 v0, 0x83f

    if-eq v1, v0, :cond_3

    const-string v0, "\u06d6\u06d6\u06e5\u06d8\u06dc\u06e1\u06d8\u06e8\u06e8\u06eb\u06eb\u06dc\u06d8\u06dc\u06e6\u06e8\u06d8\u06da\u06e7\u06df\u06d8\u06d7\u06dc\u06d8\u06db\u06d9\u06e0"

    goto :goto_7

    :sswitch_11
    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    :goto_8
    :sswitch_12
    return-void

    :pswitch_0
    const v1, 0x22f190ca

    const-string/jumbo v0, "\u06e5\u06e8\u06e4\u06e6\u06e1\u06e6\u06dc\u06d8\u06e4\u06d9\u06d9\u06e1\u06d8\u06d6\u06da\u06e1\u06eb\u06e1\u06e0\u06d9\u06e4\u06e7\u06e4\u06d6\u06d8\u06e8\u06e7\u06d8\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_9

    :sswitch_13
    const-string/jumbo v0, "\u06e7\u06e8\u06dc\u06e7\u06e5\u06d7\u06df\u06e4\u06e2\u06da\u06db\u06d6\u06d8\u06d8\u06e7"

    goto :goto_9

    :cond_4
    const-string/jumbo v0, "\u06e5\u06e6\u06e0\u06e0\u06da\u06da\u06e0\u06d6\u06d8\u06d8\u06ec\u06d6\u06db\u06e1\u06dc\u06d9\u06e1\u06da\u06da\u06e0\u06d9\u06e8\u06d8\u06df\u06da\u06e6\u06e5\u06d7"

    goto :goto_9

    :sswitch_14
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e5\u06d9\u06e1\u06e2\u06d6\u06e4\u06d7\u06d7\u06db\u06e0\u06e6\u06db\u06db\u06d6\u06e0\u06eb\u06e5\u06e8\u06ec\u06e1\u06d9\u06e7\u06d8\u06dc\u06e2\u06d8\u06d8"

    goto :goto_9

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v8, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0OOOO0O00O;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "1rYa\n"

    const-string v2, "udR4Vv1GL/E=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :pswitch_1
    const v1, -0x1b183326

    const-string/jumbo v0, "\u06e2\u06d8\u06e8\u06d8\u06d7\u06e0\u06dc\u06d8\u06e0\u06d8\u06d8\u06dc\u06e0\u06d6\u06d8\u06df\u06d6\u06e1\u06dc\u06e0\u06e7\u06d6\u06dc\u06df\u06eb\u06e6"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_b

    :sswitch_16
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e8\u06e2\u06ec\u06df\u06d6\u06e4\u06e6\u06eb\u06d8\u06d8\u06e4\u06e2\u06e8\u06d6\u06e1\u06e5\u06d8\u06d9\u06da\u06e1\u06db\u06da\u06e7\u06db\u06e2\u06e1\u06d8\u06d8\u06da\u06e1"

    goto :goto_b

    :cond_5
    const-string/jumbo v0, "\u06db\u06d6\u06da\u06e0\u06db\u06e1\u06e2\u06d8\u06d6\u06d8\u06ec\u06e1\u06db\u06dc\u06e7\u06e7\u06d9\u06e8\u06df\u06dc\u06e6\u06e2\u06e4\u06d6\u06d6\u06d8"

    goto :goto_b

    :sswitch_17
    const-string/jumbo v0, "\u06e5\u06e7\u06e2\u06e1\u06da\u06e6\u06d8\u06db\u06e6\u06d9\u06d8\u06dc\u06dc\u06e8\u06e5\u06da\u06d8\u06e2\u06d8\u06d9\u06db\u06e8\u06d8"

    goto :goto_b

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v8, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0OOOO0O00O;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_a

    :pswitch_2
    const v1, -0xee56fa

    const-string/jumbo v0, "\u06dc\u06e2\u06d8\u06d8\u06e4\u06d8\u06db\u06e4\u06d9\u06e4\u06e2\u06eb\u06e5\u06d8\u06e6\u06e5\u06e6\u06d8\u06d7\u06e2\u06e2\u06d8\u06da\u06dc\u06d8\u06ec\u06d8\u06e2"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_c

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v2, "YkJ7AIgwXDBrGCY6uARSNEI=\n"

    const-string v3, "I3FITudgM0A=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e1\u06da\u06db\u06d9\u06e0\u06df\u06df\u06ec\u06e1\u06e7\u06e4\u06ec\u06ec\u06e6\u06e5\u06e1\u06e1"

    goto :goto_c

    :cond_6
    const-string/jumbo v0, "\u06e2\u06e2\u06e5\u06d8\u06e5\u06e8\u06e5\u06d8\u06d9\u06df\u06da\u06d7\u06e7\u06e1\u06e5\u06e5\u06db\u06dc\u06e2\u06df"

    goto :goto_c

    :sswitch_1a
    const-string/jumbo v0, "\u06d9\u06df\u06dc\u06e4\u06e1\u06e1\u06d8\u06e6\u06e2\u06eb\u06ec\u06e4\u06df\u06e2\u06df\u06e4\u06e8\u06d6\u06d6\u06d8"

    goto :goto_c

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-direct {v1, v2, v3, v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Z)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, 0x63d88d83

    const-string/jumbo v0, "\u06ec\u06e2\u06e2\u06d8\u06d9\u06e8\u06e2\u06e4\u06dc\u06df\u06e6\u06e1\u06d8\u06d8\u06d8\u06e2\u06e2\u06eb\u06db\u06db\u06e7\u06dc\u06e6\u06e0\u06e1\u06d9\u06d6"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_a

    goto :goto_d

    :sswitch_1c
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "GJM8wsPwTq9RxTqwnscI0UOvY53zgBW4F48wzcjHT7FxxQ+FkfYN0mmnY57OQYca\n"

    const-string v2, "/yCHJXhvqTQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :sswitch_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    :sswitch_1e
    const v1, -0x1164dbbc

    const-string/jumbo v0, "\u06d8\u06e2\u06d7\u06e6\u06e0\u06e6\u06d9\u06eb\u06d7\u06e2\u06ec\u06e5\u06d8\u06e7\u06e6\u06e7\u06e2\u06db\u06df\u06e2\u06d9\u06eb"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_b

    goto :goto_f

    :sswitch_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const v3, -0x5a98211c

    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06dc\u06e1\u06d9\u06d8\u06dc\u06dc\u06e8\u06e5\u06e1\u06d6\u06d8\u06e4"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_10

    :sswitch_20
    const-string/jumbo v0, "\u06e7\u06eb\u06db\u06dc\u06d8\u06d9\u06e0\u06ec\u06e5\u06d8\u06e1\u06e1\u06eb\u06e1\u06dc\u06db"

    goto :goto_10

    :cond_7
    const-string/jumbo v0, "\u06e8\u06e6\u06db\u06eb\u06e1\u06d9\u06d6\u06e4\u06d9\u06d7\u06d9\u06e1\u06d8\u06d8\u06d8\u06db"

    goto :goto_d

    :sswitch_21
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OOO00OO0OO0:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06eb\u06e7\u06ec\u06da\u06e4\u06da\u06db\u06eb\u06db\u06d8\u06e6\u06df\u06dc\u06e6\u06da\u06d7\u06e8\u06e1\u06d8\u06e2\u06dc\u06e2\u06e5\u06e0\u06ec"

    goto :goto_d

    :sswitch_22
    const-string/jumbo v0, "\u06eb\u06ec\u06dc\u06e4\u06dc\u06e0\u06e8\u06e5\u06e7\u06e4\u06e7\u06eb\u06da\u06da\u06df\u06e5\u06d8\u06e7\u06d8\u06e1\u06d8\u06d8\u06d9\u06eb\u06e5\u06e2\u06e0"

    goto :goto_d

    :cond_8
    const-string/jumbo v0, "\u06dc\u06d9\u06e4\u06df\u06e6\u06eb\u06df\u06df\u06e1\u06e2\u06db\u06db\u06d7\u06e8\u06db\u06e4\u06d7\u06d9\u06e1\u06db\u06e4\u06dc\u06db\u06e6\u06dc\u06db\u06e4"

    goto :goto_f

    :sswitch_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06ec\u06e5\u06da\u06e8\u06ec\u06e8\u06e7\u06df\u06db\u06e7\u06dc\u06e4\u06d8\u06d8\u06e8\u06e8\u06db\u06e1\u06d8\u06d9\u06e7\u06dc\u06d8\u06d8\u06dc\u06d6\u06d8\u06d6\u06db\u06e2"

    goto :goto_f

    :sswitch_24
    const-string/jumbo v0, "\u06df\u06e2\u06dc\u06d8\u06dc\u06ec\u06eb\u06ec\u06e8\u06d9\u06d8\u06da\u06e8\u06e0\u06ec\u06e0\u06d8\u06e5\u06d8\u06e2\u06da"

    goto :goto_f

    :sswitch_25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, -0x6588ea15

    const-string/jumbo v1, "\u06d8\u06db\u06e1\u06e5\u06eb\u06e8\u06d8\u06df\u06df\u06e2\u06ec\u06da\u06d8\u06d9\u06df"

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_d

    goto :goto_11

    :sswitch_26
    const-string/jumbo v1, "\u06d9\u06da\u06d8\u06d9\u06e7\u06eb\u06d9\u06d9\u06db\u06d6\u06d6\u06da\u06e7\u06e5\u06e6\u06df\u06e8\u06e6\u06d8\u06eb\u06e1\u06e2\u06e2\u06eb\u06d9"

    goto :goto_11

    :cond_9
    const-string v1, "\u06d6\u06e8\u06df\u06d6\u06e8\u06d6\u06d8\u06e5\u06eb\u06e5\u06e1\u06e4\u06e5\u06d8\u06dc\u06e1\u06e6\u06d8"

    goto :goto_11

    :sswitch_27
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "\u06e6\u06e8\u06e1\u06df\u06db\u06d6\u06d8\u06e8\u06e1\u06e6\u06d8\u06df\u06df\u06e4\u06db\u06e4\u06d8"

    goto :goto_11

    :sswitch_28
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_a
    const-string/jumbo v0, "\u06e6\u06d7\u06df\u06da\u06d6\u06ec\u06d9\u06e6\u06e0\u06e7\u06e1\u06eb\u06db\u06e7"

    goto :goto_10

    :sswitch_29
    if-nez v1, :cond_a

    const-string/jumbo v0, "\u06eb\u06dc\u06e6\u06d8\u06d7\u06ec\u06da\u06da\u06eb\u06e5\u06d8\u06eb\u06dc\u06e5\u06df\u06d6\u06eb\u06db\u06e7\u06d6\u06d8\u06e7\u06df\u06da\u06d8\u06db\u06e1"

    goto :goto_10

    :sswitch_2a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v0, 0x7f0f0108

    :goto_12
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :sswitch_2b
    const v3, -0x7287a254

    const-string/jumbo v0, "\u06dc\u06e8\u06dc\u06d8\u06df\u06e0\u06e6\u06d6\u06e7\u06d8\u06e1\u06e2\u06dc\u06d9\u06e2\u06e0\u06d8\u06e5\u06e8\u06d8\u06e0\u06e2\u06d8\u06e2\u06e8\u06e2"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_14

    :sswitch_2c
    const v1, -0x7468bad2

    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06e7\u06e5\u06e5\u06d9\u06e1\u06db\u06e8\u06dc\u06e7\u06e4\u06e6\u06e5\u06eb\u06d8\u06df\u06e6\u06eb\u06d7\u06ec\u06e0\u06e2"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_f

    goto :goto_15

    :sswitch_2d
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v3, 0xb36ecf0

    const-string/jumbo v0, "\u06da\u06e4\u06d7\u06eb\u06e7\u06d8\u06d8\u06e8\u06d9\u06e8\u06d8\u06e8\u06e6\u06e6\u06d8\u06e0\u06d7\u06da"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_10

    goto :goto_16

    :sswitch_2e
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OOO0O0O:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u06dc\u06e6\u06e1\u06e7\u06e8\u06d7\u06e2\u06db\u06e8\u06e0\u06d7\u06e2\u06d7\u06da\u06e1\u06dc\u06e1\u06e1\u06d8\u06d6\u06eb\u06e8\u06e7\u06e1\u06e1\u06e7\u06da\u06df"

    goto :goto_16

    :cond_b
    const-string/jumbo v0, "\u06e6\u06da\u06dc\u06d8\u06e6\u06db\u06e1\u06d8\u06df\u06d8\u06ec\u06da\u06e1\u06e7\u06d8\u06eb\u06ec\u06e8"

    goto :goto_14

    :sswitch_2f
    if-ne v1, v5, :cond_b

    const-string/jumbo v0, "\u06eb\u06eb\u06d6\u06e8\u06e0\u06e8\u06d6\u06d6\u06d9\u06eb\u06e6\u06d6\u06da\u06df\u06e6\u06d8\u06db\u06ec\u06e1\u06d8\u06df\u06e2\u06ec"

    goto :goto_14

    :sswitch_30
    const-string/jumbo v0, "\u06d9\u06e2\u06e4\u06e2\u06d6\u06d7\u06e1\u06d9\u06e8\u06dc\u06d7\u06e7\u06d8\u06e6\u06db\u06e4\u06e4\u06da\u06e4\u06e6\u06e6\u06d8"

    goto :goto_14

    :cond_c
    const-string/jumbo v0, "\u06db\u06df\u06db\u06e8\u06e2\u06e2\u06da\u06e5\u06df\u06e6\u06d6\u06d8\u06e8\u06e6\u06e7"

    goto :goto_15

    :sswitch_31
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "\u06e6\u06e2\u06e8\u06d8\u06e0\u06da\u06e5\u06e7\u06e2\u06eb\u06da\u06e2\u06da\u06e8\u06eb\u06d7"

    goto :goto_15

    :sswitch_32
    const-string/jumbo v0, "\u06dc\u06dc\u06eb\u06ec\u06e4\u06da\u06d9\u06d7\u06d8\u06e8\u06d9\u06e1\u06d8\u06d6\u06e0\u06d6\u06d8\u06e7\u06e7\u06d8\u06e2\u06e2\u06d6\u06d8\u06d8\u06d8\u06e1\u06ec\u06d6\u06e5\u06d8"

    goto :goto_15

    :sswitch_33
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v0, 0x7f0f0106

    goto :goto_12

    :cond_d
    const-string/jumbo v0, "\u06eb\u06e1\u06eb\u06e2\u06e5\u06d8\u06dc\u06e2\u06da\u06db\u06d8\u06d7\u06e8\u06ec\u06e8\u06e8\u06d6\u06d6\u06d8\u06e5\u06d9\u06dc\u06da\u06d9\u06e6\u06d8\u06d8\u06e5\u06ec"

    goto :goto_16

    :sswitch_34
    const-string/jumbo v0, "\u06e1\u06d6\u06e1\u06eb\u06e4\u06e5\u06d6\u06d6\u06d8\u06d7\u06ec\u06e1\u06e1\u06db\u06db\u06e7\u06d8\u06d9\u06e6\u06e8\u06d6\u06e6\u06d7\u06e7\u06e6"

    goto :goto_16

    :sswitch_35
    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v0, 0x7f0f0139

    goto :goto_12

    :sswitch_36
    const v3, 0x3eaa0bad

    const-string/jumbo v0, "\u06ec\u06e0\u06e0\u06e0\u06e5\u06eb\u06e1\u06d8\u06e2\u06d9\u06d8\u06da\u06e6\u06e2\u06e8\u06db\u06dc\u06eb\u06d6\u06e4\u06e7\u06eb\u06e6\u06e8\u06d8"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_11

    goto :goto_17

    :sswitch_37
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v9, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :sswitch_38
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iput-boolean v7, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0O00O0O:Z

    invoke-virtual {v0, v8}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0O0O(I)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO0O0;

    invoke-virtual {v0, v2, v1, v7, v7}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO()V

    goto/16 :goto_8

    :cond_e
    const-string/jumbo v0, "\u06e2\u06dc\u06dc\u06d8\u06e7\u06e0\u06eb\u06d7\u06db\u06ec\u06d7\u06e0\u06eb\u06d9\u06e2\u06d6\u06d8\u06d6\u06dc\u06dc\u06d8"

    goto :goto_17

    :sswitch_39
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-nez v0, :cond_e

    const-string/jumbo v0, "\u06e7\u06df\u06e6\u06e7\u06d9\u06d6\u06d8\u06e5\u06eb\u06d8\u06e1\u06eb\u06dc\u06ec\u06e7\u06e1\u06e4\u06e6\u06e7\u06eb\u06dc\u06e1\u06eb\u06e1\u06e8"

    goto :goto_17

    :sswitch_3a
    const-string/jumbo v0, "\u06e2\u06d8\u06e1\u06d8\u06da\u06db\u06d9\u06e0\u06e0\u06e1\u06d8\u06e8\u06d8\u06dc\u06d6\u06e5\u06e1\u06ec\u06ec\u06e7"

    goto :goto_17

    :pswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "Ep9og9AwG/Rx33T6Y/GQGIVWgw5j1J8IltBt5qsqephKqg3N419C8BK2RY/EABbSSd5XxKgIU5lL\nuQ/641J+4BK8Qo3XKBj1XN9l5a4wYw==\n"

    const-string v1, "9znqakyw/nw=\n"

    :goto_18
    invoke-static {v2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_19
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, 0x2a6e46bb

    const-string/jumbo v0, "\u06e0\u06e5\u06da\u06dc\u06ec\u06e8\u06d8\u06e8\u06e1\u06e4\u06e6\u06e8\u06d8\u06df\u06d9\u06d9\u06e6\u06df\u06e2\u06eb\u06da"

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_12

    goto :goto_1a

    :sswitch_3b
    const-string/jumbo v0, "\u06df\u06d7\u06e1\u06d8\u06e1\u06ec\u06dc\u06e6\u06e0\u06d9\u06eb\u06e0\u06db\u06e7\u06ec\u06e7\u06da\u06db\u06ec\u06ec\u06e4\u06e8\u06df\u06da\u06e1"

    goto :goto_1a

    :cond_f
    const-string/jumbo v0, "\u06e2\u06e0\u06e2\u06e1\u06eb\u06d6\u06d6\u06d6\u06e0\u06e8\u06eb\u06d9\u06ec\u06da\u06eb\u06db\u06e2\u06e8\u06d8\u06eb\u06e5\u06ec\u06dc\u06eb\u06e2\u06e6\u06da\u06d8"

    goto :goto_1a

    :sswitch_3c
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u06d8\u06da\u06da\u06eb\u06e6\u06d6\u06eb\u06e6\u06dc\u06d8\u06e8\u06da\u06db\u06ec\u06ec\u06e6\u06e8\u06e1\u06e5\u06dc\u06e4\u06d6\u06db\u06e1\u06eb\u06e0\u06d6"

    goto :goto_1a

    :sswitch_3d
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v9, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_19

    :pswitch_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    :sswitch_3e
    const v1, -0x2baecb86

    const-string/jumbo v0, "\u06db\u06da\u06d7\u06e4\u06e1\u06d7\u06d7\u06eb\u06e1\u06e8\u06dc\u06e6\u06d8\u06e8\u06e1\u06e4"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_13

    goto :goto_1c

    :sswitch_3f
    const v1, -0x3f849f48

    const-string/jumbo v0, "\u06df\u06e5\u06e1\u06d8\u06eb\u06e8\u06ec\u06eb\u06eb\u06e0\u06e8\u06e7\u06d9\u06e8\u06e0\u06e8"

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_14

    goto :goto_1d

    :sswitch_40
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "iBreGHmugfHQUOJPF6PugfYyjUpI\n"

    const-string v0, "YLVp8f4jZ2c=\n"

    :goto_1e
    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v2, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_19

    :cond_10
    const-string/jumbo v0, "\u06d8\u06df\u06d9\u06e2\u06d6\u06d9\u06e1\u06e2\u06d6\u06e6\u06df\u06e2\u06d6\u06da\u06d6\u06df\u06df\u06e6\u06d8"

    goto :goto_1c

    :sswitch_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u06e8\u06dc\u06e4\u06ec\u06db\u06dc\u06d8\u06db\u06da\u06da\u06da\u06e1\u06e8\u06da\u06e5\u06e5\u06d8\u06e1\u06e6\u06ec"

    goto :goto_1c

    :sswitch_42
    const-string/jumbo v0, "\u06e7\u06e6\u06da\u06ec\u06e7\u06dc\u06d8\u06db\u06e7\u06dc\u06d8\u06ec\u06e7\u06e5\u06d8\u06e5\u06d8"

    goto :goto_1c

    :sswitch_43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, -0x4496465a

    const-string/jumbo v1, "\u06df\u06d9\u06e1\u06d8\u06eb\u06dc\u06e6\u06d9\u06e5\u06e0\u06d8\u06df\u06df\u06e2\u06df\u06e8\u06e6\u06e6\u06e2"

    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_15

    goto :goto_20

    :sswitch_44
    const-string/jumbo v1, "\u06e0\u06d7\u06d6\u06d7\u06db\u06e1\u06d8\u06dc\u06e6\u06db\u06d9\u06d7\u06e8\u06dc\u06e1\u06e4"

    goto :goto_20

    :cond_11
    const-string/jumbo v1, "\u06e2\u06d9\u06e7\u06e1\u06d9\u06e1\u06d8\u06e7\u06e1\u06d9\u06d8\u06e8\u06e1\u06d8\u06e8\u06d8\u06dc\u06d8\u06da\u06e7\u06e8"

    goto :goto_20

    :sswitch_45
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string/jumbo v1, "\u06e2\u06eb\u06ec\u06ec\u06dc\u06dc\u06e6\u06e6\u06d6\u06da\u06eb\u06d7\u06dc\u06eb\u06dc\u06d7\u06eb\u06e6\u06e4\u06eb\u06e6"

    goto :goto_20

    :sswitch_46
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_12
    const-string v0, "\u06d7\u06e2\u06db\u06df\u06e0\u06dc\u06e5\u06d6\u06e5\u06ec\u06db\u06db\u06d8\u06dc\u06e0\u06eb\u06e4\u06e1\u06da\u06e4\u06db\u06d8\u06d9"

    goto :goto_1d

    :sswitch_47
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "\u06db\u06eb\u06d7\u06d7\u06eb\u06e6\u06e7\u06dc\u06d8\u06dc\u06e2\u06e4\u06e6\u06e7\u06e5\u06db\u06e7\u06e0"

    goto :goto_1d

    :sswitch_48
    const-string/jumbo v0, "\u06da\u06d9\u06e4\u06df\u06d6\u06d8\u06d8\u06e7\u06e0\u06dc\u06d8\u06d7\u06e7\u06d6\u06e4\u06e1\u06ec\u06da\u06e8\u06e6\u06d8\u06e6\u06df\u06e0"

    goto :goto_1d

    :sswitch_49
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const/16 v1, 0x63

    invoke-virtual {v0, v2, v1}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/util/List;I)I

    move-result v1

    const v3, -0x862a409

    const-string/jumbo v0, "\u06e4\u06e5\u06e6\u06d8\u06e7\u06d9\u06e8\u06d8\u06d9\u06e8\u06d6\u06d8\u06e1\u06e1\u06e6\u06dc\u06e4\u06d8\u06d8\u06eb\u06e2\u06eb\u06db\u06e0\u06d9"

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_16

    goto :goto_21

    :sswitch_4a
    const-string/jumbo v0, "\u06eb\u06e5\u06d8\u06e0\u06da\u06e6\u06d8\u06e0\u06e2\u06eb\u06e5\u06e0\u06ec\u06d7\u06d7\u06e8\u06d8\u06e8\u06e7\u06e5\u06d8"

    goto :goto_21

    :cond_13
    const-string v0, "\u06d6\u06e1\u06e7\u06d8\u06e1\u06db\u06e2\u06d9\u06e8\u06d8\u06da\u06e5\u06e6\u06e0\u06e8\u06e5\u06e7\u06e5\u06ec\u06e6\u06db\u06e6\u06e1\u06e6\u06d8"

    goto :goto_21

    :sswitch_4b
    if-gtz v1, :cond_13

    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06d9\u06d6\u06e8\u06d8\u06e0\u06d8\u06da\u06d7\u06dc\u06dc\u06d8\u06e8\u06db\u06d8\u06da\u06e1\u06e1"

    goto :goto_21

    :sswitch_4c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "y6vjBGzoUPi9+dJ+mA==\n"

    const-string v1, "LRxY4eZItnA=\n"

    goto/16 :goto_18

    :sswitch_4d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "yRylNYbbpEuyS7Nf\n"

    const-string v4, "LaQP0w5LQcE=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "GhfByKOsru1bQNel4qr0v2Img4Ki+9LvFjjkwruU\n"

    const-string v2, "/q9rLQcdRlk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "YCJtKjpQVH4QfHd6VmQLMBEa\n"

    const-string v2, "hpXWz7Dwvdg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ysDhbUNXAn+qqvYc\n"

    const-string v4, "LEJJheXW588=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "sYTNAQV9++/jFIJDKtP54+7Z7Ud2cq+ywYqPcBwep/mwrPAIL2UVXrOz9wA3QPDoz9rzUXttkLHd\nq49GOx+a8bCzxAIPUvfp+tjcUXpcib30iYJoIB6n3rOq3ggvdvnW/dnoSHdBurHJlIJiJR6n+bOj\nwgAPcfncw9XyWHV2lrPyh45+NxyL4r2r6AQTeA==\n"

    const-string v4, "VTxn55P6H1Q=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    const/16 v4, 0x13

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v2, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    :sswitch_4e
    const v1, 0x6eca7732

    const-string v0, "\u06d6\u06e0\u06d7\u06e4\u06d8\u06e1\u06df\u06e0\u06e8\u06e6\u06d6\u06dc\u06d8\u06db\u06e5\u06e7\u06d8\u06e0\u06e8\u06d8\u06d8\u06df\u06da\u06d9"

    :goto_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_17

    goto :goto_23

    :sswitch_4f
    const-string/jumbo v0, "\u06db\u06e4\u06e8\u06e6\u06e2\u06df\u06eb\u06e5\u06e0\u06e8\u06e8\u06e1\u06d8\u06e0\u06eb\u06da\u06e7\u06eb\u06dc\u06e7\u06e5\u06d6\u06d8\u06dc\u06d6\u06df\u06e0"

    goto :goto_23

    :cond_14
    const-string v0, "\u06d7\u06e4\u06d9\u06d8\u06d6\u06d9\u06eb\u06e5\u06d7\u06e0\u06d9\u06e8\u06d9\u06e7\u06d8\u06ec\u06eb\u06e8\u06d7\u06da\u06e8\u06e2\u06d8\u06e5"

    goto :goto_23

    :sswitch_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "\u06eb\u06e6\u06da\u06d8\u06e6\u06eb\u06e5\u06dc\u06db\u06e0\u06dc\u06e7\u06d7\u06eb\u06e6\u06e5\u06db\u06da\u06e4\u06e7\u06e8\u06df\u06da\u06ec"

    goto :goto_23

    :sswitch_51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v6, -0x63cafbb9

    const-string/jumbo v1, "\u06e5\u06dc\u06e6\u06d8\u06dc\u06e4\u06d8\u06d8\u06e5\u06e1\u06e0\u06eb\u06e0\u06da\u06e8\u06d8\u06d8\u06e5\u06e5\u06e6\u06d8\u06e7\u06db\u06e5\u06d8"

    :goto_24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_18

    goto :goto_24

    :sswitch_52
    const-string/jumbo v1, "\u06d7\u06ec\u06d7\u06e8\u06e6\u06e1\u06dc\u06df\u06e1\u06eb\u06d6\u06d8\u06d8\u06d9\u06e1\u06e1"

    goto :goto_24

    :cond_15
    const-string/jumbo v1, "\u06da\u06d8\u06e6\u06d8\u06eb\u06e4\u06db\u06db\u06e2\u06dc\u06e4\u06eb\u06dc\u06d8\u06e5\u06e8\u06e0\u06e0\u06e5\u06d7\u06e1\u06ec\u06d8\u06d8"

    goto :goto_24

    :sswitch_53
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string/jumbo v1, "\u06df\u06eb\u06e8\u06d8\u06e8\u06eb\u06df\u06d8\u06d6\u06d6\u06d8\u06e0\u06e6\u06df\u06eb\u06e5\u06e1\u06d8\u06e4\u06e1\u06e7\u06d8"

    goto :goto_24

    :sswitch_54
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :sswitch_55
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0OO0(Ljava/util/List;Landroid/os/Handler;I)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O0OO0OO0()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v7, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OOO0O0OO00O(Z)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, 0x3526d8bc

    const-string v1, "\u06d7\u06d9\u06d6\u06db\u06ec\u06e5\u06e7\u06db\u06d6\u06d8\u06df\u06e7\u06db\u06df\u06d9\u06e5\u06d8\u06d7\u06d9\u06e6\u06e6\u06e0\u06e1"

    :goto_25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_19

    goto :goto_25

    :sswitch_56
    if-eqz v0, :cond_16

    const-string/jumbo v1, "\u06da\u06e0\u06d6\u06d8\u06d7\u06e0\u06d8\u06d8\u06d6\u06dc\u06d6\u06d8\u06da\u06e5\u06d8\u06d6\u06e7\u06e6\u06e4\u06d8\u06d7\u06db\u06e6\u06d6\u06d8"

    goto :goto_25

    :cond_16
    const-string/jumbo v1, "\u06d8\u06e4\u06e5\u06d8\u06e5\u06e1\u06d7\u06e7\u06e5\u06e6\u06d8\u06e8\u06d9\u06e2\u06e8\u06e4\u06e7"

    goto :goto_25

    :sswitch_57
    const-string/jumbo v1, "\u06e0\u06e4\u06e0\u06d7\u06ec\u06e2\u06d9\u06d7\u06df\u06e2\u06e1\u06ec\u06e5\u06e6\u06e7\u06d7\u06e5\u06e6\u06d8\u06d7\u06d8\u06e5\u06d8"

    goto :goto_25

    :sswitch_58
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0OO0()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0OO00O(Z)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0OO00O(Z)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iput-boolean v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OOO00OO0OO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, 0x3b190c1

    const-string/jumbo v0, "\u06e0\u06e6\u06e0\u06e2\u06dc\u06d6\u06d8\u06ec\u06e7\u06e1\u06d8\u06e1\u06e7\u06dc\u06d8\u06dc\u06e5\u06e7\u06d8\u06ec\u06e6"

    :goto_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1a

    goto :goto_26

    :sswitch_59
    const v2, -0x79edbd3f

    const-string/jumbo v0, "\u06e1\u06eb\u06e8\u06e8\u06e7\u06e1\u06d8\u06d8\u06e0\u06df\u06df\u06eb\u06e8\u06eb\u06d6\u06e5\u06d6\u06ec\u06e6\u06e5\u06e0\u06e0"

    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1b

    goto :goto_27

    :sswitch_5a
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v0, "xQ==\n"

    const-string v2, "6pt1HJUdl6M=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v2, -0x3849e95f

    const-string/jumbo v0, "\u06ec\u06db\u06eb\u06ec\u06df\u06d8\u06e4\u06d8\u06dc\u06db\u06d8\u06d8\u06e2\u06df\u06d7\u06d9\u06e6\u06d9\u06e1\u06e4"

    :goto_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1c

    goto :goto_28

    :sswitch_5b
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "\u06e2\u06e0\u06d6\u06d8\u06da\u06d8\u06dc\u06eb\u06dc\u06e2\u06df\u06e4\u06e2\u06e7\u06d7\u06d7\u06e8\u06d6\u06e4\u06d9\u06e1\u06e5\u06d8"

    goto :goto_28

    :cond_17
    const-string/jumbo v0, "\u06e5\u06d8\u06e7\u06d8\u06df\u06db\u06dc\u06e0\u06e7\u06df\u06e2\u06dc\u06d8\u06e4\u06e0\u06d7\u06e1\u06e4\u06ec\u06ec\u06d9\u06d6\u06e1\u06da\u06d7\u06e0\u06e2"

    goto :goto_26

    :sswitch_5c
    if-eqz v1, :cond_17

    const-string/jumbo v0, "\u06e6\u06df\u06e2\u06ec\u06d9\u06df\u06df\u06dc\u06eb\u06e8\u06e4\u06df\u06e0\u06d6\u06e6\u06dc\u06d7\u06e8"

    goto :goto_26

    :sswitch_5d
    const-string/jumbo v0, "\u06e2\u06e5\u06da\u06e8\u06e5\u06e4\u06e6\u06d8\u06e5\u06d8\u06db\u06d8\u06eb\u06eb\u06e8\u06d6\u06e7\u06dc\u06e0\u06df\u06eb\u06e8\u06e5\u06e7\u06e5\u06d8"

    goto :goto_26

    :cond_18
    const-string/jumbo v0, "\u06e4\u06e4\u06d6\u06e5\u06eb\u06e2\u06e8\u06dc\u06e7\u06d8\u06d6\u06d8\u06d7\u06db\u06e7\u06e2\u06e2\u06e8\u06eb\u06d6\u06d7\u06d8"

    goto :goto_27

    :sswitch_5e
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "\u06d7\u06e4\u06e6\u06d8\u06d6\u06db\u06e8\u06d8\u06e2\u06e4\u06e0\u06e4\u06e7\u06e5\u06ec\u06d9\u06e1\u06e2\u06e6\u06ec\u06d9\u06e8\u06e0\u06df\u06e5\u06d6"

    goto :goto_27

    :sswitch_5f
    const-string/jumbo v0, "\u06dc\u06e5\u06e7\u06e6\u06d7\u06d9\u06dc\u06d6\u06d8\u06d8\u06e7\u06eb\u06e8\u06d8\u06db\u06d8\u06e7\u06d8\u06e7\u06ec\u06d7"

    goto :goto_27

    :sswitch_60
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_29
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_8

    :cond_19
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06e8\u06dc\u06db\u06ec\u06e4\u06e4\u06e5\u06e8\u06d8\u06e7\u06ec\u06e0\u06df\u06e7\u06e6"

    goto :goto_28

    :sswitch_61
    const-string/jumbo v0, "\u06e4\u06e6\u06eb\u06e0\u06e8\u06dc\u06d8\u06ec\u06df\u06e6\u06eb\u06e6\u06dc\u06d8\u06da\u06eb\u06db\u06df\u06d8\u06e6\u06d8\u06da\u06da\u06e2\u06da\u06d9\u06da\u06d9\u06d8\u06e6"

    goto :goto_28

    :sswitch_62
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "SXEv1IByXFsjHCW9xUQ0Ah9mdp24FA9rSXk21bd/VW4kHQKIy2ExAxd2eKaCHT9mSVY624xCVm0w\nEx2Pznsx\n"

    const-string v1, "r/ueMi37s+c=\n"

    goto/16 :goto_18

    :pswitch_e
    const v1, -0x50970b11

    const-string/jumbo v0, "\u06d9\u06dc\u06d8\u06e7\u06e8\u06d6\u06eb\u06e1\u06e2\u06e8\u06ec\u06e4\u06e1\u06da\u06e2"

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1d

    goto :goto_2a

    :sswitch_63
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v5, :cond_1a

    const-string v0, "\u06d7\u06e1\u06db\u06e7\u06db\u06d7\u06da\u06e4\u06d7\u06e4\u06d8\u06e8\u06d8\u06e6\u06dc\u06d6\u06d8\u06e1\u06e4\u06db\u06d6\u06d9\u06e4\u06d9\u06d7\u06e4\u06d7\u06d6\u06d8"

    goto :goto_2a

    :cond_1a
    const-string/jumbo v0, "\u06e6\u06e7\u06d8\u06d8\u06d7\u06da\u06dc\u06da\u06d8\u06db\u06e5\u06e8\u06d6\u06d8\u06d9\u06e2\u06d6\u06d6\u06e0\u06e2\u06df\u06e8\u06e1\u06e4\u06e5\u06e1\u06dc\u06d6\u06da"

    goto :goto_2a

    :sswitch_64
    const-string/jumbo v0, "\u06ec\u06e4\u06eb\u06e8\u06db\u06db\u06eb\u06e6\u06e1\u06d8\u06df\u06e4\u06e0\u06e8\u06e2\u06db\u06d6\u06ec\u06d8\u06dc\u06db"

    goto :goto_2a

    :sswitch_65
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v1, 0x7f0f015a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7fa153f5

    const-string v0, ""

    move-object v1, v0

    :goto_2b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v4, 0x7f0f0158

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, -0x725b0f7a

    const-string/jumbo v0, "\u06eb\u06d8\u06df\u06e4\u06e2\u06e4\u06d8\u06e7\u06e1\u06e1\u06dc\u06d7\u06e6\u06d8\u06e2"

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1e

    goto :goto_2c

    :sswitch_66
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string/jumbo v0, "\u06db\u06e1\u06e0\u06da\u06eb\u06e8\u06d7\u06d8\u06e8\u06d8\u06e8\u06e8\u06e4\u06e1\u06e4\u06d8\u06e6\u06df\u06eb\u06e0\u06e1\u06d7\u06d9\u06db\u06dc\u06d8"

    goto :goto_2c

    :sswitch_67
    const v1, 0x48b50b9a

    const-string/jumbo v0, "\u06d9\u06df\u06e6\u06e7\u06e0\u06d6\u06d8\u06db\u06d6\u06da\u06ec\u06e7\u06eb\u06e4\u06d7\u06e6\u06d8\u06e4\u06db\u06d6\u06d8\u06e0\u06d6\u06e8\u06d8"

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1f

    goto :goto_2d

    :sswitch_68
    const-string/jumbo v0, "\u06d8\u06e5\u06d7\u06e8\u06eb\u06d6\u06da\u06e1\u06d7\u06d6\u06e7\u06ec\u06dc\u06e7\u06d8"

    goto :goto_2d

    :cond_1b
    const-string/jumbo v0, "\u06d8\u06dc\u06e7\u06d8\u06e0\u06dc\u06d8\u06e4\u06d8\u06e7\u06d8\u06d7\u06d7\u06e5\u06e6\u06d7\u06e8\u06e7\u06df\u06dc\u06db\u06e5\u06e7\u06e2\u06d6\u06e1"

    goto :goto_2d

    :sswitch_69
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v8, :cond_1b

    const-string/jumbo v0, "\u06e6\u06dc\u06e7\u06e5\u06ec\u06d6\u06e4\u06e8\u06e1\u06d8\u06e1\u06d6\u06d6\u06d8\u06d9\u06e2\u06d9\u06e6\u06da\u06e8\u06e4\u06eb\u06e2\u06e8\u06e7"

    goto :goto_2d

    :sswitch_6a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v1, 0x7f0f015b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Qb7ei4bIDsUs3c7y\n"

    const-string v1, "oj5OYzZg6EA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, -0x7f12adae

    move-object v1, v0

    goto :goto_2b

    :sswitch_6b
    const v1, 0x4611e7fc

    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06e5\u06e6\u06e2\u06ec\u06e0\u06e1\u06d8\u06da\u06da\u06d6\u06d8\u06e5\u06d8\u06e8\u06e7\u06d7\u06dc\u06e0\u06eb\u06e1\u06d8\u06e0\u06e6\u06d8\u06d8\u06ec\u06d7\u06d9"

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_20

    goto :goto_2e

    :sswitch_6c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    const-string/jumbo v0, "\u06e8\u06d7\u06da\u06e6\u06da\u06e4\u06d9\u06e5\u06d6\u06d8\u06d6\u06e1\u06dc\u06d8\u06d6\u06d7\u06dc\u06e4\u06d6\u06d8"

    goto :goto_2e

    :cond_1c
    const-string/jumbo v0, "\u06dc\u06db\u06e7\u06e0\u06e2\u06dc\u06d8\u06ec\u06e8\u06e1\u06d8\u06ec\u06e2\u06e7\u06ec\u06db\u06df\u06d8\u06e4\u06e6\u06e5\u06db\u06db\u06e7\u06e8\u06e2"

    goto :goto_2e

    :sswitch_6d
    const-string/jumbo v0, "\u06da\u06e4\u06df\u06e5\u06e4\u06da\u06da\u06d9\u06e7\u06e7\u06df\u06d6\u06eb\u06d6\u06e8"

    goto :goto_2e

    :sswitch_6e
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v0, 0x7f0f015c

    :goto_2f
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_30
    const-string v1, ""

    const v2, 0x60008cdc

    move-object v3, v0

    goto/16 :goto_2b

    :sswitch_6f
    const v1, 0x771c9b86

    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06db\u06ec\u06e8\u06d8\u06e8\u06d6\u06d9\u06df\u06ec\u06eb\u06db\u06df\u06e8\u06e0\u06d8\u06d6"

    :goto_31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_21

    goto :goto_31

    :sswitch_70
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1d

    const-string/jumbo v0, "\u06d8\u06e4\u06d6\u06db\u06dc\u06d8\u06eb\u06d8\u06d8\u06d7\u06eb\u06dc\u06e5\u06d7\u06e6\u06e8\u06ec\u06e8\u06d8\u06d8\u06d9\u06e0\u06d8\u06e7\u06ec\u06da\u06d9\u06d8"

    goto :goto_31

    :cond_1d
    const-string/jumbo v0, "\u06e6\u06e8\u06e0\u06e7\u06d8\u06e8\u06e6\u06e0\u06e8\u06e8\u06d9\u06da\u06d8\u06e4\u06e6\u06d8\u06e1\u06ec\u06e6\u06d8\u06e2\u06dc\u06d9\u06df\u06e0\u06dc"

    goto :goto_31

    :sswitch_71
    const-string/jumbo v0, "\u06ec\u06e4\u06d8\u06d6\u06e2\u06da\u06d8\u06d6\u06d7\u06da\u06d8\u06e5\u06d8\u06da\u06e7\u06df\u06e1"

    goto :goto_31

    :sswitch_72
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v0, 0x7f0f015d

    goto :goto_2f

    :sswitch_73
    const-string v0, ""

    goto :goto_30

    :cond_1e
    const-string v0, "\u06d6\u06d6\u06e1\u06ec\u06e6\u06da\u06eb\u06d9\u06da\u06d8\u06da\u06d9\u06d8\u06e0"

    goto/16 :goto_2c

    :sswitch_74
    const-string/jumbo v0, "\u06da\u06d7\u06d9\u06e0\u06d7\u06e5\u06d8\u06da\u06eb\u06d8\u06d8\u06d7\u06e7\u06eb\u06e7\u06e4\u06df\u06d7\u06e1\u06e6\u06d8\u06e7\u06ec\u06e0\u06e5\u06da\u06da\u06df\u06d9\u06da"

    goto/16 :goto_2c

    :sswitch_75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "FQ==\n"

    const-string v5, "PQ+QmM04G+w=\n"

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UQ==\n"

    const-string v5, "eCaBcs2yFY4=\n"

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :sswitch_76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, -0x10e0b1cd

    const-string/jumbo v0, "\u06e5\u06e2\u06e6\u06d8\u06e7\u06e0\u06d9\u06e8\u06e5\u06e8\u06d8\u06e7\u06e8\u06ec\u06d6\u06e8\u06dc\u06d8\u06d9\u06ec\u06df\u06ec\u06e1\u06e5\u06d8\u06e8\u06e0\u06db"

    :goto_32
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_22

    goto :goto_32

    :sswitch_77
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_8

    :cond_1f
    const-string/jumbo v0, "\u06dc\u06dc\u06d6\u06e2\u06e0\u06d8\u06d8\u06e1\u06e1\u06d7\u06e4\u06e4\u06d9\u06df\u06dc\u06d8\u06d7\u06e5\u06e8\u06d8\u06ec\u06df\u06ec\u06d6\u06d8"

    goto :goto_32

    :sswitch_78
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "\u06d7\u06e0\u06eb\u06e0\u06db\u06ec\u06da\u06d7\u06ec\u06e0\u06dc\u06e8\u06d8\u06e4\u06db\u06d6\u06d6\u06e1\u06e5\u06d8\u06da\u06e6\u06e2"

    goto :goto_32

    :sswitch_79
    const-string/jumbo v0, "\u06e7\u06eb\u06e2\u06e0\u06d6\u06e6\u06e5\u06ec\u06e4\u06e4\u06e7\u06e4\u06eb\u06db\u06e1\u06db\u06d7\u06dc\u06d8\u06e4\u06e5\u06d6\u06d8\u06ec\u06d7\u06e5\u06e1\u06e1\u06d7"

    goto :goto_32

    :sswitch_7a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/util/List;II)V

    :goto_33
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0OO0()V

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :sswitch_7b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iput v2, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v4, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-static {v1, v2, v0, v4, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;IILandroid/widget/BaseAdapter;Landroid/app/Activity;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0OO0O0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    invoke-static {v1, v2, v3, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v0, :skip_sp_edit_inner

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "1Ankm7gXt2LGH/yHtwE=\n"

    const-string v2, "kkCo3udE+DA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :skip_sp_edit_inner
    goto/16 :goto_8

    :pswitch_13
    const v1, -0x5eae2344

    const-string v0, "\u06d6\u06e8\u06d8\u06d8\u06da\u06e0\u06db\u06e5\u06e5\u06eb\u06e6\u06e8\u06e7\u06d8\u06eb\u06e2\u06d8\u06ec\u06e6\u06d8\u06d8\u06e6\u06e2\u06d8\u06d7\u06d6\u06e6\u06d7\u06d7\u06dc"

    :goto_34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_23

    goto :goto_34

    :sswitch_7c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-lt v0, v2, :cond_20

    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06d9\u06e8\u06ec\u06d6\u06e5\u06e1\u06dc\u06da\u06d8\u06e1\u06d9\u06e6\u06d8\u06da\u06eb\u06e4"

    goto :goto_34

    :cond_20
    const-string/jumbo v0, "\u06ec\u06e4\u06e7\u06e4\u06e6\u06e1\u06d8\u06da\u06e4\u06d8\u06e1\u06eb\u06e8\u06d8\u06d6\u06da\u06e8\u06e7\u06d8\u06da"

    goto :goto_34

    :sswitch_7d
    const-string/jumbo v0, "\u06d9\u06eb\u06e5\u06d8\u06e0\u06e6\u06e8\u06d8\u06df\u06e8\u06da\u06e5\u06e7\u06e8\u06e7\u06e1\u06d8\u06d8\u06dc\u06e2\u06e1\u06d8\u06ec\u06e2\u06e6\u06eb\u06d8\u06e8"

    goto :goto_34

    :sswitch_7e
    const v1, -0xdf50078

    const-string/jumbo v0, "\u06e5\u06e6\u06d6\u06d8\u06e0\u06d7\u06e2\u06e0\u06e1\u06d7\u06d9\u06e4\u06da\u06d7\u06e5\u06d8\u06e1\u06df\u06e5\u06d8\u06e1\u06ec\u06d7\u06e0\u06e6\u06db"

    :goto_35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_24

    goto :goto_35

    :sswitch_7f
    const-string/jumbo v0, "\u06eb\u06da\u06da\u06d8\u06d9\u06e8\u06d8\u06e4\u06dc\u06e6\u06d6\u06e8\u06e6\u06d8\u06d6\u06e5\u06d8\u06d8\u06e4\u06d6\u06e6\u06e8\u06d6\u06db\u06da\u06e1\u06d8\u06da\u06db"

    goto :goto_35

    :cond_21
    const-string v0, "\u06d7\u06da\u06e8\u06d7\u06eb\u06dc\u06eb\u06e1\u06e8\u06d8\u06df\u06d8\u06d8\u06df\u06d9\u06d9\u06e1\u06e1\u06d6"

    goto :goto_35

    :sswitch_80
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    if-gt v0, v2, :cond_21

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06d8\u06da\u06e5\u06db\u06e0\u06e1\u06df\u06eb\u06da\u06d6\u06eb\u06dc\u06dc\u06d8\u06e5\u06db\u06d9"

    goto :goto_35

    :pswitch_14
    const v1, 0x322add1d

    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06e0\u06d8\u06dc\u06d8\u06d8\u06e8\u06e4\u06dc\u06e6\u06d6\u06dc\u06e1\u06e0"

    :goto_36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_25

    goto :goto_36

    :sswitch_81
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x529c9ce8

    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06d8\u06d8\u06ec\u06e1\u06e8\u06d8\u06e4\u06e5\u06d6\u06eb\u06e2\u06eb\u06d6\u06d8\u06eb\u06da\u06df\u06df\u06da\u06ec\u06df\u06da\u06d7"

    :goto_37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_26

    goto :goto_37

    :sswitch_82
    const-string/jumbo v0, "\u06df\u06e0\u06df\u06da\u06e5\u06e5\u06d8\u06e6\u06e0\u06d8\u06e8\u06df\u06e4\u06da\u06e2\u06e2\u06ec\u06e1"

    goto :goto_37

    :cond_22
    const-string/jumbo v0, "\u06da\u06e7\u06e5\u06d8\u06d9\u06db\u06e5\u06d8\u06e5\u06e0\u06ec\u06e0\u06e5\u06e8\u06da\u06d7\u06d8"

    goto :goto_36

    :sswitch_83
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    if-eq v0, v5, :cond_22

    const-string v0, "\u06d7\u06e5\u06e8\u06d8\u06db\u06d6\u06e7\u06d8\u06e8\u06da\u06e8\u06e4\u06ec\u06e2\u06db\u06d7\u06da\u06db\u06e7\u06eb"

    goto :goto_36

    :sswitch_84
    const-string/jumbo v0, "\u06e2\u06da\u06d8\u06e2\u06d7\u06e5\u06e5\u06d7\u06d9\u06d9\u06d7\u06e6\u06d9\u06e1\u06d7\u06d6\u06ec\u06d7\u06e6\u06e4\u06d6\u06d8"

    goto :goto_36

    :cond_23
    const-string v0, "\u06d7\u06e1\u06e5\u06d8\u06df\u06dc\u06dc\u06d8\u06e1\u06e0\u06e5\u06d8\u06ec\u06d8\u06ec\u06d6\u06e5\u06db\u06d6\u06e4\u06d9\u06df\u06eb\u06d6\u06e5\u06da\u06e1"

    goto :goto_37

    :sswitch_85
    if-eqz v1, :cond_23

    const-string/jumbo v0, "\u06e0\u06d8\u06e4\u06ec\u06e7\u06db\u06eb\u06e8\u06dc\u06d8\u06d6\u06d8\u06e4\u06d7\u06d6\u06d8\u06e0\u06db\u06e6\u06e0\u06e0\u06e8\u06d8"

    goto :goto_37

    :sswitch_86
    const v2, 0x4b7f5b3d    # 1.6735037E7f

    const-string v0, "\u06d6\u06da\u06e4\u06df\u06d9\u06d9\u06e7\u06e5\u06e2\u06dc\u06e6\u06d6\u06d8\u06da\u06e4\u06e4\u06e8\u06e1\u06df"

    :goto_38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_27

    goto :goto_38

    :sswitch_87
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_33

    :cond_24
    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06d8\u06dc\u06d9\u06e1\u06d7\u06e7\u06e5\u06d8\u06d9\u06d6\u06d8\u06d8\u06d8\u06d8\u06d8"

    goto :goto_38

    :sswitch_88
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "\u06d8\u06e1\u06eb\u06e6\u06da\u06da\u06e2\u06d8\u06e5\u06d8\u06e4\u06df\u06d6\u06e8\u06e1\u06e7\u06eb\u06d6\u06e5\u06d8"

    goto :goto_38

    :sswitch_89
    const-string/jumbo v0, "\u06d8\u06d8\u06dc\u06d8\u06ec\u06e0\u06d6\u06d8\u06e2\u06e5\u06e7\u06d8\u06db\u06e4\u06e2\u06d7\u06d7\u06db\u06e7\u06d6\u06da\u06e8\u06eb\u06eb\u06d7\u06d8\u06d8"

    goto :goto_38

    :sswitch_8a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v3, -0x1bcabfcf

    const-string/jumbo v0, "\u06da\u06db\u06d8\u06e0\u06e7\u06e8\u06e0\u06ec\u06e8\u06d8\u06d9\u06eb\u06eb\u06e2\u06d7\u06e1\u06d8\u06d8\u06ec\u06e7\u06d6\u06da\u06dc\u06d8"

    :goto_39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_28

    goto :goto_39

    :sswitch_8b
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_8

    :cond_25
    const-string/jumbo v0, "\u06e5\u06da\u06dc\u06d6\u06dc\u06db\u06ec\u06df\u06e8\u06e0\u06d9\u06e0\u06df\u06d7\u06e2\u06e4\u06e1\u06e1\u06d8"

    goto :goto_39

    :sswitch_8c
    if-eqz v2, :cond_25

    const-string/jumbo v0, "\u06db\u06dc\u06d8\u06e5\u06dc\u06e8\u06d8\u06e6\u06d6\u06e6\u06d8\u06e4\u06e5\u06e6\u06d7\u06e0\u06dc\u06da\u06dc\u06e5\u06e1\u06df\u06db"

    goto :goto_39

    :sswitch_8d
    const-string v0, "\u06d7\u06e0\u06d6\u06d8\u06da\u06e7\u06e5\u06eb\u06d8\u06d6\u06e1\u06df\u06e6\u06d8\u06e4\u06d8\u06dc\u06da\u06eb\u06ec\u06dc\u06eb\u06db\u06d8\u06e4\u06e5\u06dc\u06e4\u06e7"

    goto :goto_39

    :pswitch_15
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, 0x329ba417

    const-string/jumbo v0, "\u06e8\u06d8\u06d9\u06e5\u06da\u06e6\u06e7\u06ec\u06d7\u06d8\u06e4\u06da\u06e5\u06dc\u06e6\u06d8\u06e1\u06e0\u06dc\u06d8\u06d6\u06dc\u06e6\u06d8"

    :goto_3a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_29

    goto :goto_3a

    :sswitch_8e
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0OOO0O0O0:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "\u06dc\u06e0\u06d6\u06da\u06e5\u06d8\u06e8\u06e5\u06d8\u06d8\u06df\u06d6\u06d7\u06eb\u06d6\u06e7\u06d8\u06e6\u06d6\u06e7\u06da\u06db\u06e8\u06d8"

    goto :goto_3a

    :cond_26
    const-string/jumbo v0, "\u06db\u06d6\u06e5\u06d8\u06df\u06e8\u06e5\u06d8\u06d8\u06ec\u06e2\u06d9\u06d6\u06dc\u06d8\u06e2\u06d9\u06db\u06df\u06d8\u06d8"

    goto :goto_3a

    :sswitch_8f
    const-string/jumbo v0, "\u06e7\u06d7\u06e0\u06eb\u06dc\u06d6\u06d8\u06e6\u06e7\u06d6\u06d6\u06e8\u06e7\u06e6\u06d9\u06d6\u06d8\u06d7\u06eb\u06e8\u06e8\u06ec\u06e8"

    goto :goto_3a

    :sswitch_90
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0O0OO:J

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, -0x4da1b1f7

    const-string/jumbo v0, "\u06e2\u06e4\u06e6\u06d6\u06e2\u06e5\u06d6\u06da\u06e5\u06df\u06d9\u06e4\u06d9\u06da\u06e5\u06d8\u06d8\u06e7\u06da\u06dc\u06d9\u06d8\u06d8\u06e4\u06db\u06dc\u06d8\u06db\u06d8\u06e6"

    :goto_3b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2a

    goto :goto_3b

    :sswitch_91
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "\u06dc\u06e4\u06e7\u06e7\u06d8\u06e6\u06e8\u06e1\u06da\u06db\u06e7\u06db\u06d8\u06e5\u06d8\u06d7\u06e1\u06eb\u06db\u06db\u06dc\u06e1\u06e8\u06e1\u06df\u06e2"

    goto :goto_3b

    :cond_27
    const-string/jumbo v0, "\u06e2\u06db\u06e5\u06d8\u06d6\u06eb\u06e8\u06d8\u06dc\u06e5\u06db\u06e2\u06ec\u06ec\u06e6\u06df\u06e8\u06d7\u06d9\u06eb\u06e8\u06d8\u06e6\u06e6\u06d6\u06d8"

    goto :goto_3b

    :sswitch_92
    const-string v0, "\u06d6\u06da\u06da\u06eb\u06d9\u06ec\u06da\u06e5\u06e7\u06d8\u06eb\u06df\u06ec\u06e7\u06db\u06e7\u06d8\u06e5\u06da\u06eb\u06d6"

    goto :goto_3b

    :sswitch_93
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    :goto_3c
    :sswitch_94
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iput-boolean v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;Z)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v1, 0x7f0f00cf

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0OOO0O0:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const v1, 0x5ca4bda7

    const-string/jumbo v0, "\u06e2\u06eb\u06d6\u06e1\u06e8\u06e5\u06d8\u06e5\u06d6\u06e2\u06e4\u06ec\u06db\u06ec\u06e0\u06d8\u06d8"

    :goto_3d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2b

    goto :goto_3d

    :sswitch_95
    sget-boolean v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:Z

    if-nez v0, :cond_2a

    const-string/jumbo v0, "\u06e5\u06ec\u06e4\u06e8\u06da\u06db\u06dc\u06e6\u06db\u06da\u06e6\u06eb\u06db\u06e4\u06d8\u06d8\u06df\u06d7\u06e6\u06d8\u06da\u06db\u06e1\u06e7\u06da\u06e1\u06e2\u06df\u06dc"

    goto :goto_3d

    :sswitch_96
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v7, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    iget-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO0O0OO0O0:J

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0OOO0:J

    iget-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO0O0O0OO0:J

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0OO0O:J

    const v2, 0x713ee51d

    const-string/jumbo v0, "\u06e1\u06d8\u06db\u06da\u06d8\u06df\u06e1\u06e7\u06d8\u06d8\u06e8\u06d6\u06e1\u06d8\u06dc\u06e4\u06e7\u06d7\u06e6\u06e7"

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2c

    goto :goto_3e

    :sswitch_97
    const-string/jumbo v0, "\u06ec\u06d8\u06e7\u06d8\u06da\u06e0\u06d6\u06d8\u06e0\u06eb\u06db\u06eb\u06e1\u06e1\u06db\u06e4\u06e5\u06d8\u06d7\u06dc\u06ec\u06e6\u06da\u06e8\u06d8\u06e8\u06e5\u06ec\u06df\u06eb\u06da"

    goto :goto_3e

    :cond_28
    const-string/jumbo v0, "\u06e6\u06da\u06d6\u06d8\u06ec\u06eb\u06d6\u06df\u06e4\u06e0\u06e1\u06e1\u06e8\u06e4\u06df\u06e2\u06dc\u06e2\u06eb\u06e2\u06dc\u06d8\u06e4\u06e5\u06e0\u06d6\u06d8\u06e5\u06d8"

    goto :goto_3e

    :sswitch_98
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0O0O0OO0O:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "\u06e1\u06ec\u06e5\u06d8\u06e7\u06e4\u06e4\u06eb\u06ec\u06d9\u06d7\u06e0\u06e1\u06d7\u06e5\u06d8\u06e7\u06e6\u06dc"

    goto :goto_3e

    :sswitch_99
    const v2, 0x5e8ae8d3

    const-string/jumbo v0, "\u06d8\u06e5\u06e1\u06dc\u06e8\u06d6\u06d9\u06e8\u06d6\u06e5\u06e1\u06d8\u06df\u06d7\u06e6\u06d8\u06e7\u06e4\u06d8\u06e1\u06d8\u06e8"

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2d

    goto :goto_3f

    :sswitch_9a
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0OOO00O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string/jumbo v0, "\u06d9\u06e0\u06e1\u06e5\u06d8\u06ec\u06df\u06dc\u06d6\u06d8\u06e6\u06da\u06e8\u06eb\u06e2\u06e5\u06d9\u06eb\u06e6\u06eb\u06e0\u06d6"

    goto :goto_3f

    :cond_29
    const-string/jumbo v0, "\u06d8\u06e8\u06d6\u06d8\u06e5\u06d6\u06e7\u06e1\u06e6\u06e5\u06eb\u06d9\u06e2\u06e2\u06ec\u06e2"

    goto :goto_3f

    :sswitch_9b
    const-string/jumbo v0, "\u06da\u06e5\u06e8\u06d8\u06d8\u06eb\u06e6\u06d8\u06e4\u06e4\u06e1\u06d8\u06e0\u06db\u06e5\u06e7\u06da\u06d9\u06d7\u06df\u06db"

    goto :goto_3f

    :sswitch_9c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0O0OO:J

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O0OO0:J

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0OO0O:I

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOOO00OO0:I

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0OOO0:I

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0O0OO:I

    :goto_40
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0O0O:I

    goto/16 :goto_3c

    :sswitch_9d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0O0OO:J

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O0O0O:J

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0OO0O:I

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0OO00O:I

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO00O0OOO0:I

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOOO0O00O:I

    goto :goto_40

    :cond_2a
    const-string/jumbo v0, "\u06e2\u06d7\u06e7\u06e6\u06eb\u06e8\u06d8\u06e1\u06dc\u06e5\u06d8\u06df\u06da\u06e5\u06d8\u06e7\u06e4"

    goto/16 :goto_3d

    :sswitch_9e
    const-string v0, "\u06d6\u06e4\u06dc\u06d8\u06e4\u06ec\u06d8\u06d8\u06e4\u06d6\u06e6\u06d8\u06e8\u06db\u06e5\u06d8\u06e5\u06df\u06db\u06e1\u06db\u06ec\u06ec\u06d8\u06e4"

    goto/16 :goto_3d

    :sswitch_9f
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, -0x6310267b

    const-string/jumbo v0, "\u06d8\u06eb\u06e7\u06d9\u06df\u06d8\u06d8\u06da\u06e5\u06d8\u06e1\u06db\u06eb\u06eb\u06e6\u06e6\u06d8\u06e4\u06e2\u06e7\u06eb\u06e7\u06da"

    :goto_41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2e

    goto :goto_41

    :sswitch_a0
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0O0OO0O0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "\u06d9\u06eb\u06d9\u06e8\u06e5\u06da\u06e1\u06d8\u06e7\u06d8\u06e0\u06eb\u06eb\u06e0\u06e0\u06e8\u06d8\u06e7\u06e1\u06e5"

    goto :goto_41

    :cond_2b
    const-string/jumbo v0, "\u06d9\u06e7\u06e0\u06db\u06e6\u06da\u06d9\u06d8\u06e1\u06d8\u06e5\u06d9\u06e5\u06d8\u06e2\u06d6\u06e1\u06e7\u06d7\u06e8\u06eb\u06d8\u06d9"

    goto :goto_41

    :sswitch_a1
    const-string/jumbo v0, "\u06ec\u06d6\u06e0\u06df\u06d8\u06ec\u06eb\u06e5\u06db\u06e1\u06d7\u06e0\u06da\u06da"

    goto :goto_41

    :sswitch_a2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OOO0;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-direct {v1, v2, v3, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OOO0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/util/List;)V

    goto/16 :goto_8

    :sswitch_a3
    const v1, -0x97e26e3

    const-string/jumbo v0, "\u06d9\u06da\u06e1\u06d8\u06dc\u06eb\u06df\u06d8\u06e2\u06dc\u06e8\u06e1\u06df\u06d8\u06ec\u06e1\u06d6\u06db\u06dc"

    :goto_42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2f

    goto :goto_42

    :sswitch_a4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-direct {v1, v2, v3, v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Z)V

    goto/16 :goto_8

    :cond_2c
    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06ec\u06e5\u06e1\u06e2\u06e4\u06e0\u06d7\u06e7\u06e5\u06ec\u06e8\u06d9\u06df\u06df\u06da\u06e7\u06da\u06d6\u06e2\u06dc\u06e4\u06d7\u06d8\u06e8"

    goto :goto_42

    :sswitch_a5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v2, "8gK/KD2paLP7WOISDZZloQ==\n"

    const-string v3, "szGMZlL5B8M=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string/jumbo v0, "\u06e2\u06db\u06e0\u06e7\u06e0\u06e0\u06eb\u06df\u06d8\u06d7\u06d9\u06e5\u06e6\u06e1\u06eb\u06e4\u06dc\u06e1\u06da\u06e2\u06db"

    goto :goto_42

    :sswitch_a6
    const-string/jumbo v0, "\u06d9\u06e6\u06e6\u06d8\u06dc\u06e4\u06e8\u06e4\u06d8\u06e5\u06df\u06db\u06e4\u06e8\u06d8\u06d8\u06d8\u06e1\u06d9\u06e2\u06e8\u06e1\u06e2\u06e6\u06db\u06d9"

    goto :goto_42

    :cond_2d
    :try_start_1
    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06e2\u06e1\u06d9\u06d6\u06d9\u06da\u06dc\u06ec\u06d6\u06ec\u06da\u06df\u06e4\u06e1\u06d7"

    goto/16 :goto_6

    :sswitch_a7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06ec\u06df\u06e1\u06d8\u06e2\u06e5\u06d8\u06e1\u06dc\u06db\u06e2\u06e6\u06dc"

    goto/16 :goto_6

    :sswitch_a8
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v0

    :goto_43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v1, v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "Mxfq6f26pHk1P6be+eCUNAI/5PzAxKRxNyn77aPBpnUSaea5/L+RShAb/PTr6LpmJhj+2drrm14N\nbbmnor+aag==\n"

    const-string v1, "R12SjJGMwh8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :sswitch_a9
    :try_start_2
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result-object v0

    goto :goto_43

    :cond_2e
    const-string/jumbo v0, "\u06df\u06da\u06d8\u06e0\u06e6\u06d6\u06d8\u06e8\u06df\u06d7\u06e8\u06e0\u06d6\u06d8\u06df\u06e6\u06e6\u06e8\u06eb\u06d7\u06eb\u06d7\u06df"

    goto/16 :goto_2

    :sswitch_aa
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_2e

    const-string/jumbo v0, "\u06e6\u06e2\u06e7\u06da\u06e5\u06e1\u06e0\u06da\u06d8\u06d8\u06e5\u06e0\u06e5\u06dc\u06db\u06e0\u06df\u06ec\u06e6\u06d7\u06e1\u06e6\u06eb\u06e0\u06e1\u06d8\u06db\u06e0\u06df"

    goto/16 :goto_2

    :sswitch_ab
    const-string/jumbo v0, "\u06df\u06e4\u06eb\u06e2\u06e7\u06e5\u06d8\u06d6\u06e8\u06e2\u06eb\u06e8\u06e7\u06eb\u06e5\u06d8\u06d8\u06e0\u06e0\u06e2\u06d6\u06df\u06e5\u06d8"

    goto/16 :goto_2

    :sswitch_ac
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "kpJcG+8+Wefo9FJsuQ0Is8uRLnTaYQT3kIdPGsoCWufB+XNxtAYDtMGYI0PbtI5sk6VhGc8jwA==\n"

    const-string v0, "dx3L/FyFvlw=\n"

    goto/16 :goto_1e

    :cond_2f
    const-string/jumbo v0, "\u06d8\u06dc\u06d6\u06d8\u06db\u06e1\u06e6\u06d8\u06da\u06e7\u06db\u06df\u06df\u06e8\u06d8\u06d8\u06da\u06dc\u06d8\u06ec\u06e6\u06db\u06e7\u06e0\u06e8\u06e4\u06db\u06e4"

    goto/16 :goto_4

    :sswitch_ad
    const-string/jumbo v0, "\u06ec\u06eb\u06e6\u06d8\u06d7\u06e1\u06df\u06e5\u06dc\u06e1\u06d8\u06e7\u06d6\u06d9\u06e7\u06da\u06dc\u06d8\u06e0\u06da\u06e8\u06e6\u06e5\u06dc\u06d8\u06d6\u06da\u06db"

    goto/16 :goto_4

    :sswitch_ae
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, -0x5316ecbf

    const-string/jumbo v1, "\u06da\u06d7\u06e6\u06d8\u06e5\u06e5\u06e7\u06e6\u06e8\u06e5\u06e0\u06ec\u06d8\u06df\u06e1\u06eb\u06e0\u06d9\u06eb\u06d7\u06d7\u06e0\u06db\u06e8\u06d8\u06eb\u06d8\u06db"

    :goto_44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_30

    goto :goto_44

    :sswitch_af
    const v4, -0xeda8b0e

    const-string/jumbo v1, "\u06e0\u06e7\u06dc\u06e0\u06e1\u06db\u06ec\u06d8\u06e2\u06d9\u06dc\u06e0\u06df\u06e7\u06da\u06d8\u06eb\u06dc\u06d8"

    :goto_45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_31

    goto :goto_45

    :sswitch_b0
    const-string/jumbo v1, "\u06d8\u06e4\u06da\u06d9\u06df\u06e8\u06d8\u06df\u06e6\u06d6\u06e7\u06e0\u06e5\u06d7\u06e2\u06e6\u06dc\u06dc\u06e4\u06eb\u06df\u06e4"

    goto :goto_45

    :cond_30
    const-string/jumbo v1, "\u06e4\u06d6\u06e6\u06d8\u06da\u06df\u06e0\u06e7\u06e4\u06da\u06d7\u06eb\u06dc\u06d8\u06da\u06ec\u06da\u06d8\u06d8\u06e5\u06d8\u06ec\u06e1\u06eb\u06e7\u06da\u06e8"

    goto :goto_44

    :sswitch_b1
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_30

    const-string/jumbo v1, "\u06da\u06e7\u06e6\u06d8\u06eb\u06e7\u06d6\u06e7\u06d7\u06df\u06d9\u06d8\u06eb\u06d7\u06e2\u06df\u06e1\u06dc\u06d8"

    goto :goto_44

    :sswitch_b2
    const-string/jumbo v1, "\u06e1\u06e5\u06d7\u06da\u06da\u06dc\u06e6\u06e0\u06d6\u06e6\u06d9\u06e1\u06eb\u06d7\u06d6\u06da\u06e7\u06d6\u06d6\u06d7\u06e6\u06d8"

    goto :goto_44

    :cond_31
    const-string v1, "\u06d7\u06e2\u06e1\u06d6\u06d8\u06db\u06ec\u06d8\u06dc\u06d8\u06e5\u06eb\u06dc\u06e0\u06e5\u06d8\u06e6\u06e4\u06e6\u06d8\u06d6\u06eb\u06e0\u06dc\u06eb\u06e8\u06d8\u06db\u06d9\u06d6\u06d8"

    goto :goto_45

    :sswitch_b3
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_31

    const-string/jumbo v1, "\u06d9\u06e2\u06dc\u06d8\u06e0\u06e8\u06e2\u06ec\u06e7\u06e7\u06db\u06d6\u06e5\u06d8\u06d8\u06e6\u06ec\u06e0\u06e2\u06dc\u06d7\u06dc\u06d8\u06d8\u06e8\u06e7\u06e5\u06d8"

    goto :goto_45

    :sswitch_b4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "gM7mLfATfqLqoO9GtRks++7Cs3H2fAeZgv/hLvkjdI3AOg==\n"

    const-string v2, "ZkRXy12akR4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_13

    :sswitch_b5
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0OO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_b6
    const v1, -0x718bddeb

    const-string/jumbo v0, "\u06da\u06d9\u06d6\u06dc\u06df\u06df\u06db\u06e7\u06e1\u06d6\u06da\u06e0\u06d8\u06d6\u06df"

    :goto_46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_32

    goto :goto_46

    :sswitch_b7
    const v1, 0x598d6f9d

    const-string/jumbo v0, "\u06da\u06e0\u06d7\u06e6\u06e8\u06e5\u06e1\u06e7\u06dc\u06dc\u06e2\u06e1\u06d8\u06d8\u06e2\u06d7"

    :goto_47
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_33

    goto :goto_47

    :sswitch_b8
    const-string/jumbo v0, "\u06e1\u06d9\u06df\u06e7\u06e7\u06e2\u06da\u06d9\u06e1\u06e8\u06db\u06d6\u06d8\u06d7\u06e5\u06d6\u06d8\u06e4\u06d8\u06ec"

    goto :goto_47

    :cond_32
    const-string/jumbo v0, "\u06e0\u06e0\u06e6\u06d8\u06e1\u06e5\u06e7\u06d8\u06df\u06e8\u06e2\u06d7\u06eb\u06e6\u06d6\u06e5\u06e1\u06df\u06eb\u06d6\u06d7\u06dc\u06e5\u06d8"

    goto :goto_46

    :sswitch_b9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_32

    const-string/jumbo v0, "\u06e6\u06e8\u06dc\u06e7\u06d8\u06e5\u06e2\u06e5\u06e7\u06e7\u06e2\u06dc\u06d7\u06d6\u06d7\u06e2\u06df\u06e6\u06d8\u06e6\u06db\u06e4\u06e7\u06e0\u06dc"

    goto :goto_46

    :sswitch_ba
    const-string/jumbo v0, "\u06eb\u06ec\u06e4\u06dc\u06e4\u06e0\u06df\u06d8\u06d8\u06d8\u06e7\u06e5\u06d6\u06e7\u06e2\u06e8\u06d8\u06d6\u06e1\u06e4\u06d7\u06dc"

    goto :goto_46

    :sswitch_bb
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "Nz56V8ARA+BdUlwRiyt5uVkyLwvGfmXcODRCV/sfCOdnyg==\n"

    const-string v0, "0bTLsW2Y7Fw=\n"

    goto/16 :goto_1e

    :cond_33
    const-string/jumbo v0, "\u06e8\u06e5\u06eb\u06e7\u06e8\u06df\u06e1\u06d9\u06e6\u06e5\u06e2\u06db\u06e8\u06e4\u06df\u06d8"

    goto :goto_47

    :sswitch_bc
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x64

    if-le v0, v3, :cond_33

    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06db\u06dc\u06d8\u06d8\u06d9\u06df\u06dc\u06da\u06e2\u06da\u06e8\u06e0\u06e5\u06e4\u06ec\u06db\u06df\u06e6"

    goto :goto_47

    :sswitch_bd
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "146Jb3+AI7it6IcYKbNy7I6N+wBK336o1Zuablq8ILiE5aYFJLh564SE9jdLCvQz1rm0bV+dug==\n"

    const-string v0, "MgEeiMw7xAM=\n"

    goto/16 :goto_1e

    :sswitch_be
    new-instance v0, Landroid/content/Intent;

    const-string v1, "gn3ZCiHKk6yKfckdINfZ44Bn1BcgjaTHrVfiNRvvo8uzX/g=\n"

    const-string v3, "4xO9eE6j94I=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "hi5h\n"

    const-string v3, "rAFLWGHe42E=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IM6+Rm/Eal4ozq5RbtkgFTnUqFUu/loiBOGX\n"

    const-string v3, "QaDaNACtDnA=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :try_start_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string v2, "VYPUrjeV\n"

    const-string v3, "sAtSSo0+yAQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_8

    :sswitch_bf
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const v2, 0x674c9490

    const-string/jumbo v0, "\u06e1\u06eb\u06e8\u06d8\u06e5\u06db\u06e8\u06d8\u06df\u06e6\u06e6\u06d8\u06e8\u06e0\u06e0\u06e7\u06db\u06d8\u06e5\u06d9\u06e0\u06e2\u06e8\u06dc\u06d8\u06eb\u06d9\u06e0"

    :goto_48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_34

    goto :goto_48

    :sswitch_c0
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-nez v0, :cond_34

    const-string/jumbo v0, "\u06e8\u06dc\u06e1\u06e7\u06d7\u06ec\u06e6\u06df\u06d9\u06dc\u06d6\u06d8\u06eb\u06e4\u06eb\u06d6\u06e1\u06da"

    goto :goto_48

    :cond_34
    const-string/jumbo v0, "\u06db\u06e2\u06d6\u06d8\u06d7\u06ec\u06e6\u06d8\u06d6\u06db\u06d7\u06e7\u06e7\u06ec\u06e5\u06d9\u06e0\u06db\u06e6\u06db"

    goto :goto_48

    :sswitch_c1
    const-string v0, "\u06d6\u06e1\u06e7\u06e1\u06db\u06e5\u06d8\u06e2\u06e4\u06e6\u06e7\u06e0\u06e5\u06e7\u06d7\u06d6\u06d8\u06dc\u06db\u06e1\u06d8"

    goto :goto_48

    :sswitch_c2
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v9, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :sswitch_c3
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    :sswitch_c4
    const v1, 0x4dd237c1    # 4.40858656E8f

    const-string/jumbo v0, "\u06e8\u06d8\u06e1\u06d7\u06eb\u06e4\u06eb\u06e4\u06e0\u06e1\u06d8\u06e6\u06e2\u06e5\u06d8\u06e5\u06d9\u06e1\u06e4\u06e5\u06e7\u06d8"

    :goto_4a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_35

    goto :goto_4a

    :sswitch_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string/jumbo v0, "\u06d9\u06dc\u06ec\u06e4\u06e5\u06d6\u06ec\u06e4\u06e7\u06e6\u06dc\u06df\u06e6\u06da\u06df\u06e8\u06d8\u06d8\u06d7\u06da\u06e7\u06da\u06d7\u06e1"

    goto :goto_4a

    :cond_35
    const-string/jumbo v0, "\u06df\u06e5\u06da\u06ec\u06df\u06db\u06e5\u06d7\u06dc\u06d6\u06db\u06d7\u06e4\u06e7\u06d6\u06d8\u06e8\u06e8\u06df\u06d8\u06e0\u06e8\u06e4\u06e5\u06e8\u06d8"

    goto :goto_4a

    :sswitch_c6
    const-string/jumbo v0, "\u06df\u06e1\u06d9\u06e5\u06db\u06d9\u06e5\u06e2\u06d7\u06d8\u06d9\u06e5\u06e5\u06df\u06e1\u06d8\u06e6\u06d6\u06e0"

    goto :goto_4a

    :sswitch_c7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v5, 0x4d41561d    # 2.02727888E8f

    const-string/jumbo v1, "\u06dc\u06d9\u06df\u06eb\u06e2\u06e8\u06d8\u06e5\u06da\u06e5\u06d8\u06e5\u06e7\u06d8\u06d6\u06d6\u06da\u06e6\u06da\u06dc\u06ec\u06e2\u06d6"

    :goto_4b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_36

    goto :goto_4b

    :sswitch_c8
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string/jumbo v1, "\u06dc\u06e8\u06d6\u06e6\u06da\u06e5\u06d8\u06e0\u06e7\u06dc\u06d8\u06e8\u06d9\u06e0\u06d7\u06dc\u06e5\u06eb\u06db\u06dc\u06d6\u06d8\u06d6\u06e7\u06d7\u06df\u06e1\u06db\u06e1\u06d8"

    goto :goto_4b

    :cond_36
    const-string/jumbo v1, "\u06d8\u06d9\u06dc\u06d8\u06db\u06da\u06e0\u06d8\u06e4\u06dc\u06d8\u06d6\u06e6\u06dc\u06d8\u06e7\u06e1\u06e2\u06e6\u06df\u06e8\u06e7\u06e0"

    goto :goto_4b

    :sswitch_c9
    const-string/jumbo v1, "\u06d9\u06e1\u06dc\u06d8\u06d7\u06d7\u06ec\u06e0\u06e6\u06e4\u06df\u06e2\u06da\u06d9\u06d6\u06d6\u06e5\u06d8\u06db\u06eb\u06e6\u06d8\u06d8\u06e8\u06e6\u06d8\u06d8"

    goto :goto_4b

    :sswitch_ca
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :sswitch_cb
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0O0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0(Ljava/util/List;Landroid/os/Handler;)V

    goto/16 :goto_8

    :sswitch_cc
    move-object v0, v1

    goto/16 :goto_29

    :sswitch_data_0
    .sparse-switch
        -0x2882a9ae -> :sswitch_0
        -0x257f61a8 -> :sswitch_bf
        -0x18b0bcf2 -> :sswitch_2
        0x568d6dc6 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x585dbe5b -> :sswitch_9
        -0x1dd4a090 -> :sswitch_3
        -0x1c34055c -> :sswitch_7
        0x146280c3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc61814d -> :sswitch_ac
        0x4bda218e -> :sswitch_ab
        0x66da0230 -> :sswitch_aa
        0x6bdf81e8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3154719a -> :sswitch_ad
        -0x27195a79 -> :sswitch_b6
        0x1e315b00 -> :sswitch_6
        0x49e9aeb3 -> :sswitch_ae
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x788c6975 -> :sswitch_e
        -0x64e72a8 -> :sswitch_a
        0xb226167 -> :sswitch_d
        0x158b238b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x3fab7a3 -> :sswitch_a7
        0x23fbbb9e -> :sswitch_b
        0x601ff3a0 -> :sswitch_a8
        0x67d2a36e -> :sswitch_a9
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1b4125dc -> :sswitch_11
        -0x13e33915 -> :sswitch_10
        -0x7ceea70 -> :sswitch_a3
        0x54ccab -> :sswitch_f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x35da8a63 -> :sswitch_15
        0x4a42729f -> :sswitch_13
        0x4f63bd3b -> :sswitch_12
        0x5178e5e1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x616bc426 -> :sswitch_16
        0x985c02 -> :sswitch_12
        0x1472040b -> :sswitch_17
        0x28ff72eb -> :sswitch_18
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x77f31e26 -> :sswitch_19
        -0x50ea83e4 -> :sswitch_1a
        -0x25f5a77e -> :sswitch_12
        0x11021013 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x69578b7e -> :sswitch_21
        0x15665d1e -> :sswitch_1d
        0x57ebc42b -> :sswitch_1c
        0x5ae6f258 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4ebe6e36 -> :sswitch_1f
        0x118f09f7 -> :sswitch_23
        0x4c6cb9d0 -> :sswitch_25
        0x50efc32e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x45ebc038 -> :sswitch_2b
        -0x3f37b642 -> :sswitch_2a
        0x49ee32cb -> :sswitch_29
        0x6f2e4814 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6e9653b7 -> :sswitch_28
        -0x3ef42177 -> :sswitch_27
        0x4ea8ad98 -> :sswitch_26
        0x613b1180 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0xedec5db -> :sswitch_2f
        0x23b7a502 -> :sswitch_30
        0x3d438be9 -> :sswitch_2c
        0x6420dbd4 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6c5a1d16 -> :sswitch_2d
        -0x5352eaeb -> :sswitch_33
        -0x1d8ce63 -> :sswitch_32
        0x7ff0a98d -> :sswitch_31
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x715aed87 -> :sswitch_35
        -0x61342687 -> :sswitch_2e
        -0x210c3d37 -> :sswitch_34
        0x428011c4 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x7c98baae -> :sswitch_37
        -0x113fe26f -> :sswitch_39
        0x4b3d04e -> :sswitch_3a
        0x288d746e -> :sswitch_38
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x6fea070d -> :sswitch_3d
        -0x41e051e7 -> :sswitch_3b
        -0xfb5ddde -> :sswitch_3c
        -0xd17616a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x74b62f40 -> :sswitch_41
        -0x5dcfde4e -> :sswitch_42
        -0x36693179 -> :sswitch_3f
        0xffaaa21 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x7542c8eb -> :sswitch_40
        -0x23182a64 -> :sswitch_47
        0x3743a3b -> :sswitch_49
        0x2952ab0e -> :sswitch_48
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x1088c572 -> :sswitch_3e
        0x2c2bb4e7 -> :sswitch_44
        0x48d94caa -> :sswitch_46
        0x58919f39 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x64aea975 -> :sswitch_4a
        -0x584c65fd -> :sswitch_4c
        0xe34edbf -> :sswitch_4b
        0x7a1c3686 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7a87664f -> :sswitch_4f
        0x191ca63a -> :sswitch_50
        0x1c720eef -> :sswitch_51
        0x70c26a78 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x68b81c7f -> :sswitch_4e
        -0x3a1ab241 -> :sswitch_52
        -0x2268c918 -> :sswitch_53
        -0x2256afca -> :sswitch_54
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x568ca8c6 -> :sswitch_12
        -0x4a16140f -> :sswitch_56
        -0x26032bcd -> :sswitch_57
        0xfcf1b81 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x3983e9a1 -> :sswitch_5c
        -0x338f1dc6 -> :sswitch_5d
        0x7d92747 -> :sswitch_59
        0x50a634a6 -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x3904cde9 -> :sswitch_5e
        0x2a44aa4a -> :sswitch_5f
        0x671bce5f -> :sswitch_60
        0x7995b9cd -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0x1e67d515 -> :sswitch_61
        0x3f5b9997 -> :sswitch_62
        0x50d994aa -> :sswitch_cc
        0x51461370 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x64c089e4 -> :sswitch_64
        -0x383b2345 -> :sswitch_65
        0x279e904c -> :sswitch_67
        0x7e99f81a -> :sswitch_63
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7738900c -> :sswitch_76
        -0x67d9faac -> :sswitch_66
        0x61edd9a -> :sswitch_75
        0x586922c7 -> :sswitch_74
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x42c58896 -> :sswitch_69
        -0x147dadd4 -> :sswitch_6b
        -0xa864584 -> :sswitch_68
        0x4be16d03 -> :sswitch_6a
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x3dd62a87 -> :sswitch_6d
        -0x15e1973e -> :sswitch_6f
        0x5ae6279d -> :sswitch_6e
        0x6add747f -> :sswitch_6c
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x783d7413 -> :sswitch_72
        -0x1a0773d3 -> :sswitch_73
        -0x341fa05 -> :sswitch_71
        0x5d6a41af -> :sswitch_70
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x59279267 -> :sswitch_78
        -0x2b2ccb15 -> :sswitch_7a
        -0x126bd4a0 -> :sswitch_77
        0x75fd31b6 -> :sswitch_79
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x71d539dd -> :sswitch_7d
        -0x4bce83d3 -> :sswitch_7c
        -0xcf5b452 -> :sswitch_7e
        0x47d8abd9 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x424f3d9b -> :sswitch_12
        0x4b091f9c -> :sswitch_7b
        0x59aed3c6 -> :sswitch_7f
        0x7fbb78ab -> :sswitch_80
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x322a6b77 -> :sswitch_12
        0x11763c72 -> :sswitch_84
        0x14ccafde -> :sswitch_81
        0x7be31589 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x65154331 -> :sswitch_82
        -0x276a9364 -> :sswitch_86
        -0x1744863f -> :sswitch_8a
        0x10376713 -> :sswitch_85
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        0x8d64500 -> :sswitch_88
        0xa64790f -> :sswitch_87
        0x40cc1743 -> :sswitch_89
        0x70db7b46 -> :sswitch_8a
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x7007b3f1 -> :sswitch_12
        -0x2ddc7cfe -> :sswitch_8b
        0x80af525 -> :sswitch_8c
        0x5650d7d9 -> :sswitch_8d
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        -0x1b9bf0b1 -> :sswitch_94
        -0x11c7aed -> :sswitch_8f
        0x12a8d8d7 -> :sswitch_8e
        0x211d745f -> :sswitch_90
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x6bc1c0ce -> :sswitch_92
        -0x2bdd5a10 -> :sswitch_93
        0x1e970e84 -> :sswitch_96
        0x651d6d29 -> :sswitch_91
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        0xa48af27 -> :sswitch_12
        0x1c0d96c3 -> :sswitch_9e
        0x3f1b8eba -> :sswitch_95
        0x6cd1828c -> :sswitch_9f
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x7c8ba7a1 -> :sswitch_9d
        -0x422758cd -> :sswitch_99
        0x21aac89c -> :sswitch_98
        0x4dceb8c1 -> :sswitch_97
    .end sparse-switch

    :sswitch_data_2d
    .sparse-switch
        -0x32e32388 -> :sswitch_9a
        0x474c2e53 -> :sswitch_9d
        0x4ccd3b33 -> :sswitch_9c
        0x7879a6f6 -> :sswitch_9b
    .end sparse-switch

    :sswitch_data_2e
    .sparse-switch
        -0x7fd2e9d -> :sswitch_a2
        0x34902b7c -> :sswitch_a1
        0x42806a82 -> :sswitch_12
        0x57e5bc25 -> :sswitch_a0
    .end sparse-switch

    :sswitch_data_2f
    .sparse-switch
        -0x12cc7540 -> :sswitch_a4
        0x2543e627 -> :sswitch_12
        0x43c0e72b -> :sswitch_a5
        0x628ffa26 -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_30
    .sparse-switch
        -0x545f5f68 -> :sswitch_b1
        -0x482ae95b -> :sswitch_5
        -0x246c23a0 -> :sswitch_b2
        0x177c3d0c -> :sswitch_af
    .end sparse-switch

    :sswitch_data_31
    .sparse-switch
        -0x68e8308c -> :sswitch_b4
        -0x6492d179 -> :sswitch_b3
        -0x5ed47ff6 -> :sswitch_b0
        0x62f44680 -> :sswitch_b5
    .end sparse-switch

    :sswitch_data_32
    .sparse-switch
        -0x743291c4 -> :sswitch_bb
        -0x4f41d47b -> :sswitch_b7
        0xb0c8d60 -> :sswitch_b9
        0x146149b1 -> :sswitch_ba
    .end sparse-switch

    :sswitch_data_33
    .sparse-switch
        -0x37d3d7ef -> :sswitch_bc
        -0x28452c98 -> :sswitch_be
        -0x12e54f6f -> :sswitch_bd
        0x1a193abd -> :sswitch_b8
    .end sparse-switch

    :sswitch_data_34
    .sparse-switch
        -0x7ca0f306 -> :sswitch_c1
        -0x47f9ff77 -> :sswitch_c2
        -0x2b93f2f7 -> :sswitch_c0
        -0x18c7d002 -> :sswitch_c3
    .end sparse-switch

    :sswitch_data_35
    .sparse-switch
        -0x320b8a78 -> :sswitch_c7
        -0x2b5403fe -> :sswitch_c6
        -0x1a12cf2e -> :sswitch_cb
        0x14527890 -> :sswitch_c5
    .end sparse-switch

    :sswitch_data_36
    .sparse-switch
        -0x4abef672 -> :sswitch_c9
        -0x3a63021b -> :sswitch_c4
        -0x334ee030 -> :sswitch_c8
        -0xfa4c18c -> :sswitch_ca
    .end sparse-switch
.end method
