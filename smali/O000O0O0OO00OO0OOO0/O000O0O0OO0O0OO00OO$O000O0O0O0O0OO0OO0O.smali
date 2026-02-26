.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO00OOOO0(Ljava/util/List;)V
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
        "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)I
    .locals 10

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06da\u06e5\u06d8\u06e8\u06d8\u06d8\u06d8\u06d7\u06db\u06e7\u06e2\u06e8\u06d6\u06d6\u06dc\u06d8\u06e6\u06e7\u06eb\u06e1\u06d9\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x23c

    const v7, 0x29fb648f

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e8\u06e1\u06e6\u06e6\u06d8\u06db\u06e1\u06e7\u06d8\u06d8\u06da\u06ec\u06d6\u06e1\u06dc\u06dc\u06da\u06e7\u06dc\u06eb\u06e1"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e1\u06e8\u06d8\u06d7\u06da\u06d7\u06e6\u06ec\u06e5\u06d8\u06e0\u06e7\u06d6\u06d8\u06d9\u06df\u06d9\u06d8\u06e2"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06e8\u06e7\u06d8\u06e0\u06e7\u06d8\u06d8\u06df\u06df\u06db\u06dc\u06da\u06e5\u06e6\u06e4\u06e0\u06d6\u06ec\u06e1\u06d9\u06e7\u06dc\u06e0\u06e6\u06d7\u06db\u06db\u06da"

    goto :goto_0

    :sswitch_3
    const v1, -0x2d2b2a3f

    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06d8\u06e8\u06e1\u06ec\u06e5\u06e8\u06e2\u06e7\u06d8\u06eb\u06e1\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06dc\u06e5\u06e7\u06ec\u06df\u06e0\u06e4\u06e5\u06d8\u06e4\u06e5\u06d6\u06e1\u06db\u06d6\u06d8\u06eb\u06d8\u06e7"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06d9\u06e5\u06da\u06e5\u06da\u06d8\u06d8\u06d8\u06df\u06dc\u06d8\u06d8\u06e6\u06ec\u06e1\u06d6\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e5\u06e6\u06da\u06df\u06d6\u06ec\u06e4\u06d9\u06e4\u06ec\u06e2\u06eb\u06db\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06ec\u06e7\u06d8\u06e6\u06e0\u06d7\u06d9\u06e0\u06e7\u06d8\u06e7\u06d9\u06dc\u06e5\u06d9\u06d7\u06dc\u06d8\u06e6\u06e2\u06df"

    goto :goto_0

    :sswitch_7
    const v1, -0x5f6320a8

    const-string/jumbo v0, "\u06ec\u06db\u06d6\u06d8\u06e5\u06e1\u06d6\u06d6\u06da\u06df\u06e0\u06da\u06e8\u06d8\u06eb\u06e2\u06e5\u06d8\u06eb\u06e6\u06d8\u06d9\u06df\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06dc\u06e2\u06d7\u06d8\u06e1\u06eb\u06d8\u06d8\u06db\u06dc\u06e1\u06d8\u06e8\u06d6\u06d6\u06ec\u06e2\u06d6\u06d7\u06ec\u06ec\u06d9"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06da\u06db\u06e5\u06e4\u06d7\u06df\u06dc\u06d6\u06d8\u06e1\u06df\u06e6\u06db\u06e7\u06db\u06dc\u06d9\u06e7\u06d7\u06e6\u06d7"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06db\u06da\u06e1\u06e6\u06e1\u06e5\u06d8\u06d6\u06e5\u06e1\u06d8\u06db\u06e0\u06db\u06d7\u06e7\u06d6"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06e1\u06e7\u06d8\u06e7\u06d9\u06e1\u06d8\u06e1\u06dc\u06d6\u06d8\u06e4\u06e5\u06eb\u06e5\u06e0\u06db\u06eb\u06dc\u06e5"

    goto :goto_2

    :sswitch_b
    const v1, -0x1f7e12c3

    const-string v0, "\u06d7\u06d9\u06da\u06db\u06e2\u06dc\u06e4\u06e2\u06e8\u06d8\u06d9\u06da\u06e2\u06db\u06e2\u06dc\u06d8\u06e6\u06da\u06d9\u06e7\u06da\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    iget-wide v6, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-wide/32 v8, 0xa98ac7

    rem-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06dc\u06ec\u06dc\u06e8\u06e0\u06e5\u06db\u06eb\u06e7\u06e6\u06dc\u06d6\u06d6\u06ec\u06ec\u06e7\u06df\u06d6\u06d8\u06db\u06da\u06e1\u06d8\u06d9\u06e5\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e6\u06e6\u06d8\u06e5\u06db\u06e7\u06eb\u06e6\u06e6\u06da\u06e2\u06d6\u06d8\u06e0\u06db\u06ec\u06db\u06da\u06e2\u06dc\u06e7"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06eb\u06eb\u06db\u06e0\u06e8\u06e1\u06db\u06e4\u06e7\u06e0\u06d8\u06e2\u06e5\u06e5\u06df\u06ec\u06d8\u06e5\u06e2\u06d9\u06e7\u06e0\u06df\u06e0"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e5\u06e4\u06e5\u06dc\u06df\u06e6\u06d8\u06df\u06eb\u06e2\u06d7\u06dc\u06e6\u06e5\u06df\u06e4\u06d7\u06e5\u06e5\u06d8\u06ec\u06e6\u06e5\u06d8\u06df\u06e1\u06d7"

    goto/16 :goto_0

    :sswitch_f
    const/4 v0, 0x1

    :goto_4
    return v0

    :sswitch_10
    const v1, -0x27a525b7

    const-string/jumbo v0, "\u06e6\u06d6\u06d6\u06eb\u06d6\u06e1\u06e5\u06e6\u06d6\u06d8\u06e4\u06d7\u06e8\u06e8\u06da\u06e6\u06d8\u06e1\u06dc\u06e5"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_11
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e6\u06d9\u06eb\u06ec\u06eb\u06e6\u06d8\u06e0\u06dc\u06e8\u06d8\u06eb\u06e4\u06da\u06da\u06e0\u06d8"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06df\u06d7\u06ec\u06e7\u06e5\u06e6\u06d8\u06e8\u06d6\u06db\u06db\u06e0\u06e6\u06dc\u06eb\u06dc\u06eb\u06d7\u06da\u06e6\u06d6\u06d9\u06e1\u06d7\u06d9"

    goto :goto_5

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06da\u06e6\u06e8\u06e0\u06e0\u06da\u06df\u06d8\u06d8\u06e2\u06d6\u06d8\u06e0\u06d6\u06e8\u06e8\u06e4\u06e6\u06e5\u06eb\u06e1\u06d8"

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06e4\u06e8\u06ec\u06eb\u06d7\u06d7\u06da\u06e2\u06eb\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const v1, 0x3537ad08

    const-string/jumbo v0, "\u06da\u06da\u06ec\u06ec\u06e0\u06dc\u06e6\u06dc\u06e0\u06df\u06e6\u06d8\u06eb\u06e2\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_15
    const-string/jumbo v0, "\u06d8\u06df\u06e4\u06e8\u06e5\u06d8\u06d8\u06e6\u06e7\u06dc\u06d8\u06eb\u06ec\u06e8\u06d8\u06d9\u06e4\u06e0\u06d7\u06e6\u06d6\u06e4\u06e4\u06e6\u06d7\u06d9\u06db\u06dc\u06eb\u06e8"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e5\u06d8\u06e7\u06d8\u06e4\u06e2\u06e0\u06e2\u06d6\u06eb\u06e0\u06df\u06eb\u06db\u06e1\u06e4\u06d8\u06dc\u06e5\u06d8\u06d6\u06dc\u06e8"

    goto :goto_6

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e7\u06d6\u06e5\u06d8\u06e8\u06da\u06e7\u06d9\u06d9\u06dc\u06d8\u06eb\u06d6\u06e8\u06d8\u06e7\u06df\u06e2\u06e8\u06e1\u06eb\u06da\u06ec\u06e6\u06d8\u06e1\u06d6\u06e5"

    goto :goto_6

    :sswitch_17
    const-string/jumbo v0, "\u06e4\u06e5\u06e1\u06d8\u06da\u06e8\u06eb\u06df\u06e4\u06e0\u06e0\u06df\u06db\u06e8\u06eb\u06e0\u06e7\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const v1, -0x2f7355be

    const-string/jumbo v0, "\u06da\u06da\u06e6\u06d6\u06eb\u06db\u06e1\u06da\u06d8\u06d8\u06e4\u06e8\u06e8\u06dc\u06e1\u06e5\u06e4\u06e5\u06e0\u06e0\u06eb\u06da\u06e7\u06e4\u06e5\u06d8\u06e1\u06e6\u06d8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_19
    const-string/jumbo v0, "\u06e5\u06e5\u06d8\u06d6\u06db\u06e0\u06e6\u06d9\u06e6\u06e2\u06d7\u06dc\u06ec\u06e6\u06d6\u06d8\u06d6\u06d8\u06d6"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e0\u06db\u06e4\u06dc\u06df\u06dc\u06e2\u06db\u06d6\u06db\u06d9\u06e8\u06d8\u06d7\u06da\u06dc"

    goto :goto_7

    :sswitch_1a
    iget-wide v6, p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-wide/32 v8, 0xa98ac7

    rem-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06e1\u06e6\u06d6\u06d8\u06e4\u06e5\u06e5\u06d8\u06d7\u06d7\u06d8\u06d8\u06e0\u06e2\u06df\u06e5\u06ec\u06e0\u06db\u06ec\u06d9\u06da\u06dc\u06e5\u06eb\u06e4\u06dc\u06d8"

    goto :goto_7

    :sswitch_1b
    const-string/jumbo v0, "\u06e8\u06eb\u06e5\u06d8\u06e1\u06e7\u06df\u06dc\u06df\u06d6\u06e8\u06e0\u06d8\u06d8\u06e6\u06d8\u06d8\u06ec\u06e4\u06e7\u06dc\u06d9\u06e8\u06ec\u06eb\u06d7\u06ec\u06ec"

    goto :goto_7

    :sswitch_1c
    const-string/jumbo v0, "\u06e0\u06eb\u06e6\u06ec\u06e5\u06e0\u06d8\u06e4\u06d6\u06e2\u06d6\u06df\u06df\u06db\u06e6"

    goto/16 :goto_0

    :sswitch_1d
    const/4 v0, -0x1

    goto/16 :goto_4

    :sswitch_1e
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-string/jumbo v0, "\u06dc\u06e4\u06e4\u06e4\u06ec\u06e1\u06d8\u06e0\u06e6\u06db\u06e4\u06df\u06df\u06e4\u06e2\u06da\u06d9\u06e7\u06da\u06d7\u06d9\u06d8\u06e8\u06ec\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-string v0, "\u06d6\u06ec\u06d6\u06d8\u06e1\u06d6\u06e4\u06e4\u06df\u06e8\u06e6\u06db\u06e4\u06e7\u06ec\u06e5\u06d8\u06eb\u06db\u06e1\u06d8\u06e4\u06d9\u06d9\u06e6\u06d9\u06d8\u06e2\u06e7\u06dc"

    goto/16 :goto_0

    :sswitch_20
    const v1, -0x5ad43547

    const-string/jumbo v0, "\u06e1\u06e7\u06e6\u06da\u06eb\u06e6\u06d8\u06d6\u06d6\u06e5\u06e8\u06dc\u06d8\u06d8\u06d9\u06e2\u06e4\u06e4\u06d6\u06e7\u06d8\u06e6\u06d7\u06e7"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_21
    const-string/jumbo v0, "\u06da\u06e2\u06d6\u06d8\u06dc\u06e5\u06d9\u06e6\u06dc\u06d6\u06d8\u06eb\u06d8\u06e2\u06d8\u06d6\u06e7\u06e0\u06da\u06d8\u06d8\u06df\u06df\u06e5\u06e7\u06e0\u06d8\u06df\u06e2\u06d8\u06d8"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06e8\u06e2\u06dc\u06d8\u06e1\u06db\u06dc\u06db\u06d6\u06e5\u06d9\u06d9\u06d9\u06df\u06d6\u06e8\u06e8\u06da\u06dc\u06e5\u06db\u06e7\u06e6\u06e5\u06e7\u06d8"

    goto :goto_8

    :sswitch_22
    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    const-string/jumbo v0, "\u06e7\u06e0\u06e4\u06ec\u06e8\u06dc\u06df\u06d9\u06e0\u06da\u06e6\u06db\u06d6\u06ec\u06e5\u06d9\u06dc\u06d8\u06da\u06d8\u06db\u06e1\u06df\u06e2\u06e4\u06d8"

    goto :goto_8

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06d8\u06df\u06e6\u06e0\u06e8\u06dc\u06e8\u06e2\u06e5\u06eb\u06dc\u06e4\u06e1\u06eb\u06d7\u06e5\u06d8\u06e4\u06e5\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const/4 v0, -0x1

    goto/16 :goto_4

    :sswitch_25
    const v1, 0xc6004d2

    const-string/jumbo v0, "\u06e4\u06e0\u06e6\u06d8\u06db\u06eb\u06d7\u06d6\u06dc\u06e8\u06d6\u06e5\u06e4\u06d9\u06d6\u06d8\u06d9\u06e7\u06e5\u06eb\u06da\u06d6\u06e6\u06e6\u06ec\u06d9\u06d9\u06e5\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_8

    goto :goto_9

    :sswitch_26
    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    const-string/jumbo v0, "\u06e0\u06d6\u06e0\u06e1\u06e4\u06e7\u06e5\u06e6\u06d9\u06e5\u06df\u06e4\u06da\u06d7\u06e7\u06e4\u06ec\u06e5\u06d8\u06e6\u06e4\u06e6\u06d8\u06dc\u06d8\u06eb"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06d9\u06df\u06db\u06d7\u06e0\u06e7\u06e4\u06dc\u06d9\u06e8\u06d6\u06d8\u06e5\u06e5\u06dc\u06d8\u06d8\u06dc\u06ec\u06df\u06d8\u06df"

    goto :goto_9

    :sswitch_27
    const-string/jumbo v0, "\u06e2\u06dc\u06d6\u06e1\u06e7\u06df\u06d8\u06dc\u06d8\u06d6\u06d6\u06e8\u06d8\u06eb\u06e8\u06dc\u06d8\u06e7\u06e0\u06e1\u06da\u06df\u06d8\u06e5\u06ec\u06d8\u06d8"

    goto :goto_9

    :sswitch_28
    const-string/jumbo v0, "\u06e6\u06db\u06d6\u06ec\u06d8\u06d6\u06eb\u06d7\u06e6\u06d8\u06d7\u06df\u06d8\u06d8\u06e8\u06df\u06e1\u06d6\u06d9\u06e8\u06d8\u06db\u06e5\u06e6\u06d8\u06e7\u06e2\u06d9\u06da\u06e4\u06e1"

    goto/16 :goto_0

    :sswitch_29
    const/4 v0, 0x1

    goto/16 :goto_4

    :sswitch_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :sswitch_2b
    const-string/jumbo v0, "\u06db\u06da\u06e5\u06d8\u06e2\u06d6\u06d9\u06e1\u06eb\u06eb\u06dc\u06e4\u06e1\u06d8\u06e7\u06e8\u06d7"

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "\u06d6\u06da\u06d6\u06df\u06e0\u06e5\u06d8\u06e6\u06e8\u06d8\u06d7\u06df\u06e8\u06d8\u06e2\u06e4\u06dc\u06e5\u06d7\u06e0\u06d6\u06d6\u06e7\u06e8\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06df\u06eb\u06e8\u06da\u06da\u06d8\u06d8\u06ec\u06d8\u06dc\u06dc\u06e0\u06d6\u06d8\u06ec\u06d6\u06df\u06e2\u06d6\u06d9"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78b5b0b6 -> :sswitch_25
        -0x72fa296e -> :sswitch_1e
        -0x3a51c183 -> :sswitch_b
        -0xf33edac -> :sswitch_18
        0xb1c9b92 -> :sswitch_2
        0x18eaacee -> :sswitch_1d
        0x219c7441 -> :sswitch_7
        0x2d20e908 -> :sswitch_24
        0x3d11a079 -> :sswitch_2a
        0x4624f1eb -> :sswitch_14
        0x4b30ad4d -> :sswitch_20
        0x4d611172 -> :sswitch_0
        0x5a06150e -> :sswitch_3
        0x5d4b7ef0 -> :sswitch_29
        0x6463eb50 -> :sswitch_f
        0x7543265a -> :sswitch_10
        0x77407d63 -> :sswitch_1f
        0x77d54fec -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7b87dc81 -> :sswitch_2b
        -0x60610ffb -> :sswitch_4
        0x2f8166a -> :sswitch_6
        0x7a99e099 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x73a21ca3 -> :sswitch_8
        -0x64ca3f9c -> :sswitch_a
        -0x1cb3317d -> :sswitch_2b
        0x3c112b0 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x367b5949 -> :sswitch_d
        -0x2586eebc -> :sswitch_c
        0x303e718e -> :sswitch_2b
        0x43c822a8 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7ff5a971 -> :sswitch_12
        -0x435972b6 -> :sswitch_13
        -0x38f46133 -> :sswitch_11
        -0x8b59686 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74ed508e -> :sswitch_15
        -0x5a663c9c -> :sswitch_17
        -0x52587d18 -> :sswitch_19
        -0x17d2e5da -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x355f2a04 -> :sswitch_1c
        -0x22fe1484 -> :sswitch_19
        0x44390d8 -> :sswitch_1a
        0x6536d9e5 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x753313d0 -> :sswitch_23
        0x2b349957 -> :sswitch_22
        0x4e649c86 -> :sswitch_21
        0x5ad17514 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5d7ca04e -> :sswitch_26
        -0x24d992e2 -> :sswitch_2d
        0x59dcda34 -> :sswitch_27
        0x7957af00 -> :sswitch_28
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e0\u06e8\u06d8\u06da\u06e1\u06da\u06d7\u06db\u06e1\u06e7\u06e2\u06e1\u06eb\u06da\u06e5\u06e1\u06e8\u06d8\u06e2\u06e5\u06dc\u06ec\u06e4\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x139

    const v3, 0x6c31a8fa

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d9\u06e1\u06d8\u06e6\u06d9\u06e6\u06d8\u06d8\u06e7\u06e2\u06d7\u06e1\u06dc\u06d7\u06da\u06e1\u06dc\u06e4\u06d8\u06d8\u06ec\u06df\u06dc\u06ec\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d8\u06e7\u06e0\u06db\u06e5\u06d8\u06db\u06d6\u06eb\u06e0\u06e5\u06ec\u06d6\u06d7\u06eb\u06e4\u06e5\u06d8\u06e4\u06d7\u06eb\u06db\u06e1\u06e0"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06df\u06e5\u06d8\u06d7\u06d7\u06e2\u06e7\u06eb\u06e1\u06e0\u06d8\u06ec\u06e4\u06dc\u06e5\u06e1\u06e2\u06dc\u06e5\u06dc\u06e5\u06d8\u06e2\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)I

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab0bea5 -> :sswitch_1
        -0x23e52d36 -> :sswitch_0
        0x1d70047b -> :sswitch_3
        0x4b23fb5d -> :sswitch_2
    .end sparse-switch
.end method
