.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06da\u06d6\u06d8\u06d6\u06e8\u06da\u06d6\u06da\u06dc\u06d8\u06e8\u06e7\u06dc\u06e7\u06e8\u06e5\u06d8\u06d6\u06e6\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3a6

    const v4, 0x6d7d9966

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e1\u06ec\u06ec\u06d7\u06d9\u06e7\u06e0\u06e0\u06df\u06d7\u06dc\u06d8\u06e2\u06da\u06d6\u06d9\u06db\u06d8\u06e0\u06e5\u06e6\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06d8\u06d7\u06eb\u06d6\u06d8\u06ec\u06e2\u06ec\u06d9\u06e6\u06e2\u06d9\u06da\u06e4\u06d6\u06d6\u06df\u06d6\u06e8\u06e1\u06e0\u06df\u06e2\u06df\u06d9"

    goto :goto_0

    :sswitch_2
    const v2, 0x27527e91

    const-string/jumbo v0, "\u06e2\u06e6\u06df\u06da\u06e0\u06e7\u06df\u06d6\u06e6\u06e8\u06d6\u06ec\u06e8\u06d8\u06e7\u06d6\u06e1\u06d8\u06e8\u06e6\u06df\u06d6\u06e8\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06d8\u06dc\u06d8\u06e1\u06d8\u06eb\u06e6\u06d9\u06e0\u06da\u06d8\u06e6\u06e1\u06eb\u06dc\u06d7\u06d8\u06e2\u06df\u06e1\u06d8\u06e8\u06ec\u06d8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06ec\u06d9\u06e7\u06d8\u06da\u06e0\u06dc\u06db\u06db\u06d7\u06e1\u06e2\u06e5\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0OO00OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06e5\u06df\u06db\u06dc\u06dc\u06d8\u06da\u06d9\u06df\u06e5\u06e8\u06ec\u06ec\u06df\u06e7\u06ec\u06e2\u06df\u06d9\u06e1\u06e6\u06db\u06df"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e7\u06e6\u06d8\u06ec\u06df\u06d6\u06ec\u06da\u06d6\u06eb\u06e8\u06e8\u06eb\u06d7\u06e4"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06eb\u06ec\u06e5\u06d8\u06e0\u06e7\u06eb\u06e4\u06df\u06d6\u06db\u06e8\u06e6\u06d8\u06db\u06e8\u06e5"

    goto :goto_0

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v0, "\u06d6\u06e7\u06e0\u06eb\u06e2\u06e8\u06e2\u06e8\u06d9\u06d8\u06da\u06e1\u06eb\u06d8\u06dc"

    goto :goto_0

    :sswitch_8
    const v2, 0x8c37aac

    const-string/jumbo v0, "\u06e8\u06d6\u06e5\u06e1\u06d8\u06d6\u06d8\u06db\u06e0\u06ec\u06d7\u06db\u06d9\u06da\u06e6\u06d6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0OOO0O0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e0\u06e2\u06e6\u06e1\u06e6\u06d8\u06e0\u06db\u06e8\u06e4\u06e6\u06d6\u06d8\u06da\u06e5\u06e8\u06df\u06e1\u06d8\u06d7\u06e2\u06da\u06e8\u06d6\u06e4"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06da\u06e8\u06dc\u06e5\u06d6\u06da\u06e8\u06d8\u06eb\u06e1\u06df\u06d7\u06e5\u06e6\u06e1\u06d6\u06d8\u06e7\u06df\u06e8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d8\u06e8\u06e2\u06dc\u06d6\u06e2\u06e0\u06e5\u06da\u06df\u06e2\u06e6\u06e5\u06e1\u06e8\u06e5\u06d8\u06e4\u06e5\u06e1\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e8\u06e5\u06e5\u06d8\u06e5\u06e2\u06da\u06eb\u06e2\u06e8\u06d8\u06e7\u06dc\u06d7\u06e7\u06e2\u06e1\u06df\u06e6\u06d9\u06e0\u06d9\u06e6\u06e5\u06da\u06d6"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0OOO0O0(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;I)Z

    const-string/jumbo v0, "\u06d7\u06eb\u06e1\u06d8\u06dc\u06d8\u06e1\u06d8\u06eb\u06e6\u06d9\u06e0\u06da\u06d8\u06e6\u06e1\u06eb\u06dc\u06d7\u06d8\u06e2\u06df\u06e1\u06d8\u06e8\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f5083dd -> :sswitch_d
        -0x3e44425b -> :sswitch_1
        -0x385439fc -> :sswitch_0
        -0x28457144 -> :sswitch_7
        -0x24a45ed9 -> :sswitch_2
        0xe9340e1 -> :sswitch_8
        0x4cf1482e -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71ac47ed -> :sswitch_5
        -0x3b783607 -> :sswitch_4
        -0x26fc7c37 -> :sswitch_3
        -0xc2f4eec -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2f4614fd -> :sswitch_3
        0x2d569001 -> :sswitch_b
        0x38042ee0 -> :sswitch_9
        0x44aa2052 -> :sswitch_a
    .end sparse-switch
.end method
