.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;
.super Landroid/app/Activity;


# instance fields
.field protected O000O0O00OO0O0OOOO0:Z

.field public O000O0O00OO0OO0O0OO:Landroid/content/Context;

.field O000O0O00OO0OO0OO0O:Ljava/io/File;

.field O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

.field private O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OO0OOO0OO0:Z

.field public O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;

.field O000O0O00OOO0O0O0OO:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;)LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e6\u06d8\u06d8\u06e1\u06e6\u06da\u06e1\u06e5\u06d8\u06d8\u06ec\u06dc\u06e5\u06e7\u06d9\u06e7\u06d6\u06d7\u06d9\u06e4\u06e7\u06e0\u06e0\u06da\u06df\u06d7\u06da\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x212

    const v3, -0xa772e08

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06dc\u06e8\u06d8\u06d7\u06dc\u06e8\u06d8\u06d7\u06e4\u06df\u06ec\u06db\u06eb\u06df\u06e0\u06eb\u06e7\u06da\u06dc\u06d8\u06e4\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x32014977 -> :sswitch_0
        0x4f440f3f -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()V
    .locals 4

    const/4 v3, -0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v0, "\u06d6\u06e5\u06dc\u06d8\u06d6\u06d8\u06e6\u06e0\u06db\u06d8\u06d8\u06da\u06eb\u06d6\u06d8\u06d6\u06ec\u06e6\u06d8\u06e2\u06e2\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x258

    const v3, 0x482b685a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x77680e2a
        :pswitch_0
    .end packed-switch
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
    .locals 5

    const v1, 0x453b0e9b

    const-string/jumbo v0, "\u06e7\u06d7\u06e8\u06d8\u06e2\u06e1\u06e6\u06d8\u06d6\u06e4\u06d6\u06d8\u06e2\u06e7\u06d7\u06db\u06e0\u06e6\u06d8\u06e4\u06db\u06da\u06eb\u06d6\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e6\u06da\u06e2\u06e5\u06dc\u06eb\u06df\u06e6\u06d8\u06da\u06df\u06e1\u06db\u06e1\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06d8\u06e8\u06e1\u06e6\u06e4\u06e7\u06e6\u06e6\u06d6\u06da\u06e7\u06d6\u06eb\u06e6\u06dc\u06e2\u06da\u06eb\u06e8\u06eb\u06dc\u06e1\u06d8\u06d7\u06e1\u06e0"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06e6\u06e7\u06d7\u06e0\u06e6\u06d8\u06e7\u06e1\u06dc\u06eb\u06df\u06e7\u06e2\u06e6\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0xe4ac855

    :try_start_0
    const-string/jumbo v0, "\u06db\u06d9\u06e7\u06ec\u06d7\u06e8\u06d8\u06e5\u06db\u06e8\u06da\u06e1\u06ec\u06e1\u06dc\u06db\u06e1\u06e4\u06dc\u06d8\u06e0\u06d9\u06e8\u06d8\u06e8\u06d9\u06e5\u06e2\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06df\u06d9\u06e4\u06e2\u06ec\u06e5\u06ec\u06e2\u06e8\u06e8\u06d9\u06ec\u06df\u06d8\u06d8"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e8\u06e1\u06da\u06e1\u06db\u06e2\u06d8\u06df\u06e6\u06e8\u06da\u06e6\u06e1\u06eb\u06d6\u06d9\u06d7\u06d6"

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OO0OO0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06da\u06da\u06e4\u06dc\u06d6\u06db\u06d7\u06e6\u06e1\u06e4\u06e0\u06eb\u06e5\u06e6\u06d7\u06e4\u06e5\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    invoke-static {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0(Landroid/app/Activity;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/content/Intent;

    move-result-object v3

    const v1, 0x5e0c16cc

    const-string/jumbo v0, "\u06d8\u06ec\u06e1\u06d8\u06e0\u06e4\u06db\u06e8\u06ec\u06d9\u06d9\u06e1\u06d8\u06ec\u06e7\u06dc\u06e0\u06e0\u06d6\u06dc\u06d7\u06e8\u06e0\u06db\u06e5\u06d8\u06ec\u06dc\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    if-nez v3, :cond_2

    const-string/jumbo v0, "\u06dc\u06d8\u06e1\u06d8\u06d8\u06df\u06d7\u06e7\u06d7\u06db\u06dc\u06eb\u06d6\u06e5\u06e2\u06d8\u06d8\u06d8\u06e5\u06d8\u06d8"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06e1\u06d9\u06e8\u06d8\u06e6\u06e6\u06e7\u06d9\u06d6\u06e5\u06d8\u06e7\u06df\u06d7\u06ec\u06e1\u06e5\u06d8\u06e5\u06d7\u06df\u06e7\u06d8\u06d6\u06d8\u06e6\u06e7\u06d8\u06d8\u06d8\u06e8\u06d8"
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :sswitch_7
    const-string v0, "\u06d7\u06df\u06d6\u06d7\u06da\u06e5\u06d8\u06e8\u06e0\u06e8\u06e8\u06d6\u06e1\u06df\u06e8\u06d6"

    goto :goto_2

    :sswitch_8
    :try_start_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :goto_3
    :sswitch_9
    return-void

    :sswitch_a
    const v1, 0x38691bf2

    const-string v0, "\u06d6\u06ec\u06e5\u06d9\u06eb\u06d7\u06eb\u06d9\u06d6\u06d6\u06d7\u06da\u06d9\u06e8\u06e5\u06da\u06eb\u06e5\u06e5\u06d8\u06e6\u06e4\u06d6"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_3
    const-string/jumbo v0, "\u06e7\u06e2\u06e7\u06e4\u06e6\u06d8\u06d9\u06ec\u06e8\u06e2\u06d9\u06e0\u06da\u06df\u06d9\u06e1\u06df\u06e5\u06d8"

    goto :goto_4

    :sswitch_c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06ec\u06e6\u06e6\u06e5\u06d8\u06eb\u06e5\u06d8\u06d9\u06e2\u06d6\u06ec\u06d6\u06e8\u06e4\u06db\u06d6\u06db\u06d8\u06e6\u06e2\u06df\u06d6\u06d8"

    goto :goto_4

    :sswitch_d
    const-string/jumbo v0, "\u06e2\u06eb\u06e1\u06d8\u06e5\u06eb\u06dc\u06d8\u06d7\u06d6\u06dc\u06d8\u06e8\u06d9\u06e1\u06dc\u06ec\u06e7\u06e5\u06e5\u06e5"

    goto :goto_4

    :sswitch_e
    const v1, -0x19e0cf6b

    const-string/jumbo v0, "\u06d9\u06eb\u06e7\u06e2\u06d7\u06e4\u06e1\u06e0\u06e7\u06e2\u06df\u06dc\u06d8\u06da\u06e4\u06dc\u06d6\u06e2\u06dc"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_5

    :sswitch_f
    const v1, 0x7fe04cc1

    const-string/jumbo v0, "\u06db\u06dc\u06da\u06dc\u06e8\u06dc\u06e7\u06e5\u06e4\u06e2\u06d8\u06e2\u06df\u06e5\u06e6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    const v1, -0x4c647bf

    const-string v0, "\u06d7\u06e1\u06e2\u06d7\u06d6\u06e2\u06e4\u06d8\u06e8\u06df\u06ec\u06da\u06da\u06e8\u06d8\u06e5\u06d9\u06e1"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :sswitch_11
    const v1, -0x57eed795

    const-string/jumbo v0, "\u06d9\u06d6\u06e8\u06e5\u06e5\u06e8\u06d8\u06db\u06d6\u06e4\u06df\u06e7\u06e8\u06eb\u06e6\u06e5\u06d8\u06d9\u06dc\u06e8\u06d8\u06d6\u06da\u06e5"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_8

    :sswitch_12
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06d8\u06d6\u06e1\u06d8\u06df\u06d9\u06d7\u06dc\u06e5\u06e7\u06d8\u06ec\u06e4\u06dc\u06e8\u06e4\u06d7\u06e5\u06d6\u06e6\u06e5\u06eb\u06e7\u06df\u06df"

    goto :goto_8

    :cond_4
    const-string/jumbo v0, "\u06d9\u06d8\u06e0\u06eb\u06eb\u06e1\u06d7\u06e6\u06e0\u06e4\u06eb\u06df\u06e0\u06e1\u06d8\u06da\u06d8\u06d7\u06e7\u06d8\u06e5"

    goto :goto_5

    :sswitch_13
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e8\u06e8\u06e1\u06e5\u06e4\u06db\u06e0\u06d9\u06e6\u06db\u06da\u06e4\u06e5\u06e1\u06d8\u06d7\u06d7\u06e6\u06d8\u06e1\u06eb\u06ec"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06da\u06d7\u06e2\u06da\u06eb\u06d6\u06d8\u06ec\u06dc\u06da\u06d9\u06d9\u06dc\u06ec\u06eb"

    goto :goto_5

    :sswitch_15
    const v1, 0x10429c22

    const-string/jumbo v0, "\u06d8\u06d7\u06e4\u06df\u06dc\u06e8\u06d8\u06da\u06da\u06e7\u06e7\u06e1\u06d8\u06e5\u06e4\u06e6\u06d9\u06da\u06d8\u06d6\u06da\u06d8\u06d8\u06da\u06db\u06e2"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_9

    :sswitch_16
    const-string/jumbo v0, "\u06e8\u06d8\u06e5\u06db\u06e0\u06dc\u06d8\u06dc\u06e6\u06e1\u06e2\u06e1\u06e4\u06d8\u06e6\u06d7\u06df\u06e7\u06db"

    goto :goto_9

    :cond_5
    const-string/jumbo v0, "\u06dc\u06eb\u06d8\u06d8\u06ec\u06e6\u06e0\u06e6\u06eb\u06d7\u06d6\u06e5\u06dc\u06d8\u06e6\u06e0\u06d6\u06d8\u06e6\u06d9\u06e5\u06d8\u06d6\u06eb\u06e6\u06d8\u06ec\u06da\u06e7\u06e0\u06d7"

    goto :goto_9

    :sswitch_17
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XWssJU/D\n"

    const-string v4, "NAZNQirsFDo=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06eb\u06d6\u06e8\u06d8\u06e6\u06e0\u06da\u06e0\u06d9\u06e6\u06d8\u06e8\u06e1\u06e6\u06d8\u06e7\u06e2\u06e0\u06d8\u06e6\u06e8\u06e4\u06e8\u06d8"

    goto :goto_9

    :sswitch_18
    const v1, -0x5de8d6fa

    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06d8\u06da\u06db\u06d6\u06d8\u06e2\u06e2\u06e0\u06e2\u06d7\u06df\u06e8\u06e1\u06d8\u06d8\u06d9\u06e1\u06e8\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_a

    :sswitch_19
    const-string/jumbo v0, "\u06e4\u06e2\u06eb\u06e5\u06ec\u06e0\u06e7\u06e2\u06e5\u06d8\u06e1\u06e1\u06eb\u06ec\u06e6\u06d9\u06d9\u06e8\u06eb\u06eb\u06d7\u06e5\u06d8\u06e5\u06e1\u06dc\u06e8\u06d8"

    goto :goto_a

    :cond_6
    const-string/jumbo v0, "\u06d8\u06d8\u06e4\u06d7\u06e6\u06e8\u06d9\u06e7\u06e2\u06da\u06db\u06d8\u06d8\u06d7\u06dc\u06d8"

    goto :goto_a

    :sswitch_1a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e6\u06e2\u06e7\u06da\u06e6\u06e7\u06e8\u06d8\u06ec\u06e1\u06dc\u06d9\u06da\u06e7\u06e1\u06d8\u06da\u06e8\u06e4\u06d6\u06ec\u06e1\u06d8"

    goto :goto_a

    :sswitch_1b
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    :sswitch_1c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, p1, v3, p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/Intent;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    goto/16 :goto_3

    :cond_7
    const-string/jumbo v0, "\u06eb\u06ec\u06da\u06e1\u06d9\u06eb\u06e1\u06e2\u06e6\u06d8\u06ec\u06d8\u06da\u06d7\u06dc\u06e6\u06d8"

    goto/16 :goto_6

    :sswitch_1d
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06d8\u06eb\u06d9\u06e8\u06e6\u06d6\u06da\u06e4\u06db\u06dc\u06e0\u06d6\u06e5\u06ec\u06e5\u06d8\u06e8\u06e8\u06e2\u06df\u06dc\u06e8"

    goto/16 :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06db\u06da\u06d8\u06d8\u06e8\u06e0\u06eb\u06d9\u06db\u06d6\u06da\u06e6\u06d6\u06e4\u06d9\u06dc\u06d8\u06e4\u06da\u06da\u06d6\u06d8\u06dc\u06dc\u06db\u06d8\u06d8\u06e2\u06e1\u06e5\u06d8"

    goto/16 :goto_6

    :cond_8
    const-string/jumbo v0, "\u06d8\u06e5\u06e6\u06d9\u06e1\u06dc\u06da\u06e0\u06e1\u06d8\u06e7\u06dc\u06e7\u06e0\u06dc\u06e2\u06e8\u06eb\u06db\u06eb\u06eb\u06eb\u06e0\u06d9"

    goto/16 :goto_7

    :sswitch_1f
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "yZtUHQMU\n"

    const-string v4, "v/IweGw78Ho=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06d9\u06d7\u06e6\u06d7\u06df\u06d9\u06df\u06e6\u06da\u06df\u06e0\u06ec\u06d9\u06dc\u06d7\u06d7\u06d6\u06d8\u06e6\u06db\u06eb\u06db\u06e2\u06e6\u06d8\u06d9\u06d6"

    goto/16 :goto_7

    :sswitch_20
    const-string/jumbo v0, "\u06db\u06d9\u06e7\u06df\u06da\u06dc\u06d8\u06e7\u06d9\u06eb\u06da\u06e1\u06dc\u06d8\u06e2\u06e1\u06e1\u06dc\u06e8\u06dc"

    goto/16 :goto_7

    :sswitch_21
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0O0000O00O;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, -0x369f2f35

    const-string/jumbo v1, "\u06ec\u06e4\u06d8\u06d8\u06db\u06df\u06e8\u06d8\u06dc\u06df\u06e0\u06e7\u06e4\u06e5\u06e1\u06e1\u06dc\u06e0\u06d8\u06ec\u06db\u06e5\u06e7"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_a

    goto :goto_b

    :sswitch_22
    const-string/jumbo v1, "\u06db\u06e4\u06eb\u06eb\u06d9\u06e6\u06d8\u06d6\u06d9\u06d9\u06dc\u06e0\u06e8\u06d8\u06e7\u06da\u06e5\u06e4\u06db\u06e8\u06d8\u06e6\u06e0\u06dc\u06e7\u06e2\u06e7"

    goto :goto_b

    :cond_9
    const-string/jumbo v1, "\u06df\u06d9\u06d6\u06d8\u06d7\u06e2\u06ec\u06e7\u06e6\u06d7\u06e0\u06e6\u06e0\u06df\u06e6\u06da\u06e6\u06e1\u06e6\u06eb\u06e6\u06e8"

    goto :goto_b

    :sswitch_23
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "\u06df\u06e0\u06da\u06e2\u06eb\u06e5\u06d7\u06d9\u06e8\u06db\u06dc\u06dc\u06dc\u06d8\u06dc\u06d6\u06eb\u06e1\u06e0\u06e6\u06d6\u06d7\u06e5\u06ec\u06e5\u06da\u06e8\u06d8"

    goto :goto_b

    :sswitch_24
    const-string v1, "ZrL5dQ==\n"

    const-string v2, "FtONHQ6a0gk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v1, "Wol8bA==\n"

    const-string v2, "NOgRCbU3YrU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "kVyXwNXN5EGQWA==\n"

    const-string v2, "/izyrpyjkCQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_d
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:Z

    goto/16 :goto_3

    :sswitch_25
    const-string v1, "xdQqFA==\n"

    const-string v2, "tbVefESp7/A=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_a
    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06e2\u06e8\u06da\u06d8\u06d8\u06e1\u06e2\u06e2\u06da\u06dc\u06d6\u06e0\u06dc\u06df"

    goto/16 :goto_8

    :sswitch_26
    const-string/jumbo v0, "\u06e5\u06ec\u06d6\u06d8\u06dc\u06d8\u06da\u06d8\u06e4\u06e4\u06e6\u06e1\u06d8\u06d8\u06e7\u06dc\u06e5\u06d8\u06d8\u06d9\u06d6\u06d8"

    goto/16 :goto_8

    :sswitch_27
    const v1, 0x320d362a

    const-string/jumbo v0, "\u06e4\u06e5\u06e8\u06db\u06d6\u06dc\u06d8\u06db\u06d7\u06e1\u06d8\u06e1\u06d9\u06e0\u06da\u06dc\u06e0\u06da\u06e0\u06dc\u06d9\u06d6\u06e2\u06e4\u06d7\u06e8\u06d8\u06d9\u06dc\u06da"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_e

    :sswitch_28
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0F1o4Uly\n"

    const-string v4, "sSgMiCZd0LE=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u06e4\u06d7\u06e2\u06da\u06ec\u06df\u06d7\u06e7\u06e4\u06e8\u06e1\u06db\u06db\u06df\u06e7"

    goto :goto_e

    :cond_b
    const-string/jumbo v0, "\u06ec\u06d6\u06d6\u06d8\u06dc\u06e8\u06d6\u06db\u06e7\u06e0\u06e1\u06e5\u06d6\u06e2\u06e2\u06d8\u06e7\u06d6\u06e1\u06d8\u06e7\u06e2\u06d7\u06d9\u06e6\u06e2"

    goto :goto_e

    :sswitch_29
    const-string/jumbo v0, "\u06e5\u06db\u06d6\u06d8\u06da\u06db\u06e5\u06e2\u06e6\u06db\u06d7\u06df\u06da\u06e1\u06e0\u06e1\u06d8\u06db\u06ec\u06da\u06df\u06d8\u06dc\u06dc\u06d8\u06dc\u06e7\u06da\u06d9"

    goto :goto_e

    :sswitch_2a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0O0000O00O;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x6ad4ba51

    const-string/jumbo v1, "\u06e5\u06d9\u06dc\u06d8\u06d6\u06d9\u06e8\u06e2\u06d6\u06e5\u06d9\u06df\u06e0\u06e7\u06d9\u06dc\u06e2\u06d7\u06e8\u06dc\u06ec\u06e5"

    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_c

    goto :goto_f

    :sswitch_2b
    const-string/jumbo v1, "\u06e1\u06d9\u06e1\u06d8\u06e7\u06e5\u06e7\u06d8\u06d8\u06e6\u06d7\u06e6\u06ec\u06d7\u06e5\u06d9\u06e8\u06d8\u06db\u06e8\u06d8\u06d9\u06e5\u06e6\u06d8\u06d9\u06df\u06da"

    goto :goto_f

    :cond_c
    const-string/jumbo v1, "\u06dc\u06d9\u06ec\u06eb\u06db\u06d9\u06e7\u06d8\u06db\u06e0\u06e2\u06e8\u06dc\u06e4\u06e2"

    goto :goto_f

    :sswitch_2c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v1, "\u06da\u06eb\u06eb\u06e5\u06eb\u06e8\u06dc\u06e4\u06dc\u06e2\u06ec\u06e4\u06d7\u06da\u06ec\u06d8\u06e0\u06d9\u06eb\u06d9\u06e0\u06e7\u06d6\u06e8\u06d8\u06d8\u06d7\u06e2"

    goto :goto_f

    :sswitch_2d
    const-string v1, "goT6bw==\n"

    const-string v2, "8uWOB60mq1c=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v1, "aX1Vcg==\n"

    const-string v2, "Bxw4Fx04Fz8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "lL+VfsrbobSVuw==\n"

    const-string v2, "+8/wEIO11dE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_d

    :sswitch_2e
    const-string v1, "h4H65g==\n"

    const-string v2, "9+COjs2HywI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    move-result-object v1

    goto :goto_10

    :sswitch_2f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f01ae

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x77a47fbe -> :sswitch_0
        -0x25d3e7cd -> :sswitch_1
        -0x22fbf9d5 -> :sswitch_2
        0x7ec56fa6 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79b54208 -> :sswitch_3
        -0x66760c68 -> :sswitch_4
        -0x4c2cee83 -> :sswitch_5
        0x72e29514 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6352bd04 -> :sswitch_6
        -0x31405351 -> :sswitch_7
        0xd16d53 -> :sswitch_a
        0x337f568a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x792346d3 -> :sswitch_d
        0x4b1f93d5 -> :sswitch_b
        0x5d5acbb2 -> :sswitch_c
        0x6f182c13 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b5b6a2 -> :sswitch_f
        0x3a62cc52 -> :sswitch_14
        0x6b622f3c -> :sswitch_15
        0x71f90070 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x50c9db47 -> :sswitch_11
        -0x9a0f069 -> :sswitch_1e
        0x5f35af14 -> :sswitch_1d
        0x6850c5c3 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d64e435 -> :sswitch_21
        -0x1af1c819 -> :sswitch_20
        0x61e42b9 -> :sswitch_11
        0x5b670286 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x67fad85e -> :sswitch_27
        -0x34f7aecd -> :sswitch_b
        0x8bf52e5 -> :sswitch_12
        0x3af74f8e -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x63197c34 -> :sswitch_18
        -0x61b4b47a -> :sswitch_16
        0x19273983 -> :sswitch_f
        0x6626b766 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7169e01e -> :sswitch_1a
        -0x4ad6b7fb -> :sswitch_1b
        -0x15076955 -> :sswitch_19
        0x26560535 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xdb8437b -> :sswitch_23
        0x2f676e5 -> :sswitch_25
        0x23223950 -> :sswitch_24
        0x5312e35c -> :sswitch_22
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5d96910c -> :sswitch_28
        -0x57d7e38f -> :sswitch_b
        0x3c8879f7 -> :sswitch_2a
        0x6d68c3fd -> :sswitch_29
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x749071e1 -> :sswitch_2c
        -0x5a9922eb -> :sswitch_2e
        -0x3f40bedc -> :sswitch_2d
        0x41cfb9f9 -> :sswitch_2b
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/util/List;Landroid/os/Handler;ILcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            "I",
            "Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;",
            "LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;",
            ")V"
        }
    .end annotation

    const v1, 0x73b04946

    const-string/jumbo v0, "\u06e0\u06d7\u06d6\u06e0\u06d6\u06dc\u06d8\u06e5\u06df\u06e6\u06d8\u06d9\u06e2\u06ec\u06ec\u06d9\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v1, 0x34258095

    const-string/jumbo v0, "\u06da\u06e5\u06e2\u06e1\u06e2\u06da\u06eb\u06e7\u06d9\u06ec\u06df\u06e5\u06d8\u06db\u06e7\u06db\u06e1\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e7\u06eb\u06eb\u06d7\u06e8\u06dc\u06da\u06d6\u06e5\u06da\u06e0\u06ec\u06d6\u06e4\u06d9\u06ec\u06e4"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06dc\u06e0\u06e5\u06d7\u06e8\u06e2\u06dc\u06d8\u06e6\u06d8\u06e5\u06ec\u06dc\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06d8\u06d7\u06e5\u06e2\u06d7\u06d8\u06d8\u06ec\u06e2\u06db\u06dc\u06e2\u06d6\u06d8\u06d9\u06db\u06e4\u06db\u06e6\u06ec\u06db\u06df\u06e5\u06d6\u06db\u06e7"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06db\u06df\u06e2\u06ec\u06e4\u06d6\u06d8\u06d8\u06dc\u06e5\u06db\u06d6\u06db\u06e4\u06e6\u06da\u06eb\u06d7\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e2\u06e6\u06db\u06e6\u06e1\u06da\u06da\u06ec\u06e6\u06d8\u06e6\u06d6\u06e8\u06d8\u06e0\u06e7\u06ec\u06e1\u06dc\u06db\u06d8\u06e5\u06df\u06db\u06e0\u06d9\u06d8\u06d7\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e0\u06dc\u06db\u06da\u06e0\u06e2\u06d9\u06e4\u06e8\u06e2\u06e4\u06e2\u06e6\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    const v1, 0x6411212c

    :try_start_0
    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06e7\u06e7\u06dc\u06d8\u06da\u06d7\u06d8\u06d8\u06df\u06d6\u06dc\u06db\u06e7\u06e1\u06d8\u06d8\u06d6\u06d8\u06eb\u06db\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :goto_3
    :sswitch_6
    return-void

    :cond_2
    const-string/jumbo v0, "\u06e0\u06dc\u06e7\u06d9\u06eb\u06d6\u06d8\u06e8\u06e0\u06d8\u06d8\u06d9\u06d6\u06e6\u06d8\u06e2\u06d6\u06e4\u06eb\u06eb\u06dc\u06ec\u06e5\u06eb\u06d6\u06da\u06d8\u06e7\u06d9"

    goto :goto_2

    :sswitch_7
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OO0OO0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06df\u06df\u06e8\u06d8\u06d7\u06e8\u06d6\u06d8\u06e5\u06e8\u06e4\u06db\u06ec\u06e8\u06d8\u06e7\u06e6\u06d9\u06d6\u06e5\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06d9\u06e4\u06e2\u06db\u06e6\u06db\u06d9\u06e1\u06d8\u06e7\u06e8\u06e2\u06eb\u06d6\u06e1\u06d8\u06d9\u06e5\u06e6\u06d7\u06e4"

    goto :goto_2

    :sswitch_9
    const v1, 0x573cbeb7    # 2.075273E14f

    const-string/jumbo v0, "\u06db\u06e0\u06dc\u06d8\u06ec\u06d8\u06dc\u06d8\u06d9\u06e7\u06d8\u06e6\u06dc\u06db\u06d6\u06dc\u06d8\u06e2\u06df\u06df\u06e5\u06e5\u06d8\u06d8\u06db\u06df\u06e8\u06e6\u06e1\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06ec\u06d6\u06e5\u06e6\u06e7\u06e2\u06e1\u06e7\u06d8\u06e2\u06e7\u06e2\u06e4\u06eb\u06da\u06e7\u06e4\u06d8\u06d8\u06eb\u06e8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e4\u06eb\u06e6\u06e2\u06db\u06e6\u06e6\u06e7\u06dc\u06d8\u06e8\u06d8\u06d9\u06e2\u06e5\u06d7\u06e2\u06d6\u06e4\u06eb\u06e7\u06e1\u06d8\u06e7\u06e8\u06e1\u06e1"

    goto :goto_4

    :sswitch_b
    invoke-virtual {p0, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06e2\u06ec\u06dc\u06d8\u06e6\u06d7\u06da\u06d8\u06e2\u06d6\u06d8\u06e2\u06e4\u06e5"

    goto :goto_4

    :sswitch_c
    invoke-static {p0, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0(Landroid/app/Activity;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/content/Intent;

    move-result-object v3

    const v1, -0x68938e2f

    const-string v0, "\u06d6\u06d7\u06e6\u06db\u06d8\u06d6\u06d8\u06da\u06e8\u06d7\u06d6\u06df\u06e1\u06d8\u06e4\u06eb\u06e7\u06e5\u06e5\u06eb\u06df\u06e7\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    const v1, -0x386e4dc8

    const-string/jumbo v0, "\u06e7\u06dc\u06e0\u06d8\u06d9\u06e8\u06d9\u06d9\u06e1\u06d8\u06ec\u06d9\u06e8\u06e5\u06da\u06e0\u06ec\u06eb\u06ec"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_e
    const-string/jumbo v0, "\u06da\u06e1\u06e1\u06d9\u06e5\u06e8\u06e0\u06e5\u06e7\u06d8\u06d9\u06db\u06d8\u06d8\u06e6\u06ec\u06d6\u06d8"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06ec\u06d7\u06e0\u06e7\u06e7\u06e8\u06d8\u06eb\u06ec\u06df\u06d9\u06e4\u06dc\u06d8\u06d6\u06e2\u06d8\u06d8"

    goto :goto_5

    :sswitch_f
    if-nez v3, :cond_4

    const-string/jumbo v0, "\u06df\u06da\u06da\u06e7\u06e2\u06e1\u06d8\u06e5\u06d6\u06eb\u06e7\u06e5\u06e5\u06d8\u06e2\u06e5\u06da\u06ec\u06e7\u06e6\u06d8\u06eb\u06eb\u06eb\u06e2\u06d6"
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06da\u06eb\u06d7\u06d8\u06e8\u06d8\u06eb\u06dc\u06d8\u06e4\u06e1\u06e5\u06d8\u06db\u06df\u06d8\u06d8\u06ec\u06e5\u06dc\u06d8"

    goto :goto_5

    :sswitch_11
    :try_start_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    :try_start_3
    const-string/jumbo v0, "\u06e0\u06e8\u06d8\u06df\u06e5\u06e2\u06df\u06d8\u06d8\u06d7\u06e0\u06e1\u06d8\u06d8\u06df\u06da\u06da\u06e1\u06df\u06df\u06e1\u06d9\u06e5\u06dc\u06e6\u06d8\u06e2\u06e0"

    goto :goto_6

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e6\u06e0\u06ec\u06ec\u06df\u06dc\u06d8\u06d9\u06e6\u06e4\u06e1\u06dc\u06e6\u06e8\u06d8\u06d8\u06e6\u06e1\u06d9\u06eb\u06ec\u06dc\u06e1"

    goto :goto_6

    :sswitch_13
    const v1, -0x46f914a8

    const-string/jumbo v0, "\u06e1\u06e1\u06e6\u06d8\u06d8\u06e8\u06e6\u06d8\u06e0\u06e2\u06d7\u06e5\u06ec\u06dc\u06e8\u06e4\u06d7\u06e6\u06e4\u06e6\u06d8\u06d7\u06da\u06e0"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :sswitch_14
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e7\u06df\u06e5\u06d8\u06e5\u06e2\u06d9\u06d6\u06e5\u06e8\u06ec\u06dc\u06e8\u06dc\u06e0\u06e0"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e6\u06d7\u06e5\u06e5\u06e1\u06eb\u06d6\u06e5\u06dc\u06df\u06e2\u06e8\u06dc\u06d7\u06d8\u06dc\u06d6\u06d8\u06dc\u06d6\u06e6\u06d8\u06da\u06dc\u06e8"

    goto :goto_7

    :sswitch_15
    const-string/jumbo v0, "\u06df\u06e7\u06e7\u06e1\u06d9\u06d6\u06e1\u06e8\u06df\u06eb\u06e1\u06ec\u06e1\u06e1\u06e5\u06da\u06df\u06e6\u06d8\u06dc\u06eb\u06eb"

    goto :goto_7

    :sswitch_16
    const v1, -0x141c5276

    const-string/jumbo v0, "\u06d9\u06d8\u06d7\u06da\u06df\u06d7\u06df\u06e6\u06d6\u06e6\u06e6\u06ec\u06e8\u06d8\u06e6\u06e2\u06e6\u06e1\u06d8\u06e6\u06e5\u06d7"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_8

    :sswitch_17
    const v1, 0x4f9235b

    const-string/jumbo v0, "\u06dc\u06d8\u06d7\u06eb\u06e5\u06ec\u06e0\u06e4\u06e1\u06e7\u06d9\u06da\u06db\u06dc\u06d8\u06d8\u06d6\u06e5\u06e7\u06d8\u06e2\u06e2\u06dc"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_9

    :sswitch_18
    const-string/jumbo v0, "\u06e0\u06ec\u06ec\u06e0\u06e6\u06e6\u06e7\u06d6\u06dc\u06d8\u06e5\u06d8\u06db\u06dc\u06e1\u06e2\u06e7\u06d6\u06e1\u06d8"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06e5\u06e0\u06e1\u06d8\u06e6\u06d8\u06d7\u06e8\u06ec\u06d8\u06e5\u06e5\u06dc\u06d8\u06d8\u06e1\u06da"

    goto :goto_8

    :sswitch_19
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Qz3eaHPN\n"

    const-string v4, "KlC/DxbilPI=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06dc\u06eb\u06e2\u06d7\u06db\u06ec\u06df\u06da\u06e5\u06d8\u06d8\u06e5\u06d8\u06d8\u06d9\u06d7\u06ec\u06d7\u06e6\u06eb"

    goto :goto_8

    :sswitch_1a
    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06d8\u06e6\u06dc\u06e1\u06d6\u06d9\u06d9\u06e2\u06d6\u06e5\u06d8\u06e5\u06e1\u06eb\u06d8\u06e1\u06e0"

    goto :goto_8

    :cond_8
    const-string/jumbo v0, "\u06d8\u06d8\u06e6\u06e6\u06d6\u06e5\u06d9\u06d9\u06e6\u06d8\u06d9\u06e6\u06e1\u06e2\u06ec\u06dc\u06d8\u06eb\u06df\u06e5\u06e0\u06df\u06e1\u06e1\u06e7\u06e8\u06d8\u06dc\u06d9\u06db"

    goto :goto_9

    :sswitch_1b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06e8\u06df\u06e7\u06df\u06e2\u06e5\u06da\u06dc\u06e6\u06e7\u06ec\u06e0\u06e8\u06e1\u06e1"

    goto :goto_9

    :sswitch_1c
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    :sswitch_1d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;

    move-object v1, p1

    move v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OO0O(Ljava/util/List;ILandroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    goto/16 :goto_3

    :sswitch_1e
    const v1, 0x6c118f92

    const-string v0, "\u06d6\u06dc\u06d8\u06e7\u06e8\u06e5\u06d8\u06e0\u06d8\u06d8\u06d9\u06d9\u06dc\u06db\u06eb\u06e5\u06d8\u06df\u06d6\u06e7\u06e6\u06dc\u06e8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_9

    goto :goto_a

    :sswitch_1f
    const v1, 0xe5bb2c2

    const-string/jumbo v0, "\u06d9\u06e8\u06da\u06e6\u06d8\u06ec\u06e7\u06db\u06eb\u06d8\u06e1\u06ec\u06e5\u06d7\u06e6\u06d8\u06e7\u06dc\u06dc\u06d8\u06dc\u06df\u06e1"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_a

    goto :goto_b

    :sswitch_20
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :cond_9
    const-string/jumbo v0, "\u06dc\u06df\u06e1\u06d7\u06df\u06e0\u06d9\u06e2\u06d8\u06d8\u06e4\u06e4\u06d8\u06db\u06e5\u06e7\u06e2\u06e1\u06db\u06e5\u06d6\u06e8\u06d7\u06e5\u06e6"

    goto :goto_a

    :sswitch_21
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "\u06d7\u06d8\u06e8\u06da\u06e0\u06d8\u06db\u06db\u06d6\u06d8\u06db\u06d6\u06e6\u06d8\u06d8\u06e6\u06e8\u06d8\u06e0\u06db\u06e0\u06d6\u06d9\u06d6\u06d8\u06e0\u06e4\u06d8\u06e7\u06e0\u06da"

    goto :goto_a

    :sswitch_22
    const-string/jumbo v0, "\u06e2\u06e2\u06e2\u06e1\u06d6\u06df\u06e7\u06db\u06ec\u06dc\u06eb\u06e1\u06d8\u06da\u06d8\u06e6\u06d8\u06d8\u06d9\u06e0"

    goto :goto_a

    :sswitch_23
    const v1, -0x2104c02d

    const-string v0, "\u06d7\u06dc\u06eb\u06eb\u06e5\u06d6\u06d8\u06d8\u06df\u06e0\u06e0\u06e7\u06d9\u06e4\u06eb\u06db\u06d6\u06da\u06e8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_c

    :sswitch_24
    const-string/jumbo v0, "\u06df\u06dc\u06e8\u06e6\u06d9\u06d8\u06df\u06e0\u06df\u06d8\u06d9\u06da\u06d8\u06d8\u06d6\u06d8\u06e8\u06ec\u06e6\u06d8\u06e7\u06e7\u06e8\u06d8"

    goto :goto_c

    :cond_a
    const-string/jumbo v0, "\u06e2\u06e6\u06df\u06eb\u06d9\u06e5\u06d8\u06e6\u06e2\u06d6\u06db\u06e1\u06e0\u06ec\u06ec\u06da\u06e6\u06df"

    goto :goto_c

    :sswitch_25
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "04Nqpaiw\n"

    const-string v4, "peoOwMefkJU=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e7\u06e2\u06eb\u06ec\u06db\u06e8\u06d8\u06e5\u06d6\u06d8\u06d6\u06da\u06e8\u06d8\u06e6\u06e2\u06da\u06e8\u06e7\u06d8\u06e6\u06e6\u06e7\u06d8"

    goto :goto_c

    :sswitch_26
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0O0000O00O;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, -0x55e8bd7

    const-string/jumbo v1, "\u06e0\u06df\u06e1\u06eb\u06e2\u06d7\u06d7\u06e0\u06dc\u06d8\u06e2\u06d6\u06e0\u06d6\u06ec\u06e1\u06d8\u06e5\u06e1\u06ec\u06e5\u06dc\u06e1\u06d8\u06dc\u06e6\u06d8\u06e6\u06db\u06e1"

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_c

    goto :goto_d

    :sswitch_27
    const-string v1, "/BHaOg==\n"

    const-string v2, "jHCuUq5ADg4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v1, "Oksmrw==\n"

    const-string v2, "VCpLyhYjSas=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "2fsb+0/b1RDY/w==\n"

    const-string v2, "tot+lQa1oXU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_f
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:Z

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v1, "\u06e1\u06e7\u06eb\u06e6\u06df\u06e4\u06d9\u06e5\u06e0\u06d8\u06dc\u06e8\u06e6\u06d8\u06e8\u06d8"

    goto :goto_d

    :sswitch_28
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "\u06e4\u06e5\u06da\u06e8\u06db\u06d8\u06d8\u06e5\u06e7\u06d6\u06e1\u06e4\u06eb\u06e1\u06db\u06e5"

    goto :goto_d

    :sswitch_29
    const-string/jumbo v1, "\u06e8\u06ec\u06ec\u06e2\u06d9\u06e0\u06d6\u06e2\u06df\u06d7\u06d6\u06d8\u06d8\u06ec\u06e6\u06d8"

    goto :goto_d

    :sswitch_2a
    const-string v1, "TeczHQ==\n"

    const-string v2, "PYZHdSJIokI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_c
    const-string/jumbo v0, "\u06e5\u06eb\u06e0\u06e6\u06e0\u06e8\u06d8\u06e7\u06e8\u06e0\u06e4\u06df\u06e1\u06df\u06d8\u06d9\u06d6\u06d6\u06da\u06d6\u06db\u06e8\u06dc\u06e8\u06e4"

    goto/16 :goto_b

    :sswitch_2b
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "\u06d6\u06d6\u06df\u06e5\u06d7\u06da\u06dc\u06db\u06dc\u06d8\u06e2\u06da\u06db\u06df\u06d9\u06da\u06eb\u06d6\u06e7\u06db\u06da\u06e6\u06d9\u06ec\u06db\u06d7\u06e8\u06ec"

    goto/16 :goto_b

    :sswitch_2c
    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06dc\u06d8\u06e4\u06db\u06e6\u06d8\u06df\u06e1\u06e8\u06d8\u06e8\u06df\u06db"

    goto/16 :goto_b

    :sswitch_2d
    const v1, -0x16937ad0

    const-string/jumbo v0, "\u06ec\u06e5\u06d9\u06d6\u06d8\u06e6\u06e0\u06d7\u06dc\u06d8\u06e6\u06e5\u06e1\u06d8\u06da\u06dc\u06d8\u06d8\u06ec\u06eb\u06e6\u06d8\u06e0\u06e4\u06d8\u06d8\u06e5\u06db\u06eb"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_d

    goto :goto_10

    :sswitch_2e
    const-string/jumbo v0, "\u06da\u06d6\u06da\u06d9\u06e1\u06e5\u06eb\u06d6\u06d6\u06d8\u06d6\u06e4\u06d6\u06d8\u06d8\u06ec\u06e1\u06e6\u06e6\u06d8\u06d8\u06eb\u06e6"

    goto :goto_10

    :cond_d
    const-string/jumbo v0, "\u06e6\u06e0\u06dc\u06dc\u06dc\u06dc\u06e0\u06d8\u06e1\u06e5\u06eb\u06e7\u06e7\u06d8\u06d8\u06e7\u06e8\u06e5\u06e0\u06dc\u06e1\u06d8\u06e5\u06e0\u06e8\u06d8\u06da\u06eb\u06d8"

    goto :goto_10

    :sswitch_2f
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "g0Lu38OV\n"

    const-string v4, "4jeKtqy6eNU=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u06db\u06e0\u06e7\u06ec\u06d8\u06e2\u06db\u06ec\u06e2\u06ec\u06e6\u06d8\u06d6\u06dc\u06d9\u06e8\u06e7\u06e1\u06d8"

    goto :goto_10

    :sswitch_30
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0O0000O00O;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x24b63698

    const-string/jumbo v1, "\u06e0\u06eb\u06e8\u06d6\u06e2\u06da\u06e7\u06e5\u06d8\u06e8\u06ec\u06eb\u06dc\u06e8\u06e6\u06d8\u06e6\u06db\u06e4\u06e6\u06e8\u06df\u06e2\u06e2\u06e2\u06e2\u06da\u06e2"

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_e

    goto :goto_11

    :sswitch_31
    const-string/jumbo v1, "\u06dc\u06eb\u06ec\u06eb\u06eb\u06eb\u06e0\u06e7\u06d7\u06e0\u06dc\u06e1\u06db\u06dc\u06e2\u06ec\u06e5\u06d8\u06e8\u06d8\u06d7\u06eb\u06d9\u06e1"

    goto :goto_11

    :cond_e
    const-string/jumbo v1, "\u06e7\u06e6\u06d6\u06d6\u06eb\u06e1\u06d7\u06e6\u06d8\u06d8\u06db\u06e6\u06eb\u06da\u06d9\u06e4\u06e4\u06d6"

    goto :goto_11

    :sswitch_32
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v1, "\u06df\u06d7\u06da\u06d9\u06e6\u06dc\u06db\u06dc\u06e6\u06d7\u06db\u06d6\u06d8\u06e2\u06e1\u06db\u06d7\u06e2\u06d6\u06d8"

    goto :goto_11

    :sswitch_33
    const-string v1, "Ynbvwg==\n"

    const-string v2, "EhebqqbF0l4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, Lcom/ktls/fileinfo/utils/video/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string v1, "/3ockQ==\n"

    const-string v2, "kRtx9E7UxZ4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fs9JpFFCfAB/yw==\n"

    const-string v2, "Eb8syhgsCGU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_f

    :sswitch_34
    const-string v1, "erTtJA==\n"

    const-string v2, "CtWZTL42lTw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    move-result-object v2

    goto :goto_12

    :sswitch_35
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f01ae

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b935b33 -> :sswitch_3
        -0x528af57 -> :sswitch_6
        0x27bed54 -> :sswitch_2
        0x7283263d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3cbe31a0 -> :sswitch_4
        -0x2bddbe9 -> :sswitch_1
        0x2af73fe -> :sswitch_5
        0x6201cd05 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x183acbfe -> :sswitch_8
        0x6059e01a -> :sswitch_7
        0x6d4681ea -> :sswitch_9
        0x764d0ab7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x263a6a87 -> :sswitch_c
        0x1c38c378 -> :sswitch_a
        0x2d044d07 -> :sswitch_6
        0x6beef0e2 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x29b7fcfc -> :sswitch_10
        -0x8560871 -> :sswitch_f
        0x2e531557 -> :sswitch_11
        0x7dc1e65d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x773c8c22 -> :sswitch_20
        -0x448dca06 -> :sswitch_13
        0x3dd2b369 -> :sswitch_e
        0x40563e32 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6314fcfb -> :sswitch_16
        -0x5f053402 -> :sswitch_1e
        -0xf18e282 -> :sswitch_14
        0x64176674 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7b08b582 -> :sswitch_1e
        -0x51779706 -> :sswitch_17
        0x18da1bf4 -> :sswitch_1a
        0x575c28d4 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x799153a3 -> :sswitch_1c
        -0x7965c53e -> :sswitch_1b
        0x1c07825 -> :sswitch_1d
        0x38914a44 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x493a5135 -> :sswitch_21
        0x5a4dd00d -> :sswitch_22
        0x66556447 -> :sswitch_1f
        0x78defb4b -> :sswitch_23
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x68eee30e -> :sswitch_2d
        -0x7a70da8 -> :sswitch_20
        0x4e346b7d -> :sswitch_2c
        0x6e3880cc -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7b115ae8 -> :sswitch_25
        -0x27c1b672 -> :sswitch_26
        0x835c6cb -> :sswitch_24
        0x38925664 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x67a0dc11 -> :sswitch_28
        -0x4189c5dc -> :sswitch_2a
        -0x2f1f527e -> :sswitch_29
        0xeb0bfd1 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x62523a96 -> :sswitch_20
        -0x4a1920a4 -> :sswitch_30
        -0x1075fff -> :sswitch_2f
        0x7cbf02b8 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x199dd613 -> :sswitch_31
        0x6353b463 -> :sswitch_34
        0x65d5680a -> :sswitch_32
        0x711e8335 -> :sswitch_33
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/widget/TextView;II)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const-string/jumbo v0, "\u06dc\u06e1\u06d6\u06d8\u06ec\u06d8\u06e8\u06d8\u06d6\u06d7\u06e7\u06df\u06d8\u06e7\u06eb\u06e5\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x20b

    const v3, -0x4bb8150c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06dc\u06e5\u06e8\u06e6\u06df\u06e6\u06d9\u06d8\u06d9\u06da\u06d6\u06df\u06e0\u06e7\u06e0\u06d9\u06e8\u06e0\u06d8\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e0\u06dc\u06d8\u06e1\u06e1\u06e8\u06e6\u06e4\u06d6\u06d8\u06ec\u06e0\u06df\u06e8\u06df\u06e5\u06e7\u06d8\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06eb\u06e2\u06e2\u06dc\u06db\u06e7\u06d8\u06da\u06e4\u06ec\u06d9\u06e7\u06eb\u06e5\u06e0\u06da\u06d6\u06d8\u06d7\u06d9\u06da"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06e2\u06ec\u06d8\u06d6\u06e5\u06d8\u06df\u06da\u06db\u06db\u06d6\u06e5\u06d8\u06e6\u06e7\u06e7\u06d8\u06e2\u06ec\u06d6\u06e0\u06dc"

    goto :goto_0

    :sswitch_4
    invoke-static {p0, p1, p2, p3}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;Landroid/widget/TextView;II)V

    const-string/jumbo v0, "\u06df\u06d9\u06d8\u06da\u06e1\u06dc\u06e2\u06e1\u06dc\u06e2\u06d8\u06d8\u06d8\u06df\u06d8\u06e7\u06e8\u06eb\u06e1\u06d8\u06eb\u06db\u06db"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e6b8f7c -> :sswitch_2
        0x12b948b8 -> :sswitch_1
        0x17166e18 -> :sswitch_0
        0x50464cd8 -> :sswitch_4
        0x65791414 -> :sswitch_3
        0x6965c4a0 -> :sswitch_5
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOO0O0O_Original(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 27

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const-string/jumbo v7, "\u06db\u06e4\u06e4\u06da\u06e1\u06e6\u06dc\u06d8\u06db\u06df\u06d7\u06df\u06e4\u06eb\u06e1\u06e4\u06d6"

    move-object v10, v8

    move-object v11, v9

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0x267

    const v26, -0x4fc0e845

    xor-int/2addr v8, v9

    xor-int v8, v8, v26

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v7, "\u06e6\u06e0\u06d8\u06d8\u06e6\u06eb\u06e4\u06eb\u06db\u06eb\u06db\u06df\u06e0\u06e0\u06e5\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v7, "\u06e0\u06ec\u06e4\u06e6\u06eb\u06d7\u06e4\u06d6\u06e7\u06d8\u06e2\u06e5\u06e7\u06d8\u06da\u06ec\u06e1\u06d8\u06db\u06e2\u06e0"

    goto :goto_0

    :sswitch_2
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v7

    const-string v8, "IZXCkDE=\n"

    const-string v9, "D/62/ELu4p0=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v7, "\u06e0\u06d6\u06e6\u06e7\u06da\u06d6\u06da\u06e2\u06e1\u06df\u06e8\u06db\u06dc\u06e7\u06e4\u06e8\u06dc\u06e8\u06d8"

    move/from16 v25, v8

    goto :goto_0

    :sswitch_3
    const/16 v22, 0x0

    const-string/jumbo v7, "\u06e8\u06e7\u06df\u06e0\u06e1\u06e8\u06db\u06df\u06e5\u06d8\u06e1\u06d8\u06e6\u06d6\u06da\u06e7\u06d8\u06d6"

    goto :goto_0

    :sswitch_4
    const v8, -0x167f58d1

    const-string/jumbo v7, "\u06d8\u06e5\u06e7\u06d8\u06db\u06ec\u06e7\u06e1\u06df\u06dc\u06e7\u06e6\u06e8\u06d8\u06d9\u06d7\u06e6\u06d8\u06d8\u06eb\u06e4\u06ec\u06dc"

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v7, "\u06df\u06e2\u06d6\u06d8\u06e5\u06db\u06db\u06df\u06db\u06e2\u06e7\u06df\u06eb\u06dc\u06d6\u06d7\u06e0\u06e8\u06d8\u06d6\u06e0\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v7, "\u06e4\u06e7\u06d8\u06eb\u06d8\u06e1\u06d8\u06eb\u06da\u06e5\u06d8\u06e7\u06e5\u06e0\u06e6\u06e6\u06d9"

    goto :goto_1

    :sswitch_6
    if-eqz v25, :cond_0

    const-string/jumbo v7, "\u06e4\u06e0\u06e5\u06d8\u06e7\u06df\u06d6\u06e4\u06db\u06e8\u06d9\u06eb\u06d6\u06da\u06eb\u06e2"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v7, "\u06db\u06e2\u06e8\u06d8\u06d9\u06e2\u06dc\u06d8\u06db\u06df\u06e0\u06d6\u06e8\u06e4\u06e6\u06ec\u06ec\u06df\u06d8\u06db"

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v7, "\u06eb\u06d7\u06ec\u06e8\u06da\u06e2\u06e5\u06ec\u06d6\u06d8\u06eb\u06e6\u06e8\u06e2\u06d8\u06e6\u06d8"

    move-object/from16 v24, v8

    goto :goto_0

    :sswitch_9
    new-instance v8, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    move-object/from16 v0, v24

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-direct {v8, v0, v7, v9}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v7, "\u06e8\u06d9\u06da\u06d8\u06d8\u06df\u06d7\u06d8\u06e8\u06ec\u06e6\u06d8\u06e6\u06db\u06d7\u06da\u06dc\u06d9\u06d8\u06df"

    move-object/from16 v23, v8

    goto :goto_0

    :sswitch_a
    const v8, 0x52e7c9fb

    const-string/jumbo v7, "\u06e6\u06db\u06e6\u06d8\u06d7\u06e8\u06d8\u06d8\u06e7\u06e6\u06eb\u06ec\u06eb\u06ec\u06e8\u06e8\u06d8"

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string/jumbo v7, "\u06eb\u06ec\u06da\u06e7\u06e7\u06e6\u06d8\u06e8\u06e1\u06e1\u06e7\u06e8\u06e6\u06d8\u06d8\u06d7\u06d9\u06e8\u06e0\u06e2\u06e5\u06e6\u06d8\u06db\u06d6\u06e6"

    goto :goto_2

    :cond_1
    const-string/jumbo v7, "\u06e5\u06e4\u06dc\u06e0\u06eb\u06d8\u06d8\u06e0\u06da\u06d8\u06d8\u06da\u06df\u06dc\u06e0\u06e5\u06e5\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v7, "\u06eb\u06e7\u06df\u06d8\u06d8\u06d8\u06d8\u06e0\u06dc\u06ec\u06d7\u06db\u06df\u06dc\u06d7\u06d8\u06df\u06eb\u06db\u06d7\u06e5\u06e2"

    goto :goto_2

    :sswitch_d
    const-string v7, "\u06d6\u06ec\u06ec\u06db\u06e8\u06eb\u06d7\u06e5\u06e1\u06e5\u06e5\u06d8\u06e1\u06dc\u06e8\u06d8\u06d7\u06df\u06d6\u06d8\u06eb\u06e5\u06e5\u06e1\u06e5\u06e0"

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v7, "\u06d9\u06e0\u06ec\u06e7\u06e6\u06d6\u06e0\u06e2\u06e1\u06df\u06da\u06e2\u06dc\u06d9\u06d9\u06e5\u06e7"

    move/from16 v21, v22

    goto/16 :goto_0

    :sswitch_f
    const v8, -0x681f15cc

    const-string/jumbo v7, "\u06e5\u06e1\u06e1\u06d6\u06ec\u06e2\u06dc\u06e6\u06dc\u06da\u06e8\u06e7\u06e2\u06e1\u06dc\u06d8"

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string/jumbo v7, "\u06e0\u06ec\u06e1\u06e7\u06e4\u06e5\u06d8\u06e0\u06db\u06e6\u06d8\u06d7\u06e0\u06d8\u06ec\u06d9\u06e8\u06d8\u06db\u06e0\u06d9\u06ec\u06e4\u06e0\u06e1\u06e1\u06dc\u06d8\u06d7\u06ec\u06e8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v7, "\u06d8\u06d9\u06eb\u06ec\u06d7\u06e4\u06df\u06d6\u06dc\u06ec\u06e4\u06e8\u06d8\u06e1\u06d8\u06d6\u06df\u06ec\u06df\u06e4\u06e0"

    goto :goto_3

    :sswitch_11
    const-string v7, "\u06d7\u06d6\u06e4\u06db\u06d9\u06d6\u06d6\u06e7\u06d8\u06d9\u06d8\u06e1\u06d8\u06e7\u06e5\u06e4\u06e1\u06d8\u06e4\u06d6\u06e2\u06e4\u06e7\u06e5\u06eb"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v7, "\u06e5\u06e2\u06dc\u06db\u06db\u06e1\u06d8\u06d8\u06db\u06d7\u06df\u06d8\u06eb\u06e7\u06d7\u06e1\u06e1\u06e6\u06e1\u06d8\u06da\u06d9\u06df\u06d9\u06d9\u06e7\u06e1\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_13
    const/4 v8, 0x1

    const-string/jumbo v7, "\u06db\u06da\u06e5\u06df\u06dc\u06da\u06d7\u06ec\u06d9\u06d9\u06dc\u06d6\u06db\u06d6\u06da\u06e1\u06df\u06db\u06da\u06d8\u06d9\u06d8\u06e4\u06e1"

    move/from16 v20, v8

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v7, "\u06d8\u06d7\u06e6\u06d8\u06d9\u06e5\u06e5\u06d8\u06e4\u06dc\u06d8\u06eb\u06d6\u06d8\u06d8\u06dc\u06d7\u06df\u06da\u06e2\u06e6\u06d8\u06ec\u06e1\u06e1\u06d8\u06e4\u06ec\u06e5\u06d8\u06d8\u06e0\u06da"

    move/from16 v21, v20

    goto/16 :goto_0

    :sswitch_15
    new-instance v6, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v7, "\u06eb\u06e1\u06dc\u06d8\u06d9\u06e4\u06e0\u06d8\u06e6\u06d6\u06e2\u06eb\u06e1\u06d8\u06df\u06ec\u06e0\u06e5\u06e7\u06eb\u06dc\u06ec\u06e1\u06d8\u06d7\u06dc\u06d8\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_16
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v7, "\u06e5\u06d7\u06e1\u06e8\u06dc\u06d8\u06e8\u06e1\u06d6\u06d8\u06db\u06e4\u06e2\u06e2\u06d7\u06eb\u06ec\u06e1\u06e4\u06da\u06e1\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const v8, -0x6bd47c1c

    const-string/jumbo v7, "\u06e0\u06e1\u06e8\u06df\u06e7\u06da\u06e2\u06e6\u06e6\u06e0\u06da\u06ec\u06da\u06e4\u06e5\u06dc\u06d8\u06e8\u06eb\u06e1"

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    if-nez v21, :cond_3

    const-string/jumbo v7, "\u06e8\u06ec\u06e6\u06d8\u06d9\u06dc\u06e0\u06df\u06dc\u06eb\u06e8\u06e4\u06ec\u06e6\u06e4\u06d6\u06e1\u06d9\u06df\u06d7\u06ec\u06e4\u06e5\u06e7\u06d7\u06d6\u06d9\u06e5\u06d8"

    goto :goto_4

    :cond_3
    const-string v7, "\u06d7\u06e4\u06df\u06e2\u06d8\u06d7\u06da\u06e2\u06d8\u06e4\u06d6\u06d6\u06e8\u06e0\u06e0\u06e5\u06e4\u06df"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v7, "\u06e7\u06df\u06e0\u06d8\u06d6\u06e4\u06e4\u06e6\u06e8\u06d7\u06e6\u06e4\u06d9\u06d8\u06e8\u06e4\u06dc\u06d8\u06d8\u06e1\u06e6\u06e0\u06eb\u06ec\u06e8"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v7, "\u06eb\u06e6\u06e4\u06d7\u06e7\u06e8\u06d8\u06e2\u06eb\u06e1\u06d8\u06df\u06d8\u06da\u06e2\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_1b
    const-string v7, "RYKtT5cq5aUny6IC\n"

    const-string v8, "oC0RqhKPAAE=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v7, "\u06e7\u06d8\u06e1\u06d6\u06ec\u06e1\u06d9\u06df\u06e2\u06e7\u06d8\u06e0\u06e6\u06e0\u06d8\u06e0\u06eb\u06d8\u06d8\u06df\u06e6\u06e1"

    goto/16 :goto_0

    :sswitch_1c
    const-string v7, "OCWeSyyk9upsf4AXU5GXoHQd4R4c7Yb1NhepSyKM9/5mdbshUpO8oEA87ws17rz5NR+iSxmv9uFX\nfLQFUp6jo1006BEr\n"

    const-string v8, "0JoHrbQLE0U=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v7, "\u06df\u06e1\u06e1\u06d8\u06db\u06d8\u06e6\u06d8\u06e8\u06e7\u06e1\u06d8\u06db\u06d6\u06e6\u06d8\u06eb\u06df\u06ec\u06eb\u06d6\u06e0\u06df\u06e0\u06df\u06db\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_1d
    const-string v19, "ncxxHs1D\n"

    const-string/jumbo v7, "\u06e4\u06e1\u06e6\u06d8\u06e8\u06e1\u06eb\u06e4\u06e2\u06e7\u06e6\u06e0\u06db\u06d7\u06ec\u06d6\u06d8\u06e5\u06e5\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const-string v15, "eGPN+0jmnnk=\n"

    const-string/jumbo v7, "\u06e5\u06d8\u06d8\u06e1\u06d7\u06da\u06dc\u06e2\u06d8\u06d8\u06dc\u06e4\u06d7\u06e8\u06e1\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v7, "\u06da\u06da\u06d6\u06eb\u06e8\u06db\u06d8\u06d7\u06e8\u06e1\u06e6\u06e7\u06d9\u06db\u06e0"

    move-object/from16 v18, v19

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v7, "\u06da\u06e1\u06e1\u06d8\u06db\u06dc\u06d6\u06e6\u06e5\u06e5\u06ec\u06d9\u06e6\u06d8\u06d6\u06eb\u06e5\u06d6\u06da\u06e6\u06d8\u06e6\u06e4\u06e1\u06e5\u06df\u06e6\u06e4\u06d8"

    move-object/from16 v5, v17

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v7, "\u06e4\u06d6\u06e5\u06df\u06e7\u06dc\u06e0\u06d8\u06da\u06dc\u06d7\u06d9\u06db\u06e6\u06e1\u06d8\u06e0\u06eb\u06e8\u06da\u06d9\u06e6\u06d7\u06dc\u06e7\u06d8"

    move-object/from16 v4, v16

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v7, "\u06e4\u06e1\u06da\u06e8\u06e2\u06e1\u06d8\u06eb\u06da\u06d8\u06e2\u06e0\u06eb\u06e6\u06df\u06e6\u06d8\u06da\u06e5\u06e4\u06d8\u06e6\u06e0\u06e4\u06ec\u06e1\u06d8"

    move-object v14, v15

    goto/16 :goto_0

    :sswitch_23
    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string v7, "\u06d7\u06e2\u06e0\u06d6\u06da\u06d9\u06eb\u06e6\u06e8\u06e2\u06e1\u06e8\u06d9\u06df\u06e8\u06d8\u06d8\u06ec\u06da\u06e0\u06dc\u06e4\u06ec\u06eb\u06ec\u06e2\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_24
    const v8, 0x5695dd9

    const-string/jumbo v7, "\u06ec\u06e5\u06e5\u06d8\u06eb\u06d7\u06d6\u06d8\u06d6\u06ec\u06e8\u06e8\u06e0\u06dc\u06d8\u06e4\u06e7\u06e1\u06d8\u06d7\u06eb\u06df\u06e5\u06e8\u06e7\u06e8\u06db\u06e8\u06d8\u06e5\u06d8"

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    const-string/jumbo v7, "\u06da\u06da\u06d8\u06eb\u06eb\u06d6\u06d6\u06db\u06d9\u06e1\u06dc\u06e6\u06db\u06e8\u06e1\u06ec\u06d8\u06eb"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v7, "\u06e5\u06e1\u06df\u06e2\u06db\u06d8\u06d8\u06d7\u06d8\u06db\u06e2\u06dc\u06d8\u06df\u06db\u06e5\u06d9\u06da\u06e7\u06e2\u06d9"

    goto :goto_5

    :sswitch_26
    const/4 v7, 0x1

    move/from16 v0, v21

    if-ne v0, v7, :cond_4

    const-string/jumbo v7, "\u06dc\u06e1\u06e7\u06e4\u06e5\u06dc\u06d8\u06da\u06dc\u06dc\u06d8\u06e7\u06db\u06d6\u06e1\u06d7\u06da\u06db\u06ec\u06e0\u06da\u06eb\u06ec\u06e1\u06e8\u06e5\u06d8\u06e5\u06eb\u06e6\u06d8"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v7, "\u06e0\u06dc\u06e8\u06d8\u06db\u06df\u06e0\u06e1\u06e7\u06e6\u06e4\u06e1\u06e7\u06d8\u06df\u06e5\u06e7\u06d8\u06db\u06e7\u06e1\u06e5\u06dc\u06e7\u06d8\u06e4\u06ec\u06e5"

    goto :goto_5

    :sswitch_28
    const-string v7, "Aqub/2lV8bN94ruFCkiR+neC\n"

    const-string v8, "5wQnGuzwFB0=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "\u06e6\u06db\u06e5\u06d8\u06e7\u06db\u06e5\u06d8\u06e6\u06eb\u06e1\u06d8\u06df\u06d9\u06e7\u06e8\u06e7\u06d8"

    move-object v13, v8

    goto/16 :goto_0

    :sswitch_29
    const-string v7, "N/FPNnSOGnFjq1FqC7t7O3HUMExzx0dbON5QNnmRGVNxqEBXCJpJMWPCMEhDxG94N+hXNUOdGlt6\nqHt0CY9lOEPRMGhpxm9YONRSNnmRGVNxoWpP\n"

    const-string v8, "307W0Owh/94=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "\u06e7\u06da\u06d8\u06d8\u06e1\u06eb\u06e8\u06e6\u06d6\u06e7\u06eb\u06db\u06e1\u06d8\u06ec\u06ec\u06ec\u06e0\u06db\u06dc\u06e7\u06df\u06d9\u06df\u06e0\u06d9\u06e8\u06ec\u06e4"

    move-object v12, v8

    goto/16 :goto_0

    :sswitch_2a
    const-string v8, "GgBuOeeJ\n"

    const-string/jumbo v7, "\u06d8\u06e2\u06e5\u06d8\u06d7\u06eb\u06da\u06ec\u06e6\u06e6\u06d7\u06eb\u06e8\u06d8\u06da\u06d6\u06e5\u06d8"

    move-object v11, v8

    goto/16 :goto_0

    :sswitch_2b
    const-string v8, "/6/S3GIsKkw=\n"

    const-string/jumbo v7, "\u06e6\u06eb\u06db\u06e4\u06d6\u06d8\u06eb\u06d9\u06e5\u06e2\u06d8\u06d8\u06e8\u06e4\u06e5\u06d8\u06d7\u06e7\u06eb\u06dc\u06e0\u06d8\u06d8"

    move-object v10, v8

    goto/16 :goto_0

    :sswitch_2c
    const-string v7, "\u06d7\u06e4\u06e6\u06d9\u06d6\u06d8\u06d8\u06d8\u06d8\u06d8\u06d8\u06e7\u06df\u06dc\u06dc\u06e1\u06e2\u06e4\u06d7\u06dc\u06d8\u06e4\u06d7\u06db\u06e5\u06e4\u06e2"

    move-object v14, v10

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v7, "\u06e4\u06df\u06e2\u06e7\u06e4\u06d6\u06e7\u06df\u06e2\u06d9\u06db\u06e5\u06d8\u06db\u06e2\u06e0\u06da\u06e8\u06da\u06d7\u06e8\u06e7"

    move-object v4, v13

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v7, "\u06e0\u06e5\u06d7\u06d8\u06d6\u06d6\u06d8\u06e2\u06e1\u06e8\u06e7\u06d9\u06e6\u06eb\u06ec\u06d7\u06da\u06ec\u06db\u06e7\u06db\u06d8\u06d8\u06d8\u06d9\u06dc"

    move-object v5, v12

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v7, "\u06e5\u06e2\u06db\u06e8\u06d7\u06d6\u06d8\u06e1\u06e7\u06e0\u06e1\u06e1\u06e1\u06e6\u06da\u06e8\u06d8\u06eb\u06ec\u06da\u06e6"

    move-object/from16 v18, v11

    goto/16 :goto_0

    :sswitch_30
    const/4 v3, 0x1

    :goto_6
    return v3

    :sswitch_31
    const/4 v3, 0x0

    goto :goto_6

    :sswitch_32
    const-string/jumbo v7, "\u06df\u06e1\u06d6\u06d8\u06eb\u06e5\u06d8\u06d8\u06d9\u06dc\u06d8\u06ec\u06e7\u06e7\u06da\u06d8\u06df\u06e5\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v7, "\u06d8\u06d7\u06e6\u06d8\u06d9\u06e5\u06e5\u06d8\u06e4\u06dc\u06d8\u06eb\u06d6\u06d8\u06d8\u06dc\u06d7\u06df\u06da\u06e2\u06e6\u06d8\u06ec\u06e1\u06e1\u06d8\u06e4\u06ec\u06e5\u06d8\u06d8\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v7, "\u06e4\u06e1\u06da\u06e8\u06e2\u06e1\u06d8\u06eb\u06da\u06d8\u06e2\u06e0\u06eb\u06e6\u06df\u06e6\u06d8\u06da\u06e5\u06e4\u06d8\u06e6\u06e0\u06e4\u06ec\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v7, "\u06d8\u06db\u06da\u06d6\u06d8\u06dc\u06d8\u06d8\u06d8\u06dc\u06d8\u06e1\u06df\u06e1\u06ec\u06df\u06e6\u06d8\u06e8\u06db\u06d8\u06d8\u06e2\u06db\u06ec\u06d8\u06ec"

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v7, "\u06d9\u06e2\u06d8\u06e4\u06e6\u06e5\u06da\u06d7\u06e8\u06da\u06e5\u06e6\u06d8\u06df\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v7, "\u06ec\u06e0\u06e6\u06d8\u06d6\u06e4\u06e1\u06d8\u06e2\u06dc\u06e8\u06ec\u06e5\u06e6\u06e5\u06ec\u06e7"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x787092ac -> :sswitch_15
        -0x749bac4b -> :sswitch_a
        -0x719fc53e -> :sswitch_14
        -0x68b5d09d -> :sswitch_2
        -0x666fb0e3 -> :sswitch_2a
        -0x63671d9a -> :sswitch_17
        -0x58910cc4 -> :sswitch_0
        -0x568e4fbd -> :sswitch_1c
        -0x49ec3e5b -> :sswitch_2d
        -0x3e519124 -> :sswitch_28
        -0x3bbf6291 -> :sswitch_e
        -0x39b185d7 -> :sswitch_23
        -0x392f4374 -> :sswitch_4
        -0x31e82058 -> :sswitch_1e
        -0x2ab90097 -> :sswitch_1b
        -0x1bbe6db7 -> :sswitch_21
        -0x181c907e -> :sswitch_1
        -0x15f33b20 -> :sswitch_1d
        -0x106efa48 -> :sswitch_33
        -0xe349b74 -> :sswitch_30
        -0xd27c340 -> :sswitch_16
        -0x6e95310 -> :sswitch_8
        -0x2ab7f78 -> :sswitch_13
        0x1704fb83 -> :sswitch_22
        0x20bfd841 -> :sswitch_20
        0x20c35509 -> :sswitch_2c
        0x2cb76350 -> :sswitch_36
        0x378d6b4a -> :sswitch_2b
        0x4303594b -> :sswitch_29
        0x45ac9120 -> :sswitch_9
        0x4b9479a8 -> :sswitch_1f
        0x4ca3b87b -> :sswitch_34
        0x4ec9c601 -> :sswitch_24
        0x55bfb86a -> :sswitch_31
        0x5f8dd86d -> :sswitch_f
        0x748b064b -> :sswitch_2f
        0x7a1ed98d -> :sswitch_3
        0x7d8f752a -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79c02a8d -> :sswitch_6
        0x1ae10100 -> :sswitch_7
        0x545703fd -> :sswitch_37
        0x55a8c461 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77adb371 -> :sswitch_c
        -0x530f50fc -> :sswitch_b
        0x1c1095af -> :sswitch_d
        0x6008ac96 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x467677e3 -> :sswitch_10
        0x110c89bb -> :sswitch_11
        0x22e2f292 -> :sswitch_12
        0x6d1b2099 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x67949bb0 -> :sswitch_19
        0x4f69e304 -> :sswitch_1a
        0x57a3a286 -> :sswitch_18
        0x5d5bacbf -> :sswitch_35
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4e7e8353 -> :sswitch_36
        -0x23d45db4 -> :sswitch_26
        -0x14655134 -> :sswitch_25
        0x3b3be704 -> :sswitch_27
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v2, -0x56f3485c

    const-string/jumbo v1, "\u06e8\u06e0\u06e0\u06ec\u06e1\u06d7\u06d6\u06ec\u06e1\u06da\u06d8\u06e0\u06e1\u06e6\u06da\u06e4\u06ec\u06e2\u06e0\u06e7\u06e7"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    const v1, -0x4d33cf36

    const-string v0, "\u06d6\u06e5\u06e6\u06d8\u06dc\u06e5\u06e1\u06d8\u06eb\u06eb\u06e6\u06d8\u06eb\u06df\u06e0\u06d9\u06e2\u06e8\u06d8\u06e5\u06e4\u06ec\u06eb\u06df\u06d7\u06ec\u06d9\u06df\u06d9\u06dc\u06e8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d7\u06db\u06d8\u06ec\u06dc\u06d8\u06e7\u06d8\u06d7\u06ec\u06e1\u06e2\u06e5\u06d9\u06eb\u06d7\u06ec\u06e1\u06d8"

    goto :goto_2

    :cond_0
    const-string/jumbo v1, "\u06d7\u06e6\u06e1\u06d7\u06e8\u06ec\u06dc\u06d7\u06dc\u06d8\u06e2\u06d7\u06e8\u06dc\u06d8\u06ec\u06db\u06ec\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "\u06eb\u06eb\u06e6\u06d8\u06df\u06e4\u06e0\u06e1\u06df\u06d9\u06e5\u06ec\u06eb\u06eb\u06e0\u06dc\u06da\u06e4\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "\u06d9\u06d6\u06d8\u06e6\u06e0\u06e5\u06d8\u06e1\u06e2\u06da\u06e5\u06dc\u06e4\u06e6\u06db\u06e5\u06db\u06d7"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e2\u06dc\u06dc\u06df\u06e0\u06d6\u06e1\u06e8\u06eb\u06d7\u06e0\u06e1\u06df\u06e5\u06db\u06ec\u06ec\u06d6\u06d8\u06db\u06e5\u06db\u06e7\u06e6"

    goto :goto_2

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOOO00O:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06e7\u06e8\u06e7\u06df\u06da\u06e1\u06d8\u06ec\u06e6\u06e0\u06e8\u06db\u06d8\u06e0\u06df\u06d8\u06d8"

    goto :goto_2

    :sswitch_6
    const v0, 0x7f10000e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    :sswitch_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0OO00O()V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v2, -0x60eefb61

    const-string/jumbo v0, "\u06df\u06d9\u06d7\u06df\u06e1\u06e2\u06e8\u06e1\u06d8\u06d8\u06e7\u06e0\u06d6\u06e1\u06da\u06d6\u06d8\u06d7\u06d7\u06d7\u06da\u06e7\u06d6\u06e6\u06e2\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06eb\u06da\u06d9\u06d7\u06df\u06e8\u06dc\u06d8\u06e5\u06e4\u06e4\u06eb\u06e4\u06ec\u06e0\u06e6\u06d9\u06d7\u06dc\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06e0\u06e0\u06e5\u06eb\u06eb\u06e5\u06eb\u06eb\u06df\u06e1\u06e1\u06d8\u06e6\u06db\u06e5\u06d8\u06d9\u06d9\u06d6\u06d8\u06e0\u06e7\u06d8\u06d8"

    goto :goto_3

    :sswitch_9
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O00OO0OOO0O:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06e4\u06db\u06db\u06e0\u06e8\u06da\u06e8\u06d8\u06db\u06e2\u06e4\u06d7\u06db\u06e6\u06d8\u06e8\u06ec\u06e8\u06d8\u06e8\u06d8\u06e0\u06e2\u06e2\u06e4\u06eb\u06d9\u06d8\u06d8"

    goto :goto_3

    :sswitch_a
    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0O0OO()V

    :sswitch_b
    const v1, -0x28272996

    const-string/jumbo v0, "\u06db\u06e8\u06d6\u06eb\u06d8\u06e6\u06df\u06d8\u06df\u06d7\u06d8\u06e7\u06d8\u06e6\u06d7\u06d7\u06da\u06da\u06e1\u06d7\u06da\u06d7\u06dc\u06d9\u06e5\u06d8\u06db\u06dc\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :goto_5
    :sswitch_c
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0OO0;

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/app/Activity;)V

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(F)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    return-void

    :cond_3
    const-string v0, "\u06d7\u06dc\u06e5\u06d7\u06da\u06df\u06ec\u06da\u06e7\u06e4\u06e8\u06d6\u06ec\u06df\u06e7\u06eb\u06df\u06e8"

    goto :goto_4

    :sswitch_d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO0OO00O0:Ljava/io/File;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/io/File;

    if-ne v0, v2, :cond_3

    const-string/jumbo v0, "\u06e8\u06db\u06e5\u06e8\u06dc\u06da\u06e6\u06e8\u06e2\u06e8\u06e2\u06e2\u06ec\u06d8\u06db\u06d6\u06e5\u06d8\u06eb\u06e6\u06e6"

    goto :goto_4

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06d8\u06d6\u06e0\u06d7\u06d6\u06d8\u06e2\u06e8\u06e8\u06e0\u06e8\u06e1\u06d7\u06eb\u06e5\u06e0\u06e2\u06d8\u06e5\u06e5\u06e5\u06d8\u06eb\u06e6\u06e5"

    goto :goto_4

    :sswitch_f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x749a32ac -> :sswitch_0
        -0x218469d2 -> :sswitch_2
        0x1dfb8f4 -> :sswitch_4
        0x3bdbc87b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7dadf793 -> :sswitch_6
        -0x69f05956 -> :sswitch_7
        0x2079a417 -> :sswitch_5
        0x7c8404f6 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7103654b -> :sswitch_9
        -0x5e50b08a -> :sswitch_b
        0x4a9af8a6 -> :sswitch_a
        0x6bc8548c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x59112221 -> :sswitch_c
        0x5ac708 -> :sswitch_f
        0x3c2d789f -> :sswitch_e
        0x73c67ab0 -> :sswitch_d
    .end sparse-switch
.end method

.method protected onDestroy()V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e1\u06d8\u06d8\u06db\u06e1\u06e5\u06e8\u06da\u06e7\u06e4\u06e8\u06d8\u06e8\u06dc\u06d8\u06d8\u06e0\u06dc\u06e5\u06d8\u06df\u06e4\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c8

    const v3, 0x37638883

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d7\u06e5\u06df\u06d7\u06e1\u06d8\u06da\u06d6\u06e6\u06e6\u06dc\u06d7\u06e5\u06e7\u06d7"

    goto :goto_0

    :sswitch_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string/jumbo v0, "\u06e0\u06df\u06df\u06e5\u06e5\u06d9\u06d9\u06df\u06e1\u06d9\u06e7\u06e6\u06d8\u06e5\u06ec\u06e0\u06e4\u06dc\u06e7\u06d8\u06e8\u06df\u06d7\u06dc\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06ec\u06e7\u06e6\u06d8\u06e6\u06d9\u06dc\u06db\u06e8\u06e2\u06e5\u06e2\u06e2\u06e7\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(Landroid/app/Activity;)V

    const-string/jumbo v0, "\u06e7\u06df\u06e1\u06d8\u06e6\u06d9\u06e5\u06d8\u06eb\u06da\u06e4\u06db\u06d8\u06e4\u06e7\u06df\u06d8\u06d8\u06e0\u06e2\u06eb"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x110e7af -> :sswitch_0
        0xddbabca -> :sswitch_1
        0x20fa94e7 -> :sswitch_3
        0x27a6a2e1 -> :sswitch_4
        0x2c37fba7 -> :sswitch_2
    .end sparse-switch
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06ec\u06d8\u06d8\u06e6\u06df\u06e1\u06d8\u06e6\u06da\u06e2\u06df\u06d6\u06d8\u06eb\u06e6\u06e1\u06d8\u06d6\u06d9\u06e8\u06eb\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xf1

    const v3, -0x7169041d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d7\u06df\u06da\u06e5\u06d8\u06dc\u06d7\u06e7\u06d7\u06e0\u06df\u06d6\u06dc\u06d7\u06e4\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e1\u06d8\u06e7\u06e5\u06dc\u06d8\u06e7\u06e4\u06d7\u06e7\u06e1\u06ec\u06e6\u06e7\u06df\u06d7\u06df\u06ec\u06e7\u06e0\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "\u06eb\u06e7\u06e1\u06d8\u06eb\u06da\u06e1\u06d7\u06da\u06eb\u06ec\u06e1\u06e7\u06d8\u06d7\u06e2\u06e4\u06df\u06e4\u06df\u06e7\u06df\u06e7\u06ec\u06dc\u06d8\u06da\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V

    const-string/jumbo v0, "\u06d8\u06e6\u06dc\u06d8\u06eb\u06e4\u06d8\u06e1\u06d7\u06e5\u06df\u06d6\u06e0\u06d6\u06e4\u06e4\u06db\u06db\u06e2\u06e4\u06df\u06ec"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6490be81 -> :sswitch_3
        -0x209d29ce -> :sswitch_0
        0x45b53452 -> :sswitch_1
        0x519ab7db -> :sswitch_2
        0x6c0266a4 -> :sswitch_4
    .end sparse-switch
.end method

.method protected onResume()V
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/16 v9, 0x80

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e8\u06da\u06db\u06df\u06e7\u06d7\u06e2\u06dc\u06d9\u06e6\u06e0\u06d8\u06d8\u06eb\u06e0\u06d6\u06d8\u06e7\u06d6\u06e6"

    move v1, v2

    move v3, v2

    move-object v4, v5

    move-object v6, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v7, 0x12

    const v8, 0x2d2acadd

    xor-int/2addr v5, v7

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d9\u06d7\u06e4\u06e5\u06e6\u06e2\u06e6\u06eb\u06e4\u06e2\u06d6\u06e1\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string/jumbo v0, "\u06e6\u06d8\u06d8\u06d6\u06e8\u06eb\u06eb\u06e8\u06e6\u06e1\u06df\u06dc\u06d7\u06e5\u06d6\u06d8\u06e4\u06d9\u06e1"

    goto :goto_0

    :sswitch_2
    iput-boolean v10, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Z

    const-string/jumbo v0, "\u06e2\u06eb\u06e6\u06d8\u06e2\u06ec\u06e7\u06e4\u06d7\u06e8\u06d8\u06df\u06e5\u06eb\u06e2\u06e2\u06e4\u06d7\u06e0\u06eb\u06e7\u06e1\u06eb\u06dc\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e5\u06e8\u06dc\u06d8\u06e4\u06d7\u06e6\u06d8\u06e2\u06df\u06e6\u06eb\u06e4\u06d9\u06eb\u06e8\u06ec\u06e5\u06ec\u06e6\u06e5\u06df\u06e5\u06dc\u06d8\u06e2\u06e2\u06e4"

    move-object v6, v5

    goto :goto_0

    :sswitch_4
    const v5, 0x40f7fbb2

    const-string v0, "\u06d6\u06d7\u06d8\u06d8\u06d8\u06df\u06d8\u06d7\u06e7\u06e0\u06e5\u06ec\u06eb\u06e4\u06eb\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06e0\u06d6\u06d6\u06d8\u06d6\u06ec\u06db\u06db\u06d9\u06e6\u06d9\u06e0\u06da\u06e6\u06e4\u06e2\u06dc\u06e6\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06e4\u06e6\u06e8\u06e1\u06e5\u06e0\u06d6\u06e4\u06ec\u06d6\u06eb\u06e4"

    goto :goto_1

    :sswitch_6
    iget-boolean v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06df\u06d9\u06d6\u06d6\u06e5\u06ec\u06e4\u06d8\u06e1\u06db\u06eb\u06dc\u06eb\u06eb\u06e7\u06e0\u06e8\u06d8\u06d7\u06e6\u06dc"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06df\u06d8\u06d8\u06d7\u06e0\u06d8\u06d8\u06d9\u06da\u06e4\u06e2\u06eb\u06e4\u06e5\u06df\u06e2\u06e7\u06ec\u06da\u06d9\u06e7\u06ec\u06d8\u06e8\u06d8"

    goto :goto_1

    :sswitch_8
    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d9\u06d8\u06e5\u06d6\u06d8\u06e4\u06df\u06d6\u06e7\u06e7\u06d6\u06db\u06e7\u06eb\u06e1\u06d8\u06eb\u06e2\u06d7\u06e7\u06e4\u06d8\u06d8\u06dc\u06d6\u06e8\u06d6\u06df\u06e5\u06d8"

    goto :goto_0

    :sswitch_9
    const v5, 0x43fc4a81

    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06d8\u06e8\u06d9\u06dc\u06e1\u06da\u06e0\u06e7\u06db\u06d8\u06d8\u06ec\u06e5\u06eb\u06db\u06e2\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06e7\u06e1\u06d8\u06e2\u06e8\u06eb\u06e7\u06e8\u06d6\u06d8\u06e0\u06db\u06e6\u06ec\u06d6\u06ec\u06df\u06e6\u06e1\u06df\u06e0"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06db\u06d9\u06e5\u06d8\u06e6\u06dc\u06e6\u06e7\u06eb\u06d8\u06d9\u06d8\u06d6\u06e8\u06e4\u06e6\u06d8\u06da\u06e4\u06e1\u06d8\u06e1\u06d7\u06d6\u06e5\u06d7\u06e6\u06e1\u06e5"

    goto :goto_2

    :sswitch_b
    if-eqz v4, :cond_1

    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06d8\u06e5\u06e8\u06dc\u06d8\u06e2\u06e0\u06d8\u06e2\u06eb\u06e2\u06dc\u06d9\u06e6\u06d8\u06db\u06e0\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06df\u06eb\u06dc\u06d7\u06dc\u06d6\u06e7\u06d7\u06e6\u06e2\u06e1\u06e1\u06dc\u06e7\u06d8"

    goto :goto_2

    :sswitch_d
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    const-string/jumbo v0, "\u06d9\u06e0\u06dc\u06e4\u06e8\u06e7\u06d8\u06d9\u06e4\u06ec\u06df\u06eb\u06dc\u06e0\u06e1\u06e7\u06eb\u06e1\u06df\u06e2\u06e8\u06d7\u06d9\u06e7\u06e4\u06e8\u06ec\u06db"

    goto :goto_0

    :sswitch_e
    const v5, -0x6d578025

    const-string/jumbo v0, "\u06e4\u06da\u06ec\u06e4\u06db\u06da\u06eb\u06df\u06da\u06df\u06d8\u06e1\u06e1\u06db\u06ec\u06d7\u06e1\u06d8\u06e7\u06e1\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06ec\u06d8\u06e7\u06d8\u06ec\u06eb\u06d7\u06e4\u06e7\u06d6\u06d9\u06e7\u06db\u06e2\u06e6\u06d8\u06da\u06e7\u06dc\u06d8\u06d8\u06e7\u06d8\u06d8\u06e8\u06d8\u06e2\u06d7\u06e5\u06dc\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06d8\u06d9\u06e1\u06e5\u06df\u06e0\u06e4\u06e8\u06e7\u06eb\u06d9\u06eb\u06dc\u06e4\u06e6\u06d8\u06d8"

    goto :goto_3

    :sswitch_10
    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u06e1\u06d7\u06e5\u06d8\u06df\u06d8\u06d6\u06d8\u06e2\u06dc\u06e7\u06d8\u06d7\u06eb\u06eb\u06da\u06ec\u06e5\u06e8\u06d7\u06ec\u06d8\u06df\u06d7\u06e6\u06e5\u06e8\u06eb\u06dc\u06e8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e2\u06e0\u06d8\u06d8\u06d7\u06d7\u06df\u06d8\u06e2\u06e5\u06eb\u06dc\u06e1\u06e5\u06ec\u06e6\u06da\u06d6\u06d7"

    goto :goto_3

    :sswitch_12
    const v5, 0x2fe4698c

    const-string/jumbo v0, "\u06ec\u06e5\u06e5\u06d8\u06d6\u06e5\u06e1\u06d8\u06d8\u06db\u06d6\u06e7\u06dc\u06e5\u06d8\u06d9\u06da\u06dc\u06d8\u06e2\u06d7\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e2\u06e0\u06d9\u06e4\u06d6\u06d8\u06da\u06e4\u06df\u06eb\u06e7\u06e2\u06e2\u06e0\u06e4\u06e5\u06e0\u06d8\u06d8\u06d7\u06e4\u06dc\u06e0\u06df\u06db"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e6\u06d8\u06dc\u06d8\u06e2\u06e2\u06e5\u06e1\u06da\u06e1\u06eb\u06e1\u06e5\u06d8\u06da\u06e5\u06e6\u06dc\u06e5\u06e8\u06d8\u06d6\u06e5\u06eb\u06e5\u06e0\u06e5"

    goto :goto_4

    :sswitch_14
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06db\u06db\u06ec\u06e5\u06dc\u06e8\u06dc\u06e0\u06e8\u06e4\u06e6\u06d8\u06e4\u06e8\u06e8\u06d8\u06db\u06df\u06d9\u06e4\u06d8\u06e2\u06e0\u06d7\u06e4"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06d9\u06e0\u06e1\u06ec\u06d7\u06e6\u06ec\u06e5\u06d8\u06e2\u06db\u06e7\u06d8\u06d6\u06d6\u06da\u06db\u06e2\u06d8\u06e7\u06df"

    goto :goto_4

    :sswitch_16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Window;->addFlags(I)V

    const-string/jumbo v0, "\u06e6\u06e4\u06d9\u06e7\u06dc\u06e5\u06dc\u06da\u06db\u06d8\u06e8\u06d7\u06eb\u06db\u06e6\u06e0\u06eb\u06e5\u06d8\u06e0\u06d6\u06e7\u06db\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_17
    iput-boolean v10, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v0, "\u06e6\u06e0\u06e0\u06e8\u06ec\u06ec\u06e4\u06e4\u06dc\u06e8\u06e2\u06da\u06e2\u06d8\u06d8\u06e5\u06eb\u06db"

    goto/16 :goto_0

    :sswitch_18
    const v5, -0x5ff59ba1

    const-string/jumbo v0, "\u06db\u06e8\u06d6\u06df\u06df\u06e4\u06e1\u06eb\u06da\u06d9\u06e5\u06ec\u06e8\u06d9\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_19
    if-nez v3, :cond_4

    const-string/jumbo v0, "\u06e6\u06e5\u06e6\u06e4\u06e2\u06e8\u06d8\u06e7\u06d9\u06e8\u06d8\u06e0\u06e5\u06dc\u06d8\u06d7\u06ec\u06d9\u06da\u06eb\u06e8\u06d7\u06e8\u06eb"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06dc\u06e4\u06e5\u06d8\u06d6\u06d8\u06d8\u06e6\u06d7\u06e8\u06e4\u06e7\u06e0\u06e5\u06d6\u06e7\u06dc\u06e0\u06e0"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06db\u06e2\u06e5\u06eb\u06e5\u06d9\u06d8\u06e6\u06e4\u06e0\u06ec\u06df\u06e8\u06d8\u06dc\u06d8\u06dc\u06d6\u06db\u06da\u06df\u06e7\u06e8\u06e1\u06e4\u06e1\u06d9\u06ec"

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06e1\u06db\u06e8\u06e7\u06e5\u06d8\u06eb\u06ec\u06d6\u06e1\u06e5\u06db\u06d7\u06da\u06df\u06e1\u06da\u06ec\u06db\u06d7\u06e1\u06e2\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_1c
    const v5, -0x1e0ec64a

    const-string/jumbo v0, "\u06e8\u06e2\u06e8\u06ec\u06e5\u06e8\u06d8\u06eb\u06e6\u06e8\u06d8\u06d7\u06d8\u06d8\u06d9\u06ec\u06e6\u06d8\u06e8\u06d8\u06e0\u06ec\u06e6\u06d8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_6

    goto :goto_6

    :sswitch_1d
    const-string v0, "\u06d7\u06dc\u06e0\u06ec\u06e6\u06e6\u06e8\u06e7\u06e1\u06d8\u06d6\u06da\u06e0\u06d6\u06e5\u06e0\u06df\u06d7\u06e1\u06e5\u06d7\u06e5"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06db\u06db\u06e2\u06e5\u06e1\u06e7\u06df\u06d8\u06e6\u06d8\u06e6\u06da\u06dc\u06e2\u06e6\u06e6\u06dc\u06e7\u06e2\u06df\u06e5\u06ec"

    goto :goto_6

    :sswitch_1e
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06e7\u06e6\u06e5\u06d9\u06dc\u06dc\u06d8\u06d7\u06eb\u06eb\u06dc\u06e7\u06db\u06e8\u06df\u06e8\u06db\u06e4\u06d8\u06d8"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06dc\u06eb\u06e0\u06e4\u06e7\u06da\u06df\u06e4\u06e2\u06e6\u06d7\u06e8\u06e0\u06e0\u06d7\u06dc\u06d8\u06e1\u06d8\u06e7\u06e6\u06da\u06dc\u06d7\u06e4\u06d9\u06e1\u06dc"

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Window;->clearFlags(I)V

    const-string/jumbo v0, "\u06e2\u06d7\u06ec\u06db\u06e2\u06db\u06e7\u06e6\u06d9\u06d8\u06da\u06e4\u06e1\u06e8\u06d8\u06e0\u06ec\u06d6\u06d8\u06da\u06d9\u06d8\u06d8\u06df\u06df\u06da\u06eb\u06d7"

    goto/16 :goto_0

    :sswitch_21
    iput-boolean v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v0, "\u06ec\u06db\u06dc\u06d8\u06eb\u06e4\u06d6\u06d8\u06e2\u06e1\u06d8\u06d8\u06df\u06dc\u06d7\u06df\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_22
    const v5, 0x3f4e6e0f

    const-string/jumbo v0, "\u06e8\u06e8\u06d8\u06e0\u06e0\u06d7\u06d7\u06ec\u06e5\u06d8\u06e0\u06df\u06e1\u06d8\u06e7\u06d7\u06d6\u06d8\u06e7\u06e0\u06db"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_7

    goto :goto_7

    :sswitch_23
    const-string/jumbo v0, "\u06db\u06dc\u06e8\u06d8\u06db\u06ec\u06e8\u06d7\u06d6\u06d7\u06e7\u06e5\u06e2\u06eb\u06d8\u06da\u06e0\u06e7\u06e7\u06d7\u06df\u06da\u06e7\u06e6\u06df"

    goto/16 :goto_0

    :cond_6
    const-string v0, "\u06d6\u06e8\u06e1\u06d8\u06e8\u06e0\u06dc\u06d8\u06e7\u06d6\u06e1\u06e2\u06d7\u06e1\u06e0\u06dc\u06e4"

    goto :goto_7

    :sswitch_24
    if-eqz v6, :cond_6

    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06d8\u06e6\u06e7\u06e5\u06eb\u06d7\u06da\u06e4\u06e2\u06d9\u06d7\u06d9\u06e5"

    goto :goto_7

    :sswitch_25
    const-string/jumbo v0, "\u06df\u06e5\u06eb\u06e4\u06d8\u06ec\u06e8\u06e4\u06dc\u06db\u06e1\u06e2\u06e8\u06e4"

    goto :goto_7

    :sswitch_26
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOO0OO0:Z

    const-string/jumbo v0, "\u06dc\u06e2\u06e8\u06d8\u06e8\u06d8\u06e7\u06d9\u06e6\u06d8\u06d8\u06eb\u06e6\u06e1\u06d8\u06d8\u06eb\u06e1\u06df\u06d9\u06d7\u06df\u06db\u06e4\u06e4\u06d8\u06e4"

    goto/16 :goto_0

    :sswitch_27
    const v5, 0x39adc88e

    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06d8\u06e2\u06e1\u06d6\u06d8\u06e0\u06da\u06da\u06d8\u06dc\u06eb\u06e7\u06e5\u06e7\u06db\u06ec\u06da\u06eb\u06e7\u06df\u06e6\u06e7\u06ec\u06e6\u06eb\u06e5"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_8

    goto :goto_8

    :sswitch_28
    if-eqz v1, :cond_7

    const-string/jumbo v0, "\u06da\u06e5\u06eb\u06e0\u06da\u06dc\u06e5\u06e7\u06e5\u06d8\u06ec\u06e6\u06e8\u06da\u06df\u06d6\u06e7\u06ec\u06e6\u06d8\u06e0\u06e8\u06dc\u06d8\u06eb\u06d6\u06e6"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06db\u06e4\u06db\u06db\u06ec\u06e1\u06d8\u06ec\u06e7\u06e8\u06dc\u06e8\u06e4\u06e7\u06e1\u06e2\u06d6\u06d9\u06eb\u06d9\u06eb\u06e6\u06d9\u06e4\u06d7\u06e2\u06d8\u06d9"

    goto :goto_8

    :sswitch_29
    const-string/jumbo v0, "\u06e5\u06e0\u06e5\u06d6\u06e4\u06d7\u06d7\u06db\u06e6\u06d8\u06e2\u06e4\u06d6\u06ec\u06d9\u06e8\u06dc\u06db\u06dc"

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06e7\u06d7\u06e8\u06d8\u06e7\u06e7\u06d6\u06d8\u06dc\u06e2\u06e6\u06ec\u06db\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2b
    const v5, -0x3b28e6c2

    const-string/jumbo v0, "\u06d7\u06e8\u06db\u06eb\u06d6\u06d7\u06ec\u06d8\u06e5\u06e2\u06eb\u06e1\u06d8\u06ec\u06e2\u06e5"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_9

    goto :goto_9

    :sswitch_2c
    const-string/jumbo v0, "\u06ec\u06d8\u06e0\u06eb\u06dc\u06dc\u06d8\u06d6\u06e4\u06db\u06e7\u06db\u06d7\u06e0\u06e6\u06e6\u06d8\u06ec\u06d9\u06e1\u06e7\u06e6\u06e7\u06d8\u06da\u06da\u06eb\u06ec\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06df\u06d8\u06da\u06d8\u06da\u06e5\u06d8\u06d6\u06e5\u06d9\u06eb\u06ec\u06dc\u06d8\u06eb\u06eb\u06d6\u06d8\u06e0\u06db\u06e4\u06e8\u06dc\u06e0\u06df\u06df\u06e0"

    goto :goto_9

    :sswitch_2d
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06df\u06e0\u06d9\u06d6\u06d6\u06ec\u06d9\u06eb\u06d9\u06d8\u06e1\u06e5\u06d8\u06df\u06dc\u06e5\u06d8\u06d8\u06df\u06dc\u06d8\u06e5\u06da\u06eb\u06db\u06e4\u06e5"

    goto :goto_9

    :sswitch_2e
    const-string v0, "\u06d6\u06df\u06e5\u06e7\u06d8\u06d6\u06e2\u06e2\u06e5\u06d8\u06e8\u06e8\u06dc\u06d8\u06da\u06db\u06eb\u06ec\u06e0\u06d6\u06dc\u06dc\u06eb\u06e5\u06e0\u06e1\u06e5\u06e1"

    goto :goto_9

    :sswitch_2f
    const-string/jumbo v0, "\u06dc\u06d8\u06e1\u06d8\u06e0\u06e4\u06e5\u06d7\u06e4\u06df\u06e6\u06dc\u06dc\u06d8\u06dc\u06e5\u06d8\u06e1\u06da\u06df"

    goto/16 :goto_0

    :sswitch_30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Window;->addFlags(I)V

    const-string/jumbo v0, "\u06e1\u06e4\u06db\u06db\u06e0\u06e1\u06d6\u06db\u06e2\u06db\u06dc\u06d8\u06db\u06e8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_31
    iput-boolean v10, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v0, "\u06e5\u06db\u06da\u06dc\u06e2\u06dc\u06d8\u06e1\u06e2\u06d7\u06e1\u06df\u06d8\u06e5\u06d8\u06d8\u06e1\u06eb\u06e2"

    goto/16 :goto_0

    :sswitch_32
    const v5, 0x33280c46

    const-string/jumbo v0, "\u06dc\u06d6\u06e8\u06d8\u06db\u06da\u06e4\u06e2\u06e0\u06d7\u06d6\u06e7\u06e1\u06d8\u06e6\u06eb\u06dc\u06d8\u06e6\u06e6\u06dc\u06e4\u06d6\u06e2"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_a

    goto :goto_a

    :sswitch_33
    const-string/jumbo v0, "\u06e2\u06e5\u06e5\u06d6\u06d9\u06e8\u06d8\u06e2\u06e1\u06e6\u06d8\u06e7\u06d8\u06e5\u06ec\u06da\u06eb\u06ec\u06df\u06e8\u06d8"

    goto :goto_a

    :cond_9
    const-string/jumbo v0, "\u06e6\u06e6\u06e2\u06e4\u06e8\u06e6\u06e0\u06d9\u06e7\u06e1\u06e1\u06eb\u06d8\u06e4\u06e8\u06d8\u06e0\u06db\u06e6\u06d7\u06e0\u06d8\u06d8"

    goto :goto_a

    :sswitch_34
    if-nez v1, :cond_9

    const-string/jumbo v0, "\u06e5\u06d6\u06e0\u06e2\u06e6\u06db\u06e1\u06e0\u06dc\u06d8\u06df\u06db\u06e5\u06d7\u06d6\u06dc\u06d8"

    goto :goto_a

    :sswitch_35
    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06d8\u06e6\u06e5\u06eb\u06eb\u06e4\u06dc\u06df\u06e7\u06eb\u06eb\u06d7\u06e1\u06e8\u06e1\u06e4"

    goto/16 :goto_0

    :sswitch_36
    const v5, -0x56dfdc39

    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06e0\u06db\u06d9\u06e4\u06eb\u06db\u06e7\u06e8\u06d8\u06dc\u06e0\u06df\u06e4\u06d8\u06df\u06d7\u06e0\u06eb\u06e0\u06e4\u06e2\u06e5\u06db\u06e1\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_b

    goto :goto_b

    :sswitch_37
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06dc\u06eb\u06d8\u06d8\u06ec\u06e5\u06ec\u06d8\u06dc\u06e4\u06d9\u06e1\u06dc\u06d8\u06d7\u06dc\u06ec\u06eb\u06da\u06dc\u06d8\u06ec\u06db\u06d8\u06d8"

    goto :goto_b

    :cond_a
    const-string/jumbo v0, "\u06d8\u06e4\u06db\u06e7\u06da\u06da\u06eb\u06d6\u06e2\u06e5\u06e4\u06e4\u06e1\u06d8\u06e0\u06e6\u06df\u06e2\u06d9\u06eb\u06d9\u06d6\u06e5\u06e7\u06d8\u06da\u06e6\u06d9"

    goto :goto_b

    :sswitch_38
    const-string/jumbo v0, "\u06e1\u06df\u06dc\u06d8\u06e1\u06d9\u06e5\u06d8\u06e2\u06d6\u06db\u06ec\u06e5\u06e7\u06d8\u06eb\u06e4\u06e8\u06da\u06e5\u06da\u06e1\u06df\u06eb\u06e8\u06dc\u06dc\u06d8"

    goto :goto_b

    :sswitch_39
    const-string/jumbo v0, "\u06e2\u06e5\u06eb\u06e1\u06e6\u06e2\u06e8\u06d6\u06e5\u06e7\u06e5\u06d8\u06d8\u06da\u06e4\u06e1"

    goto/16 :goto_0

    :sswitch_3a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/Window;->clearFlags(I)V

    const-string/jumbo v0, "\u06e2\u06eb\u06d6\u06d8\u06eb\u06e5\u06d7\u06ec\u06db\u06d9\u06da\u06e6\u06d8\u06db\u06da\u06e4\u06ec\u06e6\u06d8\u06db\u06d8\u06d8\u06d8\u06df\u06ec\u06e4"

    goto/16 :goto_0

    :sswitch_3b
    iput-boolean v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v0, "\u06e1\u06db\u06d8\u06d8\u06d7\u06df\u06e6\u06d8\u06e1\u06d9\u06e0\u06da\u06dc\u06eb\u06e6\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06e0\u06d6\u06d6\u06d8\u06d6\u06ec\u06db\u06db\u06d9\u06e6\u06d9\u06e0\u06da\u06e6\u06e4\u06e2\u06dc\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "\u06e6\u06d8\u06e1\u06e1\u06dc\u06d8\u06e8\u06e4\u06e8\u06d8\u06db\u06db\u06eb\u06eb\u06e4\u06e8\u06ec\u06e5\u06e8\u06d8\u06d9\u06da\u06d9\u06e1\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v0, "\u06e1\u06e2\u06e1\u06d9\u06e8\u06e6\u06dc\u06e2\u06e5\u06d7\u06e7\u06e2\u06d7\u06e5\u06db\u06df\u06e6\u06e7\u06d9\u06d8\u06d8\u06d6\u06d9\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v0, "\u06e1\u06db\u06d8\u06d8\u06d7\u06df\u06e6\u06d8\u06e1\u06d9\u06e0\u06da\u06dc\u06eb\u06e6\u06da\u06dc"

    goto/16 :goto_0

    :sswitch_40
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7902e406 -> :sswitch_3
        -0x63c68cb2 -> :sswitch_18
        -0x5a2a5598 -> :sswitch_1c
        -0x4ade6b8d -> :sswitch_31
        -0x462f87d0 -> :sswitch_22
        -0x3b561379 -> :sswitch_4
        -0x2efdeaa3 -> :sswitch_16
        -0xf8b6c17 -> :sswitch_32
        -0xd8e06cd -> :sswitch_2b
        -0xced5d9e -> :sswitch_0
        -0x6439e44 -> :sswitch_3c
        0xc37fb -> :sswitch_2
        0x4f5fee2 -> :sswitch_30
        0xfd895ea -> :sswitch_12
        0x11b9e919 -> :sswitch_e
        0x1431f3f3 -> :sswitch_20
        0x1788e018 -> :sswitch_27
        0x17a57bfc -> :sswitch_40
        0x2050a2a7 -> :sswitch_8
        0x20dcbb52 -> :sswitch_3f
        0x2b2421c7 -> :sswitch_1
        0x3814fbd2 -> :sswitch_36
        0x4423e042 -> :sswitch_21
        0x53af4616 -> :sswitch_3c
        0x5e833e55 -> :sswitch_d
        0x6249d0fc -> :sswitch_26
        0x6f237564 -> :sswitch_17
        0x76cb2b2f -> :sswitch_9
        0x7838d7f8 -> :sswitch_3a
        0x7c83d142 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f759f73 -> :sswitch_5
        -0x58ebc96f -> :sswitch_7
        -0x3ca386e7 -> :sswitch_3e
        -0x3474f854 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1e1693ec -> :sswitch_b
        0x44b19688 -> :sswitch_3c
        0x4b22117a -> :sswitch_a
        0x53643a16 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x76590ab7 -> :sswitch_f
        -0x1203906d -> :sswitch_3d
        0x21280597 -> :sswitch_11
        0x2ca5900f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x648dbd64 -> :sswitch_3d
        0x6ee5e5c5 -> :sswitch_15
        0x754ee98b -> :sswitch_14
        0x789ce4bc -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1b8909d5 -> :sswitch_1b
        0x4639fe5 -> :sswitch_19
        0x2bdd7658 -> :sswitch_3c
        0x48bc1dd0 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6568235 -> :sswitch_3c
        0xa137730 -> :sswitch_1f
        0x1a540aff -> :sswitch_1d
        0x5140bc26 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x78fa751c -> :sswitch_23
        -0x32a0ada2 -> :sswitch_3f
        0x5e47aa1c -> :sswitch_24
        0x6c7dbb0f -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6e88dd58 -> :sswitch_29
        -0x1abc85d8 -> :sswitch_2c
        -0x754db1 -> :sswitch_2a
        0x48b5008e -> :sswitch_28
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x55463e4a -> :sswitch_2e
        -0x1d39c487 -> :sswitch_2f
        0x2dc46974 -> :sswitch_2c
        0x3b480226 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x77d5099 -> :sswitch_33
        0x84dbf94 -> :sswitch_35
        0x22cb6afd -> :sswitch_34
        0x3099e81d -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x437b1bf4 -> :sswitch_37
        -0x3bc810fa -> :sswitch_38
        -0x291886d5 -> :sswitch_3f
        -0xa6590ea -> :sswitch_39
    .end sparse-switch
.end method
