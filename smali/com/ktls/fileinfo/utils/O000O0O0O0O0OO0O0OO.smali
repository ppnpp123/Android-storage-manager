.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private static O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private static O000O0O00OO0OO0O0OO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06d6\u06dc\u06d8\u06e4\u06e0\u06e7\u06e5\u06e8\u06d8\u06d7\u06e6\u06d6\u06da\u06d7\u06e5\u06d8\u06e7\u06e0\u06e6\u06d8\u06eb\u06e0\u06e7\u06d7\u06e6\u06d7\u06e2\u06d8\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x9

    const v3, 0x3b79a5cd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0xe5a4107
        :pswitch_0
    .end packed-switch
.end method

.method public static O000O0O00OO0O0OOO0O()V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06ec\u06e7\u06e2\u06e4\u06e5\u06d8\u06e7\u06db\u06e5\u06d8\u06df\u06d8\u06d7\u06d7\u06e1\u06d9\u06e8\u06d9\u06dc\u06d8\u06da\u06eb\u06e8\u06d8\u06dc\u06df\u06e7\u06e8\u06d6\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x35b

    const v3, 0x42456bb3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e0\u06da\u06e8\u06ec\u06ec\u06da\u06e4\u06d7\u06dc\u06e8\u06e2\u06da\u06e5\u06e4\u06e8\u06d8\u06e5\u06ec\u06e8\u06da\u06d9\u06ec"

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fa535aa -> :sswitch_1
        0x56ca7c29 -> :sswitch_0
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e8\u06d9\u06e8\u06db\u06ec\u06e8\u06e1\u06d7\u06d6\u06dc\u06dc\u06d8\u06d8\u06d9\u06e5\u06d6\u06d8\u06e2\u06e5\u06d9\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x277

    const v3, 0xafb4e3c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string/jumbo v0, "\u06d8\u06d7\u06e0\u06e4\u06d8\u06da\u06df\u06d9\u06eb\u06d7\u06e8\u06e2\u06e4\u06d8\u06e4\u06e2\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x11039610 -> :sswitch_1
        0x17c89ceb -> :sswitch_0
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "AKL1821723248"

    return-object v0
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "AKL1821723248"

    return-object v0
.end method

.method public static O000O0O00OO0OO0OOO0()Ljava/lang/String;
    .locals 2

    const-string v0, "AKL1821723248"

    return-object v0
.end method
