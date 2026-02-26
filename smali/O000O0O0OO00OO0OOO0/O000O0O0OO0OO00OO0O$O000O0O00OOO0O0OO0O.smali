.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06ec\u06db\u06d8\u06d9\u06db\u06df\u06e6\u06e6\u06dc\u06e0\u06e5\u06e7\u06e6\u06df\u06dc\u06e1\u06e4\u06eb\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1dd

    const v3, -0x794fcbe7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e2\u06d7\u06d8\u06e8\u06d6\u06d8\u06e8\u06eb\u06e6\u06e0\u06e8\u06e4\u06e5\u06d7\u06e7\u06da\u06db\u06e7\u06eb\u06d9\u06eb\u06e2\u06d8\u06e1\u06ec\u06eb\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06dc\u06d7\u06da\u06d6\u06e8\u06d9\u06e4\u06d6\u06e2\u06d9\u06df\u06e7\u06d9\u06e7\u06e6\u06dc\u06dc\u06d7\u06e6\u06e0\u06df\u06e6\u06d8\u06e1\u06e2\u06d9"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06eb\u06e2\u06e2\u06e2\u06ec\u06e5\u06d8\u06db\u06e1\u06d9\u06df\u06d7\u06dc\u06da\u06d9\u06e5\u06da"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06e7\u06e2\u06e6\u06d6\u06e2\u06df\u06d9\u06dc\u06d8\u06e7\u06e7\u06d7\u06e5\u06e1\u06dc\u06e7\u06e5\u06d7"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06db\u06e7\u06e8\u06d6\u06d6\u06d9\u06e5\u06d9\u06e2\u06e5\u06eb\u06e5\u06e5\u06e8\u06ec\u06e2\u06e8\u06d8\u06d7\u06d9\u06d6\u06d7\u06db\u06e0"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3768f938 -> :sswitch_3
        -0x34a05928 -> :sswitch_4
        -0x32b26c01 -> :sswitch_5
        -0x2c01cb25 -> :sswitch_2
        0x1311d1d2 -> :sswitch_0
        0x32496dc7 -> :sswitch_1
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06eb\u06d8\u06e5\u06d8\u06d6\u06d7\u06dc\u06e0\u06da\u06e7\u06d7\u06db\u06dc\u06d8\u06db\u06e8\u06e8\u06d8\u06e4\u06e5\u06db\u06e0\u06df\u06e0\u06d8\u06e7\u06da\u06df\u06da\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x26b

    const v4, 0x4b2f9cf8    # 1.1508984E7f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06da\u06e6\u06d8\u06eb\u06e1\u06e8\u06e6\u06ec\u06dc\u06d8\u06db\u06df\u06d8\u06d6\u06df\u06df\u06db\u06e6\u06dc\u06d8\u06e4\u06ec\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e0\u06e8\u06d8\u06d6\u06eb\u06e4\u06d7\u06d9\u06d8\u06e6\u06e4\u06e1\u06d6\u06e8\u06d8\u06d6\u06d9\u06e8\u06d8\u06e7\u06dc\u06d8\u06e1\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06ec\u06e8\u06ec\u06e5\u06dc\u06d8\u06e8\u06e6\u06df\u06e2\u06d9"

    goto :goto_0

    :sswitch_3
    const v2, 0x7445cfa4

    const-string v0, "\u06d6\u06e5\u06e8\u06d6\u06df\u06d8\u06d8\u06dc\u06d6\u06d7\u06e1\u06e6\u06eb\u06db\u06e2\u06e7\u06e1\u06dc\u06d8\u06e6\u06d7\u06e1\u06d6\u06e8\u06dc\u06e6\u06e6\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06db\u06e5\u06d8\u06e1\u06e8\u06d9\u06d6\u06e1\u06db\u06eb\u06db\u06e0\u06d6\u06e5\u06e0\u06d7\u06e7\u06e5\u06d8\u06da\u06e8\u06dc\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06d7\u06db\u06ec\u06eb\u06d8\u06d8\u06e6\u06e6\u06d7\u06d7\u06df\u06e6\u06e0\u06db\u06df\u06e0\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06ec\u06e1\u06d8\u06d7\u06e5\u06e7\u06d9\u06da\u06da\u06e1\u06e5\u06ec\u06e8\u06e8\u06e5\u06e0\u06da\u06e8\u06d6\u06e7\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06e0\u06e2\u06db\u06e5\u06d7\u06eb\u06e5\u06e8\u06d8\u06e0\u06e4\u06e6\u06d8\u06db\u06e4\u06d8\u06d8\u06e6\u06dc\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    const v2, -0x7191e3b7

    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06e2\u06da\u06e7\u06e8\u06e1\u06e6\u06d8\u06dc\u06d8\u06ec\u06ec\u06d8\u06d8\u06e0\u06e1\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06db\u06da\u06d6\u06e0\u06d6\u06d8\u06e5\u06e8\u06d8\u06d7\u06e7\u06e6\u06df\u06e6\u06d8\u06d9\u06e1\u06d8\u06e7\u06e7\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06db\u06e0\u06e7\u06d9\u06e4\u06ec\u06e2\u06e7\u06e2\u06e0\u06eb\u06dc\u06d8\u06e5\u06db\u06df"

    goto :goto_2

    :sswitch_9
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e8\u06da\u06dc\u06d8\u06d7\u06df\u06e2\u06e4\u06db\u06e1\u06e7\u06e6\u06e0\u06ec\u06e8\u06d7\u06d7\u06e1\u06d6"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e8\u06e2\u06e6\u06d9\u06e8\u06e4\u06eb\u06e5\u06e7\u06e6\u06e4\u06dc\u06da\u06e8\u06d8"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)Z

    const-string/jumbo v0, "\u06db\u06e2\u06e8\u06d6\u06e5\u06e6\u06d8\u06eb\u06ec\u06e8\u06e7\u06e8\u06e0\u06e4\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_c
    const v2, -0x13f0b607

    const-string/jumbo v0, "\u06db\u06e6\u06dc\u06d8\u06d6\u06d7\u06e8\u06e6\u06e7\u06d8\u06da\u06d8\u06d6\u06d8\u06df\u06e1\u06d8\u06da\u06e7\u06db\u06e7\u06dc\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06e2\u06e0\u06e8\u06d8\u06d6\u06e6\u06e1\u06e2\u06e7\u06d9\u06e2\u06e1\u06dc\u06d8\u06d6\u06d7\u06e6\u06e8\u06d9\u06da\u06e8\u06df\u06e8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06da\u06dc\u06e5\u06d8\u06ec\u06e0\u06d6\u06e0\u06dc\u06e1\u06d8\u06e8\u06df\u06eb\u06d7\u06df\u06e0"

    goto :goto_3

    :sswitch_e
    if-nez p2, :cond_2

    const-string/jumbo v0, "\u06e5\u06db\u06e0\u06d9\u06dc\u06e5\u06dc\u06d8\u06d8\u06eb\u06d9\u06db\u06d9\u06e8"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06e8\u06e0\u06dc\u06e4\u06d9\u06e6\u06da\u06d7\u06dc\u06d8\u06e7\u06d9\u06e5\u06d8\u06e4\u06e2\u06e1"

    goto :goto_3

    :sswitch_10
    const-string v0, "\u06d6\u06d7\u06da\u06d7\u06df\u06e5\u06d8\u06e1\u06db\u06d8\u06d8\u06e4\u06e4\u06da\u06e2\u06d8\u06e8\u06e8\u06d6\u06db"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)Z

    const-string/jumbo v0, "\u06e8\u06d6\u06e8\u06e5\u06e1\u06d7\u06d6\u06e7\u06e8\u06eb\u06e6\u06da\u06dc\u06ec\u06df"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0OO0O0O;

    const-string/jumbo v0, "\u06e4\u06e1\u06d6\u06d8\u06e1\u06e8\u06e1\u06d7\u06e0\u06e7\u06e2\u06d8\u06d9\u06e5\u06e8\u06da"

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x5abb5b64

    const-string/jumbo v0, "\u06e6\u06eb\u06eb\u06df\u06d7\u06d8\u06d8\u06eb\u06eb\u06d6\u06e4\u06e0\u06e8\u06d8\u06e8\u06d8\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06e5\u06db\u06eb\u06da\u06e2\u06df\u06e5\u06e7\u06db\u06e5\u06d6\u06df\u06d7\u06e5\u06db\u06db\u06e8\u06e8\u06dc\u06dc\u06e0\u06d8\u06dc\u06e5\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06ec\u06df\u06e6\u06db\u06e5\u06e8\u06e7\u06e5\u06d7\u06d6\u06e8\u06d8\u06dc\u06e2\u06d6"

    goto :goto_4

    :sswitch_15
    if-eqz v1, :cond_3

    const-string v0, "\u06d6\u06e6\u06e0\u06df\u06e1\u06da\u06df\u06e0\u06df\u06e8\u06dc\u06e2\u06df\u06e8\u06d8\u06eb\u06da\u06d7\u06ec\u06e2\u06da\u06d7\u06d6\u06e0\u06d9\u06d8\u06e1\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e2\u06e0\u06df\u06dc\u06d7\u06df\u06d9\u06e1\u06e2\u06e2\u06e8\u06e7\u06d6\u06d8\u06ec\u06da\u06db\u06e5\u06d8\u06df\u06e2\u06d8\u06d8\u06eb\u06e6\u06da"

    goto :goto_4

    :sswitch_17
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06e2\u06e0\u06e8\u06d8\u06d6\u06e6\u06e1\u06e2\u06e7\u06d9\u06e2\u06e1\u06dc\u06d8\u06d6\u06d7\u06e6\u06e8\u06d9\u06da\u06e8\u06df\u06e8"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e0\u06e4\u06df\u06d8\u06ec\u06d8\u06d8\u06e4\u06e5\u06ec\u06dc\u06da\u06e5\u06e7\u06dc\u06e6\u06d8\u06d6\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06db\u06e2\u06e8\u06d6\u06e5\u06e6\u06d8\u06eb\u06ec\u06e8\u06e7\u06e8\u06e0\u06e4\u06da\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x528b271d -> :sswitch_17
        -0x487b0e71 -> :sswitch_1
        -0x434d8d7c -> :sswitch_13
        -0x3deb30d8 -> :sswitch_7
        -0x2dda9f5d -> :sswitch_c
        -0x2daf411b -> :sswitch_1a
        -0x2b9c83a8 -> :sswitch_b
        -0x2a74f274 -> :sswitch_2
        -0x853fef -> :sswitch_1a
        0x466c70f5 -> :sswitch_12
        0x4ccf7cd4 -> :sswitch_0
        0x52bdaf76 -> :sswitch_3
        0x64c59d54 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x27697013 -> :sswitch_5
        -0x1fb6f3c6 -> :sswitch_6
        -0x6474374 -> :sswitch_18
        0x630cbfe3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x710dd147 -> :sswitch_8
        -0xda21663 -> :sswitch_a
        0x204f604d -> :sswitch_19
        0x7cfd998e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x481272bf -> :sswitch_f
        -0x3d5100a3 -> :sswitch_d
        -0x17ff78f3 -> :sswitch_10
        0x217a1f22 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7304543c -> :sswitch_d
        -0x148152c8 -> :sswitch_16
        0x52a91668 -> :sswitch_15
        0x5fa92414 -> :sswitch_14
    .end sparse-switch
.end method
