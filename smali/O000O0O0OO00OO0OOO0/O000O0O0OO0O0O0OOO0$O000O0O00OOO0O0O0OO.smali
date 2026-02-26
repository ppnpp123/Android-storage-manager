.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0O0OOO0()V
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
.field final O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

.field final O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;Ljava/util/regex/Pattern;Ljava/text/RuleBasedCollator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I
    .locals 9

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v8, 0x2

    const/4 v4, 0x1

    const-string/jumbo v0, "\u06da\u06e1\u06d8\u06d7\u06d9\u06d8\u06d6\u06df\u06e1\u06db\u06e8\u06da\u06e0\u06da\u06df\u06eb\u06e8\u06d7"

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x2f3

    const v7, -0x72e5edbe

    xor-int/2addr v5, v6

    xor-int/2addr v5, v7

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06e7\u06d7\u06df\u06d7\u06da\u06d7\u06d7\u06df\u06dc\u06d9\u06e1\u06e8\u06eb\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d9\u06eb\u06d7\u06e8\u06e6\u06ec\u06e6\u06e2\u06e1\u06e2\u06d6\u06df\u06ec\u06eb\u06dc\u06e5\u06e5\u06e8\u06e1\u06e7\u06e2\u06df\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06d7\u06e4\u06e4\u06e8\u06da\u06dc\u06d8\u06e8\u06dc\u06e6\u06d8\u06d9\u06e5\u06d6\u06d7\u06e7\u06e2"

    goto :goto_0

    :sswitch_3
    const v5, -0x562b0f72

    const-string/jumbo v0, "\u06e7\u06d9\u06d9\u06e4\u06d7\u06dc\u06d8\u06e6\u06e0\u06e6\u06d8\u06dc\u06e5\u06d9\u06d8\u06e7\u06d8\u06d8\u06d9\u06dc\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06d8\u06e1\u06e7\u06eb\u06d6\u06e7\u06d8\u06e4\u06dc\u06d9\u06d8\u06d6\u06e1\u06dc\u06e6\u06dc\u06d8\u06eb\u06ec\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06d8\u06ec\u06e4\u06e6\u06d8\u06e1\u06e8\u06e1\u06da\u06ec\u06d6\u06d8\u06e4\u06d6\u06e6\u06dc\u06e2\u06db"

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v4, :cond_0

    const-string/jumbo v0, "\u06dc\u06e2\u06e2\u06e2\u06d8\u06eb\u06e1\u06eb\u06e2\u06e4\u06e8\u06df\u06e6\u06e2\u06d6\u06e8\u06dc\u06d8\u06e7\u06ec\u06db\u06df\u06d9\u06d6\u06ec\u06df\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e7\u06e2\u06e2\u06da\u06d8\u06e6\u06eb\u06e2\u06eb\u06db\u06e0\u06e0\u06e7\u06d7\u06d6\u06e4\u06e7\u06e7\u06e6\u06e8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06e7\u06d6\u06d8\u06e6\u06d6\u06e5\u06ec\u06d6\u06e6\u06d8\u06db\u06e4\u06e8\u06d8\u06d8\u06e1\u06e2\u06dc\u06e0\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    const v5, -0xb8f6b51

    const-string/jumbo v0, "\u06e6\u06df\u06ec\u06ec\u06d7\u06d8\u06d8\u06e2\u06e4\u06db\u06e5\u06db\u06e7\u06e6\u06df\u06e4\u06e2\u06e6\u06e0\u06da\u06e0\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v8, :cond_1

    const-string v0, "\u06d6\u06e7\u06e8\u06d8\u06e4\u06e1\u06e6\u06df\u06e1\u06d6\u06e6\u06d9\u06e4\u06d9\u06db\u06e7\u06db\u06d7\u06e8\u06e2\u06d6\u06d7\u06db\u06e1\u06e7\u06dc\u06e6\u06d6\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e6\u06dc\u06e5\u06d8\u06d7\u06e8\u06e6\u06da\u06d6\u06e2\u06e2\u06eb\u06e5\u06d8\u06ec\u06d6\u06eb"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06e5\u06e8\u06e7\u06d8\u06e8\u06e5\u06dc\u06e1\u06d8\u06e5\u06e6\u06e1\u06ec\u06d9\u06df\u06d7\u06e1\u06e1\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06dc\u06d9\u06da\u06e7\u06d9\u06d6\u06e8\u06e7\u06d8\u06d6\u06e4\u06d7\u06d8\u06e4\u06e6\u06d8\u06e6\u06d8\u06d8\u06d6\u06e7\u06d6\u06d8\u06e4\u06d8\u06e0"

    goto :goto_0

    :sswitch_c
    move v1, v3

    :goto_3
    :sswitch_d
    return v1

    :sswitch_e
    const v5, 0x269a192e

    const-string/jumbo v0, "\u06ec\u06d7\u06d6\u06d8\u06e5\u06e6\u06e6\u06d8\u06d8\u06e1\u06e5\u06d8\u06e1\u06eb\u06e8\u06e7\u06d8\u06df\u06eb\u06d7\u06d7\u06da\u06d9\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_4

    :sswitch_f
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v8, :cond_2

    const-string/jumbo v0, "\u06e4\u06db\u06d6\u06d6\u06d7\u06e4\u06d8\u06d7\u06d7\u06e1\u06eb\u06d6\u06dc\u06df\u06e6\u06d9\u06e7\u06e8\u06d8\u06d8\u06d7\u06e1\u06d8\u06e7\u06da\u06e0"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06eb\u06e8\u06d8\u06d8\u06e5\u06eb\u06e1\u06d6\u06dc\u06e6\u06d8\u06e4\u06e8\u06df\u06d8\u06e7\u06e6\u06d7\u06e0\u06e1\u06d8\u06e1\u06da\u06e5\u06d8\u06e0\u06d7\u06e2\u06ec\u06e0\u06da"

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e7\u06e0\u06df\u06d9\u06e4\u06d6\u06d8\u06e2\u06e7\u06d8\u06d8\u06e8\u06e2\u06e5\u06d7\u06d9\u06e0"

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06df\u06d9\u06dc\u06d8\u06e5\u06eb\u06dc\u06d8\u06e2\u06d6\u06d7\u06e7\u06eb\u06d9\u06d6\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_12
    const v5, -0x2a878723

    const-string v0, "\u06d6\u06e1\u06d8\u06e2\u06ec\u06e1\u06ec\u06df\u06e7\u06e7\u06e2\u06e5\u06e8\u06dc\u06e0"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_13
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v4, :cond_3

    const-string/jumbo v0, "\u06e5\u06e6\u06e8\u06dc\u06d7\u06e2\u06e7\u06e8\u06d6\u06d6\u06e5\u06e7\u06d8\u06db\u06e2\u06e8\u06d8\u06eb\u06df\u06e1\u06e1\u06df\u06d8\u06d8"

    goto :goto_5

    :cond_3
    const-string v0, "\u06d6\u06e1\u06e5\u06d8\u06d7\u06db\u06e1\u06d8\u06e7\u06ec\u06df\u06e7\u06e6\u06e1\u06d8\u06df\u06e8\u06dc\u06d8\u06e1\u06e2\u06e0\u06e8\u06db\u06db\u06eb\u06e8\u06e7\u06e1\u06e4\u06e6\u06d8"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06ec\u06e6\u06db\u06e4\u06d6\u06e7\u06e6\u06e7\u06d8\u06e4\u06e4\u06dc\u06e5\u06df\u06e6\u06eb\u06da\u06e5\u06d8\u06d6\u06e2\u06e1"

    goto :goto_5

    :sswitch_15
    const-string/jumbo v0, "\u06e8\u06e6\u06e1\u06e2\u06e6\u06e7\u06da\u06da\u06d6\u06d8\u06e7\u06d8\u06e0\u06dc\u06ec\u06dc\u06d8\u06df\u06e1\u06eb\u06e8\u06e5\u06ec"

    goto/16 :goto_0

    :sswitch_16
    move v1, v4

    goto :goto_3

    :sswitch_17
    const v5, -0x3e1b7084

    const-string/jumbo v0, "\u06e2\u06d6\u06d7\u06e0\u06e4\u06e5\u06d8\u06e8\u06e6\u06e8\u06e7\u06df\u06db\u06e7\u06df\u06d6\u06e6\u06d7\u06df"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_18
    const-string/jumbo v0, "\u06d9\u06e8\u06e5\u06e7\u06e6\u06e4\u06e1\u06e6\u06e2\u06d9\u06df\u06e5\u06d9\u06e6\u06e1\u06da\u06db\u06e8\u06db\u06db\u06e8\u06e2\u06dc\u06dc\u06d8\u06df\u06e8\u06dc\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u06d6\u06e2\u06e8\u06d8\u06d7\u06da\u06d8\u06eb\u06e2\u06db\u06e4\u06e5\u06e1\u06d8\u06eb\u06e1\u06da\u06eb\u06e0\u06e1\u06d8\u06ec\u06e4\u06e7"

    goto :goto_6

    :sswitch_19
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v4, :cond_4

    const-string v0, "\u06d7\u06e0\u06df\u06d9\u06eb\u06dc\u06d8\u06e1\u06e2\u06d6\u06e0\u06e4\u06ec\u06e5\u06e8\u06d9\u06db\u06d9\u06e2\u06df\u06e6\u06d8\u06e4\u06e7"

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06eb\u06e4\u06eb\u06e1\u06e0\u06e5\u06e7\u06e8\u06db\u06e7\u06d8\u06d8\u06d8\u06d8\u06ec\u06e5\u06d9\u06d9\u06df\u06dc\u06e6\u06d8\u06e8\u06e0\u06e8"

    goto :goto_6

    :sswitch_1b
    const-string/jumbo v0, "\u06e4\u06d6\u06ec\u06e4\u06da\u06db\u06d6\u06e7\u06dc\u06d7\u06eb\u06e8\u06d8\u06e6\u06e6\u06ec\u06dc\u06d6\u06e1"

    goto/16 :goto_0

    :sswitch_1c
    const v5, -0xdfe4151

    const-string/jumbo v0, "\u06db\u06e1\u06e8\u06d6\u06d8\u06e4\u06db\u06eb\u06dc\u06ec\u06dc\u06ec\u06d9\u06d9\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_1d
    const-string/jumbo v0, "\u06ec\u06e5\u06e5\u06d8\u06e0\u06d9\u06e7\u06e5\u06db\u06e5\u06eb\u06d9\u06d8\u06d8\u06dc\u06e1\u06da\u06e1\u06d8\u06eb\u06d6\u06d9\u06e8\u06e8\u06db\u06d6\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e6\u06d7\u06e6\u06d8\u06dc\u06e0\u06e1\u06e5\u06e8\u06e5\u06e1\u06db\u06da\u06e0\u06e5\u06d6\u06d8\u06d9\u06db\u06e0\u06eb\u06d9\u06e2"

    goto :goto_7

    :sswitch_1e
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v8, :cond_5

    const-string/jumbo v0, "\u06e0\u06dc\u06d8\u06d8\u06d6\u06e8\u06e6\u06e0\u06d6\u06ec\u06eb\u06e6\u06df\u06d6\u06df\u06e7"

    goto :goto_7

    :sswitch_1f
    const-string/jumbo v0, "\u06eb\u06e4\u06e5\u06d8\u06e2\u06e7\u06e4\u06d6\u06eb\u06e1\u06e6\u06eb\u06e4\u06e7\u06dc\u06dc\u06ec\u06db\u06e6\u06d8\u06df\u06d7\u06e0"

    goto :goto_7

    :sswitch_20
    const v5, -0x1aa206b9

    const-string/jumbo v0, "\u06e4\u06e8\u06ec\u06eb\u06d9\u06df\u06dc\u06e6\u06e0\u06d7\u06eb\u06ec\u06e5\u06d6\u06e7\u06d8\u06dc\u06db\u06e2\u06d6\u06d9\u06e5\u06d7\u06e5\u06e7\u06e4\u06e0\u06d8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_21
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v4, :cond_6

    const-string/jumbo v0, "\u06e8\u06e6\u06e4\u06e7\u06d9\u06dc\u06e0\u06e6\u06da\u06eb\u06d8\u06e4\u06dc\u06df\u06da\u06da\u06e2\u06d9\u06df\u06e8\u06e6\u06d8\u06e4\u06eb\u06d9\u06e0\u06d9\u06e4"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06db\u06e8\u06e7\u06ec\u06dc\u06dc\u06d8\u06dc\u06df\u06e7\u06e5\u06d9\u06df\u06da\u06d7\u06e0\u06d7\u06d6\u06e5\u06dc\u06ec\u06e1\u06d8"

    goto :goto_8

    :sswitch_22
    const-string/jumbo v0, "\u06d9\u06df\u06e8\u06df\u06db\u06e5\u06d6\u06d8\u06e5\u06e2\u06d9\u06e5\u06e2\u06ec\u06e0\u06ec\u06e6\u06d8\u06e7\u06e8\u06dc\u06e8\u06e4\u06da"

    goto :goto_8

    :sswitch_23
    const-string/jumbo v0, "\u06eb\u06d6\u06e6\u06d8\u06df\u06df\u06d6\u06d8\u06d8\u06db\u06e8\u06da\u06e7\u06ec\u06e6\u06da\u06d8\u06d8\u06e6\u06df\u06e5\u06d8\u06e4\u06df\u06d7"

    goto/16 :goto_0

    :sswitch_24
    const v5, -0x11f74699

    const-string/jumbo v0, "\u06e5\u06e0\u06d6\u06dc\u06db\u06e5\u06e1\u06d9\u06e8\u06d8\u06dc\u06ec\u06e2\u06d9\u06d8\u06e7\u06e6\u06db\u06eb\u06dc\u06e2"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_9

    :sswitch_25
    const-string v0, "\u06d6\u06e8\u06e7\u06df\u06df\u06e6\u06e5\u06ec\u06ec\u06ec\u06eb\u06db\u06d7\u06d6\u06e5\u06d9\u06d6\u06e7\u06d8\u06e7\u06eb\u06e2\u06da\u06db"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06d7\u06e7\u06e2\u06db\u06e0\u06e4\u06d8\u06e2\u06da\u06e2\u06d9\u06e1\u06e8\u06eb\u06e1\u06d8\u06dc\u06e8\u06d7\u06dc\u06e8\u06e1\u06d8\u06da\u06dc\u06d8\u06d8"

    goto :goto_9

    :sswitch_26
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v8, :cond_7

    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06e8\u06e8\u06e4\u06da\u06d7\u06e1\u06dc\u06e5\u06d8\u06e4\u06e6\u06e0\u06dc\u06e2\u06df\u06d7\u06e0\u06e4\u06e7\u06e7\u06d6"

    goto :goto_9

    :sswitch_27
    const-string/jumbo v0, "\u06e1\u06e4\u06df\u06d7\u06e1\u06e7\u06d7\u06d6\u06eb\u06d9\u06eb\u06d8\u06d8\u06db\u06e7\u06e8\u06d8\u06d6\u06ec\u06e6\u06d8\u06da\u06d8\u06d8\u06d6\u06df\u06df\u06eb\u06e2\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_28
    move v1, v4

    goto/16 :goto_3

    :sswitch_29
    const v5, -0x371df5e1

    const-string/jumbo v0, "\u06ec\u06e2\u06d7\u06eb\u06dc\u06dc\u06e0\u06d6\u06e4\u06db\u06dc\u06d6\u06e2\u06eb\u06e0"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_9

    goto :goto_a

    :sswitch_2a
    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06d8\u06d9\u06e2\u06df\u06db\u06d8\u06da\u06e8\u06e8\u06d8\u06e7\u06d8\u06d7"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06ec\u06e0\u06dc\u06d7\u06eb\u06eb\u06d9\u06eb\u06d9\u06db\u06d6\u06e1\u06e5\u06e0\u06d8\u06d9\u06df\u06e8\u06e8\u06e6\u06d8\u06df\u06e6\u06db"

    goto :goto_a

    :sswitch_2b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v4, :cond_8

    const-string/jumbo v0, "\u06e7\u06da\u06da\u06e4\u06e7\u06e1\u06d8\u06e1\u06d9\u06df\u06ec\u06d7\u06e2\u06e5\u06e7\u06d7\u06e2\u06db\u06dc\u06d8\u06e8\u06dc\u06db\u06dc\u06e0\u06e5\u06d7\u06e0\u06e7"

    goto :goto_a

    :sswitch_2c
    const-string/jumbo v0, "\u06dc\u06e4\u06d8\u06df\u06d8\u06ec\u06e5\u06eb\u06da\u06db\u06d7\u06e6\u06d8\u06e2\u06df\u06d9"

    goto :goto_a

    :sswitch_2d
    const-string/jumbo v0, "\u06e7\u06e7\u06e8\u06da\u06e6\u06e7\u06d8\u06db\u06e4\u06d7\u06e6\u06e6\u06da\u06e5\u06d9\u06d8\u06e1\u06ec\u06e6\u06d8\u06e7\u06e2\u06e4\u06dc\u06e6\u06e6\u06d8\u06e0\u06da\u06e5"

    goto/16 :goto_0

    :sswitch_2e
    const v5, -0xd721dc9

    const-string/jumbo v0, "\u06e1\u06d8\u06eb\u06e7\u06d6\u06e8\u06d8\u06e8\u06d7\u06d6\u06d6\u06e8\u06e6\u06d8\u06e2\u06df\u06e8\u06e7\u06d9\u06db\u06e5\u06d9\u06d9\u06e5\u06e2\u06e6"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_a

    goto :goto_b

    :sswitch_2f
    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06d8\u06d9\u06e2\u06df\u06db\u06d8\u06da\u06e8\u06e8\u06d8\u06e7\u06d8\u06d7"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "\u06df\u06d8\u06eb\u06db\u06e4\u06e7\u06e4\u06d7\u06e8\u06d8\u06d6\u06e4\u06e7\u06e7\u06db\u06e5\u06d8\u06db\u06e5\u06d6\u06e2\u06e0\u06dc\u06d8\u06e5\u06d8\u06e2\u06eb\u06d6\u06dc"

    goto :goto_b

    :sswitch_30
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v8, :cond_9

    const-string/jumbo v0, "\u06eb\u06e1\u06e8\u06d7\u06e6\u06d8\u06e5\u06e5\u06da\u06e7\u06eb\u06da\u06e7\u06df\u06e5\u06e4\u06dc\u06e0\u06e6\u06db\u06e8\u06d8"

    goto :goto_b

    :sswitch_31
    const-string/jumbo v0, "\u06df\u06e0\u06da\u06eb\u06e0\u06dc\u06d8\u06ec\u06eb\u06d9\u06e7\u06e6\u06da\u06db\u06dc\u06d9\u06d9\u06d9\u06df\u06e2\u06d7\u06d8\u06dc\u06d9\u06e1\u06d9\u06e0\u06dc\u06d8"

    goto :goto_b

    :sswitch_32
    const v5, 0x7a8a69ff

    const-string/jumbo v0, "\u06df\u06e7\u06da\u06eb\u06df\u06df\u06e1\u06eb\u06e0\u06dc\u06d8\u06dc\u06e5\u06da\u06dc\u06d8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_b

    goto :goto_c

    :sswitch_33
    const-string v0, "\u06d6\u06df\u06d8\u06e7\u06e8\u06d7\u06da\u06e1\u06eb\u06dc\u06e0\u06d6\u06d8\u06d7\u06e7\u06e2\u06eb\u06ec\u06e5\u06da\u06dc\u06e6\u06d8"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "\u06d8\u06db\u06e0\u06ec\u06e7\u06e4\u06d8\u06df\u06d9\u06e6\u06db\u06da\u06dc\u06dc\u06ec\u06d7\u06e6\u06db\u06e4\u06da\u06e6\u06d8\u06db\u06eb\u06d8\u06d8\u06d7\u06eb\u06e1\u06d8"

    goto :goto_c

    :sswitch_34
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v4, :cond_a

    const-string/jumbo v0, "\u06e5\u06d8\u06e6\u06e6\u06d7\u06dc\u06d8\u06ec\u06e1\u06df\u06dc\u06dc\u06d8\u06d8\u06eb\u06dc\u06ec\u06d8\u06db\u06d7\u06e5\u06db\u06e6\u06dc\u06e8\u06e8\u06e2\u06e2\u06e0"

    goto :goto_c

    :sswitch_35
    const-string/jumbo v0, "\u06e8\u06db\u06e5\u06e1\u06d7\u06e6\u06e1\u06e0\u06e2\u06e2\u06eb\u06e2\u06db\u06db\u06da\u06df\u06e7\u06e1"

    goto :goto_c

    :sswitch_36
    const v5, -0x5e2b1287

    const-string v0, "\u06d7\u06e5\u06e4\u06ec\u06d7\u06db\u06e6\u06d6\u06e8\u06d8\u06e6\u06d9\u06e4\u06e4\u06da\u06d8\u06ec\u06e7\u06da\u06d8\u06d6\u06d7\u06d7\u06d9\u06e7\u06e4\u06e1\u06e7"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_c

    goto :goto_d

    :sswitch_37
    const-string/jumbo v0, "\u06d8\u06ec\u06d6\u06d6\u06d6\u06e5\u06d8\u06e8\u06d7\u06dc\u06d8\u06db\u06e2\u06e4\u06eb\u06e1\u06e8\u06d8\u06da\u06e6\u06e2\u06da"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "\u06dc\u06da\u06e4\u06d9\u06df\u06e6\u06d8\u06e4\u06d8\u06e2\u06e0\u06ec\u06e5\u06e1\u06e8\u06e1\u06d8"

    goto :goto_d

    :sswitch_38
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-eq v0, v8, :cond_b

    const-string/jumbo v0, "\u06e1\u06e1\u06ec\u06eb\u06e0\u06d9\u06da\u06d6\u06d8\u06ec\u06d9\u06e2\u06da\u06db\u06db"

    goto :goto_d

    :sswitch_39
    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06db\u06e7\u06e5\u06d8\u06eb\u06e4\u06d6\u06d8\u06d8\u06e0\u06e6\u06e6\u06e7\u06da\u06e2\u06e0"

    goto :goto_d

    :sswitch_3a
    move v1, v3

    goto/16 :goto_3

    :sswitch_3b
    const v5, -0x1b7237c8

    const-string/jumbo v0, "\u06db\u06e0\u06e7\u06e4\u06d6\u06db\u06e2\u06df\u06e1\u06e2\u06e7\u06d8\u06d8\u06e6\u06db\u06dc"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_d

    goto :goto_e

    :sswitch_3c
    const-string/jumbo v0, "\u06e2\u06e7\u06e5\u06d8\u06e4\u06e1\u06e6\u06d7\u06df\u06d7\u06df\u06e4\u06da\u06e8\u06db\u06e1\u06d8\u06dc\u06e0\u06e6\u06d8\u06e5\u06d6\u06e7\u06d8"

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "\u06da\u06e5\u06db\u06eb\u06e7\u06dc\u06d8\u06e7\u06ec\u06d9\u06dc\u06e5\u06e4\u06d7\u06d6\u06d8\u06d8\u06d6\u06e7\u06e5\u06d8"

    goto :goto_e

    :sswitch_3d
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v6

    if-ne v0, v6, :cond_c

    const-string/jumbo v0, "\u06db\u06e7\u06d6\u06d8\u06dc\u06e2\u06e8\u06e1\u06eb\u06db\u06e7\u06d9\u06d9\u06d6\u06df\u06dc\u06df\u06e1\u06da\u06e5\u06e4\u06e1\u06d8\u06e4\u06e5\u06e5\u06db\u06e4\u06d6"

    goto :goto_e

    :sswitch_3e
    const-string/jumbo v0, "\u06ec\u06e7\u06d6\u06dc\u06e0\u06da\u06eb\u06e8\u06dc\u06d8\u06e4\u06e5\u06d8\u06e2\u06e2\u06e6\u06e1\u06e5\u06e6\u06d8\u06e7\u06ec\u06e6\u06d8"

    goto :goto_e

    :sswitch_3f
    const v5, 0x61ef81b9

    const-string/jumbo v0, "\u06e5\u06eb\u06d6\u06d8\u06e6\u06d8\u06d9\u06e2\u06dc\u06d8\u06d9\u06dc\u06d8\u06e4\u06da\u06e7\u06d8\u06db\u06da"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_e

    goto :goto_f

    :sswitch_40
    const-string/jumbo v0, "\u06d9\u06d7\u06e1\u06e7\u06d9\u06e5\u06d8\u06e8\u06d8\u06e7\u06d8\u06eb\u06eb\u06da\u06db\u06d6\u06eb"

    goto :goto_f

    :cond_d
    const-string/jumbo v0, "\u06da\u06db\u06da\u06d9\u06d7\u06ec\u06e2\u06e4\u06e6\u06d8\u06e2\u06d9\u06e1\u06e1\u06e7\u06e6\u06e7\u06d9\u06d9\u06e4\u06dc\u06d7\u06e8\u06e5\u06df\u06e5"

    goto :goto_f

    :sswitch_41
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u06d6\u06e4\u06e5\u06d8\u06df\u06eb\u06e8\u06d8\u06e2\u06e4\u06e5\u06eb\u06e5\u06e8\u06da\u06ec\u06e5\u06e2\u06e6\u06ec\u06e1\u06dc\u06e6\u06d8"

    goto :goto_f

    :sswitch_42
    const-string/jumbo v0, "\u06d9\u06e8\u06e8\u06d6\u06e0\u06dc\u06d8\u06d7\u06e4\u06e1\u06dc\u06dc\u06e8\u06e5\u06db\u06ec\u06da\u06d7\u06e6\u06eb\u06e0\u06dc\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_43
    const v5, -0xb4da039

    const-string/jumbo v0, "\u06e6\u06d6\u06d6\u06d8\u06ec\u06e6\u06e6\u06e6\u06ec\u06d7\u06e5\u06e1\u06e4\u06e4\u06df\u06d8"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_f

    goto :goto_10

    :sswitch_44
    const-string v0, "\u06d6\u06e5\u06e8\u06e1\u06e2\u06e7\u06ec\u06e4\u06d8\u06e6\u06eb\u06da\u06e5\u06e1\u06d7\u06df\u06e6\u06d6\u06d8\u06e4\u06e0\u06d6"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "\u06d8\u06e6\u06e7\u06d7\u06d8\u06e6\u06d8\u06ec\u06e6\u06dc\u06e6\u06d8\u06e5\u06e4\u06e0\u06d8\u06d8\u06eb\u06dc\u06e8\u06eb\u06e5\u06d8\u06e8\u06ec\u06e2\u06e1\u06eb\u06e8"

    goto :goto_10

    :sswitch_45
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "\u06e8\u06da\u06e8\u06d8\u06e1\u06dc\u06e7\u06d8\u06e0\u06d7\u06e6\u06df\u06dc\u06d8\u06e5\u06e4\u06e1\u06d9\u06e0\u06e8\u06ec\u06df\u06dc\u06d8\u06dc\u06e6\u06e5\u06e5\u06e2\u06e1\u06d8"

    goto :goto_10

    :sswitch_46
    const-string/jumbo v0, "\u06e6\u06e4\u06e8\u06d8\u06eb\u06d9\u06df\u06e8\u06d6\u06ec\u06df\u06dc\u06e5\u06e1\u06e7\u06e8\u06d8\u06e7\u06d9\u06d6\u06d8\u06db\u06e5\u06e1\u06ec\u06e0\u06e0\u06e6\u06eb\u06d7"

    goto :goto_10

    :sswitch_47
    const-string/jumbo v0, "\u06e8\u06db\u06e5\u06d7\u06e4\u06e6\u06d8\u06e0\u06ec\u06dc\u06d8\u06e4\u06d9\u06da\u06e6\u06e6\u06d6\u06dc\u06e1\u06da\u06e7\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_48
    move v1, v3

    goto/16 :goto_3

    :sswitch_49
    const v5, -0x4ad43ac4

    const-string/jumbo v0, "\u06e7\u06e6\u06e8\u06d8\u06eb\u06eb\u06e1\u06d8\u06d7\u06dc\u06e4\u06d9\u06d9\u06e1\u06e7\u06db\u06d7\u06d6\u06e4\u06e4\u06d7\u06e2\u06eb"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_10

    goto :goto_11

    :sswitch_4a
    const-string/jumbo v0, "\u06e7\u06d9\u06e7\u06e6\u06ec\u06ec\u06e5\u06d9\u06e6\u06e4\u06e7\u06e5\u06e0\u06e5\u06da\u06da\u06d6\u06dc\u06d8\u06ec\u06db\u06d7"

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06d8\u06e0\u06d9\u06e6\u06d8\u06e6\u06df\u06e6\u06e6\u06ec\u06d6\u06d8\u06d6\u06e1\u06e2\u06db\u06e6\u06e7\u06ec\u06da\u06e6\u06d8\u06d8\u06e2\u06e6"

    goto :goto_11

    :sswitch_4b
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "\u06e2\u06e2\u06d9\u06d7\u06d8\u06dc\u06eb\u06d8\u06db\u06d6\u06d7\u06e6\u06db\u06e8\u06d8\u06d8\u06da\u06dc\u06d6\u06dc\u06da\u06e8\u06d8\u06e4\u06d8\u06d9\u06e1\u06e0\u06e2"

    goto :goto_11

    :sswitch_4c
    const-string/jumbo v0, "\u06e6\u06d6\u06dc\u06d8\u06eb\u06d6\u06d8\u06e6\u06e0\u06d7\u06e2\u06d8\u06df\u06e1\u06e4\u06d9"

    goto :goto_11

    :sswitch_4d
    const-string/jumbo v0, "\u06d9\u06ec\u06e4\u06e0\u06d9\u06ec\u06eb\u06dc\u06d7\u06d6\u06d9\u06db\u06e5\u06e1\u06e0\u06df\u06db\u06e4\u06e0\u06db\u06db\u06e5\u06e8\u06e7"

    goto/16 :goto_0

    :sswitch_4e
    const v5, 0x1197d5f2

    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06e2\u06e6\u06db\u06e5\u06e7\u06e0\u06d7\u06da\u06e4\u06e5\u06dc\u06eb\u06d9\u06ec\u06dc\u06ec\u06e0\u06e5\u06d7\u06e1\u06dc\u06d8"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_11

    goto :goto_12

    :sswitch_4f
    const-string/jumbo v0, "\u06ec\u06e4\u06dc\u06df\u06d7\u06e6\u06d8\u06e0\u06df\u06e5\u06e8\u06d8\u06e7\u06ec\u06ec\u06dc\u06d8\u06d8\u06e5\u06d8\u06d8\u06db\u06eb\u06dc\u06df\u06e6\u06dc"

    goto :goto_12

    :cond_10
    const-string v0, "\u06d7\u06d7\u06d8\u06d8\u06d8\u06e2\u06db\u06e7\u06d8\u06e5\u06d8\u06e4\u06e5\u06e7\u06d8\u06df\u06dc\u06e8\u06d8\u06d9\u06e1\u06e5\u06d8"

    goto :goto_12

    :sswitch_50
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u06e8\u06dc\u06e7\u06e7\u06d6\u06d6\u06d8\u06e4\u06d7\u06d8\u06eb\u06e8\u06e7\u06d8\u06ec\u06db\u06e8\u06d8\u06d7\u06e1\u06dc\u06e5\u06e2\u06e7\u06e5\u06d6"

    goto :goto_12

    :sswitch_51
    const-string/jumbo v0, "\u06d8\u06d7\u06dc\u06db\u06df\u06e6\u06e2\u06e1\u06d9\u06e6\u06e0\u06e0\u06db\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_52
    move v1, v4

    goto/16 :goto_3

    :sswitch_53
    const v5, -0xea78a73

    const-string/jumbo v0, "\u06e7\u06e0\u06e1\u06d8\u06dc\u06e4\u06dc\u06d8\u06dc\u06db\u06e0\u06ec\u06d9\u06d6\u06e7\u06eb\u06e8\u06ec\u06ec\u06e0\u06e1\u06e8\u06e4\u06d7\u06e8\u06e0\u06e8\u06e5\u06e1\u06d8"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_12

    goto :goto_13

    :sswitch_54
    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06e6\u06df\u06d8\u06eb\u06d7\u06e2\u06e4\u06d9\u06e7\u06e8\u06df\u06e1\u06d8\u06db\u06db\u06da"

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v0, "\u06e7\u06dc\u06e8\u06d8\u06eb\u06ec\u06db\u06e1\u06d6\u06e6\u06da\u06d8\u06db\u06d8\u06db\u06d8\u06d8"

    goto :goto_13

    :sswitch_55
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "\u06d9\u06db\u06dc\u06d8\u06d9\u06d9\u06e0\u06dc\u06e0\u06e7\u06e7\u06db\u06dc\u06d8\u06e1\u06e5\u06e2\u06db\u06dc\u06e0\u06eb\u06e8\u06dc"

    goto :goto_13

    :sswitch_56
    const-string/jumbo v0, "\u06df\u06e0\u06e6\u06d7\u06db\u06ec\u06db\u06d8\u06d8\u06e6\u06d9\u06d8\u06d8\u06ec\u06e4\u06eb\u06e5\u06d9\u06e0\u06e6\u06e7\u06e1\u06d8\u06ec\u06e2\u06e0\u06df\u06d7\u06d6"

    goto :goto_13

    :sswitch_57
    const-string/jumbo v0, "\u06e8\u06db\u06e0\u06eb\u06e4\u06e4\u06dc\u06e5\u06e7\u06db\u06d7\u06d7\u06d6\u06df\u06e4\u06da\u06d7\u06e7\u06dc\u06d6\u06da\u06d8\u06d7\u06e4\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_58
    const v5, -0x7181486a

    const-string v0, "\u06d6\u06eb\u06d8\u06d8\u06e4\u06e8\u06e1\u06eb\u06e6\u06d6\u06d8\u06e6\u06d6\u06d7\u06e6\u06db\u06e8\u06d8\u06e7\u06e1\u06e7\u06dc\u06d6\u06e7\u06e4\u06d9\u06e6\u06ec\u06d9\u06e5\u06d8"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_13

    goto :goto_14

    :sswitch_59
    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06d8\u06d8\u06dc\u06d8\u06e6\u06e8\u06e4\u06e4\u06da\u06e1\u06d8\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :cond_12
    const-string/jumbo v0, "\u06da\u06e8\u06d6\u06e1\u06e7\u06e6\u06d8\u06e1\u06d8\u06d7\u06d7\u06dc\u06ec\u06df\u06dc\u06e5\u06d8\u06d8\u06e7\u06eb\u06e8\u06db\u06d8"

    goto :goto_14

    :sswitch_5a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_12

    const-string/jumbo v0, "\u06e5\u06da\u06e6\u06eb\u06e8\u06d8\u06d8\u06e5\u06d8\u06e2\u06e2\u06eb\u06e5\u06d9\u06e1"

    goto :goto_14

    :sswitch_5b
    const-string v0, "\u06d7\u06da\u06da\u06eb\u06e5\u06d8\u06d7\u06df\u06e7\u06e5\u06e5\u06e4\u06ec\u06d9\u06eb\u06d9\u06e2\u06e6\u06e0\u06e1\u06e7\u06dc\u06d8\u06dc\u06d7\u06e8\u06e7\u06d8"

    goto :goto_14

    :sswitch_5c
    move v1, v3

    goto/16 :goto_3

    :sswitch_5d
    const v5, -0x385a2dfe    # -84900.016f

    const-string/jumbo v0, "\u06e8\u06e1\u06da\u06d6\u06ec\u06db\u06e2\u06e5\u06e5\u06e7\u06df\u06e5\u06e7\u06eb\u06e7\u06d6\u06e5\u06e6\u06d8\u06d9\u06e0\u06d6\u06d8\u06d9\u06e4\u06e8\u06d8\u06e7\u06e8\u06da"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_14

    goto :goto_15

    :sswitch_5e
    const-string v0, "\u06d6\u06d9\u06d6\u06d6\u06d8\u06d6\u06d8\u06e0\u06df\u06e5\u06e6\u06d7\u06dc\u06e8\u06e5\u06e6\u06e1\u06e4\u06e1\u06d8"

    goto/16 :goto_0

    :cond_13
    const-string/jumbo v0, "\u06e5\u06da\u06d9\u06d6\u06e5\u06da\u06d6\u06e5\u06e2\u06da\u06db\u06db\u06e6\u06dc\u06e7\u06d8\u06df\u06e0\u06e1\u06d6\u06d6\u06e6\u06d8"

    goto :goto_15

    :sswitch_5f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "\u06d7\u06e1\u06dc\u06d8\u06e8\u06df\u06dc\u06d8\u06e5\u06dc\u06ec\u06e5\u06e4\u06e5\u06d8\u06da\u06eb\u06d6\u06d7\u06e0\u06d8\u06d6\u06e7\u06e6\u06d8"

    goto :goto_15

    :sswitch_60
    const-string/jumbo v0, "\u06d8\u06df\u06d6\u06e5\u06ec\u06dc\u06e0\u06e2\u06e5\u06e4\u06e8\u06d8\u06d8\u06e7\u06dc\u06e1\u06dc\u06d6\u06e1\u06d8"

    goto :goto_15

    :sswitch_61
    const v5, -0x742aa847

    const-string/jumbo v0, "\u06e5\u06d9\u06d8\u06d8\u06d8\u06e1\u06df\u06ec\u06e5\u06e2\u06d8\u06d9\u06dc\u06d8\u06e8\u06ec\u06e5\u06e7\u06e8"

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_15

    goto :goto_16

    :sswitch_62
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "\u06d9\u06d8\u06ec\u06eb\u06da\u06df\u06e5\u06e2\u06e0\u06dc\u06e4\u06e8\u06d8\u06e6\u06e5\u06e5\u06d8\u06dc\u06d8\u06d7\u06e8\u06ec\u06e6\u06d8\u06eb\u06e5\u06eb"

    goto :goto_16

    :cond_14
    const-string/jumbo v0, "\u06d9\u06e6\u06ec\u06d9\u06d7\u06e7\u06e7\u06e7\u06e8\u06d8\u06e0\u06e0\u06dc\u06d8\u06ec\u06e7\u06e6\u06ec\u06d9\u06e2"

    goto :goto_16

    :sswitch_63
    const-string/jumbo v0, "\u06d8\u06e4\u06e8\u06d8\u06eb\u06e5\u06e5\u06d8\u06d9\u06eb\u06db\u06d6\u06d6\u06e5\u06d8\u06df\u06dc\u06e4\u06e1\u06d8\u06eb"

    goto :goto_16

    :sswitch_64
    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06d7\u06d8\u06d6\u06d8\u06df\u06e8\u06e2\u06da\u06ec\u06db\u06eb\u06df\u06e5\u06e2\u06e4\u06d8\u06eb\u06eb\u06e0\u06df\u06e7\u06df\u06dc\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_65
    move v1, v4

    goto/16 :goto_3

    :sswitch_66
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "\u06db\u06dc\u06d7\u06eb\u06e6\u06d6\u06d8\u06d8\u06e8\u06d6\u06e1\u06d6\u06da\u06e0\u06d8\u06e8\u06da\u06ec\u06d8\u06d8\u06e5\u06e7\u06d8\u06d8\u06d7\u06d7\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_67
    const v5, 0x77a42ad0

    const-string/jumbo v0, "\u06e2\u06d7\u06d8\u06e6\u06e1\u06e7\u06e1\u06e2\u06e5\u06d8\u06e0\u06e4\u06d6\u06df\u06da\u06e2\u06ec\u06e7\u06e6\u06d8\u06e7\u06df\u06d6\u06d8"

    :goto_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_16

    goto :goto_17

    :sswitch_68
    const-string/jumbo v0, "\u06e5\u06d8\u06e6\u06e6\u06e8\u06da\u06e5\u06df\u06d7\u06eb\u06e2\u06e1\u06d8\u06ec\u06e8\u06e8\u06d8\u06e7\u06e1\u06e4\u06d6\u06e2\u06eb"

    goto/16 :goto_0

    :cond_15
    const-string v0, "\u06d6\u06e0\u06e6\u06e0\u06e6\u06e6\u06e2\u06e5\u06df\u06e1\u06e0\u06d7\u06d8\u06d6\u06d6\u06eb\u06e8\u06d6\u06e0\u06e1\u06df\u06d9\u06dc\u06e0"

    goto :goto_17

    :sswitch_69
    if-eqz v1, :cond_15

    const-string/jumbo v0, "\u06dc\u06e1\u06d6\u06d8\u06e5\u06e0\u06e6\u06da\u06ec\u06d8\u06db\u06ec\u06d8\u06d8\u06dc\u06d9\u06da\u06db\u06db\u06d6\u06d8\u06db\u06eb\u06eb"

    goto :goto_17

    :sswitch_6a
    const-string/jumbo v0, "\u06d7\u06e6\u06d9\u06dc\u06dc\u06e5\u06e1\u06df\u06e7\u06d8\u06df\u06dc\u06d8\u06da\u06e7\u06da\u06e7\u06da\u06d8\u06d8\u06e2\u06d7\u06e5\u06eb\u06e4\u06e8\u06d8"

    goto :goto_17

    :sswitch_6b
    const-string/jumbo v0, "\u06ec\u06e8\u06df\u06eb\u06e5\u06d8\u06db\u06ec\u06d7\u06e8\u06e4\u06da\u06dc\u06d6\u06dc\u06d8\u06e8\u06d6\u06e1\u06d8\u06e5\u06da\u06e6\u06e1\u06db\u06ec\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_6c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Ljava/text/RuleBasedCollator;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_3

    :sswitch_6d
    move v1, v2

    goto/16 :goto_3

    :sswitch_6e
    const-string/jumbo v0, "\u06e0\u06e2\u06e2\u06dc\u06ec\u06df\u06e6\u06dc\u06e7\u06d8\u06e8\u06e8\u06e1\u06e0\u06db\u06e6\u06d7\u06ec\u06eb\u06e2\u06db\u06e2\u06e6\u06df\u06d9\u06e6\u06df"

    goto/16 :goto_0

    :sswitch_6f
    const-string/jumbo v0, "\u06e1\u06e4\u06df\u06d7\u06e1\u06e7\u06d7\u06d6\u06eb\u06d9\u06eb\u06d8\u06d8\u06db\u06e7\u06e8\u06d8\u06d6\u06ec\u06e6\u06d8\u06da\u06d8\u06d8\u06d6\u06df\u06df\u06eb\u06e2\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_70
    const-string/jumbo v0, "\u06ec\u06df\u06eb\u06e1\u06e2\u06e5\u06e4\u06d9\u06e1\u06eb\u06e1\u06e6\u06db\u06df\u06e5\u06d8\u06dc\u06e5\u06da\u06e0\u06df\u06d9\u06d9\u06e4\u06e0\u06e4\u06db\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_71
    const-string/jumbo v0, "\u06d7\u06e8\u06e5\u06e7\u06ec\u06d6\u06d8\u06dc\u06da\u06d8\u06d8\u06e6\u06d6\u06d8\u06d8\u06d6\u06df\u06d6\u06e6\u06e2\u06eb\u06d9\u06eb\u06dc\u06e4\u06ec\u06e5\u06d8\u06e2\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_72
    const-string/jumbo v0, "\u06e0\u06da\u06da\u06e6\u06d9\u06e8\u06d8\u06eb\u06d8\u06da\u06e8\u06d8\u06e8\u06d8\u06d6\u06d8\u06e5\u06d8\u06e5\u06e1\u06d6\u06d8\u06d8\u06e6\u06eb\u06e0\u06df\u06e5\u06d8\u06e6\u06eb\u06e7"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7d675bd3 -> :sswitch_53
        -0x77bb5d0e -> :sswitch_1
        -0x5a196859 -> :sswitch_2
        -0x54b7c4f2 -> :sswitch_58
        -0x4bab5dca -> :sswitch_61
        -0x4b978a5f -> :sswitch_6d
        -0x41ac5c2a -> :sswitch_66
        -0x378e8e13 -> :sswitch_e
        -0x2bcf5358 -> :sswitch_3f
        -0x268050f2 -> :sswitch_16
        -0x1f60c9aa -> :sswitch_3a
        -0x1d5625cf -> :sswitch_52
        -0x1b4ca60a -> :sswitch_6c
        -0x19722458 -> :sswitch_12
        -0xb9eb7c6 -> :sswitch_d
        -0x3b70121 -> :sswitch_67
        -0x16897c8 -> :sswitch_36
        0x21171b6 -> :sswitch_c
        0x2f19bd7 -> :sswitch_17
        0x953243e -> :sswitch_0
        0x122f8e47 -> :sswitch_2e
        0x173e2700 -> :sswitch_43
        0x19c30010 -> :sswitch_5c
        0x1b34cdd2 -> :sswitch_24
        0x2a433015 -> :sswitch_5d
        0x2c6a556e -> :sswitch_29
        0x3401d44e -> :sswitch_1c
        0x3c3a7303 -> :sswitch_32
        0x3f17a773 -> :sswitch_65
        0x40b88fbd -> :sswitch_3b
        0x4a0f72f2 -> :sswitch_8
        0x5de2d52d -> :sswitch_4e
        0x6343a60b -> :sswitch_3
        0x6c9255b1 -> :sswitch_20
        0x6cb066ea -> :sswitch_48
        0x70910e29 -> :sswitch_49
        0x709d9457 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a5e592e -> :sswitch_5
        -0x1ffd1e11 -> :sswitch_6
        0x15d01ba6 -> :sswitch_4
        0x294bde1e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3728803c -> :sswitch_4
        -0x357dfba7 -> :sswitch_a
        -0x17d3a5db -> :sswitch_b
        0x28a74a5d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x44a1fddb -> :sswitch_11
        -0x29baa190 -> :sswitch_f
        -0x1ba10100 -> :sswitch_10
        0x56d47c37 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x29b45c3e -> :sswitch_14
        -0x1a68e6f9 -> :sswitch_6e
        -0x12e9b303 -> :sswitch_15
        0x71ce4b51 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x641d5642 -> :sswitch_18
        -0x36f88965 -> :sswitch_1b
        0x24b6c85f -> :sswitch_19
        0x4005f6b3 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5efaad37 -> :sswitch_1d
        -0x292a8469 -> :sswitch_1f
        0x72ea0e7 -> :sswitch_1e
        0x51ddb7fa -> :sswitch_18
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x69d21f92 -> :sswitch_21
        -0x384c2d0e -> :sswitch_22
        0x3a2517f0 -> :sswitch_6f
        0x464e887a -> :sswitch_23
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x77c7466c -> :sswitch_27
        -0x113baf00 -> :sswitch_25
        0x6e288e8 -> :sswitch_18
        0x5eeac134 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x380bcb0e -> :sswitch_2a
        -0x3d58767 -> :sswitch_2b
        0x16f26254 -> :sswitch_2c
        0x72500702 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x66368c9c -> :sswitch_31
        0x103ab4e0 -> :sswitch_70
        0x53af1aed -> :sswitch_30
        0x681ad081 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5c38e295 -> :sswitch_34
        -0x5821483 -> :sswitch_70
        0x1a33cb0c -> :sswitch_33
        0x25bce6ce -> :sswitch_35
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x3841a822 -> :sswitch_70
        0x3fe1ed5 -> :sswitch_37
        0x7bfcab0 -> :sswitch_39
        0x7b886ef3 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x39ed9a98 -> :sswitch_3c
        -0x339ca736 -> :sswitch_72
        -0x21d0030a -> :sswitch_3e
        0x131a265d -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x61f566db -> :sswitch_41
        -0x3368df5a -> :sswitch_42
        0x71cfd33 -> :sswitch_40
        0x2611cd03 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6be729a0 -> :sswitch_46
        -0x2ce675f9 -> :sswitch_44
        -0x1f26e275 -> :sswitch_45
        0x7a3e3061 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6b710afa -> :sswitch_4c
        -0x57505a07 -> :sswitch_4b
        -0x1b47262c -> :sswitch_4a
        0x7c44f7b5 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x4edcf39d -> :sswitch_51
        -0x22579a3f -> :sswitch_50
        0x20e6c1dd -> :sswitch_4a
        0x704b20e5 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x75c8ae37 -> :sswitch_54
        -0x6e145020 -> :sswitch_56
        -0x59fecc23 -> :sswitch_57
        0x7b4d89d3 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x118d4011 -> :sswitch_59
        0x20bd151c -> :sswitch_5a
        0x242cc2b6 -> :sswitch_54
        0x57d31bb5 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x5555f6c2 -> :sswitch_5e
        -0x44a11587 -> :sswitch_60
        0x1333f582 -> :sswitch_5f
        0x1b800bbf -> :sswitch_71
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x4d3b2b4d -> :sswitch_63
        -0x87bf19 -> :sswitch_62
        0xa284619 -> :sswitch_64
        0x743344b9 -> :sswitch_71
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x22317f30 -> :sswitch_68
        -0x191ca8d7 -> :sswitch_69
        0x3829283a -> :sswitch_6b
        0x5c17f93f -> :sswitch_6a
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e6\u06d6\u06eb\u06d9\u06e5\u06d8\u06e8\u06d9\u06e7\u06e6\u06db\u06e8\u06d8\u06e1\u06da\u06da\u06dc\u06da\u06db\u06db\u06d8\u06d8\u06e2\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x151

    const v3, 0x1e3161c1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06dc\u06e5\u06df\u06eb\u06e1\u06d8\u06e0\u06ec\u06e0\u06dc\u06e5\u06df\u06da\u06e1\u06e5\u06d6\u06e5\u06ec\u06da\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06ec\u06e4\u06e7\u06d7\u06e2\u06df\u06da\u06e1\u06ec\u06e0\u06da\u06d8\u06eb\u06e6\u06d8\u06e5\u06d8\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e8\u06d6\u06d8\u06da\u06db\u06df\u06eb\u06d7\u06e6\u06d8\u06dc\u06d9\u06e6\u06e7\u06e6\u06d7\u06db\u06d6\u06e8\u06d8\u06e5\u06e6\u06e6\u06ec\u06e4\u06e5"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    check-cast p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x441f3cea -> :sswitch_1
        -0x3a8e4eb4 -> :sswitch_2
        -0x320a32bb -> :sswitch_0
        -0xc6640 -> :sswitch_3
    .end sparse-switch
.end method
