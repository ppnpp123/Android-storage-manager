.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06eb\u06e8\u06d8\u06da\u06da\u06da\u06e7\u06e0\u06e5\u06e5\u06eb\u06e7\u06e4\u06da\u06da\u06d9\u06dc\u06d8\u06e1\u06e4\u06d8\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x17

    const v6, -0x360fef40    # -1966616.0f

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06e8\u06e8\u06e4\u06df\u06e0\u06e1\u06d8\u06e6\u06ec\u06df\u06e1\u06e6\u06eb\u06d8\u06df\u06e6\u06e1\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    const-string/jumbo v0, "\u06e8\u06db\u06e5\u06d8\u06da\u06d6\u06da\u06df\u06e4\u06dc\u06e6\u06e7\u06e5\u06d8\u06db\u06e8\u06e2\u06e0\u06d9\u06e8"

    move-object v4, v2

    goto :goto_0

    :sswitch_2
    iget-object v0, v4, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO00OO0:Z

    const-string v0, "\u06d7\u06df\u06d8\u06eb\u06d7\u06d6\u06d8\u06eb\u06e8\u06e8\u06d8\u06da\u06d9\u06e2\u06e2\u06d9\u06e1\u06d8\u06e6\u06ec\u06e8\u06eb\u06e0\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v0, v4, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06e6\u06e4\u06da\u06e1\u06e1\u06db\u06e8\u06e0\u06d6\u06d8\u06ec\u06e8\u06e8\u06e8\u06db\u06e8\u06e2\u06e2\u06dc\u06e0\u06e8\u06e8\u06d8\u06df\u06e1\u06e1"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v2, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string/jumbo v0, "\u06e0\u06d6\u06ec\u06e0\u06e6\u06d7\u06e2\u06eb\u06d8\u06eb\u06d7\u06e8\u06d8\u06d7\u06e8\u06d7\u06ec\u06e1\u06e7\u06d8\u06ec\u06d7\u06e5\u06d8\u06e4\u06da\u06e1"

    move-object v3, v2

    goto :goto_0

    :sswitch_5
    const v2, -0x245fd29d

    const-string/jumbo v0, "\u06d7\u06e6\u06d6\u06da\u06e5\u06eb\u06d8\u06e6\u06d6\u06d9\u06d8\u06da\u06dc\u06dc\u06d9\u06d6\u06e6\u06e8\u06d6\u06d6\u06e6\u06d8\u06d7\u06e1\u06e5\u06d7\u06db\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06d7\u06e0\u06e2\u06e0\u06d6\u06db\u06da\u06e0\u06e8\u06d8\u06e2\u06dc\u06eb\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e0\u06d6\u06d8\u06e1\u06d6\u06e1\u06e2\u06d8\u06dc\u06d8\u06e7\u06e7\u06e8\u06e1\u06e0\u06e6\u06da\u06e8\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06d9\u06df\u06dc\u06e2\u06d6\u06e6\u06db\u06d9\u06e4\u06d8\u06eb\u06e4\u06da\u06e7\u06eb\u06db\u06ec\u06dc\u06e2\u06d9"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06ec\u06e0\u06e0\u06d8\u06d8\u06e6\u06eb\u06da\u06e4\u06df\u06e6\u06d8\u06e5\u06df\u06d6\u06e4\u06e0\u06df\u06dc\u06d8\u06df\u06dc\u06e2\u06e6\u06d8\u06d7\u06e4\u06e4"

    goto :goto_0

    :sswitch_9
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iget-object v2, v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06db\u06eb\u06e8\u06d9\u06eb\u06e4\u06e5\u06e7\u06e7\u06d8\u06e1\u06e0\u06d9"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v1, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string/jumbo v0, "\u06e1\u06eb\u06eb\u06e7\u06d7\u06e1\u06e8\u06d8\u06d7\u06e5\u06e6\u06e5\u06d8\u06dc\u06eb\u06db\u06dc\u06d8\u06e1\u06d8\u06d9\u06e5\u06d8\u06d8\u06dc\u06e5\u06d8\u06d8\u06ec\u06df\u06eb"

    goto :goto_0

    :sswitch_b
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOO0OO00O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget-object v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O$O000O0O0O00OOO0OO0O;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {v0, v2, v5, v6, v7}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V

    const-string/jumbo v0, "\u06e0\u06e0\u06ec\u06eb\u06eb\u06d9\u06e0\u06d7\u06e5\u06d8\u06eb\u06d9\u06dc\u06da\u06da\u06da\u06e7\u06e1\u06da\u06ec\u06d7\u06ec\u06da\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06eb\u06e8\u06d9\u06eb\u06e4\u06e5\u06e7\u06e7\u06d8\u06e1\u06e0\u06d9"

    goto/16 :goto_0

    :sswitch_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64874306 -> :sswitch_2
        -0x53cc0e02 -> :sswitch_0
        -0x2ce4b683 -> :sswitch_3
        -0x1be272c4 -> :sswitch_1
        -0x1a9f0446 -> :sswitch_4
        0x1954fada -> :sswitch_a
        0x237ad398 -> :sswitch_b
        0x32ff0906 -> :sswitch_9
        0x41123446 -> :sswitch_5
        0x7ae4de3a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54f24f89 -> :sswitch_c
        -0x1fdcb8e9 -> :sswitch_7
        0x173b64f8 -> :sswitch_8
        0x27141571 -> :sswitch_6
    .end sparse-switch
.end method
