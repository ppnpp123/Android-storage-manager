.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d6\u06e1\u06d8\u06e6\u06e6\u06e0\u06e2\u06d9\u06d6\u06dc\u06e4\u06e5\u06e4\u06e7\u06e1\u06d8\u06df\u06df\u06ec\u06e8\u06dc\u06e8\u06e8\u06d8\u06e2\u06df\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x65

    const v4, -0x39678418

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e5\u06d6\u06e4\u06d6\u06da\u06e8\u06e5\u06eb\u06e6\u06e7\u06e0\u06e5\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e1\u06d9\u06da\u06df\u06d6\u06d6\u06df\u06d9\u06e0\u06dc\u06e1\u06da\u06d6\u06dc\u06dc\u06e0\u06db"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const-string/jumbo v0, "\u06df\u06ec\u06d8\u06e7\u06d7\u06d9\u06e8\u06ec\u06df\u06d6\u06d9\u06e8\u06e0\u06e4\u06e7\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, -0x8017b85

    const-string/jumbo v0, "\u06e8\u06db\u06e1\u06df\u06e4\u06e6\u06d8\u06ec\u06e8\u06ec\u06e8\u06e5\u06e8\u06d9\u06d8\u06e4\u06e4\u06e7\u06e6\u06d7\u06e8\u06e5\u06e1\u06eb\u06e0\u06e8\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06df\u06e7\u06d8\u06e5\u06e1\u06e5\u06e4\u06e0\u06d6\u06e8\u06e8\u06d8\u06ec\u06e4\u06e7"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06d9\u06e1\u06d8\u06e2\u06d8\u06dc\u06d8\u06e2\u06e5\u06e6\u06d8\u06d8\u06d6\u06e4\u06d8\u06e4\u06d6\u06d8\u06d8\u06df\u06d9\u06e7\u06e1\u06e5\u06d8"

    goto :goto_1

    :sswitch_5
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0OO00OOOO0:I

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06dc\u06d8\u06df\u06d7\u06e4\u06da\u06d9\u06e6\u06df\u06e4\u06d7\u06db\u06e5\u06d7\u06db\u06eb\u06d6\u06d8\u06d6\u06e5\u06e7\u06ec\u06e2"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06d6\u06e8\u06d8\u06d9\u06da\u06e8\u06d8\u06df\u06df\u06db\u06e4\u06e0\u06d6\u06d8\u06eb\u06e1\u06e0\u06d6\u06e0\u06da\u06df\u06e5"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06d8\u06eb\u06e1\u06df\u06dc\u06d8\u06e4\u06e6\u06e5\u06d8\u06d9\u06ec\u06eb\u06d9\u06df\u06dc\u06e6\u06e7\u06d8\u06da\u06e2\u06d9\u06e4\u06ec\u06e5\u06d8\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    const v2, -0x38d4e6d1

    const-string/jumbo v0, "\u06e7\u06df\u06e5\u06d8\u06eb\u06eb\u06e6\u06d8\u06d7\u06d8\u06df\u06db\u06d7\u06df\u06ec\u06e1\u06e1\u06d8\u06e6\u06e8\u06d7\u06e1\u06e4\u06e1\u06d8\u06ec\u06d8\u06e7\u06d8\u06e6\u06e6\u06eb"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06d8\u06dc\u06d6\u06e6\u06d6\u06df\u06e8\u06d8\u06df\u06d9\u06e2\u06e0\u06df\u06e7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06dc\u06eb\u06d7\u06eb\u06e2\u06dc\u06d8\u06e5\u06da\u06da\u06d6\u06d7\u06e5\u06d8\u06eb\u06db\u06d6\u06d8"

    goto :goto_2

    :sswitch_a
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O00OO0OOO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06eb\u06e5\u06d8\u06d8\u06e8\u06d6\u06d8\u06ec\u06e5\u06e7\u06da\u06da\u06e4\u06e8\u06dc\u06d8\u06d8\u06eb\u06df\u06e5\u06e5\u06e5\u06e4\u06e7\u06d7\u06e6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06ec\u06d8\u06d8\u06eb\u06e4\u06eb\u06e0\u06d9\u06eb\u06e1\u06e7\u06e5\u06d8\u06e7\u06e1\u06da"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OOO0;I)Z

    const-string/jumbo v0, "\u06e1\u06df\u06e7\u06d8\u06e5\u06e1\u06e5\u06e4\u06e0\u06d6\u06e8\u06e8\u06d8\u06ec\u06e4\u06e7"

    goto :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3858df92 -> :sswitch_1
        -0x2d849439 -> :sswitch_8
        0xe3e3fb3 -> :sswitch_0
        0x14e256ae -> :sswitch_2
        0x3c3d1b39 -> :sswitch_c
        0x4d7d46ba -> :sswitch_d
        0x708d6e29 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x641dd0a2 -> :sswitch_6
        0x61f3d7f -> :sswitch_5
        0x2a6a1ff0 -> :sswitch_4
        0x2be9052b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7c7a1c1e -> :sswitch_a
        -0x7923bb3e -> :sswitch_9
        -0x50084721 -> :sswitch_4
        0x4227143f -> :sswitch_b
    .end sparse-switch
.end method
