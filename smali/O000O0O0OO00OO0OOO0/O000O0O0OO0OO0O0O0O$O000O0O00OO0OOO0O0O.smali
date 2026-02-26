.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06e1\u06db\u06e7\u06d6\u06d8\u06eb\u06d7\u06d6\u06e1\u06e0\u06dc\u06db\u06e2\u06e2\u06e8\u06e5\u06e6\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xf8

    const v5, -0x4b71b09b

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06da\u06d7\u06e1\u06e5\u06e6\u06d8\u06df\u06e2\u06ec\u06db\u06e7\u06e8\u06d8\u06db\u06d6\u06da\u06eb\u06d6\u06d6\u06da\u06e7\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06eb\u06e0\u06d6\u06e2\u06e1\u06dc\u06d8\u06d8\u06e8\u06da\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06eb\u06d6\u06e7\u06d8\u06d6\u06da\u06ec\u06d8\u06e6\u06e1\u06d8\u06e2\u06e4\u06dc\u06d8\u06e4\u06e8\u06e7\u06eb\u06d8\u06dc\u06d8\u06e0\u06e0\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x6ce9cb79

    const-string/jumbo v0, "\u06dc\u06ec\u06ec\u06e1\u06e5\u06e5\u06d8\u06e5\u06d9\u06e1\u06e4\u06e6\u06e8\u06d8\u06db\u06e7\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06e5\u06e2\u06e6\u06d8\u06d6\u06d8\u06ec\u06e4\u06e1\u06e1\u06df\u06d7\u06dc\u06e1\u06d6\u06e8\u06d8\u06e1\u06eb\u06db\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d7\u06e4\u06e4\u06e6\u06e1\u06d8\u06df\u06e5\u06d6\u06d8\u06df\u06db\u06d6\u06d8\u06df\u06ec\u06e6\u06dc\u06eb\u06e4\u06d8\u06dc\u06d7\u06db\u06df\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06d9\u06d6\u06d8\u06e7\u06da\u06ec\u06dc\u06d9\u06dc\u06d8\u06eb\u06ec\u06dc\u06e6\u06d9\u06d6\u06d8\u06e0\u06e2\u06e0"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06ec\u06d7\u06e7\u06dc\u06e7\u06d8\u06d8\u06e7\u06d8\u06e4\u06e2\u06da\u06da\u06e6\u06e4\u06df\u06dc\u06e2\u06d6\u06e1\u06e8\u06d8\u06d7\u06ec\u06d6\u06d8\u06e0\u06d6\u06e7\u06d8"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06e5\u06df\u06e5\u06d8\u06d6\u06e6\u06e5\u06d8\u06e0\u06e1\u06e5\u06d8\u06e2\u06e6\u06d8\u06d8\u06dc\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06dc\u06df\u06dc\u06d8\u06d7\u06dc\u06ec\u06e6\u06e5\u06df\u06e7\u06ec\u06d8\u06df\u06e5\u06e2\u06e2\u06e2\u06e2\u06e7\u06df\u06e7\u06d8\u06eb\u06e8\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O(Ljava/util/List;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e6\u06e5\u06e7\u06d8\u06d7\u06e0\u06d8\u06d8\u06e4\u06e4\u06e8\u06ec\u06db\u06ec\u06d8\u06da\u06dc\u06d8\u06e0\u06d8\u06e1\u06df\u06d9\u06e0\u06e7\u06df\u06df"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06eb\u06e1\u06e5\u06df\u06e5\u06d8\u06d6\u06e6\u06e5\u06d8\u06e0\u06e1\u06e5\u06d8\u06e2\u06e6\u06d8\u06d8\u06dc\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64d98182 -> :sswitch_3
        -0xcb779d8 -> :sswitch_2
        -0x3de4f4c -> :sswitch_8
        -0x2b1efa9 -> :sswitch_0
        0x1b7c3351 -> :sswitch_1
        0x43644063 -> :sswitch_b
        0x43d9206c -> :sswitch_9
        0x7af1b472 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7664e6f8 -> :sswitch_6
        -0x358d28af -> :sswitch_5
        0x8d0e844 -> :sswitch_a
        0x6a457cf7 -> :sswitch_4
    .end sparse-switch
.end method
