.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOOO0O0O()V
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V
    .locals 4

    const-string v0, "\u06d6\u06d6\u06d6\u06d8\u06e0\u06db\u06df\u06e5\u06db\u06d7\u06eb\u06d7\u06e1\u06d8\u06d7\u06d6\u06d7\u06dc\u06df\u06eb\u06e8\u06d9\u06e1\u06d8\u06d9\u06df\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x21a

    const v3, -0x27e2550c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d8\u06dc\u06e7\u06d6\u06e2\u06da\u06d8\u06e5\u06d8\u06d8\u06db\u06e1\u06e8\u06e8\u06e6\u06e8\u06e8\u06e5\u06d8\u06e2\u06e5\u06df\u06e7\u06eb\u06e8\u06e6\u06e8\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e0\u06e6\u06dc\u06d7\u06d6\u06dc\u06e1\u06e5\u06d8\u06eb\u06d9\u06e2\u06e2\u06e1\u06e1\u06d9\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x393c5c9 -> :sswitch_1
        0x6b9cec83 -> :sswitch_2
        0x742e3f38 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e4\u06d8\u06d6\u06d9\u06d8\u06e1\u06dc\u06d8\u06e6\u06d9\u06dc\u06eb\u06da\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x372

    const v3, -0xba9c5fa

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06da\u06ec\u06e7\u06dc\u06e5\u06d8\u06e6\u06d9\u06e0\u06e7\u06e5\u06dc\u06d8\u06d9\u06db\u06e6\u06d8\u06df\u06d6\u06eb\u06ec\u06ec\u06e7\u06db\u06ec\u06d8"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52c4e15f -> :sswitch_0
        0x6dd63bdb -> :sswitch_1
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06d7\u06d6\u06d8\u06e1\u06d9\u06dc\u06d8\u06ec\u06ec\u06ec\u06e0\u06d9\u06dc\u06db\u06d9\u06e8\u06dc\u06e2\u06e6\u06e0\u06ec\u06d9\u06e1\u06dc\u06eb\u06d8\u06df\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c3

    const v3, -0x7db235be

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06eb\u06ec\u06e8\u06eb\u06df\u06e1\u06df\u06e5\u06e6\u06d6\u06e7\u06e0\u06e2\u06e6\u06e4\u06d9\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06d7\u06e4\u06e1\u06db\u06eb\u06e1\u06e6\u06d6\u06e6\u06d8\u06e4\u06e8\u06e1\u06d6\u06d8\u06e6\u06d8\u06e5\u06e6\u06d7\u06db\u06df\u06e4\u06df\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb16517 -> :sswitch_0
        -0x1fe8e777 -> :sswitch_1
        -0xaf3cdb9 -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06d8\u06e0\u06e5\u06e1\u06d8\u06e5\u06d6\u06df\u06e8\u06e7\u06eb\u06e6\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x149

    const v3, 0x756b95ae

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06df\u06e8\u06d7\u06da\u06eb\u06d8\u06e5\u06e4\u06d9\u06dc\u06e4\u06e1\u06d8\u06e1\u06d8\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e6\u06e5\u06d8\u06e8\u06d7\u06e2\u06d9\u06e2\u06eb\u06e5\u06e0\u06d8\u06d9\u06e6\u06d6\u06d8\u06d8\u06eb\u06e6\u06d8\u06d7\u06dc\u06da\u06e4\u06e2\u06df\u06eb\u06db\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V

    const-string/jumbo v0, "\u06e4\u06e7\u06d6\u06db\u06db\u06eb\u06db\u06e6\u06dc\u06d8\u06ec\u06e0\u06db\u06d6\u06e2\u06ec\u06e6\u06e4\u06df\u06d8\u06df\u06d6\u06d8\u06e2\u06db\u06d9\u06df\u06e1\u06e2"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ccfd55b -> :sswitch_2
        -0x4c552218 -> :sswitch_0
        -0x22f8bb33 -> :sswitch_1
        0x17f9c1d5 -> :sswitch_3
    .end sparse-switch
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06dc\u06d8\u06d7\u06eb\u06e6\u06e5\u06db\u06e6\u06e1\u06d8\u06d9\u06e7\u06e8\u06d8\u06e2\u06db\u06e6\u06e2\u06d9\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2b4

    const v3, -0x1ff71338

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d8\u06da\u06d8\u06d9\u06da\u06d8\u06e4\u06da\u06e8\u06eb\u06e1\u06d8\u06e7\u06e6\u06da\u06d8\u06e5\u06d8\u06d6\u06d8\u06e8\u06d8\u06d8\u06e8\u06e5\u06ec\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d7\u06ec\u06e4\u06da\u06d8\u06d7\u06e5\u06da\u06d6\u06e0\u06e0\u06e8\u06df\u06eb"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f9f6b2b -> :sswitch_0
        -0x2e42f6a2 -> :sswitch_2
        -0x5874ea -> :sswitch_1
    .end sparse-switch
.end method
