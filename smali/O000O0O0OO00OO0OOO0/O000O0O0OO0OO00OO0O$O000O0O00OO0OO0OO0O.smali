.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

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

    const-string/jumbo v1, "\u06df\u06d9\u06d6\u06d8\u06e5\u06df\u06e5\u06d8\u06d7\u06da\u06dc\u06d8\u06d7\u06e1\u06e2\u06df\u06ec\u06ec\u06e5\u06e8\u06e8\u06d8\u06e8\u06e1\u06d8\u06d8\u06d9\u06e6"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v18, 0x221

    const v19, 0x18e596a0

    xor-int v1, v1, v18

    xor-int v1, v1, v19

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06d8\u06dc\u06e4\u06da\u06ec\u06eb\u06e1\u06dc\u06d8\u06da\u06e8\u06d6\u06d8\u06db\u06e4\u06e0\u06db\u06e4\u06e1\u06d8\u06e8\u06df\u06db\u06e1\u06e2\u06e7"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06e0\u06db\u06eb\u06d7\u06d9\u06dc\u06e8\u06ec\u06e6\u06e0\u06d7\u06db\u06df\u06d9\u06e7\u06d6\u06d8\u06e6\u06d8\u06eb\u06e0\u06e8\u06e8\u06e2\u06e7"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const v2, 0x6b44b4eb

    const-string/jumbo v1, "\u06db\u06da\u06e1\u06d8\u06e8\u06e4\u06e5\u06e0\u06d7\u06d6\u06e5\u06d9\u06df\u06d9\u06e4\u06ec\u06d6\u06e0\u06ec\u06e8\u06e1\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "\u06e5\u06ec\u06dc\u06d7\u06db\u06d8\u06e4\u06d7\u06d8\u06e2\u06e2\u06e6\u06ec\u06eb\u06e6\u06d8\u06d9\u06e6\u06e7\u06db\u06e2\u06d9\u06d8\u06ec\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06eb\u06e6\u06e5\u06d8\u06e7\u06ec\u06dc\u06d8\u06df\u06df\u06e4\u06e0\u06e2\u06da\u06d9\u06d7\u06e8\u06d8\u06e0\u06d6\u06dc\u06d8\u06e6\u06da\u06db\u06da\u06e1\u06db\u06e1\u06ec\u06e0"

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "\u06d6\u06d9\u06e4\u06d9\u06d7\u06e1\u06db\u06df\u06db\u06e1\u06e6\u06e0\u06e8\u06d7\u06d8\u06d9\u06e8\u06d8\u06db\u06e6\u06dc\u06d8\u06d8\u06d6\u06e5\u06d8\u06d8\u06e0\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06da\u06eb\u06ec\u06e6\u06ec\u06e2\u06e4\u06d8\u06da\u06e4\u06e2\u06dc\u06db\u06df\u06d6\u06e5\u06d9\u06df\u06d9\u06e8\u06e7\u06d6\u06d9\u06e5"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "\u06d8\u06e0\u06df\u06e5\u06da\u06e2\u06db\u06e4\u06d9\u06d9\u06e1\u06e1\u06d8\u06da\u06e0\u06eb\u06d6\u06dc\u06d9"

    move-object v2, v1

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    move-object/from16 v17, v0

    const-string/jumbo v1, "\u06ec\u06d9\u06e5\u06d8\u06d9\u06e2\u06e5\u06d8\u06da\u06db\u06e6\u06d8\u06df\u06e6\u06dc\u06e8\u06df\u06eb\u06e5\u06e2\u06d6\u06ec\u06d6\u06d6\u06df\u06e0\u06e4\u06e2\u06dc\u06e8\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_8
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    move-object/from16 v16, v0

    const-string/jumbo v1, "\u06da\u06e6\u06dc\u06df\u06e4\u06e1\u06d8\u06e5\u06d9\u06dc\u06e1\u06e2\u06dc\u06d8\u06e1\u06e0\u06e7\u06d6\u06e6\u06e8\u06d8\u06e0\u06d6\u06d9"

    move-object v2, v1

    goto :goto_0

    :sswitch_9
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-object/from16 v0, v16

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;-><init>(Landroid/app/Activity;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OOO00OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    const-string/jumbo v1, "\u06e5\u06ec\u06dc\u06d7\u06db\u06d8\u06e4\u06d7\u06d8\u06e2\u06e2\u06e6\u06ec\u06eb\u06e6\u06d8\u06d9\u06e6\u06e7\u06db\u06e2\u06d9\u06d8\u06ec\u06e5\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_a
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06e1\u06df\u06ec\u06e5\u06d6\u06df\u06df\u06d7\u06d8\u06e0\u06d9\u06e0\u06d7\u06e2\u06e8\u06d8\u06db\u06e7\u06e6\u06dc\u06e8\u06d7\u06e8\u06d6\u06e0"

    move-object v2, v1

    goto :goto_0

    :sswitch_b
    iget v15, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    const-string v1, "\u06d7\u06e5\u06e0\u06e6\u06ec\u06e8\u06d8\u06d7\u06e7\u06d8\u06dc\u06e0\u06e8\u06e4\u06e5\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_c
    const/4 v7, 0x0

    const-string/jumbo v1, "\u06db\u06df\u06e6\u06ec\u06df\u06d7\u06e7\u06e5\u06e4\u06dc\u06e4\u06e0\u06e7\u06df\u06e5\u06d8\u06e0\u06d8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_d
    const/4 v12, 0x0

    const-string/jumbo v1, "\u06e6\u06e5\u06d6\u06d8\u06ec\u06db\u06d7\u06e6\u06dc\u06db\u06e7\u06db\u06db\u06e5\u06e5\u06d8\u06d8\u06d8\u06dc\u06e5\u06d6\u06e7\u06eb\u06df\u06d6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_e
    const v2, -0x47e0e8ec

    const-string/jumbo v1, "\u06eb\u06d9\u06e8\u06d8\u06d7\u06d8\u06d6\u06e7\u06e2\u06ec\u06ec\u06e7\u06dc\u06da\u06e7\u06e6\u06d8\u06db\u06d9\u06e1\u06d8\u06d9\u06d6\u06db\u06dc\u06d8\u06d6\u06d8\u06e8\u06e1\u06e8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_2

    goto :goto_2

    :sswitch_f
    const/4 v1, 0x1

    if-le v15, v1, :cond_1

    const-string/jumbo v1, "\u06d8\u06d7\u06e8\u06d8\u06d8\u06db\u06d6\u06db\u06d7\u06e1\u06e8\u06e5\u06d6\u06e0\u06e4\u06da\u06d6\u06d8\u06e6\u06d8\u06e2\u06e1\u06db\u06e7\u06db\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06e6\u06df\u06eb\u06db\u06db\u06da\u06db\u06d6\u06e7\u06e8\u06ec\u06eb\u06d6\u06e8\u06dc\u06e1\u06e1\u06e6\u06d8"

    goto :goto_2

    :sswitch_10
    const-string/jumbo v1, "\u06d9\u06e8\u06da\u06dc\u06df\u06d7\u06eb\u06e7\u06e1\u06d9\u06e1\u06e7\u06d8\u06e4\u06d9\u06d6\u06e6\u06d9\u06e2\u06e0\u06d7\u06e4"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v1, "\u06df\u06e5\u06e4\u06eb\u06e2\u06eb\u06e2\u06e6\u06d8\u06df\u06e6\u06e6\u06e4\u06da\u06e5"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v1, "\u06e7\u06e6\u06d7\u06da\u06d6\u06e5\u06e7\u06d7\u06e8\u06e1\u06dc\u06e2\u06d6\u06d7\u06e1\u06e7\u06eb\u06dc\u06d8\u06e2\u06e0\u06d8\u06d8\u06d9\u06dc\u06e6\u06d7\u06d9\u06e8"

    move-object v2, v1

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "\u06e1\u06d8\u06e5\u06d8\u06e1\u06d8\u06db\u06e7\u06e0\u06d8\u06da\u06e0\u06d9\u06e8\u06d8\u06d8\u06e4\u06e7\u06dc\u06e7\u06e1\u06d8"

    move-object v2, v1

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_14
    invoke-static {v13}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v10

    const-string/jumbo v1, "\u06db\u06d7\u06eb\u06e7\u06e4\u06d8\u06d8\u06e7\u06ec\u06db\u06e5\u06e6\u06ec\u06e2\u06e2\u06d8\u06d8\u06e8\u06d6\u06e8\u06d8\u06e0\u06e7\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06db\u06df\u06e5\u06e0\u06d6\u06e4\u06ec\u06eb\u06e1\u06d8\u06d6\u06e5\u06dc\u06d8\u06e1\u06d9\u06e6\u06d8\u06e8\u06dc\u06e4\u06d7\u06e8\u06e4\u06e0\u06ec\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_16
    iget-object v1, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    iget-object v2, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/LinearLayout;

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-virtual {v10, v11, v1, v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V

    const-string/jumbo v1, "\u06dc\u06d7\u06e2\u06d8\u06d7\u06da\u06df\u06dc\u06e8\u06e7\u06d6\u06d6\u06e0\u06e7\u06e0\u06e5\u06eb\u06d7\u06e0\u06df\u06e2\u06d7\u06db\u06dc\u06eb\u06d7\u06e2"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_17
    iget-object v1, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string/jumbo v1, "\u06dc\u06e7\u06e2\u06e2\u06d8\u06d8\u06d8\u06d9\u06da\u06e8\u06d8\u06e8\u06d7\u06e6\u06d8\u06d6\u06da\u06e0\u06e4\u06e8\u06e7\u06d8\u06e2\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "\u06d6\u06df\u06d8\u06d7\u06e7\u06d6\u06e4\u06e8\u06e6\u06d8\u06e6\u06df\u06df\u06e8\u06e1\u06eb\u06e8\u06e6\u06d8\u06da\u06e7\u06e1"

    move-object v2, v1

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x55776bac

    const-string/jumbo v1, "\u06ec\u06e4\u06e5\u06d8\u06e0\u06d6\u06e1\u06db\u06d6\u06e8\u06d8\u06e8\u06e7\u06df\u06e8\u06db\u06e4\u06da\u06e4"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_3

    goto :goto_3

    :sswitch_1a
    const-string/jumbo v1, "\u06da\u06df\u06e1\u06d8\u06ec\u06d7\u06ec\u06dc\u06e4\u06e4\u06e1\u06e1\u06e7\u06db\u06eb\u06e7\u06d9\u06e0\u06e6\u06d8\u06df\u06dc\u06e5\u06ec\u06e5\u06e5"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06e5\u06e6\u06e7\u06d8\u06db\u06eb\u06eb\u06ec\u06e5\u06d8\u06d6\u06e7\u06e0\u06e7\u06e4\u06e1\u06d8\u06eb\u06d7"

    goto :goto_3

    :sswitch_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06da\u06df\u06ec\u06da\u06d7\u06d7\u06e4\u06d8\u06db\u06e1\u06e8\u06d6\u06e1\u06da\u06e8\u06e5\u06d8\u06e6\u06d8\u06e6\u06e4\u06d8\u06d9\u06eb\u06e6\u06d8"

    goto :goto_3

    :sswitch_1c
    const-string v1, "\u06d6\u06db\u06db\u06e1\u06e0\u06d6\u06db\u06dc\u06d6\u06df\u06df\u06db\u06d9\u06d8\u06d8\u06d6\u06e1\u06e6\u06d8\u06d9\u06e5\u06e2\u06e0\u06e6\u06d8\u06d6\u06e7\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06e1\u06dc\u06e0\u06e0\u06eb\u06e4\u06d8\u06d8\u06df\u06e4\u06e8\u06e7\u06d8\u06e4\u06d8\u06e6\u06d8"

    move-object v5, v1

    goto/16 :goto_0

    :sswitch_1e
    const v2, 0x5506ab37

    const-string/jumbo v1, "\u06da\u06e2\u06e1\u06d8\u06d8\u06d8\u06e5\u06d8\u06da\u06eb\u06d8\u06d8\u06d7\u06db\u06ec\u06e4\u06df\u06df\u06e4\u06e4\u06e6\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_4

    goto :goto_4

    :sswitch_1f
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u06db\u06e2\u06e1\u06d8\u06d6\u06db\u06e2\u06e5\u06e8\u06e2\u06da\u06ec\u06e5\u06d8\u06e8\u06e0\u06e6\u06d8\u06e7\u06df\u06d9"

    goto :goto_4

    :cond_3
    const-string/jumbo v1, "\u06e4\u06e2\u06e6\u06dc\u06ec\u06e7\u06d6\u06e2\u06e1\u06e4\u06d7\u06d8\u06e0\u06df\u06e1\u06e2\u06e2\u06d9"

    goto :goto_4

    :sswitch_20
    const-string/jumbo v1, "\u06d9\u06e0\u06e0\u06e0\u06d6\u06e6\u06e5\u06e6\u06dc\u06d8\u06e7\u06e6\u06df\u06d9\u06e8\u06eb"

    goto :goto_4

    :sswitch_21
    const-string/jumbo v1, "\u06e7\u06e5\u06d7\u06e2\u06eb\u06ec\u06e7\u06df\u06d7\u06df\u06eb\u06d8\u06d8\u06e5\u06e1\u06e6\u06d8\u06e0\u06e5\u06db\u06e2\u06dc\u06e1\u06eb\u06d9\u06e7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v1, "\u06e6\u06e6\u06dc\u06e1\u06e0\u06e7\u06e6\u06e4\u06e4\u06e6\u06ec\u06e8\u06d8\u06e8\u06df\u06dc\u06ec\u06df\u06e1\u06d9\u06db\u06d6\u06e4\u06e7"

    move-object v2, v1

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v1, "\u06d8\u06e6\u06e8\u06d8\u06d6\u06dc\u06e4\u06d8\u06d9\u06da\u06e5\u06d9\u06ec\u06e7\u06db\u06da"

    move-object v2, v1

    move-object v6, v4

    goto/16 :goto_0

    :sswitch_24
    const v2, 0x8107b34

    const-string/jumbo v1, "\u06df\u06dc\u06ec\u06df\u06eb\u06e4\u06da\u06e5\u06db\u06df\u06dc\u06e8\u06e6\u06da\u06dc\u06e5\u06e2\u06e0\u06e4\u06d6\u06e4\u06e1\u06e2\u06d7\u06e0\u06df"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    const-string/jumbo v1, "\u06e6\u06e2\u06d6\u06eb\u06e7\u06dc\u06d9\u06d6\u06d8\u06e1\u06da\u06eb\u06dc\u06d9\u06e1\u06d8\u06d6\u06e2\u06ec\u06e6\u06ec\u06e6\u06e7\u06e7\u06e6\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "\u06da\u06e4\u06d7\u06da\u06da\u06d7\u06d9\u06eb\u06e0\u06d6\u06e6\u06e6\u06d8\u06df\u06dc\u06e1\u06eb\u06e5\u06e4\u06e0\u06da\u06e4\u06df\u06e4\u06e4\u06e1\u06e8\u06e5\u06d8"

    goto :goto_5

    :sswitch_26
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "\u06e4\u06d7\u06e6\u06d8\u06d9\u06d9\u06d8\u06e7\u06e0\u06d7\u06df\u06db\u06d9\u06e5\u06e2\u06e0\u06e0\u06ec\u06d8\u06d8\u06e8\u06e7\u06e6\u06d6\u06d8\u06d8\u06db"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v1, "\u06df\u06da\u06e7\u06db\u06da\u06d7\u06e8\u06e5\u06e7\u06d8\u06e1\u06dc\u06d7\u06e5\u06df"

    goto :goto_5

    :sswitch_28
    const-string/jumbo v1, "\u06ec\u06e4\u06d6\u06df\u06da\u06e6\u06d8\u06e4\u06e6\u06e4\u06e7\u06e8\u06e8\u06ec\u06d7\u06e5\u06d8\u06e4\u06eb\u06d8\u06d8\u06d7\u06da\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_29
    const v2, 0x1a21b50f

    const-string/jumbo v1, "\u06e7\u06dc\u06e0\u06e5\u06e6\u06df\u06e2\u06e8\u06d8\u06d9\u06e1\u06e1\u06d8\u06ec\u06ec\u06d7"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v18

    xor-int v18, v18, v2

    sparse-switch v18, :sswitch_data_6

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v1, "\u06e7\u06db\u06eb\u06e2\u06d6\u06e6\u06d8\u06d8\u06d6\u06e7\u06d6\u06db\u06d6\u06dc\u06e0\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :cond_5
    const-string v1, "\u06d6\u06e4\u06e1\u06eb\u06e0\u06d8\u06d8\u06d8\u06da\u06db\u06dc\u06df\u06dc\u06d8\u06e8\u06e5\u06da\u06d9\u06e2\u06d6\u06d8\u06e8\u06d6\u06e7"

    goto :goto_6

    :sswitch_2b
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u06e6\u06d9\u06ec\u06eb\u06db\u06d7\u06dc\u06d8\u06e7\u06e5\u06e5\u06d7\u06d9\u06d9"

    goto :goto_6

    :sswitch_2c
    const-string/jumbo v1, "\u06eb\u06db\u06e1\u06da\u06e0\u06e7\u06e4\u06e7\u06e0\u06dc\u06d6\u06eb\u06d6\u06e5\u06d8\u06d8\u06d7\u06d6\u06d6\u06db\u06d9\u06e8\u06d8"

    goto :goto_6

    :sswitch_2d
    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v1, "\u06d9\u06ec\u06d7\u06e7\u06d7\u06e5\u06d8\u06da\u06d7\u06dc\u06ec\u06e1\u06e0\u06eb\u06e5\u06d8\u06db\u06e4\u06dc\u06d8\u06e1\u06d6\u06da\u06d6\u06da\u06e5\u06e1\u06e4\u06d8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v1, "\u06e8\u06e0\u06e6\u06e2\u06d9\u06d8\u06eb\u06da\u06e8\u06eb\u06d7\u06dc\u06d8\u06e1\u06d8\u06e7\u06e8\u06e1\u06e8\u06d8\u06e5\u06db\u06dc\u06d8"

    move-object v2, v1

    move-object v11, v6

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v1, "\u06e7\u06db\u06e5\u06d9\u06e5\u06d8\u06e7\u06d6\u06e1\u06d9\u06df\u06e2\u06e7\u06ec\u06e2\u06d9\u06da\u06d7\u06d7\u06d9\u06e5\u06d8"

    move-object v2, v1

    move-object v13, v3

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v2, 0x7f0f0111

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string v1, "\u06d7\u06e4\u06ec\u06d6\u06d9\u06ec\u06eb\u06e5\u06d8\u06e2\u06d6\u06d9\u06d6\u06df\u06db\u06e5\u06e1\u06e8\u06d8\u06e6\u06e6\u06d8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v1, "\u06e1\u06d8\u06e5\u06d8\u06e1\u06d8\u06db\u06e7\u06e0\u06d8\u06da\u06e0\u06d9\u06e8\u06d8\u06d8\u06e4\u06e7\u06dc\u06e7\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v1, "\u06df\u06d8\u06da\u06e0\u06d9\u06d6\u06e4\u06dc\u06d8\u06d6\u06e4\u06d7\u06e8\u06e2\u06eb\u06e4\u06e5\u06e7\u06d8\u06e6\u06d8\u06e6\u06d8\u06e2\u06d9\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v1, "\u06dc\u06e7\u06e2\u06e2\u06d8\u06d8\u06d8\u06d9\u06da\u06e8\u06d8\u06e8\u06d7\u06e6\u06d8\u06d6\u06da\u06e0\u06e4\u06e8\u06e7\u06d8\u06e2\u06d9"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v1, "\u06d8\u06e6\u06e8\u06d8\u06d6\u06dc\u06e4\u06d8\u06d9\u06da\u06e5\u06d9\u06ec\u06e7\u06db\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v1, "\u06e4\u06d7\u06d8\u06d7\u06d6\u06e4\u06d7\u06e8\u06eb\u06d7\u06e1\u06d7\u06e7\u06db\u06e0\u06dc\u06df\u06e6\u06d8\u06e1\u06e2\u06dc\u06e4\u06e5\u06d6\u06d9\u06e0\u06d6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v1, "\u06e6\u06eb\u06eb\u06e6\u06da\u06dc\u06d8\u06e5\u06e8\u06e5\u06d8\u06dc\u06e4\u06d9\u06e7\u06e7\u06e8\u06d8\u06e4\u06e8\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_37
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f18c1e5 -> :sswitch_16
        -0x615154e1 -> :sswitch_23
        -0x5a95209a -> :sswitch_7
        -0x590fb740 -> :sswitch_d
        -0x52bfcd6f -> :sswitch_25
        -0x4e7d2519 -> :sswitch_1e
        -0x4dd14eab -> :sswitch_9
        -0x4a53bc92 -> :sswitch_2e
        -0x45ed1c6f -> :sswitch_29
        -0x40d1713a -> :sswitch_24
        -0x3c331d2f -> :sswitch_a
        -0x38f22428 -> :sswitch_22
        -0x222e500e -> :sswitch_15
        -0x1f84028e -> :sswitch_19
        -0x10720b54 -> :sswitch_37
        -0xd3a90fa -> :sswitch_2d
        -0x7118a93 -> :sswitch_8
        -0x6aa4fbe -> :sswitch_30
        -0x14fa272 -> :sswitch_2
        0xd7811a -> :sswitch_1d
        0xf9262d2 -> :sswitch_31
        0x228c7095 -> :sswitch_c
        0x2d54b618 -> :sswitch_36
        0x304c097e -> :sswitch_b
        0x471b72ed -> :sswitch_17
        0x4f481a24 -> :sswitch_1
        0x573b173e -> :sswitch_14
        0x5993135e -> :sswitch_e
        0x6218b67e -> :sswitch_37
        0x659dfe28 -> :sswitch_18
        0x76961d00 -> :sswitch_13
        0x7822f649 -> :sswitch_0
        0x7b384b9c -> :sswitch_2f
        0x7f22994f -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bcc59cc -> :sswitch_5
        -0x1e69d229 -> :sswitch_6
        -0x18269a2c -> :sswitch_4
        0x4c091f2e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7cc3b442 -> :sswitch_11
        0x183036cd -> :sswitch_32
        0x1fc40445 -> :sswitch_10
        0x2bf00a7a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x75305773 -> :sswitch_34
        -0x296c6a4e -> :sswitch_1b
        -0x425338f -> :sswitch_1a
        0x247c2d0 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5f443efa -> :sswitch_1f
        -0x56506b9f -> :sswitch_33
        -0x2cb3e359 -> :sswitch_21
        0x58f10925 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6f568a4a -> :sswitch_26
        -0x2273c591 -> :sswitch_25
        0x4c128f7b -> :sswitch_27
        0x6dd506c8 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x47764b72 -> :sswitch_35
        0x128356bd -> :sswitch_2a
        0x24456cd5 -> :sswitch_2c
        0x46e6d336 -> :sswitch_2b
    .end sparse-switch
.end method
