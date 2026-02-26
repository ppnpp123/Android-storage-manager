.class public LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06df\u06e1\u06e4\u06e7\u06e8\u06d8\u06df\u06e6\u06eb\u06dc\u06e1\u06e5\u06d8\u06e7\u06d6\u06ec\u06e4\u06dc\u06e5\u06e1\u06da\u06eb\u06e6\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x313

    const v3, -0x46c91aea

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06dc\u06e5\u06d6\u06e7\u06dc\u06e5\u06d6\u06e7\u06da\u06dc\u06e1\u06e0\u06e4\u06df\u06e1\u06d9\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    new-instance v0, Lcom/tencent/bugly/proguard/logx/a;

    invoke-direct {v0}, Lcom/tencent/bugly/proguard/logx/a;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/logx/a;->Log()V

    const-string v0, "\u06d6\u06e6\u06ec\u06e8\u06d9\u06e8\u06d8\u06ec\u06dc\u06d8\u06e1\u06eb\u06df\u06e5\u06d8\u06db"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x9361925 -> :sswitch_2
        0x3d4164e4 -> :sswitch_0
        0x666d7208 -> :sswitch_1
    .end sparse-switch
.end method
