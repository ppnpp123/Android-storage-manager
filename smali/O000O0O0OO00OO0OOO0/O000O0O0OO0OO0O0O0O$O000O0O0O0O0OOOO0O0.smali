.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO0O0;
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
.field final O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Ljava/text/RuleBasedCollator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e8\u06dc\u06d8\u06dc\u06da\u06e2\u06eb\u06e5\u06e2\u06ec\u06e1\u06df\u06dc\u06db\u06d8\u06d8\u06e6\u06df\u06ec\u06d8\u06e8\u06eb\u06e0\u06d8\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x197

    const v3, 0x2221e8c5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d8\u06d9\u06e7\u06e6\u06e2\u06d8\u06e6\u06e6\u06d8\u06e8\u06ec\u06df\u06ec\u06d8\u06e6\u06d7\u06da\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06db\u06db\u06d8\u06d6\u06e8\u06d6\u06d8\u06eb\u06d7\u06dc\u06d8\u06db\u06dc\u06e1\u06d7\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e8\u06d6\u06e4\u06e5\u06dc\u06d9\u06d6\u06e1\u06d9\u06db\u06e2\u06d9\u06d7\u06d9"

    goto :goto_0

    :sswitch_3
    const v1, 0x41f0b60d

    const-string/jumbo v0, "\u06d8\u06eb\u06e5\u06d8\u06e6\u06d6\u06dc\u06e6\u06db\u06da\u06e6\u06e8\u06e6\u06d7\u06e2\u06db\u06e0\u06e7\u06e7\u06e0\u06d9\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e2\u06df\u06db\u06d9\u06d9\u06d7\u06ec\u06d7\u06d6\u06d8\u06e2\u06dc\u06ec\u06d6\u06e8\u06e8\u06d8\u06e1\u06e0\u06db\u06df\u06da\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d6\u06e4\u06df\u06da\u06dc\u06e8\u06e7\u06e6\u06d8\u06e4\u06d9\u06d8\u06ec\u06db\u06df"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_0

    const-string/jumbo v0, "\u06e8\u06eb\u06d8\u06d8\u06d9\u06d9\u06df\u06dc\u06db\u06e1\u06d8\u06da\u06df\u06e5\u06d8\u06e6\u06dc\u06dc\u06d8\u06e6\u06da\u06d8\u06d8\u06e1\u06ec\u06e0"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06e4\u06e8\u06d8\u06da\u06e6\u06e1\u06d8\u06e0\u06d6\u06e8\u06da\u06d7\u06eb\u06df\u06eb\u06db"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06d6\u06da\u06d8\u06e6\u06e7\u06d8\u06ec\u06d7\u06da\u06da\u06ec\u06e1\u06d6\u06e6\u06e6\u06d8\u06d6\u06db\u06e2\u06e5\u06d9\u06ec\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_8
    const/4 v0, -0x1

    :goto_2
    return v0

    :sswitch_9
    const v1, 0x2071dead

    const-string/jumbo v0, "\u06e6\u06e5\u06d8\u06dc\u06e7\u06e6\u06d8\u06e6\u06e6\u06eb\u06df\u06dc\u06d6\u06d8\u06db\u06d7\u06db\u06d9\u06d7\u06ec\u06d8\u06d8\u06d8\u06d8\u06eb\u06e1\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e7\u06e4\u06ec\u06d9\u06e1\u06d7\u06da\u06d8\u06e5\u06df\u06e8\u06e2\u06e8\u06e8\u06df\u06ec\u06e6\u06e1\u06d9\u06e5"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e0\u06e1\u06d8\u06e7\u06e2\u06eb\u06e5\u06e2\u06dc\u06d9\u06e8\u06e7\u06d8\u06da\u06e0\u06e7\u06e7\u06d6\u06e7\u06d8\u06e1\u06ec\u06d9"

    goto :goto_3

    :sswitch_b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_1

    const-string/jumbo v0, "\u06eb\u06db\u06e6\u06d8\u06e8\u06e6\u06dc\u06e0\u06d9\u06d9\u06e5\u06d8\u06d8\u06e7\u06e6\u06dc\u06d8\u06db\u06d9\u06d6\u06d8\u06df\u06e2\u06eb\u06e6\u06e4\u06e6\u06d7\u06eb\u06d9"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e2\u06d9\u06dc\u06d8\u06e1\u06eb\u06e2\u06e6\u06e7\u06e5\u06d8\u06e2\u06da\u06e6\u06e2\u06d9\u06eb\u06eb\u06d6\u06d8\u06eb\u06da\u06e8\u06d8\u06e6\u06e8\u06d8\u06e2\u06e8\u06dc"

    goto :goto_3

    :sswitch_d
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :sswitch_f
    const-string v0, "\u06d6\u06d7\u06e8\u06d8\u06ec\u06e6\u06e0\u06e7\u06db\u06d9\u06d7\u06db\u06d6\u06d9\u06e6\u06ec\u06dc\u06eb\u06e0\u06d8\u06d8\u06ec\u06dc\u06eb\u06db"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bd2df5 -> :sswitch_1
        -0x761f1a47 -> :sswitch_9
        -0x4e736bc2 -> :sswitch_d
        0x1e783b99 -> :sswitch_3
        0x340ff777 -> :sswitch_2
        0x4360b122 -> :sswitch_8
        0x4d13ff06 -> :sswitch_e
        0x5b7eafb7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x670f27fa -> :sswitch_4
        -0x50c45f5b -> :sswitch_5
        -0x42f045d4 -> :sswitch_7
        0x48eca0a8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5f541c1c -> :sswitch_b
        -0x51ec1576 -> :sswitch_f
        0x2b9495c0 -> :sswitch_a
        0x66565b04 -> :sswitch_c
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e1\u06eb\u06e5\u06d8\u06d7\u06e8\u06df\u06d8\u06e6\u06e2\u06e4\u06ec\u06e7\u06e1\u06d7\u06e7\u06dc\u06db\u06e5\u06d8\u06e5\u06d6\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b1

    const v3, -0x2725517e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06dc\u06e4\u06eb\u06dc\u06df\u06e0\u06e5\u06e5\u06e2\u06e1\u06e2\u06e1\u06da\u06e2\u06e6\u06db\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06df\u06d7\u06e2\u06e2\u06e2\u06eb\u06e2\u06e8\u06d8\u06eb\u06e6\u06d8\u06d9\u06eb\u06da\u06e0\u06d8\u06d9\u06e0\u06d6\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e2\u06e6\u06d8\u06e8\u06d9\u06d8\u06d8\u06d9\u06d9\u06d9\u06e4\u06e1\u06e1\u06d8\u06da\u06e7\u06e0\u06e0\u06db"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34fa6ac -> :sswitch_1
        0x16ae78c3 -> :sswitch_2
        0x4a131155 -> :sswitch_3
        0x698908bc -> :sswitch_0
    .end sparse-switch
.end method
