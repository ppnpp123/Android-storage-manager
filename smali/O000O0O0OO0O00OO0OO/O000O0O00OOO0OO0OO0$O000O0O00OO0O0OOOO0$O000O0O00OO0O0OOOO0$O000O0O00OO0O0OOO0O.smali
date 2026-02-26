.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06d8\u06e2\u06df\u06d6\u06eb\u06e6\u06e6\u06e7\u06d8\u06db\u06e6\u06e8\u06d9\u06d8\u06e7\u06d8\u06da\u06e1\u06ec\u06d8\u06ec\u06e5"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x13d

    const v5, -0x5b0f6077

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06e5\u06d8\u06ec\u06da\u06d9\u06db\u06eb\u06d8\u06d8\u06e5\u06eb\u06df\u06d8\u06e0\u06d6\u06e4\u06e7\u06e5\u06e0\u06d6\u06e0\u06e7\u06e4\u06dc\u06d8\u06e4\u06e8\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06d8\u06e1\u06e1\u06e5\u06d6\u06e1\u06d8\u06d8\u06db\u06e8\u06d8\u06d8\u06da\u06da\u06d9\u06df\u06dc\u06e6\u06dc\u06eb\u06d7\u06e2\u06df\u06dc\u06e5\u06dc\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string v0, "\u06d7\u06dc\u06e7\u06e4\u06e7\u06d9\u06ec\u06e0\u06e7\u06dc\u06e1\u06e6\u06ec\u06d6"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x59ec0748

    const-string/jumbo v0, "\u06e4\u06db\u06e2\u06d7\u06e6\u06d8\u06e6\u06e0\u06e1\u06e7\u06df\u06e7\u06db\u06e0\u06d8\u06d8\u06df\u06da\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06d8\u06e6\u06e1\u06e6\u06d8\u06ec\u06df\u06d6\u06dc\u06ec\u06e7\u06df\u06df\u06e4\u06e1\u06e8\u06d9\u06db\u06e6\u06e4\u06d7\u06e7\u06e8\u06e6\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d9\u06db\u06da\u06d9\u06e0\u06db\u06d9\u06d7\u06e6\u06d8\u06e6\u06da\u06e4\u06d6\u06e5\u06eb\u06e7\u06d8\u06e1\u06d8\u06e6\u06d7\u06da"

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06e2\u06d8\u06d8\u06da\u06d7\u06d6\u06ec\u06df\u06e1\u06d8\u06e2\u06e1\u06d7\u06dc\u06eb\u06dc\u06d8\u06e1\u06e7\u06e5\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06eb\u06d8\u06d8\u06e2\u06db\u06e8\u06e7\u06e6\u06d9\u06d8\u06e6\u06d8\u06d8\u06d8\u06df\u06d9\u06e5\u06db\u06df\u06d9\u06df\u06e8"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v2, v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v2, v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06d8\u06d9\u06e2\u06ec\u06e7\u06df\u06d9\u06d9\u06d6\u06df\u06d8\u06e1\u06d8\u06e1\u06da\u06e1\u06e1\u06e1\u06dc\u06d8\u06da\u06e1\u06ec\u06d9\u06e7\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v1, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string/jumbo v0, "\u06e8\u06d6\u06d7\u06e4\u06da\u06dc\u06e8\u06e6\u06e7\u06e0\u06d9\u06dc\u06e2\u06d9\u06e1\u06d8\u06e7\u06d9\u06eb\u06e7\u06e7\u06d7\u06e1\u06ec\u06d9\u06e0\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0OO0O;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v4, v5, v6}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06df\u06e4\u06e5\u06e1\u06d6\u06db\u06e0\u06e5\u06e8\u06d8\u06e2\u06e2\u06d6\u06d8\u06e2\u06e5\u06e1\u06d6\u06d7\u06e8\u06d8\u06e7\u06e6\u06d6"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06d8\u06d9\u06e2\u06ec\u06e7\u06df\u06d9\u06d9\u06d6\u06df\u06d8\u06e1\u06d8\u06e1\u06da\u06e1\u06e1\u06e1\u06dc\u06d8\u06da\u06e1\u06ec\u06d9\u06e7\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4d5890be -> :sswitch_0
        -0x300b8b8e -> :sswitch_7
        -0x1954e01c -> :sswitch_2
        -0xefb06a8 -> :sswitch_3
        -0x9911e8f -> :sswitch_b
        0x51af4a1 -> :sswitch_8
        0x26ba9979 -> :sswitch_1
        0x530de1b2 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f1dae2f -> :sswitch_a
        -0x6addf287 -> :sswitch_4
        0x2f779bc4 -> :sswitch_6
        0x3b9dcf4c -> :sswitch_5
    .end sparse-switch
.end method
