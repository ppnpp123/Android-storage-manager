.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v2, -0x5878d936

    const-string/jumbo v0, "\u06db\u06e2\u06e6\u06d8\u06eb\u06d9\u06d8\u06d8\u06d9\u06e4\u06da\u06e2\u06e7\u06e6\u06e6\u06db\u06e1\u06df\u06e4\u06e1\u06d8\u06e1\u06db\u06db\u06e1\u06d8\u06d6\u06ec\u06df\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d9\u06df\u06dc\u06da\u06d6\u06d8\u06df\u06d9\u06dc\u06d6\u06e0\u06e7\u06db\u06df\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e6\u06d7\u06dc\u06d6\u06e5\u06e0\u06e0\u06d8\u06e4\u06ec\u06e0\u06e8\u06d8\u06d7\u06df\u06e4"

    goto :goto_0

    :sswitch_1
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e4\u06e4\u06e7\u06da\u06d9\u06ec\u06eb\u06e8\u06d7\u06e2\u06e5\u06e2\u06e8\u06e1\u06df\u06da\u06eb\u06e5"

    goto :goto_0

    :sswitch_2
    const v2, -0x106d2eba

    const-string/jumbo v0, "\u06e2\u06d8\u06e1\u06e8\u06e5\u06e6\u06df\u06da\u06d7\u06db\u06d7\u06e2\u06e6\u06dc\u06e7\u06e4\u06e0\u06dc\u06d8\u06e5\u06e0\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06eb\u06d8\u06d6\u06e6\u06dc\u06e8\u06d8\u06df\u06d6\u06e1\u06d8\u06e4\u06e4\u06e4\u06ec\u06e8\u06d8\u06d8\u06d7\u06d6\u06db\u06dc\u06dc\u06d7"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e7\u06d6\u06db\u06db\u06e7\u06e8\u06d8\u06e1\u06e5\u06d6\u06df\u06d8\u06d8\u06e4\u06e5\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06e2\u06ec\u06d9\u06da\u06e7\u06e0\u06e5\u06dc\u06d8\u06db\u06dc\u06d8\u06e5\u06e6\u06e8\u06d8\u06e5\u06eb\u06dc"

    goto :goto_1

    :sswitch_5
    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOOO0O00O0:Ljava/lang/String;

    const v2, -0x76cf428

    const-string/jumbo v0, "\u06e5\u06d6\u06e8\u06db\u06da\u06e4\u06e5\u06df\u06e4\u06dc\u06d9\u06d8\u06e6\u06ec\u06d8\u06e8\u06eb\u06d8\u06d8\u06da\u06d7\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0(I)V

    :goto_3
    :sswitch_7
    return-void

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e5\u06db\u06e1\u06ec\u06da\u06ec\u06db\u06e8\u06d8\u06e8\u06ec\u06ec\u06e5\u06dc\u06df\u06d8\u06d7\u06da\u06d8\u06da\u06e4"

    goto :goto_2

    :sswitch_8
    if-eqz v1, :cond_2

    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06dc\u06db\u06d8\u06e2\u06d8\u06d8\u06dc\u06dc\u06e6\u06dc\u06e4\u06e7\u06dc\u06db\u06e7"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06d7\u06e8\u06d8\u06d7\u06df\u06e6\u06d8\u06dc\u06d9\u06dc\u06e1\u06eb\u06dc\u06d8\u06df\u06ec\u06df\u06db\u06dc\u06df\u06d8\u06da\u06e7\u06e8\u06d7\u06d8"

    goto :goto_2

    :sswitch_a
    const v2, -0x7c9dcdbb

    const-string/jumbo v0, "\u06e0\u06d9\u06da\u06e6\u06d9\u06d9\u06d9\u06da\u06e5\u06db\u06d6\u06e5\u06d8\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_b
    const-string v0, "iHip1iCP\n"

    const-string v1, "buQDMb8qSpE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v5, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v6, 0x63aaa4b3

    const-string/jumbo v0, "\u06e7\u06df\u06df\u06d9\u06ec\u06db\u06df\u06d6\u06e6\u06d7\u06e0\u06da\u06e6\u06e8\u06e8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_4

    goto :goto_5

    :sswitch_c
    move-object v0, v1

    :goto_6
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const v2, 0x7f0f01ce

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const v2, 0x7f0f01cf

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v6, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const v7, 0x5c94bd9d

    const-string/jumbo v1, "\u06db\u06e5\u06e2\u06dc\u06dc\u06df\u06eb\u06ec\u06ec\u06ec\u06e6\u06dc\u06d8\u06e0\u06eb\u06d9\u06e0\u06e0\u06e0\u06e6\u06e1\u06e4\u06da\u06e8\u06d8\u06e5\u06d6\u06d7"

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_8

    :sswitch_d
    const-string/jumbo v1, "\u06db\u06d9\u06e6\u06d7\u06eb\u06df\u06eb\u06d8\u06e7\u06d9\u06e8\u06e7\u06eb"

    goto :goto_8

    :cond_3
    const-string/jumbo v0, "\u06d8\u06e4\u06e8\u06dc\u06e6\u06df\u06d8\u06e7\u06e2\u06e7\u06db\u06ec\u06da\u06df\u06d8\u06d8\u06e0\u06e5\u06eb\u06d7\u06e5\u06e5\u06e1\u06d8\u06dc\u06d8\u06e2\u06d6\u06ec"

    goto :goto_4

    :sswitch_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0xa

    if-le v0, v5, :cond_3

    const-string v0, "\u06d7\u06da\u06d8\u06d8\u06e2\u06e4\u06dc\u06d8\u06ec\u06e8\u06e0\u06e0\u06e0\u06e6\u06da\u06d9\u06e6\u06d8"

    goto :goto_4

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06e0\u06d7\u06e1\u06e0\u06e2\u06da\u06e2\u06d8\u06d8\u06eb\u06e8\u06e2\u06e5\u06e0\u06d6\u06d8\u06e2\u06dc\u06db"

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "\u06e2\u06e4\u06e1\u06d8\u06db\u06df\u06e5\u06d8\u06d8\u06e0\u06e6\u06d8\u06e6\u06e6\u06d8\u06db\u06eb"

    goto :goto_5

    :sswitch_10
    if-eqz v5, :cond_4

    const-string/jumbo v0, "\u06e0\u06e7\u06df\u06e4\u06e6\u06d6\u06e4\u06e6\u06e7\u06e4\u06e1\u06e4\u06e7\u06da\u06e6\u06d8\u06e5\u06e7\u06e2\u06e2\u06e0\u06dc\u06d8\u06d8\u06dc\u06d8\u06d8"

    goto :goto_5

    :sswitch_11
    const-string/jumbo v0, "\u06eb\u06d8\u06e5\u06e8\u06e8\u06eb\u06df\u06d8\u06d7\u06eb\u06e7\u06ec\u06dc\u06d9\u06e1\u06df\u06e5\u06d8\u06d8\u06e0\u06d8"

    goto :goto_5

    :sswitch_12
    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const v6, 0x3a99430

    const-string/jumbo v0, "\u06e0\u06e0\u06e8\u06d6\u06e4\u06e1\u06e4\u06eb\u06e4\u06e6\u06da\u06e8\u06d9\u06db\u06e5\u06e7\u06e5\u06e5\u06d8\u06df\u06da\u06e5\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_6

    goto :goto_9

    :sswitch_13
    iget-object v0, v5, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e4\u06dc\u06e7\u06d8\u06e8\u06e8\u06d7\u06e1\u06df\u06da\u06e5\u06da\u06e1\u06d8\u06d8\u06d6\u06df\u06da\u06e7\u06e1\u06dc\u06e4\u06d7"

    goto :goto_9

    :sswitch_14
    if-eqz v5, :cond_5

    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06d8\u06df\u06e0\u06e8\u06d8\u06d7\u06db\u06db\u06eb\u06d6\u06e2\u06e0\u06d9\u06dc"

    goto :goto_9

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06d9\u06db\u06d9\u06e0\u06db\u06e5\u06eb\u06d6\u06e5\u06e5\u06df\u06e1\u06e8"

    goto :goto_9

    :cond_6
    const-string/jumbo v1, "\u06df\u06d9\u06e5\u06d8\u06e6\u06df\u06dc\u06d8\u06e4\u06ec\u06e0\u06e8\u06dc\u06e4\u06eb\u06e8\u06d8\u06e1\u06d9\u06e6"

    goto :goto_8

    :sswitch_16
    if-eqz v6, :cond_6

    const-string/jumbo v1, "\u06dc\u06eb\u06eb\u06e7\u06d7\u06e7\u06ec\u06d6\u06e5\u06e6\u06ec\u06d7\u06eb\u06d8\u06e1\u06d6\u06e5\u06eb\u06e0\u06ec\u06d9"

    goto :goto_8

    :sswitch_17
    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const v7, -0x2f3477c0

    const-string/jumbo v1, "\u06df\u06eb\u06d9\u06e6\u06e1\u06d8\u06d8\u06d9\u06e6\u06da\u06dc\u06e2\u06dc\u06e2\u06e8\u06e2"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_7

    goto :goto_a

    :sswitch_18
    const-string/jumbo v1, "\u06da\u06da\u06e1\u06d8\u06eb\u06e8\u06db\u06e1\u06da\u06e2\u06dc\u06db\u06e1\u06d8\u06e8\u06da\u06e5\u06e1\u06e8\u06e7\u06eb\u06d9\u06e7\u06e5\u06d9\u06e6\u06d8"

    goto :goto_a

    :cond_7
    const-string v1, "\u06d7\u06db\u06ec\u06e2\u06d8\u06dc\u06d8\u06db\u06e1\u06e5\u06eb\u06d7\u06da\u06d7\u06e6\u06e4\u06d7\u06e8\u06da"

    goto :goto_a

    :sswitch_19
    if-eqz v6, :cond_7

    const-string/jumbo v1, "\u06ec\u06e0\u06ec\u06d6\u06e0\u06e6\u06d7\u06e4\u06e7\u06e0\u06e8\u06e4\u06d7\u06e1\u06e1\u06d9\u06e6\u06d7"

    goto :goto_a

    :sswitch_1a
    const v7, -0x12f6c04c

    const-string/jumbo v1, "\u06db\u06d8\u06ec\u06e6\u06e8\u06d8\u06d8\u06d8\u06d6\u06e2\u06dc\u06e8\u06d8\u06e0\u06e2\u06e5\u06d8"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_8

    goto :goto_b

    :sswitch_1b
    const-string/jumbo v1, "\u06e5\u06e5\u06e5\u06d8\u06d7\u06d6\u06e4\u06e2\u06db\u06da\u06d8\u06d6\u06eb\u06e2\u06db\u06dc\u06e0\u06db\u06d8\u06e8\u06d9\u06da\u06df\u06d7\u06d8\u06d8\u06df\u06e0\u06ec"

    goto :goto_b

    :cond_8
    const-string v1, "\u06d6\u06d8\u06d9\u06df\u06e4\u06e2\u06e0\u06da\u06e1\u06e6\u06d9\u06dc\u06e4\u06ec\u06df\u06dc\u06e8\u06e8\u06e8\u06da\u06e6\u06e4\u06db\u06d6\u06d8"

    goto :goto_b

    :sswitch_1c
    iget-boolean v1, v6, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v1, :cond_8

    const-string/jumbo v1, "\u06db\u06e8\u06e7\u06e5\u06d9\u06e0\u06df\u06d7\u06e1\u06d8\u06e5\u06dc\u06e0\u06e7\u06e2\u06e5\u06d8\u06d7\u06db\u06d8\u06db\u06e4\u06e2"

    goto :goto_b

    :sswitch_1d
    const-string v1, "\n\n"

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOOO0O00O0:Ljava/lang/String;

    const-string v1, "ON4=\n"

    const-string v5, "cLYbZ7lz6Wc=\n"

    invoke-static {v1, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\n"

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const v1, -0x6a49f938

    const-string/jumbo v0, "\u06e0\u06ec\u06dc\u06d8\u06dc\u06e0\u06e1\u06d8\u06d8\u06e6\u06d8\u06e6\u06e1\u06d8\u06dc\u06d9\u06e2\u06d9\u06e4\u06db"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_9

    goto :goto_d

    :sswitch_1e
    if-nez v5, :cond_9

    const-string/jumbo v0, "\u06ec\u06d9\u06e5\u06d8\u06e8\u06e4\u06e5\u06da\u06d6\u06df\u06dc\u06e2\u06e8\u06df\u06e8\u06d8\u06e1\u06db\u06e4\u06d7\u06e1\u06e1"

    goto :goto_d

    :cond_9
    const-string/jumbo v0, "\u06e5\u06df\u06da\u06dc\u06d7\u06da\u06e8\u06e6\u06e1\u06df\u06e5\u06e8\u06d8\u06eb\u06e6\u06e6\u06d8\u06db\u06d8\u06db"

    goto :goto_d

    :sswitch_1f
    const-string/jumbo v0, "\u06e7\u06d7\u06e5\u06d8\u06db\u06eb\u06e4\u06e8\u06e8\u06df\u06e2\u06e0\u06e5\u06e2\u06db\u06e6\u06d8"

    goto :goto_d

    :sswitch_20
    const v1, -0x2101d2d6

    const-string v0, "\u06d7\u06e4\u06e6\u06d8\u06ec\u06d8\u06d8\u06e2\u06d6\u06ec\u06da\u06e4\u06d6\u06d9\u06da\u06e5\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_a

    goto :goto_e

    :sswitch_21
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "wltl9I6irnWsIXC+/Z3mGr9zCoSo\n"

    const-string v6, "JMfsEhgSSfw=\n"

    invoke-static {v1, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dXJr1e2Db6EJ\n"

    const-string v7, "k+TbMmQLgB0=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "vev0I+EB\n"

    const-string v6, "WG5Hynaspi0=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v0, "\u06df\u06d9\u06d8\u06d8\u06eb\u06da\u06e0\u06e2\u06e6\u06e5\u06d8\u06db\u06e5\u06e8\u06d8\u06e1\u06e6\u06d8"

    goto :goto_e

    :sswitch_22
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OOO00O0OO0O0O:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e5\u06e5\u06d7\u06d9\u06e1\u06ec\u06e6\u06dc\u06e5\u06e2\u06e6\u06e5\u06e2\u06e8\u06e7\u06d6\u06d8\u06d8\u06db\u06e0\u06d6\u06db\u06e4\u06e8\u06d8\u06df\u06db\u06e1"

    goto :goto_e

    :sswitch_23
    const-string/jumbo v0, "\u06e4\u06e0\u06ec\u06d6\u06e4\u06db\u06e0\u06e1\u06e5\u06e5\u06e5\u06dc\u06d8\u06df\u06e6\u06dc\u06db\u06e0\u06d6"

    goto :goto_e

    :sswitch_24
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "Rqydf1+xTr8HzqcTA6ME\n"

    const-string v6, "oykum+U/qBI=\n"

    invoke-static {v1, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "jIe0uJXG\n"

    const-string v6, "aQIHUQJrJQg=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v1

    goto/16 :goto_7

    :sswitch_25
    move-object v1, v2

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x5c857eaa -> :sswitch_2
        -0x1a0808f1 -> :sswitch_1
        0x4e0e7f53 -> :sswitch_0
        0x6b219802 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fd7c83d -> :sswitch_4
        -0x5c07b3b3 -> :sswitch_3
        0x5d0818b -> :sswitch_6
        0x4caca838 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x791d8db4 -> :sswitch_8
        -0x760db2df -> :sswitch_6
        -0x48e5b272 -> :sswitch_9
        -0x3f9fecf9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1f256611 -> :sswitch_f
        0x6094cc94 -> :sswitch_6
        0x6d3c81bd -> :sswitch_e
        0x7ab527e9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3e2baef3 -> :sswitch_c
        -0x318633b8 -> :sswitch_11
        0x2663916e -> :sswitch_12
        0x4e1febe6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xd66d2b7 -> :sswitch_d
        -0x75c5330 -> :sswitch_25
        0xca6de97 -> :sswitch_17
        0x16e69404 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x28b0cd0 -> :sswitch_14
        0x9381cb2 -> :sswitch_c
        0x1fd5dedd -> :sswitch_13
        0x246bf5fc -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3bd78027 -> :sswitch_18
        -0x2e0e0a46 -> :sswitch_1a
        0x68700abd -> :sswitch_25
        0x6c61e96b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e521ecc -> :sswitch_25
        -0x351994b1 -> :sswitch_1b
        -0xb776826 -> :sswitch_1c
        0x43cd9d56 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x604d5b84 -> :sswitch_1f
        -0x2fb48321 -> :sswitch_20
        -0x217677f4 -> :sswitch_7
        0x323c02c9 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6b24d89f -> :sswitch_24
        0x99c2edf -> :sswitch_22
        0x34b9a355 -> :sswitch_21
        0x68e813c5 -> :sswitch_23
    .end sparse-switch
.end method
