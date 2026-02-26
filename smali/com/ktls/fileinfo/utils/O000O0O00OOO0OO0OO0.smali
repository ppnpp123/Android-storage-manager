.class public Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OOO00O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:I

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OOO00O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:I

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OOO00O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x19

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:I

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OOO00O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:I

    sget-object v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OOO00O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1b

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:I

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;
    .locals 4

    const-string v0, "\u06d6\u06e2\u06e6\u06e4\u06e1\u06e2\u06e5\u06d9\u06eb\u06e0\u06eb\u06e2\u06eb\u06eb\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x225

    const v3, 0x4f0307b6    # 2.19832064E9f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x7037a1c6

    const-string/jumbo v0, "\u06d9\u06e7\u06df\u06e6\u06e6\u06eb\u06db\u06e6\u06e6\u06d8\u06db\u06dc\u06eb\u06ec\u06db\u06e7\u06dc\u06ec\u06e5\u06d8\u06d7\u06e1\u06df\u06d9\u06e0\u06e1\u06d8\u06d9\u06e4\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e0\u06e1\u06dc\u06df\u06da\u06e6\u06e7\u06d9\u06ec\u06d6\u06d8\u06d7\u06e5\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d8\u06e6\u06e1\u06d8\u06d8\u06ec\u06e8\u06e7\u06ec\u06e7\u06e7\u06dc\u06e6\u06d8"

    goto :goto_1

    :sswitch_2
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e1\u06d6\u06d8\u06d9\u06e6\u06e7\u06d8\u06e6\u06e6\u06d8\u06d8\u06df\u06dc\u06e4\u06e6\u06df\u06d6\u06d8\u06e8\u06eb\u06d8"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06eb\u06d8\u06d8\u06e2\u06df\u06e1\u06d8\u06e8\u06d8\u06d6\u06e5\u06d7\u06e8\u06d8\u06ec\u06df\u06d7\u06e0\u06e1\u06da\u06e0\u06e7\u06da\u06e8\u06e4"

    goto :goto_1

    :sswitch_4
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    const-string/jumbo v0, "\u06e0\u06e6\u06eb\u06df\u06d9\u06d6\u06d8\u06e5\u06e7\u06da\u06e7\u06e6\u06e6\u06d8\u06e2\u06d8\u06df\u06e6\u06dc"

    goto :goto_0

    :sswitch_5
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06e6\u06eb\u06df\u06d9\u06d6\u06d8\u06e5\u06e7\u06da\u06e7\u06e6\u06e6\u06d8\u06e2\u06d8\u06df\u06e6\u06dc"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3596d623 -> :sswitch_0
        0x44ce7964 -> :sswitch_5
        0x6bee4d95 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6708b446 -> :sswitch_6
        0x1ecafc89 -> :sswitch_2
        0x34284c09 -> :sswitch_1
        0x79a83d6b -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OOO0O0O0OO()Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e1\u06dc\u06d8\u06e7\u06dc\u06d8\u06e0\u06e6\u06d6\u06d8\u06db\u06e7\u06e6\u06eb\u06db\u06e1\u06d9\u06e7\u06e8\u06d7\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe4

    const v3, 0x56274e32

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d6\u06e2\u06d8\u06df\u06df\u06e6\u06eb\u06e6\u06d8\u06e2\u06dc\u06e5\u06e7\u06d9\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5007417c -> :sswitch_0
        0x56240a44 -> :sswitch_1
    .end sparse-switch
.end method
