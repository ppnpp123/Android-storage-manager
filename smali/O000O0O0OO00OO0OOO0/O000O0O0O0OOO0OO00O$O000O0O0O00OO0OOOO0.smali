.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O0OOO00O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e5\u06db\u06e6\u06e1\u06e5\u06e7\u06e4\u06d6\u06d8\u06e6\u06e8\u06dc\u06e4\u06e6\u06d9\u06e4\u06df\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x305

    const v3, -0x171e770

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06e4\u06e7\u06db\u06d8\u06eb\u06e7\u06d8\u06d8\u06e7\u06ec\u06dc\u06d8\u06d8\u06e8\u06e1"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d7\u06db\u06dc\u06e5\u06e2\u06e1\u06e6\u06e1\u06e8\u06e2\u06dc\u06e5\u06df\u06da\u06e5\u06df\u06e6\u06d8\u06e1\u06e7\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06e5\u06e8\u06d8\u06ec\u06ec\u06e6\u06d8\u06dc\u06e6\u06e7\u06d8\u06e4\u06dc\u06d8\u06d8\u06da\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06d8\u06e1\u06e2\u06e0\u06e1\u06db\u06e5\u06e7\u06d8\u06e2\u06e1\u06d8\u06db\u06d6\u06df\u06d6\u06e6\u06d9\u06df\u06e1\u06d8\u06e5\u06d7\u06e5\u06d7\u06e2\u06ec"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06dc\u06e2\u06e4\u06e6\u06e8\u06d8\u06e6\u06dc\u06d6\u06e7\u06dc\u06e5\u06d8\u06e4\u06da\u06d6\u06df\u06e0\u06e1"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42f22597 -> :sswitch_4
        -0x37352c16 -> :sswitch_2
        -0x13635715 -> :sswitch_3
        0xb3898c8 -> :sswitch_1
        0x2d02bd19 -> :sswitch_0
        0x758406b9 -> :sswitch_5
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e6\u06db\u06e2\u06e5\u06da\u06e1\u06d9\u06d6\u06d8\u06db\u06e8\u06e2\u06d6\u06dc\u06d9\u06eb\u06d8\u06d6\u06d8\u06d7\u06db\u06e5\u06d8\u06e8\u06d7\u06dc\u06d8\u06d6\u06e8\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x37

    const v4, 0x75f03c74

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06da\u06da\u06e6\u06e1\u06e7\u06d7\u06e0\u06e1\u06d8\u06e4\u06e8\u06e7\u06e8\u06da\u06df\u06e5\u06e7\u06ec\u06eb\u06e6\u06e1\u06d8\u06d8\u06ec\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06d7\u06e2\u06e0\u06e6\u06e5\u06e7\u06e6\u06ec\u06d9\u06db\u06e4\u06e8\u06eb\u06e0"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06d6\u06d8\u06d8\u06d7\u06dc\u06d8\u06d8\u06e6\u06e1\u06e0\u06d6\u06ec\u06dc\u06e5\u06e5\u06e7\u06d8\u06da\u06e8\u06d8\u06d9\u06e0\u06d8\u06e8\u06e0"

    goto :goto_0

    :sswitch_3
    const v2, 0x68cb17b9

    const-string/jumbo v0, "\u06db\u06eb\u06e8\u06df\u06d7\u06e4\u06da\u06e0\u06e5\u06ec\u06e8\u06d9\u06e6\u06e4\u06db\u06e5\u06e8\u06e5\u06e1\u06da\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06e7\u06d8\u06d8\u06eb\u06dc\u06dc\u06db\u06d7\u06d8\u06d8\u06e0\u06e7\u06d8\u06d8\u06d6\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06d7\u06e1\u06e0\u06e5\u06dc\u06df\u06ec\u06e1\u06e5\u06e5\u06e8\u06e1\u06e5\u06dc\u06db\u06d8\u06eb"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06e6\u06e1\u06e2\u06df\u06dc\u06d8\u06d6\u06ec\u06eb\u06e7\u06e8\u06e8\u06e4\u06e5\u06d8\u06df\u06dc\u06d8\u06e2\u06dc\u06d9\u06d7\u06e5\u06e5\u06d8\u06e7\u06e7\u06e1"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06e1\u06d6\u06e8\u06e6\u06eb\u06df\u06d6\u06d6\u06d8\u06dc\u06db\u06d8\u06e5\u06d9\u06db\u06da\u06e2"

    goto :goto_1

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e7\u06e5\u06e7\u06e8\u06dc\u06dc\u06d8\u06e6\u06e1\u06e4\u06e0\u06e0\u06d6\u06db\u06da\u06e1\u06d7\u06e0\u06e1\u06d8\u06e0\u06dc"

    goto :goto_0

    :sswitch_8
    const v2, -0x25de33be

    const-string/jumbo v0, "\u06e6\u06dc\u06e1\u06d8\u06e0\u06df\u06e5\u06dc\u06e6\u06e1\u06eb\u06da\u06d7\u06e7\u06db\u06e0\u06da\u06e1\u06d8\u06d8\u06e6\u06e8\u06d8\u06e6\u06da\u06e7\u06eb\u06da\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06e0\u06eb\u06e7\u06d7\u06db\u06e2\u06eb\u06d9\u06ec\u06d9\u06e8\u06d9\u06e5\u06d7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06df\u06d8\u06d8\u06d7\u06e6\u06d9\u06db\u06e1\u06e6\u06da\u06d7\u06e5\u06eb\u06ec\u06e5\u06d7\u06e2\u06da\u06e7\u06e1\u06d6\u06d8\u06e2\u06e2\u06e8\u06d8\u06d8\u06d7\u06ec"

    goto :goto_2

    :sswitch_a
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e1\u06e7\u06e5\u06e2\u06e4\u06e8\u06d8\u06d9\u06e6\u06eb\u06e4\u06df\u06d7\u06dc\u06e6\u06df\u06ec\u06e4\u06df"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06e7\u06e4\u06da\u06e8\u06e2\u06d9\u06eb\u06da\u06d7\u06dc\u06e4\u06e8\u06db\u06d6\u06e8\u06e5"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;Z)Z

    const-string/jumbo v0, "\u06d8\u06e7\u06db\u06e2\u06d7\u06e1\u06d8\u06e4\u06db\u06dc\u06d8\u06ec\u06ec\u06dc\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;Z)Z

    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06dc\u06e4\u06eb\u06dc\u06db\u06db\u06e0\u06e4\u06e0\u06e7\u06e1\u06df"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06da\u06e2\u06da\u06d7\u06e8\u06e6\u06d8\u06e5\u06e6\u06e7\u06d8\u06ec\u06dc\u06d7\u06ec\u06ec\u06e4\u06e4\u06e4\u06d7\u06e1\u06e1\u06e7\u06d8\u06d7\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06eb\u06dc\u06e0\u06e2\u06e5\u06e4\u06e4\u06dc\u06d6\u06df\u06e4\u06e4\u06e7\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06ec\u06d6\u06d8\u06df\u06e2\u06e4\u06e1\u06e4\u06da\u06e0\u06da\u06da\u06da\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06e2\u06da\u06d7\u06e8\u06e6\u06d8\u06e5\u06e6\u06e7\u06d8\u06ec\u06dc\u06d7\u06ec\u06ec\u06e4\u06e4\u06e4\u06d7\u06e1\u06e1\u06e7\u06d8\u06d7\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x574f6688 -> :sswitch_e
        -0x2b02c505 -> :sswitch_8
        0x151cb19 -> :sswitch_0
        0x7a1dd30 -> :sswitch_2
        0x16f7fbc9 -> :sswitch_12
        0x199527af -> :sswitch_11
        0x1b889801 -> :sswitch_7
        0x1c771df8 -> :sswitch_12
        0x34c9c3d7 -> :sswitch_d
        0x3a064928 -> :sswitch_1
        0x7197f7b1 -> :sswitch_3
        0x73dd6612 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1da2e45a -> :sswitch_f
        -0xb202eeb -> :sswitch_5
        0x54aac7b -> :sswitch_4
        0x6618900f -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7712abff -> :sswitch_10
        -0x108f6f16 -> :sswitch_b
        -0x22778bb -> :sswitch_a
        0x642fd843 -> :sswitch_9
    .end sparse-switch
.end method
