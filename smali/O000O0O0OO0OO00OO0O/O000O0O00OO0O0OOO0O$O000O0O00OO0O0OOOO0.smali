.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Lcom/ktls/fileinfo/utils/FastScrollListView;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06dc\u06e7\u06d8\u06d6\u06ec\u06d6\u06e2\u06dc\u06e5\u06e4\u06dc\u06d6\u06ec\u06e5\u06d9\u06eb\u06e1\u06e2\u06db\u06d8\u06e1"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x3c7

    const v4, 0x396c8f6f

    xor-int/2addr v0, v3

    xor-int/2addr v0, v4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d9\u06dc\u06d8\u06df\u06e7\u06e6\u06d8\u06d9\u06e7\u06da\u06d7\u06e0\u06d6\u06d8\u06e8\u06d7\u06e1\u06e2\u06eb\u06e6\u06e1\u06df"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e6\u06d8\u06d8\u06da\u06e6\u06e7\u06e1\u06e8\u06e8\u06d6\u06e7\u06e1\u06e4\u06dc\u06e0\u06d9\u06eb\u06e5\u06d8\u06e5\u06d9\u06db\u06e6\u06d6\u06d7\u06ec\u06eb\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06e1\u06e8\u06d8\u06d8\u06d6\u06d8\u06e1\u06e8\u06e1\u06eb\u06e1\u06dc\u06d8\u06db\u06e4\u06e2\u06da\u06db\u06dc\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06d9\u06d8\u06d8\u06da\u06e5\u06d6\u06eb\u06d6\u06ec\u06d9\u06db\u06ec\u06e0\u06e0\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06e1\u06e6\u06d8\u06e0\u06d9\u06d6\u06e1\u06e2\u06d9\u06df\u06dc\u06e8\u06d8\u06db\u06eb\u06e7\u06e4\u06e5\u06d8\u06dc\u06d9\u06d6\u06d8\u06df\u06d6\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;

    const-string/jumbo v1, "\u06eb\u06e2\u06d6\u06e0\u06eb\u06d6\u06d8\u06e2\u06e5\u06e4\u06da\u06e7\u06e5\u06db\u06e8\u06d8\u06da\u06db"

    move-object v2, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x3952a0ff

    const-string/jumbo v0, "\u06e0\u06d7\u06e4\u06da\u06e7\u06d8\u06df\u06e6\u06e7\u06db\u06d6\u06da\u06d9\u06dc\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06df\u06e1\u06d8\u06da\u06e0\u06dc\u06d8\u06db\u06eb\u06e7\u06e7\u06e7\u06d7\u06e1\u06d8\u06d8\u06e4\u06d8\u06e2\u06eb\u06e6\u06d8\u06da\u06d6\u06e5\u06e4\u06d8\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06ec\u06e4\u06e1\u06e4\u06dc\u06e8\u06d9\u06e6\u06d7\u06e2\u06df\u06e5\u06da\u06df"

    goto :goto_1

    :sswitch_8
    if-eqz v2, :cond_0

    const-string/jumbo v0, "\u06d8\u06d7\u06e8\u06d8\u06d8\u06eb\u06dc\u06e6\u06d6\u06e7\u06e7\u06d9\u06e6\u06d8\u06e7\u06dc\u06dc\u06d6\u06d8\u06e1\u06da\u06d8\u06e8\u06d8\u06eb\u06e8\u06dc\u06d8"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e5\u06e1\u06d9\u06d8\u06d8\u06e5\u06e0\u06df\u06e5\u06e7\u06eb\u06d6\u06da\u06e8\u06da\u06eb\u06ec\u06e5\u06d8\u06e5\u06e0\u06d8\u06e1\u06e0\u06e1\u06e0\u06d6\u06dc\u06d8"

    goto :goto_1

    :sswitch_a
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v0, "\u06e0\u06d6\u06da\u06e2\u06e6\u06e7\u06e5\u06e6\u06d8\u06d7\u06db\u06e1\u06e5\u06e4\u06e5\u06da\u06d6\u06e2\u06e8\u06d7\u06d6\u06d8\u06ec\u06e8\u06e8\u06d8\u06da\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06d6\u06da\u06e2\u06e6\u06e7\u06e5\u06e6\u06d8\u06d7\u06db\u06e1\u06e5\u06e4\u06e5\u06da\u06d6\u06e2\u06e8\u06d7\u06d6\u06d8\u06ec\u06e8\u06e8\u06d8\u06da\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4eca3961 -> :sswitch_1
        -0x3a4822a0 -> :sswitch_3
        -0x330835ad -> :sswitch_a
        -0x6229d36 -> :sswitch_5
        -0x3ce9a6c -> :sswitch_0
        -0x319ef19 -> :sswitch_2
        0x150d7841 -> :sswitch_6
        0x3193e218 -> :sswitch_c
        0x479bfa20 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6abcfbc1 -> :sswitch_9
        0x2c6bab5f -> :sswitch_8
        0x4b92511c -> :sswitch_7
        0x6aab7e2d -> :sswitch_b
    .end sparse-switch
.end method
