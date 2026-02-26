.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06e4\u06df\u06d8\u06e5\u06e7\u06dc\u06df\u06d6\u06df\u06e6\u06e8\u06d8\u06ec\u06d7\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1f8

    const v4, 0x6bfe4482

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e6\u06e5\u06d8\u06e5\u06e8\u06e1\u06ec\u06db\u06e2\u06d8\u06db\u06e4\u06d8\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e2\u06d8\u06e4\u06e6\u06eb\u06e8\u06eb\u06d8\u06d8\u06db\u06e7\u06e6\u06d8\u06e0\u06d8\u06d6\u06e7\u06d6\u06e4\u06e0\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e2\u06e6\u06e5\u06d8\u06e7\u06e4\u06e6\u06ec\u06e1\u06d6\u06d8\u06e1\u06dc\u06d8\u06e7\u06db\u06e1\u06d8\u06e4\u06e6\u06e4\u06e6\u06d7\u06e6\u06df\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, 0x1db49240

    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06d8\u06e0\u06eb\u06e4\u06d7\u06dc\u06dc\u06e7\u06e4\u06e1\u06d8\u06d8\u06df\u06eb\u06e8\u06e8\u06da\u06e6\u06e2\u06e1\u06d8\u06eb\u06e1\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO00O:I

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d6\u06d6\u06d8\u06e0\u06e0\u06e0\u06d8\u06e5\u06da\u06e6\u06d7\u06e8\u06e8\u06ec\u06e5\u06d6\u06e0\u06e5\u06d8\u06d7\u06db\u06dc\u06d8\u06dc\u06e2\u06ec\u06e4\u06dc\u06e8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06dc\u06e5\u06e6\u06e1\u06d7\u06e6\u06e0\u06e5\u06e8\u06e5\u06e7\u06e1\u06e8\u06e2\u06e7\u06eb\u06e2\u06e2\u06dc\u06df\u06e4\u06db\u06d7\u06e2\u06e4\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06d8\u06e6\u06d7\u06e8\u06d8\u06e6\u06da\u06e5\u06d8\u06ec\u06e4\u06d8\u06df\u06d6\u06ec\u06e6\u06e1\u06e6\u06d8\u06df\u06d7\u06d9\u06eb\u06e7\u06d9\u06d9\u06e2\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d9\u06e0\u06e1\u06d8\u06e7\u06e0\u06d7\u06e1\u06dc\u06d8\u06e2\u06e0\u06db\u06e4\u06d6\u06e8"

    goto :goto_0

    :sswitch_7
    const v2, 0x61381bab

    const-string/jumbo v0, "\u06d8\u06db\u06e0\u06eb\u06e1\u06e6\u06d8\u06e8\u06e2\u06e2\u06e6\u06e0\u06e0\u06eb\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06db\u06dc\u06db\u06d8\u06d8\u06d8\u06da\u06ec\u06e6\u06d6\u06e5\u06eb\u06d9\u06e5\u06d7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e8\u06e7\u06da\u06df\u06e2\u06e8\u06da\u06d7\u06e1\u06e7\u06e4\u06e1\u06e7\u06e8\u06d8\u06e0\u06e6\u06e8\u06d8"

    goto :goto_2

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O00OO0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06d6\u06e5\u06e8\u06d9\u06da\u06e8\u06d9\u06e1\u06ec\u06df\u06df\u06d8\u06e1\u06e8\u06db\u06e6\u06d8\u06da\u06dc\u06e6\u06d6\u06ec\u06db\u06d8\u06e2\u06d7"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e5\u06d7\u06e6\u06d8\u06e0\u06e0\u06d6\u06d6\u06db\u06e7\u06ec\u06e0\u06e1\u06e2\u06db\u06e6\u06d8\u06ec\u06d7\u06e5\u06da\u06e7\u06e2\u06d7\u06eb"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O00OO0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;I)Z

    const-string v0, "\u06d6\u06e5\u06d7\u06db\u06eb\u06d7\u06e4\u06ec\u06e1\u06ec\u06e6\u06e7\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_c
    const-string v0, "\u06d6\u06e5\u06d7\u06db\u06eb\u06d7\u06e4\u06ec\u06e1\u06ec\u06e6\u06e7\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f24340d -> :sswitch_0
        -0x5654e993 -> :sswitch_3
        -0x3b46f034 -> :sswitch_7
        0x3909ab0d -> :sswitch_b
        0x3c4d2825 -> :sswitch_d
        0x6b5eceef -> :sswitch_2
        0x7ecdd4f1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6b0eba44 -> :sswitch_4
        0x10a5c4be -> :sswitch_5
        0x45ffe1ef -> :sswitch_c
        0x479b832e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e41f22b -> :sswitch_a
        -0x287a1c6f -> :sswitch_9
        0x492e779c -> :sswitch_c
        0x683c4f86 -> :sswitch_8
    .end sparse-switch
.end method
