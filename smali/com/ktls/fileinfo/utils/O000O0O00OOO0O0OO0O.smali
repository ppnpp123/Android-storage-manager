.class public Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0OOO0O0O:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field O000O0O00OO0OO0OO0O:Ljava/lang/String;

.field public O000O0O00OO0OO0OOO0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e8\u06e5\u06d8\u06e2\u06e1\u06d8\u06d8\u06db\u06e8\u06e8\u06d8\u06df\u06d9\u06ec\u06e4\u06d7\u06e5\u06e5\u06dc\u06da\u06e8\u06d7\u06e5\u06e4\u06df\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x6f

    const v3, 0x75e5d68b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "pRLaLj2Dg7sjTZ4hbOeT2W1n8VN8hs/nNw==\n"

    const-string v1, "ivd3ttgBK1w=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const-string v0, "\u06d6\u06e4\u06e1\u06e2\u06d8\u06e0\u06e1\u06e7\u06d9\u06e5\u06d9\u06da\u06e0\u06e4\u06e0"

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50b58636 -> :sswitch_0
        0x7bb2f3d6 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ERljCDnjJ/gWAmQyAvA29BURfAg=\n"

    const-string v2, "d3APbWaRQpU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SpqAGKm1iStbk4IMt4ufFUyehQy2sQ==\n"

    const-string v2, "OP/nbcXU+3Q=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d7\u06e2\u06dc\u06d6\u06dc\u06e7\u06ec\u06d6\u06e7\u06d8\u06e6\u06d7\u06d9\u06d9\u06d8\u06e1\u06da\u06ec\u06eb\u06ec\u06e6\u06e1\u06d8\u06db\u06da\u06eb\u06e1\u06dc\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x184

    const v4, -0x2be0d9b6

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06d8\u06e6\u06d8\u06e5\u06d8\u06e8\u06e6\u06d9\u06ec\u06e6\u06e5\u06d8\u06d6\u06e2\u06d8\u06d7\u06e7\u06e1\u06e6\u06df\u06dc\u06d8\u06e1\u06e8\u06da\u06e1\u06e6\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e6\u06e0\u06db\u06db\u06e6\u06d8\u06e4\u06d6\u06e0\u06d6\u06db\u06e2\u06e2\u06dc\u06e5\u06d8\u06ec\u06e2\u06e1\u06e7\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06e7\u06dc\u06d8\u06e4\u06ec\u06e1\u06e6\u06e4\u06d7\u06d9\u06e7\u06e1\u06dc\u06ec"

    goto :goto_0

    :sswitch_3
    const v2, -0x19d4467e

    const-string v0, "\u06d6\u06e7\u06e5\u06d8\u06d7\u06db\u06e5\u06d8\u06da\u06e8\u06e5\u06e1\u06e5\u06d8\u06db\u06df\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06d8\u06e1\u06d8\u06e5\u06e1\u06e7\u06da\u06d9\u06e2\u06db\u06d8\u06e5\u06dc\u06d7\u06d8\u06d7\u06e1\u06e8\u06e2\u06e4\u06e2\u06e8\u06d8\u06ec\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d8\u06dc\u06d8\u06d9\u06eb\u06e5\u06e6\u06e5\u06e6\u06d6\u06da\u06e8\u06e2\u06e5\u06ec"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06d8\u06e7\u06d9\u06d6\u06d6\u06d8\u06e2\u06eb\u06e5\u06d8\u06da\u06db\u06db\u06e0\u06dc\u06e0\u06e1\u06df\u06eb\u06df\u06d9\u06da"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06ec\u06e5\u06d8\u06e1\u06d7\u06e8\u06d8\u06e6\u06da\u06d8\u06d8\u06df\u06e8\u06e0\u06d6\u06d9\u06df"

    goto :goto_0

    :sswitch_7
    const/4 v0, 0x1

    :goto_2
    return v0

    :sswitch_8
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06db\u06e8\u06df\u06d9\u06e2\u06e2\u06e5\u06dc\u06e0\u06e4\u06e5\u06d8\u06e5\u06d6\u06da\u06e6\u06d7\u06e1"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x448fb1b3 -> :sswitch_7
        -0x3ad5201b -> :sswitch_1
        -0x1d7b9e35 -> :sswitch_3
        -0x1abd504a -> :sswitch_0
        0x3b8823cd -> :sswitch_2
        0x68c04dd3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2c01b312 -> :sswitch_9
        0x4f94323a -> :sswitch_4
        0x5f440298 -> :sswitch_5
        0x750397b1 -> :sswitch_6
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOOO0O0(Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06e6\u06e1\u06e8\u06d8\u06d6\u06e8\u06dc\u06d8\u06e4\u06e5\u06e5\u06d8\u06e1\u06e0\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x148

    const v3, 0x43f5b223

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d6\u06e6\u06d8\u06e2\u06e8\u06db\u06d9\u06e0\u06db\u06e7\u06db\u06eb\u06d8\u06d6\u06eb\u06ec\u06e5\u06d7\u06d7\u06e5\u06e6\u06d8\u06e4\u06db\u06e1\u06eb\u06df\u06e7"

    goto :goto_0

    :sswitch_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "Z6A01qyMlrx6vW3nye+2/A==\n"

    const-string v2, "HtlNr4HB25E=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/sql/Date;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45bf1e -> :sswitch_1
        0x70192dca -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)Z
    .locals 10

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v2, 0x4f277562

    const-string/jumbo v0, "\u06dc\u06eb\u06d6\u06d8\u06e2\u06e8\u06e6\u06d6\u06db\u06e5\u06e1\u06d7\u06e6\u06d8\u06e5\u06e2\u06e5\u06e5\u06d9\u06e1\u06e6\u06e0\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x9cdfda5

    const-string/jumbo v0, "\u06eb\u06e5\u06e6\u06db\u06eb\u06d9\u06e8\u06e6\u06d9\u06e8\u06d9\u06d6\u06e5\u06db\u06da\u06e6\u06e6\u06dc\u06e6\u06da\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_1
    const v2, 0x4c7ac47

    :try_start_1
    const-string/jumbo v0, "\u06ec\u06db\u06e8\u06dc\u06ec\u06e0\u06eb\u06e1\u06e7\u06ec\u06eb\u06e8\u06d8\u06d8\u06d8\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06e1\u06dc\u06e0\u06e5\u06e0\u06e6\u06e8\u06d8\u06d8\u06d6\u06e5\u06e8\u06d8\u06e8\u06e1\u06da\u06e6\u06e2\u06d6\u06d8\u06e1\u06e1\u06e4"

    goto :goto_3

    :cond_0
    const-string/jumbo v0, "\u06e8\u06d6\u06dc\u06d6\u06d6\u06e7\u06eb\u06da\u06e6\u06d8\u06e0\u06d7\u06e0\u06e6\u06e5\u06e6"

    goto :goto_0

    :sswitch_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06d9\u06d6\u06e6\u06d7\u06e8\u06d8\u06e5\u06e6\u06e7\u06e5\u06d7\u06df\u06df\u06e1\u06e5\u06d8\u06e5\u06e2\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e2\u06e8\u06eb\u06d6\u06eb\u06e8\u06e0\u06e0\u06d9\u06db\u06db\u06e0\u06dc\u06e7\u06e7\u06e0\u06d8\u06d6\u06df\u06d9"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :sswitch_5
    move v1, v4

    :goto_4
    :sswitch_6
    return v1

    :cond_1
    const-string/jumbo v0, "\u06e1\u06d7\u06d6\u06e4\u06e6\u06e4\u06e2\u06e2\u06e6\u06e4\u06d6\u06e8\u06eb\u06e8\u06d6\u06d8\u06eb\u06da\u06d8\u06d8\u06e7\u06e8\u06d6\u06d8\u06d9\u06e5\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    if-nez p1, :cond_1

    const-string/jumbo v0, "\u06e0\u06e6\u06ec\u06e8\u06d7\u06e1\u06dc\u06e6\u06e5\u06d8\u06e4\u06e7\u06e2\u06d7\u06d7\u06e6\u06eb\u06ec\u06dc\u06d8\u06da\u06e1\u06e4\u06e5\u06e7\u06d8\u06d8\u06da\u06dc\u06e2"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e6\u06db\u06df\u06d9\u06d7\u06d6\u06ec\u06d7\u06d7\u06d7\u06db\u06e6\u06d8\u06e4\u06d8\u06d8\u06dc\u06e2\u06d6\u06d8\u06db\u06e0\u06d6\u06d8\u06db\u06e5\u06e2"

    goto :goto_1

    :sswitch_9
    :try_start_2
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06db\u06da\u06e6\u06e0\u06d9\u06d8\u06d8\u06e1\u06e5\u06da\u06da\u06ec\u06e1\u06d8\u06e7\u06da\u06d6"

    goto :goto_3

    :sswitch_a
    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06da\u06ec\u06e4\u06e0\u06eb\u06ec\u06eb\u06e6\u06d8\u06e6\u06e0\u06d7\u06e8\u06d6\u06e2"

    goto :goto_3

    :sswitch_b
    move v1, v4

    goto :goto_4

    :sswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lJeLZFz2wDUD98JuPA==\n"

    const-string v7, "u3Il/rpqX9M=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "0uFhgs54L8N2hKwzBt21C83hYaLMVArCc408m4TF\n"

    const-string v3, "+gXaByjsgCU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "7INKsjo=\n"

    const-string v7, "wug+3kkUQGA=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v1

    :goto_5
    const v7, 0x50f58ecf

    const-string/jumbo v3, "\u06eb\u06d6\u06e8\u06d8\u06da\u06d7\u06db\u06e7\u06df\u06ec\u06df\u06e0\u06e6\u06d9\u06e1\u06d8\u06d6\u06eb\u06df\u06da\u06e6\u06db\u06e5\u06d9\u06e0\u06db\u06e2"

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_6

    :sswitch_d
    const v7, 0x7bf3f78a

    :try_start_3
    const-string v3, "\u06d6\u06e1\u06e1\u06d8\u06e0\u06d8\u06e0\u06d9\u06d7\u06e1\u06df\u06e2\u06e5\u06e6\u06e0\u06e7\u06d9\u06d9\u06e4\u06e7\u06da\u06e4\u06e4\u06d8\u06eb\u06e2\u06e0\u06d6\u06d8"

    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_7

    :sswitch_e
    const-string/jumbo v3, "\u06e6\u06d6\u06df\u06eb\u06e6\u06d8\u06da\u06e6\u06e1\u06da\u06ec\u06e5\u06e8\u06eb\u06db"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :cond_3
    const-string v3, "\u06d7\u06db\u06d7\u06e7\u06dc\u06e1\u06dc\u06d8\u06d8\u06eb\u06d6\u06e8\u06eb\u06e7\u06dc\u06d8\u06d6\u06e1\u06d8\u06da\u06dc\u06e2\u06e4\u06e0\u06e8\u06d8"

    goto :goto_6

    :sswitch_f
    const/16 v3, 0xc8

    if-gt v0, v3, :cond_3

    const-string/jumbo v3, "\u06e0\u06e6\u06df\u06e1\u06d6\u06dc\u06e4\u06d6\u06e4\u06ec\u06d9\u06e0\u06e8\u06e1\u06e4"

    goto :goto_6

    :sswitch_10
    const-string v3, "\u06d6\u06e2\u06e1\u06e7\u06e8\u06e6\u06e6\u06eb\u06d7\u06d7\u06e2\u06d6\u06e6\u06e7\u06d8\u06e2\u06d8\u06df"

    goto :goto_6

    :cond_4
    :try_start_4
    const-string/jumbo v3, "\u06dc\u06df\u06e4\u06e0\u06d6\u06e1\u06d8\u06d7\u06d8\u06d7\u06e2\u06d9\u06e6\u06d8\u06e5\u06e8\u06ec\u06e1\u06d7\u06ec\u06dc\u06e8\u06e1\u06e2\u06e1\u06e7\u06d9\u06dc\u06d8"

    goto :goto_7

    :sswitch_11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "\u06d6\u06e0\u06db\u06e1\u06d7\u06d9\u06d9\u06d9\u06e7\u06e7\u06d6\u06d8\u06d6\u06e4"

    goto :goto_7

    :sswitch_12
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :sswitch_13
    const v3, 0x6d0d5416    # 2.73369E27f

    const-string/jumbo v0, "\u06e4\u06df\u06ec\u06d6\u06e0\u06e1\u06d8\u06e4\u06e1\u06d6\u06df\u06dc\u06d8\u06d6\u06dc\u06e5"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_5

    goto :goto_8

    :sswitch_14
    const-string/jumbo v0, "\u06ec\u06e4\u06e0\u06e4\u06df\u06da\u06e7\u06ec\u06da\u06e5\u06e0\u06da\u06db\u06db\u06e4\u06d7\u06d9\u06e4\u06e1\u06d9\u06e0\u06eb\u06da\u06df\u06e4\u06e1"

    goto :goto_8

    :sswitch_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Mg==\n"

    const-string v7, "H6p+s59wIjc=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "OGid+fE=\n"

    const-string v7, "FgPplYL+HFI=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_5
    const-string/jumbo v0, "\u06ec\u06e8\u06e6\u06e8\u06e5\u06d7\u06e7\u06d9\u06ec\u06ec\u06eb\u06e6\u06df\u06e6\u06d8\u06d8\u06da\u06d8\u06e5\u06d8"

    goto :goto_8

    :sswitch_16
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06dc\u06da\u06e0\u06d7\u06d8\u06e8\u06dc\u06ec\u06da\u06e5\u06d9\u06d8\u06d7\u06e4\u06d9\u06ec\u06e7\u06e7\u06d6\u06df\u06ec"

    goto :goto_8

    :sswitch_17
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x400

    new-array v6, v0, [B

    :goto_9
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const v8, -0x67103dec

    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06e2\u06e4\u06e1\u06d8\u06d9\u06e7\u06d9\u06eb\u06d9\u06dc\u06d8\u06e5\u06db\u06e8\u06d9\u06d9\u06e2\u06da\u06d8\u06dc\u06d8\u06d6\u06dc\u06db\u06e6\u06d9\u06e4"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_6

    goto :goto_a

    :sswitch_18
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :sswitch_19
    move v1, v4

    goto/16 :goto_4

    :cond_6
    :try_start_5
    const-string/jumbo v0, "\u06e6\u06d9\u06e6\u06d8\u06da\u06ec\u06e5\u06d8\u06ec\u06e2\u06e0\u06e2\u06e7\u06e1\u06d8\u06ec\u06e7\u06d6\u06d9\u06e0\u06eb\u06e5\u06e4"

    goto :goto_a

    :sswitch_1a
    if-lez v7, :cond_6

    const-string/jumbo v0, "\u06e6\u06d9\u06e2\u06e7\u06dc\u06d6\u06e2\u06d9\u06e4\u06df\u06e8\u06e5\u06d8\u06e4\u06da\u06d8\u06d8"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :sswitch_1b
    const-string/jumbo v0, "\u06da\u06e4\u06df\u06e4\u06eb\u06d8\u06d8\u06d8\u06eb\u06e1\u06d8\u06e7\u06da\u06d7\u06dc\u06e0\u06e6\u06d8\u06e1\u06eb\u06dc\u06d8\u06d8\u06e6\u06ec"

    goto :goto_a

    :sswitch_1c
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :sswitch_1d
    const v3, 0x2368e6e7

    const-string v0, "\u06d6\u06db\u06e0\u06dc\u06d7\u06d8\u06ec\u06db\u06e1\u06d8\u06da\u06e8\u06e4\u06e4\u06d6"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_7

    goto :goto_b

    :sswitch_1e
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06e6\u06e6\u06e7\u06d8\u06e5\u06ec\u06d8\u06d8\u06d9\u06e2\u06db\u06e8\u06d7\u06da\u06e6\u06d8\u06dc"

    goto :goto_b

    :cond_7
    const-string/jumbo v0, "\u06d8\u06d7\u06e6\u06eb\u06ec\u06e2\u06d6\u06e4\u06e8\u06e4\u06da\u06e7\u06e0\u06e5\u06d8\u06ec\u06da\u06e5\u06d8\u06e0\u06d6\u06d8\u06e5\u06d9\u06e4"

    goto :goto_b

    :sswitch_1f
    const-string v0, "\u06d7\u06df\u06dc\u06dc\u06e5\u06e1\u06d8\u06e7\u06d8\u06ec\u06da\u06ec\u06eb\u06ec\u06e5\u06e1\u06d8\u06ec\u06e7\u06e8\u06dc\u06d6\u06e5\u06d8\u06df\u06ec\u06ec\u06e4\u06d9\u06d6"

    goto :goto_b

    :sswitch_20
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const v5, 0x4eaf41aa    # 1.47015808E9f

    const-string/jumbo v0, "\u06eb\u06e7\u06e0\u06e5\u06e4\u06d9\u06e4\u06e4\u06e1\u06d8\u06e8\u06e1\u06e0\u06d9\u06ec\u06e1"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_c

    :sswitch_21
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    const-string/jumbo v0, "\u06e0\u06e8\u06d9\u06eb\u06d7\u06e4\u06e6\u06e7\u06eb\u06e0\u06e7\u06dc\u06d6\u06dc\u06e5\u06df\u06e5\u06dc\u06d8\u06d9\u06e2\u06d9\u06dc\u06d8\u06e2"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06d7\u06e6\u06eb\u06e4\u06db\u06e4\u06e7\u06e0\u06d6\u06e1\u06e6\u06d6\u06da\u06e8\u06e0\u06d7\u06d7"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_c

    :sswitch_22
    const-string/jumbo v0, "\u06d9\u06e4\u06d8\u06eb\u06db\u06e8\u06d8\u06d9\u06d9\u06e5\u06d7\u06e5\u06eb\u06db\u06d7\u06e1\u06d8"

    goto :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x70c6ed06 -> :sswitch_0
        -0x5681842d -> :sswitch_5
        -0x223023d6 -> :sswitch_3
        0x386f80b6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x15954ade -> :sswitch_9
        -0x155f9b4b -> :sswitch_8
        0xf80aab4 -> :sswitch_1
        0x40e5094f -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x669d88bd -> :sswitch_2
        0x2576a1c3 -> :sswitch_c
        0x6de54a60 -> :sswitch_b
        0x7f986502 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5895dfec -> :sswitch_d
        -0x32bad5ed -> :sswitch_10
        0x30683f7d -> :sswitch_f
        0x6054bf1e -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2311add8 -> :sswitch_e
        -0x235f698 -> :sswitch_11
        0x27eb01c6 -> :sswitch_12
        0x524f6cae -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x146049c3 -> :sswitch_16
        -0xeab8ce -> :sswitch_14
        0x278a07e3 -> :sswitch_1d
        0x58c88bb2 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4a799810 -> :sswitch_18
        -0x46ceec10 -> :sswitch_1c
        0x2b797c18 -> :sswitch_1a
        0x2bcac3d9 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x731303ea -> :sswitch_19
        -0x20a43d23 -> :sswitch_20
        -0x7b0ed79 -> :sswitch_1e
        0x2e486fe -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x189d668e -> :sswitch_6
        0x698fbbe -> :sswitch_21
        0x73ea17ef -> :sswitch_22
        0x7b8e3527 -> :sswitch_19
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)Z
    .locals 10

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v2, -0x302ae23b

    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06d8\u06e1\u06dc\u06d9\u06e7\u06ec\u06e6\u06d8\u06eb\u06e8\u06eb\u06d9\u06e5\u06d7\u06d9\u06d8\u06e7\u06d8\u06e0\u06db\u06df\u06db\u06d6\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e1\u06e2\u06e1\u06df\u06e4\u06e6\u06d8\u06db\u06eb\u06db\u06d9\u06e1\u06e6\u06e7\u06d8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06d9\u06dc\u06e0\u06df\u06dc\u06d8\u06d8\u06eb\u06d7\u06e4\u06e7\u06e5\u06dc\u06d6\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e2\u06d6\u06d8\u06d9\u06e0\u06e8\u06d8\u06e7\u06e5\u06e1\u06d8\u06eb\u06e0\u06e1\u06d8\u06eb\u06da\u06e0\u06e2\u06db\u06e0\u06d9\u06e1\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :sswitch_2
    move v1, v4

    :goto_1
    :sswitch_3
    return v1

    :sswitch_4
    const v2, 0x7c1edbe4

    const-string/jumbo v0, "\u06e5\u06e4\u06d6\u06d8\u06df\u06d9\u06e5\u06eb\u06d6\u06d8\u06da\u06e2\u06e7\u06ec\u06ec\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e1\u06dc\u06d8\u06eb\u06e5\u06e1\u06e7\u06e1\u06d8\u06d8\u06df\u06db\u06dc\u06d8\u06d6\u06d6\u06d7"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e1\u06d9\u06d6\u06d9\u06e6\u06e6\u06d8\u06df\u06ec\u06d7\u06e1\u06d9\u06e8\u06e6\u06e2\u06e6\u06d8\u06da\u06dc\u06e4\u06e8\u06d6\u06d6\u06d8\u06d8\u06d8\u06e5"

    goto :goto_2

    :sswitch_6
    if-nez p1, :cond_1

    const-string/jumbo v0, "\u06e1\u06e4\u06e2\u06e0\u06e7\u06e2\u06d6\u06ec\u06e1\u06e4\u06da\u06e8\u06e8\u06e2\u06e5\u06e4\u06df\u06e8\u06d7\u06e7\u06e7\u06db\u06df\u06d7"

    goto :goto_2

    :sswitch_7
    :try_start_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    :sswitch_8
    const v2, -0x5eedfeb4

    const-string/jumbo v0, "\u06eb\u06d6\u06df\u06eb\u06da\u06e7\u06e5\u06e2\u06e8\u06d7\u06e0\u06db\u06e0\u06d8\u06d7\u06da\u06e0\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u06d7\u06db\u06d6\u06da\u06ec\u06df\u06e1\u06d8\u06e4\u06e5\u06e8\u06db\u06e5\u06e4\u06e1\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06db\u06d7\u06e6\u06d8\u06dc\u06d8\u06e7\u06d8\u06e8\u06e1\u06d6\u06e6\u06dc\u06d6\u06db\u06e0\u06d6\u06d8\u06e8\u06e6\u06e0\u06da\u06e4\u06eb\u06e6\u06eb\u06db\u06e8\u06e5\u06e8\u06d8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06ec\u06eb\u06d7\u06e6\u06dc\u06df\u06eb\u06e7\u06d7\u06db\u06d8\u06d8\u06e6\u06e1\u06eb\u06db\u06e2\u06e6\u06d7\u06ec\u06e2"

    goto :goto_3

    :sswitch_b
    move v1, v4

    goto :goto_1

    :sswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sf7iMThzRl/Cn5IFdA==\n"

    const-string v7, "Zhh0ttzI8Lo=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/PhKpTs=\n"

    const-string v7, "0pM+yUibnqA=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v1

    :goto_4
    const v7, 0x26fc7f4c

    const-string/jumbo v3, "\u06d9\u06d9\u06d7\u06df\u06d8\u06ec\u06e2\u06d7\u06d8\u06d8\u06e1\u06e5\u06d9\u06d8\u06e4\u06e5\u06d8"

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_3

    goto :goto_5

    :sswitch_d
    const v7, -0x550ca76

    :try_start_2
    const-string/jumbo v3, "\u06e4\u06ec\u06da\u06d7\u06ec\u06e2\u06db\u06e6\u06e7\u06d6\u06e0\u06e2\u06e1\u06d9\u06d9"

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_6

    :sswitch_e
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "\u06e0\u06eb\u06d8\u06d8\u06e1\u06e2\u06d6\u06e4\u06df\u06e2\u06e1\u06eb\u06e5\u06d8\u06d7\u06d8\u06e6\u06df\u06e6\u06e1\u06e8\u06db\u06db\u06ec\u06df\u06e8\u06d8"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :cond_3
    const-string/jumbo v3, "\u06d8\u06e7\u06dc\u06ec\u06e1\u06dc\u06d8\u06df\u06e7\u06e1\u06d8\u06d9\u06eb\u06da\u06e7\u06d8\u06d8\u06eb\u06e6\u06d8\u06d8\u06e7\u06eb\u06dc\u06e2\u06e1\u06e1\u06e4\u06ec\u06dc\u06d8"

    goto :goto_5

    :sswitch_f
    const/16 v3, 0xc8

    if-gt v0, v3, :cond_3

    const-string v3, "\u06d7\u06da\u06d7\u06e5\u06e6\u06e0\u06e1\u06d9\u06e2\u06da\u06d8\u06d8\u06d8\u06e5\u06e8\u06e7\u06dc\u06dc"

    goto :goto_5

    :sswitch_10
    const-string v3, "\u06d7\u06e1\u06e8\u06e4\u06e8\u06e8\u06d8\u06d7\u06dc\u06da\u06d6\u06e0\u06e8\u06e8\u06ec\u06ec"

    goto :goto_5

    :cond_4
    :try_start_3
    const-string/jumbo v3, "\u06e4\u06e5\u06e8\u06d8\u06da\u06e0\u06e7\u06db\u06db\u06e8\u06d8\u06da\u06e8\u06e8\u06d7\u06d7\u06e4\u06df\u06e8\u06d7\u06e4\u06e6\u06e7\u06e2\u06da\u06e4\u06e1\u06df\u06d7"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v3, "\u06db\u06eb\u06ec\u06ec\u06ec\u06d8\u06d8\u06d8\u06dc\u06d9\u06e6\u06db\u06d8\u06e1\u06e6\u06e8\u06d8\u06e6\u06e4\u06e4\u06eb\u06ec\u06da\u06e7\u06e6\u06d9"

    goto :goto_6

    :sswitch_12
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :sswitch_13
    const v3, 0x5c764ea4

    const-string/jumbo v0, "\u06e4\u06e0\u06eb\u06e2\u06da\u06d8\u06d8\u06dc\u06d9\u06e1\u06d8\u06d6\u06da\u06d6\u06e6\u06dc\u06d8\u06e6\u06d9\u06df"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_5

    goto :goto_7

    :goto_8
    :sswitch_14
    const v3, -0xf58f316

    const-string/jumbo v0, "\u06e0\u06e5\u06eb\u06dc\u06eb\u06db\u06dc\u06dc\u06e6\u06e2\u06e2\u06ec\u06d9\u06d8\u06eb\u06eb\u06ec\u06e6\u06d8\u06e8\u06db\u06ec"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_6

    goto :goto_9

    :sswitch_15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06d9\u06d6\u06db\u06d9\u06d8\u06d7\u06df\u06e0\u06e5\u06da\u06e5\u06d8\u06e7\u06e0\u06da\u06db\u06e1\u06d6\u06d8\u06d6\u06dc\u06dc\u06da\u06d6\u06df\u06db\u06eb\u06db"

    goto :goto_9

    :sswitch_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "eQ==\n"

    const-string v7, "VE5vyvjpScg=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "shWDB68=\n"

    const-string v7, "nH73a9xivg4=\n"

    invoke-static {v2, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v0, "\u06e1\u06d9\u06e4\u06ec\u06e1\u06e0\u06ec\u06e5\u06e7\u06d8\u06df\u06df\u06e7\u06d9\u06df\u06e8\u06d8"

    goto :goto_7

    :sswitch_17
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06e2\u06ec\u06d9\u06eb\u06da\u06e1\u06d6\u06d9\u06e6\u06d8\u06e4\u06e1\u06e2\u06df\u06dc\u06da\u06e5\u06e5\u06d8\u06e2\u06ec\u06e8\u06da\u06e5\u06d8\u06d8"

    goto :goto_7

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06e1\u06d7\u06e6\u06e0\u06e7\u06db\u06d9\u06dc\u06d7\u06eb\u06e6\u06eb\u06e4\u06d6\u06d8\u06ec\u06e0\u06dc\u06d6\u06e2\u06d6\u06d8\u06e4\u06e2\u06e1\u06e7\u06e5\u06e6"

    goto :goto_7

    :sswitch_19
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x400

    new-array v6, v0, [B

    :goto_a
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const v8, 0x6f00b3c

    const-string/jumbo v0, "\u06e0\u06ec\u06dc\u06d8\u06e7\u06dc\u06db\u06df\u06dc\u06e1\u06d8\u06e6\u06e8\u06e5\u06e5\u06e2\u06e8\u06d8\u06e2\u06dc\u06e6\u06e2\u06d6\u06e1\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v9

    xor-int/2addr v9, v8

    sparse-switch v9, :sswitch_data_7

    goto :goto_b

    :sswitch_1a
    const-string/jumbo v0, "\u06e5\u06eb\u06e6\u06eb\u06d7\u06ec\u06e5\u06d6\u06d6\u06d8\u06e4\u06e6\u06e6\u06d9\u06e5\u06d6"

    goto :goto_b

    :cond_6
    :try_start_4
    const-string/jumbo v0, "\u06e4\u06e6\u06e7\u06d8\u06e1\u06da\u06d8\u06d8\u06e6\u06d9\u06e7\u06d7\u06d9\u06e6\u06d7\u06e4\u06df\u06e4\u06e4\u06e0"

    goto :goto_b

    :sswitch_1b
    if-lez v7, :cond_6

    const-string/jumbo v0, "\u06d7\u06e6\u06e2\u06e7\u06ec\u06dc\u06ec\u06d6\u06e8\u06e5\u06e7\u06da\u06d6\u06dc"

    goto :goto_b

    :sswitch_1c
    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :sswitch_1d
    move v1, v4

    goto/16 :goto_1

    :sswitch_1e
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    goto/16 :goto_8

    :cond_7
    const-string v0, "\u06d6\u06d7\u06d8\u06dc\u06df\u06df\u06df\u06e7\u06e8\u06d7\u06e0\u06df\u06df\u06e1\u06d6\u06e1\u06df\u06d8\u06d8\u06e6\u06d6\u06d8\u06eb\u06dc\u06d8\u06d8"

    goto/16 :goto_9

    :sswitch_1f
    const-string v0, "\u06d7\u06d6\u06d8\u06d8\u06e6\u06e7\u06e6\u06df\u06ec\u06e6\u06d8\u06e0\u06e4\u06e8\u06d8\u06d8\u06e0\u06d8\u06da\u06dc\u06da"

    goto/16 :goto_9

    :sswitch_20
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const v5, 0x3d9f6f6a

    const-string/jumbo v0, "\u06dc\u06dc\u06e8\u06d8\u06e0\u06eb\u06e4\u06d8\u06d6\u06d6\u06d8\u06eb\u06e7\u06d6\u06d7\u06db\u06e8\u06d9\u06db\u06d6\u06d8\u06d8\u06da\u06e6\u06df\u06e1\u06e6"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_8

    goto :goto_c

    :sswitch_21
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    const-string/jumbo v0, "\u06eb\u06d7\u06ec\u06e7\u06df\u06e1\u06da\u06dc\u06e8\u06da\u06da\u06d6\u06d8\u06d7\u06da\u06e1\u06d8\u06e6\u06e0\u06e6\u06db\u06e4\u06d8\u06d8"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06dc\u06ec\u06df\u06e0\u06e2\u06d8\u06db\u06d8\u06d8\u06e1\u06d6\u06e7\u06d8\u06d7\u06d8\u06e7"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_c

    :sswitch_22
    const-string v0, "\u06d6\u06e8\u06e8\u06d8\u06d7\u06df\u06dc\u06e2\u06e0\u06da\u06ec\u06df\u06e7\u06da\u06ec"

    goto :goto_c

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5af82130 -> :sswitch_1
        0x37276357 -> :sswitch_0
        0x71e89cc3 -> :sswitch_2
        0x7de7d75c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x479dae00 -> :sswitch_8
        0x2667bfd1 -> :sswitch_7
        0x2eb2e4c5 -> :sswitch_5
        0x3304c220 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6cf58130 -> :sswitch_a
        -0x4b098f6d -> :sswitch_c
        -0x2da0eddf -> :sswitch_b
        0xa0f1f51 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1603ea1f -> :sswitch_d
        0x1fe7b4eb -> :sswitch_10
        0x5fd1aa6f -> :sswitch_f
        0x6fd62109 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x9e0a42 -> :sswitch_12
        0xa395ea4 -> :sswitch_16
        0x12cf1fd6 -> :sswitch_11
        0x5bc8d420 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11411885 -> :sswitch_18
        0x2aabe010 -> :sswitch_14
        0x676e4f8b -> :sswitch_19
        0x73cfdfc5 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x74cd5678 -> :sswitch_1d
        -0x48ee5af5 -> :sswitch_20
        -0x2007eace -> :sswitch_1f
        0x7beb68c -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4bb31be8 -> :sswitch_1a
        0x4a3727c5 -> :sswitch_1c
        0x5ab507d6 -> :sswitch_1e
        0x7402d865 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7b7dd12a -> :sswitch_3
        -0x5354f94a -> :sswitch_22
        0xda3b286 -> :sswitch_1d
        0x484eea3d -> :sswitch_21
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)I
    .locals 9

    const/4 v1, 0x0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()V

    const v3, 0x7e4a56ce

    const-string/jumbo v0, "\u06e7\u06e6\u06d7\u06db\u06dc\u06dc\u06d8\u06d9\u06da\u06e6\u06db\u06dc\u06e6\u06e2\u06e6\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x1bff2275

    const-string/jumbo v0, "\u06e2\u06e5\u06e2\u06da\u06d9\u06e1\u06da\u06e6\u06d8\u06e0\u06eb\u06e1\u06df\u06e5\u06d7\u06df\u06e5\u06d7\u06e5\u06ec\u06dc\u06e4\u06e0\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06dc\u06e6\u06d6\u06e1\u06e1\u06e6\u06e0\u06d7\u06d7\u06d8\u06d7\u06d9\u06df\u06da\u06ec\u06e8\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e4\u06eb\u06ec\u06ec\u06e5\u06e8\u06e7\u06da\u06e7\u06e0\u06d8\u06d8\u06db\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u06d7\u06e0\u06d9\u06da\u06ec\u06e6\u06d8\u06df\u06ec\u06db\u06e0\u06da\u06ec\u06dc\u06e8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06e5\u06e7\u06df\u06d6\u06d9\u06e0\u06d9\u06d7\u06e6\u06ec\u06d6\u06e4\u06dc\u06df\u06e1\u06eb\u06e0\u06d8\u06e6\u06eb\u06dc\u06e6\u06e8\u06e1\u06d6"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x2

    :goto_2
    :sswitch_5
    return v0

    :cond_1
    const-string v0, "\u06d6\u06ec\u06e4\u06ec\u06d7\u06e8\u06e6\u06ec\u06e7\u06e5\u06ec\u06d8\u06d8\u06dc\u06e8\u06e2\u06dc\u06db\u06e0"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06e7\u06d6\u06eb\u06d8\u06e5\u06d8\u06df\u06d8\u06d6\u06d8\u06d8\u06eb\u06e4\u06df\u06ec\u06da"

    goto :goto_1

    :sswitch_7
    move v0, v1

    :goto_3
    const v2, 0x733b7989

    const-string/jumbo v1, "\u06e5\u06dc\u06e7\u06d8\u06dc\u06da\u06eb\u06ec\u06e4\u06e1\u06d7\u06d7\u06db\u06e8\u06d9\u06db\u06e6\u06db\u06e4\u06e0\u06d6\u06e1\u06d8\u06db\u06d6\u06e5"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_8
    const-string/jumbo v1, "\u06e7\u06d8\u06e4\u06d7\u06e6\u06e5\u06e6\u06d9\u06d7\u06d7\u06e4\u06d7\u06eb\u06df\u06e1\u06d8\u06e0\u06d6\u06e5\u06d8\u06e7\u06e1\u06d6\u06d8"

    goto :goto_4

    :sswitch_9
    const v1, -0x41d895c0

    const-string/jumbo v0, "\u06e7\u06d7\u06e6\u06d8\u06e2\u06d6\u06e1\u06d8\u06df\u06e8\u06e1\u06d8\u06eb\u06d7\u06e5\u06d8\u06e1\u06e1\u06e4"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :sswitch_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e0\u06d6\u06d9\u06e5\u06e2\u06d6\u06d8\u06d7\u06d6\u06d6\u06d6\u06d7\u06ec\u06da\u06e6\u06e1\u06d8\u06df\u06d9\u06df\u06db\u06eb\u06e6"

    goto :goto_5

    :sswitch_b
    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e2\u06ec\u06e5\u06e8\u06d8\u06e8\u06d8\u06d6\u06d8\u06da\u06ec\u06d6\u06dc\u06da\u06e2"

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06ec\u06d6\u06d8\u06e1\u06d6\u06e1\u06d8\u06e0\u06da\u06e2\u06df\u06eb\u06d9\u06e5\u06e4\u06eb\u06e5\u06df\u06e1"

    goto :goto_5

    :cond_3
    const-string/jumbo v1, "\u06da\u06eb\u06eb\u06e2\u06da\u06da\u06e0\u06ec\u06ec\u06e1\u06e7\u06e6\u06e1\u06db\u06dc\u06db\u06e5\u06e6\u06d8"

    goto :goto_4

    :sswitch_d
    if-nez v0, :cond_3

    const-string v1, "\u06d7\u06df\u06e1\u06d8\u06dc\u06e7\u06e5\u06e5\u06e5\u06d8\u06d8\u06da\u06d9\u06e7\u06e0\u06d7\u06e0\u06e1\u06e0\u06db\u06e2\u06e5\u06dc\u06ec\u06d8"

    goto :goto_4

    :sswitch_e
    :try_start_0
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    move-object v2, v1

    :goto_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v4, -0x587cf4d8

    const-string v1, "\u06d6\u06df\u06e2\u06e6\u06e5\u06ec\u06d8\u06e8\u06df\u06d9\u06ec\u06e1\u06df\u06e4\u06dc\u06d9\u06e0\u06e6\u06e0\u06e1\u06dc\u06d8\u06d8\u06e6"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_7

    :sswitch_f
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "\u06e7\u06e1\u06e1\u06d9\u06df\u06e7\u06eb\u06e2\u06d7\u06d9\u06d6\u06dc\u06ec\u06e8\u06d8\u06e7\u06d9\u06df"

    goto :goto_7

    :sswitch_10
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    move-object v2, v1

    goto :goto_6

    :cond_4
    const-string/jumbo v1, "\u06dc\u06e0\u06dc\u06d8\u06da\u06dc\u06e7\u06d8\u06db\u06df\u06db\u06d8\u06e5\u06e2\u06e0\u06e1\u06df\u06e1\u06e7\u06db\u06d9\u06e5\u06d8\u06d8\u06e8\u06da"

    goto :goto_7

    :sswitch_11
    const-string/jumbo v1, "\u06e0\u06e5\u06e5\u06d8\u06ec\u06da\u06e4\u06db\u06e7\u06e5\u06df\u06d6\u06e7\u06d8\u06dc\u06ec\u06db\u06d8\u06e4\u06d9\u06e5\u06eb\u06dc"

    goto :goto_7

    :sswitch_12
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    :sswitch_13
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x400

    new-array v2, v1, [B

    :goto_8
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const v7, -0x28f5fdf8

    const-string/jumbo v1, "\u06e7\u06d7\u06da\u06e8\u06e5\u06e1\u06d8\u06d6\u06df\u06d6\u06d8\u06eb\u06e6\u06e1\u06d8\u06e1\u06df\u06ec\u06d6\u06e4\u06e1\u06e0\u06e7\u06dc\u06d8"

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_5

    goto :goto_9

    :sswitch_14
    const-string/jumbo v1, "\u06d8\u06eb\u06e7\u06eb\u06db\u06e0\u06d9\u06e1\u06e0\u06e4\u06e8\u06d8\u06db\u06d6\u06d6\u06d7\u06e1\u06e2\u06e4\u06e8\u06d8\u06e5\u06db\u06e0"

    goto :goto_9

    :cond_5
    :try_start_1
    const-string/jumbo v1, "\u06df\u06e6\u06d7\u06d9\u06e5\u06dc\u06d8\u06dc\u06e1\u06e2\u06e5\u06dc\u06e8\u06d8\u06d6\u06e4\u06d9"

    goto :goto_9

    :sswitch_15
    if-lez v6, :cond_5

    const-string/jumbo v1, "\u06e8\u06db\u06e0\u06e7\u06df\u06e0\u06d8\u06ec\u06e8\u06d8\u06df\u06da\u06d8\u06d8\u06ec\u06db\u06e5\u06e6\u06ec\u06e6\u06d8\u06e4\u06d6\u06ec\u06d9\u06e8\u06ec\u06e6\u06e5\u06e7"

    goto :goto_9

    :sswitch_16
    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :sswitch_17
    const/4 v0, 0x4

    goto/16 :goto_2

    :sswitch_18
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    const v2, 0x39ffde8e

    const-string v1, "\u06d6\u06da\u06e7\u06ec\u06dc\u06e8\u06d8\u06ec\u06e5\u06e6\u06ec\u06dc\u06df\u06dc\u06e1\u06dc\u06d9\u06ec\u06eb\u06d9\u06d7\u06e2\u06db\u06e1\u06d6\u06d8\u06d9\u06da\u06e1"

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_a

    :sswitch_19
    const-string/jumbo v1, "\u06d9\u06e5\u06e8\u06d8\u06e0\u06da\u06da\u06d6\u06da\u06d7\u06e8\u06eb\u06e0\u06dc\u06d7\u06e0\u06e1\u06e5\u06e5\u06e0\u06e6\u06dc\u06eb\u06d8\u06eb\u06eb\u06e0"

    goto :goto_a

    :cond_6
    const-string/jumbo v1, "\u06e1\u06e2\u06d8\u06db\u06db\u06e1\u06d8\u06ec\u06e7\u06e5\u06d8\u06ec\u06e1\u06d8\u06d8\u06d8\u06e6\u06e7\u06d8\u06e1\u06e6\u06d7\u06df\u06d7\u06d9\u06e0\u06db\u06e1\u06d8"

    goto :goto_a

    :sswitch_1a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "\u06e6\u06dc\u06dc\u06d8\u06e1\u06e6\u06e8\u06d8\u06eb\u06e1\u06e1\u06d8\u06e0\u06e5\u06d6\u06d8\u06e0\u06eb\u06d6\u06d8"

    goto :goto_a

    :sswitch_1b
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    const v4, -0x10e61a7c

    const-string/jumbo v1, "\u06e0\u06d9\u06d8\u06e5\u06df\u06da\u06eb\u06e0\u06d6\u06e6\u06e6\u06d6\u06d7\u06e0\u06d8\u06d6\u06eb\u06d8\u06d6\u06d9\u06ec\u06e0\u06d9\u06eb"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_b

    :sswitch_1c
    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_7

    const-string/jumbo v1, "\u06e0\u06df\u06e0\u06e7\u06db\u06e4\u06ec\u06d8\u06eb\u06e2\u06e7\u06e8\u06d8\u06e6\u06e0\u06dc\u06d8\u06d7\u06e7\u06e0\u06dc\u06e6\u06dc\u06d8\u06d8\u06d6\u06e6\u06d8\u06d9\u06d7\u06e8\u06d8"

    goto :goto_b

    :cond_7
    const-string/jumbo v1, "\u06e4\u06e5\u06e6\u06d8\u06da\u06ec\u06dc\u06da\u06d7\u06e8\u06d8\u06da\u06d8\u06e0\u06d9\u06e2\u06e5\u06d6\u06dc\u06dc\u06d8\u06e0\u06da\u06e2\u06d9\u06e5\u06e7\u06d8\u06d9\u06e6\u06e5\u06d8"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :sswitch_1d
    const-string/jumbo v1, "\u06ec\u06df\u06db\u06e7\u06e6\u06d8\u06d8\u06e8\u06d7\u06dc\u06da\u06e7\u06df\u06e1\u06da\u06e0\u06d8\u06db\u06d8\u06e7\u06e8\u06d6\u06d8\u06eb\u06df\u06e2"

    goto :goto_b

    :sswitch_1e
    const/4 v0, 0x3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7011b336 -> :sswitch_3
        -0x4a506d92 -> :sswitch_2
        -0x3a71fca2 -> :sswitch_0
        0xe2e87be -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x781f3964 -> :sswitch_1
        -0x3e010a71 -> :sswitch_9
        -0xc11be7a -> :sswitch_6
        0x2e270b6e -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5faed8a1 -> :sswitch_10
        -0x5c508ab8 -> :sswitch_d
        0x53e17d10 -> :sswitch_e
        0x690bda0c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6208ae68 -> :sswitch_b
        -0x1e496a36 -> :sswitch_1e
        0x35374bb5 -> :sswitch_a
        0x72085fb9 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x232e52e7 -> :sswitch_12
        -0x1c0ab85e -> :sswitch_11
        0x2825986e -> :sswitch_f
        0x3a0200ae -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x790b6647 -> :sswitch_14
        -0x23e6029d -> :sswitch_16
        -0xe5a1289 -> :sswitch_18
        0x20192f6b -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7576c9cc -> :sswitch_1a
        -0x1e44f17 -> :sswitch_1b
        0x413151ff -> :sswitch_17
        0x75302686 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x620b8c43 -> :sswitch_1d
        -0x1f380cbf -> :sswitch_17
        -0x13d7aea9 -> :sswitch_1c
        0x41c02635 -> :sswitch_5
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e6\u06db\u06df\u06e5\u06e7\u06e0\u06e4\u06ec\u06d6\u06eb\u06db\u06da\u06d9\u06eb\u06e4\u06ec\u06e5\u06d8\u06dc\u06e6\u06d7"

    move v1, v2

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xb0

    const v6, -0x6061c58f

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d6\u06e5\u06d8\u06ec\u06d8\u06d8\u06d8\u06d6\u06da\u06dc\u06e8\u06d8\u06e4\u06d6\u06e6\u06dc\u06e2\u06da\u06eb\u06e5\u06eb\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, v7}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "\u06d6\u06d6\u06e1\u06df\u06da\u06d8\u06e5\u06e1\u06df\u06df\u06dc\u06ec\u06d7\u06df\u06e8\u06d7\u06e7"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0, v7}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v0, "\u06e7\u06da\u06e0\u06e8\u06eb\u06e1\u06d8\u06e1\u06d7\u06e2\u06d9\u06ec\u06e5\u06d8\u06ec\u06df\u06db"

    goto :goto_0

    :sswitch_3
    const v4, 0x1b958bb5

    const-string/jumbo v0, "\u06e4\u06dc\u06e1\u06d8\u06e4\u06e6\u06e5\u06d8\u06eb\u06db\u06d8\u06e7\u06e4\u06d7\u06e5\u06e1\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06e4\u06e0\u06da\u06ec\u06e1\u06e7\u06e8\u06e4\u06db\u06da\u06d7\u06df\u06eb\u06e6\u06e4\u06e5\u06db\u06ec\u06e5\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e6\u06d8\u06df\u06db\u06d6\u06d8\u06eb\u06da\u06eb\u06d8\u06d7\u06ec\u06e6\u06e4\u06df\u06da\u06db\u06e1\u06dc\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz v3, :cond_0

    const-string/jumbo v0, "\u06e8\u06e2\u06da\u06e1\u06db\u06da\u06d6\u06d9\u06e7\u06dc\u06e2\u06d6\u06e0\u06e1\u06e8\u06e5\u06db\u06e2\u06e6\u06e7\u06d8\u06e1\u06ec\u06e1\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06e0\u06d8\u06e4\u06e8\u06eb\u06dc\u06e1\u06e6\u06e4\u06db\u06e6\u06d7\u06d8\u06d6\u06e1\u06e4\u06e6\u06e7\u06e6\u06e1\u06d6\u06da\u06e6\u06e4\u06ec"

    goto :goto_1

    :sswitch_7
    const v4, 0x71806cc7

    const-string/jumbo v0, "\u06e2\u06ec\u06d8\u06d8\u06d7\u06eb\u06dc\u06e7\u06ec\u06d7\u06dc\u06d7\u06db\u06dc\u06e8\u06e7\u06d8\u06d9\u06e5\u06e2\u06e6\u06e8\u06e2\u06db\u06ec\u06e1\u06d8\u06e0\u06e1\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06ec\u06d6\u06e2\u06d8\u06d7\u06e8\u06d8\u06e8\u06df\u06eb\u06e4\u06e8\u06db\u06db\u06e6\u06e4\u06e0\u06e7\u06e7\u06e7\u06d6\u06e4\u06e0\u06eb\u06eb"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06eb\u06df\u06da\u06e6\u06dc\u06d8\u06df\u06d9\u06d7\u06e0\u06ec\u06e1\u06ec\u06e2\u06e7"

    goto :goto_2

    :sswitch_9
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06e1\u06e6\u06d8\u06e2\u06d9\u06e6\u06e7\u06d6\u06e5\u06d8\u06e2\u06db\u06d8\u06d8\u06e7\u06da\u06e4"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d8\u06e2\u06d6\u06d6\u06ec\u06e1\u06d9\u06dc\u06e0\u06d6\u06db\u06d9\u06db\u06eb\u06df\u06e1\u06e5\u06e7\u06d6\u06da\u06db"

    goto :goto_2

    :sswitch_b
    const v4, -0x432fece2

    const-string/jumbo v0, "\u06dc\u06e4\u06e2\u06da\u06da\u06e6\u06da\u06eb\u06e6\u06d8\u06eb\u06eb\u06d9\u06e8\u06d7\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06e6\u06e4\u06e1\u06d8\u06e1\u06d8\u06e5\u06d8\u06d8\u06da\u06e5\u06d8\u06df\u06dc\u06e7\u06d8\u06db\u06e2\u06e5\u06e1\u06ec\u06eb\u06e4\u06e5\u06db\u06d9\u06e5\u06db\u06e6\u06dc\u06dc\u06d8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06da\u06dc\u06e0\u06e2\u06e0\u06e7\u06df\u06e5\u06e6\u06da\u06da\u06df\u06d6\u06db\u06d6\u06eb\u06da\u06e5\u06d8"

    goto :goto_3

    :sswitch_d
    if-eqz v3, :cond_2

    const-string/jumbo v0, "\u06eb\u06d8\u06ec\u06d6\u06eb\u06e0\u06e1\u06d8\u06d9\u06db\u06d6\u06e1\u06db\u06e0\u06ec\u06db\u06e5\u06e6\u06e4\u06e0\u06d6\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06d7\u06ec\u06e6\u06d8\u06d7\u06da\u06e2\u06dc\u06d9\u06dc\u06d6\u06eb\u06e6\u06d8\u06d6\u06eb\u06db\u06e8\u06d6\u06db\u06e8\u06e8\u06d7"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06eb\u06d7\u06e5\u06e1\u06db\u06d7\u06d6\u06e0\u06e6\u06d8\u06d7\u06db\u06e0\u06d8\u06da\u06e1\u06d8\u06d7\u06e1\u06eb"

    goto/16 :goto_0

    :sswitch_10
    const v4, -0x20330b16

    const-string/jumbo v0, "\u06da\u06e2\u06d8\u06ec\u06e7\u06e1\u06e2\u06e4\u06d7\u06db\u06e4\u06e8\u06d8\u06db\u06e8\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    if-nez v1, :cond_3

    const-string/jumbo v0, "\u06eb\u06ec\u06da\u06d9\u06e5\u06e8\u06d8\u06e5\u06e5\u06e8\u06df\u06e5\u06d8\u06dc\u06d6\u06da\u06d6\u06d7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06db\u06e6\u06e1\u06df\u06e8\u06db\u06e2\u06df\u06e5\u06e5\u06e8\u06d8\u06eb\u06d7\u06d8\u06e6\u06e6\u06e7\u06d8\u06e2\u06e8\u06dc"

    goto :goto_4

    :sswitch_12
    const-string v0, "\u06d6\u06e4\u06e5\u06d8\u06e8\u06ec\u06e5\u06e5\u06e4\u06d7\u06eb\u06d8\u06e5\u06e1\u06d6\u06e6\u06eb\u06e8\u06d7\u06dc\u06e7\u06e1"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e5\u06e2\u06da\u06da\u06d7\u06e8\u06d8\u06db\u06e7\u06dc\u06d8\u06df\u06e6\u06eb\u06e6\u06dc\u06dc\u06e8\u06d9\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const/4 v2, 0x1

    :goto_5
    :sswitch_15
    return v2

    :sswitch_16
    const v4, -0x2c5bdff5

    const-string/jumbo v0, "\u06d9\u06dc\u06e4\u06d6\u06ec\u06e6\u06d8\u06d8\u06e1\u06e6\u06d8\u06e1\u06d8\u06e1\u06e8\u06ec\u06e8\u06d7\u06e0\u06d9\u06ec\u06e4\u06e0\u06e5\u06eb\u06e1"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_6

    :sswitch_17
    if-nez v3, :cond_4

    const-string/jumbo v0, "\u06e6\u06e2\u06db\u06e0\u06dc\u06e7\u06d8\u06dc\u06da\u06d6\u06d8\u06d7\u06ec\u06d8\u06e0\u06e2\u06e4\u06eb\u06dc\u06df\u06dc\u06e5\u06d6\u06d8\u06d6\u06d6\u06d8\u06ec\u06e4\u06e2"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06db\u06da\u06dc\u06d7\u06db\u06d9\u06eb\u06db\u06eb\u06d9\u06e1\u06e1\u06d8\u06e7\u06d6\u06e1\u06d8\u06d9\u06df\u06e5\u06d8\u06d8\u06e1"

    goto :goto_6

    :sswitch_18
    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06e7\u06da\u06db\u06e5\u06ec\u06da\u06d8\u06e0\u06eb\u06d9\u06d7\u06e2\u06dc\u06e5\u06ec"

    goto :goto_6

    :sswitch_19
    const-string/jumbo v0, "\u06db\u06dc\u06d9\u06d7\u06e7\u06e2\u06eb\u06ec\u06e5\u06e0\u06d6\u06d8\u06e5\u06d6\u06dc\u06d8\u06d6\u06d8\u06e6\u06e6\u06e7\u06e6\u06d8\u06e4\u06d6\u06db"

    goto/16 :goto_0

    :sswitch_1a
    const v4, 0x36e8a49e

    const-string/jumbo v0, "\u06da\u06d6\u06dc\u06e5\u06e0\u06da\u06e7\u06e0\u06ec\u06d7\u06df\u06d8\u06d8\u06da\u06e5"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_7

    :sswitch_1b
    const-string/jumbo v0, "\u06e0\u06db\u06e5\u06db\u06e7\u06dc\u06d9\u06e4\u06e5\u06d7\u06e1\u06d8\u06eb\u06d8\u06dc\u06d8\u06df\u06e5\u06e8\u06d8"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06d9\u06d7\u06d6\u06d8\u06d8\u06e0\u06e4\u06e8\u06d8\u06e1\u06e7\u06d8\u06e2\u06db\u06eb\u06eb\u06e5\u06e4\u06e7\u06eb\u06da\u06d8\u06ec\u06d8\u06e5\u06e2"

    goto :goto_7

    :sswitch_1c
    if-eqz v1, :cond_5

    const-string/jumbo v0, "\u06da\u06da\u06d9\u06d9\u06d6\u06e7\u06e2\u06e4\u06e6\u06d8\u06d8\u06df\u06d8\u06d9\u06e5\u06e5\u06e0\u06e1\u06df"

    goto :goto_7

    :sswitch_1d
    const-string/jumbo v0, "\u06da\u06e7\u06e7\u06e1\u06e4\u06d8\u06d8\u06df\u06d9\u06d9\u06dc\u06e0\u06d9\u06dc\u06db\u06d6\u06df\u06da\u06e2\u06e6\u06e7\u06e6\u06e6\u06ec\u06e6\u06e6\u06eb"

    goto :goto_7

    :sswitch_1e
    const-string/jumbo v0, "\u06eb\u06e6\u06d8\u06e5\u06e1\u06e0\u06db\u06e4\u06e8\u06d8\u06e7\u06eb\u06e1\u06d8\u06d8\u06d9\u06ec\u06e8\u06e2\u06ec\u06eb\u06dc\u06e2"

    goto/16 :goto_0

    :sswitch_1f
    const/4 v2, 0x2

    goto :goto_5

    :sswitch_20
    const/4 v2, 0x3

    goto :goto_5

    :sswitch_21
    const-string/jumbo v0, "\u06e5\u06ec\u06e5\u06d8\u06eb\u06d9\u06d8\u06d8\u06da\u06d7\u06d8\u06e2\u06d9\u06d8\u06d8\u06e6\u06d7\u06e5\u06e6\u06dc"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7b70268f -> :sswitch_10
        -0x6f87b7c3 -> :sswitch_14
        -0x52516f0f -> :sswitch_0
        -0x45cbf4d6 -> :sswitch_16
        -0x330f85aa -> :sswitch_1a
        -0x2030e832 -> :sswitch_1f
        -0x17f68728 -> :sswitch_20
        0x35f32d9d -> :sswitch_15
        0x37cae9a1 -> :sswitch_b
        0x4581bb89 -> :sswitch_2
        0x491a2fbc -> :sswitch_3
        0x70aefcb6 -> :sswitch_1
        0x7fcce381 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x222c85c3 -> :sswitch_6
        -0x1a2df020 -> :sswitch_5
        0x2ad38b6d -> :sswitch_21
        0x6f089b0e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5c5dcd23 -> :sswitch_a
        0xfc88f4d -> :sswitch_9
        0x2b5cbe2a -> :sswitch_8
        0x488a33df -> :sswitch_21
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x40427624 -> :sswitch_f
        -0x35474d49 -> :sswitch_c
        -0x1ac0b3aa -> :sswitch_d
        0x206c2a1d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x55b312f8 -> :sswitch_12
        -0x42330db6 -> :sswitch_11
        -0x2fb1cd38 -> :sswitch_c
        0x3c4455e7 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x439ffbb2 -> :sswitch_17
        0x68c8ed81 -> :sswitch_1b
        0x71d7dfcb -> :sswitch_18
        0x76ccae87 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x51b34b72 -> :sswitch_1b
        -0x2699a3e7 -> :sswitch_1c
        0x3b73fdbd -> :sswitch_1e
        0x5734a30f -> :sswitch_1d
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const v2, 0x7a1fae79

    const-string/jumbo v1, "\u06e7\u06db\u06dc\u06e0\u06e1\u06e5\u06d8\u06e4\u06e5\u06dc\u06db\u06e2\u06e8\u06da\u06d9\u06d6\u06d8\u06da\u06eb\u06e1\u06d8"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v1, v9

    :goto_1
    return v1

    :cond_0
    const-string/jumbo v1, "\u06d9\u06df\u06e5\u06e6\u06e6\u06e6\u06d8\u06d6\u06d9\u06d6\u06d8\u06db\u06e7\u06dc\u06d8\u06d6\u06e2\u06df\u06e4\u06e2\u06e5\u06e4\u06db\u06e1\u06e5\u06e1\u06e7\u06d8\u06db\u06dc\u06d7"

    goto :goto_0

    :sswitch_1
    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u06e5\u06e8\u06d7\u06e0\u06e0\u06d8\u06db\u06da\u06e5\u06d9\u06df\u06e6\u06df\u06d6\u06d8\u06d8"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :sswitch_2
    const-string v1, "\u06d7\u06dc\u06e8\u06d8\u06d9\u06e4\u06e0\u06d7\u06e1\u06e7\u06d9\u06d6\u06d6\u06d8\u06e6\u06d6\u06e7\u06d8\u06da\u06e4\u06e2"

    goto :goto_0

    :sswitch_3
    :try_start_1
    const-string v1, "xcgi5k06lRPUwSDyUwSDLcPM\n"

    const-string v2, "t61FkyFb50w=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "RBV9fS0q+ZBTEQ==\n"

    const-string v5, "J3kYHF91ifE=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const v3, 0x11d0afd2

    const-string/jumbo v1, "\u06da\u06df\u06da\u06d6\u06dc\u06e5\u06e1\u06e0\u06da\u06e1\u06eb\u06d6\u06e5\u06eb\u06db\u06e0\u06ec\u06d8\u06dc\u06d6\u06e8\u06e1\u06da\u06e0"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    if-eqz v2, :cond_1

    const-string/jumbo v1, "\u06db\u06d6\u06db\u06eb\u06d9\u06d8\u06d8\u06d8\u06eb\u06ec\u06e7\u06e7\u06e5\u06d8\u06e2\u06db\u06dc\u06d7\u06d8\u06da"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06da\u06eb\u06e5\u06d8\u06e2\u06ec\u06e8\u06d8\u06dc\u06e0\u06e7\u06d8\u06e7\u06d8\u06d7\u06e8\u06e4\u06e2\u06eb\u06df"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :sswitch_5
    const-string/jumbo v1, "\u06e0\u06d9\u06dc\u06d8\u06ec\u06e7\u06e2\u06df\u06e6\u06e7\u06d8\u06eb\u06d9\u06d8\u06d8\u06e1\u06eb\u06ec\u06e0\u06e7\u06e5\u06e0\u06e1\u06d8\u06e6\u06eb\u06dc\u06d8\u06d9\u06ec\u06eb"

    goto :goto_2

    :sswitch_6
    const v3, -0x7aa66d7e

    :try_start_2
    const-string v1, "\u06d6\u06e2\u06e4\u06da\u06eb\u06d7\u06df\u06d7\u06e1\u06d8\u06d6\u06d6\u06d7\u06d6\u06d6\u06e7\u06eb\u06d8\u06e6\u06d8\u06e6\u06d8\u06e8\u06d8\u06e7\u06e4\u06df\u06db"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    const-string/jumbo v1, "\u06e2\u06e4\u06df\u06da\u06ec\u06dc\u06e8\u06e2\u06d9\u06e7\u06e1\u06d8\u06d9\u06d6\u06eb"

    goto :goto_3

    :cond_2
    const-string/jumbo v1, "\u06ec\u06e1\u06e8\u06e1\u06e5\u06e7\u06d8\u06e1\u06da\u06df\u06da\u06e4\u06d8\u06d8\u06db\u06e0"

    goto :goto_3

    :sswitch_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06e4\u06d6\u06e8\u06d8\u06d7\u06e2\u06eb\u06df\u06d7\u06d8\u06e7\u06df\u06e0\u06dc\u06d7\u06d6"
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :sswitch_9
    move v1, v8

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "Jp//w5detrBG4OqT02HdwGyntJ2P\n"

    const-string v3, "wQRRJTfZUCY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_a
    :try_start_4
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "vjyW7vby\n"

    const-string v3, "W5gnBkJXRfg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1

    move v1, v9

    goto :goto_4

    :catch_1
    move-exception v0

    move v1, v9

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x477548be -> :sswitch_3
        -0x41f13f4e -> :sswitch_1
        -0x3e241e58 -> :sswitch_0
        0x15aac84c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d569447 -> :sswitch_4
        -0x84eec9a -> :sswitch_5
        -0x22b037a -> :sswitch_6
        0x2e57dd55 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fb1c160 -> :sswitch_9
        0x2d5a31b7 -> :sswitch_7
        0x5b510245 -> :sswitch_8
        0x67bbda0f -> :sswitch_a
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const v2, -0x2f958b31

    const-string/jumbo v1, "\u06df\u06d6\u06ec\u06d7\u06d7\u06e1\u06d8\u06e7\u06e8\u06df\u06eb\u06e1\u06dc\u06d8\u06e6\u06d8\u06e0\u06d6\u06e8\u06e0"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v1, v9

    :goto_1
    return v1

    :cond_0
    const-string/jumbo v1, "\u06d9\u06e4\u06d7\u06e7\u06e8\u06e4\u06d9\u06e1\u06ec\u06d8\u06da\u06dc\u06df\u06d6\u06df\u06e5\u06dc\u06df\u06e8\u06eb\u06e7\u06da\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u06e7\u06db\u06e4\u06eb\u06df\u06ec\u06e0\u06e6\u06e7\u06df\u06e7\u06d6\u06e7\u06d8\u06d6\u06d8\u06df\u06db\u06e6\u06d8"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "\u06db\u06e0\u06e6\u06d8\u06e6\u06df\u06e2\u06e8\u06e4\u06e7\u06d9\u06e1\u06da\u06d8\u06e5\u06e6\u06d8\u06d6\u06df\u06d8\u06d8\u06e0\u06e2\u06dc\u06d8\u06e5\u06e7\u06dc"

    goto :goto_0

    :sswitch_3
    :try_start_1
    const-string v1, "pNwREv8i0hmjxxYoxDHDFQ==\n"

    const-string v2, "wrV9d6BQt3Q=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "Tam/ZRCYx81eqw==\n"

    const-string v5, "P8zSBGLzmLk=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const v3, -0x1e4e54c8

    const-string/jumbo v1, "\u06d8\u06dc\u06d6\u06d8\u06d7\u06e1\u06e0\u06e6\u06e1\u06dc\u06dc\u06db\u06d6\u06e7\u06e2\u06dc\u06d8\u06dc\u06dc\u06e4\u06db\u06dc\u06d6\u06d8\u06e1\u06e5\u06eb\u06e0\u06df\u06df"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const-string/jumbo v1, "\u06e4\u06da\u06e8\u06e7\u06da\u06d7\u06e4\u06d6\u06e7\u06d8\u06d8\u06da\u06d6\u06d8\u06e8\u06e2\u06ec\u06d8\u06da\u06e1\u06e7\u06e4\u06e6\u06df\u06d9"

    goto :goto_2

    :cond_1
    :try_start_2
    const-string/jumbo v1, "\u06e8\u06df\u06e8\u06d8\u06e0\u06e4\u06d7\u06ec\u06ec\u06e0\u06e4\u06e6\u06e8\u06e6\u06e7\u06e7\u06eb\u06e5\u06e1\u06eb\u06e5\u06e4\u06e8\u06db\u06e0\u06e5\u06e2\u06d8"

    goto :goto_2

    :sswitch_5
    if-eqz v2, :cond_1

    const-string/jumbo v1, "\u06e4\u06e2\u06e1\u06d8\u06e2\u06df\u06e1\u06e4\u06e8\u06e0\u06ec\u06d9\u06d8\u06e8\u06e1\u06d8\u06d8\u06e1\u06e1\u06d7\u06e1\u06e5\u06da\u06da\u06d8\u06e0"

    goto :goto_2

    :sswitch_6
    const v3, 0x44633040

    const-string/jumbo v1, "\u06db\u06da\u06e0\u06e4\u06d8\u06e8\u06da\u06e5\u06d8\u06dc\u06e0\u06d8\u06d8\u06d7\u06d7\u06d8\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    move v1, v8

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_4
    const-string/jumbo v1, "\u06e5\u06e2\u06eb\u06da\u06ec\u06ec\u06e1\u06e8\u06d8\u06ec\u06e5\u06d6\u06d8\u06df\u06ec\u06df\u06e1\u06e0\u06e1\u06e1\u06e0\u06df"

    goto :goto_3

    :sswitch_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u06df\u06dc\u06e5\u06e6\u06d6\u06d9\u06dc\u06e5\u06eb\u06db\u06e7\u06d6\u06d8\u06da\u06d8\u06d6\u06d8\u06ec\u06d7\u06d6\u06d8\u06d7\u06eb\u06d8\u06d8\u06eb\u06e6\u06e6\u06d8"

    goto :goto_3

    :sswitch_9
    const-string v1, "\u06d6\u06e5\u06eb\u06e6\u06e2\u06d9\u06ec\u06df\u06e6\u06d8\u06e1\u06df\u06dc\u06eb\u06da\u06d8\u06e4\u06dc\u06ec\u06df\u06d6\u06e7\u06df\u06e5\u06e6\u06d6\u06eb\u06dc\u06d8"
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move v1, v9

    goto :goto_1

    :sswitch_a
    move v1, v9

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63d095a7 -> :sswitch_2
        -0x62cfadd0 -> :sswitch_0
        0x4dd897d4 -> :sswitch_3
        0x6547d66b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d00cb25 -> :sswitch_5
        0x39061fb4 -> :sswitch_4
        0x674034fd -> :sswitch_a
        0x6bee64a5 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x710f56d0 -> :sswitch_a
        -0xd1791fc -> :sswitch_7
        0x20a9567d -> :sswitch_9
        0x3cf4e93e -> :sswitch_8
    .end sparse-switch
.end method
