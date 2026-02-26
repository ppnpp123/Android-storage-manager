.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Lcom/ktls/fileinfo/utils/FastScrollListView;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06d6\u06d8\u06d8\u06e7\u06e1\u06e8\u06dc\u06d6\u06df\u06e2\u06eb\u06e0\u06eb\u06df\u06e8\u06e1\u06e2\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x26f

    const v3, 0xdc6a00c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e4\u06e7\u06e7\u06ec\u06e0\u06d6\u06dc\u06e1\u06e1\u06d8\u06d6\u06e7\u06d7\u06dc\u06e1\u06e2\u06dc\u06d8\u06db\u06e0\u06dc\u06d8\u06e8\u06e4\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06d8\u06e4\u06db\u06e6\u06d8\u06e7\u06e8\u06d9\u06d7\u06e8\u06e6\u06d8\u06e0\u06d8\u06db"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06df\u06e1\u06e1\u06e4\u06dc\u06d8\u06d7\u06db\u06e6\u06d8\u06df\u06e2\u06d7\u06e8\u06db\u06e8\u06d8\u06df\u06ec\u06ec"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e2\u06ec\u06d6\u06d6\u06e7\u06e1\u06d7\u06e1\u06d8\u06ec\u06d9\u06dc\u06d8\u06e6\u06e4\u06e5\u06d8\u06e4\u06e4\u06e1\u06d8\u06e0\u06e0\u06eb\u06e8\u06e0\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06e8\u06d7\u06e6\u06d8\u06e0\u06d9\u06e5\u06d9\u06e5\u06d9\u06da\u06db"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c0204c -> :sswitch_1
        -0x66cd92f3 -> :sswitch_5
        -0x2a932ba5 -> :sswitch_3
        0x2032650c -> :sswitch_2
        0x29df55e5 -> :sswitch_0
        0x394d5bed -> :sswitch_4
    .end sparse-switch
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06da\u06d9\u06da\u06e8\u06e7\u06d8\u06da\u06e0\u06eb\u06e8\u06db\u06d6\u06e1\u06e8\u06e7\u06d8\u06eb\u06d6\u06d6\u06d8\u06d6\u06d7\u06d6\u06e5\u06eb\u06e6\u06d6\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x36

    const v4, 0x265a1a2d

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e8\u06d8\u06e1\u06d7\u06d6\u06ec\u06d6\u06e0\u06df\u06df\u06d6\u06e8\u06e4\u06e4\u06d9\u06d6\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d8\u06d9\u06e4\u06ec\u06dc\u06d8\u06e5\u06d8\u06dc\u06d8\u06dc\u06d7\u06e2\u06e7\u06d9\u06d8\u06e7\u06ec\u06e2\u06e1\u06d7\u06df\u06e2\u06e4\u06df\u06eb\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06d8\u06e7\u06d9\u06eb\u06e1\u06da\u06e8\u06d8\u06df\u06e0\u06d8\u06d8\u06d8\u06d8\u06e6\u06d8\u06eb\u06e7\u06e5"

    goto :goto_0

    :sswitch_3
    const v2, 0x30eaae22

    const-string/jumbo v0, "\u06e8\u06e0\u06da\u06d6\u06d7\u06d6\u06e6\u06ec\u06d6\u06e2\u06e5\u06e4\u06d6\u06d8\u06d6\u06d7\u06e8\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06eb\u06d9\u06da\u06db\u06db\u06db\u06e4\u06e6\u06e5\u06df\u06dc\u06d8\u06d7\u06ec\u06db\u06e5\u06dc\u06df\u06d8\u06d8\u06d6\u06d8\u06e4\u06da\u06e4\u06ec\u06e8\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d6\u06df\u06e4\u06df\u06da\u06e7\u06ec\u06d6\u06d8\u06eb\u06da\u06d6\u06d8\u06eb\u06d6\u06eb\u06e4\u06e0\u06eb\u06d8\u06e2\u06db\u06dc\u06dc\u06d9"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06d8\u06e8\u06e4\u06dc\u06da\u06eb\u06db\u06d8\u06da\u06d9\u06df\u06eb\u06eb\u06da\u06e1\u06e8\u06e1"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06d8\u06e0\u06df\u06db\u06e1\u06d8\u06d6\u06e0\u06da\u06d6\u06da\u06e0\u06e6\u06e7\u06e5\u06d8\u06df\u06d8\u06e1\u06d8\u06ec\u06df\u06eb\u06df\u06e7\u06e5"

    goto :goto_0

    :sswitch_7
    const v2, -0x7fd8148b

    const-string/jumbo v0, "\u06db\u06d7\u06d8\u06eb\u06ec\u06e6\u06d9\u06e8\u06e6\u06d8\u06e5\u06e1\u06ec\u06d8\u06d7\u06da\u06e1\u06e6\u06d7\u06e0\u06e5\u06e1\u06e5\u06da\u06d7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06da\u06e1\u06d8\u06d7\u06da\u06d7\u06da\u06e4\u06df\u06d6\u06d9\u06e8\u06dc\u06eb\u06e4\u06eb\u06d9\u06e5\u06e0\u06e7\u06d7\u06e5\u06d6\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06eb\u06e8\u06db\u06e0\u06e5\u06e6\u06e8\u06eb\u06e5\u06d8\u06e0\u06e2\u06e1\u06db\u06e1\u06e4"

    goto :goto_2

    :sswitch_9
    if-eqz p2, :cond_1

    const-string/jumbo v0, "\u06e7\u06e0\u06d6\u06d8\u06e7\u06e4\u06e0\u06df\u06e2\u06dc\u06d9\u06dc\u06e2\u06d9\u06d8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06da\u06e8\u06e6\u06e2\u06e5\u06d8\u06d8\u06df\u06eb\u06e1\u06d9\u06e4\u06e8\u06d8\u06d9\u06e6\u06e5\u06d8\u06e2\u06e8\u06e4\u06df\u06e6\u06e0"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06ec\u06da\u06dc\u06da\u06e1\u06e8\u06d8\u06e6\u06e5\u06e6\u06d8\u06ec\u06da\u06d6\u06d8\u06d9\u06df\u06e5\u06d8\u06e5\u06d9\u06e8\u06d6\u06e4\u06e6"

    goto :goto_0

    :sswitch_c
    const v2, -0x1dd606b0

    const-string/jumbo v0, "\u06e2\u06e2\u06d8\u06e5\u06e6\u06d9\u06e0\u06da\u06e0\u06d7\u06d8\u06e8\u06d8\u06e5\u06e7\u06ec\u06d9\u06eb\u06dc\u06d8\u06e5\u06d9\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string v0, "\u06d6\u06d8\u06e2\u06eb\u06eb\u06d8\u06df\u06e0\u06d8\u06e0\u06eb\u06e7\u06db\u06e8\u06e5\u06d8\u06e6\u06e5\u06df\u06e4\u06d7\u06e1\u06d7\u06e5\u06e6"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06dc\u06eb\u06e2\u06e8\u06e7\u06e6\u06e6\u06e2\u06e1\u06df\u06d7\u06df\u06eb\u06df\u06e4\u06eb\u06e8\u06df\u06d8\u06d8\u06e8\u06db\u06d6\u06db\u06e0\u06e6\u06d8"

    goto :goto_3

    :sswitch_e
    if-nez p2, :cond_2

    const-string/jumbo v0, "\u06e5\u06da\u06d6\u06e6\u06d8\u06e1\u06da\u06e2\u06d7\u06e4\u06d8\u06df\u06d8\u06df\u06e0\u06e0\u06e0\u06d8\u06d8\u06da\u06e5\u06d8\u06da\u06e1\u06ec"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06d8\u06d9\u06da\u06d7\u06da\u06df\u06eb\u06ec\u06e6\u06d8\u06e7\u06dc\u06e8\u06d9\u06df\u06dc"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06db\u06e2\u06e8\u06d8\u06e4\u06e8\u06ec\u06e4\u06e0\u06dc\u06d8\u06da\u06da\u06e2\u06e1\u06e7\u06eb\u06d7\u06e0\u06da\u06e1\u06e8\u06dc\u06d8\u06dc\u06e6\u06e7\u06da\u06da\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06e1\u06e1\u06e7\u06d6\u06dc\u06e1\u06d8\u06e0\u06e6\u06eb\u06e8\u06e2\u06e6\u06d7\u06e7\u06eb"

    goto/16 :goto_0

    :sswitch_12
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    const-string/jumbo v0, "\u06dc\u06df\u06d9\u06eb\u06e6\u06df\u06d9\u06e7\u06e5\u06d8\u06dc\u06d8\u06e0\u06e0\u06eb\u06dc\u06d8\u06da\u06e5\u06e7\u06d8\u06e1\u06e0\u06d7\u06dc\u06d6\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const v2, -0x4477308f

    const-string/jumbo v0, "\u06e6\u06eb\u06e4\u06e4\u06d7\u06d8\u06dc\u06e8\u06e8\u06e4\u06df\u06e8\u06e2\u06e1\u06d6\u06d8\u06e5\u06ec\u06d6\u06d6\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_14
    const-string v0, "\u06d6\u06e4\u06eb\u06ec\u06d6\u06ec\u06dc\u06e4\u06d7\u06eb\u06d6\u06e5\u06d8\u06da\u06dc\u06d8\u06eb\u06df\u06dc"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06df\u06db\u06e8\u06da\u06ec\u06d6\u06d7\u06e1\u06df\u06d6\u06df\u06dc\u06dc\u06e6\u06e6\u06e2\u06dc\u06d8\u06dc\u06db\u06d8\u06d8\u06e5\u06e5\u06e6\u06d6\u06e4\u06d6\u06d8"

    goto :goto_4

    :sswitch_15
    if-eqz v1, :cond_3

    const-string/jumbo v0, "\u06e0\u06da\u06e6\u06d8\u06da\u06d8\u06eb\u06e4\u06db\u06e8\u06e8\u06d8\u06e6\u06d8\u06d7\u06db\u06e8\u06d8\u06da\u06e6\u06e7\u06d9\u06e0\u06e6\u06d7\u06e2\u06e6\u06d8\u06dc\u06e2\u06d7"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06dc\u06d6\u06e0\u06da\u06e2\u06e4\u06e7\u06ec\u06d6\u06d8\u06e7\u06db\u06e8\u06e4\u06da\u06e2\u06e1\u06e2\u06e8\u06d8\u06e1\u06d7\u06d7\u06e0\u06eb\u06d6\u06d8\u06df\u06d7\u06d6\u06d8"

    goto :goto_4

    :sswitch_17
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string v0, "\u06d6\u06d8\u06e2\u06eb\u06eb\u06d8\u06df\u06e0\u06d8\u06e0\u06eb\u06e7\u06db\u06e8\u06e5\u06d8\u06e6\u06e5\u06df\u06e4\u06d7\u06e1\u06d7\u06e5\u06e6"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06d9\u06dc\u06d6\u06d8\u06e1\u06d7\u06d6\u06dc\u06e0\u06dc\u06d8\u06eb\u06e5\u06e0\u06ec\u06eb\u06e1\u06ec\u06df\u06e7\u06d9\u06e1\u06e1\u06e1\u06ec\u06d9"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06ec\u06da\u06dc\u06da\u06e1\u06e8\u06d8\u06e6\u06e5\u06e6\u06d8\u06ec\u06da\u06d6\u06d8\u06d9\u06df\u06e5\u06d8\u06e5\u06d9\u06e8\u06d6\u06e4\u06e6"

    goto/16 :goto_0

    :sswitch_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5903aecb -> :sswitch_7
        -0x532cdc78 -> :sswitch_3
        -0x52209333 -> :sswitch_2
        -0x4113804a -> :sswitch_13
        -0x36d3a6c3 -> :sswitch_b
        -0x1d4d771f -> :sswitch_17
        -0x143bed28 -> :sswitch_0
        0xc3c3f0b -> :sswitch_12
        0x16d90b98 -> :sswitch_11
        0x30ee68c0 -> :sswitch_1a
        0x554e3218 -> :sswitch_c
        0x63f82bb6 -> :sswitch_1a
        0x7e2a7952 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x564a5e5d -> :sswitch_4
        0x15569948 -> :sswitch_6
        0x4cd4e417 -> :sswitch_5
        0x7c787d06 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a7fbac2 -> :sswitch_a
        0x1848f18d -> :sswitch_19
        0x217aca65 -> :sswitch_8
        0x6dd8fb56 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x60a80769 -> :sswitch_f
        0x322f2529 -> :sswitch_10
        0x38207213 -> :sswitch_e
        0x5281c742 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1e99f152 -> :sswitch_d
        0x61c285d3 -> :sswitch_14
        0x61f3f13b -> :sswitch_16
        0x65e77bb4 -> :sswitch_15
    .end sparse-switch
.end method
