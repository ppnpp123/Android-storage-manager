.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0O0O0OO(Ljava/util/List;)V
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
        "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;",
        ">;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;)I
    .locals 10

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06d8\u06e6\u06d7\u06da\u06e2\u06db\u06df\u06e4\u06d6\u06e7\u06e6\u06d8\u06eb\u06e2\u06ec\u06e5\u06d8\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x39f

    const v7, -0x4001b539

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06d8\u06e2\u06e5\u06db\u06ec\u06e0\u06df\u06e8\u06da\u06d8\u06e0\u06e7\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06d6\u06d8\u06d8\u06df\u06e0\u06dc\u06d9\u06d8\u06e1\u06e8\u06df\u06da\u06da\u06ec\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06dc\u06e7\u06e8\u06e5\u06d9\u06dc\u06d7\u06e7\u06df\u06e5\u06e5\u06d8\u06e8\u06eb\u06eb"

    goto :goto_0

    :sswitch_3
    const v1, -0x377f00b6

    const-string/jumbo v0, "\u06e1\u06da\u06dc\u06ec\u06d6\u06e2\u06e5\u06e6\u06df\u06d9\u06dc\u06d8\u06d6\u06df\u06d9\u06dc\u06d7\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06e4\u06d6\u06ec\u06dc\u06d9\u06da\u06ec\u06d9\u06da\u06e2\u06eb\u06e8\u06d8\u06ec\u06e5\u06e1\u06d8\u06e4\u06e6\u06e7\u06e5\u06da\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06da\u06d6\u06e8\u06db\u06ec\u06da\u06e8\u06d6\u06d8\u06d9\u06e5\u06dc\u06d7\u06da\u06dc"

    goto :goto_1

    :sswitch_5
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06d8\u06e1\u06df\u06e2\u06df\u06e1\u06e1\u06d8\u06e7\u06e4\u06e4\u06eb\u06dc\u06d6\u06d8\u06d7\u06e5\u06e7\u06e2\u06e8\u06e8\u06d8\u06db\u06eb\u06d9\u06db\u06eb\u06e5"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d7\u06ec\u06e1\u06d8\u06df\u06df\u06e6\u06df\u06e4\u06da\u06e2\u06e8\u06df\u06e2\u06e6\u06d8\u06d8\u06df\u06e5\u06d8\u06d9\u06eb\u06e8\u06d8\u06db\u06e2\u06d9\u06da\u06e2\u06e2"

    goto :goto_1

    :sswitch_7
    const v1, 0x25400208

    const-string/jumbo v0, "\u06dc\u06e4\u06e6\u06e6\u06e4\u06dc\u06eb\u06d6\u06e8\u06df\u06e8\u06d8\u06d8\u06e0\u06e2\u06da\u06d7\u06ec\u06db\u06d6\u06eb\u06d7\u06e0\u06e7\u06db\u06db\u06dc\u06eb"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06d6\u06dc\u06d6\u06d6\u06e0\u06e8\u06e1\u06e6\u06e2\u06d6\u06e1\u06d8\u06e4\u06e1\u06df\u06d6\u06ec\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06ec\u06e4\u06d7\u06e4\u06e6\u06d8\u06e7\u06eb\u06d6\u06d8\u06e8\u06eb\u06ec\u06d7\u06e5\u06dc\u06d8\u06e6\u06e4\u06db"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06ec\u06e0\u06d6\u06d8\u06e6\u06e0\u06e8\u06ec\u06eb\u06e1\u06d8\u06d9\u06e2\u06e6\u06d8\u06e7\u06e5\u06e7\u06eb\u06e2\u06e1\u06d8\u06d6\u06da\u06d8\u06e7\u06d8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06db\u06d6\u06d8\u06d9\u06e4\u06e8\u06d8\u06df\u06e1\u06e6\u06e8\u06e0\u06e6\u06d8\u06da\u06d7\u06eb\u06d9\u06e8\u06d6\u06e4\u06e4\u06e6\u06d8"

    goto :goto_2

    :sswitch_b
    const v1, -0x3a520b96

    const-string/jumbo v0, "\u06e2\u06e7\u06e2\u06e7\u06d7\u06e0\u06e7\u06d6\u06dc\u06e6\u06da\u06da\u06ec\u06d8\u06e1\u06d8\u06e1\u06e1\u06e8\u06d8\u06e6\u06eb\u06e2\u06df\u06d6\u06e7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06dc\u06e7\u06d8\u06d9\u06db\u06eb\u06e7\u06eb\u06e1\u06d8\u06e8\u06df\u06e5\u06e8\u06e0\u06da\u06eb\u06d8\u06dc\u06d8\u06df\u06d6\u06d6"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e0\u06e0\u06df\u06dc\u06dc\u06e8\u06e5\u06eb\u06dc\u06dc\u06e5\u06da\u06da\u06eb\u06e8"

    goto :goto_3

    :sswitch_d
    iget-wide v6, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-wide/32 v8, 0xa98ac7

    rem-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06da\u06e6\u06e1\u06e6\u06e0\u06d6\u06da\u06df\u06e5\u06d7\u06dc\u06d8\u06dc\u06dc\u06e6\u06d8\u06e7\u06d7\u06eb\u06e8\u06e4\u06e2\u06d8\u06d6"

    goto :goto_3

    :sswitch_e
    const-string v0, "\u06d6\u06e7\u06e8\u06ec\u06df\u06e5\u06ec\u06d8\u06db\u06e1\u06e6\u06e0\u06ec\u06e8\u06e5"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06e1\u06e8\u06d8\u06d7\u06e0\u06e6\u06d7\u06da\u06e7\u06eb\u06db\u06d6\u06d8\u06d6\u06eb\u06e5\u06d7\u06da\u06ec"

    goto/16 :goto_0

    :sswitch_10
    const/4 v0, 0x1

    :goto_4
    return v0

    :sswitch_11
    const v1, -0x17dfdd4c

    const-string/jumbo v0, "\u06df\u06d9\u06ec\u06db\u06d7\u06e5\u06e1\u06ec\u06e5\u06d8\u06dc\u06d8\u06d8\u06e5\u06e6\u06e1\u06d8\u06e5\u06d8\u06d6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_12
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06d7\u06e5\u06ec\u06d7\u06da\u06e4\u06dc\u06dc\u06e7\u06e8\u06e0\u06d9\u06e5\u06d9\u06e6\u06df\u06dc\u06dc\u06e2\u06df\u06ec\u06db\u06e4\u06d6\u06eb"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06db\u06e1\u06e1\u06e5\u06eb\u06d6\u06d8\u06e5\u06ec\u06e5\u06d8\u06df\u06e8\u06d8\u06e1\u06da\u06da\u06dc\u06e2\u06e6"

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "\u06e7\u06e8\u06d9\u06da\u06e1\u06e0\u06e1\u06d6\u06e6\u06d8\u06e0\u06e4\u06db\u06df\u06e5\u06e1\u06e6\u06ec\u06eb\u06e5\u06e8\u06e8"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06eb\u06d9\u06d6\u06d8\u06db\u06dc\u06dc\u06d8\u06eb\u06ec\u06d6\u06d6\u06d6\u06dc\u06d8\u06db\u06df\u06e6\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_15
    const v1, -0x1e6fc087

    const-string/jumbo v0, "\u06d8\u06ec\u06ec\u06d8\u06e8\u06e4\u06e0\u06df\u06d8\u06d8\u06dc\u06d9\u06e0\u06d6\u06e5\u06dc\u06db\u06d6"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_16
    const-string/jumbo v0, "\u06e5\u06dc\u06e7\u06e4\u06d6\u06dc\u06d8\u06e8\u06e8\u06e8\u06d8\u06da\u06d9\u06d8\u06d8\u06df\u06d8\u06e7"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06e1\u06d9\u06d8\u06d8\u06da\u06d6\u06e7\u06ec\u06e2\u06e6\u06da\u06e6\u06d8\u06db\u06d7\u06dc\u06e0\u06e2\u06e5\u06d8"

    goto :goto_6

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e2\u06eb\u06e2\u06dc\u06e0\u06e1\u06d8\u06e1\u06e1\u06e4\u06df\u06dc\u06d8\u06e4\u06e1\u06e6\u06d8"

    goto :goto_6

    :sswitch_18
    const-string/jumbo v0, "\u06ec\u06e8\u06e1\u06df\u06ec\u06d8\u06d8\u06d7\u06da\u06dc\u06d8\u06eb\u06eb\u06e4\u06e0\u06e8\u06e2\u06e0\u06e7\u06d6\u06e2\u06e6\u06eb\u06e6\u06df\u06e1\u06db\u06e5"

    goto/16 :goto_0

    :sswitch_19
    const v1, -0x20cb9b3c

    const-string/jumbo v0, "\u06d9\u06df\u06e0\u06ec\u06ec\u06d8\u06ec\u06d8\u06e7\u06d7\u06e4\u06e5\u06d8\u06e7\u06da\u06e1\u06d8\u06d6\u06d6\u06e6\u06eb\u06d8\u06e6\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_6

    goto :goto_7

    :sswitch_1a
    const-string/jumbo v0, "\u06e7\u06e0\u06e8\u06d8\u06d9\u06e6\u06d9\u06df\u06ec\u06e8\u06d6\u06e6\u06d8\u06e7\u06d9\u06dc\u06e8\u06eb\u06d6\u06da\u06d6\u06d6\u06d8\u06dc\u06eb\u06e8\u06d8\u06e8\u06e0\u06e8\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e5\u06df\u06d6\u06d8\u06e0\u06d8\u06db\u06ec\u06eb\u06e7\u06d9\u06e5\u06ec\u06df\u06e2\u06e6\u06d8\u06d9\u06d9\u06e6\u06d8\u06db\u06e8\u06e5\u06d8\u06da\u06db\u06d6\u06d8"

    goto :goto_7

    :sswitch_1b
    iget-wide v6, p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-wide/32 v8, 0xa98ac7

    rem-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06e2\u06eb\u06d7\u06e2\u06e1\u06e0\u06e5\u06dc\u06d8\u06db\u06e6\u06e6\u06d9\u06eb\u06e8\u06d8\u06ec\u06db\u06db"

    goto :goto_7

    :sswitch_1c
    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06e5\u06df\u06e1\u06e1\u06e2\u06e4\u06eb\u06d7\u06d7\u06df\u06d9\u06e7\u06dc\u06dc\u06e2\u06df\u06e5\u06e1\u06ec\u06e6\u06dc\u06d8"

    goto :goto_7

    :sswitch_1d
    const-string/jumbo v0, "\u06e1\u06e2\u06e8\u06e7\u06d6\u06e1\u06d8\u06d7\u06e2\u06db\u06dc\u06d6\u06e8\u06d8\u06e1\u06e8\u06e6\u06d8\u06d7\u06e4\u06e7\u06e0\u06d8\u06e4\u06ec\u06d6\u06e5\u06e0\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    const/4 v0, -0x1

    goto/16 :goto_4

    :sswitch_1f
    iget-wide v4, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-string/jumbo v0, "\u06e1\u06e2\u06e1\u06e5\u06da\u06ec\u06df\u06e0\u06e6\u06d8\u06ec\u06ec\u06e8\u06e4\u06e6\u06d8\u06d8\u06db\u06e8\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_20
    iget-wide v2, p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-string/jumbo v0, "\u06e1\u06e8\u06d8\u06d8\u06e8\u06eb\u06e5\u06d8\u06dc\u06eb\u06e7\u06e0\u06e2\u06e8\u06d8\u06d8\u06eb\u06e2\u06d9\u06e2\u06d6"

    goto/16 :goto_0

    :sswitch_21
    const v1, 0x67d1cbc3

    const-string/jumbo v0, "\u06dc\u06d8\u06e1\u06d8\u06e6\u06ec\u06e4\u06d8\u06da\u06e8\u06e8\u06d8\u06dc\u06d8\u06d8\u06e6\u06d6\u06e8\u06e7\u06e1\u06d8\u06e0\u06da\u06e2\u06eb\u06da\u06e8\u06ec\u06e6\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_7

    goto :goto_8

    :sswitch_22
    const-string/jumbo v0, "\u06df\u06e5\u06da\u06e2\u06da\u06da\u06e2\u06e1\u06df\u06e4\u06e4\u06d8\u06dc\u06da\u06e5\u06ec\u06e1\u06d8\u06d7\u06e2\u06e6\u06d8\u06ec\u06e1\u06e8"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06d7\u06eb\u06d6\u06db\u06e8\u06e8\u06d8\u06d8\u06e0\u06dc\u06d8\u06dc\u06e1\u06d8\u06e7\u06d8\u06df\u06d9\u06d7\u06e1\u06d8"

    goto :goto_8

    :sswitch_23
    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    const-string v0, "\u06d7\u06e2\u06dc\u06df\u06db\u06e1\u06e6\u06db\u06e0\u06e4\u06e6\u06ec\u06e8\u06e7\u06da\u06d9\u06e0\u06e2\u06d7\u06d6\u06d6\u06e5\u06e0\u06e6\u06d8"

    goto :goto_8

    :sswitch_24
    const-string/jumbo v0, "\u06df\u06e8\u06e7\u06d8\u06e7\u06eb\u06ec\u06e6\u06e6\u06d9\u06da\u06e6\u06e5\u06d8\u06e4\u06e4\u06d9"

    goto :goto_8

    :sswitch_25
    const/4 v0, -0x1

    goto/16 :goto_4

    :sswitch_26
    const v1, -0x443a9329

    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06da\u06e2\u06eb\u06e2\u06db\u06d8\u06e4\u06e5\u06df\u06e5\u06ec\u06db\u06e5\u06e1\u06d6\u06d9\u06d9\u06e8\u06e5\u06e5\u06e6\u06e1\u06e8\u06e7\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_8

    goto :goto_9

    :sswitch_27
    const-string/jumbo v0, "\u06e4\u06d8\u06e1\u06dc\u06da\u06e1\u06e8\u06d7\u06db\u06d7\u06ec\u06e8\u06d8\u06dc\u06eb\u06e1\u06d8\u06e2\u06e1\u06e1\u06d8\u06e8\u06e8\u06da\u06ec\u06e5\u06da\u06d6\u06e4\u06d6\u06d8"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06d8\u06e8\u06eb\u06e0\u06da\u06dc\u06eb\u06e6\u06dc\u06eb\u06e6\u06d7\u06e5\u06d8"

    goto :goto_9

    :sswitch_28
    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06d8\u06dc\u06d6\u06e2\u06df\u06eb\u06e1\u06d8\u06e2\u06df\u06d9\u06ec\u06d9\u06e4\u06e8\u06e0\u06e2\u06e0\u06e2\u06db"

    goto :goto_9

    :sswitch_29
    const-string/jumbo v0, "\u06db\u06df\u06e5\u06d8\u06e6\u06d7\u06e6\u06d6\u06e7\u06e5\u06d8\u06ec\u06db\u06e6\u06d6\u06e5\u06e0\u06e5\u06df\u06d6\u06dc\u06e1\u06d6"

    goto :goto_9

    :sswitch_2a
    const-string/jumbo v0, "\u06db\u06d8\u06df\u06e4\u06ec\u06e5\u06e7\u06d6\u06d8\u06e2\u06d7\u06d7\u06eb\u06e1\u06d9\u06e1\u06d9\u06e7\u06db\u06d7\u06e0\u06e5\u06d8\u06e7\u06d9\u06d6"

    goto/16 :goto_0

    :sswitch_2b
    const/4 v0, 0x1

    goto/16 :goto_4

    :sswitch_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :sswitch_2d
    const-string/jumbo v0, "\u06e6\u06e5\u06d6\u06e5\u06e5\u06e5\u06d8\u06d8\u06db\u06e5\u06d8\u06d7\u06df\u06e4\u06d7\u06e7\u06dc\u06e7\u06e8\u06d6\u06d8\u06e4\u06eb\u06d6\u06d8"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f096395 -> :sswitch_11
        -0x7897c1cb -> :sswitch_2b
        -0x5c472ea9 -> :sswitch_0
        -0x3f84246d -> :sswitch_21
        -0x2868d058 -> :sswitch_2
        -0x25f46b14 -> :sswitch_1
        -0x212461fc -> :sswitch_3
        -0x17ec62cc -> :sswitch_7
        -0x11c2d21a -> :sswitch_1f
        -0xaa28fea -> :sswitch_2c
        -0x2ffcf8a -> :sswitch_15
        0x547eae7 -> :sswitch_b
        0x21443b4c -> :sswitch_25
        0x33567cb1 -> :sswitch_20
        0x3832a104 -> :sswitch_26
        0x5676259a -> :sswitch_10
        0x5a48a7ec -> :sswitch_1e
        0x64afad2b -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x29dd8d68 -> :sswitch_5
        -0x206c0cd0 -> :sswitch_4
        -0x169c1195 -> :sswitch_6
        0x387d4674 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x332a3611 -> :sswitch_c
        0x1dc89489 -> :sswitch_a
        0x2d2d94b0 -> :sswitch_8
        0x4de048cc -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ee51f87 -> :sswitch_c
        -0x30ca8418 -> :sswitch_f
        0x349398 -> :sswitch_d
        0x2a3e219c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6b106b48 -> :sswitch_14
        -0x4e0b0049 -> :sswitch_13
        0x1a15afc5 -> :sswitch_1a
        0x6cd5fe60 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x284b0088 -> :sswitch_18
        -0x1b8ae401 -> :sswitch_1a
        0x36f707e3 -> :sswitch_16
        0x5a29ecd9 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x46cc62e7 -> :sswitch_1c
        0x2041ec1e -> :sswitch_1d
        0x2077323a -> :sswitch_1b
        0x6b6e972d -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x60a6a570 -> :sswitch_2d
        -0x42f8ad67 -> :sswitch_23
        -0x393fda0e -> :sswitch_24
        0x4b94deec -> :sswitch_22
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x9a660fa -> :sswitch_2a
        0x4b90b90e -> :sswitch_27
        0x684b37fc -> :sswitch_29
        0x7095fa2d -> :sswitch_28
    .end sparse-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-string v0, "\u06d6\u06e5\u06e6\u06e4\u06e7\u06d9\u06e0\u06e2\u06e2\u06e0\u06d9\u06e5\u06d8\u06e7\u06e8\u06e8\u06d8\u06dc\u06db\u06e6\u06e4\u06e0\u06e8\u06dc\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x6e

    const v3, 0x5db1d77c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e2\u06d7\u06e0\u06e6\u06e0\u06e0\u06e1\u06e1\u06d8\u06e2\u06e8\u06eb\u06d7\u06e1\u06d8\u06d7\u06d6\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e1\u06d6\u06d8\u06e2\u06ec\u06e4\u06d9\u06e0\u06d7\u06d9\u06d8\u06e5\u06e8\u06e6\u06dc\u06e4\u06e5\u06dc\u06d8\u06d9\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e8\u06df\u06e7\u06e2\u06d8\u06d7\u06e0\u06e5\u06d8\u06e5\u06e1\u06d6\u06d8\u06d6\u06e0\u06e5"

    goto :goto_0

    :sswitch_3
    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    invoke-virtual {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;)I

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0xcdfd378 -> :sswitch_3
        0x15f5d8d5 -> :sswitch_0
        0x2d65e9d6 -> :sswitch_1
        0x565861e4 -> :sswitch_2
    .end sparse-switch
.end method
