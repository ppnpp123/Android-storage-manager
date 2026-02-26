.class LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e6\u06ec\u06dc\u06d6\u06e5\u06d8\u06e7\u06e4\u06dc\u06ec\u06df\u06df\u06e6\u06db\u06d8\u06e4\u06ec\u06da\u06e7\u06eb\u06e4\u06e4\u06e6\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x14

    const v3, 0x320bd48c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06da\u06db\u06db\u06e1\u06e0\u06d6\u06d8\u06df\u06d7\u06e6\u06d8\u06ec\u06e7\u06df\u06eb\u06e6\u06e7\u06d8\u06d7\u06d6\u06e1\u06d8\u06db\u06e6\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e8\u06db\u06ec\u06d6\u06e1\u06d8\u06d9\u06da\u06e1\u06d8\u06e2\u06ec\u06e6\u06d8\u06e2\u06d8\u06e8\u06e0\u06d9\u06e2\u06e5\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e6\u06ec\u06e8\u06e2\u06d9\u06e5\u06eb\u06e1\u06e1\u06e4\u06e2\u06e7\u06ec\u06e8\u06df\u06e6\u06d7\u06e8\u06eb\u06d9"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Z)Z

    const-string/jumbo v0, "\u06dc\u06da\u06d8\u06e7\u06e7\u06dc\u06d8\u06e8\u06eb\u06d9\u06e2\u06e6\u06d6\u06e8\u06e7\u06e1\u06e1\u06e6\u06ec\u06e4\u06e8\u06d7\u06da\u06ec\u06d6"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "\u06d6\u06e7\u06d6\u06d8\u06db\u06db\u06e7\u06d9\u06d6\u06df\u06db\u06d6\u06dc\u06e1\u06d7\u06eb"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5ca07862 -> :sswitch_1
        0x67801dc -> :sswitch_0
        0x2d33baba -> :sswitch_5
        0x6b147433 -> :sswitch_3
        0x6bc18050 -> :sswitch_4
        0x6e3a76c4 -> :sswitch_2
    .end sparse-switch
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Z)Z

    const v1, 0x7f040566

    const-string/jumbo v0, "\u06da\u06e1\u06e7\u06d8\u06d8\u06e2\u06d8\u06d8\u06da\u06da\u06da\u06e7\u06db\u06db\u06d6\u06e5\u06d8\u06d7\u06d8\u06d8\u06eb\u06eb\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    const v2, -0x267a3702

    const-string/jumbo v0, "\u06d7\u06e8\u06db\u06e4\u06e8\u06eb\u06d8\u06df\u06d7\u06e8\u06e0\u06e5\u06e8\u06df\u06e6\u06d8\u06e2\u06ec\u06e0\u06e8\u06e7\u06e4\u06da\u06da\u06db\u06e2\u06d9\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_2
    const v2, 0x5fcd045a

    const-string/jumbo v1, "\u06e2\u06d8\u06e7\u06da\u06e4\u06e4\u06e5\u06db\u06e5\u06e4\u06e1\u06ec\u06e2\u06e8\u06d6\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_4
    :sswitch_3
    return-void

    :cond_0
    const-string/jumbo v0, "\u06e0\u06df\u06e4\u06d7\u06d8\u06d9\u06ec\u06df\u06eb\u06db\u06db\u06e1\u06d8\u06d9\u06e5\u06d9\u06e4\u06df\u06e8\u06d6\u06da\u06d6\u06df\u06e6\u06e4\u06db\u06e0"

    goto :goto_0

    :sswitch_4
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06da\u06d7\u06da\u06db\u06e5\u06df\u06dc\u06e8\u06ec\u06e1\u06dc\u06d8\u06df\u06e5\u06d6\u06d8\u06df\u06df\u06e5\u06e8\u06db\u06e6\u06d6\u06db\u06db"

    goto :goto_0

    :sswitch_5
    const-string v0, "\u06d7\u06dc\u06e4\u06e8\u06d6\u06d6\u06eb\u06d6\u06e6\u06d8\u06d6\u06e4\u06e8\u06d8\u06e2\u06ec\u06d8\u06d8\u06ec\u06db\u06eb\u06df\u06e2\u06d9\u06d8\u06e8\u06e7"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e2\u06e2\u06d6\u06e2\u06dc\u06d8\u06df\u06e0\u06df\u06dc\u06d8\u06df\u06d7\u06e6\u06da\u06d6\u06d7"

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_1

    const-string/jumbo v0, "\u06e2\u06e4\u06e5\u06d8\u06d7\u06d6\u06e8\u06d8\u06d8\u06e8\u06d8\u06eb\u06e6\u06e4\u06d8\u06d8\u06d8\u06e1\u06d7\u06e4\u06df\u06d9\u06e1\u06d8\u06d6\u06e7\u06e6"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06ec\u06df\u06e5\u06e5\u06e7\u06eb\u06e7\u06da\u06e6\u06dc\u06e7\u06d8\u06d7\u06e6\u06e8\u06e1\u06d9\u06db\u06d9\u06e7\u06d7\u06e6\u06e2\u06dc\u06e8\u06ec\u06e6\u06d8"

    goto :goto_1

    :sswitch_8
    const v2, -0x7737f4f7

    const-string/jumbo v0, "\u06e2\u06d9\u06e5\u06d8\u06e5\u06da\u06e1\u06d8\u06e4\u06db\u06df\u06dc\u06ec\u06e6\u06d8\u06e4\u06e8\u06e6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_5

    :sswitch_9
    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e8\u06d6\u06e4\u06e5\u06e6\u06db\u06d9\u06e0\u06d6\u06df\u06dc\u06e4\u06e0\u06dc\u06d9"

    goto :goto_5

    :sswitch_a
    const-string v0, "p1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06ec\u06df\u06e0\u06d8\u06e8\u06d8\u06e7\u06e2\u06eb\u06d6\u06e0\u06da\u06e8\u06d7\u06ec"

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "\u06df\u06d6\u06d6\u06d8\u06d7\u06df\u06e8\u06df\u06dc\u06e5\u06d6\u06da\u06e7\u06ec\u06dc\u06e2\u06da\u06ec\u06e0\u06e1\u06d8\u06ec\u06e8\u06e6\u06d8\u06e4\u06d9\u06e4"

    goto :goto_5

    :sswitch_c
    const v2, 0x708befca

    const-string/jumbo v0, "\u06e4\u06db\u06e2\u06e5\u06d6\u06e6\u06d8\u06e2\u06d8\u06e4\u06e0\u06da\u06e8\u06e5\u06db\u06d6\u06e1\u06e4\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :sswitch_d
    const-string v0, "p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06d9\u06d6\u06d8\u06da\u06db\u06da\u06db\u06d8\u06e8\u06d8\u06eb\u06da\u06d9\u06e2\u06e1"

    goto :goto_6

    :cond_3
    const-string v0, "\u06d7\u06df\u06e8\u06d8\u06d9\u06db\u06da\u06db\u06e5\u06e8\u06e6\u06e0\u06d6\u06da\u06e6\u06d6"

    goto :goto_6

    :sswitch_e
    const-string/jumbo v0, "\u06d8\u06d8\u06e6\u06d8\u06e0\u06d6\u06e0\u06d6\u06eb\u06dc\u06d8\u06e6\u06e8\u06e4\u06d7\u06e6\u06d6\u06db\u06e2\u06e1\u06e0\u06ec\u06e7\u06e0\u06e5\u06e1\u06da\u06e2\u06ec"

    goto :goto_6

    :cond_4
    const-string/jumbo v1, "\u06e0\u06e0\u06d8\u06d8\u06e6\u06e6\u06e7\u06d8\u06e0\u06df\u06e6\u06e7\u06e2\u06e7\u06e6\u06ec\u06ec\u06dc\u06e6\u06da\u06e7\u06e6\u06e5\u06eb\u06d7\u06df"

    goto/16 :goto_3

    :sswitch_f
    if-eqz v0, :cond_4

    const-string/jumbo v1, "\u06e4\u06db\u06d8\u06d6\u06e2\u06e8\u06eb\u06db\u06d6\u06d8\u06dc\u06df\u06e7\u06e0\u06e0\u06eb"

    goto/16 :goto_3

    :sswitch_10
    const-string/jumbo v1, "\u06e5\u06e7\u06e2\u06dc\u06e4\u06ec\u06eb\u06da\u06d6\u06d8\u06e1\u06d9\u06df\u06df\u06e5\u06e6\u06d8\u06d9\u06e8\u06e4\u06ec\u06d6\u06d6\u06d8"

    goto/16 :goto_3

    :sswitch_11
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51f00176 -> :sswitch_2
        -0x45406fb3 -> :sswitch_5
        -0x2e1851f7 -> :sswitch_0
        0x325006df -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6efef9c9 -> :sswitch_7
        0xdb22dec -> :sswitch_6
        0x305cf30d -> :sswitch_1
        0x54cf0e77 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4192c049 -> :sswitch_2
        0xe9cd9ad -> :sswitch_11
        0x2b7e666e -> :sswitch_10
        0x6994d2eb -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x527071b8 -> :sswitch_c
        -0x2b401ff9 -> :sswitch_a
        -0x8474980 -> :sswitch_b
        0x7fe07305 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x49445ae3 -> :sswitch_3
        -0x45ff097a -> :sswitch_1
        -0x2e08cbc7 -> :sswitch_d
        0x37f781b7 -> :sswitch_e
    .end sparse-switch
.end method
