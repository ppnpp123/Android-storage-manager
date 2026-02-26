.class Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/util/List;)V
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
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06eb\u06d6\u06da\u06d7\u06e1\u06d8\u06d8\u06d8\u06df\u06d7\u06e4\u06df\u06da\u06dc\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ae

    const v3, -0x5f14bd50

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06e1\u06d8\u06e7\u06e2\u06e6\u06e1\u06d6\u06dc\u06d9\u06d8\u06e2\u06df\u06d7\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e6\u06da\u06d9\u06e1\u06e6\u06db\u06e8\u06dc\u06eb\u06ec\u06e4\u06e8\u06e7\u06d8\u06d8\u06e4\u06e1\u06dc\u06d8\u06eb\u06e8\u06e2\u06e4\u06df\u06e8\u06d8\u06dc\u06e2\u06da"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70851bc8 -> :sswitch_0
        -0x505ae399 -> :sswitch_1
        0x200ae504 -> :sswitch_2
    .end sparse-switch
.end method

.method public onComplete()V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e2\u06e2\u06e7\u06df\u06dc\u06d8\u06ec\u06d6\u06d9\u06db\u06df\u06e2\u06df\u06e0\u06d8\u06e5\u06da\u06ec\u06e1\u06e8\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2cb

    const v3, 0x7b22bfd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e6\u06d6\u06ec\u06dc\u06d6\u06e0\u06e5\u06e7\u06d8\u06da\u06e2\u06da\u06d9\u06e4\u06e7\u06e1\u06e7\u06e4"

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2a88dbb8 -> :sswitch_1
        0x7c8ce663 -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06d6\u06e6\u06e7\u06da\u06e4\u06d8\u06db\u06da\u06dc\u06db\u06d8\u06dc\u06e4\u06e7\u06e5\u06e6\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x22d

    const v3, -0x617b827

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06e5\u06d8\u06df\u06ec\u06da\u06e1\u06d8\u06e0\u06df\u06e2\u06d6\u06ec\u06d6\u06df\u06e4\u06e6\u06d8\u06e6\u06d7\u06d8\u06d8\u06df\u06e2\u06d9\u06e6\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06d8\u06d8\u06d8\u06e6\u06e7\u06d9\u06ec\u06e4\u06da\u06dc\u06df\u06eb\u06eb\u06e8\u06e6\u06d8\u06eb\u06d9\u06d7\u06eb\u06e5\u06dc\u06d8\u06e2\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68f2159d -> :sswitch_1
        -0x350df5b8 -> :sswitch_0
        -0x1aa2adde -> :sswitch_2
    .end sparse-switch
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06d8\u06ec\u06da\u06ec\u06db\u06dc\u06ec\u06e2\u06d9\u06dc\u06e2\u06db\u06db\u06e6\u06e7\u06d9\u06db\u06db\u06db\u06ec\u06eb\u06d6\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x4d

    const v3, 0x6d772ed9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e8\u06e5\u06d8\u06d7\u06e2\u06df\u06e4\u06db\u06e8\u06df\u06eb\u06dc\u06d8\u06da\u06e5\u06da\u06db\u06db\u06d8\u06d8\u06e6\u06d7\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06ec\u06d8\u06d8\u06da\u06eb\u06ec\u06d6\u06eb\u06db\u06d9\u06d9\u06db\u06e7\u06d8\u06d8\u06eb\u06ec\u06db"

    goto :goto_0

    :sswitch_2
    move-object v0, p1

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0O0O$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Lcn/leancloud/LCObject;)V

    const-string/jumbo v0, "\u06e2\u06e5\u06e5\u06ec\u06e4\u06ec\u06da\u06e1\u06df\u06e5\u06d8\u06d6\u06e8\u06e0\u06d6\u06da\u06df\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e5868c2 -> :sswitch_0
        -0x7124c3b3 -> :sswitch_2
        -0x5f91a93 -> :sswitch_3
        0x48fd4315 -> :sswitch_1
    .end sparse-switch
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 4

    const-string v0, "\u06d6\u06e7\u06e2\u06e5\u06df\u06db\u06eb\u06e1\u06e8\u06e2\u06d8\u06d6\u06e0\u06d6\u06d8\u06d8\u06eb\u06e8\u06dc\u06e6\u06d9\u06d6\u06e4\u06e5\u06d9\u06e2\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x136

    const v3, -0x4b2f2c18

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e7\u06e4\u06e6\u06e4\u06e5\u06d8\u06e1\u06e7\u06df\u06eb\u06da\u06eb\u06e7\u06df\u06ec\u06e6\u06e4\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d9\u06d9\u06eb\u06eb\u06e6\u06d6\u06ec\u06d9\u06d6\u06dc\u06d8\u06e7\u06d7\u06e0\u06d6\u06e6\u06da\u06d9\u06d8\u06d6\u06ec\u06d6\u06e5"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x603c93aa -> :sswitch_2
        0x20f4573c -> :sswitch_0
        0x574deca2 -> :sswitch_1
    .end sparse-switch
.end method
