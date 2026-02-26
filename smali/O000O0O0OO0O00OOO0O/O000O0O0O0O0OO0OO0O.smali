.class public LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0O0OOO0O:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)I
    .locals 5

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/content/pm/Signature;->hashCode()I

    move-result v2

    sput v2, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    const v3, 0x7a45afda

    const-string/jumbo v0, "\u06e7\u06e4\u06e1\u06e5\u06d7\u06da\u06e2\u06d6\u06dc\u06e8\u06d7\u06e6\u06d7\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x18f3a249

    const-string/jumbo v0, "\u06e1\u06d6\u06db\u06e7\u06da\u06d6\u06e8\u06e0\u06e4\u06e2\u06d6\u06ec\u06e6\u06e0\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const v2, 0x651786fd

    const-string/jumbo v0, "\u06df\u06e6\u06d8\u06d8\u06d9\u06e2\u06d8\u06d6\u06e1\u06e8\u06e1\u06e5\u06da\u06e8\u06dc\u06dc\u06d8\u06e1\u06d6\u06e6\u06d8\u06e7\u06e8\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_2
    move v0, v1

    :goto_3
    const v3, 0x39c1e6a0

    const-string/jumbo v2, "\u06e8\u06e5\u06e7\u06d6\u06ec\u06e5\u06e8\u06ec\u06e5\u06e6\u06d9\u06d9\u06e8\u06e7\u06eb\u06d6\u06e1\u06dc\u06e0\u06d8\u06e2"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_3
    :try_start_1
    sget v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OOO0O0:I

    :goto_5
    :sswitch_4
    return v1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e4\u06dc\u06d8\u06d7\u06dc\u06e4\u06db\u06e5\u06df\u06d7\u06e7\u06d9\u06e0\u06df\u06ec\u06dc\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_5
    sget v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOOO0O0O0O:I

    if-eq v2, v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06d9\u06e6\u06da\u06e4\u06d8\u06e2\u06eb\u06e8\u06d8\u06dc\u06eb\u06d9\u06e6\u06e8\u06e0"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06e2\u06df\u06e8\u06e4\u06d9\u06dc\u06db\u06e6\u06d8\u06e6\u06d6\u06e1\u06e5\u06d7\u06e8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06d7\u06e1\u06eb\u06e7\u06e6\u06d8\u06e4\u06df\u06da\u06dc\u06db\u06d8\u06d6\u06e0\u06e1\u06d8\u06e2\u06e5\u06e4\u06e2\u06e7\u06ec"

    goto :goto_1

    :sswitch_7
    sget v0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    sget v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OOO0O0:I

    if-eq v0, v3, :cond_1

    const-string v0, "\u06d6\u06db\u06d6\u06e2\u06e6\u06e6\u06d8\u06da\u06d9\u06e8\u06e5\u06d8\u06d8\u06e8\u06d8\u06d6\u06e5\u06d7\u06e4\u06e1\u06e6\u06da"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e4\u06d9\u06e1\u06d8\u06da\u06e8\u06d6\u06d8\u06e8\u06d7\u06d6\u06e5\u06e8\u06e6\u06d8\u06df\u06e4\u06e6\u06d8\u06db\u06e8"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e0\u06e1\u06e8\u06e0\u06e5\u06d8\u06d6\u06e6\u06e6\u06d8\u06dc\u06dc\u06db\u06e7\u06d7"

    goto :goto_2

    :sswitch_9
    sget v0, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:I

    sget v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOOO0O0OO0:I

    if-ne v0, v3, :cond_2

    const-string/jumbo v0, "\u06e8\u06eb\u06e6\u06d8\u06ec\u06e1\u06da\u06dc\u06eb\u06d9\u06d8\u06e1\u06e0\u06ec\u06e0\u06e6\u06d8\u06ec\u06e2\u06d8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06ec\u06e6\u06d8\u06e1\u06d9\u06d8\u06d8\u06e1\u06e0\u06d7\u06e2\u06d7\u06d7\u06e4\u06d7\u06e8\u06d7\u06e8\u06d8"
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :sswitch_b
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const-string v2, "\u06d6\u06db\u06d8\u06d8\u06e0\u06e2\u06e7\u06e2\u06df\u06e8\u06e1\u06e8\u06e2\u06da\u06eb\u06e7\u06e6\u06e0\u06d8\u06d8\u06d8"

    goto :goto_4

    :sswitch_c
    if-eqz v0, :cond_3

    const-string/jumbo v2, "\u06e2\u06d8\u06e6\u06d8\u06d7\u06d8\u06d8\u06ec\u06da\u06e1\u06d8\u06d9\u06e8\u06db\u06ec\u06e6\u06e4\u06d7\u06e6\u06d9\u06d7\u06d9\u06d9\u06df\u06d9\u06eb"

    goto :goto_4

    :sswitch_d
    const-string/jumbo v2, "\u06df\u06ec\u06da\u06da\u06dc\u06d7\u06ec\u06e2\u06db\u06d9\u06d8\u06e8\u06d8\u06e7\u06eb\u06df\u06d7\u06df\u06d8\u06d8\u06e7\u06e4\u06eb"

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x630f6c09 -> :sswitch_b
        -0x17d1ef30 -> :sswitch_6
        0x19f9e3c0 -> :sswitch_0
        0x5a2e337a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x745ca4b7 -> :sswitch_b
        -0x3f10c8cd -> :sswitch_1
        -0x2ebc2e3d -> :sswitch_7
        -0x224e02af -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51eecf9c -> :sswitch_a
        -0x1588cd4f -> :sswitch_9
        0x50f89f0a -> :sswitch_2
        0x746070b1 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7300ae45 -> :sswitch_c
        0xa7ea8d2 -> :sswitch_d
        0x220f8517 -> :sswitch_3
        0x4fe73078 -> :sswitch_4
    .end sparse-switch
.end method
