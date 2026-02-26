.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0O0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06dc\u06e5\u06e6\u06d7\u06e4\u06e1\u06da\u06d8\u06d8\u06da\u06e2\u06d6\u06d8\u06e6\u06df\u06e1\u06d8\u06d9\u06e8\u06db"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x291

    const v5, 0x5366936a

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d9\u06da\u06e2\u06e6\u06e1\u06e7\u06e1\u06d8\u06d8\u06d6\u06eb\u06e6\u06da\u06e1\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e0\u06e5\u06d8\u06e7\u06dc\u06eb\u06e1\u06db\u06d8\u06d8\u06e0\u06e2\u06e1\u06d8\u06dc\u06e8\u06e4\u06dc\u06e4\u06e0\u06e4"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06e0\u06e1\u06e6\u06e6\u06e7\u06e1\u06da\u06d7\u06dc\u06e5\u06df\u06d9\u06e5\u06da\u06d9"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x5680f7c4

    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06d8\u06df\u06e1\u06da\u06ec\u06d8\u06dc\u06e1\u06da\u06e1\u06d8\u06da\u06e7\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06e1\u06eb\u06e1\u06df\u06db\u06e6\u06e2\u06eb\u06ec\u06e1\u06e8\u06e6\u06e8\u06e5\u06da\u06e7\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06da\u06d9\u06df\u06e6\u06ec\u06e7\u06e2\u06e5\u06df\u06ec\u06e6\u06d6\u06d8\u06e7\u06e6\u06d8\u06df\u06e6\u06e7\u06e4\u06e5"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06d6\u06e7\u06d8\u06da\u06e8\u06dc\u06d8\u06e0\u06df\u06eb\u06e2\u06e7\u06e8\u06e2\u06e7\u06e5"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06ec\u06d6\u06d8\u06e7\u06e6\u06d8\u06e1\u06dc\u06d8\u06e5\u06da\u06e7\u06df\u06d6\u06d7\u06e4\u06dc\u06df\u06df\u06e7\u06e7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06eb\u06e7\u06dc\u06d6\u06e1\u06e1\u06d8\u06df\u06d8\u06e5\u06d6\u06e4\u06e0\u06e2\u06d8\u06e5\u06e4\u06e6\u06e6\u06dc\u06e7"

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    const-string/jumbo v0, "\u06e1\u06e1\u06eb\u06e1\u06df\u06db\u06e6\u06e2\u06eb\u06ec\u06e1\u06e8\u06e6\u06e8\u06e5\u06da\u06e7\u06dc"

    goto :goto_0

    :sswitch_9
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string v0, "\u06d7\u06e1\u06da\u06db\u06e8\u06e5\u06dc\u06e2\u06e1\u06d8\u06df\u06d6\u06e5\u06d8\u06e6\u06d8\u06d8\u06d8\u06db\u06d9\u06db\u06e7\u06dc\u06e8"

    goto :goto_0

    :sswitch_a
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O(Ljava/util/List;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e1\u06dc\u06e6\u06e4\u06e4\u06e7\u06d7\u06da\u06ec\u06e4\u06e6\u06e1\u06df\u06db\u06d8\u06d8\u06e2\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x732cbaed -> :sswitch_8
        -0x6ca71733 -> :sswitch_2
        -0x5db1e9be -> :sswitch_1
        -0x5d948fc7 -> :sswitch_9
        -0x477f6f7c -> :sswitch_3
        0x6cf1e8c -> :sswitch_a
        0x378831bd -> :sswitch_b
        0x790db154 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x614674c7 -> :sswitch_6
        -0x25e97a9 -> :sswitch_5
        0x53f4411c -> :sswitch_4
        0x576b9710 -> :sswitch_7
    .end sparse-switch
.end method
