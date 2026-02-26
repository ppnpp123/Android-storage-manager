.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06eb\u06e5\u06d8\u06ec\u06e0\u06dc\u06d9\u06e0\u06e8\u06e1\u06d8\u06e4\u06df\u06d8\u06df\u06d6\u06e2\u06d7\u06e8\u06e8\u06e2"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move v5, v6

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v6

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0xab

    const v11, 0xb1b5e55

    xor-int/2addr v0, v3

    xor-int/2addr v0, v11

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06d9\u06d8\u06d8\u06d6\u06d7\u06d7\u06e1\u06db\u06e5\u06d8\u06db\u06d6\u06da\u06e5\u06da\u06d6\u06d8\u06d8\u06d9\u06df"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06da\u06d8\u06e6\u06d7\u06e8\u06d8\u06d8\u06e6\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06e5\u06e6\u06e7\u06e1\u06e5\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v3

    const-string/jumbo v0, "\u06e5\u06da\u06d9\u06e8\u06d9\u06e8\u06e4\u06d8\u06e7\u06d8\u06e2\u06e5\u06e6\u06dc\u06e0\u06db\u06d7\u06db\u06e1\u06d8"

    move-object v1, v0

    move v10, v3

    goto :goto_0

    :sswitch_3
    sput-boolean v10, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06e4\u06e7\u06ec\u06db\u06df\u06d6\u06db\u06df\u06ec\u06eb\u06e5\u06eb\u06df\u06db\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, 0x1c3698b9

    const-string/jumbo v0, "\u06df\u06df\u06ec\u06da\u06d9\u06d8\u06d6\u06dc\u06d8\u06da\u06d9\u06d7\u06d7\u06e8\u06e8\u06d7\u06e7\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-nez v10, :cond_0

    const-string/jumbo v0, "\u06df\u06d7\u06dc\u06d8\u06ec\u06e8\u06d9\u06eb\u06e7\u06df\u06e6\u06db\u06e5\u06db\u06eb\u06ec\u06e5\u06e1\u06d8\u06dc\u06e2\u06db\u06d6\u06d9\u06da\u06eb\u06eb\u06ec"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d8\u06ec\u06d7\u06e5\u06d8\u06e2\u06e2\u06eb\u06d7\u06d7\u06df\u06d6\u06d6\u06e7\u06d8\u06e8\u06df\u06d6\u06d8\u06e4\u06ec\u06db\u06eb\u06db\u06e6\u06d8\u06db\u06e0\u06e6"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d7\u06e2\u06e1\u06d8\u06e4\u06e4\u06e2\u06d7\u06eb\u06eb\u06d7\u06d9\u06e5\u06db\u06da\u06e6\u06d8\u06e1\u06da\u06db\u06da\u06e2\u06d9\u06d7\u06da\u06e4\u06e6\u06e0"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06df\u06e4\u06e8\u06d8\u06e8\u06da\u06d8\u06db\u06d6\u06d7\u06d8\u06df\u06d8\u06d8\u06db\u06e7\u06d7\u06e8\u06da\u06d6\u06d8\u06e6\u06eb\u06da\u06e1\u06db\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, 0x4852b121

    const-string/jumbo v0, "\u06e5\u06d6\u06e0\u06da\u06e2\u06e1\u06d8\u06da\u06dc\u06e1\u06db\u06e7\u06da\u06d6\u06eb\u06d6\u06e1\u06e7\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06e0\u06e8\u06d8\u06e8\u06d6\u06d8\u06d8\u06e4\u06e8\u06e8\u06d8\u06d8\u06d8\u06da\u06eb\u06e8\u06df\u06da\u06e1\u06d8\u06ec\u06e5\u06e1"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e1\u06da\u06e2\u06e6\u06e4\u06d9\u06e4\u06da\u06d6\u06e4\u06e4\u06d6\u06eb\u06dc\u06d8\u06e2\u06da\u06e7\u06d7\u06e8\u06d8\u06e5\u06eb\u06db"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06e2\u06e7\u06e6\u06e4\u06d8\u06d8\u06e5\u06e2\u06d8\u06d8\u06df\u06d9\u06d6\u06d8\u06d6\u06d7\u06ec\u06e2\u06d6\u06dc\u06d8\u06e5\u06eb\u06e6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06d8\u06da\u06e2\u06ec\u06e1\u06da\u06ec\u06e6\u06dc\u06e2\u06d8\u06e2\u06da\u06e2\u06d6\u06d8\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e0\u06df\u06d6\u06d8\u06dc\u06d7\u06e6\u06d8\u06d9\u06e1\u06e6\u06d8\u06da\u06e8\u06e6\u06e2\u06d6\u06e1\u06d8\u06e6\u06e5\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e1\u06e6\u06e4\u06e7\u06d7\u06ec\u06df\u06e0\u06e2\u06e7\u06e4\u06e1\u06eb\u06d6\u06d9"

    move-object v1, v0

    move-object v9, v3

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e6\u06d8\u06eb\u06da\u06df\u06d6\u06ec\u06e0\u06df\u06e1\u06df\u06e5\u06d8\u06da\u06eb\u06d8\u06dc\u06eb\u06eb\u06ec\u06da\u06e0\u06e0\u06e1\u06dc\u06d8"

    move-object v1, v0

    move-object v8, v3

    goto/16 :goto_0

    :sswitch_f
    const v1, 0x76bb80f6

    const-string/jumbo v0, "\u06e1\u06e7\u06d6\u06e0\u06e0\u06dc\u06e1\u06eb\u06dc\u06d8\u06e7\u06d7\u06dc\u06d8\u06e4\u06dc\u06da\u06d7\u06d9\u06e7\u06e1\u06e6\u06e5\u06e4\u06d6\u06e0\u06d8\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string v0, "\u06d7\u06e2\u06df\u06d9\u06e5\u06d9\u06da\u06e6\u06df\u06e7\u06ec\u06db\u06eb\u06ec\u06d9\u06e8\u06e4\u06e5\u06d8\u06d8\u06d7\u06e1\u06d8\u06dc\u06e2\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e2\u06d9\u06ec\u06e8\u06dc\u06e5\u06d8\u06d9\u06e0\u06e2\u06d8\u06eb\u06ec\u06dc\u06d8\u06d9\u06e7\u06e2"

    goto :goto_3

    :sswitch_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u06d7\u06d9\u06e6\u06e4\u06d6\u06e7\u06e4\u06e6\u06e5\u06e1\u06d6\u06e7\u06d8\u06dc\u06e7\u06e5\u06e1\u06ec\u06d8\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06e4\u06db\u06e4\u06dc\u06ec\u06e2\u06d9\u06e5\u06d8\u06da\u06d6\u06e5\u06d8\u06eb\u06d6\u06d6\u06d8\u06e8\u06e1\u06e2\u06df\u06df\u06e4\u06e6\u06da"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06df\u06d7\u06d8\u06e8\u06d6\u06df\u06e8\u06db\u06e1\u06d9\u06e6\u06d6\u06e2\u06e4\u06e6\u06dc\u06db\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e2\u06d9\u06e1\u06d8\u06e5\u06df\u06d6\u06d8\u06e1\u06e0\u06e5\u06e2\u06eb\u06e4\u06dc\u06db\u06ec"

    move-object v7, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, 0x46485e91

    const-string/jumbo v0, "\u06d8\u06e8\u06e6\u06e7\u06e2\u06e5\u06d8\u06e0\u06e7\u06e0\u06dc\u06d7\u06e6\u06d8\u06e6\u06dc\u06ec\u06e2\u06e0\u06e1\u06df\u06eb\u06e2\u06e6\u06df\u06db\u06d7\u06e5\u06d8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e6\u06d8\u06eb\u06da\u06df\u06d6\u06ec\u06e0\u06df\u06e1\u06df\u06e5\u06d8\u06da\u06eb\u06d8\u06dc\u06eb\u06eb\u06ec\u06da\u06e0\u06e0\u06e1\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06db\u06db\u06d9\u06dc\u06e0\u06e7\u06e1\u06d8\u06e2\u06e8\u06e8\u06eb\u06e7\u06e5"

    goto :goto_4

    :sswitch_17
    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06e7\u06e2\u06e7\u06d7\u06e7\u06e1\u06e2\u06e5\u06d8\u06e4\u06d7\u06e0\u06df\u06ec\u06d8\u06db\u06d9\u06d7"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06e1\u06d6\u06e0\u06d8\u06e5\u06ec\u06e6\u06da\u06eb\u06db\u06dc\u06e8\u06d8\u06d8\u06e0\u06dc\u06e0\u06e5\u06e5\u06e5\u06e5\u06e1\u06d8\u06d8\u06d6\u06e7\u06e2\u06dc\u06dc\u06d8"

    goto :goto_4

    :sswitch_19
    const-string v0, "\u06d7\u06df\u06e2\u06d6\u06db\u06d7\u06d9\u06dc\u06e4\u06e8\u06eb\u06d8\u06e2\u06e0\u06e8\u06d6\u06df\u06e5\u06dc\u06e4\u06e1\u06e0\u06df\u06df\u06eb\u06df\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e6\u06db\u06e5\u06e7\u06e8\u06dc\u06d8\u06e8\u06ec\u06df\u06d6\u06e1\u06e1\u06d8\u06dc\u06d9\u06e2\u06ec\u06eb\u06d9\u06e8\u06d8\u06e5\u06df\u06e7\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v0, "\u06e4\u06d6\u06e7\u06ec\u06df\u06e6\u06d8\u06dc\u06eb\u06d7\u06d9\u06e1\u06d9\u06d6\u06db\u06dc\u06d8\u06eb\u06e6\u06e8\u06e5\u06da\u06d9"

    move-object v1, v0

    move v5, v3

    goto/16 :goto_0

    :sswitch_1c
    const v1, -0x28722728

    const-string v0, "\u06d6\u06e7\u06d7\u06d7\u06da\u06d6\u06d8\u06d6\u06db\u06e8\u06e0\u06e1\u06d6\u06d8\u06ec\u06d6\u06e2\u06ec\u06dc\u06d8\u06d7\u06d7\u06da\u06e7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_5

    :sswitch_1d
    const-string v0, "\u06d7\u06dc\u06d7\u06e5\u06ec\u06e7\u06e6\u06e6\u06d9\u06e1\u06e4\u06dc\u06d8\u06e6\u06dc\u06d9\u06d9\u06db\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u06d7\u06d6\u06e2\u06da\u06ec\u06e6\u06dc\u06d6\u06e1\u06d8\u06e5\u06e6\u06e7\u06d8\u06e0\u06db\u06e8\u06e0\u06d6\u06dc\u06d8\u06e6\u06e0\u06e0\u06e4\u06dc\u06d8\u06d8"

    goto :goto_5

    :sswitch_1e
    if-nez v5, :cond_4

    const-string/jumbo v0, "\u06e0\u06e4\u06e6\u06d8\u06e4\u06d6\u06d8\u06d8\u06e4\u06ec\u06da\u06e8\u06d8\u06d8\u06d8\u06e8\u06e5\u06eb\u06eb\u06df\u06e0\u06e7\u06d6\u06d8"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "\u06e6\u06e2\u06e8\u06d8\u06eb\u06e7\u06d8\u06d8\u06e0\u06d7\u06db\u06e1\u06e4\u06e8\u06e8\u06ec\u06e5\u06df\u06e4\u06d6\u06d8\u06e2\u06d9\u06dc\u06d8"

    goto :goto_5

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0108

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e2\u06e6\u06df\u06e4\u06dc\u06e6\u06d9\u06ec\u06e6\u06d8\u06d8\u06df\u06d9\u06df\u06da\u06d8\u06d7\u06e7\u06d8\u06ec\u06d6\u06db\u06e4\u06d7\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    const v1, -0x1621f80e

    const-string/jumbo v0, "\u06e2\u06d8\u06d9\u06e8\u06da\u06d8\u06d8\u06d9\u06e0\u06e5\u06d8\u06eb\u06da\u06e1\u06d8\u06ec\u06e0\u06ec\u06d6\u06e0\u06e1\u06d8\u06e6\u06df\u06d6"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_6

    goto :goto_6

    :sswitch_22
    const-string/jumbo v0, "\u06dc\u06d8\u06e6\u06d6\u06e8\u06e5\u06d8\u06e4\u06e1\u06d6\u06df\u06e5\u06e1\u06d9\u06eb\u06dc\u06d8\u06e7\u06e1\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e1\u06ec\u06e1\u06d8\u06e5\u06e1\u06dc\u06d8\u06dc\u06e5\u06ec\u06d6\u06d8\u06d8\u06ec\u06d8\u06e6\u06df\u06d8\u06e1\u06d8"

    goto :goto_6

    :sswitch_23
    if-ne v5, v12, :cond_5

    const-string/jumbo v0, "\u06e7\u06dc\u06eb\u06ec\u06e8\u06e6\u06d8\u06e0\u06ec\u06d9\u06e6\u06e5\u06e8\u06e0\u06eb\u06e0\u06d8\u06e5\u06db\u06e4\u06eb\u06e6\u06d8\u06e8\u06e5\u06ec"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06e2\u06dc\u06e7\u06d8\u06dc\u06e5\u06e2\u06df\u06e8\u06e8\u06e5\u06ec\u06d7\u06d9\u06e2\u06db\u06db\u06e8\u06dc\u06e4\u06eb\u06e7\u06d6\u06e4\u06e1\u06d8"

    goto :goto_6

    :sswitch_25
    const v1, 0x801cd28

    const-string/jumbo v0, "\u06e5\u06dc\u06e6\u06d9\u06da\u06e8\u06df\u06e5\u06d6\u06e4\u06d6\u06d8\u06d8\u06e5\u06eb\u06d8\u06db\u06db\u06db\u06dc\u06dc\u06e7\u06db\u06ec\u06df\u06eb\u06da"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06e2\u06e5\u06e6\u06d8\u06ec\u06dc\u06e7\u06d7\u06ec\u06e7\u06e4\u06d6\u06e8\u06e0\u06df\u06d8\u06db\u06e6\u06e2\u06e8\u06dc\u06d8\u06d8\u06d7\u06d7\u06d6"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06e8\u06e8\u06e4\u06e5\u06e7\u06ec\u06da\u06e7\u06ec\u06e8\u06eb\u06da\u06e5\u06d8\u06e7\u06d8\u06d6\u06dc\u06e7\u06d6\u06ec\u06eb"

    goto :goto_7

    :sswitch_27
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e0\u06e1\u06e8\u06d8\u06e4\u06d7\u06e8\u06dc\u06ec\u06e2\u06eb\u06d6\u06da\u06db\u06df\u06d8\u06e5\u06ec\u06d8\u06e5\u06df\u06e5\u06ec\u06dc\u06d8"

    goto :goto_7

    :sswitch_28
    const-string/jumbo v0, "\u06e5\u06e8\u06e6\u06d8\u06e2\u06e2\u06dc\u06d8\u06e5\u06ec\u06da\u06eb\u06e0\u06db\u06df\u06e2\u06d8\u06db\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0106

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e6\u06e4\u06e8\u06d8\u06e5\u06eb\u06e1\u06e7\u06e6\u06d8\u06d8\u06e6\u06e7\u06d8\u06dc\u06e2\u06eb\u06eb\u06ec\u06db\u06d9\u06d6\u06d6\u06d8\u06e0\u06ec\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2a
    iget-object v3, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06da\u06e8\u06eb\u06e0\u06d8\u06d7\u06d7\u06da\u06e7\u06e7\u06df\u06ec\u06da\u06e0\u06eb"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_2b
    const v1, -0x71113929

    const-string/jumbo v0, "\u06e1\u06df\u06dc\u06d8\u06eb\u06e4\u06da\u06e4\u06eb\u06da\u06e2\u06e4\u06e8\u06e5\u06d7\u06da\u06e8\u06dc\u06e2\u06db\u06d9\u06db\u06e7\u06e1\u06df\u06e1\u06e5\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_8

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v0, "\u06e7\u06e0\u06e0\u06e6\u06ec\u06e8\u06d8\u06d9\u06dc\u06d9\u06e4\u06da\u06e8\u06d8\u06ec\u06eb\u06d6\u06d8"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06e6\u06e5\u06ec\u06eb\u06dc\u06e5\u06d8\u06ec\u06da\u06ec\u06db\u06d7\u06e0\u06d7\u06db\u06e5\u06df\u06df\u06e4\u06d7\u06e1\u06e6\u06d8"

    goto :goto_8

    :sswitch_2d
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06da\u06ec\u06e1\u06d8\u06e7\u06df\u06e5\u06e5\u06d8\u06e0\u06e5\u06d7\u06e2\u06db\u06d7\u06d8\u06da\u06e4\u06e6\u06d8\u06e5\u06d8\u06e4\u06d8\u06d8\u06e0\u06dc"

    goto :goto_8

    :sswitch_2e
    const-string v0, "\u06d6\u06e6\u06e1\u06e2\u06df\u06d6\u06d8\u06e6\u06e2\u06d9\u06d7\u06dc\u06eb\u06db\u06dc\u06e1\u06e7\u06df\u06db\u06e4\u06e1\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2f
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06df\u06eb\u06e0\u06e0\u06e4\u06e5\u06dc\u06dc\u06e4\u06e8\u06e4\u06ec\u06e6\u06d8\u06dc\u06e5\u06dc\u06d8\u06e1\u06df\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_30
    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06dc\u06d6\u06e7\u06d8\u06dc\u06df\u06df\u06dc\u06d9\u06d8\u06e8\u06e2\u06e8\u06ec\u06e8\u06ec\u06e5\u06e5\u06db\u06e7\u06e7\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO0OOO00O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, v9, v1, v6, v6}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06d9\u06dc\u06d9\u06d7\u06df\u06e6\u06e4\u06e8\u06d8\u06eb\u06e5\u06db\u06db\u06e8\u06e8\u06d6\u06e1\u06d6\u06eb\u06eb\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_32
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iput-boolean v12, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0OO00OO0OO0O:Z

    const-string/jumbo v0, "\u06e6\u06db\u06dc\u06d8\u06da\u06e8\u06d9\u06df\u06ec\u06ec\u06ec\u06d9\u06e2\u06da\u06dc\u06dc\u06d8\u06d8\u06e7\u06e4\u06e5\u06dc\u06e8\u06e0\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06e7\u06e4\u06d7\u06e2\u06db\u06d6\u06d8\u06ec\u06e2\u06e8\u06eb\u06e1\u06e7\u06da\u06e7\u06e8\u06eb\u06e4\u06ec\u06d6\u06e8\u06dc\u06e8\u06d8\u06e0\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06df\u06e4\u06d8\u06d9\u06dc\u06d8\u06d6\u06d6\u06e4\u06d6\u06e6\u06e8\u06df\u06df\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06e8\u06d8\u06e4\u06d6\u06e6\u06e8\u06d8\u06ec\u06d8\u06e8\u06db\u06e5\u06df\u06e5\u06df\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "\u06df\u06eb\u06e0\u06e0\u06e4\u06e5\u06dc\u06dc\u06e4\u06e8\u06e4\u06ec\u06e6\u06d8\u06dc\u06e5\u06dc\u06d8\u06e1\u06df\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f2d53b0 -> :sswitch_15
        -0x59129aa7 -> :sswitch_16
        -0x54b7e890 -> :sswitch_30
        -0x4c79054b -> :sswitch_1
        -0x3af144a6 -> :sswitch_8
        -0x3ae6a925 -> :sswitch_20
        -0x2f149243 -> :sswitch_37
        -0x1edfaf87 -> :sswitch_0
        -0x13c287ad -> :sswitch_2f
        -0x4c42fcd -> :sswitch_d
        -0x1773e68 -> :sswitch_31
        -0x3b5b83 -> :sswitch_25
        0x7b88806 -> :sswitch_37
        0xa004a13 -> :sswitch_14
        0xb2ab105 -> :sswitch_1c
        0x23825eec -> :sswitch_2
        0x2384e355 -> :sswitch_21
        0x2f2067a5 -> :sswitch_1a
        0x31e29c46 -> :sswitch_29
        0x379609c7 -> :sswitch_37
        0x3cd6ba68 -> :sswitch_f
        0x50138dbf -> :sswitch_37
        0x54666790 -> :sswitch_e
        0x60d2b199 -> :sswitch_3
        0x646b11bb -> :sswitch_1b
        0x678ceabe -> :sswitch_37
        0x6aa8ced8 -> :sswitch_32
        0x6bbaf4ff -> :sswitch_4
        0x74b8b9ed -> :sswitch_2b
        0x7d75917b -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79e51813 -> :sswitch_6
        -0x5a017d83 -> :sswitch_5
        -0x1478684a -> :sswitch_7
        0x51817d46 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x62c8c953 -> :sswitch_b
        -0x40672746 -> :sswitch_c
        -0x1830c525 -> :sswitch_a
        0x4b85981f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71d59465 -> :sswitch_12
        -0x4cb20ae6 -> :sswitch_13
        0x3493a2a8 -> :sswitch_10
        0x62f24838 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x318a2786 -> :sswitch_18
        0xe927b18 -> :sswitch_17
        0x62456799 -> :sswitch_16
        0x6ce9fc99 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3c41ff48 -> :sswitch_1e
        -0x509e037 -> :sswitch_1f
        0x152da26a -> :sswitch_1d
        0x41b55ecb -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6129cbf1 -> :sswitch_35
        -0x566f4d45 -> :sswitch_22
        -0xf2afcf5 -> :sswitch_23
        0x7e22a84f -> :sswitch_24
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2787c8aa -> :sswitch_28
        0x13e8813 -> :sswitch_26
        0x192b7ef9 -> :sswitch_35
        0x326bcd41 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x775b4725 -> :sswitch_2d
        -0x4c2210a9 -> :sswitch_2e
        0x17cd226b -> :sswitch_2c
        0x6ac49fe1 -> :sswitch_36
    .end sparse-switch
.end method
