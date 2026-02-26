.class public LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;


# instance fields
.field public O000O0O00OO0O0OOO0O:Z

.field public O000O0O00OO0O0OOOO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    iput-boolean v0, p0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;
    .locals 4

    const-string v0, "\u06d7\u06e4\u06e6\u06d8\u06da\u06e5\u06db\u06d6\u06d9\u06e6\u06d6\u06e7\u06da\u06e8\u06da\u06e6\u06d8\u06da\u06e8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x36b

    const v3, -0x7c3f6eb3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, -0x622400ec

    const-string/jumbo v0, "\u06df\u06eb\u06d7\u06ec\u06db\u06ec\u06d8\u06da\u06eb\u06df\u06eb\u06e1\u06d8\u06df\u06dc\u06d6\u06d8\u06d8\u06e1\u06dc\u06d8\u06d9\u06d6\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06dc\u06e1\u06e2\u06e0\u06db\u06d9\u06e8\u06e7\u06d8\u06e1\u06da\u06d6\u06e2\u06eb\u06e8\u06d8\u06eb\u06e8\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e5\u06da\u06da\u06e1\u06e0\u06e1\u06e6\u06d6\u06e5\u06da\u06d7\u06eb\u06e7\u06ec\u06d6\u06d6\u06dc\u06e1\u06db\u06e5\u06d8\u06da\u06e8\u06d6\u06d8\u06e2\u06da\u06e4"

    goto :goto_1

    :sswitch_2
    sget-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06eb\u06dc\u06d8\u06e0\u06e5\u06e8\u06d8\u06e4\u06d9\u06e7\u06e4\u06e7\u06e2\u06d8\u06e6\u06e5\u06db\u06d9\u06db\u06ec\u06db\u06d6\u06d8"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06d7\u06d6\u06d8\u06e1\u06da\u06e5\u06dc\u06e0\u06e7\u06d6\u06d7\u06db\u06e7\u06d7\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06dc\u06e4\u06e7\u06e7\u06d6\u06d8\u06da\u06e2\u06dc\u06e6\u06eb\u06eb\u06da\u06e5\u06df\u06e4\u06d8\u06e8\u06d8\u06e1\u06e4\u06db\u06d7\u06df\u06eb"

    goto :goto_0

    :sswitch_5
    new-instance v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06db\u06dc\u06e1\u06e2\u06e0\u06db\u06d9\u06e8\u06e7\u06d8\u06e1\u06da\u06d6\u06e2\u06eb\u06e8\u06d8\u06eb\u06e8\u06dc"

    goto :goto_0

    :sswitch_6
    sget-object v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2cef0389 -> :sswitch_5
        -0x1c9eec7d -> :sswitch_0
        0xab7b960 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e8faf34 -> :sswitch_3
        -0x2d76bac9 -> :sswitch_4
        0x1ba8e18e -> :sswitch_1
        0x5ed14435 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06d6\u06e8\u06d8\u06e0\u06e8\u06df\u06e2\u06e0\u06e4\u06df\u06e2\u06e8\u06d8\u06e7\u06e5\u06d8\u06db\u06d6\u06e7\u06d9\u06d7\u06da\u06e6\u06e6\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xf7

    const v3, 0x54549f3c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06df\u06e8\u06df\u06e0\u06e6\u06e5\u06e8\u06e8\u06ec\u06e1\u06e2\u06e6\u06e5\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d9\u06d8\u06d8\u06ec\u06db\u06df\u06e7\u06e2\u06eb\u06e5\u06e5\u06e6\u06d7\u06dc\u06d8\u06d6\u06e1\u06e8\u06d8\u06e2\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06d7\u06d9\u06e2\u06db\u06e4\u06d6\u06d6\u06d6\u06e1\u06dc\u06ec\u06e8\u06db\u06e6\u06e6\u06e1\u06ec\u06d7\u06d7\u06dc"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64b0ef7b -> :sswitch_2
        -0x283d4909 -> :sswitch_0
        -0xd030c50 -> :sswitch_3
        0x40d4198b -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06da\u06eb\u06e7\u06e4\u06d8\u06d8\u06e2\u06e2\u06d9\u06d7\u06eb\u06e8\u06dc\u06d9\u06e1\u06d8\u06d9\u06e6\u06eb\u06e8\u06d8\u06e8\u06e6\u06eb\u06e8\u06da\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3c3

    const v3, -0x5de42d24

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06d8\u06ec\u06e2\u06e7\u06ec\u06d8\u06e1\u06e1\u06e1\u06e6\u06d8\u06d8\u06e1\u06da\u06d9\u06df\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d7\u06e2\u06db\u06da\u06dc\u06eb\u06da\u06d6\u06df\u06d9\u06e1\u06db\u06eb\u06d7\u06e8\u06e5\u06df\u06e6\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc205110 -> :sswitch_1
        0x3d05a4b -> :sswitch_0
        0x2fb4255f -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e8\u06d8\u06d8\u06d6\u06da\u06d7\u06e1\u06eb\u06df\u06e8\u06d6\u06da\u06e8\u06da\u06e4\u06e5\u06da\u06e5\u06d8\u06e8\u06dc\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x334

    const v3, 0x3a0228b2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06da\u06da\u06e7\u06e5\u06e1\u06d6\u06e7\u06d8\u06e4\u06da\u06e2\u06e7\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x62cec502 -> :sswitch_0
        0x593c5561 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 4

    const-string/jumbo v0, "\u06d9\u06eb\u06dc\u06d8\u06da\u06dc\u06da\u06dc\u06d7\u06d8\u06e4\u06e8\u06d8\u06d8\u06e1\u06e4\u06e6\u06e2\u06e7\u06d8\u06e5\u06df\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x148

    const v3, -0x1c515e84

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06d6\u06e2\u06d8\u06d8\u06db\u06db\u06d8\u06d8\u06d8\u06d8\u06d9\u06e0\u06e1\u06e0\u06df\u06d6\u06e7\u06d8\u06e1\u06eb\u06db\u06e5\u06e8\u06d6"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x44b8186e -> :sswitch_0
        0x1350ce29 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(Z)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06d8\u06e8\u06db\u06dc\u06e6\u06e8\u06da\u06d9\u06ec\u06e1\u06d8\u06dc\u06d7\u06e6\u06d8\u06dc\u06eb\u06d9\u06e0\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3e3

    const v3, 0x658bdec2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06e5\u06da\u06d6\u06db\u06d7\u06e8\u06d7\u06e7\u06df\u06e1\u06db\u06d7\u06ec\u06e0\u06d9\u06ec\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06eb\u06e1\u06d8\u06d7\u06e1\u06d9\u06e7\u06e4\u06d6\u06d8\u06da\u06df\u06e5\u06d8\u06e6\u06d6\u06e4\u06df\u06e0\u06dc\u06e4\u06ec\u06e2"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f4aaf1c -> :sswitch_1
        -0x20670229 -> :sswitch_2
        0x610a060f -> :sswitch_0
    .end sparse-switch
.end method
