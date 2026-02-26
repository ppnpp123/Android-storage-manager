.class public LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OO0O0OOO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06db\u06d8\u06e4\u06d6\u06e7\u06d8\u06e1\u06e6\u06dc\u06d8\u06e5\u06eb\u06e4\u06ec\u06d7\u06db\u06d7\u06ec\u06d6\u06d8\u06d9\u06e6\u06d7\u06d6\u06dc\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3d6

    const v3, -0x4aef4760

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1834cb3f
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Z)Z
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e7\u06dc\u06d8\u06df\u06dc\u06d8\u06e1\u06e5\u06d9\u06e2\u06d9\u06e6\u06d8\u06d9\u06dc\u06e8\u06d8\u06e7\u06eb\u06d8\u06d8\u06d8\u06e7\u06dc\u06e0\u06e2\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x23a

    const v3, 0x7b7d846f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06da\u06eb\u06e4\u06da\u06d9\u06df\u06e6\u06d8\u06e0\u06ec\u06dc\u06d8\u06eb\u06dc"

    goto :goto_0

    :sswitch_1
    sput-boolean p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string v0, "\u06d7\u06d8\u06e0\u06eb\u06d7\u06e6\u06df\u06e7\u06e5\u06d8\u06da\u06d8\u06e5\u06df\u06e7\u06d6\u06ec\u06e4\u06e1\u06e4\u06e7\u06e4\u06e4\u06e2\u06e1"

    goto :goto_0

    :sswitch_2
    return p0

    :sswitch_data_0
    .sparse-switch
        -0x62d02265 -> :sswitch_2
        0x5cea3e4c -> :sswitch_1
        0x7d2780c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V
    .locals 3

    const v1, -0x6c1baaba

    const-string/jumbo v0, "\u06e1\u06d6\u06d8\u06d8\u06eb\u06da\u06d7\u06e8\u06df\u06d6\u06eb\u06df\u06d6\u06e5\u06d9\u06e8\u06d8\u06ec\u06d8\u06e6\u06d8\u06d6\u06e5\u06d6\u06d8\u06eb\u06ec\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e0\u06e8\u06d8\u06df\u06d8\u06df\u06d8\u06e8\u06e0\u06e7\u06e1\u06e0\u06e6\u06d6\u06db\u06e8\u06e6\u06e1\u06d8\u06e0\u06db\u06eb\u06dc\u06d7\u06e6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06d8\u06e7\u06e2\u06d8\u06e8\u06d8\u06d7\u06d7\u06e2\u06e4\u06e2\u06e4\u06dc\u06da\u06d6\u06d6\u06d9\u06d7\u06eb\u06e0\u06db\u06d9\u06e1\u06ec\u06d9"

    goto :goto_0

    :sswitch_1
    sget-boolean v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06d7\u06d9\u06e0\u06e5\u06ec\u06d8\u06e0\u06d8\u06d8\u06eb\u06e2\u06e5\u06d9\u06db\u06e8\u06d8\u06d8\u06da\u06e6"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    sput-boolean v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    :try_start_0
    invoke-static {}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Lokhttp3/Call;

    move-result-object v0

    new-instance v1, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Landroid/os/Handler;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :sswitch_3
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    sput-boolean v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x10ab7934 -> :sswitch_0
        0x115e26e0 -> :sswitch_1
        0x2999d6ae -> :sswitch_3
        0x3506c95f -> :sswitch_2
    .end sparse-switch
.end method
