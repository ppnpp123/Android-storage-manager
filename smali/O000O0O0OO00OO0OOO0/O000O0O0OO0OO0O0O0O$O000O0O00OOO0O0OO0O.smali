.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06da\u06e1\u06d9\u06e6\u06e1\u06e8\u06e0\u06e4\u06df\u06e2\u06d9\u06ec\u06eb\u06e6\u06d8\u06e7\u06d6\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x118

    const v3, -0xd03d2ca

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e7\u06e2\u06e2\u06e7\u06e7\u06eb\u06d7\u06d9\u06da\u06d7\u06e1\u06d8\u06e6\u06dc\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06ec\u06eb\u06d7\u06ec\u06e6\u06d7\u06d6\u06e6\u06d8\u06e6\u06e2\u06df\u06e4\u06e1\u06e6\u06d8\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e0\u06e5\u06d8\u06da\u06d7\u06e1\u06e4\u06eb\u06eb\u06e2\u06e1\u06e2\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    const-string v0, "\u06d6\u06db\u06db\u06e4\u06e5\u06e6\u06eb\u06e7\u06dc\u06d6\u06e0\u06e6\u06e8\u06e5\u06dc\u06d8\u06e6\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d7\u06e7\u06db\u06db\u06e6\u06d7\u06da\u06e1\u06e0\u06d6\u06e8\u06d6\u06d8\u06ec\u06e5\u06e8\u06da\u06dc\u06e5\u06d8\u06dc\u06db\u06e6\u06d8\u06ec\u06d7\u06e7\u06ec\u06e0\u06e0"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x224cb931 -> :sswitch_1
        -0x7e0fee9 -> :sswitch_5
        0xc9ad905 -> :sswitch_0
        0x134f8e5f -> :sswitch_3
        0x1e6ed1aa -> :sswitch_2
        0x378078cf -> :sswitch_4
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06e6\u06e6\u06d8\u06e8\u06e1\u06e8\u06d8\u06e6\u06eb\u06eb\u06dc\u06e7\u06df\u06db\u06d8\u06e1\u06d9\u06df\u06e5\u06ec\u06da\u06e7\u06e1\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xc4

    const v4, 0x148b2edf

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06df\u06e5\u06d8\u06e7\u06dc\u06d6\u06d9\u06db\u06db\u06ec\u06e0\u06d6\u06d8\u06e2\u06db\u06e6\u06e0\u06e4\u06e5\u06d8\u06d9\u06d7\u06e5\u06d8\u06e2\u06eb\u06e0\u06da\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e7\u06eb\u06df\u06dc\u06e8\u06d8\u06e2\u06eb\u06d6\u06d8\u06ec\u06db\u06eb\u06df\u06e2\u06d8\u06e7\u06d8\u06e7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06d8\u06e1\u06e8\u06e6\u06e4\u06db\u06d6\u06eb\u06d8\u06e0\u06e4\u06e7\u06e2\u06db\u06eb\u06d7\u06d8\u06e7\u06da\u06d8\u06e4\u06e6\u06d6\u06d8\u06e7\u06e6\u06e1"

    goto :goto_0

    :sswitch_3
    const v2, -0x7cea5a61

    const-string/jumbo v0, "\u06da\u06da\u06d9\u06df\u06d8\u06dc\u06df\u06d6\u06e0\u06d9\u06e5\u06e2\u06e6\u06d9\u06d7\u06db\u06e1\u06e0\u06d9\u06e6\u06e4\u06e5\u06e6\u06db\u06df\u06db\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06db\u06da\u06d6\u06dc\u06e8\u06d6\u06e2\u06e0\u06d7\u06eb\u06e7\u06e1\u06d8\u06eb\u06da\u06da\u06d7\u06da\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06eb\u06e4\u06eb\u06da\u06d6\u06ec\u06e1\u06e8\u06d8\u06db\u06df\u06e7\u06e4\u06e1\u06d8\u06e6\u06eb\u06d9\u06e7\u06e6\u06db\u06e7\u06dc\u06e5"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06e2\u06db\u06dc\u06e2\u06e8\u06d8\u06e8\u06e0\u06e6\u06d8\u06e6\u06d7\u06df\u06e4\u06d9\u06e5\u06d8\u06d6\u06e6\u06e1\u06d8\u06da\u06d9\u06d8\u06d6\u06df\u06e0\u06ec\u06e7\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06d9\u06e8\u06e1\u06dc\u06d9\u06e2\u06d6\u06d8\u06d8\u06dc\u06e1\u06eb\u06df\u06dc\u06df\u06d6\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_7
    const v2, -0x68013dbb

    const-string/jumbo v0, "\u06d9\u06d6\u06df\u06ec\u06d9\u06eb\u06eb\u06e8\u06e8\u06da\u06e6\u06ec\u06e8\u06da\u06d7\u06e0\u06df\u06eb\u06d7\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06df\u06d7\u06d8\u06d8\u06e0\u06e7\u06e5\u06d8\u06d7\u06d7\u06d8\u06dc\u06e4\u06e8\u06da\u06df\u06e1\u06d8\u06d6\u06d6\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06d8\u06da\u06d9\u06e6\u06e6\u06e4\u06e6\u06d7\u06e6\u06e5\u06e1\u06e6\u06e8\u06e1\u06e8\u06dc\u06e5\u06d7\u06e2\u06e1\u06d8"

    goto :goto_2

    :sswitch_9
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e0\u06ec\u06e0\u06df\u06eb\u06df\u06da\u06d9\u06e6\u06df\u06e7\u06e4\u06eb\u06df\u06df"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e2\u06e7\u06e5\u06d9\u06d9\u06ec\u06ec\u06e7\u06e8\u06db\u06e8\u06d8\u06e8\u06df\u06e5\u06eb\u06d9\u06e1\u06eb\u06e8\u06e5\u06d8\u06e8\u06e2\u06df"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Z)Z

    const-string/jumbo v0, "\u06e2\u06df\u06d9\u06d9\u06ec\u06ec\u06eb\u06dc\u06e6\u06d8\u06e5\u06d9\u06e6\u06d8\u06e2\u06d9\u06ec\u06e2\u06e4\u06e0\u06e8\u06d7\u06e1\u06ec\u06e5\u06df\u06e0\u06e2\u06e1"

    goto :goto_0

    :sswitch_c
    const v2, -0x45e7c353

    const-string/jumbo v0, "\u06d8\u06e5\u06e6\u06e2\u06e4\u06e6\u06d8\u06e6\u06ec\u06e5\u06d7\u06e6\u06df\u06e4\u06dc\u06ec\u06e7\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06ec\u06d8\u06e2\u06dc\u06d7\u06e8\u06d8\u06d7\u06eb\u06dc\u06dc\u06e1\u06d8\u06d8\u06e7\u06e7"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06da\u06e5\u06e1\u06d8\u06d6\u06d8\u06eb\u06d7\u06e6\u06d6\u06d8\u06dc\u06e4\u06df\u06e0\u06db\u06e1\u06d8\u06db\u06e4\u06df\u06e1\u06d6\u06ec\u06e2\u06e2\u06d8\u06d8"

    goto :goto_3

    :sswitch_e
    if-nez p2, :cond_2

    const-string/jumbo v0, "\u06dc\u06e6\u06e4\u06eb\u06e6\u06e5\u06e8\u06dc\u06d7\u06dc\u06e8\u06e6\u06d8\u06ec\u06d9\u06e6\u06ec\u06ec\u06e6\u06d8\u06e5\u06da\u06df"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06e4\u06e7\u06da\u06e4\u06db\u06e0\u06ec\u06e8\u06d8\u06d7\u06eb\u06eb\u06d9\u06d6\u06eb\u06eb\u06eb\u06e7"

    goto :goto_3

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Z)Z

    const-string/jumbo v0, "\u06e4\u06d9\u06d6\u06d8\u06e1\u06d9\u06e1\u06d8\u06e6\u06e2\u06e1\u06d9\u06d6\u06e5\u06d6\u06db\u06d7\u06ec\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO0O0O;

    const-string/jumbo v0, "\u06e8\u06dc\u06e8\u06e0\u06d9\u06e8\u06ec\u06e5\u06e7\u06d8\u06d8\u06e2\u06e4\u06dc\u06e5\u06dc\u06e8\u06d8\u06dc"

    goto/16 :goto_0

    :sswitch_12
    const v2, -0x15fbb356

    const-string/jumbo v0, "\u06e4\u06e4\u06e1\u06d8\u06da\u06e6\u06dc\u06d8\u06d8\u06da\u06d9\u06d8\u06ec\u06e6\u06d7\u06e1\u06dc\u06d8\u06e6\u06d6\u06e2\u06e0\u06da\u06db"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e4\u06d7\u06df\u06db\u06ec\u06d6\u06d8\u06e2\u06db\u06e8\u06da\u06d8\u06e7\u06d6\u06e6\u06eb"

    goto :goto_4

    :cond_3
    const-string v0, "\u06d6\u06dc\u06ec\u06da\u06ec\u06e2\u06df\u06d6\u06e2\u06d7\u06e2\u06d6\u06e8\u06d8\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e1\u06e7\u06d8\u06d6\u06eb\u06da\u06e6\u06d6\u06d6\u06d8\u06e2\u06e5\u06e1\u06d6\u06e1\u06df\u06eb\u06eb\u06e8\u06d8\u06e1\u06e2\u06d6\u06d8\u06e8\u06da\u06eb\u06e4\u06eb\u06e2"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e8\u06d8\u06e2\u06db\u06d6\u06e2\u06d6\u06db\u06e5\u06df\u06e2\u06d9\u06eb\u06e0\u06e5\u06d8\u06e1\u06ec\u06d6\u06ec\u06da\u06e7\u06d9\u06e5\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string v0, "\u06d6\u06e1\u06da\u06db\u06d6\u06d8\u06e6\u06e1\u06d7\u06e2\u06ec\u06e1\u06e8\u06df\u06d8\u06e0\u06d7\u06e7\u06e7\u06e8\u06e7\u06d8\u06ec\u06e2\u06d7\u06e5\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06e5\u06db\u06df\u06db\u06e0\u06d9\u06e2\u06dc\u06e6\u06d7\u06e2\u06e7\u06d6\u06dc\u06e7\u06d8\u06e7\u06d7\u06e5\u06d8\u06df\u06db\u06e1\u06d8\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e2\u06df\u06d9\u06d9\u06ec\u06ec\u06eb\u06dc\u06e6\u06d8\u06e5\u06d9\u06e6\u06d8\u06e2\u06d9\u06ec\u06e2\u06e4\u06e0\u06e8\u06d7\u06e1\u06ec\u06e5\u06df\u06e0\u06e2\u06e1"

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "\u06d6\u06e1\u06da\u06db\u06d6\u06d8\u06e6\u06e1\u06d7\u06e2\u06ec\u06e1\u06e8\u06df\u06d8\u06e0\u06d7\u06e7\u06e7\u06e8\u06e7\u06d8\u06ec\u06e2\u06d7\u06e5\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e8c2e8e -> :sswitch_3
        -0x489b67cb -> :sswitch_12
        -0x448c9be8 -> :sswitch_11
        -0x4366d692 -> :sswitch_2
        -0x41cc3cf3 -> :sswitch_1a
        -0x246bcfd3 -> :sswitch_7
        -0x1f7d899 -> :sswitch_c
        0x912f577 -> :sswitch_0
        0xfdda29b -> :sswitch_b
        0x17d78b1b -> :sswitch_16
        0x72acda18 -> :sswitch_1
        0x75aea0df -> :sswitch_1a
        0x7be096d7 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x630d04ad -> :sswitch_5
        0x20ea54ad -> :sswitch_6
        0x25ef0a7c -> :sswitch_17
        0x3fccdafa -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b7ae717 -> :sswitch_a
        -0x10c3ec06 -> :sswitch_9
        -0x33c6aea -> :sswitch_18
        0xb032652 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6aeb4699 -> :sswitch_e
        0x5cef23bd -> :sswitch_f
        0x66205d65 -> :sswitch_d
        0x69b5d27f -> :sswitch_19
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6de66ae6 -> :sswitch_15
        -0x57d9e32c -> :sswitch_19
        0x1c2db268 -> :sswitch_14
        0x2465dca5 -> :sswitch_13
    .end sparse-switch
.end method
