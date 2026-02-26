.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06e1\u06e5\u06d6\u06d6\u06d7\u06dc\u06db\u06e5\u06e0\u06d8\u06d8\u06e8\u06d8\u06e1\u06e5\u06d8\u06e6\u06e6\u06e7\u06d8"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0x21c

    const v14, -0x58eec3a0

    xor-int/2addr v0, v13

    xor-int/2addr v0, v14

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d7\u06e1\u06df\u06ec\u06db\u06e4\u06db\u06e8\u06d8\u06dc\u06da\u06dc\u06e6\u06ec\u06d6\u06e1\u06e6\u06e8\u06eb\u06df\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e5\u06db\u06da\u06db\u06eb\u06d7\u06d8\u06dc\u06d8\u06d6\u06d7\u06dc\u06d8\u06ec\u06e5\u06e1\u06d8\u06eb\u06e7\u06d6\u06d8\u06e0\u06d7\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v12

    const-string/jumbo v0, "\u06e2\u06eb\u06e0\u06e2\u06e6\u06dc\u06d8\u06d6\u06d8\u06da\u06eb\u06d8\u06d8\u06dc\u06ec\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    sput-boolean v12, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06db\u06dc\u06e5\u06ec\u06d7\u06dc\u06d8\u06e6\u06d6\u06e6\u06d8\u06e7\u06e7\u06d9\u06df\u06e5\u06e2\u06e4\u06d8\u06dc\u06d8\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, -0x1c45bc79

    const-string v0, "\u06d6\u06e5\u06d6\u06e5\u06e8\u06dc\u06e4\u06d6\u06d7\u06d8\u06dc\u06d8\u06e0\u06e2\u06e8\u06d9\u06e5\u06d6\u06d8\u06da\u06e1\u06eb\u06df\u06df\u06d6\u06d8\u06e6\u06e7\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e6\u06eb\u06e4\u06e1\u06df\u06ec\u06d7\u06e4\u06e4\u06d7\u06d8\u06d8\u06ec\u06e4\u06e5\u06d8\u06db\u06e1\u06ec\u06d8\u06e7\u06d6\u06e6\u06d6\u06e7\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06ec\u06e8\u06dc\u06d8\u06e2\u06d6\u06ec\u06e0\u06e2\u06e2\u06d9\u06df\u06e1\u06d8\u06e4\u06d9\u06d6\u06e8\u06d7\u06eb\u06ec\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    if-nez v12, :cond_0

    const-string/jumbo v0, "\u06db\u06d8\u06d8\u06d8\u06e4\u06eb\u06e7\u06e4\u06d8\u06dc\u06db\u06d7\u06df\u06e5\u06d6\u06da\u06d6\u06dc\u06d8\u06dc\u06d7\u06d8\u06d8\u06df\u06e1\u06e5\u06d8\u06e8\u06d8\u06db"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06df\u06da\u06d7\u06dc\u06d8\u06e7\u06d8\u06ec\u06d8\u06df\u06d6\u06e4\u06e4\u06ec\u06e5\u06e8\u06d8\u06e8\u06e6\u06d7"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, 0x1638e826

    const-string/jumbo v0, "\u06da\u06e6\u06e4\u06df\u06d8\u06e7\u06d8\u06e8\u06d9\u06dc\u06e4\u06e6\u06e7\u06d8\u06dc\u06e0\u06e6\u06d8\u06ec\u06df\u06dc\u06d8\u06e5\u06d8\u06dc\u06db\u06e5\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06dc\u06e4\u06e1\u06e1\u06d8\u06d7\u06d7\u06d6\u06df\u06e0\u06e6\u06d8\u06e8\u06d7\u06dc\u06db\u06d9\u06d8\u06e7\u06d6\u06e6\u06d8\u06d9\u06db\u06e8"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06da\u06da\u06e5\u06da\u06e6\u06d8\u06e4\u06e6\u06e2\u06e8\u06d7\u06eb\u06db\u06eb\u06e2\u06e1\u06eb\u06e5\u06d8"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06ec\u06dc\u06d7\u06e1\u06e6\u06e4\u06e6\u06e7\u06d8\u06d6\u06da\u06e0\u06d9\u06ec\u06e1\u06d6\u06e5\u06df\u06e2\u06d8\u06dc\u06d8\u06e0\u06e4\u06dc\u06e0\u06d6\u06db"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06ec\u06e1\u06eb\u06eb\u06e7\u06d8\u06d8\u06d8\u06e7\u06db\u06e7\u06e2\u06df\u06e6\u06d8\u06e6"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06df\u06ec\u06e2\u06df\u06da\u06e7\u06e0\u06e1\u06d8\u06e7\u06dc\u06e2\u06d7\u06e6\u06d9\u06e8\u06d7\u06db\u06e6\u06d9\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e0\u06d9\u06e6\u06d8\u06d7\u06e2\u06e1\u06e6\u06d7\u06e8\u06d8\u06eb\u06d7\u06eb\u06e4\u06d7\u06e8\u06ec\u06dc\u06da\u06dc\u06e8\u06d6\u06e2\u06d7\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06e0\u06e0\u06d9\u06e2\u06dc\u06da\u06e2\u06d6\u06d6\u06d7\u06d9\u06e6\u06df\u06e4\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, 0x6366f1fe

    const-string/jumbo v0, "\u06e6\u06d7\u06d8\u06d8\u06e4\u06e0\u06e0\u06da\u06ec\u06df\u06e5\u06dc\u06e8\u06e6\u06d6\u06e5\u06e4\u06dc\u06d8\u06dc\u06dc\u06e8\u06d8\u06da\u06d7\u06e5\u06d8\u06db\u06e0\u06da"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string v0, "\u06d6\u06e5\u06db\u06db\u06d9\u06e6\u06d8\u06df\u06e0\u06d6\u06dc\u06df\u06eb\u06eb\u06df\u06d8\u06d8\u06e4\u06e8\u06d8\u06dc\u06da\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e5\u06da\u06e8\u06e6\u06e6\u06e6\u06d8\u06e4\u06da\u06e1\u06dc\u06e1\u06d8\u06e6\u06e1\u06e5\u06d6\u06e6\u06dc"

    goto :goto_3

    :sswitch_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06eb\u06e4\u06e2\u06d8\u06d6\u06d9\u06e5\u06dc\u06e2\u06e4\u06e8\u06d8\u06d8\u06db\u06d6\u06d8\u06e5\u06e6\u06e7\u06dc\u06d7\u06d7\u06da\u06eb\u06e1"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06dc\u06e8\u06e1\u06d8\u06db\u06ec\u06e0\u06d8\u06ec\u06df\u06e6\u06da\u06ec\u06d9\u06d6\u06e1\u06d6\u06e0\u06d6\u06dc"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06ec\u06dc\u06e5\u06e8\u06ec\u06d6\u06d8\u06d6\u06e1\u06d7\u06e1\u06da\u06e6\u06d6\u06ec\u06e5\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e7\u06e1\u06da\u06da\u06da\u06e5\u06d8\u06dc\u06db\u06ec\u06db\u06e0\u06db\u06da\u06df\u06e4\u06e6\u06e8\u06d6\u06d7\u06e4\u06e5"

    move-object v9, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, 0x721862a9

    const-string/jumbo v0, "\u06e7\u06db\u06e6\u06db\u06e8\u06df\u06ec\u06e6\u06e8\u06d6\u06ec\u06e6\u06d8\u06eb\u06e2\u06e1\u06eb\u06db\u06da"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u06d6\u06d6\u06e7\u06d8\u06da\u06d9\u06df\u06da\u06e8\u06e8\u06d8\u06db\u06d9\u06ec\u06d9\u06d9\u06dc\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e7\u06d7\u06d9\u06e4\u06e6\u06d9\u06d7\u06d6\u06e6\u06d8\u06df\u06e4\u06e2\u06e5\u06dc\u06e4\u06e1\u06d7\u06df"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06e1\u06e0\u06e0\u06e7\u06db\u06df\u06dc\u06e7\u06db\u06e6\u06df\u06e7\u06dc\u06e0\u06d6\u06d8"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06d7\u06e6\u06d8\u06df\u06d6\u06e1\u06d8\u06e6\u06eb\u06e7\u06e1\u06e4\u06e8\u06d8\u06db\u06e0\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e4\u06e7\u06dc\u06d7\u06d8\u06e0\u06d7\u06ec\u06e1\u06e2\u06e6\u06d8\u06df\u06eb\u06d9\u06dc\u06e2\u06d9\u06d8\u06e8\u06e1\u06d8\u06e2\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v0, "\u06e0\u06e0\u06d8\u06e7\u06eb\u06e2\u06d6\u06eb\u06e2\u06ec\u06e8\u06da\u06e5\u06e8\u06e7\u06e4\u06e5\u06e1\u06d8\u06e7\u06e0\u06e4\u06d8\u06da\u06db\u06eb\u06e2\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const v1, -0x660f3975

    const-string/jumbo v0, "\u06e8\u06da\u06da\u06e1\u06e8\u06e5\u06eb\u06d9\u06da\u06da\u06e6\u06e1\u06d8\u06eb\u06d9\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06e5\u06d8\u06eb\u06e5\u06e5\u06e8\u06d8\u06db\u06e2\u06e5\u06e6\u06e1\u06e7\u06e5\u06e1\u06e8\u06d8\u06d6\u06d6\u06e8\u06d8\u06e4\u06df\u06da\u06e8\u06db\u06dc"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e7\u06d6\u06da\u06e6\u06d7\u06e6\u06e2\u06e2\u06e8\u06d8\u06d8\u06e6\u06e6\u06d8\u06e2\u06e1\u06d8\u06d6\u06d9\u06eb\u06dc\u06eb\u06d8\u06d8\u06e7\u06ec\u06e1\u06e8\u06db\u06d9"

    goto :goto_5

    :sswitch_1d
    if-nez v8, :cond_4

    const-string/jumbo v0, "\u06dc\u06df\u06e5\u06d8\u06da\u06e6\u06d9\u06da\u06db\u06d9\u06d7\u06db\u06eb\u06e5\u06e1\u06e8\u06db\u06d6\u06d6"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06eb\u06e5\u06d8\u06ec\u06eb\u06ec\u06e1\u06eb\u06e7\u06e0\u06e6\u06e8\u06d8\u06eb\u06d9\u06d6\u06d8\u06d6\u06da\u06d8\u06d8\u06ec\u06e6\u06d9\u06da\u06d8\u06e6\u06e1\u06d6\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06d7\u06d6\u06d8\u06d8\u06e6\u06da\u06dc\u06d8\u06ec\u06d6\u06d8\u06d6\u06e1\u06e6\u06ec\u06d7\u06e2\u06e0\u06d8\u06e0\u06e0\u06d6\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const v5, 0x7f0f0108

    const-string/jumbo v0, "\u06dc\u06db\u06e7\u06dc\u06dc\u06e1\u06d8\u06e8\u06db\u06e0\u06ec\u06e1\u06eb\u06e6\u06e5\u06e4\u06d7\u06e1\u06e8\u06d8\u06e6\u06e2\u06e6\u06d8\u06d6\u06dc\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u06d9\u06eb\u06e6\u06d8\u06d9\u06e2\u06e0\u06eb\u06d6\u06e8\u06d8\u06d6\u06e5\u06e6\u06e1\u06dc\u06d8\u06d8\u06eb\u06e8\u06e1\u06e5\u06d7\u06e1\u06eb\u06d7\u06df"

    move-object v1, v0

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u06eb\u06e7\u06e7\u06e8\u06d7\u06e4\u06df\u06d8\u06d7\u06e2\u06d9\u06e5\u06e6\u06e4\u06e8"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_23
    const/4 v0, 0x0

    invoke-static {v6, v4, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d7\u06dc\u06eb\u06e4\u06df\u06e6\u06d8\u06e6\u06dc\u06e2\u06d8\u06d6\u06dc\u06e0\u06da\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    const v1, -0x733e9575

    const-string/jumbo v0, "\u06e6\u06db\u06d7\u06dc\u06df\u06eb\u06dc\u06e4\u06d9\u06e6\u06da\u06d8\u06db\u06e2\u06d6"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_6

    goto :goto_6

    :sswitch_25
    const-string/jumbo v0, "\u06ec\u06d7\u06d7\u06d7\u06d8\u06d8\u06e0\u06d6\u06df\u06e0\u06e0\u06da\u06d9\u06d8\u06d6\u06d6\u06e5\u06e8\u06e1\u06e7\u06dc\u06da\u06db\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06e7\u06e5\u06d6\u06d8\u06e0\u06e8\u06e2\u06e8\u06d8\u06df\u06df\u06e2\u06e6\u06d8"

    goto :goto_6

    :sswitch_26
    const/4 v0, 0x1

    if-ne v8, v0, :cond_5

    const-string/jumbo v0, "\u06e5\u06df\u06e0\u06dc\u06e0\u06d6\u06e1\u06e8\u06da\u06dc\u06ec\u06dc\u06e7\u06e8\u06ec"

    goto :goto_6

    :sswitch_27
    const-string/jumbo v0, "\u06e5\u06d8\u06d8\u06da\u06db\u06e0\u06d8\u06eb\u06e2\u06e2\u06d6\u06da\u06e2\u06dc\u06e1\u06da\u06e4\u06e6\u06d8\u06e7\u06e6\u06d7\u06db\u06d7\u06df\u06ec\u06e6\u06d8"

    goto :goto_6

    :sswitch_28
    const v1, 0x1ec02559

    const-string/jumbo v0, "\u06da\u06db\u06e6\u06d8\u06e5\u06eb\u06df\u06da\u06e4\u06da\u06dc\u06d9\u06e2\u06db\u06e7\u06e4\u06da\u06ec\u06e0\u06e6\u06d9\u06eb\u06db\u06e7\u06dc"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_7

    goto :goto_7

    :sswitch_29
    const-string/jumbo v0, "\u06e4\u06db\u06d9\u06d9\u06d9\u06e6\u06d8\u06d9\u06e7\u06e8\u06e1\u06e8\u06e5\u06d8\u06da\u06df\u06e8\u06d8\u06d7\u06ec\u06e1\u06da\u06ec\u06e8\u06d8\u06e2\u06d7\u06e1\u06e5\u06e4\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e6\u06df\u06e4\u06e4\u06da\u06e1\u06e4\u06d7\u06e5\u06d6\u06d6\u06db\u06e5\u06e1\u06dc\u06d8\u06db\u06e5\u06eb\u06d8\u06d8"

    goto :goto_7

    :sswitch_2a
    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\u06d6\u06e8\u06e2\u06da\u06ec\u06d7\u06e8\u06d6\u06d6\u06e4\u06da\u06ec\u06e6\u06d9\u06e6\u06d8\u06eb\u06e2\u06eb\u06d9\u06e7\u06dc\u06d8\u06d9\u06e6\u06d6\u06d8"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v0, "\u06e8\u06ec\u06e6\u06e4\u06e6\u06e6\u06ec\u06e7\u06e2\u06e5\u06eb\u06ec\u06e8\u06d7\u06d8"

    goto :goto_7

    :sswitch_2c
    const-string/jumbo v0, "\u06d9\u06d6\u06e1\u06e4\u06e6\u06e1\u06ec\u06e5\u06d6\u06e2\u06e6\u06d8\u06e7\u06da\u06da\u06e0\u06e7\u06d6\u06d8\u06dc\u06d9\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v3, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "\u06d6\u06e1\u06e1\u06e1\u06e5\u06e6\u06d8\u06db\u06d7\u06df\u06e1\u06e8\u06e0\u06dc\u06e6\u06d8\u06df\u06dc\u06e2\u06e5\u06e8\u06df\u06dc\u06e6\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2e
    const v2, 0x7f0f0106

    const-string/jumbo v0, "\u06db\u06dc\u06e5\u06d8\u06da\u06e4\u06e5\u06da\u06e4\u06dc\u06d8\u06e2\u06e6\u06dc\u06d8\u06da\u06ec\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "\u06d6\u06db\u06eb\u06e4\u06e4\u06d7\u06d7\u06da\u06e1\u06ec\u06d6\u06e7\u06d8\u06eb\u06db\u06e7\u06d9\u06df\u06d8\u06da\u06d6\u06d8\u06e8\u06d8\u06e6"

    move-object v1, v0

    move v4, v2

    goto/16 :goto_0

    :sswitch_30
    const-string/jumbo v0, "\u06db\u06e1\u06e6\u06e0\u06d7\u06d6\u06d8\u06d7\u06dc\u06e5\u06e4\u06e4\u06e6\u06e4\u06dc\u06e8\u06d8\u06e1\u06e6\u06e0\u06d8\u06e5\u06df\u06eb\u06d7\u06e8"

    move-object v1, v0

    move-object v6, v3

    goto/16 :goto_0

    :sswitch_31
    const v1, -0x366ccacf

    const-string/jumbo v0, "\u06e8\u06d8\u06e7\u06ec\u06ec\u06d8\u06d8\u06e4\u06ec\u06ec\u06dc\u06e5\u06eb\u06d9\u06e5\u06dc\u06e5\u06ec\u06e2\u06e4\u06db\u06d9\u06e8\u06d8\u06e6\u06e6\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_8

    goto :goto_8

    :sswitch_32
    const-string/jumbo v0, "\u06e6\u06df\u06e4\u06d6\u06df\u06d7\u06e2\u06d6\u06d7\u06da\u06da\u06d9\u06eb\u06e1\u06d8\u06d8\u06e1\u06dc\u06d6\u06d8\u06e2\u06d9\u06dc\u06df\u06e8\u06ec\u06e1\u06da\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06ec\u06db\u06da\u06d9\u06ec\u06d6\u06d8\u06d8\u06dc\u06e8\u06d8\u06da\u06e4\u06db\u06df\u06e6\u06ec\u06eb\u06d6\u06eb\u06d6\u06eb\u06e8\u06d8\u06eb\u06e2\u06dc\u06d8"

    goto :goto_8

    :sswitch_33
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06da\u06d6\u06e4\u06d8\u06e6\u06d7\u06d9\u06e6\u06e7\u06e5\u06dc\u06d8\u06e4\u06e7\u06db\u06ec\u06eb\u06d6"

    goto :goto_8

    :sswitch_34
    const-string v0, "\u06d6\u06d7\u06e2\u06d7\u06db\u06dc\u06d8\u06da\u06e6\u06d8\u06e2\u06d9\u06e8\u06d8\u06e0\u06d6\u06e1\u06d8"

    goto :goto_8

    :sswitch_35
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v13, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v13, v13, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v13}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06da\u06d8\u06d9\u06df\u06da\u06e5\u06dc\u06e6\u06d6\u06df\u06da\u06e5\u06ec\u06db\u06e8\u06e4\u06df\u06e4\u06e4\u06da\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OOOO00OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0OO0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v0, v11, v1, v13, v14}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06d8\u06db\u06d6\u06d8\u06df\u06d9\u06e0\u06d9\u06d8\u06e8\u06d8\u06eb\u06eb\u06d7\u06e2\u06e1\u06dc\u06e7\u06e7\u06d8\u06da\u06e4\u06dc\u06d7\u06dc\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06e5\u06e7\u06e1\u06d8\u06d8\u06db\u06e8\u06d8\u06e4\u06dc\u06e8\u06d8\u06db\u06e5\u06dc\u06d6\u06e5\u06d7\u06d6\u06e5\u06d8\u06d8\u06d9\u06e8\u06d6\u06dc\u06df\u06ec\u06eb\u06e5\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06e0\u06e0\u06d9\u06e2\u06dc\u06da\u06e2\u06d6\u06d6\u06d7\u06d9\u06e6\u06df\u06e4\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v0, "\u06eb\u06e7\u06e7\u06e8\u06d7\u06e4\u06df\u06d8\u06d7\u06e2\u06d9\u06e5\u06e6\u06e4\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3a
    const-string/jumbo v0, "\u06df\u06d9\u06d7\u06eb\u06dc\u06da\u06dc\u06e2\u06e6\u06df\u06e7\u06ec\u06e8\u06e0\u06e1\u06da\u06e0\u06d9\u06df\u06e4\u06db\u06d7\u06d8\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3b
    const-string/jumbo v0, "\u06da\u06d8\u06d9\u06df\u06da\u06e5\u06dc\u06e6\u06d6\u06df\u06da\u06e5\u06ec\u06db\u06e8\u06e4\u06df\u06e4\u06e4\u06da\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "\u06d8\u06db\u06d6\u06d8\u06df\u06d9\u06e0\u06d9\u06d8\u06e8\u06d8\u06eb\u06eb\u06d7\u06e2\u06e1\u06dc\u06e7\u06e7\u06d8\u06da\u06e4\u06dc\u06d7\u06dc\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x783bb3da -> :sswitch_1b
        -0x74c39d12 -> :sswitch_3d
        -0x72f91b45 -> :sswitch_15
        -0x6fa55058 -> :sswitch_35
        -0x6a9bafa9 -> :sswitch_28
        -0x63edcfec -> :sswitch_0
        -0x6157493f -> :sswitch_30
        -0x5bd7a1a2 -> :sswitch_31
        -0x3e222814 -> :sswitch_23
        -0x3742b928 -> :sswitch_22
        -0x35988756 -> :sswitch_4
        -0x2f2f7edd -> :sswitch_3d
        -0x2dfd4fe5 -> :sswitch_8
        -0x2289c2be -> :sswitch_39
        -0x212d1715 -> :sswitch_2e
        -0x199701e9 -> :sswitch_20
        0xa25196 -> :sswitch_2
        0x12be40ca -> :sswitch_3d
        0x280450a0 -> :sswitch_3
        0x287a88c3 -> :sswitch_24
        0x334fc39f -> :sswitch_d
        0x3b435818 -> :sswitch_3c
        0x4293be1a -> :sswitch_14
        0x473530cf -> :sswitch_1f
        0x4c245637 -> :sswitch_21
        0x4dd9c4f8 -> :sswitch_2d
        0x63dca0e6 -> :sswitch_38
        0x64476281 -> :sswitch_2f
        0x64c0160d -> :sswitch_1
        0x6b3c9baf -> :sswitch_36
        0x70218a00 -> :sswitch_f
        0x75d20717 -> :sswitch_1a
        0x7eaeee86 -> :sswitch_19
        0x7fee8d56 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d7b1c6e -> :sswitch_37
        -0x5137e85d -> :sswitch_6
        -0x2923eb1b -> :sswitch_7
        0x20811b3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6bdc48d4 -> :sswitch_c
        -0x3dd421fe -> :sswitch_b
        0xeb1094 -> :sswitch_a
        0x46e48f21 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3f75488f -> :sswitch_10
        -0x32a554bb -> :sswitch_13
        0x245e6cd -> :sswitch_11
        0x4d4b4ba4 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6efbd381 -> :sswitch_16
        -0x177b0fec -> :sswitch_17
        -0x149623f9 -> :sswitch_18
        0x7b952593 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x63e96346 -> :sswitch_1d
        0xc448ee9 -> :sswitch_3a
        0x56919517 -> :sswitch_1e
        0x7589c11e -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4bf4b274 -> :sswitch_29
        -0x2ca8a756 -> :sswitch_25
        -0x5ceaad3 -> :sswitch_27
        0x3eebf93d -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x31b00044 -> :sswitch_2b
        -0x31896727 -> :sswitch_29
        0x5e2eaa91 -> :sswitch_2c
        0x63c08110 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x410df365 -> :sswitch_33
        -0x2727c27f -> :sswitch_3b
        -0x7a8b572 -> :sswitch_32
        0x39c48296 -> :sswitch_34
    .end sparse-switch
.end method
