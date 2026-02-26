.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OOO0O0O0OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e8\u06d7\u06e5\u06da\u06db\u06da\u06e7\u06db\u06d8\u06dc\u06e2\u06e0\u06e0\u06df\u06d6\u06d9\u06e6\u06d9\u06e1\u06d8\u06d9\u06db\u06d9\u06db\u06ec\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x164

    const v3, 0x362e847

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d6\u06e6\u06d8\u06e8\u06ec\u06e6\u06e6\u06e6\u06d8\u06e6\u06ec\u06db\u06e8\u06e8\u06e4\u06e0\u06df\u06e2\u06e7\u06d9\u06e6\u06d8\u06d7\u06e7\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06db\u06e1\u06d8\u06d9\u06d8\u06e1\u06d8\u06e1\u06d9\u06db\u06dc\u06eb\u06e8\u06d7\u06db\u06e2\u06dc\u06eb\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0x33ffa631

    const-string/jumbo v0, "\u06e0\u06e6\u06d9\u06e1\u06d8\u06dc\u06d8\u06dc\u06ec\u06e8\u06d8\u06e4\u06eb\u06e0\u06ec\u06e8\u06ec\u06db\u06e6\u06e7\u06d8\u06e7\u06e5\u06e7\u06d6\u06d8\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OO0O00OOO0O:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    const-string v0, "\u06d7\u06d6\u06d8\u06d8\u06eb\u06d9\u06dc\u06e7\u06e8\u06e5\u06e7\u06d6\u06eb\u06ec\u06db\u06db\u06ec\u06d7\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06db\u06e6\u06d8\u06df\u06db\u06e6\u06d8\u06db\u06e4\u06d7\u06e7\u06ec\u06eb\u06e1\u06db\u06e8\u06e8\u06e1\u06d8\u06e0\u06e8\u06df"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06e7\u06e0\u06e1\u06db\u06d6\u06e2\u06e6\u06e6\u06d8\u06e8\u06e4\u06e1\u06dc\u06df\u06e1\u06eb\u06e0\u06d6\u06d6\u06e7\u06e1\u06d9\u06da"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d9\u06e5\u06d8\u06d9\u06e0\u06ec\u06e4\u06e2\u06da\u06db\u06e2\u06ec\u06d6\u06d8\u06e0\u06e5\u06ec\u06dc"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06e4\u06e2\u06db\u06d7\u06eb\u06df\u06d6\u06db\u06da\u06d7\u06eb\u06db"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06eb\u06d8\u06e1\u06e0\u06db\u06e6\u06da\u06ec\u06d6\u06e7\u06e6\u06e0\u06e1\u06eb\u06da\u06e4\u06eb\u06d7\u06db"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06eb\u06e8\u06e4\u06e2\u06db\u06d7\u06eb\u06df\u06d6\u06db\u06da\u06d7\u06eb\u06db"

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f1c9acc -> :sswitch_1
        -0x214429b4 -> :sswitch_2
        0x98b165c -> :sswitch_9
        0x2b7b88c3 -> :sswitch_6
        0x5986a3f0 -> :sswitch_8
        0x7d3c0aca -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2cb68390 -> :sswitch_5
        0xbbd03d3 -> :sswitch_4
        0x25483c23 -> :sswitch_7
        0x2f905915 -> :sswitch_3
    .end sparse-switch
.end method
