.class public LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private static final O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field private static O000O0O00OO0OOO0OO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field private O000O0O00OO0OO0O0OO:Landroid/content/Context;

.field public O000O0O00OO0OO0OO0O:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06e7\u06d6\u06e7\u06df\u06df\u06e4\u06e2\u06e2\u06d6\u06df\u06dc\u06d8\u06d7\u06eb\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x383

    const v4, -0x2b9f3912

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "R2RkXQ==\n"

    const-string v2, "aRAcKRc9We4=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06e6\u06da\u06e7\u06ec\u06e1\u06e7\u06d8\u06e5\u06e5\u06df\u06e4\u06e8\u06e2\u06e5\u06eb\u06e8\u06e7"

    goto :goto_0

    :sswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06da\u06e4\u06e6\u06d8\u06da\u06e6\u06d8\u06e8\u06e1\u06e7\u06d8\u06e4\u06eb\u06d8\u06e2\u06e1\u06eb\u06e7\u06e7"

    goto :goto_0

    :sswitch_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06e0\u06eb\u06e6\u06da\u06d8\u06d8\u06d6\u06dc\u06e2\u06d7\u06d6\u06d8\u06d8\u06e5\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    const-string v0, "SyksRV8YSUtLDCNVTFhDQAlGKVVBBA5JDQQnSEMRTwACAS5EXg==\n"

    const-string v2, "ZGhCIS13IC8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06d7\u06e8\u06e0\u06e1\u06da\u06e8\u06db\u06e5\u06d8\u06d8\u06df\u06e7\u06dc\u06e5\u06d7\u06d6\u06d7\u06e4\u06e6\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e6\u06eb\u06e7\u06e5\u06df\u06dc\u06d8\u06e1\u06ec\u06e8\u06eb\u06dc\u06da\u06e2\u06e4\u06e8\u06ec\u06dc\u06e2\u06e0\u06d9\u06e8\u06d8\u06d6\u06d9\u06e5\u06d8"

    goto :goto_0

    :sswitch_5
    new-instance v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06e8\u06d8\u06e6\u06d8\u06df\u06e6\u06e6\u06d8\u06ec\u06e0\u06ec\u06eb\u06e8\u06da\u06e0\u06e1\u06dc\u06d8\u06d7\u06eb\u06db\u06df\u06d6\u06e5\u06df\u06ec\u06e8\u06d8"

    goto :goto_0

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ee9c173 -> :sswitch_1
        -0x5f3101d0 -> :sswitch_0
        -0x52c8592d -> :sswitch_3
        -0x41f9d234 -> :sswitch_6
        -0x1767bdb -> :sswitch_4
        0x2027de18 -> :sswitch_2
        0x3447f522 -> :sswitch_5
    .end sparse-switch
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;
    .locals 4

    const-string/jumbo v0, "\u06e6\u06e6\u06d8\u06df\u06d9\u06d8\u06d8\u06da\u06dc\u06dc\u06e4\u06db\u06d7\u06e0\u06e2\u06d6\u06e1\u06d6\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2be

    const v3, 0x75906347

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x19d8b9ef
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06eb\u06e1\u06e0\u06d6\u06d6\u06eb\u06ec\u06e6\u06d8\u06da\u06e5\u06ec\u06da\u06d7\u06e5\u06e7\u06e4\u06e6\u06e0\u06d6\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x6b

    const v3, -0x464b676b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06d8\u06ec\u06db\u06da\u06eb\u06e2\u06d7\u06e0\u06e4\u06d7\u06e2\u06dc\u06db\u06e5\u06e2\u06e1\u06ec\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06da\u06d8\u06d8\u06e0\u06da\u06e8\u06d8\u06da\u06dc\u06d8\u06d8\u06dc\u06e0\u06d6\u06d8\u06dc\u06e4\u06d6"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06e4\u06d9\u06e4\u06d9\u06ec\u06e6\u06dc\u06d9\u06e2\u06d6\u06eb\u06e4\u06ec\u06dc\u06db\u06d8\u06e1\u06d8\u06db\u06e4\u06e5"

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    const-string/jumbo v0, "\u06df\u06e1\u06e6\u06d8\u06df\u06db\u06e8\u06d8\u06db\u06db\u06eb\u06d7\u06d9\u06d6\u06ec\u06ec\u06d8\u06d8\u06d7\u06eb\u06d8\u06d8\u06e6\u06ec\u06e7"

    goto :goto_0

    :sswitch_4
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string/jumbo v0, "\u06db\u06e1\u06e1\u06ec\u06dc\u06d8\u06e7\u06e8\u06e6\u06d8\u06e6\u06db\u06d7\u06da\u06ec\u06d9\u06db\u06d9\u06ec\u06e1\u06e0\u06d9\u06d6\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_5
    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06db\u06dc\u06dc\u06db\u06e7\u06d8\u06d7\u06e5\u06df\u06eb\u06d7\u06d7\u06e8\u06da\u06d6\u06d8\u06db\u06d8\u06e8"

    goto :goto_0

    :sswitch_6
    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "\u06d6\u06e2\u06dc\u06e0\u06eb\u06e8\u06d6\u06d8\u06e2\u06e8\u06dc\u06db\u06db\u06d9\u06e5\u06dc\u06df\u06da\u06dc\u06da\u06e4\u06e5\u06e1\u06d8\u06d6\u06d7\u06ec"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3ad99dae -> :sswitch_6
        -0x241af231 -> :sswitch_7
        -0x1f88e7a6 -> :sswitch_4
        -0x1d0770e8 -> :sswitch_2
        -0xfb28ef6 -> :sswitch_3
        -0xb086f40 -> :sswitch_5
        0x2c18760 -> :sswitch_1
        0x19f3ea30 -> :sswitch_0
    .end sparse-switch
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const v2, -0x6bf8710b

    const-string/jumbo v0, "\u06e6\u06dc\u06e5\u06d8\u06e4\u06d6\u06dc\u06d9\u06d7\u06dc\u06d8\u06ec\u06e5\u06d8\u06dc\u06dc\u06e2\u06d7\u06dc\u06d8\u06d9\u06d9\u06da\u06da\u06da\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    const v2, -0x4f8d88a5

    const-string/jumbo v0, "\u06d8\u06d7\u06d6\u06d8\u06db\u06e7\u06e7\u06e6\u06da\u06d6\u06da\u06d7\u06df\u06e0\u06db\u06e1\u06e8\u06e4\u06eb\u06dc\u06db\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_4

    const-string/jumbo v0, "\u06ec\u06dc\u06e5\u06ec\u06da\u06d9\u06d7\u06ec\u06e4\u06d6\u06e1\u06d9\u06e6\u06db\u06dc\u06d8\u06e4\u06eb\u06e0\u06e0\u06d8\u06e1\u06df\u06df\u06d6"

    goto :goto_2

    :cond_0
    const-string v0, "\u06d6\u06db\u06d6\u06d7\u06e8\u06e0\u06d6\u06e7\u06e6\u06d9\u06d7\u06e6\u06d9\u06e4\u06e4\u06e7\u06d9\u06e5\u06d8\u06e2\u06d6\u06dc"

    goto :goto_0

    :sswitch_2
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06d8\u06e0\u06e5\u06d8\u06e1\u06d9\u06d9\u06e8\u06db\u06d6\u06d8\u06e8\u06da\u06d6\u06d8\u06d6\u06da\u06e7"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06eb\u06df\u06e7\u06d7\u06d7\u06d9\u06df\u06e5\u06ec\u06da\u06d7\u06e0\u06e8\u06e5\u06d8\u06d6\u06d8\u06d6\u06d8\u06d8\u06e2\u06d9\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    iget v1, v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0OO00OOO0:I

    const v2, 0x7cdec0d1

    const-string/jumbo v0, "\u06e4\u06e7\u06df\u06d9\u06e7\u06e8\u06d8\u06eb\u06eb\u06e4\u06e7\u06d6\u06dc\u06e1\u06e1\u06d8\u06eb\u06ec\u06e6\u06db\u06db\u06d6\u06dc\u06d8\u06db\u06e5\u06e1\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    const v2, 0xf7f306b

    const-string/jumbo v0, "\u06dc\u06da\u06e2\u06e6\u06d8\u06d8\u06e5\u06d7\u06eb\u06e2\u06e1\u06e4\u06e1\u06e0\u06e8\u06d8\u06e5\u06dc\u06d9\u06e5\u06e5\u06e7\u06d8\u06db\u06d8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06d8\u06e0\u06da\u06e1\u06d8\u06e7\u06df\u06e8\u06d6\u06e0\u06e0\u06e1\u06e8\u06d7\u06d9\u06ec\u06e1\u06d8\u06db\u06dc\u06e7\u06d8\u06d8\u06e4\u06d7\u06e7\u06ec\u06d6\u06d8"

    goto :goto_4

    :cond_1
    const-string/jumbo v0, "\u06d8\u06db\u06e5\u06d8\u06d9\u06e1\u06eb\u06dc\u06df\u06e2\u06e7\u06eb\u06eb\u06e6\u06e2\u06d7\u06ec\u06e7\u06e4"

    goto :goto_3

    :sswitch_7
    if-nez v1, :cond_1

    const-string/jumbo v0, "\u06e8\u06eb\u06df\u06ec\u06e2\u06eb\u06d9\u06db\u06e5\u06eb\u06e5\u06e1\u06e7\u06ec\u06e5\u06df"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06e4\u06dc\u06d8\u06e8\u06e1\u06dc\u06d8\u06ec\u06e8\u06d6\u06d9\u06da\u06e8\u06d8\u06e0\u06e0\u06dc\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06eb\u06d7\u06e4\u06db\u06d8\u06d8\u06dc\u06d9\u06d7\u06dc\u06da\u06d9\u06da\u06e0\u06e8\u06d8\u06ec\u06d9\u06e1\u06d8\u06d9\u06e0\u06e6"

    goto :goto_4

    :sswitch_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "\u06df\u06eb\u06d6\u06e2\u06e8\u06e2\u06e8\u06dc\u06d6\u06d9\u06d8\u06e0\u06db\u06dc\u06d8\u06d7\u06e6\u06df\u06e4\u06db\u06e8\u06d8\u06e7\u06e4\u06dc\u06dc\u06d6\u06d7"

    goto :goto_4

    :sswitch_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iget-wide v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO00OO;->O000O0O00OO0OO0O0OO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO00OO;->O000O0O00OO0OO0O0OO(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v3

    iget-object v4, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/Qag55SrbbetZqS2x5cR\n"

    const-string v7, "G48zAigriyA=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "nY++PwaJdDw9L3iIWfdJYVITBA==\n"

    const-string v6, "va+eH+8e3tU=\n"

    invoke-static {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    throw v0

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_6

    :sswitch_b
    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    const v2, 0x2079e456

    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06d8\u06ec\u06e5\u06e8\u06d6\u06e2\u06d8\u06d6\u06d8\u06d8\u06d9\u06e2\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_7

    :sswitch_c
    if-eqz v1, :cond_3

    const-string v0, "\u06d6\u06e5\u06d8\u06d8\u06e5\u06d8\u06e7\u06d8\u06e8\u06da\u06d7\u06e0\u06d8\u06e8\u06e4\u06d6\u06d6\u06d8\u06db\u06d8\u06e5\u06da\u06eb\u06e5"

    goto :goto_7

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e4\u06eb\u06d6\u06df\u06e5\u06d8\u06d7\u06e7\u06d6\u06d8\u06dc\u06d7\u06e4\u06da\u06d9\u06e6\u06d8"

    goto :goto_7

    :sswitch_d
    const-string/jumbo v0, "\u06d9\u06e6\u06e5\u06eb\u06e5\u06d8\u06d9\u06e1\u06d6\u06e2\u06e7\u06e5\u06e6\u06e7\u06e1\u06d8\u06d8\u06e6\u06e2"

    goto :goto_7

    :sswitch_e
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :sswitch_f
    invoke-static {v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OOO0(I)V

    goto :goto_8

    :cond_4
    const-string/jumbo v0, "\u06e0\u06da\u06e6\u06d8\u06dc\u06e4\u06e8\u06e6\u06eb\u06e5\u06d6\u06e0\u06e6\u06d7\u06da\u06e2\u06e5\u06e1\u06dc\u06d8"

    goto/16 :goto_2

    :sswitch_10
    const-string/jumbo v0, "\u06e8\u06ec\u06ec\u06e0\u06d7\u06e8\u06d8\u06dc\u06eb\u06e6\u06d8\u06d8\u06db\u06eb\u06e2\u06e0\u06e4\u06e8\u06ec\u06e1\u06d8\u06e7\u06df\u06d9\u06e1\u06e5\u06e5\u06d7\u06e6\u06db"

    goto/16 :goto_2

    :sswitch_11
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_8

    :sswitch_12
    invoke-static {v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OOO0(I)V

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e909af0 -> :sswitch_4
        -0x216231ad -> :sswitch_2
        0x124bf4a1 -> :sswitch_3
        0x6b4d22ee -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54da17e8 -> :sswitch_1
        -0x4e658305 -> :sswitch_10
        -0x11d24c28 -> :sswitch_11
        0x59efaefc -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a698a73 -> :sswitch_8
        0x62dfa1f -> :sswitch_0
        0x1ff098b2 -> :sswitch_5
        0x702114d3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ff64342 -> :sswitch_b
        0xc418a02 -> :sswitch_a
        0x24afe5a4 -> :sswitch_6
        0x4d42df2e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x436977f8 -> :sswitch_d
        -0x25cd0e19 -> :sswitch_c
        0x49286eac -> :sswitch_f
        0x75fc1b12 -> :sswitch_e
    .end sparse-switch
.end method
