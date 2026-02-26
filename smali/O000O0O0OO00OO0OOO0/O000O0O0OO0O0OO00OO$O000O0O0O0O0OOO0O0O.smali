.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0O0O;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v0, "\u06e1\u06da\u06dc\u06d8\u06d7\u06eb\u06d8\u06d8\u06e1\u06dc\u06e5\u06d9\u06ec\u06da\u06df\u06e6\u06e6\u06d8\u06e2\u06e2\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2c6

    const v3, 0x54b1b520

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e0\u06d8\u06d8\u06e1\u06e5\u06e0\u06eb\u06da\u06da\u06e2\u06e2\u06e1\u06d8\u06e1\u06e1\u06dc\u06e7\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e2\u06ec\u06e1\u06e1\u06d7\u06d9\u06dc\u06e6\u06db\u06eb\u06d6\u06d6\u06e5"

    goto :goto_0

    :sswitch_2
    const v1, 0x844e668

    const-string/jumbo v0, "\u06e7\u06e0\u06d6\u06e8\u06dc\u06e0\u06e6\u06dc\u06db\u06e5\u06ec\u06d8\u06d8\u06d6\u06df\u06ec\u06ec\u06e8\u06d7\u06e1\u06d9\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06e7\u06d7\u06da\u06dc\u06d7\u06ec\u06eb\u06d8\u06da\u06d6\u06e1\u06d8\u06e4\u06e4\u06d7\u06e1\u06df\u06d8\u06e4\u06d8\u06e4\u06e2\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06d6\u06e8\u06d7\u06e1\u06d8\u06d9\u06df\u06eb\u06eb\u06ec\u06d7\u06e4\u06e8\u06dc\u06d8\u06d6\u06e5\u06e1\u06d8\u06e6\u06d9\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_0

    const-string/jumbo v0, "\u06da\u06d6\u06e4\u06e7\u06d6\u06da\u06d8\u06e1\u06d8\u06d8\u06d6\u06ec\u06e4\u06da\u06e6\u06dc\u06e0\u06eb\u06df\u06e6\u06d6\u06da\u06d9\u06db\u06dc"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e5\u06dc\u06d8\u06e7\u06e7\u06d6\u06e8\u06df\u06dc\u06d8\u06d6\u06d8\u06df\u06df\u06e0\u06db\u06e1\u06d9\u06dc\u06da\u06df\u06d9"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06eb\u06e5\u06d8\u06e2\u06d7\u06d8\u06d8\u06db\u06d6\u06e8\u06e4\u06df\u06e6\u06e5\u06e5\u06e5\u06eb"

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-string v1, "f3P5asZtNRA4\n"

    const-string v2, "msRLj0fx070=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06e2\u06e6\u06e4\u06ec\u06da\u06ec\u06e5\u06dc\u06d8\u06e2\u06eb\u06d9\u06db\u06ec\u06e8\u06d8\u06db\u06eb\u06d7\u06e4\u06da\u06ec\u06e4\u06e8\u06e6"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0OO0O0OO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;

    iput-boolean v4, v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06da\u06e7\u06e7\u06db\u06e8\u06e0\u06dc\u06e7\u06d6\u06e8\u06e0\u06e6\u06e6\u06e4\u06d7\u06e6\u06df\u06e1\u06e1\u06e1\u06e5\u06d8\u06dc\u06e7\u06e7\u06e6\u06d8\u06df"

    goto :goto_0

    :sswitch_9
    sput-boolean v4, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06e7\u06e5\u06e1\u06e8\u06ec\u06e6\u06dc\u06e6\u06d6\u06e2\u06df\u06d7\u06e5\u06dc\u06e5\u06d8\u06e1\u06d8\u06d6\u06d8\u06d6\u06db\u06e6"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06e5\u06e1\u06e8\u06ec\u06e6\u06dc\u06e6\u06d6\u06e2\u06df\u06d7\u06e5\u06dc\u06e5\u06d8\u06e1\u06d8\u06d6\u06d8\u06d6\u06db\u06e6"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72602a21 -> :sswitch_8
        -0x3fc84b89 -> :sswitch_b
        -0x3746b9e5 -> :sswitch_2
        -0x2aa8cae1 -> :sswitch_7
        -0x21f3b10a -> :sswitch_1
        -0x1b28e9f7 -> :sswitch_9
        0xf779654 -> :sswitch_a
        0x77351e26 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x66e748df -> :sswitch_4
        -0x58e20e71 -> :sswitch_3
        -0x569296da -> :sswitch_6
        0x1043c59e -> :sswitch_5
    .end sparse-switch
.end method
