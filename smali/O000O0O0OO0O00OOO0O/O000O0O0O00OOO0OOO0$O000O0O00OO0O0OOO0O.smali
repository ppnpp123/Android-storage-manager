.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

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

    const-string/jumbo v2, "\u06eb\u06e8\u06e5\u06d7\u06e4\u06e6\u06d8\u06ec\u06d6\u06e4\u06eb\u06d6\u06dc\u06d8\u06dc\u06db\u06d8\u06d8\u06d8\u06e2\u06e4\u06e5\u06dc\u06d7\u06d6\u06e2\u06e5\u06e5\u06ec\u06d8\u06d8"

    move v9, v3

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move-object v13, v8

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x15d

    const v6, -0x1a393f9d

    xor-int/2addr v3, v4

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "\u06d7\u06e1\u06db\u06db\u06d6\u06e6\u06d8\u06db\u06eb\u06e7\u06d9\u06df\u06d8\u06d8\u06da\u06ec\u06e6\u06df\u06dc\u06df\u06e4\u06df\u06e8\u06d7\u06e1\u06e1\u06e4\u06d6\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06db\u06e6\u06e4\u06d8\u06d7\u06e8\u06d7\u06e0\u06e5\u06d8\u06e1\u06d6\u06e1\u06dc\u06eb\u06e6\u06e2\u06eb\u06e1\u06d8\u06d9\u06eb\u06e5\u06d8\u06eb\u06e7\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO:Ljava/lang/String;

    const-string/jumbo v2, "\u06e7\u06da\u06eb\u06e7\u06eb\u06e8\u06e2\u06df\u06d6\u06d8\u06e0\u06ec\u06e8\u06e1\u06ec\u06d8\u06d8\u06e6\u06e1\u06d6\u06e1\u06d9\u06e5"

    move-object/from16 v19, v3

    goto :goto_0

    :sswitch_3
    const v3, 0x18016dc1

    const-string/jumbo v2, "\u06e5\u06ec\u06e8\u06d8\u06e7\u06e6\u06d6\u06dc\u06d9\u06eb\u06e4\u06d8\u06eb\u06ec\u06eb\u06e4"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-eqz v19, :cond_0

    const-string/jumbo v2, "\u06e7\u06e5\u06da\u06e0\u06d7\u06d8\u06d8\u06e2\u06d6\u06e1\u06e2\u06d7\u06db\u06e2\u06ec\u06eb\u06db\u06da\u06d9\u06e7\u06e7"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06e2\u06e1\u06e5\u06df\u06d9\u06e6\u06d9\u06e8\u06e8\u06d8\u06df\u06da\u06d6\u06e5\u06e0\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06e5\u06df\u06d8\u06e6\u06e2\u06da\u06e8\u06d7\u06da\u06d7\u06dc\u06d8\u06da\u06eb\u06da\u06e5\u06d6\u06da"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06ec\u06dc\u06e5\u06d8\u06d6\u06da\u06db\u06eb\u06dc\u06e5\u06dc\u06e0\u06e6\u06d8\u06df\u06df\u06e5\u06d8\u06d9\u06e5\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    const v3, 0x3364dec6

    const-string/jumbo v2, "\u06e1\u06db\u06e0\u06dc\u06df\u06db\u06eb\u06d9\u06e1\u06e2\u06db\u06da\u06e4\u06e5\u06e0\u06e6\u06e8\u06e5\u06e1\u06da\u06e5\u06e2\u06d7\u06e2\u06db\u06e1\u06d8"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v2, "\u06d7\u06d9\u06dc\u06e2\u06e4\u06e4\u06e8\u06d7\u06d6\u06d8\u06d7\u06dc\u06e0\u06d8\u06e2\u06e1\u06e7\u06e6\u06da\u06e0\u06e1\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u06df\u06d9\u06e0\u06e4\u06d8\u06e0\u06da\u06e2\u06e7\u06d6\u06d7\u06e0\u06db\u06e7\u06dc\u06d8"

    goto :goto_2

    :sswitch_9
    const-string v2, "LD9vrVY=\n"

    const-string v4, "WU8u3SYrAok=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06df\u06d9\u06e5\u06e0\u06df\u06e8\u06da\u06e7\u06db\u06e6\u06db\u06d8\u06d8\u06e1\u06d9\u06ec\u06db\u06e8\u06dc\u06d8\u06e4\u06e5\u06e4"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v2, "\u06e1\u06d7\u06d7\u06e4\u06e8\u06da\u06da\u06e8\u06da\u06eb\u06da\u06da\u06e4\u06d6\u06ec\u06e4\u06ec\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v2, "\u06e4\u06dc\u06e6\u06d8\u06d7\u06d8\u06d6\u06e7\u06e5\u06d6\u06da\u06d8\u06e0\u06db\u06d8\u06e8\u06dc\u06d8\u06ec\u06e0\u06dc\u06dc\u06d8\u06e1\u06e1"

    goto :goto_0

    :sswitch_c
    new-instance v5, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v2, "\u06d8\u06e5\u06dc\u06e1\u06e6\u06eb\u06d7\u06d6\u06d6\u06d8\u06df\u06e7\u06df\u06e8\u06e6\u06e1\u06e4\u06d8\u06e8\u06e6\u06e5\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_d
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v3, ""

    const-string v4, "C3RclaMU97Y5fHyjwzr2nxtJRdvABMS1GVZg2oNn544rZknevzLZygd6QL+KH+a1JnwCragj/6Ug\nSQiOxzPZk0p3Q5qxN8jJHD9jiagDybYkenG3lhi2uiEjfLeQJNy0E1VUhqICwLgTRAiEoBC2ywBY\nZJioPb+/BXRdv4Rg5Ko=\n"

    const-string v6, "chAw7/JRj/w=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "6sppJTFNO0+o\n"

    const-string v20, "D0TSwLzK3PU=\n"

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v2, "\u06db\u06eb\u06ec\u06db\u06d7\u06e8\u06d8\u06ec\u06dc\u06db\u06db\u06df\u06e6\u06d8\u06e2\u06da\u06dc\u06d8\u06d9\u06e7\u06e8\u06d8\u06d7\u06dc\u06d7"

    goto/16 :goto_0

    :sswitch_e
    const v3, 0x1cca93bf

    const-string/jumbo v2, "\u06e7\u06e5\u06eb\u06e6\u06e5\u06db\u06eb\u06dc\u06e8\u06dc\u06eb\u06e8\u06e1\u06e7\u06d9\u06d9\u06dc\u06db\u06ec\u06d6\u06e8\u06d8\u06e4\u06e5\u06df\u06df\u06e7\u06d7"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string v2, "\u06d6\u06e7\u06d9\u06e0\u06e5\u06e0\u06e5\u06df\u06e0\u06d7\u06e4\u06d9\u06e6\u06e2\u06d9\u06d7\u06e5"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06df\u06d8\u06dc\u06e0\u06d8\u06e5\u06d8\u06d9\u06e0\u06df\u06e8\u06e7\u06e8\u06d8\u06e7\u06dc\u06d6\u06d8"

    goto :goto_3

    :sswitch_10
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string/jumbo v2, "\u06e7\u06e2\u06d8\u06d8\u06dc\u06eb\u06e5\u06e8\u06d6\u06dc\u06d8\u06eb\u06e2\u06e5\u06df\u06e7\u06e8\u06d6\u06df\u06eb"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v2, "\u06e1\u06e7\u06d9\u06e8\u06e2\u06e5\u06d8\u06d7\u06e6\u06e7\u06d8\u06d9\u06d8\u06db\u06eb\u06e8\u06d6\u06d8\u06df\u06e4\u06ec\u06ec\u06da\u06dc"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v2, "\u06e5\u06df\u06d8\u06d8\u06e5\u06d9\u06dc\u06d8\u06dc\u06e1\u06e8\u06ec\u06e0\u06d7\u06e2\u06da\u06e1\u06db\u06dc\u06df\u06e8\u06e5\u06e6\u06d8\u06df\u06e8\u06ec\u06d8\u06e4\u06d6"

    goto/16 :goto_0

    :sswitch_13
    const v3, 0x2739d1ca

    const-string/jumbo v2, "\u06db\u06e2\u06d6\u06d8\u06e8\u06dc\u06dc\u06eb\u06dc\u06dc\u06eb\u06ec\u06e0\u06e2\u06e6\u06d8\u06d8\u06db\u06e1\u06e7\u06d8\u06e6\u06e7\u06e7"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string v2, "\u06d6\u06e7\u06d9\u06e0\u06e5\u06e0\u06e5\u06df\u06e0\u06d7\u06e4\u06d9\u06e6\u06e2\u06d9\u06d7\u06e5"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06d9\u06d7\u06e5\u06d8\u06e7\u06d7\u06dc\u06e1\u06e7\u06e7\u06d7\u06e1\u06e2\u06d8\u06d8\u06e1\u06d8\u06dc\u06e5\u06e0\u06e7\u06e5\u06d9"

    goto :goto_4

    :sswitch_15
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v4, "KBQ62A==\n"

    const-string v6, "Xn1Mt38qMxM=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "\u06e7\u06d7\u06d6\u06d8\u06d8\u06e2\u06e8\u06e5\u06eb\u06e8\u06d8\u06e2\u06e5\u06e5\u06d8\u06df\u06ec\u06e5\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v2, "\u06e5\u06e8\u06eb\u06dc\u06e4\u06e0\u06db\u06e8\u06d8\u06e8\u06e6\u06d6\u06e1\u06e6\u06e7"

    goto :goto_4

    :sswitch_17
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    const-string/jumbo v2, "\u06e6\u06d6\u06e6\u06d8\u06dc\u06e4\u06e7\u06df\u06da\u06e7\u06e5\u06e2\u06d6\u06d6\u06da\u06dc\u06d8\u06ec\u06e7\u06e8\u06df\u06db\u06da\u06d6\u06ec\u06db\u06d9\u06ec\u06e6"

    move-object/from16 v18, v3

    goto/16 :goto_0

    :sswitch_18
    const v3, -0x4ac9d3b0

    const-string v2, "\u06d6\u06d7\u06e2\u06da\u06e5\u06d8\u06e0\u06d6\u06d9\u06ec\u06e8\u06db\u06d8\u06e0\u06e1\u06d6\u06d8\u06d9"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_19
    const-string v2, "\u06d6\u06e0\u06d6\u06e1\u06e7\u06d8\u06d8\u06e1\u06e7\u06d8\u06d8\u06e8\u06d7\u06da\u06e5\u06d8\u06df\u06da\u06e6\u06df\u06da\u06e1\u06d8\u06d7\u06df\u06d6\u06d8\u06e1\u06e8\u06d7"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06df\u06d7\u06dc\u06df\u06e6\u06e8\u06d8\u06e0\u06db\u06d6\u06e5\u06e7\u06e5\u06eb\u06ec\u06e5\u06d8\u06ec\u06db\u06d6\u06e0\u06db\u06e7\u06e7\u06e0\u06d8"

    goto :goto_5

    :sswitch_1a
    if-eqz v18, :cond_4

    const-string/jumbo v2, "\u06db\u06db\u06d8\u06e2\u06e6\u06e7\u06d8\u06eb\u06eb\u06dc\u06d8\u06e5\u06eb\u06d6\u06e7\u06dc\u06d8\u06e1\u06e0\u06d7\u06e2\u06d9\u06dc\u06e1\u06d7\u06d9"

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v2, "\u06e5\u06d7\u06d8\u06e8\u06db\u06db\u06eb\u06da\u06d6\u06e6\u06e6\u06e7\u06e4\u06d7\u06ec"

    goto/16 :goto_0

    :sswitch_1c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06eb\u06da\u06db\u06e0\u06d8\u06e8\u06e8\u06e7\u06e5\u06da\u06d6\u06d6\u06d8\u06e0\u06da\u06eb\u06d9\u06ec\u06e6\u06d8\u06d9\u06e5\u06d6\u06d8\u06e2\u06df\u06e7"

    move-object/from16 v17, v3

    goto/16 :goto_0

    :sswitch_1d
    const-string v2, "gAA=\n"

    const-string v3, "4mrEFOWtHEg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e2\u06e8\u06e1\u06d8\u06ec\u06e0\u06d6\u06d6\u06e2\u06dc\u06d8\u06db\u06d6\u06e2\u06e7\u06d8\u06db"

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06e6\u06e1\u06dc\u06d8\u06e0\u06e2\u06e0\u06df\u06e5\u06d6\u06d8\u06db\u06e1\u06db\u06db\u06d7\u06e0"

    goto/16 :goto_0

    :sswitch_1f
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06df\u06d8\u06d6\u06d8\u06d8\u06d8\u06db\u06e7\u06da\u06da\u06db\u06e4\u06d6\u06db\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_20
    const v3, 0x3ffc09cc

    const-string v2, "\u06d6\u06d8\u06e5\u06db\u06eb\u06dc\u06d8\u06e0\u06d7\u06e1\u06dc\u06e5\u06db\u06df\u06e4\u06d6\u06d8"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_21
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "\u06df\u06d8\u06e7\u06e1\u06ec\u06e0\u06e2\u06d8\u06e8\u06d8\u06e0\u06eb\u06df\u06df\u06e2\u06dc\u06d8\u06d8\u06e0\u06da\u06e2\u06e8\u06ec\u06e2\u06d7\u06e8"

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06dc\u06d6\u06e7\u06d8\u06e5\u06e1\u06d7\u06e5\u06da\u06e1\u06d7\u06dc\u06e7\u06d8\u06ec\u06e0\u06e8\u06d8\u06da\u06dc\u06d7\u06d6\u06e5\u06d7"

    goto :goto_6

    :sswitch_22
    const-string/jumbo v2, "\u06db\u06e7\u06e1\u06df\u06e0\u06d9\u06e0\u06e1\u06e1\u06dc\u06eb\u06e2\u06d9\u06e5\u06ec\u06d9\u06e1\u06d8\u06e4\u06e4\u06db\u06e0\u06e5\u06d9\u06e4\u06dc\u06e5\u06d8"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v2, "\u06e7\u06e7\u06db\u06dc\u06dc\u06d9\u06e5\u06db\u06dc\u06d8\u06d7\u06e2\u06e6\u06d8\u06df\u06e0\u06db\u06e2\u06df\u06e8\u06dc\u06d6\u06e0"

    goto/16 :goto_0

    :sswitch_24
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06d8\u06e2\u06d7\u06e5\u06e1\u06d6\u06d8\u06e6\u06d7\u06d6\u06d8\u06e5\u06dc\u06e1\u06d6\u06e2\u06df\u06db\u06d6\u06d7\u06d6\u06e4\u06e1\u06d8\u06e2\u06e5\u06e8\u06d8\u06ec\u06e8\u06e2"

    goto/16 :goto_0

    :sswitch_25
    const v3, -0x59494ebf

    const-string/jumbo v2, "\u06e6\u06e2\u06df\u06e7\u06df\u06e5\u06d9\u06d8\u06ec\u06d9\u06d9\u06e6\u06e7\u06e8"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    sget-object v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    const-string v4, "fSPovw==\n"

    const-string v6, "C0qe0DkaVBM=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e5\u06d9\u06d6\u06d8\u06e7\u06da\u06e0\u06eb\u06e7\u06e4\u06e4\u06e4\u06e5\u06d8\u06dc\u06dc\u06d9\u06e5\u06e5\u06e5\u06df\u06e1\u06e7\u06d8"

    goto :goto_7

    :cond_6
    const-string v2, "\u06d6\u06d7\u06e7\u06e6\u06db\u06e0\u06d9\u06db\u06d6\u06d8\u06d9\u06e7\u06d7\u06d9\u06d6\u06dc\u06d8\u06df\u06d6\u06dc\u06d8"

    goto :goto_7

    :sswitch_27
    const-string/jumbo v2, "\u06df\u06db\u06df\u06ec\u06eb\u06e5\u06d8\u06ec\u06e5\u06e5\u06da\u06df\u06e8\u06d9\u06dc\u06d6\u06d8\u06e2\u06eb\u06db\u06d7\u06ec\u06e0\u06ec\u06e8\u06d8"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v2, "\u06e5\u06da\u06e0\u06dc\u06e8\u06e2\u06e0\u06e0\u06da\u06e8\u06e7\u06df\u06e7\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_29
    const v3, -0x40efdf15

    const-string/jumbo v2, "\u06e6\u06e4\u06dc\u06d8\u06eb\u06d7\u06d9\u06dc\u06d8\u06e1\u06d8\u06e7\u06db\u06df\u06ec\u06eb\u06d8\u06d8\u06e1\u06e2\u06d6\u06d8\u06db\u06e5\u06e1"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_8

    goto :goto_8

    :sswitch_2a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OO0O:Ljava/lang/String;

    sget-object v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06df\u06e6\u06d8\u06d8\u06db\u06eb\u06ec\u06e4\u06e7\u06e2\u06ec\u06eb\u06e5\u06d8\u06eb\u06e5\u06e2\u06e5\u06ec\u06e1\u06d8\u06dc\u06e4\u06e7\u06d8\u06d6\u06e5"

    goto :goto_8

    :cond_7
    const-string/jumbo v2, "\u06df\u06e6\u06e1\u06ec\u06ec\u06e6\u06d8\u06e1\u06e8\u06d8\u06db\u06e1\u06df\u06df\u06ec\u06e1\u06df\u06df\u06d8"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v2, "\u06eb\u06e1\u06e2\u06e4\u06e5\u06e7\u06e5\u06e6\u06e4\u06d6\u06da\u06e7\u06db\u06e4\u06da\u06db\u06ec\u06d8\u06eb\u06e6\u06d9"

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v2, "\u06dc\u06d9\u06e0\u06e2\u06dc\u06e8\u06e0\u06e2\u06db\u06d6\u06db\u06e7\u06e0\u06dc\u06d6\u06e5\u06d8\u06d8\u06d8\u06e1\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    new-instance v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v2, "\u06e7\u06ec\u06da\u06db\u06d8\u06e5\u06d8\u06e2\u06e5\u06da\u06d7\u06e4\u06e8\u06ec\u06db\u06db\u06ec\u06dc\u06d6\u06d8\u06e6\u06e6\u06da\u06e5\u06ec\u06e0\u06ec\u06e1\u06dc\u06d8"

    move-object/from16 v16, v3

    goto/16 :goto_0

    :sswitch_2e
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    const-string v4, "Wu72rXjW7k5Cxsm4CNv6Wyfa06QPvftWRqDFuhj97FgA0Pi8EuedY1v9yo4Y3t5DBuL7rxn7jmYc\nz8ncG8CHUQTHxpgk34FFJ/Dw2ib65mkMpJanZODkcwWgxJMK5O5rRsXYognHwjFU9sy/e7j3ZyvS\nx4J57fQ6NNbh3g/E908V2NGbMsiEU1nfyb979sVRA7ybpCLfhTUC0cyMDOTRWAvC4Ycz5+NFIM30\nihqlw00m0ZOLGt7Fci7DjY0R5vdh\n"

    const-string v6, "bZei6UuOtgI=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v3, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;ZLjava/lang/String;)V

    const-string/jumbo v2, "\u06e6\u06d8\u06d7\u06e1\u06e0\u06e8\u06d8\u06e8\u06dc\u06da\u06e1\u06d7\u06d8\u06eb\u06db\u06e8\u06d8\u06e6\u06e8\u06e6\u06d8\u06da\u06d6\u06da"

    goto/16 :goto_0

    :sswitch_2f
    const v3, -0x71fd699c

    const-string/jumbo v2, "\u06db\u06e2\u06e2\u06d6\u06e7\u06e1\u06d8\u06e8\u06e4\u06e2\u06ec\u06e0\u06d6\u06d8\u06e5\u06eb\u06e7\u06e8\u06db\u06d8\u06df\u06e8\u06e8\u06e8\u06e4\u06da\u06e1\u06e0\u06df"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_9

    :sswitch_30
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v2}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0OO0O0O()Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\u06dc\u06d8\u06d8\u06e7\u06da\u06e5\u06d9\u06e6\u06ec\u06d8\u06d9\u06df\u06e7\u06d7\u06d6\u06d8\u06d6\u06e0\u06e8\u06e8\u06e5\u06e1\u06d7\u06db\u06e6\u06d8"

    goto :goto_9

    :cond_8
    const-string/jumbo v2, "\u06dc\u06da\u06eb\u06dc\u06df\u06d8\u06d9\u06e0\u06e2\u06e6\u06e2\u06e4\u06d8\u06d9\u06d6\u06d8\u06e7\u06e8\u06ec\u06d8\u06d9\u06e5\u06dc\u06e8\u06e6\u06e7\u06e5\u06d8"

    goto :goto_9

    :sswitch_31
    const-string/jumbo v2, "\u06e4\u06d9\u06e2\u06df\u06e8\u06db\u06e7\u06e7\u06d8\u06d6\u06da\u06d9\u06eb\u06d9\u06e8\u06ec\u06d6\u06e7\u06e0\u06d9\u06e8\u06d8\u06e8\u06e6\u06d6\u06d8\u06e5\u06d9\u06e5"

    goto :goto_9

    :sswitch_32
    const-string v2, "\u06d6\u06d6\u06d7\u06d9\u06e1\u06e8\u06d8\u06eb\u06ec\u06dc\u06d8\u06d6\u06db\u06e7\u06ec\u06d6"

    goto/16 :goto_0

    :sswitch_33
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-string/jumbo v2, "\u06e7\u06d9\u06dc\u06e5\u06da\u06d7\u06e6\u06dc\u06e8\u06d8\u06da\u06e2\u06db\u06dc\u06dc\u06d7\u06dc\u06e1\u06d8\u06d8\u06e7\u06df\u06d9\u06e1\u06e5\u06df"

    move-object v15, v3

    goto/16 :goto_0

    :sswitch_34
    iget-object v3, v15, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06ec\u06e7\u06dc\u06d8\u06e2\u06d7\u06d7\u06d7\u06d6\u06df\u06e8\u06da\u06d9\u06e2\u06da\u06d9\u06e6\u06e1\u06e5\u06d8\u06e1\u06ec\u06d6\u06d8"

    move-object v14, v3

    goto/16 :goto_0

    :sswitch_35
    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v2, "\u06ec\u06e7\u06db\u06db\u06d9\u06dc\u06df\u06e8\u06da\u06ec\u06e1\u06db\u06e2\u06d6\u06e6\u06d8\u06e6\u06eb\u06d6\u06d8\u06df\u06da\u06e6\u06d8\u06da\u06ec\u06e4"

    move-object v13, v3

    goto/16 :goto_0

    :sswitch_36
    iget v3, v13, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OO0O:I

    const-string/jumbo v2, "\u06d7\u06ec\u06da\u06ec\u06e7\u06e6\u06d7\u06dc\u06e6\u06d8\u06e5\u06db\u06dc\u06e5\u06d7\u06d7\u06d7\u06e5\u06e7\u06d8\u06e0\u06e8\u06e4\u06e7\u06df\u06dc"

    move v12, v3

    goto/16 :goto_0

    :sswitch_37
    const v3, -0x7258c875

    const-string/jumbo v2, "\u06e8\u06da\u06e7\u06d7\u06eb\u06da\u06d7\u06e1\u06e5\u06d8\u06e6\u06dc\u06e5\u06d8\u06e2\u06df\u06e1\u06db\u06eb\u06e2\u06e8\u06db\u06e2\u06e1\u06e4\u06e0"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_a

    :sswitch_38
    const/4 v2, -0x2

    if-eq v12, v2, :cond_9

    const-string/jumbo v2, "\u06e0\u06e0\u06d8\u06d8\u06df\u06da\u06e5\u06e8\u06df\u06d7\u06d7\u06e6\u06db\u06e7\u06e5\u06da\u06e1\u06d6\u06d8"

    goto :goto_a

    :cond_9
    const-string/jumbo v2, "\u06e1\u06e8\u06eb\u06da\u06e4\u06ec\u06d8\u06e7\u06d9\u06e5\u06d6\u06d8\u06e0\u06e2\u06e6\u06d8\u06d9\u06d7\u06dc\u06d8"

    goto :goto_a

    :sswitch_39
    const-string v2, "\u06d7\u06d6\u06da\u06e2\u06d9\u06e2\u06e8\u06dc\u06ec\u06d8\u06eb\u06ec\u06e0\u06dc\u06d6\u06db\u06da\u06e5\u06dc\u06e0\u06d7\u06dc\u06da\u06df\u06d6\u06da"

    goto :goto_a

    :sswitch_3a
    const-string/jumbo v2, "\u06da\u06e8\u06e7\u06e0\u06e7\u06d8\u06eb\u06df\u06e6\u06d8\u06d7\u06e8\u06e1\u06d8\u06da\u06d9\u06e5\u06dc\u06e0\u06db\u06db\u06eb\u06d7\u06e8\u06db\u06df\u06ec\u06d9\u06e0"

    goto/16 :goto_0

    :sswitch_3b
    const v3, -0x5835d957

    const-string/jumbo v2, "\u06eb\u06ec\u06df\u06e1\u06eb\u06d6\u06d8\u06da\u06df\u06e6\u06ec\u06d9\u06e2\u06e7\u06e1\u06e1\u06d8"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_b

    goto :goto_b

    :sswitch_3c
    const-string/jumbo v2, "\u06eb\u06e7\u06e4\u06df\u06db\u06df\u06e0\u06e7\u06e6\u06da\u06d7\u06d9\u06d7\u06d8\u06d6\u06d8\u06d9\u06e4\u06da\u06db\u06e4"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v2, "\u06e7\u06e8\u06dc\u06d7\u06da\u06d8\u06e0\u06e5\u06dc\u06d8\u06d6\u06d9\u06e1\u06e0\u06d8\u06e5\u06d8"

    goto :goto_b

    :sswitch_3d
    int-to-double v6, v12

    iget-wide v0, v15, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O0OO0O0OOO0:D

    move-wide/from16 v20, v0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    mul-double v20, v20, v22

    cmpl-double v2, v6, v20

    if-lez v2, :cond_a

    const-string/jumbo v2, "\u06e7\u06eb\u06dc\u06d8\u06eb\u06eb\u06e6\u06d8\u06dc\u06d8\u06e4\u06e1\u06e0\u06da\u06e6\u06e6\u06db\u06e2\u06d6\u06d9\u06e1\u06e8"

    goto :goto_b

    :sswitch_3e
    const-string v2, "\u06d6\u06e5\u06d6\u06dc\u06e2\u06d6\u06e6\u06d9\u06e4\u06d7\u06e8\u06d6\u06d8\u06df\u06dc\u06dc\u06d8\u06db\u06d6\u06da\u06d7\u06e6\u06e4\u06e2\u06d7\u06e8\u06d8\u06d9\u06e4"

    goto :goto_b

    :sswitch_3f
    const-string/jumbo v2, "\u06eb\u06da\u06eb\u06e5\u06e7\u06dc\u06d8\u06e6\u06d7\u06d7\u06d8\u06e8\u06e4\u06e4\u06e7\u06e6\u06d8\u06e7\u06e8\u06e6\u06d8\u06d9\u06df\u06e0\u06e2\u06e2\u06d6\u06d7\u06d8\u06e1"

    goto/16 :goto_0

    :sswitch_40
    const v3, -0x45199a60

    const-string/jumbo v2, "\u06e6\u06e0\u06da\u06e0\u06e4\u06e1\u06db\u06e0\u06e1\u06d8\u06e7\u06e5\u06d8\u06d7\u06e5\u06db\u06e5\u06d8\u06e0\u06e4\u06e2\u06e5"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_c

    :sswitch_41
    const-string v2, "\u06d7\u06d9\u06d6\u06d8\u06d7\u06db\u06e4\u06e7\u06eb\u06e7\u06dc\u06e6\u06da\u06e0\u06e7\u06d6\u06d8\u06df\u06e4\u06da\u06e7\u06e5\u06e5\u06da\u06e8\u06d9\u06da\u06ec\u06ec"

    goto :goto_c

    :cond_b
    const-string/jumbo v2, "\u06e8\u06db\u06d8\u06e5\u06e8\u06e5\u06d8\u06e0\u06e0\u06e8\u06db\u06e0\u06e1\u06d8\u06e5\u06e7\u06da\u06d8\u06e6\u06e7\u06d8\u06eb\u06e4\u06e7\u06e4\u06dc\u06e1\u06d8\u06da\u06ec\u06e7"

    goto :goto_c

    :sswitch_42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_b

    const-string/jumbo v2, "\u06e5\u06da\u06dc\u06e4\u06e6\u06e4\u06da\u06d8\u06d9\u06ec\u06e5\u06e2\u06d7\u06e6\u06eb\u06d8\u06d8\u06d9\u06ec\u06e6\u06da\u06e0\u06e1\u06d8\u06e4\u06e5\u06e6\u06d8"

    goto :goto_c

    :sswitch_43
    const-string/jumbo v2, "\u06e7\u06e7\u06e0\u06e1\u06e2\u06e2\u06d9\u06db\u06eb\u06e5\u06da\u06db\u06e8\u06e0\u06d8\u06db\u06e1\u06d8\u06eb\u06e2\u06d9"

    goto/16 :goto_0

    :sswitch_44
    const v3, -0x2b4387c4

    const-string/jumbo v2, "\u06e5\u06ec\u06d9\u06dc\u06e2\u06d8\u06d8\u06ec\u06d8\u06df\u06eb\u06df\u06d8\u06e4\u06d6\u06e8\u06df\u06e1\u06d8"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_d

    goto :goto_d

    :sswitch_45
    iget v2, v13, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO00O0OOO0O0O:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_c

    const-string/jumbo v2, "\u06e7\u06e7\u06d6\u06d8\u06e8\u06dc\u06e8\u06d8\u06ec\u06d8\u06e6\u06eb\u06dc\u06d8\u06e4\u06db\u06da\u06e2\u06d9\u06dc\u06d8\u06da\u06d6\u06e5\u06df\u06df\u06e1\u06d8\u06da\u06d9\u06df"

    goto :goto_d

    :cond_c
    const-string/jumbo v2, "\u06e0\u06ec\u06e6\u06d8\u06e7\u06df\u06d8\u06d8\u06d9\u06d8\u06da\u06dc\u06e5\u06e2\u06d6\u06d8\u06e2"

    goto :goto_d

    :sswitch_46
    const-string v2, "\u06d6\u06eb\u06e0\u06d7\u06d6\u06dc\u06d8\u06df\u06dc\u06d8\u06d9\u06d8\u06e1\u06eb\u06db\u06eb\u06e4\u06e2\u06eb\u06da\u06e2\u06db\u06d6\u06d6\u06e1\u06d8\u06d8\u06ec"

    goto :goto_d

    :sswitch_47
    const-string/jumbo v2, "\u06ec\u06eb\u06d7\u06d9\u06dc\u06db\u06d6\u06d9\u06d8\u06db\u06da\u06da\u06e6\u06d8\u06eb"

    goto/16 :goto_0

    :sswitch_48
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;

    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v3, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u06eb\u06e0\u06e1\u06e2\u06e7\u06e8\u06d8\u06eb\u06e5\u06e1\u06d8\u06d6\u06e1\u06d9\u06df\u06ec\u06dc\u06e5\u06e5\u06ec\u06e6\u06df\u06df"

    move-object v11, v3

    goto/16 :goto_0

    :sswitch_49
    new-instance v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v2, "\u06e2\u06ec\u06e0\u06e0\u06dc\u06e8\u06d8\u06e2\u06d7\u06e8\u06db\u06e1\u06e6\u06d8\u06df\u06e1\u06e6\u06d8"

    move-object v10, v3

    goto/16 :goto_0

    :sswitch_4a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget v3, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO00O0OOO0O0O:I

    const-string/jumbo v2, "\u06e6\u06d9\u06e0\u06e6\u06eb\u06e1\u06d8\u06da\u06e6\u06da\u06e4\u06e6\u06dc\u06d8\u06d6\u06db\u06e1"

    move v9, v3

    goto/16 :goto_0

    :sswitch_4b
    const v3, -0x590b17a5

    const-string/jumbo v2, "\u06df\u06e6\u06df\u06df\u06e4\u06e6\u06d6\u06e7\u06ec\u06e0\u06e1\u06ec\u06d6\u06ec\u06e6\u06e2\u06e7\u06e6\u06d8\u06e1\u06e5\u06e7\u06db\u06db\u06dc\u06da\u06d9\u06e1"

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_e

    :sswitch_4c
    const-string/jumbo v2, "\u06ec\u06da\u06d7\u06df\u06e2\u06d7\u06da\u06d9\u06e2\u06db\u06e4\u06e5\u06d8\u06e2\u06d9\u06e6\u06d8\u06e7\u06e0\u06eb\u06e5\u06df\u06d9\u06d8\u06d8\u06e5"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v2, "\u06d9\u06eb\u06d9\u06d9\u06df\u06ec\u06da\u06d9\u06d6\u06d8\u06e4\u06e7\u06e1\u06db\u06d8\u06e6\u06d6\u06e7\u06e6\u06d8\u06d9\u06e4\u06e4\u06e0\u06da\u06e5\u06e7\u06e4\u06e0"

    goto :goto_e

    :sswitch_4d
    if-nez v9, :cond_d

    const-string/jumbo v2, "\u06e7\u06d8\u06d6\u06e5\u06e7\u06d8\u06dc\u06d9\u06dc\u06dc\u06e4\u06d8\u06d8\u06d6\u06e1\u06e6\u06d8\u06e4\u06e1\u06ec\u06e2\u06df\u06da"

    goto :goto_e

    :sswitch_4e
    const-string/jumbo v2, "\u06e0\u06d9\u06eb\u06d8\u06e0\u06e5\u06e1\u06db\u06df\u06db\u06d9\u06db\u06eb\u06d8\u06d7\u06e5\u06e5\u06d7\u06da\u06e6\u06e7"

    goto :goto_e

    :sswitch_4f
    const/4 v2, 0x1

    invoke-virtual {v11, v10, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;Z)V

    const-string/jumbo v2, "\u06dc\u06e6\u06e1\u06eb\u06e0\u06e6\u06d8\u06e8\u06dc\u06e7\u06d9\u06e8\u06db\u06d6\u06d6\u06d6\u06db\u06e4\u06db\u06eb\u06e6\u06e4\u06e2\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_50
    const v3, 0x5b11a73c

    const-string/jumbo v2, "\u06db\u06e8\u06db\u06d6\u06e8\u06dc\u06e5\u06e6\u06e2\u06dc\u06e8\u06e4\u06e1\u06e2\u06e5\u06d8\u06eb\u06da\u06df\u06e6\u06da\u06db\u06ec\u06eb\u06ec\u06d7\u06e7\u06eb"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_f

    goto :goto_f

    :sswitch_51
    const-string/jumbo v2, "\u06e5\u06e6\u06d9\u06da\u06d7\u06e8\u06d8\u06db\u06e5\u06db\u06e4\u06e6\u06e0\u06e0\u06d7\u06dc"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v2, "\u06e6\u06d8\u06e7\u06d8\u06e0\u06d9\u06e5\u06e1\u06e8\u06db\u06e1\u06df\u06db\u06ec\u06db\u06e4\u06e4\u06e1\u06e4"

    goto :goto_f

    :sswitch_52
    const/4 v2, 0x1

    if-ne v9, v2, :cond_e

    const-string/jumbo v2, "\u06d9\u06d8\u06da\u06eb\u06eb\u06da\u06e2\u06e1\u06d9\u06e6\u06ec\u06d9\u06df\u06e5\u06e7\u06d8\u06db\u06dc\u06e7\u06d8\u06da\u06df\u06e8\u06e5\u06ec"

    goto :goto_f

    :sswitch_53
    const-string/jumbo v2, "\u06e4\u06e0\u06d8\u06db\u06e5\u06d8\u06ec\u06e0\u06e5\u06d8\u06da\u06d8\u06df\u06d8\u06eb\u06e4\u06e2\u06e8\u06e6\u06d8"

    goto :goto_f

    :sswitch_54
    const/4 v2, 0x0

    invoke-virtual {v11, v10, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;Z)V

    const-string/jumbo v2, "\u06e5\u06e2\u06d6\u06d8\u06e7\u06d8\u06e2\u06e4\u06d7\u06d6\u06d8\u06eb\u06df\u06e1\u06ec\u06e2\u06db\u06ec\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_55
    const/4 v2, 0x0

    invoke-static {v15, v2}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;Z)V

    const-string/jumbo v2, "\u06df\u06d7\u06df\u06ec\u06e2\u06df\u06e4\u06d7\u06e4\u06e6\u06e1\u06d8\u06d6\u06e6\u06e7\u06d9\u06d6\u06dc\u06d8\u06e5\u06dc\u06e0"

    goto/16 :goto_0

    :sswitch_56
    iget-object v2, v15, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v4, "b8RsPuZRrdsAzVAIsF+hyzWjUCyEfLXHAtoXBIJWltY+/3EXlgze+x6mUibrZo7PJNpZEqZB1Ntu\nuxkdlH6MzSTCGArmed7gLt0SEbh0je0BoxBIsFCh1RvXeF6Rb56UAvFNV5l/h9AH8kZa\n"

    const-string v6, "V5QhZ9M15qM=\n"

    invoke-static {v4, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    const-string v2, "\u06d6\u06e4\u06db\u06e2\u06e8\u06e5\u06d8\u06e8\u06e0\u06da\u06d9\u06e1\u06dc\u06e8\u06eb\u06df"

    goto/16 :goto_0

    :sswitch_57
    const-string/jumbo v2, "\u06dc\u06d9\u06e0\u06e2\u06dc\u06e8\u06e0\u06e2\u06db\u06d6\u06db\u06e7\u06e0\u06dc\u06d6\u06e5\u06d8\u06d8\u06d8\u06e1\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_58
    const-string/jumbo v2, "\u06e6\u06eb\u06e2\u06d7\u06e1\u06e7\u06d8\u06d7\u06d8\u06d9\u06e0\u06e1\u06db\u06da\u06dc\u06e0\u06e8\u06e6\u06d6\u06d8\u06e2\u06e1\u06e8\u06d8\u06e1\u06e7\u06dc\u06e4\u06e5\u06df"

    goto/16 :goto_0

    :sswitch_59
    const-string/jumbo v2, "\u06df\u06e0\u06dc\u06e1\u06eb\u06e1\u06e4\u06e1\u06d7\u06eb\u06eb\u06eb\u06d8\u06ec\u06d6\u06ec\u06d7\u06d9\u06df\u06e5\u06e0\u06d6\u06dc\u06dc\u06d8\u06e6\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_5a
    const-string/jumbo v2, "\u06e2\u06e6\u06e8\u06d8\u06d8\u06ec\u06e0\u06db\u06d7\u06df\u06e2\u06da\u06e8\u06ec\u06e1\u06e5\u06e6\u06d9\u06e2"

    goto/16 :goto_0

    :sswitch_5b
    const-string/jumbo v2, "\u06e5\u06e2\u06d6\u06d8\u06e7\u06d8\u06e2\u06e4\u06d7\u06d6\u06d8\u06eb\u06df\u06e1\u06ec\u06e2\u06db\u06ec\u06e1\u06e0"

    goto/16 :goto_0

    :sswitch_5c
    const-string/jumbo v2, "\u06ec\u06e0\u06e4\u06d9\u06e4\u06dc\u06d8\u06d7\u06d6\u06e8\u06e0\u06e4\u06e0\u06d7\u06e5\u06d6\u06e6\u06d6\u06e4\u06da\u06e8\u06e4\u06d7\u06d8\u06d8\u06e5\u06d7\u06e5"

    goto/16 :goto_0

    :sswitch_5d
    const-string/jumbo v2, "\u06e6\u06e0\u06e4\u06e8\u06ec\u06ec\u06d9\u06e8\u06e6\u06e2\u06db\u06da\u06d7\u06ec\u06db\u06d7\u06d8\u06d6\u06d8\u06d7\u06d7\u06df\u06d8\u06e7"

    goto/16 :goto_0

    :sswitch_5e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e799646 -> :sswitch_5e
        -0x795d67d0 -> :sswitch_3
        -0x77205494 -> :sswitch_c
        -0x732054e2 -> :sswitch_29
        -0x6c47b014 -> :sswitch_1
        -0x6bd004c7 -> :sswitch_5e
        -0x69775a1d -> :sswitch_40
        -0x670fbb41 -> :sswitch_34
        -0x6332ef88 -> :sswitch_d
        -0x5899bdfe -> :sswitch_55
        -0x5557e40a -> :sswitch_24
        -0x5058ffac -> :sswitch_35
        -0x450bb63b -> :sswitch_2f
        -0x438da5cd -> :sswitch_56
        -0x437ba654 -> :sswitch_17
        -0x3bbea45a -> :sswitch_2
        -0x33e19705 -> :sswitch_2e
        -0x33734477 -> :sswitch_3b
        -0x29f6fc67 -> :sswitch_20
        -0x29bad00e -> :sswitch_5e
        -0x160260a5 -> :sswitch_36
        -0x8108ce9 -> :sswitch_18
        -0x1e1aba2 -> :sswitch_5e
        -0x148fe73 -> :sswitch_54
        0x298e92a -> :sswitch_5d
        0x61b31c3 -> :sswitch_4a
        0xc1fca65 -> :sswitch_4f
        0xf46b43f -> :sswitch_0
        0x107d7319 -> :sswitch_5e
        0x11e50050 -> :sswitch_5b
        0x12739c0b -> :sswitch_13
        0x13c9c609 -> :sswitch_e
        0x15faf707 -> :sswitch_25
        0x171f81b9 -> :sswitch_7
        0x1a6e8f1a -> :sswitch_50
        0x214e1805 -> :sswitch_2d
        0x3b6adb27 -> :sswitch_4b
        0x409af41d -> :sswitch_37
        0x4a38c3ee -> :sswitch_1e
        0x4a71a993 -> :sswitch_49
        0x637fc689 -> :sswitch_1c
        0x6971600c -> :sswitch_44
        0x6eff0c78 -> :sswitch_1d
        0x70e4ac5a -> :sswitch_33
        0x7886ee60 -> :sswitch_1f
        0x7d19512d -> :sswitch_48
        0x7e90e4e4 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1e7fc257 -> :sswitch_6
        -0x2813b2b -> :sswitch_8
        0x19a7931d -> :sswitch_4
        0x46d337e4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xb5741b8 -> :sswitch_8
        -0x23a10d5 -> :sswitch_b
        0x16ffff6b -> :sswitch_9
        0x25ff772d -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x17eec8c2 -> :sswitch_10
        -0x14374323 -> :sswitch_12
        0x635660f -> :sswitch_f
        0x4c53a894 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6e4ca2d1 -> :sswitch_14
        -0x3e3d6b79 -> :sswitch_57
        -0x1b413c8e -> :sswitch_16
        0x73586c92 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x670a28ea -> :sswitch_1a
        -0x47e310c1 -> :sswitch_1b
        0x5ca5df4a -> :sswitch_19
        0x5f57bd93 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x23d43c95 -> :sswitch_22
        0x2f4e8b12 -> :sswitch_21
        0x4e763ee6 -> :sswitch_23
        0x643b94e5 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4a136e6d -> :sswitch_28
        0x34ab65 -> :sswitch_26
        0x2a1d06cd -> :sswitch_58
        0x3ce7ec22 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7600c9a7 -> :sswitch_2b
        -0x3b07b77b -> :sswitch_2c
        0x3d258513 -> :sswitch_58
        0x438d783b -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x441cb9 -> :sswitch_31
        0x3875115 -> :sswitch_59
        0x19316e00 -> :sswitch_30
        0x658deb27 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x58e0c6ea -> :sswitch_39
        -0x94a1f08 -> :sswitch_38
        0xc697ec4 -> :sswitch_3a
        0x7f15d282 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x60d03f59 -> :sswitch_3c
        -0x223e3f7a -> :sswitch_3d
        0x3c4d37b3 -> :sswitch_3f
        0x6e8ccedf -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x524b897a -> :sswitch_5c
        -0x3535af30 -> :sswitch_41
        -0xef2df8d -> :sswitch_43
        0x7e3d2ba6 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x65fdaf10 -> :sswitch_5c
        -0x1925228b -> :sswitch_45
        0x2485e7c3 -> :sswitch_47
        0x655dee3f -> :sswitch_46
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x5ecdabe8 -> :sswitch_5a
        -0x4ba5c7a6 -> :sswitch_4e
        0x35bd1e70 -> :sswitch_4c
        0x728a1b80 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x781f2e28 -> :sswitch_5b
        0x2a015975 -> :sswitch_53
        0x764b1f70 -> :sswitch_52
        0x7b6b93fd -> :sswitch_51
    .end sparse-switch
.end method
