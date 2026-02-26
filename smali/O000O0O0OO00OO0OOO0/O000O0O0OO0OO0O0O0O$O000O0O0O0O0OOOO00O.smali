.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO00O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0OOO0(Ljava/util/List;IZ)V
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
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 6

    const-string/jumbo v0, "\u06e2\u06e4\u06e5\u06d8\u06e4\u06eb\u06e6\u06d8\u06ec\u06e5\u06e8\u06d8\u06e7\u06e6\u06e6\u06d8\u06e6\u06d8\u06d6\u06d8\u06e6\u06e4\u06e4\u06e4\u06d8\u06eb\u06d8\u06e7\u06d9\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    const v3, -0x7408105f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e8\u06e8\u06dc\u06e8\u06da\u06e4\u06e6\u06d8\u06d7\u06e2\u06e8\u06d8\u06dc\u06dc\u06e1\u06d8\u06e1\u06e0\u06db\u06e7\u06d6\u06e2\u06da\u06db\u06e7\u06e1\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d6\u06d9\u06e1\u06e4\u06e6\u06db\u06e2\u06e1\u06d8\u06ec\u06ec\u06eb\u06db\u06d7\u06dc\u06d8\u06e4\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e6\u06d8\u06e5\u06e2\u06e7\u06ec\u06d8\u06d7\u06e2\u06e5\u06e5\u06d8\u06d7\u06d9\u06ec"

    goto :goto_0

    :sswitch_3
    const v1, -0x4f3d6416

    const-string/jumbo v0, "\u06e5\u06d9\u06dc\u06d8\u06d7\u06eb\u06e7\u06e8\u06d6\u06df\u06e8\u06e1\u06d6\u06d8\u06d8\u06ec\u06df\u06d6\u06e5\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06eb\u06e2\u06e8\u06e6\u06e5\u06d8\u06d6\u06dc\u06e7\u06d8\u06dc\u06d7\u06e2\u06d8\u06d6\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e8\u06db\u06dc\u06e5\u06dc\u06df\u06d8\u06d8\u06d8\u06e4\u06e8\u06d8\u06ec\u06d8\u06e0\u06e1\u06db\u06ec"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06df\u06dc\u06ec\u06d6\u06e6\u06d8\u06e7\u06e0\u06d8\u06d8\u06e4\u06d9\u06dc\u06d8\u06e7\u06e7\u06e1\u06d9\u06e5\u06e5\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06d6\u06d8\u06d8\u06d9\u06e0\u06ec\u06d6\u06eb\u06d8\u06e2\u06da\u06d7\u06e4\u06df\u06e6\u06d8\u06d6\u06e4\u06e7"

    goto :goto_0

    :sswitch_7
    const/4 v0, -0x1

    :goto_2
    return v0

    :sswitch_8
    const v1, -0x357f7293    # -4212406.5f

    const-string/jumbo v0, "\u06df\u06eb\u06d9\u06db\u06e7\u06e6\u06d8\u06e8\u06d9\u06e7\u06ec\u06e2\u06da\u06ec\u06ec\u06e0\u06e7\u06dc\u06e5\u06d8\u06dc\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06ec\u06e6\u06dc\u06e8\u06e8\u06da\u06d8\u06e4\u06dc\u06d9\u06e5\u06d8\u06d6\u06d9\u06e0\u06d7\u06d6\u06dc\u06ec\u06e7\u06e6\u06d7\u06e1\u06e6\u06e7\u06e2\u06df"

    goto :goto_3

    :cond_1
    const-string v0, "\u06d7\u06e2\u06d8\u06d8\u06d9\u06e6\u06e5\u06eb\u06da\u06e6\u06da\u06df\u06d8\u06d7\u06e4\u06e6\u06d8\u06e4\u06d6\u06eb"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06e1\u06d9\u06da\u06e1\u06e7\u06e5\u06d8\u06db\u06e1\u06da\u06e5\u06e2\u06ec\u06e1\u06e1\u06d8"

    goto :goto_3

    :sswitch_b
    const-string v0, "\u06d6\u06eb\u06e5\u06d6\u06e7\u06e0\u06e5\u06e0\u06e4\u06e1\u06e7\u06db\u06d9\u06d6\u06dc\u06e7\u06dc\u06d8\u06d8\u06e6\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_d
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06da\u06ec\u06e2\u06e5\u06e0\u06e2\u06e7\u06ec\u06e7\u06e7\u06e4\u06e4\u06d9\u06e8\u06d8\u06e0\u06eb\u06e4"

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e4\u06e5\u06e0\u06db\u06e1\u06ec\u06d6\u06db\u06ec\u06da\u06df\u06e0\u06e1\u06e8\u06dc"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76735b24 -> :sswitch_d
        -0x62f756be -> :sswitch_2
        -0x62e5758e -> :sswitch_1
        -0x2d1f9936 -> :sswitch_8
        -0x1d579a9d -> :sswitch_3
        -0x1623753e -> :sswitch_c
        0x2118cce4 -> :sswitch_7
        0x24cba4f2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7998062d -> :sswitch_e
        -0x5d68b0c5 -> :sswitch_4
        -0xd58d2b -> :sswitch_6
        0x77d506f0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60836c91 -> :sswitch_b
        -0x3c7e068e -> :sswitch_9
        -0x356ff64 -> :sswitch_f
        0x5582152e -> :sswitch_a
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06d8\u06eb\u06e7\u06da\u06eb\u06eb\u06eb\u06e1\u06d8\u06d7\u06d9\u06e0\u06d7\u06e4\u06e6\u06d8\u06d6\u06d8\u06e2\u06e7\u06e6\u06e4\u06df\u06e2\u06e8\u06d8\u06e5\u06d6\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2fd

    const v3, -0x16d0b47c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06da\u06e4\u06d6\u06e6\u06d6\u06d8\u06d7\u06d7\u06d8\u06d8\u06df\u06e6\u06db\u06e6\u06e1\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06e5\u06e7\u06eb\u06d8\u06df\u06e8\u06d8\u06ec\u06dc\u06e8\u06d8\u06e8\u06d7\u06d7\u06e2\u06db\u06e8\u06d8\u06e6\u06d7\u06d8\u06e1\u06e1\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06eb\u06d8\u06dc\u06e2\u06e8\u06e8\u06e1\u06d6\u06d8\u06e2\u06e8\u06e4\u06e1\u06e8\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x782fa17e -> :sswitch_3
        -0x9e0384d -> :sswitch_1
        0x50a22023 -> :sswitch_0
        0x7bb2c18d -> :sswitch_2
    .end sparse-switch
.end method
