.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06d6\u06d9\u06d7\u06e0\u06da\u06dc\u06eb\u06e8\u06e2\u06e1\u06dc\u06d7\u06eb\u06eb\u06df\u06d6\u06df\u06e5\u06e2\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x10a

    const v3, -0x67616c5c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06db\u06e0\u06e1\u06e0\u06e7\u06d6\u06ec\u06e1\u06e5\u06e2\u06d8\u06e6\u06e7\u06e5\u06e4\u06d9\u06d7\u06df\u06db\u06d6\u06e2\u06e2\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d9\u06ec\u06e6\u06e2\u06df\u06d9\u06e8\u06e6\u06e6\u06df\u06e6\u06ec\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06d8\u06e6\u06ec\u06e5\u06d8\u06e1\u06d8\u06dc\u06d6\u06d9\u06d6\u06d8\u06e1\u06d9\u06e1\u06d8\u06d8\u06dc\u06ec\u06dc\u06d8\u06d6"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06d9\u06e5\u06d8\u06dc\u06d7\u06e5\u06dc\u06e6\u06d7\u06e8\u06db\u06d6\u06dc\u06e1\u06e5\u06e6\u06e1\u06e8\u06d9\u06e4\u06e1"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06db\u06dc\u06d9\u06d8\u06e6\u06da\u06d6\u06e8\u06d8\u06d7\u06e8\u06d8\u06e8\u06eb\u06e1\u06e2\u06d9\u06e8\u06d8"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f09bec5 -> :sswitch_3
        -0x3c5504b8 -> :sswitch_1
        -0x257c3e58 -> :sswitch_2
        0x49091539 -> :sswitch_5
        0x6fc871ef -> :sswitch_0
        0x7cba76b5 -> :sswitch_4
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d9\u06e8\u06d8\u06da\u06e6\u06e6\u06d8\u06e7\u06e1\u06e1\u06e1\u06e2\u06e1\u06d8\u06da\u06d9\u06df\u06db\u06e7\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x1c105bbb

    xor-int/2addr v2, v4

    xor-int/2addr v2, v3

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06e5\u06da\u06d7\u06dc\u06e8\u06df\u06d7\u06da\u06db\u06e5\u06e2\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06d8\u06d7\u06e0\u06e0\u06d9\u06e6\u06dc\u06db\u06e1\u06d8\u06e8\u06dc\u06ec"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06d7\u06d9\u06e5\u06dc\u06d9\u06da\u06eb\u06ec\u06e0\u06da\u06d8\u06e7\u06e2\u06e6\u06d8\u06e4\u06ec\u06d7\u06e7\u06eb\u06e6\u06e5\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, -0x371113eb

    const-string/jumbo v0, "\u06e6\u06ec\u06e6\u06d8\u06d8\u06eb\u06e6\u06dc\u06df\u06d7\u06da\u06e0\u06dc\u06da\u06df\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06e6\u06e7\u06df\u06d8\u06d7\u06db\u06d9\u06eb\u06d7\u06e8\u06e7\u06d7\u06e6\u06e1\u06d8\u06e6\u06e2\u06ec\u06e8\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06e4\u06db\u06e2\u06e5\u06eb\u06df\u06df\u06e5\u06d7\u06e6\u06d8\u06ec\u06d9\u06d7\u06eb\u06d9\u06e5\u06d8\u06dc\u06ec\u06df\u06df\u06db\u06e6"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e2\u06d9\u06e4\u06e6\u06e0\u06ec\u06d7\u06db\u06e4\u06d6\u06e4\u06d7\u06e8\u06e5\u06d8\u06dc\u06e7\u06dc\u06db\u06df\u06e0\u06eb\u06e5\u06da\u06e6\u06da\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e1\u06e2\u06e4\u06d7\u06d9\u06eb\u06eb\u06df\u06dc\u06e2\u06d7\u06d7\u06d8\u06e7\u06d8\u06e4\u06db\u06e4"

    goto :goto_1

    :sswitch_7
    const v2, -0x3a6bdb1b

    const-string v0, "\u06d7\u06e4\u06df\u06d9\u06e8\u06db\u06d9\u06d6\u06ec\u06df\u06d8\u06e4\u06df\u06d7\u06d6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06ec\u06d6\u06d8\u06d8\u06d7\u06e0\u06e5\u06d8\u06db\u06e8\u06e1\u06d6\u06db\u06dc\u06d8\u06e4\u06e2\u06e6"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d7\u06eb\u06e8\u06d8\u06e2\u06dc\u06dc\u06d8\u06e6\u06e7\u06df\u06dc\u06e7\u06e8\u06d8\u06d6\u06eb\u06da\u06da\u06e8\u06db\u06da\u06ec\u06d8\u06d8\u06df\u06ec\u06d8\u06d8\u06e7\u06e0\u06da"

    goto :goto_2

    :sswitch_9
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06eb\u06e5\u06e6\u06d8\u06e7\u06ec\u06da\u06e1\u06da\u06d7\u06e7\u06d7\u06d6\u06e4\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06d8\u06d6\u06e0\u06eb\u06eb\u06e7\u06eb\u06e4\u06e8\u06ec\u06d7\u06d6\u06e8\u06d9\u06e6\u06d9\u06dc\u06e4\u06d9\u06e8\u06d8"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;Z)Z

    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06d8\u06db\u06eb\u06e5\u06e0\u06e2\u06e1\u06d8\u06db\u06e8\u06d8\u06e6\u06e5\u06e2\u06e5\u06e6\u06d8\u06d9\u06e1\u06df"

    goto :goto_0

    :sswitch_c
    const v2, 0x5b0723dc

    const-string/jumbo v0, "\u06e5\u06d8\u06dc\u06e5\u06ec\u06e7\u06d9\u06e4\u06e1\u06da\u06eb\u06db\u06dc\u06d8\u06e4"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06e0\u06e2\u06d6\u06d7\u06d7\u06e7\u06e0\u06da\u06eb\u06d7\u06e4\u06d9\u06e7\u06d9\u06d8\u06e7\u06e6\u06e4\u06ec"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d8\u06df\u06e5\u06e4\u06d8\u06e5\u06d8\u06db\u06da\u06d8\u06dc\u06d6\u06d6\u06d8\u06e7\u06d9\u06e6\u06eb\u06e7\u06e2\u06e1\u06eb\u06e1\u06e5\u06dc\u06d8\u06ec\u06e7\u06e7"

    goto :goto_3

    :sswitch_e
    if-nez p2, :cond_2

    const-string/jumbo v0, "\u06e6\u06db\u06e2\u06e7\u06ec\u06e1\u06ec\u06db\u06d7\u06ec\u06d6\u06eb\u06eb\u06e8\u06d8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e5\u06da\u06d8\u06ec\u06e7\u06e0\u06da\u06d6\u06dc\u06d8\u06e0\u06db\u06e6\u06dc\u06d6\u06dc\u06da\u06db\u06df\u06dc\u06d8\u06e4\u06df\u06da\u06e5\u06d8\u06df\u06dc\u06df"

    goto :goto_3

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;Z)Z

    const-string v0, "\u06d7\u06d8\u06e1\u06d8\u06d9\u06d7\u06d6\u06d8\u06da\u06e1\u06e7\u06e5\u06e5\u06e5\u06d8\u06d9\u06db\u06e5\u06d8\u06e2\u06e8\u06ec\u06da\u06e5\u06dc\u06e8\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O0O00OOO0OOO0;

    const-string/jumbo v0, "\u06db\u06e2\u06da\u06d8\u06e0\u06d6\u06e8\u06e2\u06ec\u06dc\u06e6\u06d6\u06d8\u06e6\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_12
    const v2, 0x44184544

    const-string v0, "\u06d6\u06dc\u06e4\u06e0\u06e8\u06e5\u06db\u06d6\u06e1\u06d8\u06da\u06db\u06d8\u06d8\u06db\u06dc\u06eb\u06e1\u06e6\u06d8\u06d8\u06dc\u06d6\u06df"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06d9\u06da\u06e6\u06df\u06d6\u06eb\u06e2\u06ec\u06dc\u06d8\u06da\u06d7\u06e5\u06d8\u06e6\u06e2\u06df\u06e5\u06e7\u06db"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06d9\u06dc\u06db\u06d7\u06d7\u06e0\u06e5\u06d6\u06db\u06eb\u06e1\u06d8\u06d6\u06dc\u06dc\u06d9\u06db\u06db"

    goto :goto_4

    :sswitch_14
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06d8\u06d7\u06d8\u06d8\u06d8\u06d8\u06e1\u06db\u06e6\u06e7\u06e0\u06d9\u06e0\u06db\u06d6\u06e4\u06e4\u06e2\u06e1\u06dc\u06d8\u06e4\u06e0\u06e2\u06e8\u06e5"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06e8\u06e8\u06e7\u06d8\u06df\u06dc\u06d8\u06dc\u06d7\u06df\u06ec\u06d6\u06d6\u06e2\u06d9\u06e0\u06df\u06dc\u06e7\u06d7\u06e1\u06e1\u06e4\u06db"

    goto :goto_4

    :sswitch_16
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06e7\u06d8\u06d7\u06da\u06d6\u06e8\u06d8\u06db\u06d9\u06e1\u06d8\u06e2\u06e4\u06e6\u06d8\u06df\u06d7\u06da\u06db\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06e0\u06d9\u06db\u06da\u06e1\u06db\u06eb\u06e6\u06e0\u06d6\u06df\u06d8\u06e6\u06dc\u06e6\u06d9\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06d8\u06db\u06eb\u06e5\u06e0\u06e2\u06e1\u06d8\u06db\u06e8\u06d8\u06e6\u06e5\u06e2\u06e5\u06e6\u06d8\u06d9\u06e1\u06df"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06e7\u06d8\u06d7\u06da\u06d6\u06e8\u06d8\u06db\u06d9\u06e1\u06d8\u06e2\u06e4\u06e6\u06d8\u06df\u06d7\u06da\u06db\u06e0\u06e1"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x793eb324 -> :sswitch_b
        -0x587927fe -> :sswitch_2
        -0x5782ab70 -> :sswitch_1a
        -0x223ab95a -> :sswitch_10
        -0xb4cfd14 -> :sswitch_12
        -0x662cfa2 -> :sswitch_1
        -0x2c72c92 -> :sswitch_c
        0x2e9c84f -> :sswitch_11
        0x120e377f -> :sswitch_0
        0x191261a3 -> :sswitch_7
        0x36140979 -> :sswitch_1a
        0x50c94f11 -> :sswitch_3
        0x5a9171be -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x48f1d003 -> :sswitch_17
        0xa1bcf4a -> :sswitch_4
        0x30bc0e3c -> :sswitch_6
        0x6bff2e0b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13ea2db3 -> :sswitch_9
        0x190323f8 -> :sswitch_8
        0x548e0fe6 -> :sswitch_a
        0x799ae61e -> :sswitch_18
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x65f9bb84 -> :sswitch_19
        -0x40e4e35b -> :sswitch_d
        -0x2c32c611 -> :sswitch_f
        0x6ed14241 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4a9df759 -> :sswitch_19
        0x31a8886f -> :sswitch_13
        0x3d475952 -> :sswitch_15
        0x6818d76c -> :sswitch_14
    .end sparse-switch
.end method
