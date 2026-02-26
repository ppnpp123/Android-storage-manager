.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0()V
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
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06da\u06e7\u06d8\u06eb\u06e4\u06e7\u06e2\u06e1\u06d8\u06eb\u06e2\u06e8\u06d8\u06db\u06d7\u06e5\u06d8\u06e5\u06e0\u06e1\u06d8\u06eb\u06da\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x395

    const v3, 0x260f1ea5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d6\u06ec\u06df\u06d7\u06e4\u06e7\u06d6\u06e2\u06eb\u06d6\u06d8\u06ec\u06ec\u06db\u06db\u06ec\u06dc\u06d8\u06e8\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e5\u06d8\u06e6\u06dc\u06e1\u06d8\u06e4\u06e6\u06d9\u06d6\u06d6\u06d6\u06d8\u06e2\u06da\u06dc\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f4edad4 -> :sswitch_2
        -0x4b61ba29 -> :sswitch_1
        -0x1cb01278 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d8\u06d9\u06eb\u06da\u06ec\u06e1\u06db\u06e7\u06db\u06e7\u06d6\u06df\u06d9\u06d7\u06d6\u06d6\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x324

    const v3, 0x235e8fea

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06db\u06ec\u06da\u06e4\u06e7\u06e8\u06e8\u06d9\u06dc\u06e1\u06d8\u06db\u06db\u06d8\u06dc\u06d9\u06e6\u06d8\u06dc\u06eb\u06d9"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x15aee4e -> :sswitch_0
        0x62fb3e73 -> :sswitch_1
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e2\u06da\u06e7\u06e8\u06e0\u06db\u06eb\u06dc\u06d8\u06db\u06e4\u06d9\u06eb\u06e5\u06dc\u06e2\u06d8\u06dc\u06d9\u06d9\u06db\u06d6\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    const v3, 0x16b52cb2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06d8\u06e7\u06d8\u06e8\u06d7\u06e2\u06dc\u06d9\u06d7\u06e2\u06e0\u06dc\u06e2\u06d9\u06d8\u06d8\u06df\u06e0\u06e1\u06d8\u06db\u06df\u06e5\u06d8\u06e7\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06db\u06e6\u06d7\u06e2\u06e7\u06d6\u06d8\u06db\u06e6\u06db\u06e2\u06da\u06e4\u06e5\u06dc\u06e5\u06ec\u06e5\u06d9"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b4bd22c -> :sswitch_0
        0x43b4e3ea -> :sswitch_2
        0x70615f59 -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e8\u06e4\u06e6\u06e2\u06e1\u06d8\u06db\u06df\u06d7\u06e6\u06e5\u06e7\u06d8\u06d7\u06e6\u06e2\u06df\u06eb\u06e6\u06d8\u06e4\u06dc\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x383

    const v3, 0x19935111

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e8\u06e4\u06e8\u06d6\u06ec\u06e5\u06eb\u06db\u06e8\u06e0\u06d7\u06dc\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e8\u06d8\u06d8\u06d8\u06e6\u06d6\u06d8\u06e6\u06e2\u06e0\u06ec\u06dc\u06e2\u06d9\u06db\u06e6\u06da\u06e0\u06e2\u06e6\u06e8\u06d7\u06eb\u06e2\u06db\u06d6\u06dc"

    goto :goto_0

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V

    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06e5\u06e4\u06e2\u06e5\u06da\u06e4\u06eb\u06e7\u06e6\u06da\u06eb\u06e7\u06ec\u06db\u06e5\u06eb\u06d6\u06e6\u06d8\u06e6\u06e5\u06e5"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51b8bb6c -> :sswitch_3
        -0x3952f2dd -> :sswitch_2
        0x2446b5df -> :sswitch_1
        0x62a44b1c -> :sswitch_0
    .end sparse-switch
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06eb\u06e1\u06e0\u06ec\u06e2\u06db\u06e7\u06e8\u06d8\u06d8\u06d6\u06db\u06d7\u06e6\u06ec\u06dc\u06d7\u06da\u06d7\u06e0\u06d9\u06e5\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2f4

    const v3, -0x68c0d2cf

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e8\u06e5\u06e6\u06e6\u06db\u06e5\u06e4\u06d7\u06e8\u06d6\u06e8\u06dc\u06da\u06e0\u06d9\u06dc\u06d6\u06e0\u06e7\u06eb\u06e5\u06eb\u06d9\u06dc\u06db\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06db\u06e6\u06e0\u06dc\u06ec\u06ec\u06e0\u06dc\u06d9\u06dc\u06db\u06eb\u06e7\u06d7\u06e2\u06e7\u06e4"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76159336 -> :sswitch_0
        0x236de9f9 -> :sswitch_1
        0x59b66b10 -> :sswitch_2
    .end sparse-switch
.end method
