.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-string/jumbo v1, "\u06e2\u06d9\u06d8\u06d8\u06e0\u06e8\u06da\u06e6\u06e2\u06da\u06e4\u06eb\u06eb\u06e7\u06d8\u06df\u06e2\u06e7\u06d6\u06d8"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v18, 0x30c

    const v19, -0x76d982ff

    xor-int v1, v1, v18

    xor-int v1, v1, v19

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06d8\u06da\u06d8\u06d8\u06df\u06e5\u06e7\u06d8\u06e4\u06e2\u06da\u06e7\u06e5\u06d7\u06e2\u06e8\u06d8\u06dc\u06d9\u06e5\u06e1\u06e4\u06da\u06d8\u06eb\u06d8\u06e8\u06e2\u06e6"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06db\u06d8\u06eb\u06d7\u06e5\u06e8\u06d8\u06eb\u06df\u06d6\u06d8\u06e2\u06d6\u06dc\u06d6\u06e6\u06e0"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const v2, -0x52fdaa54

    const-string/jumbo v1, "\u06db\u06e1\u06e5\u06db\u06e6\u06df\u06e0\u06df\u06db\u06eb\u06e0\u06e5\u06d8\u06d7\u06e1\u06e8\u06d8\u06d7\u06d7\u06d7\u06da\u06ec\u06dc\u06e6\u06df\u06e2\u06db\u06db"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "\u06ec\u06ec\u06da\u06d7\u06d6\u06d8\u06d8\u06d8\u06eb\u06e8\u06eb\u06d8\u06d8\u06e8\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06e1\u06d8\u06db\u06e1\u06e8\u06e5\u06d8\u06e2\u06d6\u06dc\u06d7\u06d9\u06e5\u06d8\u06db\u06e5\u06e8\u06eb\u06e1\u06d9\u06db\u06d7\u06d6\u06d7\u06e0\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "\u06eb\u06d7\u06d9\u06e2\u06e0\u06d8\u06d8\u06dc\u06eb\u06d9\u06e1\u06e1\u06db\u06e2\u06eb\u06e6\u06df\u06e6\u06d8\u06db\u06df\u06d9\u06e5\u06d6\u06e6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e1\u06e6\u06e6\u06d9\u06d6\u06e7\u06d9\u06eb\u06db\u06e0\u06e0\u06d9\u06e2\u06dc\u06eb\u06e0\u06e1\u06e7\u06d8\u06d8\u06d9\u06e0\u06e2\u06e2\u06df"

    move-object v2, v1

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    move-object/from16 v17, v0

    const-string/jumbo v1, "\u06d8\u06e6\u06dc\u06e7\u06e1\u06e6\u06d8\u06e6\u06e0\u06d9\u06da\u06da\u06eb\u06e8\u06db\u06e8\u06d8\u06d9\u06e5\u06e6\u06d8\u06eb\u06d7\u06db"

    move-object v2, v1

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    move-object/from16 v16, v0

    const-string/jumbo v1, "\u06e4\u06e1\u06d8\u06d8\u06e2\u06dc\u06d6\u06db\u06e7\u06e7\u06df\u06e5\u06e8\u06ec\u06eb\u06e4\u06dc\u06e1\u06e1\u06e1\u06e2\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_8
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-object/from16 v0, v16

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;-><init>(Landroid/app/Activity;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OOO00OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    const-string v1, "\u06d6\u06d9\u06d7\u06d6\u06e2\u06d6\u06e7\u06d8\u06db\u06e5\u06d8\u06e1\u06d8\u06e5\u06e7\u06ec\u06d9\u06e7\u06eb"

    move-object v2, v1

    goto :goto_0

    :sswitch_9
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06e0\u06eb\u06df\u06e5\u06df\u06d7\u06d6\u06db\u06e1\u06d8\u06e2\u06e7\u06d8\u06d8\u06e8\u06dc\u06d8\u06eb\u06e0\u06e0"

    move-object v2, v1

    goto :goto_0

    :sswitch_a
    iget v15, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    const-string v1, "\u06d6\u06dc\u06e8\u06d8\u06d9\u06ec\u06eb\u06dc\u06e8\u06db\u06d8\u06e4\u06db\u06e4\u06e6\u06d6\u06d8\u06d8\u06ec\u06ec"

    move-object v2, v1

    goto :goto_0

    :sswitch_b
    const/4 v7, 0x0

    const-string/jumbo v1, "\u06e8\u06e5\u06d7\u06ec\u06dc\u06e6\u06d8\u06d8\u06d8\u06e0\u06da\u06eb\u06df\u06df\u06e7\u06e5\u06e6\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_c
    const/4 v12, 0x0

    const-string/jumbo v1, "\u06dc\u06dc\u06e6\u06e5\u06dc\u06ec\u06db\u06e8\u06e8\u06eb\u06d6\u06e4\u06e6\u06db\u06dc\u06d8\u06da\u06d6\u06e5\u06e0\u06df\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_d
    const v2, -0x391e4858

    const-string/jumbo v1, "\u06d8\u06df\u06e6\u06d8\u06dc\u06e1\u06e5\u06d8\u06e6\u06dc\u06db\u06e0\u06e6\u06e7\u06d8\u06e6\u06df\u06ec\u06d7\u06e1\u06e5"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_2

    goto :goto_2

    :sswitch_e
    const-string v1, "\u06d6\u06dc\u06d8\u06d8\u06d6\u06e1\u06df\u06d8\u06e1\u06dc\u06eb\u06e0\u06e1\u06d8\u06e1\u06e2\u06d6\u06d8\u06dc\u06db\u06d7\u06d9\u06db\u06dc\u06d8\u06db\u06eb\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v1, "\u06df\u06e2\u06db\u06d8\u06e5\u06e4\u06e5\u06e5\u06e0\u06eb\u06e0\u06d8\u06d8\u06db\u06e4\u06e2\u06e8\u06d9\u06d8\u06db\u06d6\u06e5\u06d8\u06db\u06d7\u06e8\u06d8"

    goto :goto_2

    :sswitch_f
    const/4 v1, 0x1

    if-le v15, v1, :cond_1

    const-string/jumbo v1, "\u06df\u06e8\u06e2\u06da\u06e7\u06ec\u06e0\u06d7\u06dc\u06d8\u06e7\u06db\u06ec\u06dc\u06e4\u06e1\u06d8\u06d7\u06e5\u06e6"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v1, "\u06db\u06eb\u06dc\u06d8\u06e6\u06dc\u06d7\u06d7\u06e6\u06e7\u06eb\u06d8\u06e7\u06d8\u06e4\u06d6\u06e1\u06d8\u06dc\u06e8\u06e6\u06e0\u06eb\u06db"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v1, "\u06e8\u06d9\u06dc\u06ec\u06db\u06da\u06e6\u06e1\u06e6\u06e2\u06d6\u06da\u06d8\u06d6\u06e0\u06e8\u06d7\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v1, "\u06eb\u06d7\u06e6\u06db\u06e2\u06e8\u06e6\u06df\u06d8\u06dc\u06d9\u06e2\u06e8\u06e8\u06d9\u06db\u06e6\u06d9\u06d9\u06e5\u06d6\u06d8\u06e8\u06e0\u06d8\u06ec\u06d7\u06e6"

    move-object v2, v1

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "\u06e0\u06e1\u06e2\u06d9\u06df\u06df\u06e1\u06e0\u06d6\u06d8\u06ec\u06e5\u06e4\u06e0\u06db\u06eb\u06ec\u06e6"

    move-object v2, v1

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_14
    invoke-static {v13}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v10

    const-string/jumbo v1, "\u06e6\u06e0\u06d8\u06d8\u06d7\u06e4\u06e6\u06df\u06e7\u06e6\u06d8\u06d9\u06d6\u06d7\u06e0\u06dc\u06d8\u06d6\u06e5\u06e7\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06e8\u06dc\u06e8\u06d7\u06e5\u06e6\u06ec\u06db\u06d7\u06e1\u06dc\u06e2\u06d8\u06d8\u06e8\u06d7\u06dc\u06e8\u06e0\u06d6\u06d8\u06e2\u06db\u06dc\u06e0\u06e6\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/LinearLayout;

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-virtual {v10, v11, v1, v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V

    const-string/jumbo v1, "\u06e7\u06e4\u06d8\u06eb\u06dc\u06d6\u06e2\u06e8\u06d7\u06d8\u06e7\u06d8\u06e1\u06d9\u06e7\u06da\u06d7\u06e2\u06e4\u06e0\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    iget-object v1, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v1, "\u06d6\u06e5\u06e8\u06e0\u06e7\u06d8\u06da\u06e1\u06e1\u06da\u06e5\u06da\u06e8\u06df\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "\u06d6\u06da\u06e7\u06dc\u06dc\u06da\u06d9\u06da\u06e8\u06df\u06d8\u06d7\u06d8\u06d8\u06dc\u06ec\u06d8\u06d9\u06e0\u06da\u06e1\u06db\u06e7\u06e0\u06d7\u06dc"

    move-object v2, v1

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x198fa4dd

    const-string/jumbo v1, "\u06e4\u06d7\u06df\u06e2\u06db\u06e0\u06e4\u06d8\u06e8\u06d8\u06e5\u06da\u06e8\u06e1\u06e8\u06e5\u06d8\u06e8\u06e1\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_3

    goto :goto_3

    :sswitch_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e1\u06dc\u06e1\u06e0\u06e2\u06e6\u06eb\u06da\u06df\u06dc\u06e4\u06eb\u06e0\u06ec\u06e6\u06db\u06df\u06dc\u06d8\u06e5\u06e2\u06e2\u06d8\u06e5\u06d8\u06d8\u06ec\u06da"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06ec\u06d8\u06e0\u06eb\u06dc\u06e1\u06d8\u06d9\u06e1\u06e8\u06d9\u06e2\u06e6\u06df\u06e4\u06e8\u06d8\u06eb\u06d7\u06e8\u06d8\u06e8\u06db"

    goto :goto_3

    :sswitch_1b
    const-string/jumbo v1, "\u06e2\u06d9\u06db\u06d6\u06d8\u06e0\u06e8\u06e8\u06d8\u06e0\u06d7\u06e4\u06ec\u06d6\u06d6\u06d8\u06e7\u06d7\u06df\u06e0\u06ec\u06e0\u06e1\u06df\u06e8\u06d8"

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v1, "\u06e2\u06e7\u06e2\u06e7\u06e7\u06e4\u06e8\u06d7\u06dc\u06e4\u06e1\u06db\u06e8\u06d6\u06d7\u06e6\u06eb\u06df\u06d6\u06e7\u06ec\u06e0\u06df\u06d9\u06eb\u06df"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06e8\u06eb\u06dc\u06d8\u06e5\u06d9\u06da\u06db\u06db\u06dc\u06d8\u06da\u06e8\u06e2\u06e7\u06e6\u06d8\u06e6\u06ec\u06eb\u06e2\u06e2\u06dc"

    move-object v5, v1

    goto/16 :goto_0

    :sswitch_1e
    const v2, 0x38071f54

    const-string/jumbo v1, "\u06eb\u06e4\u06e6\u06e7\u06e0\u06da\u06e5\u06dc\u06d8\u06d8\u06eb\u06e6\u06e4\u06d7\u06d9\u06e5\u06d6\u06e4\u06d6\u06d8\u06d8\u06dc\u06d8\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_4

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v1, "\u06d9\u06d8\u06e7\u06e1\u06d6\u06e8\u06d8\u06e1\u06e7\u06df\u06e6\u06d8\u06e6\u06d7\u06e1\u06e1\u06db\u06e0\u06e0\u06df\u06e7\u06e7\u06dc\u06e6\u06d7"

    goto :goto_4

    :cond_3
    const-string/jumbo v1, "\u06da\u06eb\u06d8\u06d8\u06e8\u06df\u06e7\u06da\u06ec\u06df\u06d9\u06eb\u06e1\u06eb\u06e1\u06d7\u06d8\u06d9\u06df\u06d9\u06d6\u06d6\u06e4\u06d9\u06df\u06ec\u06dc\u06d8"

    goto :goto_4

    :sswitch_20
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u06da\u06db\u06e5\u06d8\u06e7\u06dc\u06d6\u06e6\u06dc\u06da\u06da\u06df\u06e1\u06d6\u06e7\u06eb\u06d9\u06d8\u06d8"

    goto :goto_4

    :sswitch_21
    const-string/jumbo v1, "\u06e4\u06e0\u06dc\u06d8\u06db\u06e1\u06e2\u06e0\u06e1\u06db\u06dc\u06d7\u06e2\u06e1\u06eb\u06e4\u06eb\u06e7\u06df\u06e0\u06d6\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v1, "\u06dc\u06dc\u06e7\u06e2\u06e5\u06d6\u06d8\u06e0\u06e4\u06e8\u06e8\u06d9\u06db\u06e5\u06eb\u06df\u06e8\u06e5\u06e6\u06d8"

    move-object v2, v1

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06e5\u06da\u06d9\u06d8\u06e8\u06d9\u06db\u06e5\u06d8\u06df\u06d7\u06df\u06da\u06d6\u06d8\u06d6\u06e0\u06e6"

    move-object v2, v1

    move-object v6, v4

    goto/16 :goto_0

    :sswitch_24
    const v2, -0x1825d5f6

    const-string/jumbo v1, "\u06e8\u06e1\u06da\u06e8\u06d7\u06e2\u06e7\u06d8\u06dc\u06e4\u06e6\u06d9\u06ec\u06e4\u06dc\u06dc\u06dc\u06d7\u06e6\u06db\u06e6\u06e8\u06df\u06d7"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    const-string/jumbo v1, "\u06db\u06da\u06e1\u06d6\u06d8\u06e0\u06d9\u06e6\u06da\u06e4\u06e4\u06e5\u06d8\u06e1\u06df\u06e2\u06e4\u06da\u06e1\u06d7\u06e5\u06d8\u06e2\u06eb\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "\u06e7\u06e7\u06db\u06d6\u06d6\u06d8\u06d9\u06dc\u06e8\u06e7\u06e8\u06e5\u06d8\u06da\u06e7\u06dc\u06d8\u06eb\u06d9\u06e2\u06db\u06d8\u06d8\u06da\u06d9\u06e6"

    goto :goto_5

    :sswitch_26
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "\u06e2\u06d6\u06e8\u06d8\u06d8\u06d6\u06e4\u06eb\u06d6\u06d7\u06d9\u06e7\u06e8\u06da\u06df\u06d9\u06db\u06e6\u06e8\u06d8"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v1, "\u06d7\u06e6\u06e5\u06e5\u06e4\u06dc\u06d8\u06df\u06d6\u06d9\u06db\u06e7\u06db\u06e8\u06e2\u06da\u06e6\u06e8\u06e5\u06e7\u06df\u06d8\u06e7\u06e4\u06dc\u06d7"

    goto :goto_5

    :sswitch_28
    const v2, -0x56b7950

    const-string/jumbo v1, "\u06da\u06e5\u06db\u06ec\u06df\u06dc\u06e4\u06e7\u06e6\u06d8\u06e0\u06e0\u06e2\u06d9\u06eb\u06e5\u06e6\u06d8"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_6

    goto :goto_6

    :sswitch_29
    const-string/jumbo v1, "\u06df\u06e6\u06e6\u06d8\u06dc\u06e6\u06e1\u06e2\u06e7\u06e2\u06e1\u06df\u06e8\u06d8\u06e1\u06dc\u06e4\u06d7\u06ec\u06d6\u06d8\u06db\u06e7\u06e7\u06db\u06df\u06e4"

    move-object v2, v1

    goto/16 :goto_0

    :cond_5
    const-string v1, "\u06d6\u06e4\u06e6\u06da\u06e1\u06d9\u06d7\u06df\u06dc\u06d6\u06e0\u06e6\u06e7\u06d8\u06e2\u06e8\u06e4\u06e1\u06e8\u06d8\u06ec\u06e1\u06d7\u06e6\u06e6\u06db"

    goto :goto_6

    :sswitch_2a
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u06db\u06dc\u06dc\u06dc\u06d7\u06d7\u06e7\u06da\u06df\u06e7\u06e5\u06e5\u06e0\u06e6\u06e6\u06d8\u06e6\u06ec\u06e6\u06d8\u06e5\u06e0\u06e0"

    goto :goto_6

    :sswitch_2b
    const-string v1, "\u06d7\u06db\u06d8\u06d8\u06ec\u06dc\u06d7\u06da\u06db\u06e1\u06d8\u06e0\u06d6\u06e7\u06e1\u06df\u06e5\u06d8\u06d6\u06ec\u06e5\u06d8\u06dc\u06ec\u06e5\u06dc\u06d8\u06d8\u06d8"

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v1, "\u06da\u06d9\u06d7\u06dc\u06e5\u06eb\u06e4\u06ec\u06dc\u06e8\u06e4\u06d6\u06df\u06e4\u06e2\u06df\u06d9\u06dc\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2d
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v1, "\u06db\u06e5\u06e1\u06d8\u06e1\u06d8\u06e7\u06d8\u06e0\u06e2\u06e6\u06d8\u06da\u06df\u06e6\u06da\u06d6\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v1, "\u06e8\u06d8\u06e6\u06d8\u06e6\u06e8\u06d8\u06e7\u06d9\u06e8\u06e4\u06da\u06e5\u06e2\u06e1\u06e6\u06d8\u06d9\u06df\u06e7\u06ec\u06db\u06d8\u06e1\u06e2\u06e8"

    move-object v2, v1

    move-object v11, v6

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v1, "\u06e6\u06e4\u06e2\u06e1\u06d6\u06ec\u06e4\u06e1\u06e6\u06d8\u06e0\u06e4\u06d8\u06d8\u06e2\u06da\u06eb\u06d8\u06eb\u06d8\u06d8\u06eb\u06e7\u06e5\u06d8"

    move-object v2, v1

    move-object v13, v3

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v2, 0x7f0f0111

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "\u06dc\u06e7\u06e4\u06e1\u06d6\u06dc\u06d8\u06e0\u06e1\u06d6\u06d8\u06d6\u06e0\u06db\u06e0\u06da\u06db\u06e6\u06dc\u06e4\u06da\u06d9\u06db\u06e7\u06e5\u06eb\u06d9\u06d7\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string v1, "\u06d6\u06d9\u06d7\u06d6\u06e2\u06d6\u06e7\u06d8\u06db\u06e5\u06d8\u06e1\u06d8\u06e5\u06e7\u06ec\u06d9\u06e7\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v1, "\u06e0\u06e1\u06e2\u06d9\u06df\u06df\u06e1\u06e0\u06d6\u06d8\u06ec\u06e5\u06e4\u06e0\u06db\u06eb\u06ec\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    const-string v1, "\u06d6\u06e5\u06e8\u06e0\u06e7\u06d8\u06da\u06e1\u06e1\u06da\u06e5\u06da\u06e8\u06df\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v1, "\u06e5\u06da\u06d9\u06d8\u06e8\u06d9\u06db\u06e5\u06d8\u06df\u06d7\u06df\u06da\u06d6\u06d8\u06d6\u06e0\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v1, "\u06e5\u06e8\u06eb\u06eb\u06df\u06d7\u06df\u06ec\u06dc\u06d8\u06e2\u06e6\u06e5\u06d8\u06e7\u06e0\u06e2\u06e6\u06e8\u06d8\u06e1\u06e7\u06ec\u06e8\u06eb\u06d6\u06d8\u06e2\u06e0\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v1, "\u06df\u06e0\u06e7\u06d6\u06dc\u06ec\u06d8\u06e5\u06e1\u06d8\u06dc\u06e4\u06e5\u06db\u06ec\u06e0\u06db\u06d8\u06e1\u06d9\u06d8\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_37
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78df6beb -> :sswitch_14
        -0x77a36559 -> :sswitch_6
        -0x73126c03 -> :sswitch_37
        -0x717fcc6a -> :sswitch_15
        -0x69c87e06 -> :sswitch_35
        -0x680d23e1 -> :sswitch_b
        -0x5fd2c116 -> :sswitch_2e
        -0x59342e47 -> :sswitch_16
        -0x563e2dc7 -> :sswitch_0
        -0x306d44ab -> :sswitch_28
        -0x256ae4a5 -> :sswitch_23
        -0x256a8415 -> :sswitch_17
        -0x146172db -> :sswitch_7
        -0x6aa1c5f -> :sswitch_d
        0x826bfc -> :sswitch_9
        0x9ed353c -> :sswitch_a
        0xad478f5 -> :sswitch_2d
        0xcc5429c -> :sswitch_19
        0x13d8053f -> :sswitch_1
        0x171d1d73 -> :sswitch_24
        0x1c571055 -> :sswitch_18
        0x1d6ff63c -> :sswitch_8
        0x2afa0511 -> :sswitch_1d
        0x3a98a522 -> :sswitch_32
        0x3d590c4c -> :sswitch_2f
        0x424e5dee -> :sswitch_36
        0x44d30660 -> :sswitch_12
        0x46da47a6 -> :sswitch_13
        0x47b7ca07 -> :sswitch_2
        0x57d76464 -> :sswitch_30
        0x5da8a65e -> :sswitch_c
        0x60200814 -> :sswitch_37
        0x6c51c31f -> :sswitch_22
        0x7bd15b52 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4487d1e4 -> :sswitch_3
        -0x3d4c009f -> :sswitch_4
        -0x297ca6 -> :sswitch_31
        0xc847c64 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5364fd4a -> :sswitch_e
        -0x4d97e745 -> :sswitch_f
        -0x183a9e4e -> :sswitch_10
        0x47b92e68 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5527cff3 -> :sswitch_1c
        -0x2b7b25ce -> :sswitch_1a
        0x1fe981de -> :sswitch_34
        0x5f410ff4 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x75494a93 -> :sswitch_33
        0x44ebfee -> :sswitch_21
        0x49a7d2ed -> :sswitch_20
        0x7067ec50 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x69e44e36 -> :sswitch_26
        -0x4f68a2cb -> :sswitch_27
        -0x4f40f003 -> :sswitch_25
        0x2064b4f1 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x573364cf -> :sswitch_2c
        -0x45e10a91 -> :sswitch_29
        0x17b4c9a1 -> :sswitch_2a
        0x464aca29 -> :sswitch_2b
    .end sparse-switch
.end method
