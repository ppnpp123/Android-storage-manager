.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O00OOOO0O0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0",
        "<",
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06df\u06e4\u06d7\u06d9\u06e5\u06d8\u06da\u06d7\u06e0\u06ec\u06e4\u06ec\u06dc\u06dc\u06d6\u06d8\u06e5\u06e8\u06db\u06d6\u06ec\u06e7\u06e8\u06e6\u06d8\u06d8\u06e1\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x324

    const v3, 0x281fadd1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06da\u06e7\u06e2\u06d6\u06e7\u06d8\u06e0\u06e7\u06da\u06d8\u06d6\u06d7\u06dc\u06e6\u06e2\u06e1\u06dc\u06eb\u06eb\u06e5\u06dc\u06d7\u06d7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06ec\u06dc\u06d8\u06e8\u06d8\u06d6\u06d8\u06da\u06e7\u06db\u06e0\u06db\u06d8\u06d8\u06db\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7db86ec7 -> :sswitch_1
        0x62ae2c5a -> :sswitch_2
        0x7621192c -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e4\u06e8\u06da\u06db\u06e1\u06d8\u06e2\u06e6\u06e8\u06db\u06dc\u06d8\u06d8\u06e4\u06d9\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2a4

    const v3, -0x45d69406

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06e6\u06eb\u06eb\u06e6\u06db\u06df\u06da\u06e8\u06e1\u06e2\u06e1\u06e0\u06dc\u06e8\u06ec\u06eb\u06dc\u06e7\u06e1\u06d7"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x451f7f82 -> :sswitch_0
        0x201349ca -> :sswitch_1
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e7\u06dc\u06ec\u06db\u06d7\u06e8\u06d6\u06e4\u06e2\u06d6\u06e6\u06e4\u06e6\u06e4\u06eb\u06ec\u06d8\u06d8\u06e0\u06dc\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x294

    const v3, -0x1dc4f50d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e8\u06e6\u06df\u06d8\u06e5\u06d8\u06d6\u06e1\u06dc\u06d8\u06e6\u06e4\u06d6\u06d8\u06dc\u06e0\u06e1\u06ec\u06e4\u06e2\u06ec\u06da\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e0\u06e8\u06d6\u06eb\u06ec\u06eb\u06e5\u06d8\u06df\u06e4\u06e5\u06e2\u06e5\u06e5\u06e8\u06eb\u06e2\u06d9\u06e6"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49901eb5 -> :sswitch_1
        -0x174f1890 -> :sswitch_0
        0x2446e168 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "\u06d7\u06e6\u06e5\u06dc\u06df\u06e2\u06da\u06eb\u06d9\u06e2\u06eb\u06e2\u06dc\u06da\u06e0\u06d9\u06e6\u06e8\u06e6\u06eb\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x28a

    const v3, -0x4ce024fc

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e2\u06d8\u06d8\u06eb\u06e1\u06d6\u06e8\u06db\u06d7\u06e8\u06d8\u06df\u06e2\u06da\u06df\u06e8\u06e2\u06db\u06ec\u06e2\u06d8\u06e7\u06e4"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d8\u06e7\u06d8\u06eb\u06ec\u06e6\u06eb\u06e2\u06e2\u06e7\u06eb\u06e4\u06dc\u06e2\u06d8"

    goto :goto_0

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V

    const-string v0, "\u06d6\u06e2\u06e6\u06d8\u06e7\u06d7\u06eb\u06da\u06e8\u06db\u06e0\u06e0\u06dc\u06d8\u06d9\u06e2\u06da\u06d8\u06e7\u06d7\u06d7\u06e7\u06e8\u06d6\u06d7\u06df\u06e1"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4327658a -> :sswitch_3
        -0x82eba3b -> :sswitch_2
        0xec87478 -> :sswitch_1
        0x3624a460 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e0\u06e8\u06d8\u06e6\u06ec\u06d7\u06da\u06e1\u06e5\u06d8\u06e0\u06d6\u06d6\u06d8\u06e7\u06e2\u06dc\u06d9\u06ec\u06e5\u06e0\u06dc\u06ec\u06d9\u06da\u06df\u06e7\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1cc

    const v3, 0x17800dfd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d6\u06db\u06e6\u06eb\u06d9\u06e1\u06eb\u06db\u06d6\u06df\u06e2\u06d6\u06e6\u06d8\u06d9\u06e5\u06eb\u06e2\u06db\u06df\u06d6\u06ec\u06e2\u06e6\u06e0\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e7\u06e2\u06e8\u06da\u06eb\u06e2\u06e1\u06da\u06eb\u06db\u06da\u06eb\u06d6\u06e1\u06e1\u06e6\u06e6\u06d6\u06d6\u06eb\u06db\u06d7\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533d9654 -> :sswitch_2
        -0x42bc0485 -> :sswitch_0
        0x39c8a07e -> :sswitch_1
    .end sparse-switch
.end method
