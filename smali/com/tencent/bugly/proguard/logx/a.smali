.class public Lcom/tencent/bugly/proguard/logx/a;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Log()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06db\u06d9\u06d8\u06e1\u06d8\u06eb\u06e1\u06e1\u06d9\u06e5\u06d8\u06d8\u06da\u06d7\u06e8\u06d8\u06e7\u06e5\u06d8\u06d6\u06d8\u06dc\u06d8\u06e2\u06d8\u06d7\u06df\u06e0\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2f3

    const v3, 0x17cd45d0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e7\u06d8\u06dc\u06eb\u06e6\u06d8\u06ec\u06d7\u06dc\u06db\u06e6\u06d6\u06eb\u06df\u06e5\u06e2\u06e5\u06d8\u06db\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/bugly/proguard/logx/a;->init(I)Z

    const-string/jumbo v0, "\u06e6\u06da\u06e2\u06e6\u06d9\u06da\u06d9\u06e5\u06df\u06df\u06df\u06e8\u06d8\u06d7\u06e1\u06e8\u06d8\u06e2\u06e0\u06e1\u06d8\u06d6\u06ec\u06e7\u06e0\u06da\u06e6\u06d8\u06e2\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3338f0fa -> :sswitch_0
        0x4b156888 -> :sswitch_2
        0x606d1f2e -> :sswitch_1
    .end sparse-switch
.end method

.method public init(I)Z
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e7\u06d6\u06d8\u06d6\u06e8\u06e1\u06e6\u06df\u06e5\u06d8\u06e4\u06d7\u06e4\u06eb\u06e6\u06db\u06eb\u06ec\u06d6\u06d8\u06e1\u06eb\u06e4\u06e7\u06d8\u06dc\u06e4\u06d8\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c

    const v3, -0x68bcd5d8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e4\u06e6\u06e7\u06e6\u06d8\u06d8\u06df\u06ec\u06d7\u06ec\u06e6\u06e1\u06da\u06d9\u06e8\u06d8\u06ec\u06eb\u06eb\u06d7\u06df\u06e7\u06e2\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06d8\u06e4\u06ec\u06dc\u06ec\u06e7\u06e4\u06e0\u06e0\u06e4\u06d9\u06e2\u06d6\u06d8\u06e5\u06e1\u06da"

    goto :goto_0

    :sswitch_2
    const v1, 0x73e02589

    const-string/jumbo v0, "\u06e6\u06e7\u06d8\u06da\u06e4\u06d8\u06d8\u06df\u06ec\u06ec\u06da\u06e6\u06d8\u06da\u06e1\u06d7\u06e7\u06e0\u06e8\u06e4\u06d9\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e6\u06eb\u06dc\u06d8\u06d7\u06da\u06d8\u06e1\u06e2\u06dc\u06d8\u06e8\u06e0\u06e8\u06d8\u06d9\u06eb\u06d8\u06d8\u06d7\u06db\u06e1\u06d8\u06e5\u06e1\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06db\u06da\u06e2\u06e0\u06e7\u06ec\u06e4\u06e2\u06e2\u06e5\u06e5\u06d8\u06ec\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06e5\u06dc\u06e4\u06eb\u06d9\u06d9\u06d6\u06e7\u06d8\u06dc\u06e0\u06d6\u06da\u06e6\u06d6\u06d8\u06eb\u06eb\u06da\u06d6\u06da\u06da\u06e0\u06d7\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06ec\u06da\u06d8\u06d6\u06e8\u06d8\u06d9\u06e0\u06e6\u06d8\u06eb\u06e5\u06db\u06d8\u06e4\u06e7\u06d8\u06db\u06e6\u06d8\u06e4\u06e0\u06da\u06e4"

    goto :goto_0

    :sswitch_6
    const-string v0, "APY=\n"

    const-string v1, "Y5VQLfIZW4w=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06dc\u06ec\u06d7\u06e2\u06e6\u06d6\u06e5\u06e5\u06d8\u06e1\u06e5\u06db\u06dc\u06e6\u06d6\u06d8\u06e8\u06d8\u06e7\u06d8\u06eb\u06e8\u06dc\u06d8\u06e0\u06e6\u06ec"

    goto :goto_0

    :sswitch_7
    const/4 v0, 0x0

    return v0

    :sswitch_8
    const-string/jumbo v0, "\u06ec\u06d8\u06ec\u06e2\u06dc\u06da\u06e6\u06d7\u06e1\u06e7\u06e1\u06e0\u06dc\u06d6\u06e8\u06d6\u06d7\u06db"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06dc\u06ec\u06d7\u06e2\u06e6\u06d6\u06e5\u06e5\u06d8\u06e1\u06e5\u06db\u06dc\u06e6\u06d6\u06d8\u06e8\u06d8\u06e7\u06d8\u06eb\u06e8\u06dc\u06d8\u06e0\u06e6\u06ec"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74a2608a -> :sswitch_9
        -0x6a778919 -> :sswitch_0
        -0x2012a347 -> :sswitch_2
        0x3220ea16 -> :sswitch_6
        0x5051c980 -> :sswitch_7
        0x5ac85266 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2d786 -> :sswitch_8
        0x2e3c66e -> :sswitch_5
        0x13abea6f -> :sswitch_4
        0x629eb40d -> :sswitch_3
    .end sparse-switch
.end method
