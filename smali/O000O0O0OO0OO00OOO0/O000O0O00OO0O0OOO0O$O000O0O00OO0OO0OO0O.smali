.class LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06d8\u06df\u06d9\u06eb\u06dc\u06d9\u06db\u06e6\u06eb\u06dc\u06eb\u06d9\u06e1\u06df\u06e8\u06e4\u06e5\u06d8\u06ec\u06e5\u06dc\u06da\u06e1\u06d6\u06e4\u06e0\u06e5"

    move-object v1, v0

    move-object v8, v2

    move-object v9, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x17b

    const v3, 0x4eb3460f

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d9\u06e4\u06d9\u06e1\u06dc\u06dc\u06d6\u06e1\u06e8\u06d9\u06d6\u06d8\u06d8\u06dc\u06e8\u06d8\u06db\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06e0\u06e0\u06e1\u06e0\u06d9\u06eb\u06e4\u06ec\u06e0\u06db\u06d8\u06e6\u06e1\u06e5\u06e6\u06dc\u06d7\u06e2\u06ec\u06da\u06e8\u06e2\u06e5\u06d9"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e4\u06e8\u06dc\u06e7\u06dc\u06d8\u06e4\u06e0\u06d6\u06d8\u06d7\u06eb\u06d8\u06d8\u06d6\u06dc\u06e0\u06e5\u06da\u06db\u06e7\u06da\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06d7\u06e8\u06d8\u06ec\u06e1\u06d7\u06e6\u06e2\u06e1\u06d9\u06e4\u06da\u06e7\u06e4\u06e5\u06e4\u06e0\u06d9\u06db\u06eb\u06db\u06df\u06d7\u06d6\u06e6\u06e8\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06db\u06eb\u06e5\u06d6\u06dc\u06eb\u06e4\u06e1\u06e2\u06d6\u06e4\u06d9\u06ec\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const v1, -0x1c0c9fae

    const-string v0, "\u06d7\u06d6\u06e1\u06eb\u06e5\u06e7\u06d8\u06e5\u06ec\u06d8\u06d8\u06d7\u06e2\u06e6\u06d8\u06ec\u06e1\u06e1\u06d8\u06eb\u06e4\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e6\u06e0\u06dc\u06d8\u06e8\u06d7\u06e1\u06d8\u06d6\u06d6\u06e8\u06d8\u06e5\u06e6\u06e6\u06d8\u06e8\u06ec\u06ec\u06d8\u06df\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e1\u06d8\u06e7\u06d6\u06e5\u06e6\u06df\u06e7\u06e7\u06e6\u06e1\u06d6\u06e7\u06e5\u06e0\u06e0\u06e6\u06d8\u06e7\u06e8\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06e0\u06d6\u06d8\u06da\u06e0\u06e5\u06d7\u06ec\u06d6\u06d8\u06ec\u06da\u06d9\u06e0\u06d6\u06e8\u06d6\u06d7\u06e1\u06d8\u06dc\u06d8\u06eb\u06df\u06e5\u06df"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06ec\u06db\u06d9\u06eb\u06d9\u06e5\u06e5\u06dc\u06d8\u06d9\u06e6\u06db\u06d9\u06db\u06d6\u06e4\u06dc\u06d8\u06df\u06dc\u06e7\u06ec\u06df\u06e6"

    goto :goto_1

    :sswitch_9
    const v1, 0x304ff707

    const-string/jumbo v0, "\u06e7\u06e8\u06e7\u06eb\u06ec\u06e5\u06d8\u06d9\u06e6\u06d8\u06d8\u06e0\u06dc\u06d8\u06e5\u06eb\u06d6\u06e7\u06e2\u06df\u06e7\u06e6\u06e5\u06d8\u06db\u06d7\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    if-ltz p3, :cond_1

    const-string/jumbo v0, "\u06dc\u06df\u06ec\u06e6\u06e0\u06d6\u06d8\u06e2\u06d9\u06d6\u06d8\u06e4\u06e2\u06df\u06d8\u06e8\u06dc\u06d8\u06dc\u06e0\u06d6\u06d8\u06d9\u06d6\u06e2\u06e2\u06e8\u06d6\u06e7\u06ec\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e4\u06e4\u06d9\u06df\u06dc\u06d7\u06d7\u06d6\u06e1\u06d6\u06e6\u06e8\u06d8\u06eb\u06ec\u06eb\u06e4\u06e7\u06d7\u06df\u06dc\u06e5"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06db\u06e5\u06d6\u06e8\u06e7\u06d8\u06df\u06e5\u06eb\u06df\u06dc\u06e6\u06d8\u06d7\u06e5\u06e4\u06dc\u06d7\u06e8\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e8\u06e4\u06e2\u06d6\u06d7\u06d6\u06d9\u06e8\u06d6\u06e8\u06e1\u06e7\u06e7\u06eb\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_d
    const v1, -0x1c7c0cf9

    const-string/jumbo v0, "\u06e1\u06d9\u06e8\u06e8\u06d7\u06e0\u06db\u06e6\u06e4\u06e1\u06e5\u06e8\u06d8\u06d9\u06db\u06df\u06e2\u06e0\u06eb\u06e6\u06d9\u06e1\u06eb\u06e4\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string v0, "\u06d7\u06d8\u06dc\u06e4\u06dc\u06d7\u06e0\u06d9\u06e5\u06df\u06e8\u06e8\u06d6\u06eb\u06e8\u06e5\u06da\u06e6\u06d8\u06e5\u06e4\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06d6\u06e1\u06d8\u06d9\u06e5\u06d6\u06e2\u06d8\u06e4\u06e4\u06da\u06e2\u06da\u06e0\u06e2\u06d6\u06e2\u06d6\u06db\u06d9\u06db\u06e2\u06eb\u06e6\u06d8\u06dc\u06ec\u06dc"

    goto :goto_3

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    move-result-object v0

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06da\u06eb\u06e1\u06d8\u06d7\u06dc\u06df\u06e7\u06db\u06e7\u06df\u06e6\u06e7\u06e7\u06e5\u06ec\u06e6\u06e1\u06da\u06d9\u06d7\u06e7\u06e7\u06d8\u06dc\u06d8"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06df\u06d8\u06d6\u06da\u06e7\u06db\u06e2\u06e7\u06db\u06e8\u06e2\u06d6\u06d6\u06e7\u06e7\u06ec\u06db\u06df\u06e1\u06e1\u06eb\u06eb\u06db\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x7416a855

    const-string/jumbo v0, "\u06dc\u06e5\u06d6\u06db\u06e1\u06d6\u06d8\u06d9\u06e1\u06e5\u06d8\u06d9\u06e0\u06d6\u06d8\u06df\u06e1\u06da\u06da\u06e4\u06e0\u06d7\u06e6\u06d6\u06da\u06d8\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string v0, "\u06d7\u06da\u06e6\u06d8\u06df\u06e6\u06d9\u06e5\u06d7\u06e1\u06e2\u06d8\u06d8\u06df\u06d8\u06e0\u06e2\u06d9\u06e6\u06d8\u06d6\u06ec\u06d9\u06eb\u06e7\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06dc\u06e4\u06e0\u06e4\u06e4\u06eb\u06e0\u06e2\u06d7\u06d7\u06e6\u06e8\u06d8\u06e6\u06d8\u06df\u06e6\u06e0\u06e1\u06d8\u06db\u06e6\u06d7"

    goto :goto_4

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    move-result-object v0

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p3, :cond_3

    const-string/jumbo v0, "\u06e5\u06d9\u06e0\u06d9\u06e2\u06e4\u06dc\u06e6\u06e2\u06dc\u06d7\u06e5\u06e1\u06e6\u06e2\u06db\u06e7\u06e1"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06da\u06d9\u06e1\u06d8\u06e0\u06e5\u06e5\u06e1\u06e2\u06df\u06d9\u06dc\u06eb\u06e8\u06e7\u06e2"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06d8\u06e1\u06dc\u06d8\u06eb\u06d9\u06df\u06e2\u06e2\u06d9\u06d8\u06da\u06d8\u06d8\u06da\u06ec\u06ec\u06e5\u06da\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O(LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;)LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    move-result-object v0

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v1, "\u06dc\u06e6\u06e8\u06d8\u06ec\u06df\u06e6\u06d8\u06e5\u06e4\u06ec\u06eb\u06e1\u06e8\u06e7\u06df\u06e8\u06eb\u06da\u06d6\u06da\u06ec\u06e0\u06df\u06e5\u06da\u06d8\u06d9\u06e1"

    move-object v9, v0

    goto/16 :goto_0

    :sswitch_17
    const v1, 0x726c4e89

    const-string/jumbo v0, "\u06dc\u06db\u06df\u06e1\u06ec\u06e0\u06d7\u06e8\u06da\u06d9\u06eb\u06dc\u06dc\u06e7\u06db\u06dc\u06d7\u06d8\u06df\u06eb"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    const-string v0, "\u06d7\u06db\u06e8\u06d8\u06db\u06d8\u06e8\u06d8\u06ec\u06e8\u06da\u06d8\u06d9\u06e6\u06d8\u06e8\u06e6\u06d9\u06ec\u06e0\u06d6"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e1\u06e8\u06d8\u06d8\u06e1\u06da\u06e0\u06e1\u06d8\u06d8\u06d7\u06d8\u06e1\u06e5\u06d9\u06d8\u06d8\u06d6\u06e0\u06e1\u06e8\u06d8\u06eb"

    goto :goto_5

    :sswitch_19
    if-eqz v9, :cond_4

    const-string v0, "\u06d7\u06db\u06e4\u06e2\u06e1\u06e7\u06d8\u06df\u06e5\u06d8\u06e0\u06da\u06d7\u06eb\u06dc\u06d9\u06db\u06e0"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06e5\u06e5\u06e1\u06e1\u06e8\u06e5\u06d8\u06da\u06e2\u06e4\u06da\u06df\u06e6\u06eb\u06e6\u06e7\u06da\u06dc\u06d9\u06e2\u06e4\u06e8\u06d8\u06db\u06e4\u06e6\u06e2\u06e7\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    iget-object v2, v9, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e4\u06e1\u06e5\u06d8\u06db\u06e5\u06d7\u06e2\u06df\u06e7\u06dc\u06e2\u06e5\u06d8\u06db\u06e0\u06e6"

    move-object v1, v0

    move-object v8, v2

    goto/16 :goto_0

    :sswitch_1c
    const v1, 0x6c71ae9f

    const-string/jumbo v0, "\u06da\u06e2\u06e7\u06db\u06ec\u06e2\u06e1\u06e4\u06e6\u06d8\u06d8\u06e4\u06e8\u06db\u06df\u06e1\u06d8\u06db\u06e2\u06e4\u06d9\u06e8\u06d9"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06df\u06d8\u06e5\u06e0\u06e2\u06dc\u06ec\u06e8\u06d8\u06d8\u06df\u06e0\u06eb\u06d7\u06dc\u06e0\u06e2\u06df\u06e2\u06d7\u06d9\u06e4\u06dc\u06da"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06d8\u06d7\u06db\u06eb\u06e1\u06d6\u06e4\u06e0\u06ec\u06dc\u06db\u06e4\u06e4\u06da\u06d8\u06d8"

    goto :goto_6

    :sswitch_1e
    if-eqz v8, :cond_5

    const-string/jumbo v0, "\u06d9\u06db\u06e6\u06e7\u06e5\u06e1\u06d7\u06da\u06eb\u06d6\u06e6\u06e7\u06d8\u06e8\u06e2\u06d6\u06d8\u06e2\u06ec\u06e8\u06d8"

    goto :goto_6

    :sswitch_1f
    const-string/jumbo v0, "\u06df\u06d9\u06dc\u06da\u06d9\u06e8\u06d6\u06ec\u06e6\u06d8\u06df\u06d6\u06e8\u06d8\u06d6\u06eb\u06e8\u06eb\u06e1\u06e5\u06d8\u06d6\u06e6\u06e8\u06e4\u06db\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const v1, 0x12985e2f

    const-string/jumbo v0, "\u06eb\u06d7\u06e6\u06d8\u06dc\u06da\u06d9\u06e6\u06eb\u06db\u06e8\u06e1\u06d8\u06e1\u06db\u06dc\u06d6\u06d7\u06d8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_7

    :sswitch_21
    const-string/jumbo v0, "\u06e7\u06ec\u06e4\u06e1\u06e2\u06df\u06e4\u06e0\u06e5\u06d8\u06e0\u06da\u06ec\u06e5\u06e0\u06d8\u06e0\u06d7\u06d7\u06dc\u06e2\u06da\u06d7\u06eb\u06e5\u06d8\u06e2\u06e0\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06e5\u06e1\u06d7\u06eb\u06e5\u06e1\u06d8\u06df\u06e2\u06e8\u06d8\u06e7\u06eb\u06df\u06db\u06ec\u06e2\u06eb\u06e5\u06eb"

    goto :goto_7

    :sswitch_22
    invoke-virtual {v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "\u06d6\u06e6\u06eb\u06df\u06e2\u06e8\u06d7\u06d8\u06db\u06e0\u06db\u06e8\u06e6\u06e5\u06ec\u06dc\u06d6\u06e8\u06d8\u06e4\u06e8\u06dc\u06d8\u06e4\u06e4\u06e6\u06d8"

    goto :goto_7

    :sswitch_23
    const-string v0, "\u06d6\u06e4\u06dc\u06d8\u06e7\u06e6\u06e4\u06e4\u06ec\u06d9\u06e1\u06eb\u06e8\u06df\u06e1\u06e0\u06e4\u06dc\u06d8\u06d8"

    goto :goto_7

    :sswitch_24
    iget-object v0, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    iput p3, v0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0OO00O:I

    const-string/jumbo v0, "\u06e2\u06e5\u06e0\u06dc\u06db\u06df\u06e2\u06da\u06e0\u06da\u06df\u06e2\u06d6\u06da\u06e1\u06d8\u06e0\u06da\u06d7\u06d8\u06eb\u06d7\u06e5\u06da\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "bwZuM2yJ9u0Cb2VW\n"

    const-string v2, "ion41doBEGM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "yor9P53FtUat991M69XVCIO3t2CZhMlIy4jWPIPru32v/e5FB4bNbsup/zOR47VGrfbvZer39Qa7\npL1mgYXfSMmd/T62xrRnofTEauXcxgiNnrRUhYXAY8+S0A==\n"

    const-string v3, "LBJS2g1jXeA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOO0O;->O000O0O0OO00OOO0OO0:Landroid/os/Handler;

    const/16 v4, 0x47

    const/4 v5, 0x1

    const-string v6, "0MLUl2f1x5W9q9/y\n"

    const-string v7, "NU1CcdF9IRs=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "wZHn48pS\n"

    const-string v10, "KS5zBlHM6NI=\n"

    invoke-static {v7, v10}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u06d7\u06da\u06e6\u06d8\u06df\u06e6\u06d9\u06e5\u06d7\u06e1\u06e2\u06d8\u06d8\u06df\u06d8\u06e0\u06e2\u06d9\u06e6\u06d8\u06d6\u06ec\u06d9\u06eb\u06e7\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_26
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ddf0448 -> :sswitch_11
        -0x62bb58c0 -> :sswitch_24
        -0x5be4e594 -> :sswitch_2
        -0x4f9daa4b -> :sswitch_d
        -0x4a27419c -> :sswitch_9
        -0x42888ef6 -> :sswitch_4
        -0x3402f607 -> :sswitch_1
        -0x315afd71 -> :sswitch_1c
        -0x281aa4bd -> :sswitch_16
        -0x1b1a1175 -> :sswitch_17
        0xa6c75da -> :sswitch_0
        0x23f96286 -> :sswitch_26
        0x29d1653b -> :sswitch_25
        0x375c0b88 -> :sswitch_1b
        0x50765fe3 -> :sswitch_5
        0x588fef7e -> :sswitch_3
        0x659c9708 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x610e3721 -> :sswitch_12
        -0x3b74e54 -> :sswitch_8
        0x1f76b4 -> :sswitch_7
        0x24527d03 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x445a5fae -> :sswitch_b
        -0xf68c9fe -> :sswitch_a
        0x449e8fda -> :sswitch_12
        0x7d4137fd -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6dcdf07d -> :sswitch_10
        -0x65cb4eb6 -> :sswitch_f
        -0x448ddeff -> :sswitch_e
        -0x1549c2c7 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x779627a6 -> :sswitch_15
        0xdc89c8f -> :sswitch_13
        0xfabc46c -> :sswitch_14
        0x1c1c349a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2d2f1b85 -> :sswitch_18
        -0x1789fe7a -> :sswitch_19
        0x40fb849e -> :sswitch_12
        0x7648da3e -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x750a7281 -> :sswitch_1d
        -0x2085a8ff -> :sswitch_1f
        -0x6f9c7e5 -> :sswitch_12
        0x21eb06c2 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7bacf4fd -> :sswitch_23
        -0x4bfe4edf -> :sswitch_21
        -0x83290ad -> :sswitch_12
        0x1810d5b2 -> :sswitch_22
    .end sparse-switch
.end method
