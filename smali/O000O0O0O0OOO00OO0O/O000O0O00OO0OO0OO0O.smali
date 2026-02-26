.class public LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0OO0OOO0:LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wooDm8p9laQ/UuMwV69lew=="

    iput-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    const-string v0, "dtTLbfqTVXms2Y/KeD9BCPhZleHk//n4jbUWFVFR6SE="

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0()LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;
    .locals 4

    const-string/jumbo v0, "\u06e7\u06eb\u06da\u06e4\u06dc\u06d8\u06e0\u06db\u06e8\u06e5\u06dc\u06e0\u06d9\u06d7\u06d6\u06dc\u06e0\u06eb\u06e5\u06df\u06e6\u06d7\u06e0\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f2

    const v3, 0x2e199261

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, -0x50286729

    const-string/jumbo v0, "\u06ec\u06e7\u06e4\u06da\u06d6\u06e1\u06d8\u06e8\u06db\u06da\u06df\u06ec\u06ec\u06e1\u06d8\u06d7\u06d9\u06db\u06e1\u06d8\u06e1\u06da\u06d9\u06db\u06df\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    sget-object v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06df\u06e0\u06e6\u06e7\u06df\u06df\u06e5\u06dc\u06da\u06e4\u06d9\u06e4\u06db\u06dc\u06d8\u06e5\u06e1\u06e5\u06d6\u06e1\u06d6\u06d8\u06ec\u06d7\u06e7\u06e0\u06d9\u06dc"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06d8\u06e4\u06eb\u06d6\u06dc\u06d8\u06e6\u06d9\u06e1\u06d8\u06dc\u06db\u06d9\u06d7\u06e1"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06d8\u06e5\u06d8\u06d7\u06db\u06db\u06da\u06e0\u06d9\u06d9\u06d8\u06e4\u06e2\u06db\u06d7"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06df\u06d9\u06dc\u06da\u06d7\u06dc\u06df\u06dc\u06e5\u06d8\u06df\u06e1\u06ec\u06d9\u06e2\u06e6\u06d8\u06dc\u06e2\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    new-instance v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;

    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06df\u06d9\u06e4\u06ec\u06eb\u06d9\u06e7\u06dc\u06e1\u06d8\u06db\u06d8\u06e8\u06d8\u06e4\u06da\u06da\u06e1\u06da\u06e7\u06e1\u06d9\u06e2\u06e8\u06e5\u06e0"

    goto :goto_0

    :sswitch_5
    sget-object v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06df\u06d9\u06e4\u06ec\u06eb\u06d9\u06e7\u06dc\u06e1\u06d8\u06db\u06d8\u06e8\u06d8\u06e4\u06da\u06da\u06e1\u06da\u06e7\u06e1\u06d9\u06e2\u06e8\u06e5\u06e0"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6d0cd8f5 -> :sswitch_0
        -0x3a53825b -> :sswitch_4
        -0x1421a8f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7dfb128b -> :sswitch_1
        -0x7b5df9ba -> :sswitch_6
        -0x508a9793 -> :sswitch_3
        0x5a05006c -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Lokhttp3/Call;
    .locals 4

    const v1, -0x69443adf

    :try_start_0
    const-string/jumbo v0, "\u06e5\u06e0\u06d8\u06e5\u06d9\u06eb\u06e0\u06e2\u06e0\u06da\u06df\u06e1\u06db\u06e0\u06e4\u06e0\u06ec\u06e5\u06d7\u06d8\u06d8\u06d8\u06e2\u06db\u06da\u06e6\u06e0\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06df\u06e5\u06d8\u06e7\u06e4\u06d7\u06df\u06e4\u06dc\u06e6\u06e8\u06e1\u06ec\u06ec\u06e0\u06d9\u06d8\u06dc\u06d8\u06dc\u06e8\u06e7\u06d8\u06d7\u06eb\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06d7\u06e5\u06eb\u06ec\u06d9\u06e4\u06da\u06d8\u06e1\u06e0\u06da\u06db\u06d6\u06e2\u06e7\u06e6\u06e8\u06e8\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e8\u06df\u06dc\u06e2\u06e8\u06d7\u06e1\u06e0\u06e8\u06df\u06d6\u06df\u06d8\u06d8\u06db\u06e8\u06d6\u06db\u06e1"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    :sswitch_3
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0O0OOO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_1
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4dd01d6f -> :sswitch_3
        -0x422abc1b -> :sswitch_0
        -0x3087865f -> :sswitch_2
        0x52389616 -> :sswitch_1
    .end sparse-switch
.end method
