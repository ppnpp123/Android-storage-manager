.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "\u06e7\u06e2\u06d8\u06d8\u06e5\u06e2\u06d8\u06e0\u06e4\u06eb\u06e4\u06d8\u06e7\u06d8\u06e6\u06d6\u06e4\u06e7\u06d9\u06d9\u06da\u06df\u06e1\u06d9\u06d8\u06d7\u06df\u06d8\u06dc\u06d8"

    move v9, v3

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move-object v13, v8

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xd4

    const v6, 0x232fdfd1

    xor-int/2addr v3, v4

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06d7\u06e6\u06da\u06d8\u06dc\u06e6\u06d8\u06db\u06eb\u06d7\u06d9\u06d8\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06e8\u06eb\u06e8\u06d8\u06eb\u06d7\u06e1\u06d8\u06d8\u06e0\u06dc\u06e6\u06d6\u06e8\u06e2\u06e1\u06dc\u06eb\u06db\u06d6\u06d8\u06e1\u06d9\u06df\u06e0\u06dc\u06e2\u06e6\u06db\u06e4"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:Ljava/lang/String;

    const-string/jumbo v2, "\u06e4\u06d7\u06d8\u06d8\u06db\u06d7\u06d8\u06ec\u06e1\u06e5\u06e1\u06d8\u06d8\u06e2\u06e2"

    move-object/from16 v19, v3

    goto :goto_0

    :sswitch_3
    const v3, 0x2299966f

    const-string v2, "\u06d7\u06e5\u06e4\u06e7\u06e8\u06db\u06eb\u06e5\u06e5\u06e4\u06df\u06e8\u06e1\u06e5\u06e7\u06d8\u06e2\u06e8\u06ec\u06dc\u06d8\u06e2\u06da\u06d6\u06d8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "\u06d8\u06e0\u06e0\u06da\u06df\u06d7\u06e7\u06d6\u06d8\u06d9\u06e0\u06dc\u06d7\u06db\u06e8\u06d8\u06e5\u06eb\u06d6\u06d8\u06e7\u06e5\u06e4"

    goto :goto_1

    :cond_0
    const-string v2, "\u06d6\u06d8\u06dc\u06d8\u06dc\u06e8\u06d8\u06eb\u06d8\u06d9\u06e6\u06da\u06dc\u06e4\u06e6\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz v19, :cond_0

    const-string v2, "\u06d6\u06d9\u06d6\u06d8\u06d7\u06dc\u06d6\u06e4\u06e0\u06d7\u06e0\u06eb\u06da\u06e5\u06ec\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06e7\u06da\u06e6\u06d8\u06e8\u06e8\u06ec\u06d7\u06e7\u06e1\u06e0\u06d6\u06e7\u06e5\u06e7\u06e4\u06d8\u06e1\u06e1\u06d8\u06e2\u06dc\u06ec\u06ec\u06e1\u06df"

    goto :goto_0

    :sswitch_7
    const v3, -0x9b16b1d

    const-string/jumbo v2, "\u06e2\u06e1\u06e7\u06e7\u06eb\u06d7\u06ec\u06d6\u06e4\u06e2\u06d9\u06dc\u06d6\u06e8\u06e6\u06d9\u06e8\u06dc\u06e7\u06e2\u06dc\u06d8"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v2, "x4rdp2Q=\n"

    const-string v4, "svqc1xTAjvA=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06e5\u06dc\u06e4\u06e5\u06e5\u06e4\u06e1\u06df\u06d8\u06d8\u06e6\u06dc\u06e8\u06e7\u06ec\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06ec\u06e5\u06e1\u06e2\u06e7\u06df\u06e7\u06e6\u06e6\u06dc\u06e4\u06db\u06d7\u06db\u06e1\u06d7\u06da\u06e6\u06d8\u06e5\u06d7\u06df\u06e5\u06e1\u06ec\u06d8\u06d7\u06db"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v2, "\u06dc\u06e4\u06e6\u06e4\u06e0\u06e7\u06db\u06e7\u06db\u06db\u06e0\u06e7\u06d9\u06da\u06df\u06e5\u06e1\u06e4\u06e6\u06dc\u06e2\u06da\u06e1\u06e1\u06d8\u06db\u06eb"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v2, "\u06db\u06ec\u06e0\u06e7\u06d6\u06e5\u06d8\u06eb\u06ec\u06e0\u06e4\u06e5\u06e7\u06d8\u06ec\u06d7\u06d8\u06d8\u06dc\u06dc\u06da\u06db\u06db\u06d6\u06d8"

    goto :goto_0

    :sswitch_b
    new-instance v5, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v2, "\u06e0\u06d9\u06e5\u06d8\u06ec\u06dc\u06d6\u06d9\u06df\u06da\u06ec\u06d8\u06d8\u06e0\u06e6\u06ec\u06e5\u06da\u06e2"

    goto :goto_0

    :sswitch_c
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v3, ""

    const-string v4, "uDhlLRkeFDOKMEUbeTAVGqgFfGN6DicwqhpZYjltBAuYKnBmBTg6T7Q2eQcwFQUwlTA7FRIpHCCT\nBTE2fTk6Fvk7eiILPStMr3NaMRIJKjOXNkgPLBJVP5JvRQ8qLj8xoBltPhgIIz2gCDE8GhpVTrMU\nXSASN1w6tjhkBz5qBy8=\n"

    const-string v6, "wVwJV0hbbHk=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "0SdiLwoUTqyT\n"

    const-string v20, "NKnZyoeTqRY=\n"

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v2, "\u06e5\u06e5\u06e2\u06e6\u06d6\u06d7\u06e2\u06ec\u06df\u06df\u06d8\u06d6\u06eb\u06d6\u06e8"

    goto/16 :goto_0

    :sswitch_d
    const v3, -0x29a78ccc

    const-string/jumbo v2, "\u06df\u06e4\u06e6\u06d8\u06e6\u06df\u06e8\u06d8\u06e1\u06e7\u06e6\u06db\u06e8\u06d9\u06e2\u06e7\u06e0\u06dc\u06d6\u06db\u06e8\u06e1\u06e0"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string/jumbo v2, "\u06e5\u06dc\u06e6\u06d6\u06e1\u06e8\u06d8\u06e0\u06dc\u06e8\u06ec\u06db\u06e1\u06d8\u06db\u06dc\u06d8\u06eb\u06d7\u06d9\u06db\u06e6\u06e6"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06df\u06e8\u06dc\u06d8\u06d9\u06e2\u06db\u06da\u06e6\u06e6\u06d8\u06d9\u06dc\u06d7\u06dc\u06ec\u06dc\u06d8\u06d9\u06d8\u06e6\u06dc\u06ec\u06d6\u06d6\u06db\u06e8\u06d8\u06d7\u06dc"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v2, "\u06e8\u06e7\u06e5\u06ec\u06e5\u06dc\u06d7\u06d7\u06d9\u06eb\u06db\u06db\u06d9\u06d6\u06d6"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v2, "\u06e4\u06d8\u06e5\u06e2\u06d7\u06e0\u06ec\u06db\u06da\u06d8\u06e4\u06dc\u06d8\u06dc\u06d6\u06e6\u06d8\u06e1\u06e8\u06e1\u06e6\u06e4\u06d9"

    goto/16 :goto_0

    :sswitch_11
    const v3, -0x4ea37713

    const-string/jumbo v2, "\u06e6\u06d7\u06dc\u06d8\u06d6\u06ec\u06ec\u06dc\u06da\u06da\u06e2\u06e2\u06e5\u06e2\u06e2\u06e5\u06e7\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string/jumbo v2, "\u06e0\u06dc\u06d6\u06d8\u06dc\u06d7\u06e8\u06d8\u06df\u06e5\u06db\u06e8\u06e0\u06d6\u06d8\u06d8\u06d6\u06e2\u06e4\u06d7\u06d8\u06d8\u06e2\u06d9\u06d6\u06eb\u06e1\u06e1\u06d8\u06da\u06e5\u06eb"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06d7\u06e8\u06db\u06e6\u06db\u06dc\u06d8\u06e7\u06e2\u06dc\u06e7\u06d9\u06d8\u06db\u06d6\u06eb\u06ec\u06d7\u06d9\u06eb\u06dc\u06e1\u06d8\u06eb\u06d7\u06e7\u06eb\u06e7\u06e7"

    goto :goto_4

    :sswitch_13
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v4, "G64BjA==\n"

    const-string v6, "bcd349Cr/78=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "\u06d9\u06ec\u06d7\u06e7\u06db\u06db\u06e4\u06e2\u06ec\u06d7\u06e4\u06e2\u06eb\u06d8\u06e1\u06d8\u06da\u06d6\u06eb\u06da\u06e1\u06d9"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v2, "\u06da\u06d9\u06eb\u06e7\u06dc\u06ec\u06e5\u06eb\u06e4\u06d8\u06e2\u06dc\u06d8\u06d7\u06da\u06e6"

    goto :goto_4

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    const-string/jumbo v2, "\u06da\u06e7\u06d7\u06d8\u06d9\u06d6\u06eb\u06ec\u06e6\u06ec\u06d8\u06dc\u06d8\u06e6\u06e1\u06e4\u06df\u06d9\u06df"

    move-object/from16 v18, v3

    goto/16 :goto_0

    :sswitch_16
    const v3, 0x79f46c4a

    const-string/jumbo v2, "\u06d8\u06e1\u06d6\u06db\u06d8\u06d7\u06dc\u06da\u06ec\u06e4\u06d7\u06dc\u06e1\u06dc\u06d7\u06db\u06dc\u06e2"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_17
    if-eqz v18, :cond_4

    const-string/jumbo v2, "\u06e2\u06d7\u06e6\u06d8\u06e0\u06e6\u06e8\u06ec\u06da\u06d8\u06df\u06d7\u06ec\u06da\u06d6\u06e6\u06d8\u06d8\u06ec\u06e6\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06d8\u06eb\u06e6\u06e8\u06d9\u06e2\u06e5\u06e2\u06e0\u06d8\u06e0\u06d8\u06d8\u06e8\u06e8\u06d6"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v2, "\u06da\u06e7\u06e5\u06d9\u06db\u06d7\u06e2\u06d7\u06d6\u06d8\u06e6\u06e6\u06e0\u06e7\u06db\u06da"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v2, "\u06d9\u06e1\u06d8\u06d8\u06eb\u06e0\u06e4\u06da\u06e1\u06e1\u06d8\u06da\u06ec\u06eb\u06d7\u06e1\u06e4\u06e1\u06e8\u06eb\u06df\u06dc\u06d8\u06d9\u06df\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06e0\u06da\u06e5\u06e2\u06df\u06e6\u06d9\u06e1\u06e8\u06d8\u06e1\u06e4\u06dc\u06d6\u06e7\u06dc\u06e7\u06db\u06e6\u06d9\u06d8\u06da\u06e4\u06ec\u06da\u06e4\u06d6\u06df"

    move-object/from16 v17, v3

    goto/16 :goto_0

    :sswitch_1b
    const-string v2, "SlQ=\n"

    const-string v3, "KD5Z21Vibd4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e6\u06e7\u06dc\u06d8\u06d8\u06db\u06e1\u06eb\u06e6\u06dc\u06d8\u06ec\u06e8\u06d9\u06e0\u06e7"

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06da\u06e7\u06db\u06e4\u06dc\u06dc\u06da\u06ec\u06e5\u06e1\u06e0\u06dc\u06dc\u06d9\u06e8\u06dc\u06e5\u06d6\u06e8\u06e2\u06eb\u06e0\u06dc\u06d6\u06e1\u06e7\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u06d6\u06d7\u06e8\u06d8\u06e8\u06d8\u06d6\u06e0\u06dc\u06e1\u06e0\u06eb\u06d7\u06da\u06e0\u06df"

    goto/16 :goto_0

    :sswitch_1e
    const v3, -0x23c8ecab

    const-string/jumbo v2, "\u06ec\u06e6\u06e0\u06db\u06d8\u06d8\u06d8\u06df\u06e4\u06eb\u06d6\u06e6\u06e8\u06e7\u06e1\u06e7\u06d8\u06e7\u06d6\u06e5\u06e5\u06e1\u06e8\u06d8\u06e6\u06d6\u06e2"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v2, "\u06d8\u06e8\u06e8\u06d8\u06d9\u06d8\u06e8\u06df\u06ec\u06d7\u06ec\u06d8\u06d9\u06db\u06e8\u06e2"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v2, "\u06ec\u06dc\u06d6\u06d8\u06e7\u06e5\u06dc\u06e4\u06e7\u06e8\u06d8\u06d6\u06e0\u06e5\u06d8\u06eb\u06e0\u06e6\u06d8"

    goto :goto_6

    :sswitch_20
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "\u06eb\u06e4\u06e1\u06e1\u06d6\u06e8\u06d8\u06e2\u06e2\u06d7\u06d8\u06e2\u06e8\u06d8\u06da\u06d9\u06e1\u06df\u06ec\u06e1"

    goto :goto_6

    :sswitch_21
    const-string/jumbo v2, "\u06e8\u06eb\u06e5\u06d8\u06e2\u06e4\u06eb\u06e4\u06e1\u06ec\u06df\u06d6\u06db\u06da\u06df\u06da\u06e5\u06e6\u06e1\u06d8"

    goto :goto_6

    :sswitch_22
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06dc\u06db\u06dc\u06d6\u06e5\u06e4\u06e5\u06d8\u06e7\u06d8\u06e1\u06db\u06e0\u06e7\u06dc\u06d7\u06e1\u06ec\u06db\u06e0\u06df\u06d7\u06e7\u06e7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_23
    const v3, -0x5327ec16

    const-string/jumbo v2, "\u06e1\u06eb\u06d9\u06e8\u06d6\u06e7\u06d8\u06eb\u06e2\u06e6\u06dc\u06e6\u06e2\u06e8\u06ec\u06df\u06eb\u06d8\u06e7\u06d8\u06d7\u06d6\u06ec\u06da\u06dc\u06db\u06e2\u06e5\u06d7"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_24
    const-string/jumbo v2, "\u06e0\u06d8\u06d6\u06d8\u06e8\u06e8\u06e6\u06da\u06df\u06d8\u06e8\u06d8\u06e8\u06da\u06e4\u06e7\u06e8\u06e1\u06d8\u06d8\u06eb\u06eb\u06e8\u06d8\u06e1\u06e7\u06e0"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06eb\u06ec\u06eb\u06d9\u06eb\u06d9\u06db\u06d7\u06e4\u06d6\u06e6\u06db\u06ec\u06e4\u06ec\u06d7\u06dc\u06d8\u06e7\u06d6\u06eb\u06d7\u06e2"

    goto :goto_7

    :sswitch_25
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v4, "AOQ6DQ==\n"

    const-string v6, "do1MYr91DdY=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e5\u06e2\u06eb\u06eb\u06eb\u06e8\u06e5\u06da\u06d6\u06d8\u06e6\u06d6\u06e5\u06dc\u06e0\u06e5\u06d8"

    goto :goto_7

    :sswitch_26
    const-string/jumbo v2, "\u06e0\u06e8\u06db\u06db\u06e1\u06d8\u06e8\u06df\u06d6\u06e0\u06d8\u06e6\u06d6\u06ec\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_27
    const v3, -0x7856b0a5

    const-string/jumbo v2, "\u06e7\u06da\u06da\u06e7\u06e8\u06d7\u06d7\u06da\u06d9\u06e2\u06dc\u06d7\u06d6\u06e0\u06e8\u06d8\u06e1\u06e8\u06e6\u06d8"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_8

    goto :goto_8

    :sswitch_28
    const-string/jumbo v2, "\u06ec\u06e7\u06dc\u06d8\u06ec\u06eb\u06ec\u06d8\u06e7\u06e5\u06e7\u06ec\u06dc\u06d8\u06d8\u06dc\u06e8\u06db\u06e1\u06e7"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "\u06dc\u06db\u06df\u06dc\u06e4\u06e1\u06e5\u06e5\u06d6\u06d9\u06d8\u06db\u06e5\u06df\u06e8\u06d8\u06d9\u06d6\u06e8\u06d8\u06e2\u06e8\u06d7\u06ec\u06ec\u06e8\u06ec\u06da\u06e5"

    goto :goto_8

    :sswitch_29
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    sget-object v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06ec\u06e7\u06d8\u06d7\u06e1\u06eb\u06e2\u06e8\u06e1\u06d8\u06e7\u06e4\u06d8\u06d8\u06db\u06db\u06e6\u06d8\u06db\u06ec\u06e1\u06e4\u06db\u06e4\u06e7\u06dc\u06e6\u06d8"

    goto :goto_8

    :sswitch_2a
    const-string/jumbo v2, "\u06e2\u06da\u06d8\u06d8\u06e7\u06e1\u06eb\u06e8\u06ec\u06d8\u06d6\u06e8\u06e8\u06e6\u06df\u06e6\u06d7\u06e4\u06eb\u06e0\u06d8\u06d8\u06d9\u06da\u06e6\u06d8\u06da\u06da"

    goto :goto_8

    :sswitch_2b
    new-instance v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;)V

    const-string v2, "\u06d7\u06dc\u06da\u06db\u06e1\u06e0\u06e4\u06d6\u06db\u06e0\u06e1\u06d8\u06e6\u06e0\u06e6\u06d6\u06e7\u06e8\u06d8\u06e1\u06e6\u06e6\u06db\u06ec\u06e0\u06eb\u06da"

    move-object/from16 v16, v3

    goto/16 :goto_0

    :sswitch_2c
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const-string v4, "WBwqclz4EH5ANBVnLPUEayUoD3srkwVmRFIZZTzTEmgCIiRjNsljU1kPFlE88CBzBBAncD3VcFYe\nPRUDP+55YQY1GkcA8X91JQIsBQLUGFkOVkp4QM4aQwdSGEwuyhBbRDcEfS3pPAFWBBBgX5YJVykg\nG11dwwoKNiQ9ASvqCX8XKg1EFuZ6Y1stFWBf2DthAU5HewbxewUAIxBTKMovaAkwPVgXyR11Ij8o\nVT6LPX0kI09UPvA7QiwxUVI1yAlR\n"

    const-string v6, "b2V+Nm+gSDI=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v3, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;ZLjava/lang/String;)V

    const-string/jumbo v2, "\u06e5\u06e2\u06e0\u06e0\u06d7\u06df\u06d7\u06e1\u06d8\u06db\u06e0\u06d8\u06e6\u06e1\u06e8\u06d8\u06df\u06e7\u06d6\u06e0\u06e0\u06db\u06e1\u06dc\u06da"

    goto/16 :goto_0

    :sswitch_2d
    const v3, 0x2c3643fc

    const-string/jumbo v2, "\u06e0\u06d7\u06e5\u06d8\u06e7\u06e6\u06d9\u06e7\u06e5\u06dc\u06d8\u06df\u06e6\u06dc\u06dc\u06da\u06e8\u06ec\u06eb\u06e6\u06d8\u06eb\u06e6\u06e4\u06e0\u06d7\u06d6\u06d8"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_9

    :sswitch_2e
    const-string/jumbo v2, "\u06e8\u06e1\u06e8\u06d8\u06e8\u06eb\u06e5\u06d8\u06d6\u06d8\u06dc\u06d8\u06e4\u06e8\u06d6\u06d8\u06da\u06d8\u06ec\u06e6\u06db"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "\u06e0\u06df\u06e8\u06e1\u06d9\u06d6\u06d8\u06e6\u06d7\u06d8\u06e5\u06d9\u06e1\u06d8\u06eb\u06d9\u06e1\u06df\u06e6\u06d9\u06eb\u06e8\u06e5\u06d8\u06dc\u06e4\u06db\u06e4\u06db\u06e8"

    goto :goto_9

    :sswitch_2f
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v2}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0OO0O0O()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "\u06d6\u06e0\u06e6\u06e0\u06eb\u06e4\u06e8\u06e5\u06d8\u06e0\u06da\u06df\u06df\u06d9\u06e8\u06d8\u06e1\u06d8\u06d6\u06e1\u06d8\u06ec\u06db\u06e1\u06e8\u06dc\u06e4\u06df"

    goto :goto_9

    :sswitch_30
    const-string/jumbo v2, "\u06da\u06d7\u06e5\u06e0\u06e6\u06e1\u06e4\u06e0\u06e0\u06d6\u06dc\u06e7\u06d6\u06e4\u06e1\u06d8"

    goto :goto_9

    :sswitch_31
    const-string/jumbo v2, "\u06eb\u06da\u06e6\u06d8\u06e6\u06e2\u06e1\u06d8\u06db\u06e6\u06d6\u06ec\u06e4\u06ec\u06e0\u06e2\u06e6\u06e7\u06e5\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_32
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-string/jumbo v2, "\u06e2\u06d8\u06eb\u06e8\u06e5\u06d6\u06d8\u06d7\u06ec\u06d9\u06d6\u06eb\u06d6\u06e4\u06e5\u06dc\u06e6\u06e1\u06e2\u06e2\u06d6\u06d8\u06dc\u06e1\u06dc\u06d8"

    move-object v15, v3

    goto/16 :goto_0

    :sswitch_33
    iget-object v3, v15, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06ec\u06d8\u06e8\u06e2\u06e8\u06e6\u06d8\u06e8\u06d7\u06e8\u06da\u06d7\u06e0\u06e5\u06e5\u06e0\u06d9\u06d9\u06e5\u06e1\u06e2\u06db\u06e7\u06d7\u06d8\u06d8\u06d9\u06e6\u06e6\u06d8"

    move-object v14, v3

    goto/16 :goto_0

    :sswitch_34
    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06e6\u06eb\u06e4\u06d8\u06d9\u06da\u06e4\u06db\u06e5\u06df\u06e0\u06d8\u06d8\u06e2\u06df\u06da\u06e1\u06d8\u06e6\u06d8\u06df\u06df\u06ec"

    move-object v13, v3

    goto/16 :goto_0

    :sswitch_35
    iget v3, v13, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OO0O:I

    const-string/jumbo v2, "\u06db\u06e8\u06df\u06e5\u06db\u06db\u06eb\u06e7\u06dc\u06d8\u06ec\u06e7\u06dc\u06d8\u06e1\u06e5\u06e5\u06d8\u06e5\u06d9\u06e0\u06ec\u06e0\u06d8\u06d8\u06d6\u06e8\u06d7\u06e0\u06e5\u06dc\u06d8"

    move v12, v3

    goto/16 :goto_0

    :sswitch_36
    const v3, 0x308520be

    const-string v2, "\u06d7\u06e0\u06e4\u06da\u06d9\u06ec\u06e6\u06d9\u06e0\u06e1\u06e8\u06dc\u06d8\u06e2\u06d6\u06e4"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_a

    :sswitch_37
    const-string/jumbo v2, "\u06d9\u06ec\u06e6\u06db\u06df\u06d6\u06d8\u06d7\u06d9\u06e8\u06e0\u06eb\u06dc\u06dc\u06db\u06e2\u06db\u06d8\u06db"

    goto :goto_a

    :cond_9
    const-string/jumbo v2, "\u06db\u06d6\u06e6\u06d8\u06eb\u06ec\u06e5\u06ec\u06da\u06d9\u06df\u06e7\u06eb\u06d7\u06e6\u06d9\u06e6\u06d6\u06e6\u06e0\u06d7"

    goto :goto_a

    :sswitch_38
    const/4 v2, -0x2

    if-eq v12, v2, :cond_9

    const-string/jumbo v2, "\u06e5\u06d7\u06e1\u06d8\u06e6\u06e2\u06df\u06e1\u06d7\u06da\u06dc\u06e0\u06dc\u06d8\u06e7\u06d9\u06e6\u06d8\u06da\u06e4\u06df\u06d8\u06e8\u06e5\u06dc\u06e8\u06e8\u06d8\u06df\u06e7\u06e5\u06d8"

    goto :goto_a

    :sswitch_39
    const-string/jumbo v2, "\u06df\u06dc\u06d8\u06d9\u06e2\u06e6\u06e5\u06e7\u06e1\u06d6\u06d7\u06da\u06e6\u06e1\u06e6\u06e1\u06d7\u06d6\u06db\u06d8"

    goto/16 :goto_0

    :sswitch_3a
    const v3, -0x31bc138c

    const-string v2, "\u06d6\u06e4\u06eb\u06e0\u06e1\u06e4\u06e4\u06e5\u06d8\u06e2\u06e1\u06d6\u06e7\u06e8\u06d8\u06db\u06dc\u06e8\u06d8"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_b

    goto :goto_b

    :sswitch_3b
    const-string/jumbo v2, "\u06e8\u06e8\u06db\u06dc\u06db\u06e8\u06d8\u06e8\u06da\u06d6\u06d7\u06db\u06db\u06e0\u06e8\u06e8\u06d8\u06e8\u06e5\u06e6\u06d8\u06da\u06e2\u06e6\u06e0\u06d7\u06d8\u06e2\u06e5\u06d8"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v2, "\u06e6\u06da\u06d7\u06e1\u06da\u06d9\u06dc\u06d8\u06e0\u06d9\u06e6\u06e8\u06d8\u06df\u06dc\u06da\u06db\u06e7\u06df"

    goto :goto_b

    :sswitch_3c
    int-to-double v6, v12

    iget-wide v0, v15, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0OO0O0OOO0:D

    move-wide/from16 v20, v0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    mul-double v20, v20, v22

    cmpl-double v2, v6, v20

    if-lez v2, :cond_a

    const-string/jumbo v2, "\u06df\u06da\u06e8\u06da\u06ec\u06e4\u06df\u06ec\u06dc\u06e2\u06e0\u06da\u06eb\u06e6\u06e0\u06da\u06e1\u06d8\u06e0\u06e5\u06e5\u06d8\u06ec\u06dc\u06e7\u06d8\u06e7\u06d7\u06db"

    goto :goto_b

    :sswitch_3d
    const-string/jumbo v2, "\u06e7\u06e5\u06db\u06db\u06eb\u06e1\u06db\u06e2\u06dc\u06d8\u06d6\u06df\u06dc\u06d8\u06ec\u06e4"

    goto :goto_b

    :sswitch_3e
    const v3, -0xc93200b

    const-string/jumbo v2, "\u06dc\u06e0\u06e6\u06d8\u06e0\u06d7\u06e0\u06d8\u06db\u06d7\u06e0\u06da\u06e5\u06e8\u06d6\u06eb\u06db\u06d6\u06e1"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_c

    :sswitch_3f
    const-string/jumbo v2, "\u06eb\u06e6\u06e6\u06d8\u06dc\u06e7\u06d8\u06d7\u06dc\u06df\u06da\u06e5\u06e4\u06d9\u06e0\u06ec\u06dc\u06ec\u06dc\u06d8\u06e4\u06e7\u06dc\u06d8\u06e4\u06da"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v2, "\u06e1\u06e1\u06e8\u06d8\u06d6\u06df\u06ec\u06df\u06ec\u06e8\u06d8\u06eb\u06d9\u06e1\u06da\u06e1\u06e2"

    goto :goto_c

    :sswitch_40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_b

    const-string v2, "\u06d6\u06e2\u06d9\u06e1\u06e0\u06db\u06da\u06d7\u06e2\u06ec\u06df\u06d6\u06d8\u06db\u06ec\u06e8\u06dc\u06e1\u06e0\u06e2\u06db\u06d7\u06eb"

    goto :goto_c

    :sswitch_41
    const-string/jumbo v2, "\u06dc\u06dc\u06e8\u06d8\u06dc\u06e8\u06e1\u06e0\u06d9\u06dc\u06d8\u06e8\u06e4\u06e8\u06d8\u06d6\u06e2\u06d7\u06e4\u06e4\u06d6\u06d8\u06eb\u06dc\u06e2\u06d9\u06dc\u06ec"

    goto :goto_c

    :sswitch_42
    const-string/jumbo v2, "\u06e7\u06e2\u06e1\u06e7\u06eb\u06e1\u06e8\u06df\u06eb\u06e1\u06d7\u06e2\u06e4\u06e1\u06e1\u06d8\u06e8\u06d7\u06e6\u06d8\u06eb\u06da\u06e1"

    goto/16 :goto_0

    :sswitch_43
    const v3, 0x341ccc58

    const-string/jumbo v2, "\u06db\u06e1\u06e5\u06e2\u06e1\u06e6\u06d8\u06eb\u06dc\u06eb\u06d8\u06e8\u06df\u06d8\u06ec\u06d9\u06e2\u06e6\u06d6\u06d8\u06e0\u06e5\u06e5\u06d8\u06e0\u06e8\u06da\u06eb\u06df\u06dc"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_d

    goto :goto_d

    :sswitch_44
    const-string/jumbo v2, "\u06e6\u06d6\u06e8\u06e6\u06e0\u06e8\u06e2\u06e5\u06ec\u06ec\u06d9\u06df\u06da\u06df"

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06d7\u06df\u06e1\u06eb\u06e1\u06e5\u06d7\u06e4\u06e1\u06d8\u06e2\u06e2\u06e6\u06da\u06db\u06df\u06e5\u06ec\u06dc\u06d8\u06d8\u06e5\u06e1\u06ec\u06db\u06e1\u06d8"

    goto :goto_d

    :sswitch_45
    iget v2, v13, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO00O0OOO0O0O:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_c

    const-string/jumbo v2, "\u06e6\u06e8\u06e8\u06d8\u06dc\u06ec\u06d9\u06e7\u06e7\u06db\u06eb\u06e4\u06e5\u06d8\u06da\u06d9\u06e5\u06dc\u06d9\u06e1\u06df\u06e2\u06d8\u06d8\u06db\u06e5\u06e6"

    goto :goto_d

    :sswitch_46
    const-string/jumbo v2, "\u06e1\u06da\u06d6\u06da\u06dc\u06d8\u06da\u06e7\u06e6\u06db\u06da\u06d6\u06d8\u06e5\u06e2\u06e5\u06d8\u06e4\u06e8\u06e5"

    goto :goto_d

    :sswitch_47
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v3, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u06e0\u06d9\u06e0\u06e1\u06dc\u06d7\u06da\u06d9\u06df\u06e8\u06e1\u06d8\u06e0\u06d7\u06eb\u06e0\u06dc\u06d8\u06d6\u06e8\u06e8\u06e4\u06e8\u06e1"

    move-object v11, v3

    goto/16 :goto_0

    :sswitch_48
    new-instance v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;)V

    const-string v2, "\u06d7\u06d6\u06e5\u06d8\u06dc\u06d9\u06db\u06da\u06e5\u06e8\u06e2\u06df\u06df\u06eb"

    move-object v10, v3

    goto/16 :goto_0

    :sswitch_49
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO00O0OOO0O0O:I

    const-string/jumbo v2, "\u06e2\u06e6\u06e2\u06d6\u06db\u06eb\u06d8\u06ec\u06d6\u06d8\u06d8\u06e0\u06da\u06db\u06e0\u06eb"

    move v9, v3

    goto/16 :goto_0

    :sswitch_4a
    const v3, 0x5cee6829

    const-string v2, "\u06d7\u06db\u06e5\u06d8\u06dc\u06db\u06ec\u06db\u06da\u06db\u06df\u06d6\u06eb\u06eb\u06dc\u06e6\u06e5\u06d7\u06e6"

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_e

    :sswitch_4b
    const-string v2, "\u06d6\u06e7\u06eb\u06df\u06ec\u06d6\u06e7\u06ec\u06df\u06dc\u06e8\u06da\u06e4\u06e2\u06eb\u06e0\u06d9\u06da"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v2, "\u06da\u06d7\u06e1\u06d8\u06df\u06e0\u06e1\u06d8\u06eb\u06ec\u06e5\u06df\u06d7\u06d6\u06e8\u06d8\u06e7\u06d8\u06e8\u06e6\u06dc"

    goto :goto_e

    :sswitch_4c
    if-nez v9, :cond_d

    const-string/jumbo v2, "\u06d8\u06e8\u06e0\u06e2\u06db\u06d8\u06d8\u06d9\u06e6\u06e4\u06eb\u06dc\u06e8\u06d8\u06e1\u06d7\u06eb\u06e8\u06e1\u06e4\u06eb\u06e6\u06d8\u06d8\u06e5\u06d6\u06d8\u06d8\u06d8\u06ec"

    goto :goto_e

    :sswitch_4d
    const-string/jumbo v2, "\u06e5\u06e8\u06d9\u06da\u06e2\u06e6\u06d8\u06ec\u06d6\u06d9\u06db\u06d8\u06da\u06eb\u06e7\u06e7\u06d9\u06d9\u06dc\u06d8\u06e4\u06d7\u06e8\u06d8"

    goto :goto_e

    :sswitch_4e
    const-string/jumbo v2, "\u06e8\u06d8\u06e6\u06e5\u06eb\u06da\u06df\u06da\u06e4\u06e0\u06e4\u06eb\u06e0\u06d7\u06d7\u06d9\u06df\u06dc\u06d8\u06d6\u06e2\u06e1"

    goto/16 :goto_0

    :sswitch_4f
    const/4 v2, 0x1

    invoke-virtual {v11, v10, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;Z)V

    const-string/jumbo v2, "\u06e0\u06da\u06d8\u06eb\u06d8\u06d7\u06e5\u06e6\u06e8\u06d6\u06dc\u06e5\u06da\u06dc\u06dc\u06d8\u06e1\u06e7\u06da\u06e6\u06dc\u06e1"

    goto/16 :goto_0

    :sswitch_50
    const v3, -0x280cfc87

    const-string/jumbo v2, "\u06e0\u06d8\u06e0\u06d8\u06e5\u06e7\u06e6\u06e6\u06dc\u06e5\u06e1\u06dc\u06d9\u06e6\u06e7\u06da\u06e5\u06dc\u06d7\u06d7\u06d9\u06d7\u06dc\u06da\u06d7\u06e8\u06e8\u06d8"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_f

    goto :goto_f

    :sswitch_51
    const-string/jumbo v2, "\u06d8\u06eb\u06df\u06d9\u06e8\u06db\u06ec\u06e0\u06e4\u06d6\u06e0\u06d9\u06e0\u06d8\u06d6\u06d8\u06e4\u06d6\u06e1\u06ec\u06d9\u06eb\u06db\u06d7\u06e4"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v2, "\u06e4\u06e1\u06e7\u06d8\u06d6\u06df\u06e5\u06d8\u06e5\u06df\u06d8\u06d8\u06e1\u06ec\u06e1\u06d8\u06d7\u06da\u06d7\u06da\u06e0\u06da\u06da\u06da\u06d6\u06d6\u06eb\u06d9"

    goto :goto_f

    :sswitch_52
    const/4 v2, 0x1

    if-ne v9, v2, :cond_e

    const-string/jumbo v2, "\u06e7\u06d6\u06e5\u06d9\u06da\u06e8\u06d8\u06e2\u06e4\u06e2\u06dc\u06d9\u06df\u06d9\u06e7\u06e8\u06ec\u06e5\u06e6\u06e8\u06d9\u06e8\u06d8\u06e1\u06e2\u06e8\u06d8\u06d7\u06d6\u06ec"

    goto :goto_f

    :sswitch_53
    const-string/jumbo v2, "\u06df\u06e1\u06e2\u06dc\u06e2\u06e2\u06e5\u06e5\u06dc\u06d8\u06da\u06d6\u06dc\u06d8\u06e2\u06da\u06e5\u06d8"

    goto :goto_f

    :sswitch_54
    const-string/jumbo v2, "\u06e6\u06e1\u06d6\u06d8\u06df\u06e0\u06ec\u06e2\u06d9\u06ec\u06e1\u06e0\u06d9\u06ec\u06ec\u06db"

    goto/16 :goto_0

    :sswitch_55
    const/4 v2, 0x0

    invoke-virtual {v11, v10, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;Z)V

    const-string/jumbo v2, "\u06d8\u06eb\u06df\u06d9\u06e8\u06db\u06ec\u06e0\u06e4\u06d6\u06e0\u06d9\u06e0\u06d8\u06d6\u06d8\u06e4\u06d6\u06e1\u06ec\u06d9\u06eb\u06db\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_56
    const/4 v2, 0x0

    invoke-static {v15, v2}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOOO0O0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Z)V

    const-string/jumbo v2, "\u06e5\u06e5\u06d8\u06d6\u06db\u06e7\u06e1\u06eb\u06e1\u06da\u06e5\u06e2\u06e2\u06eb\u06e1\u06e8\u06eb\u06e0\u06e5\u06e1\u06da\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_57
    iget-object v2, v15, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v4, "x8vFGehGmkGowvkvvkiWUZ2s+QuKa4JdqtW+I4xBoUyW8NgwmBvpYbap+wHlcblVjNXwNahW40HG\ntLA6mmm7V4zNsS3obul6htK7NrZjuneprLlvvkeWT7PY0XmfeKkOqv7kcJdosEqv/e99\n"

    const-string v6, "/5uIQN0i0Tk=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string/jumbo v2, "\u06eb\u06e6\u06e4\u06d8\u06e6\u06d7\u06e8\u06e6\u06e1\u06d8\u06dc\u06e6\u06eb\u06d8\u06db\u06da"

    goto/16 :goto_0

    :sswitch_58
    const-string/jumbo v2, "\u06df\u06e0\u06da\u06e0\u06ec\u06dc\u06e5\u06e2\u06e6\u06d8\u06e1\u06df\u06d6\u06e4\u06d7\u06e5\u06eb\u06e4\u06d8\u06db\u06db\u06e1\u06d8\u06db\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_59
    const-string/jumbo v2, "\u06e0\u06dc\u06d6\u06d8\u06dc\u06d7\u06e8\u06d8\u06df\u06e5\u06db\u06e8\u06e0\u06d6\u06d8\u06d8\u06d6\u06e2\u06e4\u06d7\u06d8\u06d8\u06e2\u06d9\u06d6\u06eb\u06e1\u06e1\u06d8\u06da\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_5a
    const-string/jumbo v2, "\u06ec\u06e7\u06dc\u06d8\u06ec\u06eb\u06ec\u06d8\u06e7\u06e5\u06e7\u06ec\u06dc\u06d8\u06d8\u06dc\u06e8\u06db\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_5b
    const-string/jumbo v2, "\u06d9\u06e8\u06e4\u06db\u06e5\u06dc\u06e5\u06d6\u06e5\u06eb\u06e2\u06db\u06d9\u06e4\u06db\u06d6"

    goto/16 :goto_0

    :sswitch_5c
    const-string v2, "\u06d6\u06e4\u06e6\u06d8\u06db\u06e8\u06d8\u06da\u06eb\u06e1\u06d8\u06df\u06e2\u06e5\u06e7\u06e7\u06e8\u06d7\u06db\u06e5\u06d8\u06eb\u06e8\u06d9\u06eb\u06d6\u06da\u06dc\u06e4\u06e8"

    goto/16 :goto_0

    :sswitch_5d
    const-string/jumbo v2, "\u06e7\u06ec\u06e6\u06e6\u06e8\u06e1\u06e0\u06d9\u06eb\u06e0\u06ec\u06eb\u06ec\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_5e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57a53a3d -> :sswitch_11
        -0x577ad21b -> :sswitch_27
        -0x52afb7ce -> :sswitch_50
        -0x509e67e2 -> :sswitch_35
        -0x5038a62f -> :sswitch_57
        -0x4ab68280 -> :sswitch_5e
        -0x45167da9 -> :sswitch_4a
        -0x44eed5ba -> :sswitch_48
        -0x3f732576 -> :sswitch_4f
        -0x3585587b -> :sswitch_32
        -0x29c65e6b -> :sswitch_23
        -0x292db29e -> :sswitch_56
        -0x28cdc91d -> :sswitch_5e
        -0x27d80b17 -> :sswitch_1c
        -0x1fef1d05 -> :sswitch_2b
        -0x1d591697 -> :sswitch_1b
        -0x1ce138e8 -> :sswitch_1e
        -0x1cb59095 -> :sswitch_43
        -0x1987de86 -> :sswitch_36
        -0x49f86eb -> :sswitch_0
        0x3c8558c -> :sswitch_22
        0x76a2ece -> :sswitch_5e
        0x100e0824 -> :sswitch_1
        0x125a3fa1 -> :sswitch_47
        0x1804db6b -> :sswitch_5d
        0x26db1d7e -> :sswitch_2
        0x2caac4df -> :sswitch_49
        0x2ee8656b -> :sswitch_3a
        0x2fed9075 -> :sswitch_d
        0x314b8bcd -> :sswitch_55
        0x33126b23 -> :sswitch_34
        0x3b4bc880 -> :sswitch_15
        0x3caccf45 -> :sswitch_5e
        0x3e3422f6 -> :sswitch_2d
        0x43dddb00 -> :sswitch_1a
        0x44fef608 -> :sswitch_1d
        0x476edb1c -> :sswitch_51
        0x4aa4e0cd -> :sswitch_33
        0x526f72ff -> :sswitch_3
        0x5490611c -> :sswitch_c
        0x5dea8636 -> :sswitch_7
        0x5f417dbb -> :sswitch_16
        0x63834514 -> :sswitch_b
        0x68e06372 -> :sswitch_2c
        0x6c919dd5 -> :sswitch_5e
        0x6db9d058 -> :sswitch_3e
        0x7b911018 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6611e975 -> :sswitch_6
        -0x44771992 -> :sswitch_5
        0x31cf0698 -> :sswitch_4
        0x552c828c -> :sswitch_58
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x65489c7a -> :sswitch_58
        -0x7a2e09b -> :sswitch_8
        0x2da08353 -> :sswitch_a
        0x51e14496 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x2e491e89 -> :sswitch_f
        0x555e037a -> :sswitch_59
        0x5a3423fe -> :sswitch_10
        0x6ecea541 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x14d4bd77 -> :sswitch_13
        0x28fcd71c -> :sswitch_14
        0x429a4127 -> :sswitch_12
        0x65941a7b -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x3215d0f3 -> :sswitch_18
        0x36023a67 -> :sswitch_17
        0x3c582543 -> :sswitch_5b
        0x56278210 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3470af8a -> :sswitch_5a
        0x1f700f0 -> :sswitch_1f
        0xac10903 -> :sswitch_21
        0x601a9e05 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x33def7e -> :sswitch_5b
        0x4e27e0ec -> :sswitch_25
        0x6e8c8251 -> :sswitch_24
        0x71af9a8f -> :sswitch_26
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3e2c448e -> :sswitch_29
        0x13ed31fc -> :sswitch_28
        0x5d44c311 -> :sswitch_5b
        0x79c1dfaf -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3e558fc0 -> :sswitch_30
        -0x23ff10f7 -> :sswitch_31
        -0x7fb61a0 -> :sswitch_2e
        0x1e3672ee -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xc9e345f -> :sswitch_39
        0x10bb1ec -> :sswitch_38
        0x48154dac -> :sswitch_5d
        0x665fa17b -> :sswitch_37
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7ad27340 -> :sswitch_3b
        -0x769772c0 -> :sswitch_3d
        0xa728e -> :sswitch_5c
        0x3dd7d3b6 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x779dbb97 -> :sswitch_41
        -0x66685f16 -> :sswitch_42
        -0x45c39a93 -> :sswitch_3f
        -0x88c909a -> :sswitch_40
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x68289a94 -> :sswitch_45
        -0x11514c18 -> :sswitch_44
        0xf4fc493 -> :sswitch_46
        0x7e27ecbd -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x5c60df3b -> :sswitch_4e
        -0x3586c102 -> :sswitch_4b
        -0x2bc8139c -> :sswitch_4c
        0x217e3e6c -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7db4b3ed -> :sswitch_52
        -0x3fb551fa -> :sswitch_53
        -0x3bb5c1fe -> :sswitch_54
        0x4a92d2ed -> :sswitch_51
    .end sparse-switch
.end method
