.class LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;

    iput-object p2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06d9\u06e2\u06e6\u06e7\u06e6\u06d7\u06e6\u06e7\u06d6\u06eb\u06e6\u06e0\u06e5\u06ec\u06e5\u06df\u06d8\u06e5\u06e7\u06e8\u06eb\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x99

    const v4, 0x5cb41de4

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06da\u06e6\u06d8\u06e2\u06da\u06d6\u06e6\u06ec\u06e8\u06d9\u06d7\u06e8\u06d8\u06e2\u06e6\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e6\u06e8\u06d7\u06e8\u06dc\u06e5\u06d8\u06e8\u06d7\u06db\u06e5\u06e7\u06d8\u06d8\u06e8\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x5fd5f401

    const-string/jumbo v0, "\u06e8\u06e6\u06d6\u06d8\u06e4\u06d9\u06e6\u06d6\u06e8\u06eb\u06db\u06df\u06d7\u06d7\u06da\u06e6\u06e8\u06e4\u06d6\u06d8\u06dc\u06d7\u06d9\u06dc\u06e0\u06e6\u06e0\u06eb\u06e4"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06e0\u06e8\u06e8\u06e1\u06e4\u06db\u06d8\u06d8\u06e2\u06e6\u06d8\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e8\u06d9\u06d7\u06df\u06e7\u06e0\u06d7\u06d6\u06d8\u06d6\u06d7\u06e8\u06e0\u06ec\u06e7\u06d6\u06d7\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06df\u06df\u06da\u06e8\u06d8\u06e1\u06db\u06ec\u06d6\u06d6\u06dc\u06e8\u06e1\u06e0\u06e5\u06d9\u06d9\u06d8\u06d8\u06d8\u06d7\u06db"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06e0\u06d8\u06d8\u06da\u06db\u06e6\u06d8\u06d8\u06d6\u06e0\u06d6\u06e2\u06eb\u06d6\u06e7\u06d8\u06d6\u06d6\u06e1\u06d8\u06eb\u06e6\u06e2\u06e1\u06da\u06e4\u06e2\u06e8\u06df"

    goto :goto_1

    :sswitch_6
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0OOOO0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06dc\u06db\u06e1\u06d8\u06e1\u06e2\u06d6\u06e0\u06d7\u06e4\u06ec\u06e6\u06e1\u06da\u06e7\u06dc\u06d8\u06eb\u06da\u06d6\u06d8\u06e4\u06d9\u06da"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e6\u06e4\u06da\u06d9\u06d7\u06dc\u06d8\u06df\u06d7\u06db\u06ec\u06e8\u06d6\u06da\u06d7\u06e1\u06db\u06ec\u06e1\u06eb\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06eb\u06d8\u06dc\u06d9\u06dc\u06db\u06df\u06df\u06d6\u06d8\u06ec\u06e6\u06e0\u06e7\u06eb\u06d6\u06e6\u06e0\u06e2\u06e0\u06e7\u06df\u06da\u06d6\u06db\u06dc\u06e8\u06d6"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOOO0;->cancel()V

    const-string v0, "\u06d7\u06e2\u06d9\u06da\u06e0\u06e6\u06df\u06da\u06d6\u06d8\u06df\u06e0\u06e4\u06e1\u06e8\u06ec\u06df\u06eb\u06dc\u06db\u06e2\u06d8\u06dc\u06d8\u06ec\u06e6\u06e2\u06e5"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06e1\u06ec\u06db\u06e6\u06e7\u06d8\u06d7\u06dc\u06da\u06da\u06e4\u06e0\u06e7\u06dc\u06e6\u06d8\u06e1\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60d40f81 -> :sswitch_0
        -0x2e789956 -> :sswitch_b
        -0x29c2c36a -> :sswitch_b
        -0x290bebb9 -> :sswitch_2
        -0x24760856 -> :sswitch_6
        0x2517ca7b -> :sswitch_8
        0x4da3bbc5 -> :sswitch_1
        0x4f63df6f -> :sswitch_7
        0x6101bdef -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6674b0dc -> :sswitch_5
        -0x422afbe0 -> :sswitch_4
        0x75df1112 -> :sswitch_3
        0x7d9cdcfe -> :sswitch_a
    .end sparse-switch
.end method
