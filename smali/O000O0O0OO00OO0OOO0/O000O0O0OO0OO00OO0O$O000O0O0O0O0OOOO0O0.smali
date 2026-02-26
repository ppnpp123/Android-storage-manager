.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOOO0O0;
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
.field final O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Ljava/text/RuleBasedCollator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 4

    const-string/jumbo v0, "\u06d7\u06e8\u06e6\u06da\u06e7\u06d8\u06d8\u06db\u06ec\u06db\u06db\u06e8\u06d9\u06e1\u06e6\u06df\u06df\u06df\u06e7\u06df\u06e6\u06e1\u06e4\u06e0\u06da\u06e2\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x280

    const v3, -0x1c3ee11e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d6\u06db\u06e7\u06d8\u06e1\u06d8\u06d7\u06df\u06eb\u06df\u06d9\u06d6\u06d8\u06e5\u06da\u06ec\u06d7\u06db\u06e1\u06d8\u06d7\u06e4\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06df\u06e5\u06e4\u06e0\u06d7\u06df\u06e4\u06e2\u06eb\u06d7\u06e1\u06d8\u06e6\u06ec\u06df\u06eb\u06e8\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06e6\u06e1\u06d8\u06d9\u06e0\u06e5\u06d8\u06e1\u06e7\u06e1\u06d9\u06e4\u06e1\u06d8\u06e5\u06e5\u06e5\u06e8\u06d8\u06e6\u06e1\u06eb\u06e7\u06e7\u06e6\u06e1\u06e5\u06e8\u06db"

    goto :goto_0

    :sswitch_3
    const v1, 0x4c4ff626    # 5.4515864E7f

    const-string/jumbo v0, "\u06e5\u06dc\u06df\u06e7\u06e7\u06e8\u06d8\u06d6\u06d7\u06e6\u06ec\u06e2\u06da\u06d9\u06e5\u06e1\u06d8\u06eb\u06e0\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_0

    const-string/jumbo v0, "\u06e0\u06db\u06e8\u06d8\u06e0\u06e1\u06e2\u06eb\u06ec\u06e8\u06d8\u06df\u06d9\u06e8\u06eb\u06db\u06ec\u06e0\u06e6\u06ec"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06db\u06e6\u06e7\u06e6\u06d8\u06dc\u06e6\u06e1\u06df\u06e2\u06ec\u06e6\u06da\u06d6\u06d8\u06da\u06e5\u06df\u06d7\u06ec\u06dc"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06df\u06d6\u06d8\u06d9\u06ec\u06d7\u06d7\u06d9\u06e8\u06d9\u06e8\u06e5\u06d8\u06db\u06ec\u06e2\u06e1\u06e8\u06d6\u06d8\u06e7\u06e8\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06e6\u06e5\u06da\u06e0\u06eb\u06dc\u06e0\u06eb\u06e1\u06e2\u06e1\u06d8\u06e5\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_7
    const/4 v0, -0x1

    :goto_2
    return v0

    :sswitch_8
    const v1, 0x573ecf5d

    const-string/jumbo v0, "\u06e7\u06e6\u06e0\u06e1\u06dc\u06ec\u06da\u06db\u06e1\u06d8\u06e1\u06e0\u06db\u06e2\u06e7\u06e6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_1

    const-string v0, "\u06d6\u06e2\u06d8\u06d8\u06e2\u06db\u06d8\u06e4\u06e4\u06d6\u06e2\u06eb\u06d8\u06d8\u06e4\u06d9\u06df\u06da\u06e0\u06e6\u06eb\u06db\u06e4\u06e1\u06df"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06e2\u06df\u06e8\u06e4\u06e2\u06d6\u06d8\u06db\u06da\u06e2\u06e7\u06e1\u06d6\u06e4\u06db"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e8\u06ec\u06ec\u06e7\u06dc\u06d8\u06e6\u06df\u06df\u06da\u06e8\u06d8\u06d8\u06da\u06d8\u06e6\u06d8\u06eb\u06e5\u06dc\u06e7\u06e4\u06d8\u06d8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06d6\u06e1\u06dc\u06d6\u06e4\u06dc\u06d7\u06e2\u06e7\u06d7\u06dc\u06ec\u06e0\u06e6\u06d8\u06e4\u06e6\u06e8\u06e8\u06d7\u06d9"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/text/RuleBasedCollator;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e6\u06e2\u06d7\u06ec\u06df\u06d6\u06eb\u06e1\u06d6\u06d8\u06df\u06df\u06e8\u06d8\u06dc\u06ec\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06eb\u06df\u06db\u06e8\u06e5\u06d8\u06d8\u06df\u06df\u06e0\u06e5\u06d9\u06e4\u06e0\u06e2\u06da\u06e7\u06eb"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e101354 -> :sswitch_c
        -0x7abd7421 -> :sswitch_1
        -0x65015a4f -> :sswitch_7
        -0x547d5748 -> :sswitch_0
        -0x168dc227 -> :sswitch_2
        0x1629d335 -> :sswitch_8
        0x4b99e912 -> :sswitch_3
        0x6cb7d3ac -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39196be9 -> :sswitch_5
        0x1afc2c9d -> :sswitch_6
        0x7bcc084d -> :sswitch_4
        0x7f4e770b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x792f0a1a -> :sswitch_f
        -0x733d8f19 -> :sswitch_b
        -0x18ed6c50 -> :sswitch_9
        0x4fa7a30d -> :sswitch_a
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e2\u06e7\u06e6\u06df\u06eb\u06dc\u06d6\u06e2\u06db\u06e7\u06d8\u06e4\u06eb\u06db\u06e8\u06d9\u06ec\u06e6\u06e4\u06df\u06db\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x36c

    const v3, 0x54f3b60f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06e2\u06e0\u06d8\u06df\u06dc\u06d8\u06e5\u06df\u06d9\u06d6\u06e4\u06d6\u06da\u06e8\u06e2\u06e8\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06d7\u06d6\u06d8\u06e7\u06d8\u06e5\u06e2\u06eb\u06d6\u06e1\u06e8\u06e6\u06eb\u06d9\u06ec\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06d6\u06d9\u06d7\u06e0\u06d7\u06d6\u06d8\u06e1\u06d8\u06d7\u06e8\u06d6\u06da\u06e5\u06eb\u06d8\u06e6\u06db\u06e4\u06e0\u06db\u06e1\u06e1\u06e8\u06d6\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ce7a96b -> :sswitch_2
        -0x3c7d262d -> :sswitch_3
        0xe9d3cb9 -> :sswitch_0
        0x28ff13b5 -> :sswitch_1
    .end sparse-switch
.end method
