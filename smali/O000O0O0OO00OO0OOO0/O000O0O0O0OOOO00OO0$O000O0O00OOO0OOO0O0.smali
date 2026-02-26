.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06d9\u06df\u06ec\u06eb\u06db\u06db\u06e7\u06eb\u06dc\u06df\u06e8\u06e4\u06d9\u06d6\u06d8\u06e7\u06da\u06e5\u06d9\u06d7\u06da\u06e6\u06e8\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c

    const v3, -0x63c5012

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06eb\u06e6\u06e2\u06d8\u06d8\u06d8\u06d9\u06db\u06d6\u06d8\u06e7\u06dc\u06d9\u06e0\u06e0\u06e0\u06dc\u06ec\u06d8\u06db\u06d8\u06e0\u06e4\u06db\u06dc\u06d8\u06d9\u06df\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06eb\u06e0\u06e7\u06df\u06e5\u06db\u06e8\u06e1\u06d8\u06e2\u06e1\u06da\u06d9\u06d6\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06e0\u06e7\u06db\u06eb\u06db\u06d7\u06e0\u06e5\u06e4\u06e6\u06ec\u06e8\u06e2\u06e8\u06da\u06e5\u06e1\u06d8\u06db\u06e1\u06dc\u06d8\u06d8\u06e0\u06e5"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06dc\u06d6\u06ec\u06e2\u06df\u06e1\u06d7\u06dc\u06ec\u06e2\u06e7\u06e0\u06df\u06e4\u06d9\u06e0\u06e5\u06da\u06eb\u06e7\u06e6\u06e0\u06df"

    goto :goto_0

    :sswitch_4
    const-string v0, "\u06d6\u06dc\u06e0\u06db\u06db\u06e7\u06d6\u06e8\u06d6\u06d8\u06e0\u06dc\u06d8\u06d6\u06e0\u06e1\u06d8\u06eb\u06e8\u06e7\u06d8\u06d6\u06da\u06d6\u06eb\u06da\u06e8\u06d8"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x47498cd8 -> :sswitch_2
        -0x378e18de -> :sswitch_4
        0xc22f6d1 -> :sswitch_0
        0xd402e37 -> :sswitch_1
        0x507d0f99 -> :sswitch_3
        0x6649b885 -> :sswitch_5
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06ec\u06e6\u06d8\u06df\u06df\u06d9\u06d7\u06e0\u06d8\u06df\u06eb\u06d6\u06da\u06d7\u06da\u06da\u06df\u06d7\u06dc\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xb3

    const v4, -0x43229b16

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e2\u06eb\u06ec\u06e8\u06e6\u06d8\u06e6\u06d8\u06e6\u06df\u06d7\u06e4\u06e2\u06db\u06d9\u06d6\u06e2\u06eb\u06e4\u06d6\u06eb\u06e5\u06e4\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e5\u06e4\u06e1\u06db\u06e2\u06e1\u06e0\u06e1\u06e8\u06d7\u06df\u06d9\u06e6\u06d8\u06d7\u06e1\u06eb\u06dc\u06d8\u06da\u06e5\u06e4\u06d8\u06d8\u06e6\u06e0\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06d8\u06da\u06e5\u06e5\u06d8\u06e8\u06da\u06e8\u06d8\u06e2\u06db\u06e6\u06e2\u06e8\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, 0x53a16176

    const-string/jumbo v0, "\u06dc\u06da\u06df\u06d9\u06d8\u06d9\u06eb\u06e2\u06ec\u06da\u06e2\u06e0\u06ec\u06e7\u06d8\u06d8\u06d9\u06e5\u06da\u06da\u06d8\u06e8\u06e0\u06eb\u06ec\u06e2\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06e2\u06e5\u06d8\u06eb\u06e0\u06d7\u06db\u06df\u06d6\u06d8\u06d7\u06eb\u06d8\u06d8\u06d7\u06e5\u06db\u06ec\u06eb\u06d8\u06dc\u06e8\u06e8\u06d8\u06da\u06d7\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06e7\u06e5\u06e7\u06d8\u06e1\u06e6\u06df\u06d7\u06e8\u06e1\u06d8\u06e4\u06e0\u06eb"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06d7\u06e4\u06dc\u06d6\u06d9\u06e8\u06e5\u06e7\u06d9\u06e4\u06e6\u06d8\u06db\u06d7\u06da\u06eb\u06ec\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06d7\u06df\u06d7\u06d8\u06e8\u06da\u06d7\u06dc\u06d8\u06e4\u06e1\u06e1\u06d9\u06df\u06eb\u06db\u06eb\u06df"

    goto :goto_1

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v0, "\u06d6\u06eb\u06e7\u06df\u06eb\u06d8\u06d8\u06e5\u06e5\u06dc\u06d8\u06ec\u06e7\u06e6\u06d9\u06e4"

    goto :goto_0

    :sswitch_8
    const v2, 0x491f0bc7

    const-string/jumbo v0, "\u06e6\u06dc\u06e8\u06e7\u06dc\u06dc\u06ec\u06e0\u06e6\u06db\u06e2\u06da\u06e7\u06ec\u06ec\u06e7\u06e7\u06e1\u06d8\u06ec\u06e6\u06dc\u06d8\u06d7\u06e6\u06e4\u06e5\u06e4\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06d6\u06e5\u06d6\u06db\u06e1\u06e6\u06e6\u06e1\u06ec\u06e6\u06e1\u06d8\u06da\u06e4\u06e5\u06d8\u06dc\u06db\u06dc\u06d8"

    goto :goto_0

    :cond_1
    const-string v0, "\u06d6\u06eb\u06e1\u06dc\u06e7\u06e0\u06d6\u06da\u06dc\u06d8\u06eb\u06db\u06e7\u06e2\u06eb\u06dc\u06d8\u06e5\u06df\u06d8\u06d8\u06e6\u06e6\u06e8"

    goto :goto_2

    :sswitch_a
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e4\u06db\u06e4\u06db\u06e4\u06d7\u06e6\u06e1\u06e5\u06d8\u06df\u06e1\u06d6\u06d8\u06dc\u06d7\u06d8\u06d8\u06ec\u06e7\u06e4\u06eb\u06d7\u06d8\u06d7\u06e0"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06d6\u06e5\u06e8\u06df\u06d7\u06e4\u06e1\u06df\u06df\u06e1\u06dc\u06d7\u06e0\u06ec"

    goto :goto_2

    :sswitch_c
    const/4 v0, 0x0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;Z)Z

    const-string/jumbo v0, "\u06d8\u06e6\u06e2\u06d7\u06eb\u06d8\u06d8\u06e5\u06dc\u06d6\u06d8\u06e7\u06d6\u06d7\u06df\u06d8"

    goto :goto_0

    :sswitch_d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;Z)Z

    const-string/jumbo v0, "\u06e7\u06e4\u06ec\u06db\u06e5\u06df\u06e4\u06e5\u06e6\u06d8\u06ec\u06d6\u06d8\u06eb\u06e5\u06db\u06d6\u06eb\u06e1\u06e0\u06e7\u06db\u06df\u06db\u06d7\u06eb\u06e7\u06d8\u06d8"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06e6\u06ec\u06e1\u06d8\u06ec\u06da\u06eb\u06e4\u06e4\u06dc\u06e7\u06e7\u06d9\u06e4\u06eb\u06d8\u06d8\u06eb\u06e6\u06e8\u06d8\u06dc\u06e5\u06e8\u06d8\u06e6\u06d9\u06e5\u06d8\u06e0\u06e8\u06e4"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06e7\u06d8\u06d8\u06d7\u06da\u06e2\u06e4\u06d6\u06e6\u06e7\u06eb\u06e1\u06d9\u06d7\u06e4\u06e7\u06e5\u06e5\u06d8\u06db\u06d6\u06e6\u06dc\u06e8\u06e1\u06d8\u06eb\u06e5\u06eb"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e4\u06d9\u06d7\u06da\u06d9\u06ec\u06e1\u06e7\u06d8\u06e8\u06d9\u06e4\u06e0\u06e5\u06e4\u06d6\u06d9\u06dc"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e6\u06ec\u06e1\u06d8\u06ec\u06da\u06eb\u06e4\u06e4\u06dc\u06e7\u06e7\u06d9\u06e4\u06eb\u06d8\u06d8\u06eb\u06e6\u06e8\u06d8\u06dc\u06e5\u06e8\u06d8\u06e6\u06d9\u06e5\u06d8\u06e0\u06e8\u06e4"

    goto/16 :goto_0

    :sswitch_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79807627 -> :sswitch_7
        -0x5d9687e7 -> :sswitch_11
        -0x48f0984c -> :sswitch_12
        -0x3ee329e3 -> :sswitch_0
        -0x2890a4a4 -> :sswitch_2
        -0x21dd65a1 -> :sswitch_d
        -0x103e8b02 -> :sswitch_3
        -0xcc09626 -> :sswitch_c
        -0xc960f31 -> :sswitch_1
        0x4247f47a -> :sswitch_e
        0x623992e5 -> :sswitch_8
        0x7f534c77 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71660add -> :sswitch_6
        -0x45345d72 -> :sswitch_f
        -0x3e1f7600 -> :sswitch_4
        0x40074d74 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x314c14e3 -> :sswitch_b
        0x5f1e355 -> :sswitch_9
        0x38937efc -> :sswitch_10
        0x53d03a68 -> :sswitch_a
    .end sparse-switch
.end method
