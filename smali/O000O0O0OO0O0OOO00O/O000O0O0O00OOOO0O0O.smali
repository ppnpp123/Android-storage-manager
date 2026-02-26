.class public LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;
.super Ljava/lang/Object;


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

.field O000O0O00OO0OO0O0OO:Z

.field O000O0O00OO0OO0OO0O:Z

.field O000O0O00OO0OO0OOO0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashMap;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0OO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0OO0;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OO0O0OO(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string v0, ""

    goto :goto_0
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, p1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p1

    :goto_0
    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06d7\u06d7\u06da\u06db\u06df\u06da\u06dc\u06d7\u06ec\u06e0\u06e2\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x29

    const v3, 0x2e0f3b9f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06df\u06da\u06e7\u06e2\u06ec\u06ec\u06e4\u06d6\u06d8\u06eb\u06ec\u06d9\u06e2\u06ec\u06e2\u06db\u06df\u06eb\u06e1\u06dc\u06e2\u06e5\u06e6\u06eb\u06dc\u06db\u06e8"

    goto :goto_0

    :sswitch_1
    const v1, 0x62689824

    const-string/jumbo v0, "\u06d9\u06dc\u06d6\u06d8\u06d9\u06d7\u06e1\u06d8\u06df\u06df\u06e8\u06d8\u06da\u06d9\u06dc\u06db\u06dc\u06e1\u06d8\u06e7\u06df\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06d6\u06eb\u06e2\u06e6\u06d8\u06d8\u06da\u06e0\u06ec\u06d8\u06ec\u06d6\u06ec\u06dc\u06e8\u06d8\u06d7\u06e5\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06eb\u06d8\u06d8\u06d7\u06e4\u06ec\u06e8\u06e7\u06e8\u06d8\u06d8\u06df\u06db\u06e5\u06e7\u06e6\u06d8\u06da\u06e8\u06d6\u06e1\u06e7\u06d8"

    goto :goto_1

    :sswitch_3
    iget-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e0\u06e5\u06e8\u06dc\u06e8\u06d8\u06d9\u06d7\u06d8\u06d8\u06e8\u06ec\u06d8\u06e8\u06db\u06e1\u06e0\u06e0\u06d7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06d6\u06d9\u06df\u06dc\u06e0\u06d8\u06e5\u06d6\u06e7\u06d6\u06d8\u06d8\u06e8\u06d6\u06d8\u06d6\u06da\u06e5\u06d8\u06d8\u06e2\u06e5"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Z

    const-string/jumbo v0, "\u06e2\u06ec\u06e6\u06d9\u06e7\u06ec\u06ec\u06e4\u06e5\u06d8\u06da\u06db\u06d8\u06e0\u06da\u06dc\u06d8\u06d8\u06db\u06e4"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e5\u06ec\u06e6\u06ec\u06e4\u06e7\u06e2\u06d7\u06ec\u06d9\u06d6\u06df\u06d7\u06d6\u06e2\u06e7\u06e2\u06e8\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06d9\u06dc\u06df\u06e1\u06e8\u06d8\u06db\u06ec\u06e8\u06d8\u06df\u06db\u06e5\u06d8\u06dc\u06d9\u06d8\u06d8\u06dc\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2801ba8b -> :sswitch_8
        0xf2bda02 -> :sswitch_5
        0x18584389 -> :sswitch_8
        0x2b83dd57 -> :sswitch_6
        0x32b8ed30 -> :sswitch_0
        0x68f4e3b8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44233c82 -> :sswitch_2
        -0x3d74dbf5 -> :sswitch_4
        0x31262cc3 -> :sswitch_7
        0x4ad29246 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 4

    const-string v0, "\u06d7\u06da\u06e8\u06ec\u06d6\u06e6\u06e2\u06df\u06d8\u06db\u06dc\u06d7\u06d9\u06ec\u06d8\u06d8\u06db\u06eb\u06e4\u06df\u06e0\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ee

    const v3, 0x5cccf1f6

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06df\u06e6\u06d8\u06ec\u06dc\u06d7\u06d9\u06e4\u06d6\u06dc\u06eb\u06d8\u06ec\u06e6\u06d8\u06e5\u06e4\u06d9\u06d8\u06ec\u06dc"

    goto :goto_0

    :sswitch_1
    const v1, -0x638b1283

    const-string/jumbo v0, "\u06e1\u06df\u06df\u06e7\u06ec\u06db\u06ec\u06d7\u06e6\u06d8\u06e7\u06e8\u06e6\u06d8\u06df\u06e1\u06e6\u06e0\u06dc\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06ec\u06e1\u06eb\u06db\u06e6\u06d8\u06ec\u06e2\u06ec\u06e7\u06e7\u06d8\u06eb\u06d7\u06dc\u06e5\u06e0\u06e4\u06e6\u06d8\u06e0\u06d9\u06db\u06df\u06e1\u06e4"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06ec\u06e6\u06e6\u06d9\u06d8\u06e7\u06d9\u06d9\u06d6\u06df\u06d6\u06d8\u06dc\u06d9\u06db\u06df\u06d6\u06d7\u06d6\u06e1\u06e6"

    goto :goto_1

    :sswitch_3
    iget-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06df\u06e6\u06e6\u06d8\u06d8\u06e0\u06d7\u06d7\u06e4\u06d7\u06da\u06dc\u06dc\u06d8\u06d6\u06da\u06d6\u06e7\u06e7\u06d7\u06db\u06e5\u06d6\u06d8\u06d8\u06d6\u06da"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06e7\u06e6\u06d8\u06e8\u06e5\u06d9\u06d9\u06df\u06e1\u06d8\u06e4\u06e0\u06e5\u06e0\u06d6\u06da\u06e0\u06e2\u06db\u06ec\u06e6\u06e1\u06d8\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:Z

    const-string/jumbo v0, "\u06eb\u06d8\u06db\u06df\u06db\u06e4\u06e6\u06eb\u06e2\u06e2\u06db\u06e4\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06db\u06d7\u06eb\u06e6\u06dc\u06d8\u06d8\u06db\u06e4\u06e0\u06e7\u06e7\u06dc\u06d6\u06dc\u06e6"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06e6\u06d8\u06d8\u06e4\u06e4\u06eb\u06e0\u06e5\u06e7\u06d8\u06dc\u06e0\u06df\u06d7\u06e0\u06d6\u06da\u06eb\u06e5\u06e2\u06dc\u06e4\u06d6\u06df\u06dc\u06d8\u06ec\u06df"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x371df794 -> :sswitch_1
        -0x36a50372 -> :sswitch_8
        0x3b66be10 -> :sswitch_8
        0x4127b259 -> :sswitch_5
        0x485f98c2 -> :sswitch_6
        0x49d5b054 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7381dc03 -> :sswitch_3
        -0x24a47c6a -> :sswitch_4
        0xc2e1481 -> :sswitch_7
        0x45e88a44 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06eb\u06e0\u06d7\u06d7\u06e1\u06e0\u06d8\u06e2\u06d8\u06e8\u06d8\u06eb\u06d8\u06d8\u06d9\u06eb\u06e1\u06d8\u06dc\u06e0\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x255

    const v3, -0x55fb89f1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06dc\u06e0\u06e6\u06dc\u06e6\u06d8\u06d8\u06ec\u06df\u06e1\u06d7\u06d9\u06d8\u06e7\u06e1"

    goto :goto_0

    :sswitch_1
    const v1, 0x30c3f606

    const-string/jumbo v0, "\u06e2\u06e1\u06e5\u06d8\u06e6\u06df\u06d9\u06e7\u06dc\u06d8\u06e6\u06e7\u06ec\u06e1\u06dc\u06e5\u06d8\u06d9\u06d9\u06ec\u06e5\u06e2\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06d8\u06d8\u06d8\u06d9\u06ec\u06e6\u06d8\u06e8\u06e2\u06d6\u06d8\u06e1\u06e2\u06e1\u06d8\u06ec\u06dc\u06e4\u06d7\u06db\u06e8\u06d8\u06dc\u06e5\u06dc\u06d8\u06e2\u06e6\u06e8\u06da\u06da\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06dc\u06d7\u06df\u06da\u06e4\u06d7\u06dc\u06d9\u06e6\u06e7\u06d8\u06d7\u06e7\u06e8\u06e5\u06d7\u06db"

    goto :goto_1

    :sswitch_3
    iget-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06d9\u06d9\u06e6\u06ec\u06e1\u06e5\u06e1\u06d9\u06d7\u06e7\u06e4\u06e0\u06e8\u06d8\u06e4\u06db\u06d7\u06e1\u06d6\u06e6\u06d8\u06df\u06df\u06e7"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06e1\u06e5\u06d8\u06e7\u06dc\u06df\u06e0\u06db\u06e5\u06d8\u06e4\u06e8\u06d6\u06d8\u06e0\u06e4\u06e1\u06d7\u06d8\u06e8\u06eb\u06df\u06e8\u06d8\u06d7\u06d8\u06d6\u06d8\u06e8\u06d9\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Z

    const-string/jumbo v0, "\u06d9\u06db\u06dc\u06d8\u06e1\u06e8\u06d8\u06d6\u06d8\u06dc\u06e5\u06eb\u06d8\u06d8\u06d9\u06d9\u06e6\u06d6\u06e0\u06e7"

    goto :goto_0

    :sswitch_6
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e1\u06e4\u06dc\u06e2\u06db\u06e8\u06d7\u06d6\u06e8\u06d8\u06e4\u06e7\u06ec\u06e1\u06df\u06e1\u06d8\u06df\u06d6\u06e1\u06e4\u06e5\u06e7\u06dc\u06db\u06d9\u06e5\u06e4"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06da\u06e1\u06d8\u06da\u06da\u06dc\u06d8\u06d8\u06e8\u06d7\u06dc\u06e0\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x751e7d02 -> :sswitch_8
        -0x568a5e75 -> :sswitch_0
        -0x288cf424 -> :sswitch_1
        0xacba500 -> :sswitch_5
        0xcfc6dd0 -> :sswitch_8
        0x48cdb7de -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4e3372cf -> :sswitch_4
        -0x3c0c5f01 -> :sswitch_2
        -0x1ca48964 -> :sswitch_7
        -0x1b344049 -> :sswitch_3
    .end sparse-switch
.end method
