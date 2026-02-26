.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Z

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field final O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;ZLandroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iput-boolean p2, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Z

    iput-object p3, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const/4 v1, 0x1

    iput-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO0O00O:Z

    const v1, 0x568bf19a

    const-string/jumbo v0, "\u06d9\u06e5\u06dc\u06d8\u06e8\u06e7\u06e6\u06d8\u06d7\u06db\u06e4\u06ec\u06db\u06e5\u06d8\u06ec\u06db\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e5\u06d6\u06d8\u06ec\u06e2\u06db\u06eb\u06e0\u06e4\u06e5\u06eb\u06d7\u06e0\u06d7\u06dc\u06d8\u06e4\u06db\u06e1\u06d8\u06e7\u06e8\u06e6\u06e2\u06db\u06e8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e5\u06e6\u06d8\u06d8\u06e2\u06e4\u06e4\u06e0\u06df\u06d7\u06ec\u06e5\u06d8\u06d8\u06e1\u06d6\u06e7\u06df\u06df\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06db\u06e6\u06db\u06d8\u06e4\u06d9\u06e5\u06e4\u06da\u06dc\u06d8\u06e7\u06eb\u06d6\u06d8\u06e1\u06da\u06db\u06eb\u06e0\u06e8\u06e7\u06df\u06e6"

    goto :goto_0

    :sswitch_2
    const-wide/16 v0, 0x12c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    invoke-static {v0, v4}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const v2, 0x69b6cfec

    const-string v0, "\u06d6\u06e1\u06df\u06db\u06ec\u06dc\u06d8\u06e1\u06d8\u06e8\u06d8\u06d6\u06df\u06d9\u06d9\u06e7\u06e1\u06db\u06e5\u06e6\u06e6\u06d9\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v2, -0x1fd5cb3

    const-string/jumbo v0, "\u06e0\u06e5\u06df\u06dc\u06d6\u06d8\u06e1\u06e8\u06e1\u06d8\u06e8\u06ec\u06e1\u06d8\u06d6\u06e7\u06e0\u06e5\u06e4\u06e5\u06dc\u06d8\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    if-eqz v1, :cond_2

    const-string/jumbo v0, "\u06df\u06e6\u06e7\u06ec\u06e7\u06ec\u06df\u06da\u06e1\u06d6\u06e7\u06dc\u06d8\u06df\u06e1\u06e1\u06ec\u06e6\u06d9\u06e5\u06eb\u06d7\u06e5\u06e2\u06eb\u06e6\u06e2\u06d6\u06d8"

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e5\u06e6\u06d8\u06e4\u06e2\u06db\u06eb\u06e7\u06db\u06e6\u06e8\u06eb\u06e0\u06eb\u06e0\u06d9\u06db\u06e4\u06dc\u06d8\u06e5\u06e7\u06e0"

    goto :goto_2

    :sswitch_6
    sget-boolean v0, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_1

    const-string v0, "\u06d7\u06d6\u06d6\u06d8\u06e7\u06d9\u06dc\u06d8\u06e7\u06d7\u06e2\u06e5\u06e0\u06d8\u06e5\u06e0\u06d6\u06d8\u06d7\u06e2\u06dc\u06d8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06d7\u06db\u06d8\u06e4\u06dc\u06d8\u06ec\u06e2\u06d9\u06e7\u06d6\u06d6\u06db\u06d8\u06e2\u06e5\u06e4\u06e5\u06d8\u06e4\u06e6\u06d9"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    new-instance v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v1}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_4
    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iput-boolean v4, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO0O00O:Z

    return-void

    :cond_2
    const-string/jumbo v0, "\u06dc\u06da\u06db\u06dc\u06e8\u06d6\u06db\u06e6\u06d9\u06dc\u06e2\u06e5\u06d6\u06d6\u06e7\u06d8\u06eb\u06d8\u06dc\u06d8\u06e2\u06e0\u06e5\u06d8\u06da\u06e1\u06e1\u06d8\u06d9\u06e8\u06e7\u06d8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06dc\u06e1\u06da\u06ec\u06e0\u06e6\u06d8\u06e8\u06e0\u06e7\u06ec\u06e0\u06d9\u06eb\u06e5\u06e7\u06e8\u06eb\u06d8\u06d8\u06ec\u06d9\u06e5\u06d8"

    goto :goto_3

    :sswitch_b
    const v2, -0x2bc076f

    const-string/jumbo v0, "\u06e2\u06eb\u06dc\u06d8\u06df\u06e4\u06d8\u06d6\u06dc\u06e7\u06e0\u06df\u06eb\u06da\u06e5\u06e1\u06d8\u06e2\u06d7\u06e6\u06d8\u06d6\u06ec\u06ec"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_5

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e7\u06e1\u06df\u06d7\u06e7\u06e6\u06d7\u06e8\u06e6\u06eb\u06ec\u06dc\u06d8\u06db\u06e5\u06e7\u06d8\u06df\u06dc\u06e5\u06e7\u06eb\u06dc\u06ec\u06e8\u06eb"

    goto :goto_5

    :sswitch_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06e2\u06d6\u06d8\u06d8\u06e6\u06d8\u06d8\u06e4\u06eb\u06ec\u06d6\u06eb\u06da\u06db\u06df\u06df\u06eb\u06db\u06dc\u06d8\u06d6\u06d6\u06e0\u06e5\u06db\u06d7\u06db\u06e1\u06d8"

    goto :goto_5

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06e2\u06e0\u06e5\u06d8\u06db\u06df\u06eb\u06e8\u06dc\u06ec\u06d6\u06e7\u06df\u06da\u06db\u06e5\u06d9\u06d6\u06d8\u06e8\u06d8\u06d8\u06ec\u06e8\u06df\u06e1\u06df"

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x11c235ca -> :sswitch_2
        0x47d2d5b8 -> :sswitch_0
        0x50680604 -> :sswitch_1
        0x5d0c2554 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x19b159ee -> :sswitch_7
        -0xeac935c -> :sswitch_6
        0x9021d3e -> :sswitch_9
        0x40a1fbc9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7cd4bf10 -> :sswitch_a
        -0x79cbd40e -> :sswitch_b
        0x3084a66a -> :sswitch_c
        0x3cf1a6df -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x750bbdb3 -> :sswitch_e
        0x12fc6905 -> :sswitch_d
        0x3a3ce545 -> :sswitch_c
        0x4c3ec172 -> :sswitch_8
    .end sparse-switch
.end method
