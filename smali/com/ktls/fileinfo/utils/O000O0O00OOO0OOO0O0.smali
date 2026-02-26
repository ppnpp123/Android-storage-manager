.class public Lcom/ktls/fileinfo/utils/O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0O0OOO0O:I

.field public static O000O0O00OO0O0OOOO0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06d8\u06e7\u06d8\u06df\u06e6\u06db\u06d8\u06ec\u06d8\u06d8\u06d9\u06d9\u06e0\u06df\u06e5\u06eb\u06e7\u06e8\u06d8\u06d8\u06e6\u06eb\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x115

    const v3, 0x5e0be616

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:I

    const-string/jumbo v0, "\u06da\u06da\u06d8\u06d8\u06ec\u06df\u06e4\u06dc\u06e2\u06e4\u06dc\u06df\u06e8\u06e6\u06dc\u06e0"

    goto :goto_0

    :sswitch_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e1\u06e1\u06eb\u06e8\u06e5\u06ec\u06e8\u06e2\u06d8\u06e7\u06e8\u06db\u06eb\u06d8\u06d8\u06df\u06eb\u06e8\u06e5\u06e0\u06eb\u06e1\u06e1\u06df\u06da\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2200883c -> :sswitch_0
        0x23498877 -> :sswitch_2
        0x26a6ad31 -> :sswitch_1
    .end sparse-switch
.end method
