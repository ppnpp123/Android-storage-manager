.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0OO0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Ljava/lang/String;)I
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e4\u06e0\u06eb\u06e2\u06e5\u06d8\u06e0\u06eb\u06e6\u06d9\u06d9\u06e4\u06d9\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x19e

    const v3, -0x1eeaa532

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06df\u06d9\u06dc\u06dc\u06ec\u06e8\u06d8\u06eb\u06e7\u06eb\u06d6\u06d8\u06d8\u06d6\u06e1\u06d9\u06e2\u06da\u06d9\u06e0\u06db\u06d9\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e1\u06e6\u06df\u06e1\u06df\u06e5\u06dc\u06dc\u06e1\u06e4\u06e6\u06d8\u06df\u06db\u06e0\u06e2\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65a81b8d -> :sswitch_1
        0x1c1c011e -> :sswitch_2
        0x23ff4242 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)I
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06e2\u06e7\u06e6\u06df\u06d8\u06d8\u06e0\u06e4\u06dc\u06d8\u06e1\u06df\u06e6\u06ec\u06ec\u06e5\u06e4\u06e8\u06dc\u06df\u06d8\u06e5\u06e7\u06e1\u06e2\u06e5\u06e7\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2c0

    const v4, -0x1cb6dbe7

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06d8\u06da\u06e8\u06d9\u06d9\u06e5\u06db\u06db\u06e2\u06da\u06dc\u06e8\u06d8\u06d8\u06ec\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06d7\u06e6\u06e0\u06db\u06e0\u06dc\u06d7\u06d6\u06d8\u06e2\u06e1\u06e6\u06e8\u06e4\u06e6\u06d8\u06d8\u06da\u06da\u06e7\u06db\u06da\u06e5\u06db\u06ec"

    goto :goto_0

    :sswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06d8\u06dc\u06d6\u06d8\u06e0\u06da\u06e7\u06ec\u06e7\u06e1\u06d8\u06e2\u06df\u06da\u06e4\u06d6\u06d8\u06e8\u06e2\u06d6"

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06da\u06e4\u06e1\u06e1\u06d7\u06d7\u06d9\u06d8\u06ec\u06df\u06e0\u06da\u06e0\u06d9\u06db\u06e2\u06dc\u06e7"

    goto :goto_0

    :sswitch_4
    const-string v0, "Lw==\n"

    const-string v2, "HsSLmmOeBpI=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e7\u06e0\u06d7\u06d7\u06e6\u06ec\u06e8\u06e1\u06e8\u06d8\u06e5\u06dc\u06d8\u06d8\u06e1\u06e6\u06eb\u06db\u06e5\u06d8\u06d8\u06e0\u06e1"

    goto :goto_0

    :sswitch_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43307aa1 -> :sswitch_0
        -0x32eb057d -> :sswitch_3
        -0x31104afc -> :sswitch_1
        0x18398f06 -> :sswitch_4
        0x66468f05 -> :sswitch_2
        0x6e3d9beb -> :sswitch_5
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/content/Context;)I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_0
.end method
