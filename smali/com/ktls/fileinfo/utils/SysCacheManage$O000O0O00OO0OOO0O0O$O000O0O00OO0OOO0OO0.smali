.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e8\u06db\u06df\u06e5\u06eb\u06d8\u06d8\u06d7\u06e1\u06db\u06df\u06e1\u06e8\u06e6\u06d7\u06e1\u06d8\u06e8\u06e7\u06e1\u06d8\u06df\u06ec\u06db\u06da\u06d8\u06e6\u06e8\u06e1\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3b8

    const v4, -0x6114d273

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06ec\u06e1\u06d8\u06d6\u06d6\u06e5\u06d8\u06e4\u06e2\u06eb\u06d7\u06df\u06d8\u06d7\u06ec\u06db\u06ec\u06e0\u06da\u06e8\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d6\u06d6\u06d8\u06e5\u06db\u06d6\u06d8\u06e0\u06e4\u06e6\u06d8\u06ec\u06d6\u06d6\u06d9\u06e0\u06e6\u06d8\u06d7\u06d7\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06d8\u06ec\u06e8\u06d8\u06d6\u06d8\u06dc\u06d9\u06e6\u06da\u06db\u06e1\u06d8\u06eb\u06e2\u06d8\u06eb\u06ec\u06e5\u06d8\u06db\u06d9\u06d8\u06d8\u06eb\u06db\u06e6\u06e2\u06dc\u06e7"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/SysCacheManage;

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v1

    const-string/jumbo v0, "\u06e6\u06e1\u06da\u06dc\u06d9\u06d6\u06d7\u06e0\u06dc\u06dc\u06e8\u06d8\u06d8\u06e7\u06e6\u06df\u06e7\u06df\u06e2\u06eb\u06ec\u06ec\u06eb\u06d6\u06d6\u06e0\u06d9\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    const v2, 0x5c4d5cd0

    const-string/jumbo v0, "\u06e0\u06e6\u06db\u06da\u06d8\u06d8\u06e6\u06ec\u06e8\u06d8\u06d8\u06d9\u06d8\u06e1\u06dc\u06e4\u06df\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e7\u06d8\u06e8\u06ec\u06e6\u06d8\u06d7\u06e1\u06e7\u06d8\u06df\u06eb\u06e7\u06d7\u06d6\u06e2\u06d8\u06e5\u06df\u06e8\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06dc\u06d6\u06e7\u06e7\u06eb\u06e8\u06dc\u06d9\u06d9\u06e1\u06e7\u06d8\u06e1\u06e2\u06e6"

    goto :goto_1

    :sswitch_6
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06d8\u06d8\u06df\u06df\u06e8\u06e6\u06d8\u06e4\u06dc\u06e6\u06eb\u06eb\u06e5\u06e2\u06ec\u06e6\u06d8\u06da\u06e2"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d6\u06e4\u06e6\u06eb\u06ec\u06dc\u06e4\u06e0\u06e7\u06e2\u06d9\u06eb\u06dc\u06d8\u06e5\u06d8\u06d7\u06d6\u06d7\u06eb\u06e0\u06e4\u06e8\u06e6\u06e6\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06df\u06ec\u06e4\u06dc\u06dc\u06e1\u06df\u06e7\u06e6\u06eb\u06e2\u06e5\u06d8\u06db\u06d8\u06e6\u06eb\u06d9\u06e0\u06ec\u06da\u06d7"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    iget-object v1, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :sswitch_a
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4297b8d2 -> :sswitch_4
        0x37021b5 -> :sswitch_1
        0x658a09d -> :sswitch_3
        0x113dccbf -> :sswitch_0
        0x1d92ce14 -> :sswitch_9
        0x32c37877 -> :sswitch_a
        0x3e4b3160 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1e8b648e -> :sswitch_8
        -0x1cafdbb6 -> :sswitch_6
        -0x10d0d9bb -> :sswitch_7
        0x259525a0 -> :sswitch_5
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e5\u06e2\u06d6\u06e6\u06eb\u06e4\u06df\u06d7\u06e8\u06e7\u06d8\u06e4\u06e8\u06d8\u06dc\u06d7\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b6

    const v3, -0x10717f55

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06d8\u06e7\u06e6\u06d8\u06e0\u06e1\u06e5\u06d8\u06ec\u06db\u06e4\u06ec\u06d8\u06df\u06e0\u06d8\u06e7\u06dc\u06db\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06eb\u06d6\u06d8\u06e4\u06e7\u06d9\u06d8\u06d8\u06df\u06df\u06e5\u06dc\u06d8\u06d8\u06e1\u06e0\u06d7\u06e1\u06dc\u06dc\u06df\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06db\u06d6\u06e2\u06d7\u06dc\u06db\u06df\u06d7\u06e6\u06d6\u06e1\u06da\u06d8\u06e8\u06d8\u06e7\u06e0\u06dc\u06d8\u06d6\u06d6\u06d8\u06d8\u06ec\u06d7\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x556c55d9 -> :sswitch_2
        -0x1b1cb3e1 -> :sswitch_1
        -0x4dff2f0 -> :sswitch_0
        0x457d0e3 -> :sswitch_3
    .end sparse-switch
.end method
