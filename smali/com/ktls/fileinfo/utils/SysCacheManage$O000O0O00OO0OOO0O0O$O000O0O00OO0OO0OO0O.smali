.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

.field final O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;Ljava/text/RuleBasedCollator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d8\u06e4\u06d8\u06e7\u06e1\u06d8\u06d9\u06d9\u06d8\u06ec\u06eb\u06e4\u06da\u06ec\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x127

    const v4, -0x17e12d18    # -3.0000978E24f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e1\u06da\u06e6\u06d6\u06df\u06ec\u06db\u06d9\u06e6\u06e8\u06d8\u06d8\u06df\u06ec\u06db\u06e0\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e1\u06e5\u06d8\u06e6\u06d9\u06e2\u06e5\u06e0\u06df\u06df\u06e6\u06d8\u06d7\u06e6\u06da"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e2\u06d9\u06e7\u06dc\u06e5\u06d8\u06d7\u06e6\u06d8\u06d8\u06ec\u06df\u06d7\u06d9\u06e7\u06e6\u06d8\u06e8\u06d8\u06e5\u06d8\u06db\u06e0\u06d9"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06db\u06df\u06d8\u06d6\u06db\u06e0\u06e0\u06e4\u06e1\u06d6\u06e5\u06db\u06eb\u06e2\u06e1\u06d8\u06e0\u06ec\u06e6\u06d8\u06d7\u06e2\u06eb\u06e7\u06d6\u06df\u06e0\u06d7\u06e8"

    goto :goto_0

    :sswitch_4
    const v2, 0x562a34b8

    const-string/jumbo v0, "\u06e8\u06eb\u06d7\u06db\u06dc\u06db\u06e2\u06eb\u06ec\u06e5\u06d6\u06db\u06e0\u06e4\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e2\u06e6\u06e1\u06d9\u06dc\u06dc\u06d7\u06e8\u06e7\u06d9\u06da\u06e0\u06db\u06db\u06e7\u06da\u06e1\u06e2\u06dc\u06e0\u06e7\u06d7\u06e5\u06d8\u06e7\u06e0\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06ec\u06da\u06e2\u06dc\u06e4\u06d9\u06da\u06df\u06e5\u06e1\u06d8\u06dc\u06dc\u06d8\u06d8\u06df\u06e8\u06df\u06da\u06dc\u06d8\u06db\u06e7\u06e8\u06db\u06eb\u06e4"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06db\u06d6\u06db\u06e0\u06e6\u06d8\u06e5\u06e5\u06d8\u06d8\u06e0\u06df\u06e4\u06d7\u06d8\u06dc\u06df\u06e1\u06e8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06d8\u06ec\u06da\u06df\u06e4\u06ec\u06db\u06e6\u06e5\u06da\u06e1\u06e5\u06dc"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    iget-object v1, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :sswitch_9
    return v1

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e7\u06dc\u06d8\u06da\u06dc\u06e1\u06d8\u06eb\u06e8\u06e0\u06e5\u06dc\u06d7\u06ec\u06e2\u06e5\u06d8"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x782563cd -> :sswitch_8
        -0x3c6ecffc -> :sswitch_9
        -0x2f22cecc -> :sswitch_3
        -0x22dd9900 -> :sswitch_0
        0xd695d50 -> :sswitch_4
        0x41c10573 -> :sswitch_2
        0x690df288 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39396a0b -> :sswitch_a
        -0x1d616d43 -> :sswitch_5
        -0xa1c60b9 -> :sswitch_7
        0x6a712a83 -> :sswitch_6
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06d8\u06d7\u06da\u06d9\u06db\u06e4\u06ec\u06ec\u06eb\u06e6\u06d8\u06da\u06d8\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x15f

    const v3, 0x340a69ad

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e2\u06d9\u06e6\u06e5\u06d8\u06dc\u06e8\u06db\u06ec\u06dc\u06eb\u06da\u06e1\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06e6\u06eb\u06e5\u06e0\u06e1\u06d8\u06e5\u06dc\u06e8\u06eb\u06e5\u06e4\u06e5\u06e4\u06e8\u06eb\u06e6\u06e1\u06d8\u06e1\u06d9\u06df\u06d7\u06e1\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06d6\u06df\u06d9\u06e7\u06e5\u06d8\u06d7\u06e1\u06da\u06dc\u06e5\u06e1\u06d8\u06e0\u06d6\u06e7"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4cc71818 -> :sswitch_1
        0x6299de42 -> :sswitch_2
        0x6f8b9405 -> :sswitch_0
        0x7d1510f6 -> :sswitch_3
    .end sparse-switch
.end method
