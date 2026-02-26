.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;


# instance fields
.field public O000O0O00OO0O0OOO0O:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;
    .locals 4

    const-string/jumbo v0, "\u06e8\u06df\u06e5\u06d8\u06df\u06da\u06e5\u06d8\u06df\u06dc\u06d8\u06d8\u06e4\u06e0\u06d9\u06d9\u06e5\u06d7\u06e5\u06e6\u06ec\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b7

    const v3, -0x37e36ef7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x43e493ad

    const-string/jumbo v0, "\u06eb\u06df\u06d6\u06e5\u06e1\u06d6\u06d8\u06df\u06e2\u06e8\u06d8\u06e7\u06da\u06e0\u06e5\u06e0\u06e6\u06d8\u06e6\u06e5\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const-string v0, "\u06d7\u06da\u06eb\u06e8\u06e2\u06dc\u06d8\u06e0\u06e6\u06df\u06dc\u06db\u06e8\u06d8\u06e8\u06e6\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d7\u06e6\u06e7\u06d8\u06dc\u06d9\u06d6\u06d8\u06e2\u06df\u06e1\u06d8\u06e0\u06d8\u06d6\u06d8\u06e7\u06e4\u06e7\u06db\u06d7\u06e5\u06d8\u06e5\u06e0\u06d7\u06e7\u06eb\u06d8"

    goto :goto_1

    :sswitch_2
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e8\u06e7\u06d8\u06e2\u06e6\u06eb\u06df\u06e5\u06e7\u06d8\u06e0\u06d9\u06e7\u06e8\u06d7\u06d8"

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d7\u06da\u06dc\u06e2\u06e0\u06e7\u06e0\u06df\u06dc\u06d8\u06e6\u06e4\u06d7\u06e7\u06e8\u06eb"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d7\u06e8\u06d9\u06e7\u06e6\u06e2\u06df\u06e7\u06d6\u06ec\u06db\u06dc\u06d8\u06e4\u06e2\u06e6\u06e0\u06e8\u06d8\u06e0\u06da\u06da\u06d9"

    goto :goto_0

    :sswitch_5
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;

    const-string v0, "\u06d7\u06da\u06eb\u06e8\u06e2\u06dc\u06d8\u06e0\u06e6\u06df\u06dc\u06db\u06e8\u06d8\u06e8\u06e6\u06e0"

    goto :goto_0

    :sswitch_6
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x664fe3ff -> :sswitch_5
        -0x12d30cfa -> :sswitch_6
        0x5e19fc69 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x644c197f -> :sswitch_3
        0x334f8d57 -> :sswitch_2
        0x49a74b31 -> :sswitch_4
        0x6fa17029 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/content/Context;)V
    .locals 4

    const v1, -0x2de70b67

    const-string/jumbo v0, "\u06e5\u06d6\u06d7\u06e8\u06e0\u06e2\u06e6\u06e7\u06db\u06e1\u06d9\u06d8\u06da\u06d7\u06e4\u06e1\u06df\u06ec\u06d6\u06d9\u06d6\u06e0\u06e8\u06d8\u06d6\u06e8\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e6\u06d6\u06df\u06da\u06e1\u06d8\u06db\u06df\u06df\u06e1\u06db\u06df\u06df\u06dc\u06d7\u06ec\u06ec\u06dc\u06d8\u06d6\u06e1\u06d6\u06e5\u06eb\u06d7\u06e2\u06e0\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06db\u06ec\u06d7\u06e1\u06d8\u06e6\u06db\u06e5\u06da\u06e8\u06eb\u06d9\u06d7\u06e8\u06d8\u06d6\u06df\u06e1\u06eb\u06df\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06ec\u06d9\u06db\u06db\u06eb\u06da\u06e7\u06e6\u06da\u06da\u06db\u06ec\u06e2"

    goto :goto_0

    :sswitch_2
    const v1, 0x4822e3b8    # 166798.88f

    const-string/jumbo v0, "\u06db\u06e0\u06ec\u06e1\u06d8\u06d7\u06e7\u06e1\u06e2\u06db\u06d6\u06d8\u06da\u06ec\u06e8\u06e7\u06e6\u06d6\u06d6\u06e4\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    return-void

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e6\u06d6\u06e7\u06e1\u06e0\u06df\u06d7\u06df\u06ec\u06ec\u06dc\u06d8\u06d8\u06d7\u06df\u06e5\u06d8\u06eb\u06eb\u06d9\u06dc\u06d6\u06e1\u06e0"

    goto :goto_1

    :sswitch_4
    if-nez p1, :cond_1

    const-string/jumbo v0, "\u06eb\u06d8\u06e1\u06db\u06e0\u06e6\u06d6\u06d8\u06d8\u06dc\u06e1\u06e1\u06e5\u06d6\u06df\u06d9\u06ec"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06df\u06d7\u06e1\u06e6\u06e5\u06da\u06e6\u06e0\u06dc\u06e2\u06e7\u06e4\u06d8\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    :try_start_0
    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    const-string v2, "M7CYOXynffk3oY0nIfYmuiismWd59CI=\n"

    const-string v3, "W8TsSQ+dUtY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcn/leancloud/LeanCloud;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5cbbc9ee -> :sswitch_3
        0x8a2e2c0 -> :sswitch_1
        0x32423783 -> :sswitch_2
        0x565ec94b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x632909ac -> :sswitch_6
        -0x5082638a -> :sswitch_4
        -0x92060d8 -> :sswitch_3
        0x5fa386d6 -> :sswitch_5
    .end sparse-switch
.end method
