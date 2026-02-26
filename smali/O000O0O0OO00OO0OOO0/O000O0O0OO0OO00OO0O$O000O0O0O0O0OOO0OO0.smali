.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0OOO0(Ljava/util/List;IZ)V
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
        "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 6

    const-string/jumbo v0, "\u06e4\u06e6\u06dc\u06d8\u06e4\u06d8\u06d9\u06db\u06e8\u06dc\u06d7\u06ec\u06eb\u06d8\u06d8\u06e6\u06d8\u06db\u06d6\u06e7\u06d8\u06e4\u06e5\u06db\u06dc\u06e4\u06e8\u06d9\u06e4\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2d9

    const v3, 0x220b9167

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06db\u06e5\u06e7\u06dc\u06e5\u06d8\u06d6\u06d8\u06da\u06eb\u06d6\u06dc\u06d8\u06e4\u06eb\u06eb\u06ec\u06d8\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06db\u06e1\u06db\u06d9\u06e0\u06e0\u06e1\u06ec\u06eb\u06e7\u06d7\u06d7\u06d7\u06e4\u06e7\u06d8\u06d8\u06e1\u06d9\u06db\u06e1\u06e6\u06d6\u06e4\u06df\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06e0\u06d9\u06d7\u06e4\u06e6\u06d8\u06da\u06db\u06da\u06ec\u06d6\u06d8\u06d7\u06e1\u06e0\u06e4\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    const v1, 0x4c2a22a3    # 4.4599948E7f

    const-string/jumbo v0, "\u06da\u06e4\u06eb\u06e5\u06e1\u06d9\u06e7\u06da\u06d6\u06d8\u06e1\u06db\u06e6\u06d8\u06d6\u06db\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06e0\u06dc\u06e0\u06e4\u06e1\u06d7\u06d8\u06e8\u06ec\u06d8\u06e7\u06d8\u06e6\u06e1\u06df"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e2\u06eb\u06e5\u06eb\u06df\u06da\u06db\u06dc\u06d8\u06e5\u06e2\u06df\u06e2\u06e2\u06e0\u06d8\u06e5\u06db\u06eb\u06e1"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06e0\u06e8\u06d7\u06e7\u06da\u06e4\u06eb\u06da\u06e8\u06d6\u06e2\u06e8\u06e4\u06e5\u06e0\u06e6\u06e2\u06e5\u06e5\u06e6\u06d8\u06db\u06d7\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06dc\u06eb\u06e2\u06d7\u06d9\u06e7\u06e0\u06db\u06e0\u06da\u06e6\u06d8\u06db\u06dc\u06eb\u06d8\u06e6"

    goto :goto_1

    :sswitch_7
    const-string v0, "\u06d7\u06d7\u06e2\u06ec\u06eb\u06eb\u06d6\u06d9\u06d9\u06db\u06e5\u06e6\u06e2\u06e2\u06d7\u06e7\u06d8\u06e8\u06df\u06d7\u06e8\u06d8\u06d8\u06e5\u06e8\u06d8"

    goto :goto_0

    :sswitch_8
    const/4 v0, -0x1

    :goto_2
    return v0

    :sswitch_9
    const v1, -0x4c3f56db

    const-string/jumbo v0, "\u06df\u06e5\u06db\u06df\u06da\u06e5\u06d8\u06da\u06d6\u06df\u06dc\u06e8\u06e8\u06ec\u06e4\u06e5\u06d8\u06d6\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06dc\u06dc\u06ec\u06e5\u06da\u06e6\u06e0\u06e1\u06e0\u06dc\u06d8\u06d7\u06ec\u06d9\u06eb\u06db\u06e8\u06d6\u06d8\u06e4\u06e8\u06d8\u06d9\u06e5\u06e7\u06d8\u06e4\u06e0\u06ec"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06eb\u06d7\u06dc\u06d8\u06e4\u06da\u06d7\u06db\u06d7\u06e6\u06e8\u06e2\u06e4\u06df\u06e7\u06dc\u06e1\u06df\u06e6\u06ec\u06e7"

    goto :goto_3

    :sswitch_b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06dc\u06dc\u06d8\u06e2\u06e7\u06e5\u06d8\u06d7\u06e1\u06e8\u06d8\u06e5\u06db\u06e0\u06db\u06e5\u06d6\u06d8\u06ec\u06e0\u06e6\u06d8"

    goto :goto_3

    :sswitch_c
    const-string v0, "\u06d6\u06d8\u06dc\u06d8\u06e5\u06d8\u06d6\u06e6\u06da\u06e8\u06d8\u06e6\u06e5\u06e5\u06da\u06e1\u06e6\u06d8"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e8\u06ec\u06e6\u06d8\u06e0\u06e8\u06e5\u06e4\u06e2\u06e8\u06d7\u06e5\u06eb\u06db\u06e2\u06e0"

    goto :goto_0

    :sswitch_e
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_f
    const/4 v0, 0x0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d37e895 -> :sswitch_8
        -0x664bbcdf -> :sswitch_e
        0xad26c67 -> :sswitch_9
        0x109b8cc3 -> :sswitch_3
        0x1170d615 -> :sswitch_f
        0x21ce6cd1 -> :sswitch_0
        0x417c3ecb -> :sswitch_1
        0x543957c4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3cdde0dd -> :sswitch_7
        0x1c0a9bb7 -> :sswitch_6
        0x4083770c -> :sswitch_4
        0x647a8d60 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x481d3a0d -> :sswitch_d
        0x13bdbe2d -> :sswitch_a
        0x25caded8 -> :sswitch_c
        0x3c8b6bb9 -> :sswitch_b
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e2\u06d9\u06e8\u06d8\u06dc\u06db\u06e5\u06eb\u06eb\u06df\u06e0\u06df\u06e6\u06d8\u06d8\u06e6\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2f5

    const v3, 0x3b7f097d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e4\u06e6\u06d8\u06e6\u06da\u06db\u06db\u06d7\u06e6\u06d8\u06dc\u06e1\u06e1\u06d8\u06d7\u06e6\u06d6\u06ec\u06d8\u06d6\u06d8\u06ec\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06dc\u06e0\u06d9\u06e2\u06d8\u06d8\u06eb\u06e1\u06d6\u06d8\u06da\u06da\u06e2\u06df\u06e6\u06d9\u06df\u06ec\u06e8\u06d8\u06e7\u06d8\u06df\u06e4\u06e6\u06e5\u06eb\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06d8\u06e2\u06ec\u06e8\u06ec\u06e7\u06e8\u06e0\u06e8\u06df\u06e5\u06e5\u06e8\u06df\u06e4\u06ec\u06d8\u06ec\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ba39c2b -> :sswitch_0
        -0x4ff11386 -> :sswitch_2
        0x5d03da57 -> :sswitch_1
        0x75aa6a52 -> :sswitch_3
    .end sparse-switch
.end method
