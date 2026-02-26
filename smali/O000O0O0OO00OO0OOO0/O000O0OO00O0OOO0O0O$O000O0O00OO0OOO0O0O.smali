.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e5\u06e5\u06df\u06df\u06e2\u06e7\u06df\u06e1\u06da\u06da\u06eb\u06e8\u06dc\u06d8\u06e6\u06e2\u06e4\u06e4\u06da\u06e5\u06da\u06e5\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x216

    const v3, 0x41444f30

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06d8\u06e1\u06e4\u06e8\u06e8\u06d7\u06e2\u06da\u06db\u06e8\u06d8\u06ec\u06e4\u06e8\u06ec\u06e2\u06d7\u06d9\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06df\u06d8\u06d8\u06e6\u06e5\u06e4\u06d7\u06e4\u06eb\u06df\u06eb\u06d9\u06e5\u06d8\u06e1\u06e4\u06ec\u06d7\u06e8\u06d7\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e2\u06df\u06e8\u06ec\u06ec\u06df\u06e7\u06e6\u06df\u06eb\u06e2\u06d6\u06e7\u06e0\u06ec\u06d8\u06d8\u06d8\u06da\u06e7\u06da"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06e4\u06e6\u06eb\u06e8\u06e2\u06d9\u06e7\u06e8\u06d8\u06df\u06e4\u06e1\u06d8\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06e4\u06e2\u06ec\u06eb\u06e1\u06d8\u06eb\u06d6\u06d6\u06d8\u06e8\u06e1\u06df\u06e8\u06d7\u06e8"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b7d9074 -> :sswitch_0
        -0x3f0df227 -> :sswitch_4
        -0x3899cf62 -> :sswitch_1
        0x10b64c33 -> :sswitch_3
        0x4a80fbb9 -> :sswitch_2
        0x4f6fd0fa -> :sswitch_5
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06d6\u06d6\u06d8\u06db\u06e6\u06d6\u06db\u06da\u06eb\u06ec\u06db\u06e1\u06d8\u06e1\u06e4\u06da\u06e0\u06d7\u06eb\u06d6\u06d6\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x29f

    const v4, 0x399ba7c6

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06eb\u06e8\u06e8\u06ec\u06e8\u06d8\u06e8\u06da\u06ec\u06df\u06da\u06da\u06d7\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d8\u06da\u06df\u06d6\u06dc\u06ec\u06dc\u06e1\u06d8\u06db\u06d9\u06e4\u06d6\u06d6\u06e2\u06d8\u06eb\u06e1"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e7\u06d6\u06d8\u06d7\u06e2\u06d6\u06d8\u06e8\u06e6\u06e8\u06d8\u06eb\u06d8\u06d8\u06e4\u06eb\u06d6\u06d8\u06e7\u06d9\u06e5\u06d8\u06dc\u06df\u06e0"

    goto :goto_0

    :sswitch_3
    const v2, 0x76ee88e4

    const-string/jumbo v0, "\u06df\u06da\u06e1\u06d8\u06d8\u06e6\u06e1\u06e6\u06ec\u06da\u06e4\u06da\u06d8\u06d8\u06e1\u06e5\u06eb\u06d9\u06e0\u06e6\u06ec\u06d8\u06e5\u06d8\u06ec\u06e4\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06e6\u06d8\u06e5\u06ec\u06e8\u06d8\u06e4\u06d9\u06dc\u06d9\u06e8\u06e6\u06db\u06d8\u06d7\u06da\u06e4\u06d8\u06d8\u06d9\u06e6\u06d7\u06d9\u06d6\u06d9\u06d8\u06db\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e6\u06dc\u06d8\u06d7\u06d7\u06e5\u06df\u06da\u06dc\u06e5\u06e2\u06e5\u06d8\u06e7\u06eb\u06e5\u06dc\u06d7\u06e8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06e5\u06ec\u06df\u06dc\u06d9\u06d8\u06e4\u06d8\u06e1\u06e7\u06d8\u06ec\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06dc\u06d8\u06e0\u06e1\u06eb\u06e2\u06d7\u06df\u06e4\u06da\u06e5\u06d9\u06eb\u06d8\u06df\u06d8\u06d8\u06d8\u06d6\u06d7\u06dc\u06db\u06e8\u06e0"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06d9\u06d7\u06d6\u06e4\u06d8\u06da\u06d6\u06dc\u06eb\u06e4\u06d6\u06e7\u06e4\u06e6\u06d8\u06e2\u06e6\u06db\u06e7\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    const v2, -0x2ad7733

    const-string/jumbo v0, "\u06d9\u06e2\u06d9\u06ec\u06e6\u06d9\u06df\u06df\u06e6\u06ec\u06e2\u06e0\u06d7\u06d7\u06df\u06e8\u06ec\u06df\u06e2\u06e0\u06d6\u06e0\u06e4\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06eb\u06db\u06e5\u06e7\u06df\u06df\u06e1\u06e0\u06d7\u06e5\u06d7\u06e6\u06d8\u06e4\u06e8\u06df\u06d6\u06da\u06d8\u06d8\u06df\u06e5\u06e8\u06d8\u06da\u06e7\u06e6"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d7\u06e1\u06d6\u06dc\u06df\u06dc\u06d8\u06ec\u06e2\u06dc\u06d8\u06e1\u06d7\u06df\u06eb\u06e7\u06db\u06e5\u06da\u06e5\u06d8\u06d6\u06d9\u06dc\u06d8\u06ec\u06da\u06e1\u06d8\u06db\u06e6\u06ec"

    goto :goto_2

    :sswitch_a
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e7\u06db\u06e2\u06d9\u06df\u06d6\u06d8\u06e2\u06d9\u06d6\u06d8\u06e6\u06e5\u06e7\u06d8\u06db\u06e1\u06d8\u06d8\u06d8\u06e1\u06da\u06e6\u06d7\u06e8\u06e6\u06e2"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06ec\u06dc\u06ec\u06d7\u06d8\u06d8\u06e5\u06d8\u06da\u06ec\u06db\u06e2\u06d6\u06dc\u06d8\u06e8\u06e8\u06da\u06e1\u06dc\u06da\u06df\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;Z)Z

    const-string/jumbo v0, "\u06e6\u06e5\u06dc\u06da\u06d7\u06da\u06e7\u06d7\u06df\u06e7\u06e0\u06d7\u06e8\u06d8\u06e2\u06e5\u06e0\u06d6\u06d8\u06ec\u06e1\u06d8\u06d8\u06eb\u06d9\u06dc\u06e0\u06df\u06d8"

    goto :goto_0

    :sswitch_d
    const v2, -0x5fd318c

    const-string/jumbo v0, "\u06e5\u06d7\u06e0\u06d7\u06e0\u06e2\u06e8\u06da\u06dc\u06d8\u06d9\u06ec\u06dc\u06d8\u06da\u06db\u06e6\u06d8\u06e5\u06eb\u06d8\u06ec\u06eb\u06e4"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06db\u06e8\u06dc\u06db\u06db\u06d8\u06e7\u06ec\u06e1\u06d8\u06d6\u06df\u06dc\u06d8\u06e6\u06e8\u06eb\u06df\u06e6\u06e1\u06e1\u06d7\u06eb\u06e7\u06d7\u06d8\u06d8\u06e2\u06d9"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06df\u06e1\u06e7\u06d8\u06da\u06d7\u06e6\u06d8\u06ec\u06d9\u06e8\u06d8\u06e5\u06eb\u06e8\u06da\u06eb\u06dc\u06d8\u06e4\u06db\u06d8\u06d8\u06d9\u06da\u06eb"

    goto :goto_3

    :sswitch_f
    if-nez p2, :cond_2

    const-string/jumbo v0, "\u06e6\u06db\u06db\u06d9\u06d6\u06e6\u06d8\u06ec\u06e6\u06e1\u06d8\u06d7\u06d9\u06e7\u06e8\u06d9\u06e5\u06d8\u06dc\u06d8\u06e2\u06eb\u06da\u06e1"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e2\u06e4\u06ec\u06ec\u06e0\u06e1\u06d8\u06df\u06eb\u06d6\u06d8\u06e6\u06e4\u06e1\u06d8\u06da\u06d9\u06d8\u06d8\u06e7\u06e0\u06da"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06df\u06e4\u06e6\u06e6\u06d6\u06e4\u06e0\u06e4\u06e1\u06d8\u06eb\u06e1\u06e7\u06d8\u06e7\u06d7\u06e1\u06dc\u06e4\u06e6\u06d8\u06e0\u06d6\u06d6\u06d8\u06e6\u06d7\u06e8\u06d8\u06da\u06e7\u06e4"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;Z)Z

    const-string/jumbo v0, "\u06e7\u06e5\u06d8\u06d8\u06e7\u06e1\u06df\u06db\u06e1\u06ec\u06da\u06e8\u06e2\u06eb\u06eb\u06d8"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OOO00OO0O;

    const-string v0, "\u06d6\u06e0\u06e0\u06df\u06e2\u06e1\u06d6\u06eb\u06e8\u06d8\u06d9\u06e6\u06e8\u06e8\u06e8\u06ec\u06d7\u06dc\u06d6"

    goto/16 :goto_0

    :sswitch_14
    const v2, 0x1be2a1f3

    const-string/jumbo v0, "\u06d8\u06db\u06e4\u06df\u06ec\u06d9\u06e5\u06e7\u06e5\u06d8\u06d8\u06e5\u06e7\u06d8\u06e7\u06d7\u06da\u06ec\u06d8\u06d8\u06d8\u06d8\u06dc\u06dc"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06eb\u06e4\u06dc\u06e6\u06d8\u06e6\u06e0\u06d7\u06d7\u06dc\u06e1\u06d7\u06d9\u06d9\u06ec\u06e6\u06d6\u06d8\u06dc\u06e5\u06dc\u06d8\u06e4\u06db\u06e2"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e2\u06ec\u06e1\u06d8\u06d9\u06d7\u06e1\u06db\u06d8\u06e5\u06dc\u06e1\u06e2\u06e6\u06dc\u06e6\u06d8\u06e2\u06e4\u06e4"

    goto :goto_4

    :sswitch_16
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e4\u06db\u06e8\u06d8\u06e7\u06e0\u06dc\u06e2\u06e1\u06e6\u06d8\u06db\u06ec\u06e2\u06dc\u06da\u06e6\u06d8"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06d7\u06e6\u06ec\u06e2\u06db\u06dc\u06eb\u06dc\u06e8\u06e1\u06e2\u06dc\u06d8\u06e5\u06db\u06e1\u06d8"

    goto :goto_4

    :sswitch_18
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06db\u06e8\u06dc\u06db\u06db\u06d8\u06e7\u06ec\u06e1\u06d8\u06d6\u06df\u06dc\u06d8\u06e6\u06e8\u06eb\u06df\u06e6\u06e1\u06e1\u06d7\u06eb\u06e7\u06d7\u06d8\u06d8\u06e2\u06d9"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06e6\u06e5\u06dc\u06da\u06d7\u06da\u06e7\u06d7\u06df\u06e7\u06e0\u06d7\u06e8\u06d8\u06e2\u06e5\u06e0\u06d6\u06d8\u06ec\u06e1\u06d8\u06d8\u06eb\u06d9\u06dc\u06e0\u06df\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69e79586 -> :sswitch_13
        -0x6896fe22 -> :sswitch_18
        -0x5e1a23d9 -> :sswitch_1a
        -0x517d9488 -> :sswitch_1a
        -0x2d6a64b7 -> :sswitch_2
        -0x2b06c986 -> :sswitch_0
        -0x113d84a7 -> :sswitch_d
        0xd40f74a -> :sswitch_14
        0x1eedc360 -> :sswitch_1
        0x2876b311 -> :sswitch_12
        0x33932fe5 -> :sswitch_8
        0x61985eb9 -> :sswitch_3
        0x7e77278d -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x17d6652c -> :sswitch_7
        0x34febcdd -> :sswitch_4
        0x4f7dd5e7 -> :sswitch_6
        0x74811cfa -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6721275c -> :sswitch_a
        -0x152698d6 -> :sswitch_9
        0x731c46f -> :sswitch_19
        0x1da7f843 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7aeaba42 -> :sswitch_11
        -0x5295b329 -> :sswitch_e
        0x2c97b39b -> :sswitch_10
        0x32ba785a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x576a2038 -> :sswitch_15
        -0x42a597d9 -> :sswitch_17
        -0xbc4afd0 -> :sswitch_e
        0x361bbad3 -> :sswitch_16
    .end sparse-switch
.end method
