.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06e7\u06e4\u06e0\u06e1\u06e2\u06d8\u06e4\u06e2\u06d7\u06e6\u06e7\u06d8\u06d7\u06d8\u06d7\u06d9\u06d9\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x58

    const v4, -0x25b5b0cc

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d6\u06db\u06d9\u06e4\u06e4\u06eb\u06d9\u06e0\u06d8\u06df\u06e7\u06df\u06eb\u06e2\u06e4\u06e8\u06e0\u06eb\u06d9\u06dc\u06d8\u06e8\u06da\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06dc\u06dc\u06e7\u06d8\u06db\u06d9\u06d8\u06d8\u06ec\u06ec\u06e0\u06e4\u06d6\u06e7\u06d8\u06e7\u06d9\u06d7"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const-string/jumbo v0, "\u06e1\u06df\u06e6\u06d7\u06d8\u06e1\u06d8\u06dc\u06ec\u06db\u06dc\u06d8\u06eb\u06e5\u06d8\u06d8\u06e1\u06e1\u06d6"

    goto :goto_0

    :sswitch_3
    const v2, -0x3cb1e125

    const-string/jumbo v0, "\u06da\u06e4\u06df\u06e4\u06d9\u06e8\u06e6\u06e5\u06e8\u06d8\u06d9\u06e8\u06d9\u06d7\u06db\u06e0\u06e2\u06df\u06e0\u06e2\u06e6\u06e1\u06e8\u06e6\u06e2\u06e5\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06ec\u06d8\u06d6\u06df\u06e8\u06d8\u06da\u06d7\u06db\u06e6\u06d6\u06e0\u06e0\u06d9\u06e8\u06dc\u06d6\u06d8\u06e2\u06e5\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d7\u06e4\u06e0\u06e6\u06e1\u06d8\u06e1\u06d9\u06e1\u06eb\u06df\u06e8\u06d8\u06e8\u06db\u06e0\u06e0\u06e0\u06e1"

    goto :goto_1

    :sswitch_5
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0O0O0O:I

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d7\u06e0\u06d9\u06e5\u06db\u06e7\u06e2\u06da\u06d9\u06da\u06db\u06db\u06d9\u06e6\u06d8\u06d6\u06d6\u06e6\u06e0\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06d7\u06e0\u06da\u06df\u06d6\u06e1\u06d6\u06e6\u06e1\u06e5\u06e6\u06d8\u06e8\u06df\u06e2"

    goto :goto_0

    :sswitch_7
    const v2, -0x161c47bc

    const-string/jumbo v0, "\u06e0\u06e7\u06e7\u06e7\u06db\u06d8\u06d8\u06d6\u06e0\u06d7\u06d6\u06d7\u06eb\u06dc\u06d7\u06e1\u06dc\u06e7\u06d6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v0, "\u06d7\u06d7\u06df\u06d8\u06e2\u06e7\u06da\u06db\u06d6\u06eb\u06d6\u06d8\u06e0\u06eb\u06e6\u06eb\u06e8\u06da\u06e1\u06d9\u06df\u06e2\u06e0\u06e5\u06e6\u06dc\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e8\u06d6\u06e2\u06e8\u06e7\u06d6\u06d8\u06ec\u06eb\u06db\u06e0\u06eb\u06e8\u06d7\u06ec\u06d6\u06e8\u06e5\u06d8\u06db\u06e6\u06d6\u06d8\u06db\u06e2\u06e7"

    goto :goto_2

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06dc\u06e7\u06ec\u06ec\u06e1\u06e1\u06d8\u06d9\u06ec\u06e1\u06da\u06d9\u06eb\u06d6\u06e6\u06d8\u06d7\u06db\u06e5\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d9\u06e4\u06e5\u06e7\u06dc\u06dc\u06e6\u06d8\u06e0\u06d6\u06db\u06d8\u06e6\u06d6\u06e4\u06ec\u06e1\u06e1\u06e5\u06eb\u06dc\u06d8"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;I)Z

    const-string/jumbo v0, "\u06ec\u06d8\u06e2\u06ec\u06e1\u06ec\u06e8\u06e6\u06d8\u06d6\u06d6\u06e6\u06d8\u06e6\u06e8\u06d7\u06d7\u06eb\u06d7\u06d7\u06e1\u06d8\u06e0\u06e4\u06ec\u06e7\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06d8\u06e2\u06ec\u06e1\u06ec\u06e8\u06e6\u06d8\u06d6\u06d6\u06e6\u06d8\u06e6\u06e8\u06d7\u06d7\u06eb\u06d7\u06d7\u06e1\u06d8\u06e0\u06e4\u06ec\u06e7\u06d6\u06d6\u06d8"

    goto :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6571c97c -> :sswitch_7
        -0x5173efc2 -> :sswitch_1
        -0x47e56b7d -> :sswitch_2
        -0x33672d8 -> :sswitch_d
        0x6e29c99 -> :sswitch_3
        0x16ced3a6 -> :sswitch_b
        0x23e897e5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2f48b5d3 -> :sswitch_c
        -0x1261b352 -> :sswitch_4
        0x1125df4a -> :sswitch_5
        0x3760c909 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6fc73639 -> :sswitch_c
        -0x34e10f30 -> :sswitch_a
        -0x4804338 -> :sswitch_8
        -0x117317a -> :sswitch_9
    .end sparse-switch
.end method
