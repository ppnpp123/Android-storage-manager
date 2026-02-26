.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOO0OOO0()V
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06dc\u06e0\u06e4\u06d8\u06d7\u06e7\u06d7\u06d8\u06dc\u06e6\u06e0\u06e0\u06d8\u06e6\u06d8\u06e2\u06da\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2b5

    const v3, -0x10e0a0c9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06d6\u06e4\u06e7\u06e0\u06d6\u06e5\u06eb\u06e4\u06e5\u06d7\u06df\u06e1\u06e8\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d9\u06da\u06df\u06e8\u06dc\u06d8\u06da\u06d9\u06d8\u06d8\u06e0\u06e6\u06d6\u06d8\u06d9\u06e4\u06d8\u06e8\u06d8\u06da"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16914ea5 -> :sswitch_1
        -0x14d63813 -> :sswitch_2
        0x1da39b8d -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06e7\u06d8\u06d6\u06d7\u06dc\u06dc\u06e6\u06e8\u06e4\u06e8\u06e8\u06df\u06e2\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2d8

    const v3, -0x5dae30ef

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e2\u06d8\u06e2\u06df\u06e2\u06d6\u06e1\u06e1\u06d8\u06e6\u06e7\u06d6\u06e5\u06eb\u06e1\u06d8\u06e6\u06df\u06d9\u06e8\u06e0\u06db\u06d8\u06eb\u06e8"

    goto :goto_0

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53b6d453 -> :sswitch_0
        -0xff0f807 -> :sswitch_1
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e6\u06e8\u06d8\u06e2\u06e0\u06e1\u06e5\u06d8\u06e0\u06e1\u06db\u06e1\u06d8\u06d6\u06e2\u06e6\u06d8\u06e1\u06d6\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x387

    const v3, 0x68e4e333

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06d8\u06e8\u06e0\u06d6\u06d8\u06e7\u06da\u06ec\u06e4\u06e6\u06e7\u06d8\u06dc\u06da\u06e5\u06e8\u06e2\u06d6\u06d8\u06e0\u06e6\u06da\u06d8\u06e7\u06d8\u06e6\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d9\u06df\u06e5\u06d9\u06d8\u06e2\u06df\u06d7\u06e5\u06ec\u06e8\u06e2\u06d9\u06e6\u06eb\u06e2\u06e2"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x8ba74c -> :sswitch_2
        0x7941db1 -> :sswitch_0
        0x7fb6df9d -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06e7\u06e7\u06e0\u06e8\u06dc\u06d6\u06e6\u06d8\u06d8\u06e8\u06da\u06e1\u06d8\u06d7\u06d9\u06eb\u06dc\u06d9\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b9

    const v3, 0x4e92dea3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e4\u06d6\u06e7\u06df\u06e8\u06d9\u06e1\u06d8\u06d8\u06df\u06e4\u06e8\u06d8\u06eb\u06e8\u06e7\u06d8\u06dc\u06e4\u06d8\u06e1\u06e1\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d7\u06e2\u06e1\u06d9\u06d6\u06e5\u06e7\u06e0\u06e7\u06d8\u06da\u06d7\u06db\u06d7\u06d9\u06df\u06e0\u06d8\u06d8\u06e5\u06d8\u06d7\u06e1\u06e8"

    goto :goto_0

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V

    const-string/jumbo v0, "\u06e1\u06e6\u06d8\u06d8\u06eb\u06eb\u06e1\u06d8\u06e1\u06ec\u06e7\u06dc\u06e6\u06e2\u06e4\u06e5\u06e7\u06d8\u06d6\u06e4\u06e7\u06e4\u06e1\u06e7\u06d7\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40e085da -> :sswitch_0
        0xa3ee2d8 -> :sswitch_2
        0x3f3cc98f -> :sswitch_1
        0x7616b96c -> :sswitch_3
    .end sparse-switch
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06e0\u06e6\u06d8\u06e4\u06ec\u06e5\u06e4\u06e2\u06e8\u06d8\u06d9\u06d9\u06ec\u06dc\u06e1\u06d6\u06d8\u06e8\u06e6\u06d8\u06d6\u06eb\u06e2\u06d6\u06df\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x20a

    const v3, -0x58f65a2c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e6\u06e0\u06eb\u06d8\u06e1\u06da\u06e1\u06d7\u06e2\u06e0\u06d7\u06ec\u06e1\u06e0\u06db\u06d8\u06d8\u06db\u06e5\u06db\u06dc\u06e8\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d8\u06dc\u06e5\u06e6\u06e6\u06e0\u06e6\u06da\u06e5\u06eb\u06df\u06da\u06dc\u06d8\u06d8\u06eb\u06df\u06db\u06db\u06da\u06eb\u06d8\u06d8\u06d8\u06e5\u06e1\u06df"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x664a130b -> :sswitch_0
        -0x43514d9b -> :sswitch_1
        0x24ccb0e3 -> :sswitch_2
    .end sparse-switch
.end method
