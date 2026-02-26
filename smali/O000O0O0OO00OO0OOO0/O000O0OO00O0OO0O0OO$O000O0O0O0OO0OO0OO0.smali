.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d7\u06eb\u06e2\u06d9\u06ec\u06dc\u06d8\u06e0\u06e2\u06e8\u06d8\u06e7\u06e8\u06da\u06e7\u06d8\u06e5\u06e5\u06d9\u06e6\u06db\u06e5\u06e6\u06d8\u06e5\u06da\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x322

    const v4, 0x3076df3b

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06ec\u06e4\u06e1\u06d6\u06e4\u06d8\u06e5\u06e5\u06e4\u06e6\u06e8\u06e6\u06e0\u06e7\u06d7\u06e5\u06e8\u06dc\u06e8\u06d8\u06e6\u06e6\u06ec\u06ec\u06e6\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06dc\u06da\u06ec\u06dc\u06d6\u06e0\u06e6\u06e4\u06db\u06df\u06eb\u06eb\u06ec\u06e6\u06d8\u06d7\u06eb\u06d7"

    goto :goto_0

    :sswitch_2
    const v2, 0x4c72dd8e    # 6.366572E7f

    const-string/jumbo v0, "\u06e7\u06ec\u06dc\u06dc\u06e4\u06e2\u06e1\u06d7\u06e1\u06d8\u06eb\u06d7\u06e5\u06e0\u06e0\u06ec\u06df\u06e8\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06e8\u06ec\u06d9\u06ec\u06e6\u06e2\u06d7\u06d9\u06e4\u06df\u06dc\u06d8\u06d7\u06e7\u06e4\u06eb\u06e1\u06d8\u06e4\u06e0\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06d8\u06e8\u06ec\u06e1\u06e5\u06e0\u06da\u06e6\u06dc\u06df\u06e8\u06da\u06d7\u06e4\u06d7\u06ec\u06dc\u06eb\u06d9\u06e8\u06d8\u06db\u06d7\u06d9\u06d7\u06e0\u06dc\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06dc\u06dc\u06d8\u06e8\u06dc\u06e5\u06ec\u06d7\u06d6\u06d8\u06e1\u06db\u06ec\u06e0\u06e4\u06e5\u06e6\u06e0\u06d8\u06e8\u06e0\u06d6\u06e0\u06df\u06dc\u06da\u06da\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06d8\u06e7\u06e1\u06d8\u06e7\u06df\u06d7\u06eb\u06d9\u06da\u06d6\u06db\u06e2\u06eb\u06e0\u06dc\u06dc\u06eb\u06e5\u06d8\u06d9\u06e0\u06e5\u06d8\u06d6\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_6
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OOOO0OO0OOOO0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06d8\u06e2\u06d6\u06dc\u06d8\u06e6\u06e4\u06e7\u06eb\u06df\u06dc\u06e5\u06e7\u06d8\u06e5\u06d9\u06e0\u06d7\u06d6\u06eb\u06d7\u06e7\u06d6\u06d8\u06dc\u06df\u06e7"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06d9\u06d9\u06e2\u06db\u06d9\u06ec\u06ec\u06e1\u06e7\u06d8\u06d9\u06e4\u06df\u06e2\u06db\u06d7\u06d7\u06e1\u06d6\u06eb\u06e6\u06d9\u06d8\u06e4"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06db\u06eb\u06ec\u06da\u06e4\u06e2\u06df\u06eb\u06dc\u06eb\u06e7\u06d7\u06dc\u06e2\u06d6\u06e2\u06d9\u06e8\u06d8\u06e2\u06d6\u06e2"

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57c284c4 -> :sswitch_2
        -0x4bf88eef -> :sswitch_7
        -0x18f92bf7 -> :sswitch_0
        0xf7915b -> :sswitch_9
        0xb2d00a3 -> :sswitch_9
        0x6091a8e7 -> :sswitch_6
        0x67456781 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5395f957 -> :sswitch_8
        -0x4c00aaf2 -> :sswitch_4
        -0x3bbe5574 -> :sswitch_5
        -0x1df5f72 -> :sswitch_3
    .end sparse-switch
.end method
