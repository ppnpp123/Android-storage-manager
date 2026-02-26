.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string/jumbo v1, "\u06d8\u06eb\u06e7\u06d9\u06dc\u06da\u06dc\u06db\u06e6\u06eb\u06e8\u06d9\u06e1\u06eb\u06e0\u06e1\u06ec\u06dc\u06dc\u06ec\u06eb\u06e0\u06e8\u06db"

    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v15, 0x2c0

    const v16, -0x358bf8e4    # -3998151.0f

    xor-int/2addr v1, v15

    xor-int v1, v1, v16

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06e6\u06da\u06d6\u06d7\u06e5\u06d6\u06d8\u06d9\u06e2\u06ec\u06d9\u06d6\u06df\u06e8\u06dc\u06da\u06d7\u06e4\u06e7\u06e2\u06df"

    move-object v2, v1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06e4\u06d7\u06e5\u06d8\u06d7\u06e6\u06dc\u06df\u06da\u06da\u06da\u06d6\u06db\u06d6\u06d6\u06df"

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const v2, 0x6bf3bd19

    const-string v1, "\u06d7\u06d6\u06e2\u06ec\u06d7\u06e1\u06d9\u06da\u06dc\u06d8\u06eb\u06e4\u06df\u06e8\u06ec\u06e1"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0O0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "\u06d6\u06eb\u06dc\u06e5\u06e6\u06e1\u06d6\u06df\u06ec\u06d9\u06e6\u06e1\u06d8\u06e2\u06d9\u06e8\u06d9\u06dc\u06e1\u06d6\u06e4\u06e0\u06eb\u06e0\u06e6\u06d8\u06e8\u06da\u06e0"

    goto :goto_1

    :cond_0
    const-string v1, "\u06d7\u06d6\u06d9\u06d9\u06df\u06d6\u06df\u06df\u06d6\u06d6\u06e4\u06e1\u06db\u06dc\u06df"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "\u06e1\u06d7\u06dc\u06e4\u06e4\u06d6\u06e4\u06e5\u06d8\u06e4\u06e4\u06e5\u06d8\u06eb\u06e8\u06da\u06e8\u06d7\u06e8\u06e8\u06d7\u06d7\u06d8\u06e8\u06eb\u06e6\u06e2\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "\u06e1\u06e5\u06db\u06dc\u06e1\u06ec\u06da\u06dc\u06db\u06eb\u06df\u06da\u06e2\u06e6\u06e7\u06ec\u06eb\u06e1"

    move-object v2, v1

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v1, "\u06e7\u06db\u06e2\u06db\u06ec\u06d8\u06d8\u06ec\u06d8\u06e2\u06dc\u06e0\u06d7\u06e2\u06e4\u06e6\u06e8\u06db\u06d6\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v13, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v1, "\u06e1\u06e4\u06e1\u06d8\u06d8\u06d7\u06e5\u06df\u06e4\u06dc\u06d6\u06eb\u06dc\u06d8\u06db\u06e4\u06df"

    move-object v2, v1

    goto :goto_0

    :sswitch_8
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v2, v13, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v1, v13, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;-><init>(Landroid/app/Activity;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    invoke-static {v14, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0O0OO0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    const-string/jumbo v1, "\u06e0\u06e6\u06e0\u06e4\u06d9\u06eb\u06dc\u06e8\u06e4\u06e5\u06db\u06d9\u06d6\u06e6\u06e6\u06e8\u06da\u06d7"

    move-object v2, v1

    goto :goto_0

    :sswitch_9
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v12

    const-string/jumbo v1, "\u06dc\u06dc\u06e5\u06dc\u06da\u06da\u06e4\u06d8\u06e7\u06d8\u06e5\u06d7\u06dc\u06d8\u06e2\u06e7\u06e5\u06d8\u06db\u06e4\u06eb\u06d7\u06ec\u06e6\u06e7\u06ec\u06e0\u06da\u06eb\u06e8"

    move-object v2, v1

    goto :goto_0

    :sswitch_a
    const/4 v6, 0x0

    const-string/jumbo v1, "\u06d7\u06e5\u06ec\u06df\u06eb\u06d7\u06e8\u06d8\u06e8\u06db\u06e0\u06e8\u06d8\u06e8\u06db\u06e6\u06d8\u06e6\u06ec\u06e8\u06d8"

    move-object v2, v1

    goto :goto_0

    :sswitch_b
    const/4 v11, 0x0

    const-string/jumbo v1, "\u06e1\u06eb\u06d8\u06d8\u06d9\u06eb\u06db\u06e5\u06da\u06d8\u06da\u06e2\u06df\u06e8\u06d8\u06d8\u06d8\u06e4\u06eb\u06e5\u06d8\u06da\u06e4\u06e7"

    move-object v2, v1

    goto :goto_0

    :sswitch_c
    const v2, -0x6db29688

    const-string/jumbo v1, "\u06da\u06ec\u06eb\u06e6\u06e2\u06e0\u06e8\u06dc\u06e1\u06e0\u06e2\u06e6\u06d8\u06eb\u06e1\u06e2"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v1, "\u06d8\u06e8\u06d7\u06e2\u06e1\u06d8\u06e1\u06d6\u06d7\u06db\u06eb\u06e5\u06e6\u06d9\u06e4\u06df\u06d7\u06e5\u06d8\u06d6\u06e1\u06e6\u06dc\u06d6"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06db\u06e4\u06e6\u06d8\u06d8\u06e8\u06dc\u06d8\u06d7\u06ec\u06d6\u06d6\u06eb\u06e4\u06e4\u06e7\u06d7\u06d8\u06e7\u06d6\u06da\u06e6\u06eb"

    goto :goto_2

    :sswitch_e
    const/4 v1, 0x1

    if-le v12, v1, :cond_1

    const-string/jumbo v1, "\u06dc\u06e5\u06e6\u06d8\u06e6\u06e4\u06d9\u06d7\u06ec\u06e5\u06e6\u06eb\u06df\u06d9\u06e7\u06d8\u06d9\u06d7\u06d6\u06df\u06d7\u06d8\u06d8\u06db\u06ec\u06e6\u06d8\u06e1\u06eb\u06ec"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v1, "\u06e0\u06df\u06e0\u06ec\u06eb\u06dc\u06d8\u06da\u06d6\u06df\u06e4\u06df\u06dc\u06d9\u06e0\u06e4\u06eb\u06e1\u06e7\u06d8\u06ec\u06eb\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "\u06d7\u06db\u06e8\u06dc\u06e5\u06d9\u06d8\u06d8\u06e6\u06d8\u06d6\u06e4\u06e1\u06e2\u06eb\u06e4\u06d6\u06db\u06e4\u06e1\u06dc\u06e5\u06d8\u06d9\u06db\u06e1\u06d8"

    move-object v2, v1

    move-object v10, v11

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0O0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    move-result-object v9

    const-string/jumbo v1, "\u06e6\u06e1\u06e1\u06e5\u06dc\u06d8\u06d8\u06e4\u06e1\u06d8\u06e2\u06e8\u06e0\u06df\u06d8\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v0, p0

    iget-object v8, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v1, "\u06dc\u06e2\u06e7\u06d9\u06db\u06dc\u06db\u06df\u06eb\u06ec\u06ec\u06e6\u06d6\u06da\u06e8\u06e6\u06d8\u06db\u06da\u06d9\u06d8\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_13
    iget-object v1, v8, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    iget-object v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0OO0O0O:Landroid/widget/LinearLayout;

    const/4 v15, 0x1

    invoke-virtual {v9, v10, v1, v2, v15}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V

    const-string/jumbo v1, "\u06e5\u06d9\u06e4\u06e1\u06db\u06e6\u06dc\u06e5\u06d6\u06d8\u06d6\u06eb\u06eb\u06e0\u06e8\u06e5\u06d8\u06e7\u06e1\u06d8\u06e7\u06e1\u06d9\u06e8\u06e6\u06d6\u06d7\u06d8\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v1, "\u06d6\u06db\u06dc\u06d8\u06e1\u06ec\u06e1\u06db\u06dc\u06df\u06e6\u06db\u06d8\u06d8\u06eb\u06e6\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v1, "\u06e4\u06e8\u06e0\u06e4\u06e0\u06d8\u06e4\u06ec\u06d6\u06df\u06dc\u06e1\u06d8\u06ec\u06e2\u06e8\u06e7\u06e6\u06df\u06d9\u06e1\u06ec\u06da\u06e5\u06d8\u06d8"

    move-object v2, v1

    move-object v5, v6

    goto/16 :goto_0

    :sswitch_16
    const v2, -0x132ea499

    const-string/jumbo v1, "\u06e6\u06e1\u06d7\u06dc\u06d7\u06d6\u06d8\u06e1\u06da\u06e6\u06d9\u06d8\u06ec\u06e7\u06d8\u06e1\u06d8\u06df\u06da\u06d9\u06e7\u06e7\u06e8\u06d8\u06dc\u06e7\u06d8\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_3

    goto :goto_3

    :sswitch_17
    const-string/jumbo v1, "\u06dc\u06df\u06e8\u06e6\u06e0\u06dc\u06d8\u06eb\u06db\u06e7\u06e8\u06eb\u06e6\u06d8\u06da\u06e7\u06e6\u06df\u06e1\u06e1\u06db\u06e4\u06e8\u06e0\u06db\u06e0"

    move-object v2, v1

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06eb\u06e5\u06d7\u06db\u06e5\u06d7\u06e1\u06e8\u06dc\u06e0\u06d8\u06d6\u06e7\u06d8\u06e4\u06e6\u06d9\u06e7"

    goto :goto_3

    :sswitch_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06d8\u06d7\u06d7\u06e2\u06e0\u06e8\u06da\u06e6\u06e0\u06dc\u06e7\u06da\u06db\u06d9\u06d9\u06db\u06d8\u06dc\u06e2\u06e0\u06ec\u06e6"

    goto :goto_3

    :sswitch_19
    const-string/jumbo v1, "\u06da\u06e8\u06e5\u06d8\u06d6\u06d7\u06e6\u06e0\u06d7\u06e0\u06e1\u06e4\u06e6\u06e0\u06d9\u06e0\u06d8\u06d8"

    goto :goto_3

    :sswitch_1a
    const-string/jumbo v1, "\u06d7\u06e8\u06e1\u06d8\u06e2\u06e0\u06d9\u06ec\u06e7\u06ec\u06e7\u06ec\u06d7\u06d7\u06ec\u06d6\u06e7\u06d6\u06d7\u06eb\u06ec\u06da\u06d8\u06d7\u06e5\u06da\u06da"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_1b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v2, "\u06e1\u06e7\u06e4\u06d8\u06d9\u06d6\u06e7\u06e8\u06d6\u06d8\u06df\u06d9\u06dc\u06d8\u06d9\u06dc\u06db\u06e1\u06e5\u06eb\u06d9\u06e4\u06db\u06d7\u06eb\u06e1\u06e0\u06e5\u06db"

    move-object v4, v1

    goto/16 :goto_0

    :sswitch_1c
    const v2, 0x4bc4aead    # 2.5779546E7f

    const-string/jumbo v1, "\u06e4\u06d6\u06d8\u06d6\u06e0\u06e1\u06df\u06e4\u06e7\u06da\u06e4\u06e5\u06d8\u06d8\u06d8\u06dc\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_4

    goto :goto_4

    :sswitch_1d
    const-string v1, "\u06d6\u06db\u06dc\u06d8\u06e1\u06ec\u06e1\u06db\u06dc\u06df\u06e6\u06db\u06d8\u06d8\u06eb\u06e6\u06e5\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    const-string v1, "\u06d7\u06e1\u06dc\u06d7\u06e5\u06dc\u06df\u06e8\u06e6\u06d8\u06e4\u06db\u06e5\u06d8\u06d6\u06dc\u06d6\u06da\u06e0\u06d8\u06e8\u06e5\u06e6"

    goto :goto_4

    :sswitch_1e
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u06d8\u06e1\u06e4\u06e7\u06db\u06d9\u06d7\u06e1\u06e1\u06d8\u06db\u06e7\u06e0\u06d8\u06d9\u06e7\u06e0\u06e4\u06e1"

    goto :goto_4

    :sswitch_1f
    const-string/jumbo v1, "\u06da\u06e5\u06e5\u06d8\u06d9\u06db\u06e5\u06db\u06e6\u06d7\u06df\u06d7\u06e1\u06d8\u06e0\u06db\u06e6\u06d8\u06e6\u06d9\u06e5\u06d8\u06d9\u06df\u06e8"

    goto :goto_4

    :sswitch_20
    const-string/jumbo v1, "\u06e4\u06e4\u06e0\u06d9\u06e7\u06df\u06e6\u06e0\u06e8\u06d8\u06d8\u06ec\u06d7\u06d6\u06e0\u06e1\u06ec\u06d8\u06e6\u06e8\u06ec\u06e4"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v1, "\u06d9\u06d7\u06d7\u06e8\u06e8\u06dc\u06d8\u06da\u06e6\u06d8\u06ec\u06e8\u06d8\u06e7\u06ec\u06e4\u06e5\u06d6\u06e6\u06e8\u06d9\u06e4\u06e0\u06eb\u06ec\u06d7\u06e7"

    move-object v2, v1

    move-object v3, v4

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v1, "\u06dc\u06df\u06e8\u06e6\u06e0\u06dc\u06d8\u06eb\u06db\u06e7\u06e8\u06eb\u06e6\u06d8\u06da\u06e7\u06e6\u06df\u06e1\u06e1\u06db\u06e4\u06e8\u06e0\u06db\u06e0"

    move-object v2, v1

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_23
    const v2, -0x2ff648de

    const-string/jumbo v1, "\u06ec\u06eb\u06e4\u06d9\u06e0\u06d7\u06dc\u06e1\u06d8\u06d6\u06e6\u06d9\u06d6\u06da\u06e5\u06d8\u06e8\u06d9\u06db"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_5

    goto :goto_5

    :sswitch_24
    if-nez v5, :cond_4

    const-string/jumbo v1, "\u06ec\u06e2\u06d7\u06d9\u06e7\u06db\u06dc\u06e7\u06e0\u06d8\u06d6\u06d8\u06d8\u06e1\u06d8\u06e5\u06d8\u06e2\u06db\u06eb"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "\u06e1\u06e7\u06df\u06ec\u06d9\u06e5\u06d8\u06e4\u06ec\u06d7\u06d6\u06e8\u06d8\u06d8\u06ec\u06e5\u06db\u06d8\u06e2"

    goto :goto_5

    :sswitch_25
    const-string/jumbo v1, "\u06d8\u06dc\u06eb\u06d7\u06e7\u06db\u06e2\u06dc\u06d6\u06e6\u06e8\u06dc\u06d8\u06dc\u06d7\u06e6\u06ec\u06db\u06e1\u06e4\u06dc\u06da\u06e5\u06df\u06d8\u06ec\u06e5"

    goto :goto_5

    :sswitch_26
    const-string/jumbo v1, "\u06e1\u06d8\u06eb\u06e4\u06e8\u06e7\u06d8\u06e4\u06e1\u06eb\u06e5\u06dc\u06d6\u06d8\u06da\u06e1\u06dc\u06d8\u06e2\u06df\u06ec"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_27
    const v2, 0x7831a8a

    const-string/jumbo v1, "\u06db\u06e2\u06dc\u06d8\u06e4\u06d8\u06d8\u06d7\u06e8\u06ec\u06e4\u06d9\u06e0\u06d9\u06df\u06db\u06d6\u06e8\u06e0\u06eb\u06e7\u06e4\u06e1\u06df"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_6

    goto :goto_6

    :sswitch_28
    const-string/jumbo v1, "\u06d8\u06d9\u06e8\u06ec\u06da\u06e5\u06d8\u06da\u06d6\u06d9\u06e5\u06e0\u06e2\u06e0\u06e4\u06e6\u06da\u06d8\u06e1\u06d8\u06d7\u06e6\u06da"

    goto :goto_6

    :cond_5
    const-string/jumbo v1, "\u06e4\u06e7\u06e4\u06d7\u06dc\u06d8\u06d8\u06e6\u06e2\u06d6\u06db\u06e7\u06eb\u06e6\u06e6\u06db"

    goto :goto_6

    :sswitch_29
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "\u06d6\u06e1\u06e7\u06dc\u06d8\u06d9\u06e7\u06e7\u06df\u06da\u06ec\u06ec\u06ec\u06e4\u06da\u06da\u06e6\u06d9\u06eb\u06ec\u06e4"

    goto :goto_6

    :sswitch_2a
    const-string/jumbo v1, "\u06d7\u06ec\u06e8\u06dc\u06e8\u06dc\u06d8\u06e4\u06d7\u06e6\u06d8\u06e6\u06dc\u06e1\u06e7\u06e1\u06e5\u06e7\u06e8\u06e5\u06e7\u06e2\u06dc"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v1, "\u06e6\u06e0\u06e6\u06e6\u06e6\u06d8\u06e0\u06dc\u06e8\u06d8\u06dc\u06da\u06e5\u06e0\u06dc\u06e8\u06d8"

    move-object v2, v1

    move-object v10, v5

    goto/16 :goto_0

    :sswitch_2c
    const v2, -0x572b3c

    const-string/jumbo v1, "\u06eb\u06eb\u06e6\u06db\u06e8\u06dc\u06d8\u06d6\u06ec\u06d8\u06d8\u06e6\u06da\u06e1\u06d8\u06d6\u06e8\u06d6\u06e8\u06d7\u06d8\u06e1\u06d8\u06eb\u06e6\u06e8"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v15

    xor-int/2addr v15, v2

    sparse-switch v15, :sswitch_data_7

    goto :goto_7

    :sswitch_2d
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "\u06e2\u06d9\u06dc\u06d8\u06e8\u06db\u06d8\u06e5\u06d6\u06d7\u06e8\u06d7\u06e8\u06e0\u06e2\u06e8\u06dc\u06e1\u06db\u06d9\u06e6\u06e5\u06e8\u06e1\u06d8\u06db\u06e0\u06e6"

    goto :goto_7

    :cond_6
    const-string/jumbo v1, "\u06e2\u06e5\u06e1\u06d8\u06e7\u06e4\u06dc\u06d8\u06db\u06e0\u06e7\u06d9\u06e6\u06e7\u06d8\u06d7\u06e7\u06d8\u06e5\u06eb\u06da\u06d9\u06d8\u06d9\u06d6\u06d7\u06e5\u06d8\u06e8\u06db\u06db"

    goto :goto_7

    :sswitch_2e
    const-string/jumbo v1, "\u06e5\u06e0\u06e6\u06e0\u06d7\u06df\u06da\u06e6\u06e0\u06e7\u06e4\u06db\u06eb\u06d6\u06da\u06e8\u06e8\u06d8\u06ec\u06df\u06d6\u06dc\u06e6\u06e8"

    goto :goto_7

    :sswitch_2f
    const-string/jumbo v1, "\u06e1\u06da\u06e1\u06d8\u06e6\u06e2\u06e7\u06e1\u06e7\u06ec\u06e5\u06d8\u06e2\u06e0\u06d9\u06e6"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, p0

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v2, 0x7f0f0111

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "\u06e0\u06eb\u06e8\u06da\u06d7\u06d6\u06e8\u06eb\u06d6\u06d7\u06da\u06eb\u06d7\u06e8\u06eb\u06da\u06d9\u06db\u06e6\u06e4"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v1, "\u06e0\u06e6\u06e0\u06e4\u06d9\u06eb\u06dc\u06e8\u06e4\u06e5\u06db\u06d9\u06d6\u06e6\u06e6\u06e8\u06da\u06d7"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_32
    const-string v1, "\u06d7\u06db\u06e8\u06dc\u06e5\u06d9\u06d8\u06d8\u06e6\u06d8\u06d6\u06e4\u06e1\u06e2\u06eb\u06e4\u06d6\u06db\u06e4\u06e1\u06dc\u06e5\u06d8\u06d9\u06db\u06e1\u06d8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v1, "\u06e1\u06e1\u06eb\u06e5\u06e0\u06d6\u06e2\u06db\u06d9\u06eb\u06e4\u06d6\u06eb\u06d8\u06d8\u06da\u06e0\u06d8\u06d8\u06dc\u06e4\u06d7\u06e8\u06e6\u06e6\u06e0\u06db\u06eb"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v1, "\u06d8\u06e5\u06d6\u06ec\u06e8\u06d9\u06e8\u06e7\u06e2\u06df\u06d6\u06e1\u06e8\u06d8\u06d7\u06d8\u06dc\u06d8\u06dc\u06e8\u06d8\u06d8\u06d8\u06e8\u06df\u06d8\u06d9\u06e4"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v1, "\u06e0\u06da\u06e7\u06e6\u06db\u06ec\u06d9\u06d7\u06e8\u06e6\u06d8\u06e5\u06e8\u06e8"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v1, "\u06e6\u06e8\u06dc\u06e5\u06df\u06d6\u06d8\u06d8\u06e4\u06d8\u06e0\u06e2\u06ec\u06e4\u06d6\u06da\u06eb\u06e8\u06d9\u06dc\u06eb\u06e1"

    move-object v2, v1

    goto/16 :goto_0

    :sswitch_37
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f990139 -> :sswitch_b
        -0x7c46b18a -> :sswitch_30
        -0x77fb7ec4 -> :sswitch_c
        -0x72327f1f -> :sswitch_2b
        -0x6ff76b5b -> :sswitch_22
        -0x63985af0 -> :sswitch_13
        -0x62d1d0b6 -> :sswitch_12
        -0x51debb59 -> :sswitch_2c
        -0x36e7b410 -> :sswitch_15
        -0x33498ab3 -> :sswitch_37
        -0x2e6d6f5a -> :sswitch_8
        -0xf7c2669 -> :sswitch_0
        -0x3c4f412 -> :sswitch_35
        -0x180ba0f -> :sswitch_a
        0x1e5ba594 -> :sswitch_27
        0x203ea204 -> :sswitch_2
        0x234dd073 -> :sswitch_10
        0x23f3ea14 -> :sswitch_1b
        0x3839e361 -> :sswitch_7
        0x4301b9aa -> :sswitch_9
        0x4f9df9a0 -> :sswitch_6
        0x513f8e49 -> :sswitch_21
        0x5172cc7e -> :sswitch_1
        0x5a7107e6 -> :sswitch_1c
        0x5be2012f -> :sswitch_37
        0x66266581 -> :sswitch_23
        0x6748bbdc -> :sswitch_11
        0x6860dc03 -> :sswitch_16
        0x6ecf0f75 -> :sswitch_36
        0x77c6a0ef -> :sswitch_14
        0x7ef1d9f2 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65b38a02 -> :sswitch_3
        -0x62a59972 -> :sswitch_5
        -0x28d1332e -> :sswitch_31
        0x36e986e9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a633eda -> :sswitch_f
        -0x9f87d69 -> :sswitch_d
        0x12bee88e -> :sswitch_e
        0x5c69524f -> :sswitch_33
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e30d123 -> :sswitch_17
        -0xb51a8c1 -> :sswitch_18
        0x4d20776e -> :sswitch_1a
        0x5714882e -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2ffb4e39 -> :sswitch_1e
        -0x84bab93 -> :sswitch_1f
        0x46f4202b -> :sswitch_1d
        0x6e65cc54 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x655095d0 -> :sswitch_24
        0x294ff650 -> :sswitch_26
        0x4d9fc5e6 -> :sswitch_34
        0x685c6063 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x3dbe7b6 -> :sswitch_28
        0x404051b6 -> :sswitch_29
        0x63ef803a -> :sswitch_36
        0x7ddfaeac -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x35f2ebff -> :sswitch_2e
        0x10051777 -> :sswitch_32
        0x12f54b85 -> :sswitch_2d
        0x34c8830f -> :sswitch_2f
    .end sparse-switch
.end method
