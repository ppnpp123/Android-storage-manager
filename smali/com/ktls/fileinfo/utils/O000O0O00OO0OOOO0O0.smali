.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;


# static fields
.field private static O000O0O00OOO0OOO0O0:Landroid/content/Context;

.field private static O000O0O00OOOO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

.field static O000O0O00OOOO0O0OO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/os/Handler;

.field private O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

.field private O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0OOO0:Landroid/graphics/Bitmap;

.field O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:I

.field private O000O0O00OO0OOOO0O0:F

.field private O000O0O00OOO0O0O0OO:I

.field private O000O0O00OOO0O0OO0O:I

.field private final O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field public O000O0O00OOO0OO0O0O:Z

.field public O000O0O00OOO0OO0OO0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x5

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x300000

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    iput v5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:I

    const-string v0, "widJDxGRmBTCJ1JtEZ2BC8I9VG0R44kNwjhUFW2dmB/CLFVtEZb6C8I7Sm0RhJ1z\n"

    const-string v1, "7GoZOz/Qzl0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:I

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    invoke-direct {v0, p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;I)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    invoke-direct {v0, p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;I)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:I

    const v2, -0x536db89

    const-string/jumbo v0, "\u06d8\u06e1\u06dc\u06e2\u06df\u06eb\u06e2\u06e4\u06db\u06d6\u06eb\u06e6\u06d8\u06e6\u06e0\u06da\u06eb\u06e2\u06e5\u06d8\u06e2\u06e7\u06e6\u06e6\u06e1\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput v5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:I

    :sswitch_1
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0:F

    invoke-virtual {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(F)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(F)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:I

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07016a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    const-string/jumbo v0, "\u06d8\u06e6\u06e1\u06d8\u06df\u06e2\u06e1\u06e0\u06ec\u06df\u06d9\u06da\u06ec\u06da\u06e5\u06d6\u06d8\u06e0\u06d7\u06e5\u06d8\u06e0\u06d9\u06d6\u06dc\u06e8\u06ec\u06d8\u06e6\u06e6"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    const-string v0, "\u06d6\u06e0\u06db\u06dc\u06dc\u06e6\u06d8\u06e0\u06d8\u06e8\u06d8\u06dc\u06da\u06e0\u06d7\u06e2\u06d8\u06e5\u06e1\u06e8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06e5\u06e2\u06e4\u06e8\u06d8\u06e8\u06e1\u06e2\u06d9\u06e4\u06da\u06e2\u06df\u06e5\u06d8\u06e5\u06e4\u06e1\u06d8\u06dc\u06ec\u06ec"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x42da4c1e -> :sswitch_0
        -0x3fecf37f -> :sswitch_3
        -0x3ee1b646 -> :sswitch_1
        0x5a746f79 -> :sswitch_2
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOO0O()Landroid/content/Context;
    .locals 4

    const-string/jumbo v0, "\u06e1\u06da\u06e1\u06d8\u06e2\u06e5\u06e6\u06d8\u06da\u06d6\u06e6\u06d8\u06d6\u06e1\u06ec\u06e4\u06e7\u06e0\u06e8\u06d7\u06d8\u06d8\u06e5\u06e8\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1bb

    const v3, -0x65dec0a3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x2523582d
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)Landroid/os/Handler;
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e1\u06e1\u06d8\u06db\u06e2\u06e5\u06ec\u06e5\u06d6\u06df\u06dc\u06db\u06e0\u06eb\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f2

    const v3, -0x182ddc4f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d8\u06eb\u06d6\u06e4\u06e1\u06d8\u06db\u06d6\u06e5\u06e5\u06e8\u06df\u06e7\u06da\u06df\u06da\u06dc\u06d8\u06e8\u06e6\u06d7\u06ec\u06e4\u06d6\u06d8\u06d6\u06e6\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b4ddf3 -> :sswitch_0
        0x20dde0c9 -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0O0OO(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)I
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e6\u06d6\u06ec\u06e0\u06d8\u06d8\u06e1\u06e5\u06e5\u06d8\u06dc\u06e8\u06e6\u06d7\u06e8\u06e1\u06d8\u06e2\u06d9\u06d8\u06d9\u06d9\u06d6\u06df\u06e2\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x87

    const v3, -0x2dbee49e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06d8\u06d8\u06d9\u06da\u06eb\u06e2\u06e0\u06e8\u06ec\u06e8\u06d8\u06eb\u06df\u06e5\u06d8\u06e5\u06e6\u06e1"

    goto :goto_0

    :sswitch_1
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58e371c -> :sswitch_1
        0x76ff8f1a -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0OO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)I
    .locals 4

    const-string/jumbo v0, "\u06eb\u06d9\u06e1\u06d8\u06e4\u06df\u06d6\u06e1\u06d9\u06e1\u06db\u06d6\u06e2\u06e1\u06e7\u06d6\u06d8\u06df\u06dc\u06e0\u06d9\u06df\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x159

    const v3, 0x102c91b4

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06d8\u06e4\u06e0\u06e2\u06dc\u06d8\u06e5\u06e1\u06dc\u06da\u06e4\u06e6\u06d6\u06d8\u06e1\u06d8\u06e4\u06e2\u06eb\u06dc\u06e6\u06db\u06db\u06d6\u06e7"

    goto :goto_0

    :sswitch_1
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:I

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x657e3743 -> :sswitch_1
        -0x3aa6880c -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0OOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;
    .locals 4

    const-string v0, "\u06d6\u06da\u06e4\u06d6\u06e0\u06d8\u06e0\u06d6\u06e5\u06e4\u06e1\u06e1\u06d8\u06e6\u06d8\u06e7\u06ec\u06e2\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xa4

    const v3, 0x69f23cbb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e8\u06e7\u06e0\u06db\u06dc\u06d8\u06e4\u06d6\u06e4\u06e4\u06da\u06e5\u06e1\u06da\u06e0\u06e4\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x63c2ad0b -> :sswitch_0
        0x758137d4 -> :sswitch_1
    .end sparse-switch
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)I
    .locals 10

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06da\u06d8\u06e0\u06e5\u06e0\u06e8\u06d8\u06d9\u06d7\u06db\u06ec\u06da\u06d7\u06d8\u06dc\u06dc\u06d8\u06da\u06e2\u06ec"

    move-object v1, v0

    move v2, v3

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x2da

    const v9, -0x2e80b422

    xor-int/2addr v0, v5

    xor-int/2addr v0, v9

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06dc\u06e1\u06ec\u06d6\u06d6\u06e8\u06df\u06e8\u06d6\u06e7\u06e8\u06d8\u06db\u06e1\u06ec\u06e6\u06da\u06d6\u06e2\u06e4\u06e7\u06dc\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d7\u06e6\u06d7\u06d6\u06eb\u06e0\u06e7\u06e0\u06e2\u06ec\u06e8\u06e8\u06d8\u06ec\u06ec\u06e5\u06d8\u06e7\u06e0\u06e8\u06d8\u06eb\u06db\u06d6\u06d8\u06e7\u06e1\u06d8\u06eb\u06d9\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e1\u06d8\u06e7\u06e8\u06da\u06e1\u06df\u06d6\u06e8\u06e4\u06db\u06df\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06df\u06eb\u06df\u06eb\u06e6\u06d8\u06d6\u06d6\u06e5\u06d8\u06ec\u06eb\u06df\u06e0\u06db\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, -0x69729198

    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06d9\u06ec\u06db\u06e2\u06e0\u06e6\u06d8\u06e8\u06e8\u06d8\u06da\u06e4\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06e0\u06d7\u06e7\u06e1\u06e4\u06e8\u06eb\u06e8\u06d8\u06e2\u06da\u06df\u06d6\u06d7\u06e5\u06d9\u06e8\u06d8\u06d8\u06db\u06e0\u06ec\u06d8\u06e0\u06e4"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e4\u06d6\u06d8\u06e0\u06d7\u06da\u06e7\u06e2\u06e5\u06d8\u06e2\u06d9\u06e2\u06db\u06dc\u06d6\u06d8\u06d8\u06ec\u06e1"

    goto :goto_1

    :sswitch_6
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06eb\u06d7\u06d9\u06d9\u06e2\u06d9\u06e5\u06e2\u06dc\u06e2\u06d7\u06e4\u06dc\u06d8\u06e4\u06db\u06ec\u06e5\u06e8\u06d9\u06df\u06da\u06df"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06e4\u06d8\u06d8\u06e1\u06e8\u06e0\u06e7\u06e4\u06d8\u06d8\u06d8\u06e2\u06d9\u06e1\u06e4\u06d6"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06d6\u06ec\u06da\u06e5\u06db\u06e6\u06e7\u06df\u06e2\u06e5\u06e8\u06d8\u06d6\u06e8\u06e2\u06d9\u06e1\u06e7\u06d8\u06e7\u06df\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    const-string/jumbo v0, "\u06e4\u06e0\u06d7\u06e7\u06e1\u06e4\u06e8\u06eb\u06e8\u06d8\u06e2\u06da\u06df\u06d6\u06d7\u06e5\u06d9\u06e8\u06d8\u06d8\u06db\u06e0\u06ec\u06d8\u06e0\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    sget-object v5, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    const-string/jumbo v0, "\u06da\u06e2\u06e1\u06ec\u06e6\u06d8\u06e4\u06db\u06dc\u06e7\u06e0\u06d7\u06d9\u06e2\u06dc\u06e0\u06db\u06e6\u06d8\u06e7\u06e7\u06e1\u06d8\u06da\u06da\u06eb\u06e8\u06e4\u06e8\u06d8"

    move-object v1, v0

    move-object v8, v5

    goto :goto_0

    :sswitch_b
    const v1, -0x7479a4b7

    const-string/jumbo v0, "\u06d9\u06e7\u06df\u06eb\u06e0\u06dc\u06e5\u06e1\u06d8\u06d8\u06e0\u06e6\u06d6\u06e7\u06d7\u06e6\u06e8\u06e5\u06db\u06d7\u06d7\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06e5\u06e1\u06d8\u06e2\u06db\u06e1\u06dc\u06d8\u06e5\u06d8\u06e2\u06e7\u06dc\u06d8\u06e0\u06eb\u06d9\u06d9\u06d9\u06e5"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06d9\u06e5\u06db\u06eb\u06e1\u06d8\u06da\u06e8\u06e7\u06d8\u06d8\u06d6\u06eb\u06d7\u06eb\u06d6\u06d8"

    goto :goto_2

    :sswitch_d
    if-eqz v8, :cond_1

    const-string/jumbo v0, "\u06df\u06e2\u06d8\u06e4\u06d9\u06d6\u06e6\u06d9\u06e8\u06dc\u06d9\u06d7\u06da\u06e8\u06e6\u06d9\u06e8\u06e1\u06d8\u06eb\u06e6\u06dc\u06d8\u06dc\u06e5\u06ec\u06db\u06e0\u06e6\u06d8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e4\u06e5\u06eb\u06dc\u06d8\u06d7\u06e0\u06d7\u06e0\u06e5\u06e7\u06d8\u06dc\u06d7\u06dc\u06e2\u06da\u06d6\u06d8\u06e2\u06e4\u06e5\u06d8\u06df\u06e6\u06d8"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06db\u06da\u06e6\u06d7\u06df\u06dc\u06eb\u06e4\u06e8\u06eb\u06d8\u06ec\u06e7\u06e8\u06e8\u06d8\u06d9\u06d7\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const v1, 0x4bf4736e    # 3.2040668E7f

    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06dc\u06e8\u06d6\u06d8\u06e5\u06dc\u06db\u06d6\u06dc\u06d6\u06da\u06dc\u06d9\u06d6\u06df\u06d9\u06e2\u06e0\u06e5"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06ec\u06dc\u06d8\u06d8\u06e7\u06e2\u06d8\u06ec\u06e2\u06e2\u06e0\u06e1\u06da\u06d7\u06e7\u06e6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d9\u06e5\u06e6\u06d8\u06da\u06da\u06d8\u06d8\u06e5\u06dc\u06e5\u06d8\u06e2\u06df\u06d8\u06da\u06e4\u06d8\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06d8\u06e4\u06e6\u06e1\u06da\u06d9\u06df\u06e1\u06dc\u06d8\u06df\u06eb\u06e5\u06e5\u06d6\u06d8\u06df\u06ec\u06df\u06ec\u06e8\u06d8\u06e6\u06d8\u06e5\u06e2\u06d7\u06e6\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06d6\u06e7\u06e6\u06d8\u06da\u06d6\u06e4\u06e4\u06dc\u06e1\u06e6\u06d8\u06dc\u06e0\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    const v1, 0x1602c3ef

    const-string/jumbo v0, "\u06e1\u06da\u06e1\u06d8\u06e6\u06e2\u06d6\u06d8\u06eb\u06dc\u06d6\u06db\u06e2\u06d8\u06e1\u06da\u06d7\u06da\u06da\u06e1\u06d8\u06d7\u06d7\u06d9\u06df\u06da\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    if-eqz p2, :cond_3

    const-string/jumbo v0, "\u06e8\u06dc\u06d6\u06da\u06db\u06e5\u06e6\u06e5\u06e8\u06d8\u06e8\u06e7\u06d7\u06d7\u06e1\u06e6\u06e1\u06eb\u06e5\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06df\u06da\u06e6\u06e5\u06da\u06da\u06d6\u06d7\u06e7\u06db\u06e8\u06d6\u06eb\u06d7\u06e6\u06dc\u06e1\u06d8\u06e0\u06da\u06d9\u06e4\u06e6\u06e5\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06ec\u06e4\u06dc\u06e1\u06dc\u06e7\u06d8\u06e8\u06d6\u06d7\u06e4\u06d9\u06d6\u06ec\u06db\u06d9\u06e2\u06dc\u06df\u06d6\u06e8\u06e2\u06db\u06e0\u06d7"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06d8\u06dc\u06e0\u06e5\u06d8\u06db\u06e1\u06e7\u06e4\u06d7\u06e6\u06d8\u06df\u06d8\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    const v1, -0x1f0ee64b

    const-string v0, "\u06d6\u06e0\u06e5\u06e1\u06e6\u06e2\u06e2\u06e7\u06db\u06da\u06da\u06d8\u06d8\u06dc\u06e4\u06d8\u06e6\u06e5\u06e2"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_5

    goto :goto_5

    :sswitch_19
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u06d6\u06eb\u06d8\u06dc\u06ec\u06eb\u06e5\u06e1\u06d8\u06d7\u06d7\u06d6\u06e5\u06d6\u06e1\u06d8\u06d9\u06e8\u06e4\u06e7\u06e6\u06dc"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06da\u06df\u06ec\u06d9\u06e2\u06e6\u06d8\u06e1\u06d8\u06d7\u06e4\u06e1\u06d8\u06e1\u06e1\u06d8\u06d8"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06e5\u06ec\u06ec\u06e4\u06d8\u06d7\u06d8\u06e7\u06dc\u06d8\u06e8\u06eb\u06e2\u06e4\u06d6\u06e7\u06d8\u06d6\u06e1"

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06d8\u06d9\u06d9\u06e5\u06d6\u06d8\u06eb\u06e1\u06df\u06e6\u06d6\u06e4\u06e4\u06d6\u06e8\u06d8\u06da\u06df\u06da\u06e0\u06d8\u06d8\u06d8\u06e6\u06df\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v0, "\u06d6\u06e8\u06d6\u06d6\u06db\u06e1\u06d8\u06d8\u06e4\u06dc\u06d8\u06df\u06d9\u06d8\u06d8\u06e0\u06db\u06d6\u06d8"

    move-object v1, v0

    move-object v7, v5

    goto/16 :goto_0

    :sswitch_1d
    const v1, -0x4b809434

    const-string/jumbo v0, "\u06eb\u06e8\u06d6\u06e1\u06ec\u06ec\u06db\u06ec\u06da\u06da\u06e1\u06eb\u06e2\u06d8\u06e0\u06e5\u06e5\u06e2\u06e0\u06e6\u06df\u06d9\u06eb\u06e0"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_6

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06da\u06e6\u06d8\u06d7\u06e7\u06d8\u06d8\u06d9\u06e7\u06e5\u06e5\u06d7\u06e2\u06d7\u06ec\u06e1\u06e7\u06eb\u06e1\u06d8\u06d6\u06e5\u06e5\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06db\u06eb\u06eb\u06e1\u06dc\u06d8\u06d8\u06e2\u06da\u06ec\u06e2\u06da\u06e8\u06d8\u06e4\u06e1\u06d8\u06d8\u06e6\u06e1\u06e5\u06d8\u06e2\u06e0\u06e1"

    goto :goto_6

    :sswitch_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06dc\u06e0\u06e1\u06e8\u06e7\u06d8\u06d8\u06e4\u06e8\u06d9\u06e5\u06e5\u06d8\u06d7\u06df\u06e6\u06d8"

    goto :goto_6

    :sswitch_20
    const-string/jumbo v0, "\u06db\u06e7\u06e8\u06d7\u06d8\u06da\u06d7\u06ec\u06e2\u06d9\u06eb\u06e6\u06d8\u06db\u06d8\u06e7\u06eb\u06dc\u06e7\u06d8\u06d6\u06df\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    const-string/jumbo v1, "\u06e0\u06d6\u06e7\u06d6\u06dc\u06e7\u06d8\u06e7\u06e1\u06d8\u06e2\u06e8\u06e0\u06dc\u06e5\u06e7\u06d9\u06eb\u06df"

    move-object v6, v0

    goto/16 :goto_0

    :sswitch_22
    iget-object v4, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v0, "\u06e6\u06ec\u06d6\u06eb\u06eb\u06da\u06e6\u06e5\u06dc\u06d8\u06d6\u06e4\u06d6\u06d6\u06ec\u06d7\u06d9\u06d9\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    iget v2, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string/jumbo v0, "\u06eb\u06e5\u06d7\u06d8\u06db\u06d9\u06dc\u06ec\u06ec\u06e5\u06d8\u06ec\u06db\u06e0\u06d6\u06e4\u06e0\u06d6\u06da\u06e1\u06dc\u06d9\u06d6\u06e8\u06e4\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    const v1, 0x29131d17

    const-string/jumbo v0, "\u06da\u06e8\u06e5\u06db\u06da\u06db\u06e2\u06da\u06d7\u06d7\u06e8\u06e0\u06e5\u06e2\u06da\u06e1\u06df"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_7

    goto :goto_7

    :sswitch_25
    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06d9\u06e5\u06d6\u06e7\u06e4\u06d6\u06d8\u06e4\u06e1\u06d6\u06d8\u06dc\u06e8\u06d8\u06d8\u06e7\u06d8\u06d6\u06e4\u06eb\u06e5\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e4\u06d9\u06eb\u06e2\u06e1\u06db\u06e7\u06dc\u06da\u06d9\u06d8\u06e8\u06e5\u06df\u06e4\u06d7\u06d8\u06e5\u06d8\u06d9\u06d9\u06dc\u06e1\u06e1\u06df"

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06d9\u06e0\u06e2\u06dc\u06e6\u06db\u06dc\u06db\u06d8\u06dc\u06e8\u06da\u06e7\u06dc\u06ec\u06e1\u06e7\u06d6\u06d8\u06e8\u06d8"

    goto :goto_7

    :sswitch_27
    const-string/jumbo v0, "\u06e6\u06e7\u06e5\u06db\u06e8\u06e7\u06e0\u06e5\u06d9\u06da\u06e6\u06d6\u06d8\u06da\u06d6\u06e1\u06d8\u06eb\u06e8\u06e1\u06e0\u06d9\u06e6\u06d6\u06e4\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const v1, -0x316b0468

    const-string/jumbo v0, "\u06d8\u06d9\u06e0\u06e1\u06e6\u06dc\u06d8\u06da\u06e2\u06eb\u06e0\u06d7\u06e5\u06e5\u06df\u06e5\u06db\u06e7"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_8

    goto :goto_8

    :sswitch_29
    const-string/jumbo v0, "\u06e2\u06e2\u06d6\u06d8\u06d6\u06d6\u06d8\u06e0\u06e1\u06dc\u06d8\u06e8\u06da\u06e6\u06d8\u06e2\u06d6\u06e5\u06d8\u06d9\u06e7\u06e6\u06d7\u06e4\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "\u06d8\u06ec\u06e0\u06e6\u06e1\u06ec\u06dc\u06d8\u06d6\u06db\u06d9\u06e1\u06d7\u06dc\u06e5"

    goto :goto_8

    :sswitch_2a
    if-ne p3, v2, :cond_7

    const-string/jumbo v0, "\u06e2\u06ec\u06df\u06e8\u06e6\u06dc\u06d9\u06d8\u06e2\u06e4\u06e1\u06d8\u06e1\u06d9\u06e5\u06da\u06d9\u06dc\u06eb\u06e8\u06dc\u06e2"

    goto :goto_8

    :sswitch_2b
    const-string/jumbo v0, "\u06eb\u06df\u06df\u06e6\u06ec\u06e6\u06d8\u06eb\u06e6\u06e7\u06d8\u06e6\u06eb\u06dc\u06e6\u06da\u06eb\u06e2\u06e2\u06d6\u06e4\u06df\u06dc"

    goto :goto_8

    :sswitch_2c
    const/4 v3, 0x1

    :goto_9
    :sswitch_2d
    return v3

    :sswitch_2e
    const v1, -0x364b3f86

    const-string/jumbo v0, "\u06dc\u06df\u06e0\u06e6\u06d8\u06d6\u06d8\u06e4\u06e6\u06eb\u06da\u06d6\u06e5\u06d8\u06e8\u06eb\u06d9\u06d9\u06db\u06d8\u06d8\u06e0\u06d8\u06dc\u06e0\u06eb\u06da\u06e4\u06ec"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_9

    goto :goto_a

    :sswitch_2f
    if-le p3, v2, :cond_8

    const-string/jumbo v0, "\u06e1\u06d7\u06e5\u06da\u06e1\u06dc\u06e2\u06eb\u06e8\u06e6\u06e2\u06eb\u06e7\u06e6\u06e4"

    goto :goto_a

    :cond_8
    const-string/jumbo v0, "\u06dc\u06e2\u06eb\u06d6\u06e5\u06e6\u06eb\u06dc\u06e1\u06d8\u06eb\u06e4\u06e0\u06e1\u06e0\u06db"

    goto :goto_a

    :sswitch_30
    const-string/jumbo v0, "\u06e5\u06d6\u06e7\u06d8\u06dc\u06ec\u06e4\u06db\u06e7\u06d6\u06ec\u06eb\u06d9\u06da\u06ec\u06e0\u06e7\u06d6\u06d8\u06e7\u06dc\u06df\u06e8\u06e7\u06e6"

    goto :goto_a

    :sswitch_31
    const-string/jumbo v0, "\u06db\u06da\u06e2\u06d9\u06d9\u06e1\u06ec\u06dc\u06d8\u06e0\u06da\u06e8\u06d8\u06d6\u06d7\u06dc\u06eb\u06e5\u06db\u06e1\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_32
    const/4 v3, 0x2

    goto :goto_9

    :sswitch_33
    const/4 v3, 0x3

    goto :goto_9

    :sswitch_34
    const/4 v3, -0x2

    goto :goto_9

    :sswitch_35
    const-string/jumbo v0, "\u06e7\u06d9\u06d8\u06d8\u06d6\u06e5\u06db\u06d8\u06e1\u06d9\u06d6\u06eb\u06e8\u06eb\u06df\u06e1\u06da\u06dc\u06e7\u06e5\u06dc\u06e7\u06e4\u06d9\u06e8\u06ec\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "\u06d6\u06e8\u06d6\u06d6\u06db\u06e1\u06d8\u06d8\u06e4\u06dc\u06d8\u06df\u06d9\u06d8\u06d8\u06e0\u06db\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06e4\u06e8\u06e7\u06d8\u06da\u06df\u06e1\u06e8\u06e1\u06e7\u06d8\u06e0\u06eb\u06d8\u06d8\u06da\u06e6\u06e8\u06e0\u06e5\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e6\u06e4\u06db\u06d9\u06e1\u06e0\u06e4\u06d6\u06dc\u06d9\u06db\u06e1\u06e2\u06da\u06d6\u06d8\u06e2\u06ec\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "\u06d7\u06e4\u06e8\u06d7\u06d6\u06d9\u06dc\u06d9\u06e4\u06e5\u06da\u06da\u06eb\u06ec\u06d6\u06e8\u06e6\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6707c436 -> :sswitch_9
        -0x66ddd138 -> :sswitch_2d
        -0x620d99f1 -> :sswitch_0
        -0x519c0d1c -> :sswitch_28
        -0x427fa9b0 -> :sswitch_2
        -0x33eab66f -> :sswitch_2c
        -0x24b75864 -> :sswitch_23
        -0x1d45e039 -> :sswitch_a
        -0x18d9e336 -> :sswitch_34
        -0xe3309f1 -> :sswitch_10
        -0x5c7f2e -> :sswitch_c
        0xbb98b35 -> :sswitch_1c
        0x114c9ce2 -> :sswitch_18
        0x1403e5e1 -> :sswitch_14
        0x278d71bb -> :sswitch_1d
        0x29088678 -> :sswitch_2e
        0x2a48eed5 -> :sswitch_3
        0x2dcc6957 -> :sswitch_22
        0x47414ada -> :sswitch_21
        0x4c29b7da -> :sswitch_b
        0x54575af1 -> :sswitch_24
        0x564cecd3 -> :sswitch_1
        0x57f232d9 -> :sswitch_32
        0x63e64e40 -> :sswitch_33
        0x7db11efa -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49e584cb -> :sswitch_8
        0x3b234bd -> :sswitch_5
        0x1e43cd24 -> :sswitch_6
        0x1f1747bb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1750c1d6 -> :sswitch_f
        0x1b8ef83c -> :sswitch_d
        0x4ae2932c -> :sswitch_c
        0x5257539f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b36b857 -> :sswitch_11
        -0x3245666d -> :sswitch_c
        -0x386ed90 -> :sswitch_13
        0x4539cc52 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2b99376f -> :sswitch_c
        -0x100db336 -> :sswitch_17
        0xc65fb94 -> :sswitch_15
        0x7c8d177d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2ce92f98 -> :sswitch_35
        0x234de317 -> :sswitch_1a
        0x5f355972 -> :sswitch_19
        0x68093d31 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3451f5cb -> :sswitch_1e
        -0x1c693482 -> :sswitch_39
        0x3a5dff70 -> :sswitch_20
        0x670c755c -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7645ad4d -> :sswitch_27
        -0x56deca20 -> :sswitch_36
        -0x30e3cc04 -> :sswitch_26
        0x205d15f1 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x501e8d34 -> :sswitch_2b
        -0x341887d6 -> :sswitch_37
        0x54b7062 -> :sswitch_29
        0xcbedc74 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x637d6800 -> :sswitch_31
        0x568cf19e -> :sswitch_2f
        0x60d3c8f5 -> :sswitch_30
        0x7b07f495 -> :sswitch_38
    .end sparse-switch
.end method

.method private O000O0O00OOO0O0O0OO(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 22

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string/jumbo v2, "\u06d9\u06e5\u06db\u06d8\u06eb\u06ec\u06d7\u06e0\u06ec\u06d6\u06ec\u06e5\u06d9\u06d8\u06e1\u06d8\u06db\u06d7\u06ec\u06e7\u06e6\u06e2\u06d8\u06d7\u06e8\u06d8\u06ec\u06d8\u06ec"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/16 v20, 0x100

    const v21, -0x38cbf0e4

    xor-int v15, v15, v20

    xor-int v15, v15, v21

    sparse-switch v15, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e2\u06da\u06d8\u06e4\u06d8\u06e0\u06da\u06dc\u06e4\u06e6\u06e1\u06da\u06d9\u06ec\u06eb\u06e7\u06d7\u06e0\u06e7\u06e5\u06e6\u06e6\u06eb\u06d6\u06d8\u06dc\u06db\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06d9\u06db\u06d8\u06d8\u06df\u06e4\u06d8\u06d8\u06d7\u06e6\u06d9\u06eb\u06da\u06e6\u06d8\u06e6\u06e4\u06d6"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\u06ec\u06d8\u06e6\u06d8\u06df\u06e1\u06e7\u06d8\u06df\u06e8\u06db\u06d7\u06df\u06dc\u06d8\u06df\u06df"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\u06d8\u06d7\u06e4\u06dc\u06d9\u06dc\u06da\u06e5\u06e8\u06d8\u06da\u06e8\u06e7\u06d8\u06e1\u06d9\u06d8\u06e7\u06d8\u06ec\u06d8\u06d8\u06d6"

    goto :goto_0

    :sswitch_4
    move-object/from16 v0, p1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v0, v2

    move-wide/from16 v18, v0

    const-string/jumbo v2, "\u06ec\u06e2\u06d9\u06e5\u06da\u06e5\u06ec\u06e6\u06e6\u06d8\u06e8\u06dc\u06d8\u06d8\u06df\u06d6\u06e6\u06d8\u06e6\u06ec\u06e4\u06da\u06e4\u06ec\u06e2\u06d9\u06da\u06ec\u06d6"

    goto :goto_0

    :sswitch_5
    move-object/from16 v0, p1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v0, v2

    move-wide/from16 v16, v0

    const-string/jumbo v2, "\u06e0\u06e7\u06d6\u06df\u06e2\u06e5\u06d8\u06eb\u06eb\u06db\u06d8\u06e0\u06dc\u06ec\u06db\u06e5\u06dc\u06dc\u06e8\u06e2\u06e2\u06d9"

    goto :goto_0

    :sswitch_6
    const v15, -0x13ae4641

    const-string/jumbo v2, "\u06dc\u06dc\u06e8\u06d8\u06df\u06da\u06e2\u06df\u06eb\u06eb\u06d6\u06e8\u06d8\u06d6\u06e0\u06dc\u06d7\u06d7\u06dc\u06d8\u06d7\u06e7\u06da\u06d7\u06eb\u06d9"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v2, "\u06eb\u06eb\u06e4\u06da\u06e5\u06df\u06db\u06dc\u06db\u06e0\u06e5\u06eb\u06dc\u06eb\u06e6\u06da\u06e6\u06da\u06d8\u06e6\u06d9\u06dc\u06e2\u06e7\u06db\u06e5\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06ec\u06db\u06e6\u06d8\u06da\u06d7\u06e6\u06d8\u06e1\u06da\u06e5\u06d8\u06e6\u06e5\u06eb\u06eb\u06df\u06ec\u06e4\u06e2\u06e0\u06eb\u06d7\u06e8\u06d6\u06e7\u06df"

    goto :goto_1

    :sswitch_8
    const/4 v2, -0x1

    move/from16 v0, p3

    if-ne v0, v2, :cond_0

    const-string/jumbo v2, "\u06d9\u06da\u06e6\u06d8\u06dc\u06d9\u06e8\u06d8\u06d6\u06d8\u06e8\u06da\u06eb\u06e4\u06d7\u06db\u06e8\u06d8\u06e5\u06df\u06e0\u06e0\u06d8\u06dc"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v2, "\u06df\u06d9\u06d8\u06d8\u06df\u06df\u06da\u06d9\u06e5\u06d7\u06e0\u06e0\u06e6\u06e6\u06e0\u06e7\u06e1\u06e6\u06e1\u06d8\u06dc\u06e0\u06e6\u06d8\u06d8\u06ec\u06e4\u06dc\u06eb\u06e6"

    goto :goto_1

    :sswitch_a
    const/4 v14, 0x1

    const-string/jumbo v2, "\u06eb\u06e6\u06dc\u06d8\u06e4\u06d8\u06d7\u06e7\u06d6\u06e8\u06d8\u06e1\u06e6\u06e4\u06dc\u06e2\u06e4\u06e1\u06d9\u06d6\u06d8\u06e2\u06dc\u06d7\u06e0\u06e7\u06d8\u06d8\u06d8\u06e2\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v2, "\u06e0\u06e7\u06eb\u06ec\u06df\u06ec\u06e4\u06e7\u06e7\u06d9\u06d9\u06e5\u06ec\u06d8\u06d8\u06d8\u06d9\u06e2"

    move v11, v14

    goto :goto_0

    :sswitch_c
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06e6\u06eb\u06e1\u06d7\u06d8\u06dc\u06d8\u06e2\u06e0\u06eb\u06db\u06d8\u06e7\u06ec\u06d8\u06db\u06df\u06da\u06dc\u06d8\u06ec\u06e1\u06d8"

    goto :goto_0

    :sswitch_d
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06eb\u06e8\u06d7\u06e2\u06eb\u06e0\u06e5\u06e4\u06da\u06e7\u06eb\u06db\u06ec\u06eb\u06e6\u06e7\u06ec\u06ec"

    goto :goto_0

    :sswitch_e
    move/from16 v0, p3

    int-to-double v12, v0

    const-string/jumbo v2, "\u06e6\u06e5\u06d6\u06d8\u06e7\u06e1\u06e0\u06d9\u06d9\u06e0\u06e1\u06ec\u06e5\u06e0\u06dc\u06e5"

    goto :goto_0

    :sswitch_f
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06ec\u06e5\u06d6\u06d8\u06ec\u06e1\u06e6\u06d8\u06e2\u06dc\u06e1\u06d8\u06e5\u06df\u06e1\u06e4\u06e7\u06e8\u06d6\u06d7\u06e6\u06d8\u06e8\u06e7\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_10
    mul-double v20, v18, v16

    div-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v20

    move-wide/from16 v0, v20

    double-to-int v10, v0

    const-string/jumbo v2, "\u06e8\u06eb\u06ec\u06da\u06ec\u06ec\u06da\u06e0\u06d6\u06e1\u06dc\u06e8\u06d8\u06e2\u06e5\u06dc\u06db\u06e0"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v2, "\u06d8\u06dc\u06e8\u06d8\u06e8\u06e0\u06db\u06e8\u06e7\u06df\u06e0\u06e7\u06d6\u06d6\u06d8\u06e6\u06d8\u06d8\u06d8\u06dc\u06d9\u06d8\u06dc\u06db\u06e1\u06d8"

    move v11, v10

    goto/16 :goto_0

    :sswitch_12
    const v15, -0x4f518587

    const-string/jumbo v2, "\u06e1\u06ec\u06db\u06e2\u06db\u06e5\u06e1\u06e5\u06d7\u06e7\u06e7\u06e1\u06d8\u06da\u06db\u06e2\u06da\u06df\u06d8\u06d7\u06e2\u06e7"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_2

    goto :goto_2

    :sswitch_13
    const/4 v2, -0x1

    move/from16 v0, p2

    if-ne v0, v2, :cond_1

    const-string/jumbo v2, "\u06dc\u06e1\u06e8\u06e7\u06da\u06e6\u06d8\u06e5\u06e6\u06d9\u06d6\u06e8\u06d8\u06e8\u06e6\u06d8\u06d8\u06e0\u06d6\u06e8\u06eb\u06e4\u06d7\u06df\u06d8\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06da\u06e0\u06e4\u06eb\u06d6\u06df\u06df\u06e6\u06da\u06ec\u06d8\u06e4\u06dc\u06e6\u06e2\u06e1\u06e2\u06d8\u06d8\u06e8\u06e6\u06db\u06ec\u06e7"

    goto :goto_2

    :sswitch_14
    const-string/jumbo v2, "\u06da\u06e5\u06e5\u06d8\u06df\u06e2\u06d9\u06e8\u06e8\u06d8\u06d8\u06da\u06e6\u06d8\u06e6\u06e4\u06e6\u06d8\u06dc\u06dc\u06e6"

    goto :goto_2

    :sswitch_15
    const-string/jumbo v2, "\u06e1\u06df\u06e1\u06d6\u06d6\u06e8\u06e8\u06db\u06e1\u06d8\u06da\u06e0\u06e0\u06ec\u06e7\u06d6\u06e2\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_16
    const/16 v9, 0x80

    const-string/jumbo v2, "\u06d9\u06e1\u06dc\u06db\u06d6\u06df\u06dc\u06d7\u06d8\u06eb\u06d6\u06d9\u06e1\u06d8\u06d8\u06e4\u06e0\u06d8"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v2, "\u06dc\u06db\u06d8\u06d8\u06e4\u06d6\u06e5\u06e7\u06df\u06d9\u06d6\u06e1\u06eb\u06e5\u06da\u06d8\u06e1\u06e0\u06e0"

    move v8, v9

    goto/16 :goto_0

    :sswitch_18
    move/from16 v0, p2

    int-to-double v6, v0

    const-string/jumbo v2, "\u06d9\u06da\u06d8\u06d8\u06eb\u06e5\u06d6\u06e6\u06e8\u06d6\u06d8\u06e7\u06e7\u06d8\u06d8\u06d6\u06e6\u06e6\u06e6\u06e2\u06dc\u06da\u06d8\u06e7\u06df\u06df\u06dc\u06d8\u06e7\u06e4\u06e7"

    goto/16 :goto_0

    :sswitch_19
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06e0\u06e2\u06df\u06d6\u06e2\u06e7\u06d9\u06e0\u06dc\u06d8\u06e4\u06e7\u06dc\u06d8\u06d9\u06e2\u06e8\u06d8\u06d6\u06e7\u06ec\u06d8\u06e5\u06d8\u06e5\u06e5\u06d7"

    goto/16 :goto_0

    :sswitch_1a
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06eb\u06d9\u06db\u06dc\u06e6\u06e4\u06dc\u06e5\u06e5\u06e1\u06d6\u06e5\u06d8\u06d9\u06d8\u06e4\u06df\u06e5\u06e7\u06d8\u06db\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_1b
    div-double v4, v18, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    const-string/jumbo v2, "\u06dc\u06df\u06da\u06e1\u06d6\u06e6\u06d8\u06d6\u06e1\u06e2\u06e2\u06da\u06db\u06eb\u06d8\u06dc\u06e5\u06ec\u06e8\u06d8\u06e0\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_1c
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06d8\u06d7\u06d9\u06d7\u06dc\u06e4\u06ec\u06df\u06e8\u06da\u06e8\u06e0\u06db\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_1d
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    const-string/jumbo v2, "\u06db\u06e8\u06e1\u06d8\u06e5\u06dc\u06d8\u06e7\u06e5\u06d8\u06e2\u06db\u06e1\u06d8\u06d7\u06db\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    div-double v2, v16, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v3, v2

    const-string/jumbo v2, "\u06e2\u06d8\u06d8\u06d8\u06d7\u06d7\u06e5\u06d8\u06e6\u06ec\u06e0\u06ec\u06e2\u06e1\u06d6\u06e0\u06e1\u06e1\u06d8\u06e4"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v2, "\u06e8\u06e5\u06d7\u06e0\u06e1\u06da\u06db\u06ec\u06dc\u06d8\u06e8\u06da\u06d6\u06d8\u06e6\u06d6\u06e7\u06d8\u06d8\u06eb\u06ec\u06e7\u06dc\u06eb"

    move v8, v3

    goto/16 :goto_0

    :sswitch_20
    const v15, 0x60e0eb2f

    const-string/jumbo v2, "\u06e4\u06df\u06e8\u06e2\u06e2\u06e6\u06da\u06df\u06e6\u06e7\u06da\u06dc\u06df\u06e5\u06e8\u06d8\u06df\u06e7\u06e5\u06e6\u06e7\u06d9\u06da\u06e6\u06e6"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_3

    goto :goto_3

    :sswitch_21
    const-string/jumbo v2, "\u06eb\u06df\u06e7\u06ec\u06d8\u06e5\u06e8\u06da\u06e1\u06e4\u06e1\u06e5\u06d8\u06e7\u06d9\u06dc\u06ec\u06d8\u06e8\u06d8\u06df\u06d6\u06e5\u06d8\u06e8\u06e7\u06dc\u06d8\u06e2\u06ec\u06d9"

    goto/16 :goto_0

    :cond_2
    const-string v2, "\u06d6\u06d6\u06d8\u06d8\u06d9\u06d9\u06d6\u06d8\u06ec\u06e4\u06e6\u06d8\u06e8\u06dc\u06e4\u06e2\u06d8\u06e5\u06d8"

    goto :goto_3

    :sswitch_22
    if-ge v8, v11, :cond_2

    const-string/jumbo v2, "\u06e2\u06da\u06dc\u06d8\u06e5\u06e5\u06e7\u06d8\u06e6\u06e8\u06e7\u06d8\u06d7\u06e7\u06da\u06e5\u06e8\u06e7"

    goto :goto_3

    :sswitch_23
    const-string/jumbo v2, "\u06da\u06eb\u06d6\u06d8\u06d8\u06d8\u06da\u06d6\u06e0\u06df\u06eb\u06d7\u06dc\u06e5\u06e4\u06e8\u06e6\u06d7\u06eb\u06d7\u06e8\u06dc\u06d8"

    goto :goto_3

    :sswitch_24
    const-string/jumbo v2, "\u06e1\u06dc\u06dc\u06e5\u06eb\u06e0\u06e5\u06df\u06dc\u06e5\u06e2\u06db\u06e4\u06e7\u06d6"

    goto/16 :goto_0

    :sswitch_25
    const v15, 0x6ec59b72

    const-string/jumbo v2, "\u06db\u06df\u06ec\u06e7\u06e0\u06e1\u06e2\u06e7\u06e2\u06d6\u06d6\u06db\u06e1\u06d9\u06e1\u06e1\u06db\u06e2\u06e0\u06d7\u06dc\u06d8\u06d9\u06dc\u06d8\u06db\u06e2\u06d8"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_4

    goto :goto_4

    :sswitch_26
    const-string/jumbo v2, "\u06d8\u06d6\u06ec\u06d8\u06e1\u06d7\u06e0\u06d7\u06d7\u06db\u06e6\u06db\u06e5\u06e6\u06e2\u06e4\u06d6\u06e1\u06d8\u06e7\u06da\u06e5\u06d8\u06e5\u06e2\u06dc"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06e2\u06d6\u06d6\u06e0\u06d7\u06e1\u06e2\u06df\u06df\u06d8\u06eb\u06df\u06eb\u06d8\u06df\u06da\u06e2\u06dc\u06ec\u06e2\u06e0\u06df"

    goto :goto_4

    :sswitch_27
    const/4 v2, -0x1

    move/from16 v0, p3

    if-ne v0, v2, :cond_3

    const-string v2, "\u06d6\u06dc\u06e5\u06d8\u06e8\u06db\u06dc\u06df\u06e5\u06d9\u06db\u06ec\u06db\u06dc\u06dc\u06e5"

    goto :goto_4

    :sswitch_28
    const-string v2, "\u06d6\u06dc\u06e6\u06eb\u06da\u06eb\u06e5\u06d8\u06d8\u06d9\u06e1\u06e6\u06d8\u06e5\u06e6\u06d8\u06d8"

    goto :goto_4

    :sswitch_29
    const v15, -0xc3e38e4

    const-string/jumbo v2, "\u06e4\u06e5\u06dc\u06eb\u06e1\u06e5\u06eb\u06e6\u06e6\u06eb\u06e2\u06ec\u06e1\u06e8\u06e8\u06d8\u06dc\u06df\u06e0\u06e8\u06db\u06e2\u06df\u06da\u06dc\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_5

    goto :goto_5

    :sswitch_2a
    const-string/jumbo v2, "\u06e8\u06db\u06e6\u06eb\u06d8\u06d6\u06e6\u06dc\u06d6\u06e6\u06da\u06e2\u06eb\u06dc\u06e7\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06e1\u06e2\u06d8\u06d7\u06e1\u06e8\u06d8\u06e4\u06ec\u06e7\u06ec\u06d7\u06e0\u06e5\u06da\u06e5\u06e7\u06ec\u06e6\u06d8\u06e8\u06db\u06eb\u06d6\u06e1\u06e2"

    goto :goto_5

    :sswitch_2b
    const/4 v2, -0x1

    move/from16 v0, p2

    if-ne v0, v2, :cond_4

    const-string/jumbo v2, "\u06e2\u06e4\u06eb\u06e1\u06db\u06e5\u06db\u06d6\u06e2\u06df\u06e2\u06e6\u06d8\u06e8\u06da\u06e5\u06db\u06e1\u06e7\u06d8\u06ec\u06eb\u06e4\u06e8\u06df\u06e5"

    goto :goto_5

    :sswitch_2c
    const-string/jumbo v2, "\u06da\u06d9\u06d6\u06d8\u06e6\u06e4\u06d9\u06e1\u06db\u06d6\u06d8\u06dc\u06e8\u06e1\u06df\u06e1\u06e6\u06e2\u06e1\u06e5\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_2d
    const/4 v11, 0x1

    :goto_6
    :sswitch_2e
    return v11

    :sswitch_2f
    const v15, 0x75e12d6f

    const-string/jumbo v2, "\u06e7\u06e7\u06e8\u06d6\u06eb\u06e8\u06d8\u06dc\u06dc\u06dc\u06e0\u06e1\u06e6\u06d8\u06e2\u06dc\u06e5\u06da\u06e4\u06d8\u06e1\u06e8\u06d9\u06d8\u06eb\u06d6\u06e6\u06da\u06eb"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v15

    sparse-switch v20, :sswitch_data_6

    goto :goto_7

    :sswitch_30
    const/4 v2, -0x1

    move/from16 v0, p2

    if-ne v0, v2, :cond_5

    const-string/jumbo v2, "\u06d9\u06e7\u06da\u06eb\u06e1\u06e6\u06d8\u06d7\u06e7\u06e6\u06d8\u06d9\u06e7\u06d6\u06d8\u06db\u06d6\u06d7\u06e7\u06e5\u06db"

    goto :goto_7

    :cond_5
    const-string/jumbo v2, "\u06d7\u06eb\u06e1\u06d8\u06e1\u06d9\u06e1\u06d8\u06e8\u06e4\u06da\u06e0\u06e5\u06ec\u06d8\u06d9\u06d8\u06d8\u06e6\u06e1\u06e1\u06e4\u06e6\u06e7\u06d8"

    goto :goto_7

    :sswitch_31
    const-string/jumbo v2, "\u06d7\u06ec\u06e1\u06d8\u06df\u06dc\u06df\u06e6\u06d7\u06e2\u06e0\u06e8\u06df\u06d9\u06d7\u06d6\u06d8\u06e4\u06eb\u06e0\u06e6\u06e0\u06ec\u06e1\u06e8\u06da"

    goto :goto_7

    :sswitch_32
    const-string/jumbo v2, "\u06e8\u06d8\u06eb\u06da\u06e5\u06d8\u06d8\u06e4\u06ec\u06e0\u06d8\u06e8\u06df\u06dc\u06e8\u06d7\u06e8\u06df\u06d8\u06d8\u06d6\u06df\u06e1\u06d8\u06e1\u06d6\u06e0\u06e8\u06da\u06da"

    goto/16 :goto_0

    :sswitch_33
    move v11, v8

    goto :goto_6

    :sswitch_34
    const-string/jumbo v2, "\u06e4\u06eb\u06e7\u06e1\u06e6\u06e7\u06d8\u06e0\u06e6\u06d6\u06df\u06db\u06d8\u06da\u06db\u06d8\u06e7\u06e4\u06e4\u06da\u06e1\u06d6\u06d7\u06d7\u06e8"

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v2, "\u06d8\u06dc\u06e8\u06d8\u06e8\u06e0\u06db\u06e8\u06e7\u06df\u06e0\u06e7\u06d6\u06d6\u06d8\u06e6\u06d8\u06d8\u06d8\u06dc\u06d9\u06d8\u06dc\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v2, "\u06df\u06da\u06e6\u06d8\u06e7\u06e0\u06d6\u06d8\u06d9\u06e1\u06e6\u06d8\u06e1\u06e4\u06d6\u06d8\u06e6\u06e5\u06e8\u06db\u06e6\u06e0\u06e7\u06da\u06db\u06e1\u06d9\u06e0\u06ec\u06db\u06d7"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v2, "\u06e8\u06e5\u06d7\u06e0\u06e1\u06da\u06db\u06ec\u06dc\u06d8\u06e8\u06da\u06d6\u06d8\u06e6\u06d6\u06e7\u06d8\u06d8\u06eb\u06ec\u06e7\u06dc\u06eb"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06e5\u06db\u06ec\u06db\u06db\u06ec\u06e8\u06d7\u06e1\u06e8\u06e1\u06d7\u06dc\u06db\u06d8\u06d8\u06e1\u06dc\u06db\u06e1\u06dc\u06d7\u06d6\u06e6\u06e7\u06d8\u06e5\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v2, "\u06e4\u06e1\u06e8\u06e1\u06ec\u06da\u06e5\u06d9\u06e5\u06d8\u06e4\u06eb\u06e4\u06db\u06e1\u06e7\u06d8\u06d7\u06d6\u06e2\u06e6\u06d8\u06e7\u06da\u06e5\u06eb"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78337180 -> :sswitch_17
        -0x6d0bb461 -> :sswitch_a
        -0x68e8ee87 -> :sswitch_33
        -0x64858258 -> :sswitch_16
        -0x4f0fc374 -> :sswitch_2f
        -0x3bc76dc9 -> :sswitch_c
        -0x398d9591 -> :sswitch_d
        -0x36e59cef -> :sswitch_1b
        -0x30442b1e -> :sswitch_2e
        -0x2f25b99b -> :sswitch_1
        -0x21674fbf -> :sswitch_25
        -0x1c481a38 -> :sswitch_11
        -0x14954638 -> :sswitch_2d
        -0x1085ce6a -> :sswitch_f
        -0x7d30b9d -> :sswitch_12
        -0x2ffb3bb -> :sswitch_e
        -0x16fc23d -> :sswitch_29
        0xa0a8235 -> :sswitch_1d
        0xa25134e -> :sswitch_0
        0x12598222 -> :sswitch_20
        0x135da0a8 -> :sswitch_1c
        0x21a81e0d -> :sswitch_37
        0x24906a68 -> :sswitch_2
        0x2880fab9 -> :sswitch_3
        0x313ffb77 -> :sswitch_35
        0x342aef23 -> :sswitch_10
        0x3780253e -> :sswitch_2e
        0x410a2db2 -> :sswitch_19
        0x4b3fada9 -> :sswitch_18
        0x4e017dec -> :sswitch_1f
        0x51f567e0 -> :sswitch_b
        0x63fa05cf -> :sswitch_5
        0x6c2e2b35 -> :sswitch_6
        0x6f3733d8 -> :sswitch_1e
        0x7b6a685b -> :sswitch_4
        0x7c12a932 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2385334c -> :sswitch_8
        -0xe727ec0 -> :sswitch_9
        0x2534b8d4 -> :sswitch_7
        0x32a30113 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x72ffe50b -> :sswitch_14
        0x335c89e5 -> :sswitch_13
        0x3620e563 -> :sswitch_36
        0x4a83e21b -> :sswitch_15
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7b9d76e3 -> :sswitch_23
        -0x213f5691 -> :sswitch_24
        -0x76173be -> :sswitch_21
        0x445d4287 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x693a2b4a -> :sswitch_26
        -0x455fa0c2 -> :sswitch_27
        -0x2679e9b4 -> :sswitch_28
        0x2090a7db -> :sswitch_38
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1d93b15e -> :sswitch_2b
        -0x87507fb -> :sswitch_2a
        0x22c4f63a -> :sswitch_2c
        0x69abf163 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x29e98778 -> :sswitch_31
        -0x248d5b2f -> :sswitch_32
        0x1140e09a -> :sswitch_39
        0x5a11dc2e -> :sswitch_30
    .end sparse-switch
.end method

.method public static O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;
    .locals 4

    const-string/jumbo v0, "\u06e1\u06e0\u06e6\u06d8\u06df\u06e2\u06d9\u06e4\u06e7\u06d8\u06d8\u06d6\u06d8\u06df\u06d8\u06ec\u06eb\u06da\u06e4\u06da\u06e5\u06e7\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30f

    const v3, -0x13e3ef7b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e5\u06e8\u06df\u06dc\u06e4\u06e4\u06e1\u06d6\u06d8\u06e2\u06dc\u06d9\u06e6\u06e1\u06d9\u06ec\u06ec\u06d9\u06e4\u06d7\u06e4\u06eb\u06eb\u06e6\u06d8\u06df\u06db\u06e5"

    goto :goto_0

    :sswitch_1
    sput-object p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    const-string/jumbo v0, "\u06df\u06ec\u06e6\u06da\u06df\u06db\u06da\u06e7\u06e0\u06e1\u06e4\u06ec\u06e0\u06d6\u06d8\u06d8\u06d6\u06ec\u06e2\u06e5\u06d9\u06e2\u06e1\u06e2\u06e4\u06d7\u06e6"

    goto :goto_0

    :sswitch_2
    const v1, 0x34f2c3e4

    const-string/jumbo v0, "\u06e1\u06d9\u06e2\u06e2\u06dc\u06d8\u06e5\u06e2\u06e1\u06d8\u06d9\u06db\u06dc\u06d8\u06da\u06e6\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06e5\u06d9\u06e2\u06d9\u06e2\u06d9\u06eb\u06ec\u06d6\u06d9\u06e7\u06e0\u06e8\u06ec\u06ec\u06e1\u06e8\u06e4\u06db\u06e8\u06d8\u06e8\u06df\u06dc\u06df\u06d6\u06e5\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e8\u06db\u06dc\u06dc\u06e6\u06e4\u06e0\u06e2\u06df\u06e2\u06dc\u06db\u06d7\u06d7\u06d9\u06e6\u06e7\u06df\u06e2\u06e6\u06d8\u06d6\u06da\u06e8"

    goto :goto_1

    :sswitch_4
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06e5\u06da\u06db\u06e2\u06db\u06e6\u06e5\u06e8\u06ec\u06e1\u06db\u06d6\u06e8\u06eb\u06e4\u06db\u06e6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06e6\u06e6\u06d8\u06da\u06d8\u06eb\u06e0\u06e4\u06e2\u06dc\u06e0\u06d6\u06da\u06e6\u06df"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06ec\u06da\u06e2\u06e0\u06e1\u06d8\u06e2\u06d9\u06eb\u06db\u06db\u06d6\u06eb\u06e1\u06d9\u06e5\u06e1\u06db\u06e2\u06d7\u06df\u06d8\u06d7\u06d8\u06e8\u06e4\u06ec"

    goto :goto_0

    :sswitch_7
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const-string/jumbo v0, "\u06e7\u06e5\u06d9\u06e2\u06d9\u06e2\u06d9\u06eb\u06ec\u06d6\u06d9\u06e7\u06e0\u06e8\u06ec\u06ec\u06e1\u06e8\u06e4\u06db\u06e8\u06d8\u06e8\u06df\u06dc\u06df\u06d6\u06e5\u06d8"

    goto :goto_0

    :sswitch_8
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6280a32b -> :sswitch_8
        -0x45f17423 -> :sswitch_1
        -0x415fd18e -> :sswitch_0
        -0x3878df93 -> :sswitch_2
        0x2e1ff10b -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5644f6 -> :sswitch_3
        0x3ab643b6 -> :sswitch_6
        0x645f78f9 -> :sswitch_5
        0x68264e09 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0OOO0OO0()V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e6\u06dc\u06d8\u06e1\u06e8\u06d6\u06e0\u06e6\u06db\u06e2\u06dc\u06d8\u06db\u06e0\u06e7\u06da\u06db\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x14d

    const v3, 0x342a624c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06e6\u06e8\u06d8\u06da\u06e0\u06e4\u06e1\u06db\u06eb\u06e1\u06e2\u06dc\u06df\u06da\u06dc\u06d8\u06d7\u06e0\u06e0"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()V

    const-string/jumbo v0, "\u06e6\u06df\u06e8\u06d8\u06da\u06e4\u06e2\u06e6\u06e1\u06e2\u06dc\u06e1\u06d8\u06e0\u06e0\u06dc\u06d6\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()V

    const-string/jumbo v0, "\u06e0\u06e8\u06e2\u06df\u06eb\u06df\u06e8\u06da\u06e0\u06e2\u06da\u06e2\u06e4\u06e6\u06e7\u06da\u06eb\u06eb\u06df\u06db\u06e0\u06ec\u06d8\u06ec\u06e0\u06e5"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75ac1c76 -> :sswitch_3
        -0x12a18dca -> :sswitch_1
        0x1cf6a489 -> :sswitch_0
        0x64bb91dc -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OOOO0O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "\u06d6\u06e0\u06e8\u06d8\u06e5\u06eb\u06d6\u06d8\u06da\u06e8\u06da\u06e0\u06eb\u06e0\u06d7\u06db\u06d8\u06eb\u06e0\u06d6\u06d8\u06e4\u06e0\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5e

    const v3, 0x5f930139

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e4\u06ec\u06e5\u06dc\u06e4\u06e5\u06e5\u06d9\u06e6\u06e1\u06e1\u06eb\u06e5\u06d6"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e8\u06df\u06e7\u06eb\u06db\u06ec\u06da\u06e6\u06d8\u06e8\u06e4\u06e2\u06d7\u06d6\u06e1\u06e7\u06df\u06e4\u06eb\u06e0\u06ec"

    goto :goto_0

    :sswitch_2
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:I

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x74c4498a -> :sswitch_2
        0x6a67f6ee -> :sswitch_1
        0x7058839c -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06ec\u06d6\u06e5\u06d8\u06df\u06e0\u06e8\u06d8\u06d9\u06da\u06df\u06e8\u06dc\u06e7\u06e0\u06d8\u06dc\u06e1\u06e2\u06da"

    move v1, v2

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v8, 0x3d1

    const v9, -0x402b3513

    xor-int/2addr v2, v8

    xor-int/2addr v2, v9

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e5\u06e0\u06d8\u06d8\u06e2\u06e6\u06e7\u06d8\u06d8\u06e5\u06dc\u06e0\u06e7\u06e1\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06db\u06e8\u06d8\u06d9\u06ec\u06e4\u06ec\u06e0\u06e6\u06e6\u06da\u06ec\u06d9\u06eb\u06da"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06ec\u06d6\u06d6\u06db\u06dc\u06df\u06e0\u06d9\u06e7\u06d9\u06dc\u06d8\u06d6\u06d8\u06e6\u06d8\u06d7\u06e8\u06e4\u06e6\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06e2\u06e2\u06eb\u06d7\u06e8\u06ec\u06eb\u06eb\u06df\u06dc\u06e1\u06eb\u06e6\u06e7\u06d8\u06e5\u06e0"

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    const-string/jumbo v0, "\u06e4\u06dc\u06e2\u06e7\u06e1\u06d6\u06d8\u06db\u06e4\u06e6\u06dc\u06d6\u06df\u06d7\u06da\u06eb\u06e5\u06da\u06e1\u06d8"

    move v7, v2

    goto :goto_0

    :sswitch_5
    const v2, -0x5e5588f4

    const-string/jumbo v0, "\u06eb\u06d8\u06da\u06eb\u06e1\u06d7\u06db\u06df\u06e1\u06ec\u06dc\u06dc\u06e4\u06df\u06e5\u06d6\u06e5\u06d8\u06d8\u06e7\u06e1\u06d6\u06e5\u06e0\u06ec\u06d6\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e1\u06d7\u06e0\u06e2\u06e6\u06e1\u06d8\u06d6\u06e2\u06e8\u06d8\u06e7\u06d7\u06e5\u06dc\u06d9\u06e8\u06d8\u06da\u06da\u06d6\u06d8\u06e2\u06da\u06d6\u06d6\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06ec\u06e7\u06e6\u06df\u06e8\u06e7\u06d8\u06d8\u06d9\u06d6\u06dc\u06df\u06e1\u06d8"

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x8

    if-gt v7, v0, :cond_0

    const-string/jumbo v0, "\u06df\u06e8\u06e6\u06d8\u06e2\u06d9\u06d7\u06dc\u06d6\u06d8\u06e4\u06dc\u06d6\u06d7\u06e1\u06d8\u06e8\u06ec\u06d6\u06d8\u06e7\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06e7\u06d9\u06e5\u06e2\u06e6\u06e4\u06dc\u06eb\u06ec\u06e6\u06e7\u06d8\u06dc\u06d7\u06e5\u06dc\u06d9\u06d6\u06e2\u06e0\u06d7\u06e0\u06e8\u06e7"

    goto :goto_0

    :sswitch_9
    const/4 v6, 0x1

    const-string/jumbo v0, "\u06e6\u06dc\u06e6\u06d8\u06d8\u06e8\u06ec\u06d8\u06d8\u06e1\u06d9\u06e7\u06e6\u06da\u06e4\u06ec\u06e5\u06ec"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d9\u06da\u06e4\u06ec\u06d7\u06db\u06e6\u06d8\u06d8\u06da\u06ec\u06e1\u06d8\u06d8\u06e0\u06ec"

    move v5, v6

    goto :goto_0

    :sswitch_b
    const-string v0, "\u06d7\u06e1\u06ec\u06e5\u06db\u06e5\u06d8\u06e6\u06e7\u06e4\u06ec\u06db\u06db\u06da"

    move v4, v5

    goto :goto_0

    :sswitch_c
    const v2, -0x19a83585

    const-string/jumbo v0, "\u06e7\u06dc\u06e1\u06da\u06da\u06eb\u06eb\u06d8\u06d7\u06e2\u06e2\u06dc\u06d8\u06e6\u06d8\u06e1\u06d8\u06e2\u06e2\u06e6\u06e1\u06ec\u06e7\u06e5\u06e2\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v2

    sparse-switch v8, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    if-ge v5, v7, :cond_1

    const-string/jumbo v0, "\u06df\u06d6\u06dc\u06df\u06e7\u06e5\u06e0\u06e2\u06e0\u06ec\u06e2\u06dc\u06d8\u06d9\u06e8\u06e2\u06e6\u06da\u06e0\u06ec\u06ec\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d9\u06d7\u06df\u06e1\u06d6\u06eb\u06e8\u06e4\u06db\u06eb\u06eb\u06df\u06df\u06d8\u06e5\u06d8"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e1\u06dc\u06e2\u06e2\u06e8\u06df\u06e0\u06e1\u06e8\u06d8\u06df\u06d6\u06dc\u06e1\u06d6\u06e2\u06e6\u06e2\u06e8"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06da\u06d7\u06dc\u06d8\u06e8\u06dc\u06df\u06db\u06d6\u06d8\u06e2\u06d6\u06e0\u06e1\u06d6\u06ec\u06da\u06e1\u06e6\u06e5\u06dc\u06e8\u06d8\u06e2\u06dc\u06da\u06e5\u06d8\u06da"

    goto :goto_0

    :sswitch_10
    shl-int/lit8 v2, v5, 0x1

    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06d8\u06e5\u06d8\u06eb\u06e1\u06ec\u06d6\u06dc\u06e1\u06dc\u06d8\u06e8\u06da\u06e6\u06e6\u06d7\u06d8\u06d8"

    move v3, v2

    goto :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06d8\u06d6\u06e4\u06d9\u06df\u06d9\u06e6\u06e0\u06dc\u06d9\u06d7\u06e4\u06db\u06eb\u06da\u06e4\u06e6\u06db"

    move v5, v3

    goto/16 :goto_0

    :sswitch_12
    add-int/lit8 v0, v7, 0x7

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x8

    const-string/jumbo v0, "\u06e7\u06e6\u06dc\u06d8\u06e8\u06da\u06ec\u06d6\u06e0\u06e7\u06df\u06e2\u06d9\u06e5\u06e8\u06e4"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06dc\u06e0\u06e6\u06d8\u06ec\u06da\u06df\u06e0\u06e4\u06d9\u06df\u06ec\u06d8\u06d8\u06d7\u06e8\u06da\u06df\u06e1\u06e7\u06d8\u06e7\u06e2\u06e1\u06dc\u06e7\u06e5\u06d8"

    move v4, v1

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06d9\u06da\u06e4\u06ec\u06d7\u06db\u06e6\u06d8\u06d8\u06da\u06ec\u06e1\u06d8\u06d8\u06e0\u06ec"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06d8\u06e6\u06d8\u06df\u06e8\u06d6\u06e7\u06eb\u06e5\u06d8\u06ec\u06da\u06e6\u06dc\u06e4\u06e0\u06e0\u06e5\u06d8\u06d8\u06dc\u06d9\u06d7"

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06dc\u06e0\u06e6\u06d8\u06ec\u06da\u06df\u06e0\u06e4\u06d9\u06df\u06ec\u06d8\u06d8\u06d7\u06e8\u06da\u06df\u06e1\u06e7\u06d8\u06e7\u06e2\u06e1\u06dc\u06e7\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_17
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x72c2d898 -> :sswitch_2
        -0x707d9435 -> :sswitch_10
        -0x5e2f5f12 -> :sswitch_3
        -0x2c1c1721 -> :sswitch_4
        -0x22c524e6 -> :sswitch_5
        -0x19ccf946 -> :sswitch_c
        -0xe2506e1 -> :sswitch_14
        0x1fae2975 -> :sswitch_13
        0x2da1243d -> :sswitch_9
        0x3215f224 -> :sswitch_0
        0x3d4c2f99 -> :sswitch_11
        0x446a9ac2 -> :sswitch_a
        0x4b2fdf13 -> :sswitch_17
        0x57135a07 -> :sswitch_1
        0x5e561dd4 -> :sswitch_b
        0x7ffa8e08 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x329c68df -> :sswitch_15
        -0x4fffc59 -> :sswitch_8
        0x107929e6 -> :sswitch_6
        0x6d639db1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3f853b9e -> :sswitch_d
        -0x17e712a6 -> :sswitch_f
        0x459b9eaa -> :sswitch_e
        0x74fdd47a -> :sswitch_16
    .end sparse-switch
.end method

.method public O000O0O00OOO0O0OOO0(F)I
    .locals 4

    const-string/jumbo v0, "\u06e1\u06e6\u06d9\u06dc\u06e6\u06e7\u06df\u06e2\u06d6\u06d8\u06e5\u06e7\u06db\u06e5\u06df\u06e5\u06d8\u06e7\u06dc\u06d8\u06e1\u06ec\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ab

    const v3, 0x273242c2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06d8\u06d9\u06d8\u06da\u06d8\u06db\u06e4\u06d7\u06ec\u06e8\u06e1\u06d7\u06e4\u06d6\u06e1\u06e7\u06db\u06e6\u06da\u06e4\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e8\u06e5\u06e6\u06d7\u06e6\u06d8\u06d8\u06d6\u06d9\u06db\u06e4\u06d6\u06e0\u06d8\u06d9\u06e4\u06db\u06e7\u06eb\u06e6\u06db"

    goto :goto_0

    :sswitch_2
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6da70c61 -> :sswitch_1
        -0x536d79c5 -> :sswitch_0
        -0x45bfa0f2 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, -0x1

    const/4 v5, 0x0

    const v1, -0x5574386

    const-string/jumbo v0, "\u06d8\u06e6\u06d9\u06e1\u06e2\u06e8\u06d8\u06e6\u06e7\u06e7\u06e0\u06e6\u06e8\u06d8\u06eb\u06e5\u06d8\u06da\u06e8\u06da\u06e7\u06e2\u06e1\u06e5\u06d7\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06e2\u06e2\u06e8\u06e2\u06e6\u06d8\u06e1\u06e8\u06ec\u06e6\u06e8\u06d6\u06e7\u06da\u06eb\u06ec\u06d6\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06db\u06e8\u06d7\u06e5\u06d6\u06d8\u06e6\u06d6\u06dc\u06e1\u06d6\u06e1\u06d8\u06e5\u06d7\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e8\u06d8\u06e4\u06df\u06d6\u06e4\u06e5\u06d8\u06d8\u06ec\u06e8\u06df\u06e6\u06d7\u06e4\u06eb\u06dc\u06da\u06e2\u06d8"

    goto :goto_0

    :sswitch_2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_3
    const v1, 0x72589efe

    const-string v0, "\u06d6\u06e0\u06ec\u06df\u06db\u06db\u06d8\u06db\u06e8\u06d8\u06df\u06eb\u06d9\u06d6\u06e5\u06e1\u06d8\u06e5\u06e8\u06eb\u06e4\u06df\u06eb\u06e8\u06da\u06e5\u06d8\u06e0\u06e2\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const v3, 0x11b2b7c0

    const-string/jumbo v0, "\u06e6\u06e1\u06d7\u06eb\u06db\u06dc\u06df\u06e1\u06ec\u06e8\u06e7\u06e5\u06e7\u06df\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    if-eq v0, v6, :cond_2

    const-string v0, "\u06d6\u06da\u06e4\u06e2\u06d8\u06d8\u06e5\u06d8\u06e2\u06e4\u06e1\u06d8\u06d8\u06dc\u06db\u06e7\u06d8\u06e8\u06db"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e5\u06e1\u06d8\u06dc\u06e0\u06ec\u06e7\u06eb\u06e4\u06e2\u06e0\u06e1\u06d8\u06e5\u06e2\u06e4\u06df\u06e0\u06eb\u06eb\u06dc\u06da"

    goto :goto_2

    :sswitch_6
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06ec\u06e6\u06d8\u06d8\u06e8\u06e7\u06e8\u06eb\u06e6\u06e5\u06d8\u06e7\u06da\u06eb\u06eb\u06db\u06dc\u06d8\u06eb\u06e2\u06dc\u06d8\u06d8\u06da\u06e5\u06d8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e0\u06e7\u06d7\u06d8\u06db\u06d8\u06e6\u06ec\u06eb\u06d9\u06d9\u06dc\u06d8\u06e5\u06e0\u06da\u06e0\u06d8\u06dc\u06eb\u06df\u06eb"

    goto :goto_2

    :cond_2
    const-string v0, "\u06d6\u06e8\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06d8\u06df\u06d8\u06e8\u06eb\u06d6\u06d8\u06ec\u06d6\u06e8\u06d8\u06df\u06eb\u06ec\u06e0\u06d7\u06da\u06e4\u06e0\u06e6\u06df\u06da\u06e4"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06e4\u06da\u06e1\u06e5\u06e4\u06da\u06dc\u06e8\u06d8\u06d9\u06e8\u06e6\u06e0\u06db\u06e8\u06e7\u06e2\u06eb\u06e8\u06dc\u06e6\u06d8\u06da\u06e5\u06d8\u06d8"

    goto :goto_3

    :sswitch_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_4
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :sswitch_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_4

    :sswitch_b
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const v3, 0x638daa6b

    const-string/jumbo v0, "\u06e7\u06d7\u06df\u06d9\u06e0\u06d7\u06e4\u06e8\u06d7\u06d7\u06d7\u06e4\u06e4\u06d6\u06eb\u06d8\u06e5\u06e4\u06e2\u06d8\u06ec\u06d6\u06d6\u06e1\u06e8\u06df\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_5

    :sswitch_c
    const-string v0, "\u06d6\u06e5\u06d8\u06d8\u06d7\u06dc\u06e1\u06df\u06d9\u06ec\u06d7\u06e1\u06d8\u06e2\u06eb\u06ec\u06dc\u06df\u06e0\u06e8\u06dc\u06db"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06d8\u06dc\u06db\u06e6\u06d8\u06dc\u06db\u06dc\u06e6\u06d6\u06db\u06e6\u06ec\u06d8\u06e8\u06e0\u06eb\u06e0\u06df\u06e8"

    goto :goto_5

    :sswitch_d
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    if-eq v0, v6, :cond_3

    const-string/jumbo v0, "\u06d8\u06d6\u06d8\u06eb\u06d9\u06d9\u06e7\u06d8\u06d8\u06d8\u06ec\u06d7\u06e2\u06d8\u06e5\u06d8"

    goto :goto_5

    :sswitch_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_6
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_f
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x6dfbfe93 -> :sswitch_0
        -0x38d623ac -> :sswitch_3
        -0x7937e67 -> :sswitch_2
        -0x37f0213 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x67d10db8 -> :sswitch_4
        -0x41e8aac9 -> :sswitch_b
        0x18704bd7 -> :sswitch_6
        0x63c055c8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x18fa81ee -> :sswitch_a
        -0x15708053 -> :sswitch_8
        0x4be95069 -> :sswitch_9
        0x52fe017d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a97c2b1 -> :sswitch_e
        -0x1dd4d03c -> :sswitch_d
        0x435ed2bd -> :sswitch_f
        0x6cda705d -> :sswitch_c
    .end sparse-switch
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v8, 0x1

    const/4 v1, 0x0

    const v2, 0x48f6b98e

    const-string/jumbo v0, "\u06dc\u06e7\u06df\u06ec\u06ec\u06e5\u06d8\u06e1\u06df\u06db\u06e5\u06e0\u06d6\u06d8\u06db\u06dc\u06da\u06db\u06e4\u06d8\u06e6\u06eb\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v2, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v2

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v3, -0x1

    iget v4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:I

    mul-int/2addr v4, v6

    invoke-virtual {p0, v0, v3, v4}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v4

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    const v6, 0x38bd77f5

    const-string/jumbo v0, "\u06db\u06e6\u06e7\u06d8\u06d7\u06df\u06dc\u06ec\u06d8\u06ec\u06dc\u06e2\u06e5\u06e4\u06dc\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const v3, -0x3a2c3828

    const-string/jumbo v0, "\u06e7\u06dc\u06e2\u06e1\u06d9\u06d8\u06d7\u06e0\u06ec\u06e5\u06e4\u06d7\u06d7\u06ec\u06d9\u06e2\u06e6\u06eb\u06e6\u06d7\u06e0"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    :goto_3
    :sswitch_3
    const v2, 0x4e39463

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06d8\u06d6\u06e8\u06e5\u06d8\u06db\u06e8\u06da\u06e5\u06eb\u06e4\u06e0\u06ec\u06e1\u06e4\u06e6\u06d6\u06db\u06e8\u06ec\u06e5\u06e6\u06d9"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_4

    :sswitch_4
    const-string v0, "\u06d6\u06e8\u06e1\u06dc\u06e6\u06d8\u06da\u06e2\u06e1\u06e1\u06db\u06e1\u06d8\u06dc\u06dc\u06e7\u06d8\u06dc\u06e4\u06e4\u06e7\u06e8\u06e5"

    goto :goto_4

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e1\u06dc\u06d8\u06e5\u06d9\u06dc\u06da\u06d6\u06d8\u06e5\u06db\u06d7\u06d6\u06e7\u06ec\u06e7\u06e8\u06dc\u06d8\u06da\u06d9\u06d8\u06d8"

    goto :goto_0

    :sswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    const-string/jumbo v0, "\u06e2\u06e7\u06d6\u06d8\u06db\u06e5\u06e1\u06d8\u06d6\u06eb\u06e7\u06eb\u06db\u06d8\u06e7\u06e1\u06db\u06d8\u06e6\u06e6\u06df\u06e0\u06d7\u06ec\u06e0\u06e0\u06eb\u06db\u06df"

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06e4\u06d8\u06d8\u06e0\u06e7\u06e7\u06d6\u06d8\u06db\u06d6\u06e5\u06d8\u06e7\u06e0\u06e0\u06e2\u06e8\u06e6\u06d8\u06d6\u06e4\u06e2\u06e0\u06d7\u06e6\u06d8\u06ec\u06df\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_7
    const v2, -0x9f39b0

    const-string/jumbo v0, "\u06e1\u06d7\u06db\u06e1\u06d6\u06df\u06dc\u06e2\u06dc\u06d8\u06e1\u06df\u06e1\u06d6\u06e4\u06e2"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06e8\u06e0\u06e8\u06e4\u06d8\u06e7\u06d8\u06e5\u06e7\u06e5\u06da\u06e1\u06e1"

    goto :goto_5

    :cond_1
    const-string/jumbo v0, "\u06d9\u06eb\u06dc\u06d8\u06d8\u06d9\u06e7\u06e6\u06d9\u06d6\u06df\u06db\u06da\u06d8\u06dc\u06d8\u06d7\u06e7\u06e5\u06d8\u06da\u06e2\u06d7"

    goto :goto_5

    :sswitch_9
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06d8\u06d7\u06d8\u06e2\u06e8\u06d8\u06e2\u06dc\u06e4\u06ec\u06d6\u06e5\u06d9\u06db\u06d8\u06dc\u06e4\u06e5\u06da\u06e1\u06e0\u06e4\u06e1"

    goto :goto_5

    :sswitch_a
    const v2, -0x700e7bdc

    const-string/jumbo v0, "\u06e2\u06eb\u06e4\u06d9\u06e4\u06da\u06e0\u06d7\u06e8\u06d8\u06e1\u06e1\u06e8\u06d7\u06ec\u06e5\u06d8\u06e1\u06db\u06e6\u06e0\u06d9\u06da"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06e1\u06e5\u06d8\u06e5\u06df\u06e7\u06eb\u06df\u06e6\u06e1\u06e5\u06e7\u06da\u06e0\u06e2\u06ec\u06dc\u06eb\u06eb\u06e0\u06dc\u06d8"

    goto :goto_6

    :cond_2
    const-string/jumbo v0, "\u06da\u06dc\u06e5\u06d8\u06d6\u06e7\u06d9\u06d9\u06ec\u06d6\u06d8\u06d8\u06df\u06e8\u06d8\u06d6\u06e4\u06d6\u06e5\u06e2\u06db\u06d6\u06eb\u06ec\u06ec\u06e1\u06dc\u06e8\u06e4\u06e6\u06d8"

    goto :goto_6

    :sswitch_c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/dGlnbU=\n"

    const-string v4, "05ng1PYPNLU=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d7\u06e7\u06da\u06e1\u06eb\u06e1\u06e6\u06df\u06e6\u06d6\u06e0\u06d9\u06ec\u06dc\u06e7"

    goto :goto_6

    :sswitch_d
    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:I

    invoke-virtual {p0, p1, v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;II)Landroid/graphics/Bitmap;

    move-result-object v2

    const v3, 0x54ad6276

    const-string/jumbo v0, "\u06e5\u06e8\u06ec\u06d7\u06e8\u06e1\u06e1\u06e6\u06e5\u06d8\u06d6\u06dc\u06e1\u06d8\u06df\u06da\u06d6\u06d8\u06e1\u06e4\u06d6\u06d8\u06eb\u06d6\u06eb"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_7

    :sswitch_e
    const-string/jumbo v0, "\u06df\u06e8\u06df\u06d9\u06d7\u06e6\u06d8\u06da\u06e8\u06d6\u06d8\u06e7\u06eb\u06e8\u06d8\u06e2\u06e6\u06e1\u06d8"

    goto :goto_7

    :cond_3
    const-string/jumbo v0, "\u06e0\u06e0\u06d8\u06dc\u06e6\u06e7\u06d8\u06e6\u06d7\u06e1\u06d6\u06da\u06d8\u06e7\u06e2\u06e7\u06eb\u06e0\u06eb\u06d7\u06e6\u06db\u06db\u06e1\u06db\u06df\u06d8\u06d8"

    goto :goto_7

    :sswitch_f
    if-eqz v2, :cond_3

    const-string/jumbo v0, "\u06dc\u06dc\u06d6\u06d8\u06d6\u06e0\u06eb\u06db\u06e7\u06d6\u06d8\u06df\u06e0\u06e8\u06ec\u06d7\u06d8\u06eb\u06db\u06e6"

    goto :goto_7

    :sswitch_10
    invoke-virtual {p1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_8
    :sswitch_11
    return-object v1

    :cond_4
    :try_start_4
    const-string v0, "\u06d6\u06d7\u06e2\u06e5\u06e2\u06e5\u06e1\u06d8\u06e8\u06e0\u06e6\u06d8\u06da\u06dc\u06e8"

    goto/16 :goto_1

    :sswitch_12
    if-nez v3, :cond_4

    const-string/jumbo v0, "\u06e1\u06d6\u06eb\u06d7\u06d8\u06d8\u06d8\u06d7\u06e5\u06d8\u06d8\u06d7\u06e1\u06e4\u06db\u06e6\u06e1\u06d8\u06e2\u06d6\u06d9"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "\u06db\u06e0\u06d9\u06df\u06d7\u06e5\u06d8\u06d8\u06e0\u06e5\u06d8\u06e2\u06e2\u06e5\u06d8\u06db\u06e6\u06e4"

    goto/16 :goto_1

    :cond_5
    :try_start_5
    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06e8\u06d8\u06e0\u06e5\u06e6\u06e5\u06d8\u06e1\u06e7\u06d7\u06e2\u06d6\u06e2"

    goto/16 :goto_2

    :sswitch_14
    if-eqz v2, :cond_5

    const-string/jumbo v0, "\u06e1\u06e2\u06d6\u06e5\u06d9\u06eb\u06e0\u06eb\u06e8\u06e4\u06e2\u06e6\u06eb\u06e5\u06e2\u06e5\u06ec\u06e2"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_2

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06dc\u06e8\u06dc\u06d9\u06e6\u06d8\u06e0\u06e5\u06e5\u06d8\u06e2\u06e2\u06e4\u06e4\u06d9\u06e2"

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v0, "\u06e2\u06e0\u06d6\u06e4\u06eb\u06d8\u06d8\u06e0\u06eb\u06e1\u06d8\u06e8\u06e2\u06e8\u06d8\u06d6\u06eb\u06dc"

    goto/16 :goto_4

    :sswitch_16
    if-eqz v4, :cond_6

    const-string v0, "\u06d7\u06e1\u06e1\u06d8\u06dc\u06e0\u06ec\u06df\u06dc\u06d8\u06d6\u06e0\u06e0\u06db"

    goto/16 :goto_4

    :sswitch_17
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_8

    :sswitch_18
    const v1, 0x62174301

    const-string/jumbo v0, "\u06eb\u06eb\u06dc\u06e4\u06d8\u06e6\u06e5\u06e5\u06e5\u06e0\u06db\u06e5\u06e1\u06db\u06db"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_7

    goto :goto_9

    :goto_a
    :sswitch_19
    const v1, 0x1675abbd

    const-string/jumbo v0, "\u06da\u06db\u06e0\u06e2\u06e5\u06e1\u06df\u06da\u06d8\u06d8\u06e1\u06d8\u06e5\u06d9\u06e4\u06eb\u06db\u06d7\u06dc\u06d8\u06e6\u06d8\u06e8\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_b

    :sswitch_1a
    const-string/jumbo v0, "\u06d8\u06d8\u06e0\u06e2\u06df\u06dc\u06d8\u06e8\u06e1\u06d8\u06e5\u06e8\u06e6\u06da\u06e0\u06e1"

    goto :goto_b

    :cond_7
    const-string/jumbo v0, "\u06e0\u06da\u06e7\u06e5\u06e1\u06eb\u06db\u06db\u06e7\u06e2\u06df\u06df\u06db\u06d7\u06e5\u06d8"

    goto :goto_9

    :sswitch_1b
    if-eqz v2, :cond_7

    const-string/jumbo v0, "\u06eb\u06e1\u06d8\u06d6\u06e7\u06dc\u06d8\u06d6\u06e5\u06eb\u06db\u06e5\u06dc\u06d7\u06e7\u06e6\u06d8\u06da\u06e7\u06e1\u06d8\u06df\u06e4\u06e6\u06ec\u06eb\u06dc\u06d8\u06ec\u06e8\u06e4"

    goto :goto_9

    :sswitch_1c
    const-string/jumbo v0, "\u06df\u06df\u06e6\u06d8\u06dc\u06e1\u06d7\u06e2\u06df\u06e1\u06e2\u06dc\u06e5\u06dc\u06e6\u06e6\u06e4\u06d7\u06dc\u06d9\u06d6\u06e1\u06d8"

    goto :goto_9

    :sswitch_1d
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_8
    const-string/jumbo v0, "\u06e4\u06d7\u06e0\u06eb\u06e7\u06d9\u06e7\u06d8\u06d7\u06da\u06e1\u06e1\u06d8\u06e8\u06e4\u06d9"

    goto :goto_b

    :sswitch_1e
    if-eqz v4, :cond_8

    const-string/jumbo v0, "\u06e7\u06eb\u06da\u06e0\u06e2\u06e1\u06d8\u06ec\u06e7\u06e1\u06d8\u06dc\u06e4\u06df\u06d7\u06e2\u06e7\u06d8\u06d6\u06d8"

    goto :goto_b

    :sswitch_1f
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    :goto_c
    :sswitch_20
    invoke-virtual {p1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, v5, v3}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_8

    :catchall_0
    move-exception v3

    move-object v0, v1

    :goto_d
    const v4, -0x3c005999    # -511.30002f

    const-string/jumbo v1, "\u06eb\u06df\u06da\u06e5\u06e6\u06d9\u06dc\u06df\u06d8\u06db\u06eb\u06e8\u06da\u06e2\u06d9\u06e5\u06dc\u06e0\u06e0\u06d9\u06e7\u06e1\u06d8"

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_9

    goto :goto_e

    :goto_f
    :sswitch_21
    const v2, -0x3fe8eaa

    const-string/jumbo v1, "\u06df\u06d8\u06e6\u06df\u06e2\u06e5\u06d8\u06e4\u06e6\u06e5\u06e2\u06dc\u06e8\u06d8\u06e7\u06db\u06e6\u06e0\u06e1\u06e2\u06e6\u06d7\u06dc\u06d8\u06e8\u06df\u06e6\u06d8"

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_a

    goto :goto_10

    :goto_11
    :sswitch_22
    throw v3

    :catch_2
    move-exception v0

    move-object v0, v1

    :goto_12
    const/4 v3, 0x2

    :try_start_9
    invoke-virtual {p1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const v4, -0x5e0701d9

    const-string/jumbo v3, "\u06e8\u06d8\u06e8\u06da\u06df\u06e6\u06d6\u06e5\u06dc\u06d8\u06e2\u06e1\u06e5\u06d8\u06da\u06d7\u06d6\u06db\u06e4\u06e2\u06e6\u06e6\u06e8\u06dc\u06d7\u06e7"

    :goto_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_b

    goto :goto_13

    :sswitch_23
    if-eqz v2, :cond_9

    const-string/jumbo v3, "\u06e6\u06df\u06e5\u06d8\u06d8\u06e1\u06e7\u06d8\u06e8\u06df\u06dc\u06ec\u06db\u06da\u06db\u06d6\u06dc\u06e8\u06e8\u06e5\u06e6\u06e1\u06d8\u06d6\u06e6"

    goto :goto_13

    :catchall_1
    move-exception v3

    move-object v0, v1

    move-object v2, v1

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v2, v1

    move-object v0, v1

    goto :goto_12

    :cond_9
    const-string/jumbo v3, "\u06df\u06d8\u06e1\u06da\u06da\u06db\u06d6\u06db\u06dc\u06e6\u06e6\u06d6\u06d8\u06e8\u06e6\u06e6\u06d8\u06dc\u06e2\u06da\u06d8\u06d6\u06d8\u06e7\u06d7\u06e8\u06ec\u06ec\u06d8\u06d8"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_13

    :sswitch_24
    const-string/jumbo v3, "\u06df\u06eb\u06e8\u06d8\u06da\u06e8\u06e4\u06e6\u06df\u06e8\u06d8\u06e0\u06e4\u06dc\u06d8\u06e1\u06ec\u06e6\u06d8"

    goto :goto_13

    :sswitch_25
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    :goto_14
    :sswitch_26
    const v3, 0x31db4516

    const-string/jumbo v2, "\u06df\u06e6\u06d9\u06e4\u06d6\u06e6\u06d6\u06e2\u06d9\u06eb\u06db\u06e0\u06e1\u06e0\u06d6\u06e4\u06d9\u06e6\u06d8\u06da\u06dc\u06e1\u06d8\u06da\u06ec\u06e2\u06e5\u06db"

    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_15

    :sswitch_27
    const-string/jumbo v2, "\u06ec\u06db\u06e0\u06ec\u06e7\u06e6\u06d8\u06da\u06db\u06e0\u06d6\u06d8\u06df\u06e0\u06e8\u06e5\u06d7\u06e7\u06d8\u06d8\u06e6\u06d8\u06d6\u06e1"

    goto :goto_15

    :cond_a
    const-string/jumbo v2, "\u06da\u06e8\u06df\u06ec\u06da\u06df\u06d6\u06ec\u06e1\u06e2\u06e1\u06d7\u06ec\u06e0\u06e5\u06d8\u06da\u06dc\u06e8"

    goto :goto_15

    :sswitch_28
    if-eqz v0, :cond_a

    const-string/jumbo v2, "\u06eb\u06db\u06d6\u06e1\u06d9\u06db\u06d6\u06e4\u06e0\u06e2\u06d9\u06da\u06da\u06e7\u06e4\u06eb\u06e8\u06d7\u06e0\u06d6\u06df\u06dc\u06db\u06d7"

    goto :goto_15

    :sswitch_29
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :catchall_2
    move-exception v3

    move-object v0, v4

    move-object v1, v2

    :goto_16
    move-object v2, v1

    goto :goto_d

    :cond_b
    const-string/jumbo v1, "\u06df\u06da\u06e2\u06ec\u06d6\u06e5\u06d8\u06e4\u06d8\u06e7\u06d8\u06dc\u06e0\u06d8\u06db\u06e8\u06d8\u06df\u06d7\u06e8\u06e5\u06da\u06d9\u06da\u06e7\u06e5\u06e1\u06d7\u06e8"

    goto :goto_e

    :sswitch_2a
    if-eqz v2, :cond_b

    const-string/jumbo v1, "\u06e1\u06ec\u06e1\u06e8\u06e2\u06e6\u06e2\u06d8\u06e7\u06d8\u06e0\u06e4\u06d8\u06dc\u06e5\u06ec"

    goto :goto_e

    :sswitch_2b
    const-string/jumbo v1, "\u06da\u06e7\u06d6\u06d8\u06db\u06e8\u06eb\u06d8\u06e0\u06e8\u06d8\u06dc\u06db\u06e7\u06d8\u06d8"

    goto :goto_e

    :sswitch_2c
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_f

    :catch_5
    move-exception v1

    goto :goto_f

    :cond_c
    const-string/jumbo v1, "\u06e4\u06df\u06eb\u06d9\u06d6\u06db\u06eb\u06e8\u06db\u06e8\u06df\u06da\u06e7\u06d8\u06e2"

    goto :goto_10

    :sswitch_2d
    if-eqz v0, :cond_c

    const-string/jumbo v1, "\u06ec\u06e7\u06e8\u06db\u06e6\u06e7\u06d8\u06e6\u06e5\u06e8\u06d8\u06d9\u06da\u06d8\u06e0\u06e5\u06e8\u06d8\u06df\u06df\u06d6\u06d8\u06e6\u06ec\u06eb\u06e2\u06e5\u06eb\u06db\u06e4\u06d8\u06d8"

    goto :goto_10

    :sswitch_2e
    const-string/jumbo v1, "\u06e0\u06e2\u06e6\u06d8\u06d8\u06ec\u06e6\u06d8\u06db\u06e8\u06db\u06ec\u06df\u06d6\u06d8\u06dc\u06d7\u06d6\u06eb\u06e6\u06e7\u06d8\u06ec\u06df\u06df\u06df\u06d9\u06e4\u06e5\u06db\u06d8"

    goto/16 :goto_10

    :sswitch_2f
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    goto/16 :goto_11

    :catch_7
    move-exception v0

    move-object v0, v4

    goto/16 :goto_12

    :catch_8
    move-exception v0

    goto/16 :goto_3

    :catch_9
    move-exception v0

    goto/16 :goto_c

    :catch_a
    move-exception v2

    goto :goto_14

    :catchall_3
    move-exception v3

    move-object v1, v2

    goto :goto_16

    :sswitch_data_0
    .sparse-switch
        -0x66aa5dd8 -> :sswitch_0
        -0x68e85e5 -> :sswitch_7
        0x2dff36ca -> :sswitch_6
        0x7578dd90 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x153eaa2b -> :sswitch_18
        0x3a92bcb9 -> :sswitch_1
        0x45cd9c9b -> :sswitch_13
        0x5dc3b312 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7677c2c5 -> :sswitch_2
        -0x6051c0e8 -> :sswitch_15
        -0x43accea4 -> :sswitch_14
        0x269f1899 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55d558b9 -> :sswitch_17
        0x188ce7da -> :sswitch_4
        0x1edbb9bf -> :sswitch_11
        0x3cafcdfc -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x789d5887 -> :sswitch_a
        -0x6dc29a23 -> :sswitch_8
        0x15aa4da8 -> :sswitch_9
        0x6f0cd59b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1cc72f12 -> :sswitch_c
        0x317ec40c -> :sswitch_b
        0x425956f7 -> :sswitch_0
        0x638a2ec1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x65185d7d -> :sswitch_0
        -0x173d0bac -> :sswitch_f
        0x3ee79753 -> :sswitch_10
        0x540a74d5 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x334fec39 -> :sswitch_1b
        0x36e5e556 -> :sswitch_1c
        0x4c48a9a9 -> :sswitch_1d
        0x5aba11cd -> :sswitch_19
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0xbd1dad7 -> :sswitch_1a
        -0x5974c1d -> :sswitch_1f
        0x5d68b61b -> :sswitch_1e
        0x70283294 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x641793da -> :sswitch_2c
        -0x4f1c8341 -> :sswitch_2a
        -0x3f60d857 -> :sswitch_21
        0x2e920eab -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4e888df8 -> :sswitch_22
        0x47e034f4 -> :sswitch_2e
        0x54c85059 -> :sswitch_2d
        0x6c0e1090 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x57b817a5 -> :sswitch_26
        -0x1c5f7bc6 -> :sswitch_24
        0x3aa64427 -> :sswitch_25
        0x58b02ded -> :sswitch_23
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x59a088a8 -> :sswitch_29
        -0x3d1ffe3c -> :sswitch_11
        -0xdaa2d8a -> :sswitch_27
        0x419671e2 -> :sswitch_28
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/widget/ImageView;Lpl/droidsonroids/gif/GifImageView;Landroid/widget/TextView;I)V
    .locals 8

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    const v2, -0x533420eb

    const-string/jumbo v0, "\u06ec\u06e5\u06d6\u06d8\u06ec\u06e4\u06e7\u06d7\u06d9\u06e8\u06e6\u06e7\u06df\u06dc\u06e8\u06e8\u06d8\u06da\u06dc\u06e0\u06dc\u06d8\u06e4\u06d7\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, -0x63971c33

    :try_start_0
    const-string v0, "\u06d6\u06d6\u06d8\u06e5\u06db\u06e8\u06e8\u06e8\u06e1\u06d8\u06d9\u06d9\u06e8\u06dc\u06d6\u06db\u06ec\u06dc\u06e5\u06d8\u06db\u06df\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "\u06d6\u06ec\u06e2\u06ec\u06df\u06e6\u06d8\u06ec\u06e7\u06df\u06e5\u06ec\u06e1\u06d8\u06e2\u06ec\u06e8\u06e4\u06e1\u06da"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e2\u06da\u06dc\u06d8\u06d7\u06df\u06eb\u06d6\u06e7\u06e8\u06ec\u06e0\u06d6\u06d8\u06e8\u06d6\u06d8\u06e1\u06e5\u06e8\u06e2\u06e6\u06e7\u06d6\u06df\u06e7"

    goto :goto_0

    :sswitch_2
    const-string v0, "ucvTLg==\n"

    const-string v3, "l6y6SH7nlak=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e4\u06da\u06df\u06db\u06d9\u06df\u06eb\u06e6\u06d7\u06d9\u06e2\u06e5\u06d9\u06e6\u06d8\u06d8\u06e6\u06db\u06e2\u06d9\u06e1\u06e0\u06d7\u06e2\u06e7\u06e0\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06d9\u06e6\u06d8\u06d9\u06eb\u06dc\u06d8\u06e5\u06da\u06e2\u06eb\u06eb\u06d6\u06d8\u06e6\u06e1\u06d6\u06d9\u06db\u06e5"

    goto :goto_0

    :cond_1
    :try_start_1
    const-string/jumbo v0, "\u06dc\u06e2\u06e4\u06e1\u06e0\u06d7\u06ec\u06e1\u06db\u06e6\u06e5\u06e7\u06d8\u06e6\u06dc\u06e8\u06d7\u06da\u06db\u06d9\u06e2\u06dc\u06da\u06d6\u06ec\u06e5\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06ec\u06da\u06e8\u06d9\u06e2\u06df\u06da\u06e2\u06e6\u06d6\u06d7\u06e5\u06dc\u06dc\u06d8\u06ec\u06d6\u06d6"

    goto :goto_1

    :sswitch_5
    new-instance v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void

    :sswitch_6
    new-instance v0, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    invoke-direct {v0, v1}, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :sswitch_7
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p6

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;ILandroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7a08fb16 -> :sswitch_2
        -0x1399bc67 -> :sswitch_3
        0x2bfcb946 -> :sswitch_7
        0x6cdfadea -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x216cbb23 -> :sswitch_4
        0x40fbe733 -> :sswitch_5
        0x560f0390 -> :sswitch_6
        0x5c1c791e -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;II)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p2, p3}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public O000O0O0O00OO0OOO0O(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    invoke-static {p1, p4}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const v2, 0xeae0556

    const-string/jumbo v1, "\u06e1\u06e2\u06e5\u06df\u06d8\u06d6\u06eb\u06d7\u06e2\u06df\u06eb\u06d9\u06d8\u06e4\u06e1\u06dc\u06e8\u06d6\u06d8\u06e1\u06db\u06dc\u06e6\u06dc\u06eb\u06d9\u06e8\u06da"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v1, 0x2

    :try_start_1
    invoke-static {v0, p2, p3, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    :goto_1
    :sswitch_1
    return-object v0

    :cond_0
    :try_start_2
    const-string v1, "\u06d7\u06d8\u06e6\u06e2\u06e5\u06e8\u06e2\u06dc\u06db\u06d7\u06d7\u06d6\u06d8\u06d6\u06db\u06d8\u06ec\u06e6\u06d9\u06d9\u06dc\u06e0\u06e1\u06e8\u06d8\u06db\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u06da\u06e7\u06d6\u06d8\u06dc\u06eb\u06db\u06d6\u06df\u06db\u06ec\u06e1\u06db\u06df\u06d8\u06d8\u06e8\u06d8\u06da\u06d7\u06db\u06df\u06e1\u06e4\u06e7"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :sswitch_3
    const-string v1, "\u06d6\u06e1\u06e6\u06d6\u06e8\u06d6\u06e6\u06d6\u06e7\u06d8\u06e2\u06eb\u06e1\u06d8\u06eb\u06d7\u06eb\u06d9\u06d6\u06e7\u06d8\u06e5\u06e1\u06db\u06eb\u06da\u06e7\u06e7\u06e8\u06db"

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6a37cfd8 -> :sswitch_0
        -0x62cb0664 -> :sswitch_1
        -0x1bec4b6d -> :sswitch_2
        -0xf7782ed -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1d

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-interface {v0, p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    const v4, -0x491ff04e

    const-string/jumbo v0, "\u06ec\u06d6\u06d7\u06e5\u06d9\u06d8\u06d8\u06e1\u06d8\u06e2\u06e6\u06d9\u06dc\u06ec\u06e2\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06da\u06db\u06e6\u06e6\u06e8\u06df\u06d8\u06e2\u06e1\u06d8\u06df\u06d7\u06d9\u06ec\u06e4\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06e1\u06d8\u06d8\u06e2\u06d6\u06e8\u06e6\u06ec\u06db\u06ec\u06d7\u06e0\u06e8\u06e7\u06e5\u06e5\u06dc\u06e8\u06e1\u06dc\u06e8\u06ec\u06e5\u06ec\u06da\u06e0"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06eb\u06d8\u06d8\u06e5\u06d9\u06e2\u06d6\u06ec\u06e1\u06d8\u06ec\u06d6\u06df\u06db\u06e0\u06d6\u06e8\u06ec\u06e2\u06e5\u06e0\u06dc"

    goto :goto_0

    :sswitch_2
    const v2, 0x391b1057

    const-string/jumbo v0, "\u06e0\u06eb\u06e7\u06d7\u06d8\u06e8\u06e6\u06d7\u06ec\u06d8\u06df\u06e7\u06db\u06ec\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_1

    const-string/jumbo v0, "\u06e5\u06ec\u06e7\u06e6\u06e4\u06dc\u06ec\u06e6\u06e1\u06d9\u06da\u06e6\u06d8\u06eb\u06d9\u06e1"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06eb\u06d9\u06da\u06d6\u06e8\u06e8\u06e4\u06eb\u06e2\u06db\u06e0\u06e6\u06eb\u06ec\u06d6\u06d8\u06db\u06e7\u06da\u06e0\u06ec\u06dc\u06e0\u06e8\u06d7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06e0\u06df\u06e4\u06ec\u06dc\u06d8\u06e0\u06df\u06d9\u06e2\u06e5\u06dc\u06d8\u06da\u06e5\u06ec\u06e1\u06e5\u06d6\u06d8\u06df\u06df\u06eb\u06e7\u06e6\u06e6"

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    :sswitch_6
    move-object v0, v1

    :goto_2
    :sswitch_7
    return-object v0

    :sswitch_8
    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0

    const v4, -0x512e880

    const-string/jumbo v2, "\u06e4\u06d9\u06d9\u06e2\u06e6\u06d7\u06df\u06d7\u06e0\u06e0\u06e5\u06eb\u06e5\u06db\u06e5\u06d8\u06e7\u06eb\u06ec\u06d9\u06d7\u06e4\u06eb\u06e1\u06d9\u06e0\u06d7\u06df"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    if-eqz v0, :cond_2

    const-string/jumbo v2, "\u06ec\u06e0\u06d6\u06d8\u06db\u06e6\u06d8\u06eb\u06e1\u06eb\u06e1\u06e1\u06e2\u06d6\u06d6\u06da\u06e0\u06da\u06df\u06e7\u06e8\u06e4"

    goto :goto_3

    :cond_2
    const-string v2, "\u06d7\u06e5\u06e2\u06e6\u06eb\u06d9\u06e4\u06e0\u06e8\u06e8\u06d7\u06d6\u06d8\u06e1\u06ec\u06e2"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :sswitch_a
    const-string/jumbo v2, "\u06e7\u06eb\u06dc\u06ec\u06dc\u06d6\u06d9\u06e6\u06df\u06ec\u06e6\u06db\u06e2\u06df\u06e1\u06e4\u06e2\u06e1\u06d9\u06d6\u06d9\u06e2\u06d6\u06d6\u06d8"

    goto :goto_3

    :sswitch_b
    const v2, -0x5910bf4b

    :try_start_2
    const-string/jumbo v1, "\u06d9\u06e7\u06e8\u06e7\u06d8\u06ec\u06d6\u06da\u06e8\u06e6\u06d9\u06df\u06d8\u06ec\u06e8\u06d8\u06e7\u06e1\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_c
    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    :sswitch_d
    const v2, -0x275c4387

    const-string/jumbo v1, "\u06df\u06ec\u06d7\u06e2\u06e0\u06e2\u06d8\u06d6\u06d8\u06e5\u06ec\u06db\u06e6\u06e4\u06df\u06d9\u06e6\u06e7\u06e0\u06e6"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :goto_6
    :sswitch_e
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    goto :goto_2

    :cond_3
    :try_start_3
    const-string/jumbo v1, "\u06e7\u06e0\u06e5\u06d8\u06eb\u06e1\u06d6\u06da\u06df\u06d6\u06df\u06eb\u06dc\u06d7\u06e4\u06e8\u06d6\u06e0\u06d7\u06dc\u06e5\u06d8\u06e8\u06d9\u06d8"

    goto :goto_4

    :sswitch_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x400

    const/16 v4, 0x200

    if-le v1, v4, :cond_3

    const-string/jumbo v1, "\u06dc\u06d9\u06e5\u06d8\u06e6\u06e1\u06e5\u06d8\u06dc\u06d6\u06e1\u06e1\u06da\u06da\u06df\u06eb\u06d8\u06db\u06e7\u06e2\u06e4\u06eb\u06d9\u06e5\u06e6\u06d8"

    goto :goto_4

    :sswitch_10
    const-string/jumbo v1, "\u06e0\u06ec\u06e5\u06eb\u06e0\u06e5\u06eb\u06e0\u06e1\u06eb\u06e5\u06e7\u06d8\u06df\u06e1\u06d8\u06d8\u06e0\u06e2\u06e1\u06d8\u06e7\u06e0\u06db\u06d7\u06e5\u06e0\u06d7\u06e5\u06e4"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_4
    const-string/jumbo v1, "\u06e6\u06e1\u06e6\u06da\u06eb\u06d7\u06e1\u06eb\u06e4\u06e1\u06e8\u06d8\u06eb\u06eb\u06e5\u06d8\u06d9\u06e2\u06d6\u06e2\u06d6\u06dc\u06d8\u06d8\u06ec\u06e6"

    goto :goto_5

    :sswitch_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_4

    const-string/jumbo v1, "\u06ec\u06e0\u06dc\u06d8\u06d6\u06dc\u06e4\u06d6\u06db\u06d9\u06e8\u06e5\u06e1\u06e5\u06d7\u06e1\u06e1\u06db\u06e4"

    goto :goto_5

    :sswitch_12
    const-string v1, "\u06d6\u06e8\u06e7\u06e8\u06d9\u06e5\u06da\u06e4\u06e7\u06e4\u06dc\u06d8\u06d8\u06ec\u06d7\u06e5\u06d8\u06ec\u06d8\u06eb\u06d8\u06e2\u06d6\u06d8"

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    const v2, 0x5e1065bd

    const-string/jumbo v0, "\u06e6\u06d6\u06d6\u06e5\u06e5\u06e5\u06d8\u06da\u06e4\u06e5\u06d8\u06e8\u06dc\u06d9\u06d6\u06db\u06e0\u06e0\u06dc\u06e6\u06d6\u06e5\u06e2"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_7

    :sswitch_13
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    :sswitch_14
    throw v1

    :cond_5
    const-string/jumbo v0, "\u06e5\u06e6\u06d6\u06e8\u06d6\u06dc\u06d8\u06e7\u06e1\u06e1\u06e8\u06e6\u06d8\u06d7\u06e6\u06d8\u06d8\u06df\u06e2"

    goto :goto_7

    :sswitch_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_5

    const-string/jumbo v0, "\u06d8\u06db\u06d8\u06d9\u06da\u06e5\u06d8\u06d6\u06e1\u06e1\u06eb\u06eb\u06e7\u06e6\u06e2\u06dc"

    goto :goto_7

    :sswitch_16
    const-string/jumbo v0, "\u06ec\u06d7\u06e8\u06d9\u06ec\u06e7\u06d9\u06d6\u06ec\u06d6\u06e5\u06d8\u06e7\u06e0\u06d9\u06db\u06d7\u06d8\u06e5\u06e4\u06e5\u06e7\u06e5\u06d7\u06e4\u06e7\u06d6\u06d8"

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_8
    const v2, 0x58bf1ac3

    const-string/jumbo v0, "\u06e7\u06d6\u06df\u06df\u06e8\u06db\u06e7\u06e7\u06e8\u06d8\u06da\u06eb\u06d7\u06e2\u06e6\u06d6\u06e1\u06df\u06ec\u06d6\u06e8\u06e6\u06ec\u06df"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_9

    :sswitch_17
    move-object v0, v1

    goto :goto_6

    :cond_6
    const-string/jumbo v0, "\u06e2\u06e8\u06e8\u06eb\u06e5\u06d9\u06e1\u06ec\u06d8\u06d6\u06eb\u06eb\u06e1\u06d7\u06e8\u06e1\u06ec\u06e1\u06db\u06e6\u06d8\u06e8\u06d6\u06d7"

    goto :goto_9

    :sswitch_18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_6

    const-string/jumbo v0, "\u06d7\u06e6\u06d8\u06d8\u06e7\u06df\u06e7\u06e7\u06eb\u06df\u06da\u06d7\u06e0\u06eb\u06db"

    goto :goto_9

    :sswitch_19
    const-string/jumbo v0, "\u06da\u06d8\u06e6\u06d8\u06e5\u06dc\u06dc\u06d7\u06eb\u06e1\u06d8\u06e7\u06dc\u06e2\u06e4\u06e4\u06dc\u06e6\u06e2\u06d6\u06e6\u06dc\u06db\u06e7\u06d8\u06e6\u06d8\u06e6\u06e5\u06db"

    goto :goto_9

    :catch_1
    move-exception v1

    move-object v1, v0

    goto :goto_8

    :sswitch_1a
    move-object v0, v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66e96665 -> :sswitch_8
        0x2a03207b -> :sswitch_2
        0x3b3dc179 -> :sswitch_0
        0x53ebb265 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4495f640 -> :sswitch_4
        -0x27de654e -> :sswitch_3
        0x3a8620d -> :sswitch_6
        0x4d35d66f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54d02aca -> :sswitch_b
        0x340f8e99 -> :sswitch_9
        0x6df30b94 -> :sswitch_a
        0x6ee3e01a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52d02442 -> :sswitch_c
        -0x2531693c -> :sswitch_f
        0x4976c288 -> :sswitch_d
        0x5fb3fe92 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x55186ee0 -> :sswitch_12
        -0x39e35fbd -> :sswitch_7
        -0x24a6f76 -> :sswitch_11
        0x71e5f6ce -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x601c4d78 -> :sswitch_15
        -0x2dc2df07 -> :sswitch_14
        -0xada62e8 -> :sswitch_13
        0x4978451b -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x44d15ddb -> :sswitch_1a
        -0x2c724cc4 -> :sswitch_17
        0x22058ad4 -> :sswitch_18
        0x31a6fc7b -> :sswitch_19
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0O0OO(Landroid/content/Context;Landroid/content/ContentResolver;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1d

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v2

    const-string v4, "aA==\n"

    const-string v5, "GoBkrO+Wyg4=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    const v4, -0x2549bf57

    const-string/jumbo v0, "\u06e0\u06d7\u06d6\u06d9\u06e6\u06e7\u06eb\u06dc\u06d8\u06d7\u06dc\u06ec\u06d7\u06e8\u06e7\u06dc\u06eb\u06e0\u06e1\u06d6\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, 0x755888c6

    const-string/jumbo v0, "\u06d8\u06e0\u06dc\u06d8\u06e5\u06ec\u06e0\u06d6\u06d9\u06d6\u06d8\u06dc\u06eb\u06e1\u06e6\u06e4\u06e5\u06e5\u06e6\u06d8\u06e6\u06da\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    :sswitch_2
    move-object v0, v1

    :goto_2
    :sswitch_3
    return-object v0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06d8\u06e2\u06e1\u06e1\u06e2\u06da\u06e7\u06ec\u06e7\u06d6\u06df\u06e2\u06dc\u06d8\u06e4\u06e8\u06da\u06d9\u06e6\u06d6\u06d8\u06eb\u06e2\u06e7\u06e5\u06e0\u06e5"

    goto :goto_0

    :sswitch_4
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06e7\u06e5\u06db\u06e0\u06e6\u06e1\u06d8\u06df\u06e8\u06e5\u06e1\u06e1\u06e5\u06e7\u06e4\u06da\u06d6\u06d6\u06e0\u06e6\u06e6\u06eb"
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06df\u06e2\u06e5\u06da\u06e5\u06df\u06db\u06db\u06e2\u06e5\u06e6\u06d7\u06db\u06e7\u06d6\u06e2\u06e5\u06d8\u06e2\u06eb\u06e1\u06d8\u06e8\u06dc\u06d7"

    goto :goto_0

    :cond_1
    const-string v0, "\u06d6\u06e6\u06e8\u06d8\u06e6\u06e0\u06da\u06d8\u06e8\u06e4\u06d8\u06e6\u06e5\u06d8\u06eb\u06e4\u06e5\u06d8\u06e7\u06e4\u06e7\u06eb\u06dc\u06e1\u06d7\u06e6\u06df"

    goto :goto_1

    :sswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_1

    const-string/jumbo v0, "\u06d8\u06e5\u06e7\u06d8\u06e4\u06df\u06e5\u06eb\u06d6\u06df\u06e8\u06e0\u06d8\u06df\u06e6\u06e5"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06e0\u06e8\u06e7\u06ec\u06d7\u06e0\u06df\u06d6\u06e2\u06d8\u06dc\u06d8\u06e8\u06e5\u06df"

    goto :goto_1

    :sswitch_8
    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0

    const v4, -0x72cfb874

    const-string v2, "\u06d6\u06e8\u06dc\u06e6\u06eb\u06e5\u06d8\u06d8\u06eb\u06d8\u06d8\u06e0\u06da\u06e5\u06d8\u06e6\u06e0\u06dc\u06d8\u06e5\u06d9\u06e1\u06d8\u06e4\u06e5\u06e6\u06da\u06e7\u06e5\u06d8\u06e0\u06e0\u06e1"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    const-string/jumbo v2, "\u06df\u06e2\u06df\u06d8\u06e1\u06e8\u06e0\u06db\u06dc\u06d8\u06e4\u06e0\u06e0\u06e7\u06db\u06e0"

    goto :goto_3

    :cond_2
    :try_start_3
    const-string v2, "\u06d6\u06e6\u06e1\u06d8\u06dc\u06ec\u06e1\u06dc\u06e2\u06d7\u06e8\u06db\u06d6\u06e8\u06d7\u06e1\u06d8\u06e4\u06e2\u06d6\u06d8\u06d8\u06e5\u06e5\u06d8\u06e4\u06e4\u06e7\u06e7\u06e7\u06d6\u06d8"

    goto :goto_3

    :sswitch_a
    if-eqz v0, :cond_2

    const-string/jumbo v2, "\u06e0\u06e2\u06e4\u06dc\u06ec\u06e5\u06dc\u06e5\u06eb\u06eb\u06d9\u06da\u06e0\u06e4\u06e6\u06d8"
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :sswitch_b
    const v2, -0xe3814db

    :try_start_4
    const-string/jumbo v1, "\u06e8\u06e0\u06e5\u06d7\u06d9\u06da\u06d6\u06da\u06d8\u06e1\u06dc\u06e8\u06d8\u06d6\u06da\u06e8\u06d8\u06ec\u06e0\u06da\u06e4\u06e1\u06df\u06e5\u06e6\u06d6\u06d8\u06e4\u06ec\u06e1\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_c
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x400

    const/16 v4, 0x200

    if-le v1, v4, :cond_3

    const-string v1, "\u06d6\u06d7\u06e4\u06e7\u06e8\u06ec\u06db\u06e7\u06e6\u06e4\u06eb\u06e4\u06e8\u06e4\u06eb\u06e4\u06d8\u06e8\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v1, "\u06e2\u06d7\u06d7\u06e8\u06da\u06d9\u06e2\u06e6\u06e1\u06d8\u06df\u06ec\u06db\u06e5\u06e8\u06dc\u06d8\u06da\u06d7\u06e2\u06e1\u06e1\u06df"

    goto :goto_4

    :sswitch_d
    const-string/jumbo v1, "\u06d8\u06d9\u06db\u06d7\u06e4\u06da\u06e2\u06df\u06e8\u06e6\u06d9\u06e0\u06e8\u06dc\u06d9\u06d9\u06dc\u06db\u06eb\u06e2\u06e6\u06d8"

    goto :goto_4

    :sswitch_e
    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-object v0

    :sswitch_f
    const v2, -0x263e100c

    const-string/jumbo v1, "\u06d8\u06e1\u06e4\u06dc\u06da\u06d7\u06d9\u06d7\u06d8\u06ec\u06dc\u06d8\u06eb\u06e5\u06df"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_4

    const-string/jumbo v1, "\u06e5\u06d8\u06da\u06e5\u06db\u06d8\u06d8\u06e6\u06dc\u06e8\u06d8\u06da\u06d9\u06d6\u06d8\u06e7\u06e6\u06e2\u06da\u06eb\u06e1\u06d8\u06e2\u06df\u06db"

    goto :goto_5

    :cond_4
    const-string/jumbo v1, "\u06df\u06d6\u06e7\u06da\u06e2\u06d7\u06eb\u06e0\u06e0\u06e5\u06d6\u06df\u06e6\u06e7\u06da\u06e6\u06eb\u06e7\u06e2\u06e2\u06e1\u06d8\u06dc\u06ec\u06dc\u06d8\u06e4\u06d7\u06db"

    goto :goto_5

    :sswitch_11
    const-string/jumbo v1, "\u06e7\u06df\u06eb\u06e4\u06eb\u06e7\u06e6\u06d8\u06e2\u06d9\u06d7\u06eb\u06eb\u06db\u06e4\u06ec\u06df\u06e4\u06d6\u06e6\u06d6\u06d7\u06dc"

    goto :goto_5

    :sswitch_12
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    goto/16 :goto_2

    :catch_0
    move-exception v2

    move-object v0, v1

    :goto_6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const v2, -0x68dd8978

    const-string v1, "\u06d6\u06e8\u06e1\u06d8\u06e2\u06db\u06da\u06d9\u06d9\u06e8\u06d8\u06df\u06e2\u06d8\u06e5\u06e5\u06e8\u06d8\u06e6\u06d8\u06e5\u06d7"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_7

    :sswitch_13
    const-string v1, "\u06d7\u06d9\u06e8\u06e4\u06da\u06d6\u06d8\u06e4\u06e0\u06d6\u06e7\u06e0\u06d6\u06e5\u06da\u06e7\u06d8\u06df\u06d8\u06d8\u06df\u06db\u06df\u06d6\u06e4\u06e1\u06d8"

    goto :goto_7

    :cond_5
    :try_start_6
    const-string/jumbo v1, "\u06d9\u06e6\u06e8\u06d8\u06d6\u06db\u06e1\u06e8\u06d6\u06e1\u06e8\u06e6\u06e0\u06e0\u06e7\u06da\u06e8\u06da\u06d7"

    goto :goto_7

    :sswitch_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_5

    const-string/jumbo v1, "\u06e4\u06dc\u06eb\u06e8\u06e5\u06d7\u06df\u06e0\u06e7\u06db\u06d7\u06d7\u06dc\u06df\u06e8\u06e6\u06e0\u06d8"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    const v2, -0x234488cb

    const-string/jumbo v0, "\u06e6\u06db\u06d8\u06d8\u06e1\u06d7\u06e6\u06e0\u06eb\u06d8\u06e1\u06e0\u06e5\u06e0\u06e7\u06dc\u06d8\u06e5\u06d6\u06e5\u06ec\u06df\u06d6\u06d8\u06e2\u06da\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_8

    :sswitch_15
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->close()V

    :sswitch_16
    throw v1

    :cond_6
    const-string/jumbo v0, "\u06d8\u06e1\u06e2\u06ec\u06e8\u06e6\u06d9\u06d6\u06dc\u06e4\u06e1\u06e2\u06e2\u06e0\u06d9\u06d7\u06e7\u06d6\u06d8\u06e5\u06e7\u06e8"

    goto :goto_8

    :sswitch_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_6

    const-string/jumbo v0, "\u06d7\u06e7\u06d6\u06d8\u06e4\u06e6\u06e5\u06ec\u06d8\u06e7\u06dc\u06db\u06e4\u06e8\u06d6\u06eb\u06e7\u06d9\u06ec\u06e5"

    goto :goto_8

    :sswitch_18
    const-string/jumbo v0, "\u06e1\u06df\u06e6\u06d8\u06d8\u06df\u06eb\u06da\u06e8\u06e2\u06df\u06d6\u06d7\u06df\u06db\u06db\u06e2\u06e5\u06e7\u06d8\u06e4\u06e7\u06da\u06d7\u06db\u06d7\u06eb\u06e6\u06d9"

    goto :goto_8

    :catch_1
    move-exception v1

    move-object v2, v1

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b3df2c3 -> :sswitch_8
        -0x15336cb9 -> :sswitch_4
        0x60a5456c -> :sswitch_5
        0x7d0e90bf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1ca1bcd1 -> :sswitch_2
        0x1770dcc0 -> :sswitch_7
        0x44977ac8 -> :sswitch_6
        0x460c2c1b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7464cd01 -> :sswitch_9
        -0x14e7d8d -> :sswitch_a
        0xf3f9f8e -> :sswitch_b
        0x524d654b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1ec8154c -> :sswitch_e
        0x25a9f1cd -> :sswitch_d
        0x5902f283 -> :sswitch_c
        0x5e495722 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2914237d -> :sswitch_11
        -0x22393dd3 -> :sswitch_10
        -0x1afb76f0 -> :sswitch_12
        0x579b310e -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7b65e8a8 -> :sswitch_12
        -0x6c42b303 -> :sswitch_13
        -0x6bb25597 -> :sswitch_14
        -0x3ce100d8 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x64de5678 -> :sswitch_18
        0x6574faba -> :sswitch_15
        0x77cd3f07 -> :sswitch_17
        0x7dc991c5 -> :sswitch_16
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06eb\u06eb\u06e5\u06d8\u06e4\u06d6\u06e8\u06d8\u06da\u06eb\u06e2\u06e5\u06d6\u06e5\u06d8\u06e0\u06e4\u06e5\u06d8\u06d8\u06df\u06e6\u06d8"

    move-object v1, v0

    move-object v7, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x5f

    const v3, -0x6dbe32b6

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06df\u06d7\u06e4\u06da\u06df\u06e6\u06ec\u06d8\u06d8\u06db\u06e4\u06d9\u06da\u06d6\u06e1\u06d8\u06d9\u06eb\u06e4\u06df\u06dc\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e0\u06e6\u06d8\u06df\u06d7\u06e5\u06d8\u06eb\u06e5\u06dc\u06d8\u06d9\u06df\u06e5\u06d8\u06e7\u06e4\u06e6\u06e8\u06d7\u06d6\u06d8\u06d6\u06ec\u06d7\u06df\u06df\u06e5\u06e0\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06e8\u06dc\u06e0\u06e2\u06d7\u06d8\u06df\u06e6\u06d6\u06e5\u06da\u06e0\u06eb\u06e1\u06d8\u06da\u06d9\u06ec\u06db\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06ec\u06eb\u06e5\u06e5\u06e2\u06e6\u06e5\u06d8\u06d8\u06e8\u06df\u06d9\u06e6\u06db\u06d6\u06e5\u06d9\u06eb\u06e6\u06e4\u06dc\u06d8\u06e8\u06df\u06dc\u06d8\u06e0\u06d8\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string v0, "\u06d7\u06d8\u06d9\u06d9\u06e4\u06e5\u06d8\u06e7\u06e8\u06db\u06da\u06e1\u06d6\u06e8\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06d9\u06e6\u06d9\u06d7\u06df\u06e5\u06e7\u06e0\u06d8\u06d6\u06d8\u06e1\u06e1\u06e4\u06eb\u06e8\u06da\u06da\u06d9\u06e2\u06d8\u06db\u06dc\u06db\u06ec\u06e6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06e0\u06e4\u06e4\u06e8\u06dc\u06d8\u06da\u06e2\u06d7\u06da\u06e0\u06d9\u06d6\u06e5\u06e2\u06d9\u06d6\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const-string/jumbo v1, "\u06dc\u06e2\u06df\u06d8\u06df\u06e7\u06d8\u06e6\u06e0\u06d9\u06d7\u06da\u06e4\u06d6\u06e0\u06db\u06e7\u06e1\u06ec\u06d8\u06eb\u06dc\u06e0\u06e5"

    move-object v7, v0

    goto :goto_0

    :sswitch_8
    const v1, 0x6b8c10be

    const-string/jumbo v0, "\u06df\u06d8\u06e6\u06d8\u06d6\u06e5\u06d6\u06d8\u06eb\u06db\u06da\u06e2\u06e2\u06e1\u06e4\u06db\u06d8\u06d6\u06e2\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_9
    const-string v0, "\u06d7\u06d8\u06d8\u06e1\u06e5\u06d6\u06d8\u06e1\u06df\u06e0\u06e2\u06d9\u06e0\u06e1\u06df\u06d6\u06d8\u06e4\u06e8\u06e2"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e7\u06d8\u06d8\u06da\u06e4\u06d8\u06eb\u06e4\u06e7\u06e6\u06e8\u06dc\u06e0\u06e2\u06e5\u06d8\u06d8\u06d6\u06d8\u06e0\u06e7\u06dc\u06d8\u06e7\u06db\u06e6\u06d8\u06e6\u06d8\u06e7"

    goto :goto_1

    :sswitch_a
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06e4\u06e1\u06e4\u06e4\u06da\u06d9\u06ec\u06dc\u06e4\u06dc\u06e4\u06e6\u06eb\u06d6\u06e2\u06d7\u06d6\u06ec\u06eb\u06d6\u06e7\u06d8"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06db\u06e8\u06e1\u06d9\u06e5\u06d9\u06e0\u06dc\u06df\u06d8\u06dc\u06e1"

    goto :goto_1

    :sswitch_c
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06d6\u06d7\u06dc\u06d8\u06e0\u06e1\u06d6\u06d8\u06e5\u06ec\u06dc\u06ec\u06ec\u06e5\u06d8\u06d7\u06dc\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_d
    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06ec\u06da\u06e8\u06d8\u06ec\u06df\u06ec\u06e7\u06ec\u06da\u06d6\u06e7\u06e1\u06d8\u06db\u06e2\u06d8\u06d8\u06d8\u06e8\u06dc\u06d8\u06e0\u06d8\u06e5\u06d9\u06d8\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_e
    const v1, -0x1600b38a

    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06da\u06df\u06d7\u06e8\u06d8\u06e6\u06e8\u06e7\u06ec\u06e4\u06d7\u06e4\u06ec\u06d8\u06d8\u06e5\u06da\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06ec\u06e2\u06e7\u06e5\u06e7\u06da\u06e5\u06d8\u06d7\u06e5\u06d6\u06d8\u06e1\u06e2\u06e6\u06e6\u06e5\u06da\u06e2\u06e1\u06e8\u06e7\u06e4\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06d8\u06eb\u06d9\u06df\u06d6\u06d8\u06df\u06db\u06d9\u06ec\u06e5\u06df\u06e1\u06e5\u06e6\u06d8\u06da\u06d8\u06d6\u06d8"

    goto :goto_2

    :sswitch_10
    if-nez p5, :cond_1

    const-string v0, "\u06d7\u06df\u06e7\u06e8\u06e6\u06d6\u06d8\u06d8\u06e1\u06e0\u06e2\u06eb\u06df\u06df\u06e4\u06da\u06df\u06df\u06e4\u06e7\u06df\u06df"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06e5\u06df\u06e4\u06e2\u06d7\u06dc\u06d8\u06e0\u06dc\u06e2\u06e7\u06df\u06d6\u06d8\u06da\u06e6\u06d8\u06d9\u06e1\u06e1\u06d8\u06d9\u06e7\u06e0\u06df\u06d6\u06e7\u06d8\u06d6\u06e8\u06e5"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06e1\u06e5\u06e1\u06d8\u06df\u06ec\u06df\u06d9\u06d8\u06dc\u06d8\u06d9\u06da\u06e1\u06e6\u06df\u06d8\u06dc\u06e4\u06d8\u06d8\u06db\u06e1\u06d7\u06ec\u06d7\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    const v1, 0x7eb37197

    const-string v0, "\u06d6\u06da\u06e5\u06df\u06d6\u06eb\u06ec\u06e5\u06df\u06df\u06e0\u06ec\u06e4\u06ec\u06db\u06d9\u06e6\u06db\u06d6\u06eb"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_14
    const-string v0, "\u06d6\u06e1\u06e8\u06eb\u06e5\u06e1\u06d8\u06d6\u06e5\u06eb\u06da\u06d8\u06e7\u06d8\u06dc\u06d6\u06e6\u06e8\u06e7\u06e1\u06e0\u06e7\u06eb"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e2\u06ec\u06da\u06e6\u06db\u06ec\u06e8\u06ec\u06dc\u06db\u06e5\u06d7\u06d7\u06e6\u06e8\u06db\u06d6\u06d9\u06e0\u06d9\u06e1\u06e6\u06e2\u06e8\u06d8\u06e6\u06e8\u06e1\u06d8"

    goto :goto_3

    :sswitch_15
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "\u06e4\u06d9\u06e6\u06d8\u06e5\u06d7\u06d8\u06d8\u06da\u06d6\u06eb\u06d9\u06e4\u06e1\u06e0\u06e4\u06ec\u06e8\u06eb\u06dc\u06da\u06e2\u06e2\u06e1\u06e2"

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06d6\u06e1\u06d8\u06e4\u06e7\u06df\u06e4\u06d7\u06eb\u06e7\u06d8\u06d7\u06e4\u06e6\u06e6\u06d6\u06da\u06e7\u06e2\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    const v1, -0x2de17222

    const-string/jumbo v0, "\u06df\u06dc\u06da\u06e0\u06e7\u06e8\u06d8\u06e5\u06d8\u06e8\u06d8\u06df\u06e8\u06e1\u06d8\u06d7\u06d7\u06e2\u06e7\u06da\u06dc\u06d8\u06e8\u06e1\u06d7\u06d9\u06d7\u06d8\u06d8\u06e5\u06e0\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06e4\u06e4\u06e4\u06e2\u06e0\u06d8\u06d8\u06eb\u06dc\u06e5\u06e8\u06e1\u06db\u06e7\u06e6\u06e5\u06ec\u06e4\u06e0\u06e6\u06e7\u06e7"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d9\u06d7\u06d8\u06e6\u06ec\u06e4\u06e0\u06e5\u06d8\u06ec\u06ec\u06e7\u06e6\u06e2\u06df\u06da\u06d7\u06d9\u06e2\u06e8\u06da\u06da\u06e5\u06d6\u06d8"

    goto :goto_4

    :sswitch_19
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06e2\u06e0\u06d8\u06e7\u06d9\u06eb\u06e8\u06d8\u06da\u06d9\u06e1\u06e0\u06e5\u06db"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06eb\u06ec\u06e1\u06d8\u06db\u06d8\u06e5\u06d8\u06eb\u06da\u06d8\u06d7\u06e0\u06e4\u06e4\u06db\u06e8\u06d8\u06ec\u06e5\u06db\u06d6\u06ec\u06d7\u06e8\u06e7\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string v0, "\u06d7\u06e1\u06e5\u06e0\u06eb\u06ec\u06e6\u06e8\u06dc\u06d8\u06da\u06e0\u06e5\u06db\u06dc\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    iget-object v8, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06df\u06e2\u06ec\u06dc\u06dc\u06e8\u06d8\u06d8\u06db\u06e2\u06e5\u06e7\u06d8\u06e5\u06d8\u06ec\u06e5\u06e2\u06dc\u06d8\u06d8\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06db\u06e2\u06d8\u06d8\u06d7\u06e6\u06eb\u06e2\u06d7\u06df\u06ec\u06dc\u06e5\u06d8\u06e6\u06df\u06e0\u06d9\u06e5\u06d6\u06df\u06db\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06da\u06df\u06eb\u06d8\u06e1\u06e0\u06d8\u06d9\u06e6\u06d8\u06e2\u06df\u06e1\u06d8\u06da\u06db\u06d9\u06e4\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "\u06d7\u06e1\u06e5\u06e0\u06eb\u06ec\u06e6\u06e8\u06dc\u06d8\u06da\u06e0\u06e5\u06db\u06dc\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x764bcea3 -> :sswitch_d
        -0x6ed5ad67 -> :sswitch_2
        -0x5cc847db -> :sswitch_0
        -0x34a935ca -> :sswitch_20
        -0x2a1dfc91 -> :sswitch_c
        -0x25dc34b4 -> :sswitch_3
        -0x22a1e9a8 -> :sswitch_e
        0x1205882b -> :sswitch_1
        0x1a73b1b0 -> :sswitch_20
        0x1afcc893 -> :sswitch_6
        0x1b9c0084 -> :sswitch_20
        0x23600127 -> :sswitch_17
        0x23bf39af -> :sswitch_8
        0x34dd1fe2 -> :sswitch_4
        0x38f227fb -> :sswitch_5
        0x39d654d9 -> :sswitch_1c
        0x3cb36491 -> :sswitch_13
        0x4ba12acf -> :sswitch_1b
        0x4e1513f2 -> :sswitch_7
        0x6deb250c -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44a8370d -> :sswitch_9
        -0x3ae140da -> :sswitch_b
        -0x8a17e52 -> :sswitch_1d
        0x5eb9e25f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x518113b7 -> :sswitch_12
        -0xfbfd4b4 -> :sswitch_11
        0x13f17d96 -> :sswitch_f
        0x3d9ef95c -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e344ca3 -> :sswitch_14
        -0x55b8e05a -> :sswitch_16
        -0x521a9b85 -> :sswitch_1e
        0x4011601f -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x713511b2 -> :sswitch_1f
        -0x64adaaaa -> :sswitch_18
        0x137740b6 -> :sswitch_19
        0x3d7f0d0a -> :sswitch_1a
    .end sparse-switch
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e7\u06d8\u06e7\u06da\u06db\u06ec\u06ec\u06dc\u06dc\u06e2\u06ec\u06dc\u06d8\u06d8\u06d6\u06eb\u06e8\u06e1\u06d6\u06d8\u06da\u06e5\u06e1\u06e5\u06da\u06da"

    move-object v1, v0

    move-object v8, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x6f

    const v3, 0x27c00573

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06dc\u06ec\u06e2\u06da\u06ec\u06e1\u06d8\u06dc\u06ec\u06e6\u06e7\u06eb\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d9\u06df\u06dc\u06e1\u06d6\u06db\u06dc\u06dc\u06e4\u06dc\u06e5\u06df\u06dc\u06d7\u06e5\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06e2\u06e8\u06d8\u06d7\u06e7\u06eb\u06e1\u06d9\u06e8\u06e7\u06ec\u06e0\u06e4\u06e2\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06da\u06e1\u06d8\u06d6\u06db\u06db\u06e2\u06e5\u06e5\u06d8\u06e5\u06d7\u06db\u06e4\u06d6\u06ec\u06db\u06e0\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e8\u06d9\u06e5\u06e0\u06e5\u06e0\u06e5\u06e4\u06d7\u06eb\u06d6\u06e6\u06d8\u06eb\u06df\u06e4\u06df\u06e4\u06eb\u06df\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06dc\u06da\u06e1\u06eb\u06e1\u06e6\u06d8\u06db\u06da\u06eb\u06db\u06e1\u06d7\u06e0\u06ec\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06d8\u06d7\u06e8\u06e5\u06e2\u06e8\u06db\u06d6\u06e6\u06e8\u06e0\u06d8\u06eb\u06da\u06eb\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06e1\u06d8\u06d8\u06da\u06e7\u06e0\u06e8\u06ec\u06dc\u06e7\u06da\u06e1\u06d6\u06e2\u06e2\u06d6\u06d9\u06ec\u06d6\u06e6\u06df"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const-string/jumbo v1, "\u06e7\u06db\u06ec\u06e4\u06e2\u06e5\u06e8\u06d9\u06d6\u06d6\u06e1\u06e5\u06d8\u06d7\u06dc\u06dc\u06d8\u06e6\u06ec\u06d7\u06e1\u06e0\u06e2"

    move-object v8, v0

    goto :goto_0

    :sswitch_9
    const v1, 0x46b81f5

    const-string/jumbo v0, "\u06e4\u06d6\u06ec\u06d6\u06ec\u06e1\u06da\u06db\u06d6\u06e1\u06dc\u06e5\u06d8\u06df\u06ec\u06e7\u06dc\u06e6\u06e7\u06d8\u06e7\u06e7\u06e5\u06d9\u06e8\u06e5\u06da\u06e8\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06dc\u06dc\u06d7\u06d8\u06e6\u06e6\u06dc\u06df\u06d7\u06d7\u06dc\u06eb\u06da\u06e5\u06d8\u06e2\u06e7\u06d6\u06d8\u06e7\u06d9\u06dc\u06da\u06e7\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d9\u06d9\u06d9\u06e7\u06d6\u06ec\u06e6\u06e5\u06d8\u06e8\u06d6\u06da\u06e7\u06df\u06e6"

    goto :goto_1

    :sswitch_b
    if-eqz v8, :cond_0

    const-string/jumbo v0, "\u06df\u06d9\u06e8\u06d8\u06d9\u06d8\u06d8\u06d9\u06dc\u06dc\u06e4\u06e6\u06e2\u06d9\u06d9"

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "\u06eb\u06d9\u06d7\u06db\u06ec\u06e4\u06eb\u06ec\u06db\u06e8\u06e5\u06e7\u06e2\u06e0\u06e2\u06ec\u06e5\u06d8\u06d7\u06e0\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_d
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06df\u06e1\u06e1\u06d8\u06d6\u06ec\u06e1\u06d8\u06df\u06e2\u06dc\u06db\u06db\u06dc\u06e6\u06e7\u06da\u06eb\u06e4\u06eb\u06d9\u06e7\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_e
    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d9\u06d8\u06d8\u06dc\u06e5\u06d6\u06d8\u06e7\u06da\u06eb\u06d7\u06e4\u06e0\u06d7\u06e5\u06d8\u06da\u06ec\u06e7\u06d7\u06e4\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_f
    const v1, 0x70c3715

    const-string/jumbo v0, "\u06e7\u06eb\u06d9\u06e1\u06e5\u06d8\u06e6\u06e7\u06e5\u06e8\u06e4\u06d9\u06db\u06e4\u06e8\u06df\u06d8\u06d9\u06ec\u06e1\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_10
    const-string/jumbo v0, "\u06ec\u06d7\u06e1\u06d8\u06e4\u06df\u06d6\u06d8\u06e8\u06e4\u06e1\u06e6\u06d6\u06d6\u06da\u06d6\u06d8\u06e8\u06e0\u06e6\u06d8\u06e7\u06d9\u06ec\u06e5\u06e7\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06ec\u06ec\u06e8\u06e2\u06e0\u06da\u06dc\u06da\u06e6\u06e6\u06e0\u06e5\u06e8\u06d8\u06e2\u06d8\u06d6\u06df\u06d6\u06ec\u06d9\u06d8\u06d8\u06d9\u06da\u06da"

    goto :goto_2

    :sswitch_11
    if-nez p6, :cond_1

    const-string/jumbo v0, "\u06e6\u06e5\u06d8\u06d8\u06e6\u06ec\u06e5\u06d9\u06df\u06e5\u06e1\u06ec\u06d8\u06db\u06da\u06d6\u06df\u06d9\u06dc"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v0, "\u06e6\u06dc\u06db\u06db\u06dc\u06da\u06db\u06e5\u06e7\u06db\u06e2\u06e1\u06e2\u06d6\u06e0\u06e6\u06e8\u06db"

    goto :goto_2

    :sswitch_13
    const v1, -0xc744a4a

    const-string/jumbo v0, "\u06e7\u06d8\u06df\u06da\u06db\u06d7\u06e8\u06d8\u06d8\u06d8\u06e2\u06e8\u06e1\u06d8\u06e4\u06ec\u06dc\u06eb\u06e1\u06e7\u06df\u06e5\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06e2\u06e7\u06d8\u06db\u06e1\u06e6\u06d9\u06dc\u06e7\u06d9\u06e7\u06e1\u06d8\u06e6\u06e4\u06eb\u06e0\u06e1\u06d7\u06db\u06e4\u06e5"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e8\u06eb\u06d8\u06e4\u06d9\u06e4\u06db\u06d6\u06d8\u06d8\u06e6\u06e4\u06e5\u06e4\u06db\u06e5\u06d8\u06e8\u06df\u06e5\u06e0\u06da\u06e8\u06ec\u06dc\u06e8\u06d8\u06dc\u06dc\u06e7\u06d8"

    goto :goto_3

    :sswitch_15
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const-string/jumbo v0, "\u06e7\u06dc\u06d8\u06d6\u06e7\u06e5\u06d8\u06e4\u06df\u06da\u06da\u06db\u06e5\u06d8\u06da\u06e2\u06d9"

    goto :goto_3

    :sswitch_16
    const-string v0, "\u06d7\u06da\u06d6\u06e0\u06d8\u06db\u06e7\u06e4\u06da\u06db\u06e6\u06d8\u06e7\u06e4\u06e6\u06d8\u06d8\u06db\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    const v1, -0x3c454555

    const-string/jumbo v0, "\u06e5\u06d8\u06d8\u06d8\u06db\u06e6\u06eb\u06d8\u06db\u06d8\u06d8\u06eb\u06e0\u06d8\u06e1\u06d7\u06d7\u06eb\u06e6\u06ec\u06e1\u06d8\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_18
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06d7\u06ec\u06d6\u06d8\u06d8\u06da\u06e5\u06e0\u06e8\u06e6\u06d8\u06e0\u06e2\u06ec\u06d6"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e8\u06e2\u06e0\u06e1\u06d9\u06da\u06e5\u06e5\u06d9\u06e1\u06da\u06e5\u06d8\u06e6\u06e4\u06d6\u06d8\u06e0\u06dc\u06db\u06e5\u06e8\u06e1\u06d8\u06e5\u06dc\u06e0"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e2\u06d9\u06e6\u06e0\u06e1\u06dc\u06da\u06ec\u06d7\u06d9\u06e4\u06e6\u06d8\u06e0\u06d7\u06e6\u06da\u06e1\u06e2\u06e1\u06e1\u06d8\u06df\u06e7\u06e1\u06e5\u06e0\u06e2"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v0, "\u06e8\u06eb\u06e5\u06d8\u06e6\u06e1\u06db\u06ec\u06db\u06dc\u06d8\u06e8\u06eb\u06d8\u06d8\u06e6\u06e0\u06e8\u06e5\u06d6\u06d7\u06d9\u06ec\u06e2\u06e2\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06e6\u06eb\u06dc\u06e0\u06e8\u06ec\u06d9\u06d9\u06e0\u06da\u06e7\u06d7\u06e5\u06dc\u06e1\u06e5\u06df\u06d6\u06d8\u06d7\u06e4\u06e1\u06d7\u06d9\u06d6\u06d8\u06e0\u06e2\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06e0\u06da\u06d8\u06d8\u06e0\u06ec\u06db\u06eb\u06d8\u06e5\u06df\u06dc\u06d7\u06d6\u06e7\u06e4\u06da\u06e7\u06e1\u06d8\u06ec\u06df\u06da\u06e8\u06e5\u06db\u06d8\u06d7\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e1\u06d8\u06e4\u06e1\u06dc\u06d8\u06d9\u06d9\u06e6\u06dc\u06e4\u06e4\u06e1\u06e6\u06d8\u06d6\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06df\u06eb\u06ec\u06db\u06eb\u06d7\u06db\u06db\u06e7\u06e4\u06e5\u06d8\u06e5\u06dc\u06d6\u06e5\u06e7\u06dc\u06d8\u06e0\u06e5\u06d6\u06d8\u06da\u06e6\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06e0\u06e4\u06e4\u06d8\u06eb\u06d7\u06e8\u06ec\u06e4\u06db\u06ec\u06dc\u06dc\u06d8\u06d7\u06e2\u06e4\u06e1\u06d8\u06ec\u06e2\u06ec\u06d9\u06eb\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06e6\u06eb\u06dc\u06e0\u06e8\u06ec\u06d9\u06d9\u06e0\u06da\u06e7\u06d7\u06e5\u06dc\u06e1\u06e5\u06df\u06d6\u06d8\u06d7\u06e4\u06e1\u06d7\u06d9\u06d6\u06d8\u06e0\u06e2\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5acb7057 -> :sswitch_1b
        -0x585a2917 -> :sswitch_8
        -0x4e09ca19 -> :sswitch_f
        -0x379f3873 -> :sswitch_5
        -0x349d505a -> :sswitch_0
        -0x286005e6 -> :sswitch_2
        -0x214fc1b2 -> :sswitch_13
        -0x1fde99cc -> :sswitch_6
        -0x12f4aeb1 -> :sswitch_7
        -0x1129f8a5 -> :sswitch_9
        -0x7733952 -> :sswitch_e
        -0x3dbecda -> :sswitch_4
        0x64a14ca -> :sswitch_21
        0x124ef1e2 -> :sswitch_d
        0x181b7546 -> :sswitch_1c
        0x265b6cc4 -> :sswitch_3
        0x2c45e343 -> :sswitch_21
        0x32a43c89 -> :sswitch_17
        0x67249e18 -> :sswitch_1
        0x6d0179d8 -> :sswitch_21
        0x78c26d9a -> :sswitch_21
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x657560b0 -> :sswitch_b
        -0x39dc9108 -> :sswitch_c
        0x3ab58bc5 -> :sswitch_1d
        0x5d68cea3 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x601ece54 -> :sswitch_12
        -0x517e0cbc -> :sswitch_11
        0x1d584beb -> :sswitch_10
        0x2fdeab14 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1ed163a9 -> :sswitch_15
        0x4c8b99c1 -> :sswitch_16
        0x564372d3 -> :sswitch_14
        0x705ff6bb -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x13e31731 -> :sswitch_1a
        0x65c4c59 -> :sswitch_19
        0x4d559f12 -> :sswitch_20
        0x5f8c49ad -> :sswitch_18
    .end sparse-switch
.end method

.method public O000O0O0O00OOOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06d8\u06e7\u06ec\u06e8\u06e2\u06e5\u06e4\u06e8\u06e7\u06e1\u06d7\u06e5\u06e2\u06e8\u06df\u06d9\u06dc"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v6, 0x17e

    const v7, 0x17923a63

    xor-int/2addr v0, v6

    xor-int/2addr v0, v7

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e8\u06e7\u06e2\u06e1\u06e2\u06d7\u06e0\u06d6\u06e6\u06e4\u06dc\u06d8\u06d9\u06e8\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06eb\u06ec\u06db\u06ec\u06dc\u06d8\u06dc\u06ec\u06ec\u06e4\u06d8\u06e1\u06d8\u06e4\u06db\u06e8\u06e6\u06e4\u06da\u06e2\u06d7\u06eb\u06e4\u06e5\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06d6\u06e7\u06e1\u06e1\u06d6\u06d8\u06e2\u06ec\u06e8\u06db\u06dc\u06d8\u06e1\u06da\u06eb\u06e4\u06e6\u06ec\u06db\u06d7\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06e2\u06dc\u06e2\u06d9\u06e8\u06d6\u06e7\u06d7\u06d9\u06db\u06df\u06e7\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string v0, "\u06d6\u06d9\u06eb\u06e4\u06e2\u06e6\u06d8\u06e4\u06d7\u06df\u06e6\u06d8\u06d8\u06da\u06db\u06d7\u06e6\u06d8\u06d8\u06e6\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06dc\u06e7\u06d8\u06eb\u06d9\u06ec\u06e7\u06ec\u06e8\u06d8\u06d8\u06e7\u06d8\u06d8\u06ec\u06e8\u06e8\u06d8\u06d9\u06d6\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u06e1\u06e1\u06e5\u06df\u06e4\u06e5\u06e7\u06d7\u06e1\u06d8\u06eb\u06df\u06e0\u06e8\u06e6\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    const v1, -0x4d52976

    const-string/jumbo v0, "\u06e6\u06df\u06d6\u06d8\u06dc\u06d6\u06e5\u06d8\u06e2\u06e1\u06d6\u06d8\u06e1\u06d9\u06e8\u06d8\u06e1\u06d6\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06df\u06d9\u06e5\u06e7\u06e4\u06e2\u06d8\u06e1\u06db\u06e4\u06e5\u06d8\u06e0\u06e6\u06d6\u06d8\u06db\u06e4\u06da\u06e5\u06d8\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06e1\u06e2\u06e7\u06dc\u06ec\u06d7\u06e7\u06d8\u06ec\u06e2\u06df\u06e5\u06d8\u06e5\u06da\u06ec\u06db\u06e6\u06d9"

    goto :goto_1

    :sswitch_9
    if-eqz v5, :cond_0

    const-string/jumbo v0, "\u06d8\u06e2\u06e7\u06e1\u06db\u06e6\u06d8\u06e1\u06df\u06e4\u06da\u06dc\u06d6\u06da\u06d7\u06da"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06df\u06e5\u06d7\u06da\u06d7\u06d7\u06e4\u06e1\u06d8\u06d9\u06d7\u06e5\u06e4\u06e2\u06db\u06d7\u06e8\u06e0\u06eb\u06d7\u06da\u06e7\u06e2\u06dc"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u06e7\u06e4\u06ec\u06da\u06da\u06d6\u06d8\u06e0\u06d8\u06e6\u06e0\u06e6\u06e8\u06e2\u06e7\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    const v1, -0x3d5e4560

    const-string/jumbo v0, "\u06da\u06e6\u06e6\u06d8\u06df\u06db\u06dc\u06d8\u06eb\u06d8\u06e6\u06d8\u06d8\u06da\u06eb\u06e8\u06ec\u06dc\u06e6\u06d6\u06e7\u06d8\u06da\u06d6\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e6\u06eb\u06df\u06d6\u06e7\u06df\u06dc\u06d8\u06ec\u06db\u06e8\u06d9\u06db\u06dc"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06d8\u06da\u06df\u06e2\u06e8\u06e2\u06e1\u06d8\u06e4\u06d9\u06d8\u06d8\u06e6\u06e0\u06db"

    goto :goto_2

    :sswitch_e
    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e1\u06e7\u06d8\u06da\u06e4\u06dc\u06d8\u06e5\u06db\u06e4\u06da\u06e4\u06d6\u06d8\u06e5\u06e8\u06e1\u06df\u06e0\u06e2\u06e1\u06e2\u06dc\u06d8\u06df\u06d6\u06e6"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e8\u06eb\u06d6\u06d8\u06e5\u06e7\u06e2\u06db\u06d6\u06e6\u06d8\u06d6\u06ec\u06e6\u06e6\u06e7\u06ec\u06e2\u06d6\u06ec\u06db\u06d9\u06e6\u06d8\u06ec\u06e7\u06d8"

    goto :goto_2

    :sswitch_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e7\u06df\u06e6\u06ec\u06d8\u06e1\u06d8\u06d6\u06e6\u06e7\u06d8\u06d6\u06e6\u06da\u06e5\u06e0\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "kQ==\n"

    const-string v1, "v/GNiO9Ixt8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06db\u06e5\u06e5\u06d8\u06e4\u06d6\u06e6\u06df\u06e8\u06e6\u06d8\u06d6\u06e4\u06d6\u06ec\u06e0\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06e8\u06dc\u06d8\u06d8\u06d8\u06d8\u06e0\u06df\u06eb\u06eb\u06dc\u06e1\u06d8\u06e2\u06db\u06da\u06d6\u06df\u06db\u06e1\u06e0\u06eb\u06d6\u06d7\u06e0\u06d8\u06e4\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "6w==\n"

    const-string v1, "xVfr/3AgUGo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e7\u06db\u06dc\u06d9\u06e2\u06d9\u06db\u06e5\u06e8\u06e8\u06df\u06eb\u06e8\u06ec\u06e2\u06d6\u06e0\u06d8\u06d8\u06e7\u06df\u06eb\u06d9\u06d6\u06dc\u06e1\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "\u06ec\u06e2\u06e8\u06d7\u06d9\u06e1\u06d8\u06e6\u06eb\u06e0\u06d6\u06e8\u06dc\u06d8\u06d6\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const v1, -0x68222ecd

    const-string/jumbo v0, "\u06eb\u06e5\u06e6\u06d8\u06e2\u06d8\u06db\u06e4\u06da\u06e8\u06d8\u06e1\u06d6\u06dc\u06e2\u06da\u06d6\u06ec\u06d7\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e5\u06d9\u06db\u06d8\u06e6\u06e4\u06eb\u06e1\u06e6\u06e6\u06d8\u06d8\u06e6\u06db\u06e4\u06df\u06e1\u06e2"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06eb\u06d7\u06e2\u06e5\u06e5\u06d6\u06dc\u06d9\u06eb\u06db\u06dc\u06e8\u06e0\u06dc\u06d8\u06dc\u06d7\u06e2\u06db\u06db\u06e0"

    goto :goto_3

    :sswitch_17
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u06d6\u06dc\u06e4\u06e4\u06e0\u06d6\u06d8\u06d6\u06d6\u06d6\u06d8\u06e7\u06d8\u06dc\u06e6\u06db\u06e5\u06d8"

    goto :goto_3

    :sswitch_18
    const-string/jumbo v0, "\u06e8\u06d9\u06e5\u06db\u06d6\u06e8\u06e0\u06e4\u06d7\u06dc\u06e5\u06d7\u06e5\u06e6\u06e1\u06d8\u06d9\u06dc\u06e4\u06e0\u06d6\u06e7\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual/range {p0 .. p5}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V

    const-string/jumbo v0, "\u06e0\u06da\u06e5\u06dc\u06d8\u06d6\u06d8\u06ec\u06d7\u06dc\u06dc\u06e7\u06dc\u06d8\u06e6\u06db\u06d6\u06d8\u06e0\u06e2\u06dc\u06d8\u06eb\u06e1\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const v1, -0x3429d3a6

    const-string/jumbo v0, "\u06eb\u06da\u06e0\u06e4\u06d7\u06df\u06e2\u06e1\u06d8\u06e2\u06e4\u06e1\u06d8\u06e2\u06e4\u06d8\u06e7\u06db\u06d6\u06d8\u06d7\u06e5\u06e4\u06da\u06df\u06e1"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_1b
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v6

    const-wide/32 v8, 0x3200000

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06e2\u06e1\u06e0\u06e1\u06df\u06d7\u06e0\u06df\u06e2\u06d9\u06ec\u06e6\u06ec\u06e6\u06e1\u06d8\u06d9\u06ec\u06db\u06e2\u06eb\u06d8\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06df\u06e0\u06e7\u06d6\u06e0\u06d8\u06ec\u06d9\u06d9\u06da\u06d7\u06e1\u06e1\u06d8"

    goto :goto_4

    :sswitch_1c
    const-string/jumbo v0, "\u06da\u06e5\u06e7\u06e7\u06df\u06d6\u06eb\u06d7\u06dc\u06d8\u06e7\u06e2\u06e2\u06e1\u06e5\u06d6"

    goto :goto_4

    :sswitch_1d
    const-string/jumbo v0, "\u06e7\u06d8\u06d6\u06d8\u06db\u06d7\u06df\u06db\u06e8\u06eb\u06e7\u06d8\u06e6\u06d9\u06dc\u06d6\u06d8\u06d6\u06d6\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const v1, 0x6252d1c2

    const-string/jumbo v0, "\u06eb\u06d9\u06e5\u06e5\u06d8\u06e8\u06d8\u06d7\u06d6\u06d6\u06d8\u06db\u06ec\u06d9\u06da\u06d9\u06eb"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_5

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v0, "\u06e2\u06d9\u06e8\u06dc\u06d6\u06e7\u06d8\u06e4\u06d8\u06db\u06dc\u06e0\u06e1\u06da\u06e5\u06ec"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d9\u06e2\u06e5\u06d8\u06e8\u06e0\u06e6\u06da\u06ec\u06e1\u06d8\u06df\u06e8\u06d8\u06e2\u06ec\u06db"

    goto :goto_5

    :sswitch_20
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    const-string/jumbo v0, "\u06da\u06da\u06eb\u06d9\u06da\u06d9\u06e4\u06e6\u06d8\u06ec\u06d6\u06e6\u06e7\u06e0\u06e0\u06e6\u06e1\u06d7\u06e0\u06d8\u06df\u06df\u06df\u06e8\u06d6\u06e1\u06e0"

    goto :goto_5

    :sswitch_21
    const-string/jumbo v0, "\u06ec\u06e0\u06e6\u06d8\u06e0\u06e2\u06db\u06e6\u06dc\u06e4\u06e5\u06ec\u06e6\u06e5\u06e6\u06e5\u06e8\u06db\u06ec\u06db\u06e1\u06df\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const-string/jumbo v1, "\u06db\u06e2\u06e5\u06d8\u06d6\u06db\u06ec\u06e4\u06e1\u06ec\u06d8\u06e6\u06e1\u06d8\u06e4\u06df\u06d8"

    move-object v2, v0

    goto/16 :goto_0

    :sswitch_23
    const v1, 0x193cd91f

    const-string/jumbo v0, "\u06e0\u06e8\u06dc\u06d8\u06d8\u06d6\u06e8\u06d8\u06d8\u06e0\u06d8\u06d8\u06db\u06d7\u06df\u06e2\u06ec\u06d9"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_6

    goto :goto_6

    :sswitch_24
    if-eqz v2, :cond_5

    const-string/jumbo v0, "\u06eb\u06e1\u06e8\u06d8\u06e0\u06e1\u06db\u06da\u06e1\u06d8\u06d8\u06e8\u06e8\u06d6\u06e8\u06da\u06d6\u06db\u06eb\u06d8\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06eb\u06d6\u06d9\u06e8\u06d8\u06d7\u06df\u06ec\u06e2\u06da\u06d6\u06dc\u06d8\u06db\u06e7\u06e6\u06df\u06e7\u06e1"

    goto :goto_6

    :sswitch_25
    const-string/jumbo v0, "\u06da\u06e2\u06dc\u06d6\u06d9\u06df\u06db\u06e8\u06d6\u06e1\u06ec\u06d9\u06eb\u06e1\u06e5\u06e8\u06ec\u06e6\u06d8"

    goto :goto_6

    :sswitch_26
    const-string/jumbo v0, "\u06e1\u06eb\u06e2\u06da\u06ec\u06d8\u06d8\u06da\u06d6\u06e5\u06d8\u06da\u06e5\u06eb\u06e0\u06df\u06e8\u06ec\u06e0\u06d8\u06d8\u06e8\u06d8\u06e1\u06da\u06e2\u06dc\u06e5\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_27
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06db\u06e0\u06da\u06d9\u06d6\u06e6\u06d8\u06d8\u06e8\u06df\u06db\u06e4\u06eb\u06ec\u06e5\u06e1\u06e2\u06eb\u06e5\u06e6\u06da\u06eb\u06d6\u06db\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const v1, 0x11767529

    const-string/jumbo v0, "\u06db\u06e4\u06db\u06e5\u06d9\u06d9\u06db\u06da\u06d6\u06d8\u06df\u06dc\u06e5\u06d8\u06dc\u06d6"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_7

    goto :goto_7

    :sswitch_29
    if-eqz p3, :cond_6

    const-string/jumbo v0, "\u06e6\u06e8\u06e6\u06e4\u06e7\u06e2\u06db\u06d8\u06ec\u06e8\u06d8\u06d6\u06ec\u06d8\u06d8\u06db\u06d9\u06d6\u06d8\u06e8\u06e1\u06da\u06d8\u06ec\u06e5\u06d8\u06da\u06eb\u06e4"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e2\u06e4\u06df\u06e6\u06e6\u06d8\u06e5\u06d9\u06df\u06e1\u06d9\u06d6\u06d8\u06e7\u06e2\u06dc\u06da\u06d6\u06e1\u06d8\u06da\u06e8\u06e1\u06d8\u06e4\u06d7\u06ec\u06d6\u06eb\u06e7"

    goto :goto_7

    :sswitch_2a
    const-string/jumbo v0, "\u06da\u06db\u06e8\u06dc\u06e2\u06e6\u06d8\u06e0\u06e1\u06d8\u06df\u06db\u06df\u06db\u06db\u06e1\u06e6\u06df\u06e6\u06d8\u06e0\u06e2\u06e1\u06d8\u06e5\u06e7"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v0, "\u06e1\u06e1\u06e4\u06e4\u06e8\u06e2\u06eb\u06da\u06dc\u06dc\u06db\u06e8\u06e7\u06dc\u06e4\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2c
    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06e7\u06ec\u06dc\u06e8\u06ec\u06d8\u06d6\u06dc\u06e1\u06d8\u06e8\u06e1\u06e5\u06e0\u06d7\u06e6\u06d8\u06d7\u06e6\u06da\u06ec\u06e7\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2d
    const v1, 0x4602144b

    const-string/jumbo v0, "\u06d9\u06d6\u06ec\u06e6\u06e4\u06e0\u06da\u06e6\u06dc\u06e5\u06e4\u06eb\u06e6\u06e8\u06dc\u06d8\u06dc\u06d6\u06e6\u06d8\u06eb\u06dc"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_8

    goto :goto_8

    :sswitch_2e
    if-nez p5, :cond_7

    const-string/jumbo v0, "\u06eb\u06dc\u06dc\u06e8\u06da\u06d8\u06d8\u06d7\u06d9\u06d6\u06d8\u06e4\u06dc\u06e6\u06ec\u06d7\u06eb\u06db\u06e4\u06e8"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06d8\u06e6\u06d8\u06d8\u06eb\u06e4\u06ec\u06d9\u06d7\u06e5\u06d8\u06e1\u06e1\u06db\u06d8\u06d6\u06d8\u06d8\u06df\u06e1\u06dc\u06dc\u06ec\u06e8\u06d8\u06db\u06e8\u06e6"

    goto :goto_8

    :sswitch_2f
    const-string/jumbo v0, "\u06da\u06ec\u06d6\u06e0\u06e7\u06eb\u06e7\u06ec\u06d8\u06e2\u06ec\u06da\u06e4\u06e4\u06da\u06e5\u06d8\u06d8\u06da\u06eb\u06e4"

    goto :goto_8

    :sswitch_30
    const-string/jumbo v0, "\u06e4\u06dc\u06e0\u06db\u06d6\u06d8\u06d8\u06eb\u06e4\u06df\u06da\u06e8\u06d6\u06d9\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    const v1, 0x410e91cb

    const-string v0, "\u06d7\u06d8\u06e6\u06ec\u06e1\u06e7\u06d8\u06da\u06e1\u06e6\u06d8\u06d9\u06da\u06e4\u06e2\u06d8\u06d9\u06e8\u06db\u06eb\u06e2\u06d6\u06dc\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_9

    goto :goto_9

    :sswitch_32
    const-string/jumbo v0, "\u06da\u06df\u06d7\u06eb\u06d8\u06d7\u06dc\u06e0\u06dc\u06d8\u06d6\u06db\u06df\u06e5\u06e4\u06e1\u06d8\u06e5\u06e1\u06e0\u06df\u06e5\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "\u06e8\u06e2\u06d6\u06d8\u06da\u06e0\u06ec\u06eb\u06d7\u06e0\u06d7\u06df\u06e6\u06e6\u06e0\u06da\u06eb\u06e4\u06e6\u06da\u06d7\u06dc\u06d8\u06dc\u06ec\u06dc\u06d6\u06db\u06db"

    goto :goto_9

    :sswitch_33
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_8

    const-string/jumbo v0, "\u06da\u06e0\u06ec\u06d6\u06ec\u06e1\u06d8\u06d7\u06df\u06db\u06e0\u06e2\u06e2\u06d9\u06e8\u06e5\u06dc\u06e2\u06e8\u06e4\u06ec\u06dc\u06dc\u06d8"

    goto :goto_9

    :sswitch_34
    const-string/jumbo v0, "\u06e0\u06d7\u06db\u06dc\u06d6\u06df\u06d7\u06e8\u06e8\u06e5\u06d9\u06ec\u06dc\u06d6\u06da"

    goto :goto_9

    :sswitch_35
    const-string/jumbo v0, "\u06e4\u06eb\u06eb\u06e6\u06d6\u06e0\u06ec\u06ec\u06e5\u06df\u06e0\u06d8\u06d8\u06db\u06dc\u06dc\u06d8\u06dc\u06df\u06dc\u06e0\u06e2\u06dc\u06d8\u06db\u06e7\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const v1, -0x1b89d899

    const-string/jumbo v0, "\u06db\u06d9\u06e8\u06d8\u06e5\u06d6\u06d9\u06e7\u06ec\u06e4\u06ec\u06e5\u06dc\u06d8\u06e8\u06eb\u06e1\u06db\u06e2\u06da\u06e1\u06d6\u06e1\u06d6\u06dc\u06e7\u06d8\u06d7\u06ec\u06dc\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_a

    goto :goto_a

    :sswitch_37
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06e1\u06db\u06df\u06e4\u06da\u06e8\u06d8\u06eb\u06df\u06d7\u06d8\u06e2\u06df\u06d8\u06d6\u06d6\u06da\u06e1\u06e1\u06d8\u06e1\u06e7\u06dc\u06d8"

    goto :goto_a

    :cond_9
    const-string/jumbo v0, "\u06e0\u06d7\u06da\u06ec\u06e6\u06dc\u06d6\u06df\u06da\u06da\u06e4\u06df\u06eb\u06e5\u06e1\u06d8\u06e7\u06eb\u06dc\u06d8\u06d8\u06e4\u06e6\u06d8\u06eb\u06eb\u06dc"

    goto :goto_a

    :sswitch_38
    const-string/jumbo v0, "\u06e2\u06d7\u06dc\u06d8\u06db\u06da\u06ec\u06dc\u06db\u06e5\u06d8\u06d8\u06d8\u06d8\u06da\u06d8\u06db"

    goto :goto_a

    :sswitch_39
    const-string/jumbo v0, "\u06e7\u06df\u06d8\u06d8\u06da\u06e8\u06e1\u06dc\u06db\u06eb\u06e4\u06d7\u06d8\u06d9\u06d9\u06e4\u06d6\u06ec\u06d7\u06e7\u06dc\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3a
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string v0, "\u06d7\u06e0\u06d8\u06d7\u06e2\u06d6\u06ec\u06df\u06e1\u06eb\u06ec\u06dc\u06d7\u06e7\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06dc\u06d9\u06e8\u06eb\u06e4\u06e6\u06d6\u06e4\u06e1\u06d8\u06ec\u06d8\u06eb\u06db\u06e6\u06d9\u06e5\u06eb\u06eb\u06d7\u06dc\u06d7\u06e4\u06e2\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v0, "\u06d8\u06e2\u06d6\u06d8\u06d8\u06e4\u06e7\u06e1\u06dc\u06e8\u06df\u06da\u06e8\u06d8\u06df\u06e4\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06e7\u06ec\u06dc\u06e8\u06ec\u06d8\u06d6\u06dc\u06e1\u06d8\u06e8\u06e1\u06e5\u06e0\u06d7\u06e6\u06d8\u06d7\u06e6\u06da\u06ec\u06e7\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "\u06d7\u06e4\u06e5\u06d8\u06e0\u06e5\u06e6\u06d8\u06e7\u06da\u06d9\u06d6\u06dc\u06e8\u06d8\u06e8\u06e7\u06d8\u06e8\u06d7\u06d7\u06db\u06eb\u06e4\u06e1\u06dc\u06e4\u06da\u06e0\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v0, "\u06df\u06ec\u06ec\u06dc\u06df\u06e5\u06d8\u06d9\u06e1\u06d9\u06dc\u06e4\u06e0\u06db\u06e0\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "\u06d7\u06e0\u06d8\u06d7\u06e2\u06d6\u06ec\u06df\u06e1\u06eb\u06ec\u06dc\u06d7\u06e7\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_41
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76390040 -> :sswitch_14
        -0x75a07b6b -> :sswitch_41
        -0x73fe23ff -> :sswitch_19
        -0x6e097d54 -> :sswitch_10
        -0x5c508012 -> :sswitch_28
        -0x57e72e89 -> :sswitch_3
        -0x534b63c6 -> :sswitch_22
        -0x50bce58c -> :sswitch_1
        -0x2484d73c -> :sswitch_31
        -0xea43767 -> :sswitch_6
        -0x288ff0a -> :sswitch_2c
        0x4cce422 -> :sswitch_7
        0xb20c3d8 -> :sswitch_2
        0xc9c8ac5 -> :sswitch_41
        0xeff842c -> :sswitch_41
        0xfe4780b -> :sswitch_23
        0x139f0ef7 -> :sswitch_1e
        0x15493de0 -> :sswitch_1a
        0x18774963 -> :sswitch_0
        0x19106d5f -> :sswitch_3a
        0x1b680a32 -> :sswitch_2d
        0x1c012211 -> :sswitch_12
        0x1c149554 -> :sswitch_15
        0x1c8c1e99 -> :sswitch_11
        0x1e242d8f -> :sswitch_4
        0x28941da1 -> :sswitch_13
        0x366d4efd -> :sswitch_41
        0x4d4c3af3 -> :sswitch_41
        0x56634e71 -> :sswitch_3b
        0x61f65b1e -> :sswitch_41
        0x65dc6cf2 -> :sswitch_27
        0x6890f8e5 -> :sswitch_5
        0x7a2c707a -> :sswitch_36
        0x7cc28db3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38e91a54 -> :sswitch_b
        -0x240ae39f -> :sswitch_8
        0x123200ac -> :sswitch_a
        0x48655e4b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x40535f88 -> :sswitch_d
        0x3d064ce9 -> :sswitch_f
        0x4a4a373e -> :sswitch_e
        0x73882212 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4043545b -> :sswitch_18
        0x8722aaf -> :sswitch_8
        0x17e534c2 -> :sswitch_17
        0x737af266 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x579484be -> :sswitch_1c
        -0x23e8dc7f -> :sswitch_1b
        -0x19ffe893 -> :sswitch_3c
        0x17e86c6f -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1b999c03 -> :sswitch_20
        0x2751258d -> :sswitch_21
        0x5519f53f -> :sswitch_3e
        0x5be8c2ae -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x3261b3f9 -> :sswitch_26
        -0xc4e05da -> :sswitch_25
        0x55387c79 -> :sswitch_24
        0x76958a2c -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x40918dff -> :sswitch_3d
        -0x5817ab4 -> :sswitch_2a
        0x9b3b835 -> :sswitch_2b
        0x6d74f457 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x66a41df7 -> :sswitch_3f
        -0x5a91ae39 -> :sswitch_2f
        -0x37216940 -> :sswitch_30
        0x29741f21 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x52e0f06b -> :sswitch_35
        -0x1fa691b1 -> :sswitch_33
        0x1bc528f -> :sswitch_32
        0x62dca16f -> :sswitch_34
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x33f8acde -> :sswitch_37
        -0x18b3a644 -> :sswitch_38
        -0x1305832c -> :sswitch_39
        0x50d30c8d -> :sswitch_40
    .end sparse-switch
.end method

.method public O000O0O0O0O0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V
    .locals 9

    const/4 v8, 0x3

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d9\u06d7\u06ec\u06da\u06e2\u06e8\u06ec\u06d7\u06dc\u06d7\u06df\u06e8\u06d8\u06ec\u06e0\u06e6\u06d8\u06e8\u06dc\u06d7\u06df\u06d9\u06dc\u06e8\u06df\u06e4"

    move-object v1, v0

    move-object v6, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x4b

    const v3, -0x3982346

    xor-int/2addr v0, v2

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06da\u06e0\u06e5\u06e7\u06e5\u06d8\u06e0\u06ec\u06d8\u06d8\u06d9\u06e8\u06e8\u06e4\u06df\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d6\u06e5\u06db\u06e4\u06e8\u06d8\u06e2\u06d6\u06d8\u06d7\u06e7\u06d9\u06df\u06e7\u06e8\u06e2\u06da\u06db\u06d9\u06d6\u06d6\u06d9\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e5\u06db\u06d6\u06e7\u06e5\u06e5\u06d8\u06d7\u06e4\u06e2\u06d6\u06d6\u06e7\u06ec\u06d6\u06d8\u06d8\u06d9\u06d9\u06e4\u06d6\u06e7\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06e4\u06dc\u06d8\u06e1\u06d6\u06df\u06d9\u06df\u06e2\u06eb\u06d6\u06e2\u06da\u06d7\u06d6\u06d8\u06dc\u06e2\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06db\u06db\u06e0\u06e0\u06e5\u06e5\u06e0\u06e5\u06d8\u06e0\u06e6\u06e4\u06d9\u06e8\u06e2\u06e0\u06db\u06ec\u06e7\u06e1\u06e6\u06d8\u06d8\u06e5\u06d7\u06e7\u06d6\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06eb\u06e0\u06db\u06db\u06e1\u06e6\u06df\u06d8\u06e7\u06e5\u06eb\u06eb\u06e2\u06e0\u06e6\u06d8\u06e0\u06eb\u06d9\u06e8\u06e5\u06e7\u06e1"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    const v1, -0x534731c9

    const-string/jumbo v0, "\u06dc\u06dc\u06e5\u06e4\u06e1\u06d6\u06e8\u06e6\u06d7\u06eb\u06ec\u06e4\u06da\u06e8\u06d8\u06e6\u06d6\u06dc\u06d8\u06da\u06e7\u06d9\u06e6\u06eb\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e6\u06dc\u06e7\u06d6\u06db\u06ec\u06df\u06d7\u06e2\u06d7\u06dc\u06e1\u06e7\u06d9\u06d7\u06e0\u06db\u06e0\u06e0\u06d7\u06d7\u06e2\u06db\u06ec\u06e2\u06d8\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06da\u06da\u06e1\u06d8\u06e0\u06d9\u06d9\u06d9\u06e1\u06dc\u06d6\u06d9\u06eb"

    goto :goto_1

    :sswitch_8
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_0

    const-string/jumbo v0, "\u06e8\u06e7\u06e5\u06d8\u06e8\u06e5\u06e1\u06d8\u06e5\u06e5\u06e7\u06eb\u06d6\u06d8\u06d8\u06eb\u06da\u06e1\u06ec\u06dc\u06d8\u06d8\u06dc\u06e8\u06d6"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06e0\u06eb\u06e5\u06e5\u06e7\u06e8\u06db\u06dc\u06d8\u06e8\u06e4\u06e6\u06d8\u06e4\u06e1\u06e7\u06e1\u06e1\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const-string/jumbo v1, "\u06d7\u06eb\u06d8\u06d9\u06e1\u06e6\u06e7\u06db\u06d8\u06db\u06da\u06e4\u06e6\u06ec"

    move-object v6, v0

    goto :goto_0

    :sswitch_b
    const v1, -0x5021c6b7

    const-string/jumbo v0, "\u06eb\u06e6\u06e7\u06e0\u06e4\u06da\u06da\u06db\u06e6\u06db\u06df\u06d8\u06eb\u06d9\u06e6\u06e7\u06dc\u06e5\u06d8\u06e8\u06e0\u06d9\u06e7\u06db\u06e1\u06d8\u06d7\u06eb\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06e7\u06e2\u06da\u06d9\u06d8\u06d8\u06e2\u06d6\u06e7\u06d8\u06e8\u06dc\u06e6\u06d8\u06dc\u06da\u06e0\u06e1\u06db\u06e4\u06d8\u06d7\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06d9\u06d6\u06d8\u06e4\u06d6\u06e1\u06e2\u06df\u06eb\u06ec\u06d8\u06dc\u06ec\u06eb\u06d8\u06ec\u06dc\u06d8\u06eb\u06e1\u06e7\u06d8\u06d7\u06e6\u06d9\u06d9\u06db\u06e6\u06d8"

    goto :goto_2

    :sswitch_d
    if-eqz v6, :cond_1

    const-string v0, "\u06d6\u06db\u06d6\u06d8\u06ec\u06d7\u06e5\u06db\u06dc\u06d8\u06ec\u06da\u06e2\u06d7\u06dc\u06da\u06e7\u06e8\u06e7\u06d6\u06e5\u06e6\u06e1\u06d9\u06e7"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06df\u06e0\u06e1\u06e8\u06d8\u06d8\u06e2\u06e1\u06d7\u06e1\u06eb\u06e6\u06d8\u06d8\u06e7\u06e2\u06e5\u06db\u06e5\u06e1\u06e5\u06e7\u06d8\u06eb\u06d7\u06d7\u06e7\u06e7\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06ec\u06d9\u06eb\u06e5\u06da\u06df\u06d6\u06da\u06dc\u06e7\u06df\u06e1\u06d8\u06eb\u06e4\u06ec\u06df\u06e7\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string/jumbo v0, "\u06e6\u06e2\u06e0\u06e5\u06e0\u06e6\u06d8\u06d7\u06eb\u06e8\u06e6\u06d6\u06d8\u06e6\u06ec\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, -0x70b5de83

    const-string/jumbo v0, "\u06db\u06d9\u06dc\u06e2\u06eb\u06d7\u06db\u06d9\u06da\u06d8\u06e6\u06e2\u06e8\u06d6\u06ec\u06e6\u06e6\u06d8\u06d6\u06ec\u06eb\u06e0\u06d6\u06e0"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    if-eqz p3, :cond_2

    const-string/jumbo v0, "\u06e6\u06dc\u06e6\u06d8\u06e4\u06d6\u06e0\u06e7\u06d7\u06d9\u06e0\u06ec\u06d6\u06d8\u06db\u06d8\u06e5\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06db\u06ec\u06e1\u06e4\u06e7\u06da\u06d9\u06e6\u06db\u06d8\u06e7\u06d9\u06da\u06e8\u06d6\u06e2\u06e5\u06d8\u06e2\u06e5\u06e6\u06d8"

    goto :goto_3

    :sswitch_13
    const-string/jumbo v0, "\u06e8\u06eb\u06da\u06eb\u06e0\u06e8\u06d8\u06e1\u06db\u06d6\u06dc\u06e6\u06e8\u06ec\u06dc\u06e1\u06df\u06d7\u06e8\u06d8\u06d9\u06e7\u06d9\u06e7\u06e7\u06e5\u06d8\u06e1\u06e1\u06eb"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06d8\u06e6\u06d6\u06d9\u06e1\u06e5\u06d8\u06e0\u06dc\u06d8\u06d9\u06da\u06e0\u06eb\u06e4\u06db\u06e0\u06e6\u06d8\u06d9\u06e1\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06dc\u06e0\u06d6\u06d8\u06e0\u06e1\u06dc\u06d8\u06e5\u06eb\u06e4\u06d7\u06e8\u06d9\u06e7\u06df\u06e5\u06dc\u06e8\u06dc\u06ec\u06e1\u06e8\u06dc\u06d6\u06e7\u06df\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    const v1, 0x11fa88b2

    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06e2\u06d8\u06e8\u06d7\u06e5\u06dc\u06eb\u06d8\u06d8\u06d8\u06d9\u06d8\u06e7\u06d8\u06e2\u06e5\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06eb\u06ec\u06dc\u06d8\u06df\u06d7\u06eb\u06df\u06dc\u06dc\u06d8\u06d7\u06e8\u06e7\u06d8\u06e8\u06d6\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06eb\u06d7\u06e0\u06d7\u06dc\u06d6\u06d8\u06d9\u06e1\u06e8\u06d8\u06e4\u06e1\u06e6\u06e5\u06db\u06e0\u06e1\u06d6\u06d8\u06d8\u06e0\u06e4\u06d8\u06e7\u06e8"

    goto :goto_4

    :sswitch_18
    if-nez p5, :cond_3

    const-string/jumbo v0, "\u06e1\u06dc\u06e2\u06d8\u06d6\u06dc\u06e4\u06d6\u06e6\u06e1\u06e0\u06da\u06dc\u06ec\u06e6"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e0\u06d8\u06eb\u06da\u06e8\u06d8\u06d8\u06ec\u06db\u06e5\u06e8\u06db\u06dc\u06d8\u06e1\u06ec\u06ec\u06df\u06e2\u06d6"

    goto :goto_4

    :sswitch_1a
    const-string v0, "\u06d6\u06e8\u06da\u06d8\u06d6\u06e6\u06dc\u06e4\u06df\u06d7\u06d8\u06d9\u06dc\u06e4\u06db\u06e7\u06d9\u06ec\u06ec\u06d6\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const v1, -0x540ccac3

    const-string/jumbo v0, "\u06d9\u06db\u06e0\u06d7\u06ec\u06da\u06db\u06d6\u06d8\u06d9\u06d9\u06ec\u06d6\u06e0\u06e1\u06dc\u06e4\u06e6\u06d8\u06d9\u06da\u06e8\u06e8\u06e6\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-ne v0, v8, :cond_4

    const-string/jumbo v0, "\u06dc\u06eb\u06d9\u06e8\u06e4\u06d9\u06d9\u06e7\u06e1\u06d8\u06ec\u06db\u06e5\u06d8\u06ec\u06e4\u06e7\u06e4\u06d7\u06db\u06d9\u06e6\u06eb"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d8\u06dc\u06ec\u06e0\u06d9\u06e6\u06d8\u06e2\u06d7\u06d6\u06d8\u06e2\u06e4\u06d6\u06d8\u06db\u06e8\u06d9\u06e5\u06eb\u06df\u06e0\u06d9\u06d8"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06e2\u06e7\u06e4\u06eb\u06d7\u06d9\u06e0\u06df\u06e4\u06e2\u06e1\u06e1\u06e5\u06e6\u06d8\u06e4\u06eb\u06e8"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06e2\u06ec\u06dc\u06d8\u06d7\u06d7\u06eb\u06d6\u06df\u06e1\u06d8\u06d6\u06e2\u06e6\u06d8\u06ec\u06e0\u06e2\u06e1\u06da\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const v1, -0x4ed35da0

    const-string/jumbo v0, "\u06da\u06e5\u06da\u06eb\u06ec\u06ec\u06d8\u06e6\u06e1\u06e7\u06eb\u06ec\u06e1\u06e5\u06db\u06e6\u06e8\u06eb\u06eb\u06df\u06e6"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_6

    :sswitch_20
    const-string/jumbo v0, "\u06ec\u06e8\u06e8\u06d6\u06e2\u06d6\u06d7\u06eb\u06e2\u06e7\u06e5\u06e8\u06da\u06dc\u06d8\u06e7\u06d8\u06d8\u06e0\u06ec\u06e1\u06e6\u06dc\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e7\u06e5\u06d7\u06da\u06e2\u06e1\u06eb\u06e0\u06ec\u06e0\u06e8\u06e6\u06da\u06d7\u06e5\u06d7\u06ec\u06d9\u06e8\u06e7\u06e5\u06d8\u06dc\u06db\u06da\u06e6\u06dc\u06dc\u06d8"

    goto :goto_6

    :sswitch_21
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06eb\u06e4\u06e1\u06da\u06e8\u06da\u06e1\u06d9\u06d8\u06d6\u06dc\u06d8\u06d9\u06dc\u06df\u06e8\u06ec\u06d9\u06e1\u06d6\u06d8\u06e2\u06da"

    goto :goto_6

    :sswitch_22
    const-string/jumbo v0, "\u06df\u06d6\u06e8\u06e8\u06d6\u06d6\u06d8\u06e7\u06e4\u06e5\u06e7\u06eb\u06e7\u06e5\u06d6\u06e0\u06e5\u06db\u06e7"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06e2\u06e1\u06db\u06d6\u06d7\u06e1\u06ec\u06eb\u06e1\u06d9\u06e5\u06d8\u06e2\u06e2\u06e6\u06d8\u06dc\u06e1\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_24
    invoke-virtual {p1, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06ec\u06e8\u06e8\u06d6\u06e2\u06d6\u06d7\u06eb\u06e2\u06e7\u06e5\u06e8\u06da\u06dc\u06d8\u06e7\u06d8\u06d8\u06e0\u06ec\u06e1\u06e6\u06dc\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06da\u06e0\u06e0\u06e1\u06e4\u06e5\u06d8\u06df\u06db\u06d6\u06d8\u06e6\u06e7\u06e8\u06d8\u06d8\u06da\u06e1\u06eb\u06e7\u06d7\u06da\u06e1\u06d8\u06ec\u06e1\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "\u06dc\u06e0\u06d6\u06d8\u06e0\u06e1\u06dc\u06d8\u06e5\u06eb\u06e4\u06d7\u06e8\u06d9\u06e7\u06df\u06e5\u06dc\u06e8\u06dc\u06ec\u06e1\u06e8\u06dc\u06d6\u06e7\u06df\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "\u06e5\u06e2\u06e8\u06e4\u06e0\u06e8\u06d8\u06d6\u06e8\u06e0\u06e1\u06e2\u06e1\u06d8\u06e5\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06d8\u06da\u06d7\u06e5\u06ec\u06e6\u06d8\u06d7\u06eb\u06e8\u06ec\u06e1\u06d7\u06e8\u06eb\u06db\u06e2\u06dc\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_29
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7931d2b6 -> :sswitch_1f
        -0x71f3ca65 -> :sswitch_3
        -0x64941fb3 -> :sswitch_1
        -0x5a74520c -> :sswitch_6
        -0x57d18fc8 -> :sswitch_15
        -0x51064588 -> :sswitch_29
        -0x3fb55f79 -> :sswitch_25
        -0x1ae81d40 -> :sswitch_f
        -0x190f7dd0 -> :sswitch_b
        -0xdcf6de0 -> :sswitch_0
        0x655f9c5 -> :sswitch_29
        0x1b45b3f1 -> :sswitch_2
        0x279f2d4f -> :sswitch_29
        0x2aba46dc -> :sswitch_11
        0x2ed6b40c -> :sswitch_4
        0x30de4e11 -> :sswitch_5
        0x453d28a2 -> :sswitch_10
        0x54728054 -> :sswitch_1b
        0x5625b373 -> :sswitch_29
        0x619594e5 -> :sswitch_24
        0x62801989 -> :sswitch_16
        0x740c95db -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x40631a5e -> :sswitch_9
        -0x3944cf5d -> :sswitch_7
        -0x23a1448c -> :sswitch_27
        0x214b69d1 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71f7ccbc -> :sswitch_e
        -0x56a2c6f0 -> :sswitch_c
        -0xdeff7b -> :sswitch_d
        0x48261304 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51692d8b -> :sswitch_14
        -0x2779b784 -> :sswitch_13
        0x48a6ef3b -> :sswitch_26
        0x5f71ec2a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x758a557c -> :sswitch_1a
        0x1369d0ea -> :sswitch_19
        0x13a24a7e -> :sswitch_17
        0x4043f20c -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7f9e2918 -> :sswitch_1e
        -0x79f34567 -> :sswitch_28
        -0xbf32b4a -> :sswitch_1d
        0x4e4b5a2c -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4b9be862 -> :sswitch_23
        0x59ef902c -> :sswitch_22
        0x66d10298 -> :sswitch_20
        0x7d098acf -> :sswitch_21
    .end sparse-switch
.end method

.method public O000O0O0O0O0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const v4, 0x36088d29

    const-string v1, "\u06d7\u06d7\u06e0\u06d8\u06e2\u06eb\u06e8\u06e6\u06d7\u06d6\u06dc\u06e4\u06df\u06e6\u06db\u06db\u06e1\u06d8\u06d6\u06db"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    const v2, 0x3909373f

    const-string/jumbo v1, "\u06e4\u06dc\u06d8\u06d8\u06d7\u06ec\u06e5\u06da\u06dc\u06d8\u06da\u06e0\u06e7\u06dc\u06e8\u06dc"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "\u06dc\u06db\u06e0\u06df\u06dc\u06e2\u06e7\u06da\u06e4\u06df\u06d7\u06d9\u06e6\u06ec\u06e6\u06df\u06e2\u06e5"

    goto :goto_2

    :cond_0
    :try_start_1
    const-string/jumbo v1, "\u06e6\u06e2\u06d9\u06d7\u06e4\u06ec\u06dc\u06e6\u06e5\u06e2\u06e6\u06e7\u06dc\u06d8\u06da\u06e6\u06e5\u06d8\u06dc\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    if-eqz v3, :cond_0

    const-string/jumbo v1, "\u06e7\u06e7\u06db\u06e6\u06da\u06e5\u06e1\u06e6\u06e5\u06ec\u06e5\u06d9\u06dc\u06e7\u06d8\u06d7\u06e7\u06dc\u06d8\u06d8\u06d8\u06ec\u06e0\u06da\u06d6\u06d8\u06e1\u06eb\u06d8\u06d8"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "\u06e5\u06d6\u06d9\u06ec\u06da\u06e1\u06da\u06e1\u06d6\u06d8\u06e7\u06e4\u06d9\u06e8\u06d6\u06e8\u06d8\u06d8\u06e0\u06db\u06e2\u06da\u06d7\u06e1\u06d6\u06e8"

    goto :goto_0

    :sswitch_4
    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const v5, 0xda14beb

    const-string/jumbo v1, "\u06e7\u06d8\u06e6\u06d8\u06e8\u06d7\u06dc\u06e2\u06e1\u06eb\u06e6\u06e6\u06e8\u06e7\u06d8\u06e5\u06d8\u06e8\u06db\u06e7\u06e2\u06da\u06e6\u06e8\u06e4\u06e5\u06d8\u06ec\u06e7\u06e6\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    if-eqz v4, :cond_1

    const-string/jumbo v1, "\u06e2\u06d8\u06e7\u06da\u06e2\u06e0\u06d8\u06e5\u06e0\u06e2\u06d9\u06e8\u06e1\u06dc\u06d8\u06ec\u06e4\u06e2\u06ec\u06e5"

    goto :goto_3

    :cond_1
    const-string/jumbo v1, "\u06d8\u06dc\u06d8\u06e1\u06e5\u06e7\u06d8\u06da\u06df\u06d7\u06ec\u06e0\u06e0\u06dc\u06d9\u06eb\u06d7\u06e4\u06e4"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :sswitch_6
    const-string/jumbo v1, "\u06e0\u06e8\u06e6\u06e1\u06d8\u06e8\u06d8\u06d8\u06da\u06e1\u06e6\u06e5\u06e0\u06da\u06e5\u06e8\u06d8\u06e4\u06dc\u06e1\u06d8\u06e8\u06e0\u06e1\u06e4\u06eb\u06e2"

    goto :goto_3

    :sswitch_7
    :try_start_3
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const v6, -0x6fad05ce

    const-string/jumbo v1, "\u06d8\u06d8\u06e8\u06d8\u06da\u06db\u06e5\u06d8\u06d6\u06e6\u06eb\u06d7\u06e0\u06e0\u06da\u06d6\u06e2\u06e6\u06d8\u06e7\u06e0\u06ec\u06d7\u06e4\u06e6\u06d8"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_3

    goto :goto_4

    :sswitch_8
    const-string/jumbo v1, "\u06e8\u06d9\u06e5\u06d8\u06e1\u06e5\u06dc\u06ec\u06dc\u06da\u06d9\u06e5\u06d8\u06e4\u06e6\u06d8\u06eb\u06d7\u06e6\u06d8"

    goto :goto_4

    :cond_2
    :try_start_4
    const-string/jumbo v1, "\u06ec\u06e1\u06e0\u06d7\u06e4\u06e5\u06d6\u06d6\u06da\u06e5\u06dc\u06eb\u06e6\u06e1\u06db\u06e4\u06df\u06db\u06d8\u06db\u06e1\u06d8"

    goto :goto_4

    :sswitch_9
    if-eqz v5, :cond_2

    const-string/jumbo v1, "\u06df\u06dc\u06e5\u06eb\u06e0\u06db\u06df\u06e2\u06dc\u06d8\u06d6\u06e6\u06e5\u06d7\u06eb\u06e4\u06e4\u06d9\u06d6\u06d8"

    goto :goto_4

    :sswitch_a
    iput-object v3, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v3, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-result-object v1

    :try_start_5
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    const v7, -0x17371e4

    const-string/jumbo v0, "\u06d8\u06d7\u06e0\u06eb\u06e6\u06ec\u06e0\u06dc\u06df\u06ec\u06eb\u06d7\u06e2\u06e7\u06eb\u06e2\u06e4\u06e0\u06e2\u06e8\u06e8\u06d8\u06e0\u06da\u06d9\u06d6\u06d7\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_4

    goto :goto_5

    :sswitch_b
    const-string/jumbo v0, "\u06d7\u06eb\u06e5\u06d8\u06e0\u06e2\u06e7\u06e5\u06db\u06eb\u06df\u06e8\u06e2\u06e6\u06e2\u06e2\u06d9\u06e0\u06da"

    goto :goto_5

    :cond_3
    :try_start_6
    const-string/jumbo v0, "\u06ec\u06e6\u06e6\u06d8\u06dc\u06dc\u06db\u06eb\u06eb\u06d8\u06dc\u06dc\u06e1\u06d8\u06e8\u06df\u06d6\u06ec\u06e1\u06d8\u06df\u06d6\u06dc\u06d8\u06e7\u06e6\u06e7"

    goto :goto_5

    :sswitch_c
    if-eqz v5, :cond_3

    const-string/jumbo v0, "\u06e6\u06e8\u06dc\u06db\u06df\u06d7\u06eb\u06e0\u06e4\u06da\u06db\u06d8\u06e0\u06dc\u06e7\u06e8\u06e0\u06eb\u06d6\u06d6\u06eb\u06e8\u06e4\u06ec"

    goto :goto_5

    :sswitch_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO0O0(Ljava/lang/String;)V

    const v5, 0x5f800c41

    const-string v0, "\u06d7\u06da\u06da\u06da\u06e0\u06e5\u06d8\u06ec\u06e4\u06e5\u06e5\u06eb\u06d6\u06e2\u06ec\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_5

    goto :goto_6

    :sswitch_e
    const-string v0, "\u06d7\u06e4\u06da\u06e0\u06e5\u06d6\u06eb\u06e7\u06da\u06eb\u06eb\u06e4\u06e6\u06e6\u06e1\u06ec\u06e6\u06e6\u06d6\u06e1\u06d8\u06d8\u06db\u06df\u06db\u06d7\u06d8\u06da"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06df\u06ec\u06e6\u06e2\u06e7\u06ec\u06e5\u06db\u06ec\u06e5\u06e5\u06ec\u06dc\u06e0\u06e8\u06d8\u06d8\u06e1\u06e4\u06e0\u06e8\u06e2\u06e6\u06d8\u06dc\u06db\u06da"

    goto :goto_6

    :sswitch_f
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06e6\u06e2\u06e8\u06d8\u06d8\u06df\u06e2\u06df\u06e4\u06e8\u06eb\u06ec\u06e1\u06da\u06db\u06e6\u06e8\u06d9"

    goto :goto_6

    :sswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "6Nj1\n"

    const-string v7, "yPiuu6uJ8dY=\n"

    invoke-static {v5, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "gQ==\n"

    const-string v7, "3Jw5O4XpNMM=\n"

    invoke-static {v5, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO0O0(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :sswitch_11
    const v5, 0x2eeb5ce7

    const-string/jumbo v0, "\u06e4\u06e0\u06d7\u06e7\u06d6\u06eb\u06db\u06d9\u06e1\u06ec\u06d8\u06e8\u06d9\u06ec\u06da\u06e5\u06e7\u06e5"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_6

    goto :goto_7

    :sswitch_12
    move-object v0, v1

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "\u06dc\u06db\u06dc\u06d6\u06e8\u06e2\u06e4\u06e0\u06e6\u06d8\u06e2\u06e5\u06d8\u06d8\u06eb\u06e4\u06db\u06e4\u06dc\u06da"

    goto :goto_7

    :sswitch_13
    if-eqz v6, :cond_5

    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06e7\u06da\u06d6\u06d8\u06df\u06d9\u06e5\u06df\u06e1\u06e8\u06d8\u06e8\u06d8\u06d8\u06e4\u06ec\u06d6\u06d8\u06e8\u06e6\u06d7\u06da\u06ec\u06d9\u06e0"

    goto :goto_7

    :sswitch_14
    const-string/jumbo v0, "\u06d9\u06da\u06e0\u06e7\u06e0\u06db\u06e2\u06df\u06d8\u06d8\u06e1\u06e0\u06d6\u06d8\u06eb\u06e2\u06dc\u06e7\u06e5\u06e8\u06d8\u06db\u06e2\u06da\u06d8\u06e2\u06d6\u06d8\u06e6\u06db\u06e5"

    goto :goto_7

    :sswitch_15
    const v5, -0x3d20cf3d

    :try_start_7
    const-string/jumbo v0, "\u06e8\u06d8\u06df\u06d7\u06eb\u06e8\u06e4\u06d9\u06e8\u06d8\u06e4\u06e6\u06d6\u06e6\u06da\u06e8\u06dc\u06dc\u06d8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_7

    goto :goto_8

    :sswitch_16
    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u06e6\u06e4\u06e6\u06e5\u06db\u06e7\u06da\u06d9\u06e6\u06df\u06d7\u06eb\u06df\u06e8\u06e8\u06db\u06e2\u06e8\u06d8\u06df\u06d7\u06e8\u06d8\u06e0\u06e0\u06eb"

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06dc\u06e2\u06e2\u06e2\u06e0\u06df\u06d9\u06e6\u06e1\u06d6\u06e2\u06d8\u06d8\u06d6\u06df\u06ec\u06d9\u06d6\u06e1\u06e0\u06eb\u06e6\u06d8\u06e7\u06d8\u06da\u06e0\u06da\u06ec"

    goto :goto_8

    :sswitch_17
    const-string/jumbo v0, "\u06e8\u06e1\u06e4\u06ec\u06e8\u06ec\u06eb\u06e0\u06e0\u06e6\u06e7\u06d6\u06d8\u06d7\u06ec\u06e1\u06df\u06da\u06e4\u06e4\u06da\u06e1\u06db\u06e5\u06e7\u06eb\u06e0"

    goto :goto_8

    :sswitch_18
    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {p0, v2, v6, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OOO0(I)V

    invoke-virtual {p1, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OO0O(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object v0, v1

    goto/16 :goto_1

    :catch_0
    move-exception v1

    move-object v2, v1

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "\u06e4\u06e7\u06d8\u06e6\u06e7\u06d8\u06e1\u06d8\u06eb\u06e5\u06e4\u06db\u06e7\u06dc"

    goto/16 :goto_2

    :sswitch_19
    if-nez v0, :cond_7

    const-string/jumbo v1, "\u06d8\u06d8\u06e2\u06e6\u06e6\u06df\u06e1\u06e7\u06d6\u06e4\u06d6\u06ec\u06e7\u06e1\u06d7\u06e2\u06df\u06d8"

    goto/16 :goto_2

    :sswitch_1a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/graphics/Bitmap;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    :goto_a
    const v2, -0x241aaa03

    const-string/jumbo v1, "\u06e5\u06db\u06da\u06e0\u06db\u06e5\u06d8\u06eb\u06d6\u06e2\u06df\u06dc\u06d8\u06d8\u06df\u06dc\u06dc\u06d8"

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_8

    goto :goto_b

    :sswitch_1b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x400

    const/16 v4, 0x200

    if-le v1, v4, :cond_9

    const-string v1, "\u06d6\u06e2\u06d8\u06d9\u06e1\u06da\u06e6\u06e1\u06dc\u06e4\u06e0\u06df\u06e1\u06e1\u06e1\u06df\u06d8\u06e6\u06e6\u06ec\u06dc\u06e8\u06d9\u06e6"

    goto :goto_b

    :sswitch_1c
    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x2715400    # 1.772999E-37f

    const-string/jumbo v0, "\u06d7\u06ec\u06e0\u06df\u06d9\u06e8\u06d8\u06e6\u06d9\u06e8\u06d6\u06ec\u06e1\u06d8\u06d7\u06e8\u06e2\u06d6\u06dc\u06d8\u06e7\u06e7\u06db\u06e8\u06da\u06e1\u06d8"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_9

    goto :goto_c

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06e0\u06d8\u06dc\u06d6\u06e8\u06d8\u06e2\u06e6\u06d8\u06d8\u06d9\u06dc\u06d8\u06d8\u06d7\u06da\u06d7\u06d8\u06e4\u06e5\u06e0\u06eb\u06e2\u06e8\u06db\u06d8\u06e2\u06d6\u06d8"

    goto :goto_c

    :cond_8
    const-string/jumbo v0, "\u06dc\u06e6\u06d7\u06e0\u06e4\u06df\u06e2\u06e0\u06e5\u06e5\u06e5\u06d8\u06d8\u06e8\u06e1\u06d8\u06da\u06df\u06e5\u06e8\u06d9\u06e8\u06d8\u06e8\u06e4\u06e1\u06d8\u06e0\u06d9\u06e0"

    goto :goto_c

    :sswitch_1e
    if-nez v1, :cond_8

    const-string v0, "\u06d6\u06e7\u06e7\u06e8\u06e0\u06e8\u06e5\u06db\u06dc\u06db\u06d7\u06d6\u06db\u06e4\u06d8\u06df\u06e7"

    goto :goto_c

    :sswitch_1f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/graphics/Bitmap;

    :goto_d
    invoke-virtual {p1, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    goto :goto_a

    :cond_9
    const-string/jumbo v1, "\u06db\u06df\u06e6\u06e6\u06e0\u06e1\u06d7\u06df\u06e1\u06d8\u06d9\u06d9\u06e1\u06d8\u06d9\u06e8\u06da\u06e5\u06d7\u06d6\u06d8\u06e2\u06dc\u06e5\u06d8\u06e4\u06e1\u06ec\u06e0\u06e1\u06d8"

    goto :goto_b

    :sswitch_20
    const-string/jumbo v1, "\u06ec\u06d7\u06e1\u06d8\u06e4\u06df\u06da\u06e2\u06e1\u06e7\u06d8\u06d8\u06e1\u06e5\u06d8\u06d7\u06dc\u06d8\u06da\u06e2"

    goto :goto_b

    :sswitch_21
    invoke-virtual {p0, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :sswitch_22
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1, v3, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception v2

    move-object v0, v1

    goto :goto_9

    :sswitch_23
    move-object v0, v1

    goto :goto_d

    :sswitch_data_0
    .sparse-switch
        -0x205cdf38 -> :sswitch_4
        0x452921a6 -> :sswitch_3
        0x4c1efb00 -> :sswitch_2
        0x68b5584d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72cf7ef7 -> :sswitch_1a
        -0xe8511ce -> :sswitch_19
        0x2060e320 -> :sswitch_1c
        0x594f4c1a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x30a54200 -> :sswitch_6
        0x5e174867 -> :sswitch_0
        0x672af588 -> :sswitch_7
        0x7adbcdab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3ab53e14 -> :sswitch_a
        0x15859e93 -> :sswitch_0
        0x23b66abd -> :sswitch_8
        0x4ef61e68 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4ca922ad -> :sswitch_d
        -0x3c705bf3 -> :sswitch_11
        0x1af59c52 -> :sswitch_b
        0x27c15a52 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x74d54735 -> :sswitch_e
        0x24bc782b -> :sswitch_f
        0x5cc4d003 -> :sswitch_10
        0x6570cc73 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7dba5182 -> :sswitch_14
        -0x59d8e4ef -> :sswitch_13
        -0x1a6343d -> :sswitch_12
        0x5b435a84 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6ca7d85f -> :sswitch_12
        -0x4462952 -> :sswitch_18
        0x3c7b7c1 -> :sswitch_17
        0x62ec8da9 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3bf1be32 -> :sswitch_20
        -0x8db0f1a -> :sswitch_1b
        0x25ac1f44 -> :sswitch_22
        0x63018eaf -> :sswitch_21
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x529ce237 -> :sswitch_1d
        0x24de76d9 -> :sswitch_23
        0x59978440 -> :sswitch_1f
        0x775beb56 -> :sswitch_1e
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/pm/PackageManager;)V
    .locals 6

    const v1, 0x1d769a06

    const-string/jumbo v0, "\u06df\u06e8\u06eb\u06e4\u06db\u06e8\u06d8\u06ec\u06e4\u06d6\u06d8\u06e5\u06db\u06da\u06e5\u06ec\u06e6\u06e1\u06e6\u06d7\u06d8\u06dc\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    return-void

    :cond_0
    const-string/jumbo v0, "\u06da\u06e4\u06ec\u06da\u06dc\u06d8\u06d8\u06da\u06e5\u06e0\u06e4\u06eb\u06d9"

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    const-string/jumbo v0, "\u06e4\u06db\u06d6\u06df\u06d8\u06d7\u06e5\u06d7\u06d6\u06d8\u06da\u06e0\u06eb\u06da\u06e7\u06dc\u06d8\u06e8\u06db\u06e5\u06d8\u06df\u06e6\u06df\u06d6\u06e6\u06df"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06dc\u06ec\u06db\u06eb\u06e8\u06e5\u06d8\u06d9\u06d8\u06e6\u06d6\u06e8\u06e7\u06e1\u06e6"

    goto :goto_0

    :sswitch_3
    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    const v2, 0xa915460

    const-string/jumbo v0, "\u06e1\u06e0\u06e1\u06d8\u06e7\u06e0\u06e6\u06d8\u06e6\u06db\u06d6\u06d8\u06eb\u06db\u06e1\u06da\u06db\u06d7\u06d6\u06d6\u06d9\u06e1\u06dc\u06d8\u06db\u06d8\u06da\u06db\u06d8\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06eb\u06e7\u06d8\u06e7\u06e1\u06e5\u06d9\u06e0\u06e6\u06d8\u06e1\u06d8\u06e0\u06d7\u06db"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e7\u06dc\u06e1\u06e4\u06d6\u06e6\u06d7\u06d6\u06ec\u06df\u06e8\u06db\u06ec\u06db\u06dc\u06d8\u06e0\u06df\u06d9\u06da\u06d7\u06d8\u06d9\u06e7\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e1\u06d9\u06e2\u06ec\u06e1\u06ec\u06db\u06d9\u06d9\u06e1\u06d6\u06d6\u06e6\u06e6\u06d8\u06db\u06eb\u06e2"

    goto :goto_2

    :sswitch_6
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const v3, 0x7405a41e

    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06d8\u06df\u06d8\u06e5\u06d6\u06e5\u06e6\u06d8\u06df\u06dc\u06d7\u06e5\u06e5\u06ec\u06e0\u06e4\u06e2\u06ec\u06da\u06da\u06eb\u06da\u06dc\u06d8\u06d8\u06e5\u06e5"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06e4\u06e6\u06d8\u06d6\u06d7\u06ec\u06df\u06e7\u06e1\u06d8\u06e6\u06dc\u06d8\u06d8\u06e6\u06e7\u06e6\u06d8\u06e2\u06e1\u06d8"

    goto :goto_3

    :cond_2
    :try_start_2
    const-string/jumbo v0, "\u06ec\u06d8\u06e4\u06d6\u06d8\u06e1\u06d8\u06e6\u06d8\u06e5\u06d8\u06df\u06e2\u06db\u06e5\u06da\u06db\u06e7\u06e4\u06e1\u06dc\u06e6\u06d8\u06d9\u06e1\u06e6\u06d8"

    goto :goto_3

    :sswitch_8
    if-eqz v2, :cond_2

    const-string/jumbo v0, "\u06e5\u06e1\u06e5\u06d8\u06e8\u06d8\u06e1\u06d8\u06e0\u06e6\u06dc\u06e2\u06d8\u06d8\u06e0\u06db\u06df"

    goto :goto_3

    :sswitch_9
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const v4, -0x27cfafa4

    const-string/jumbo v0, "\u06e1\u06e0\u06e7\u06e5\u06d7\u06df\u06e5\u06d9\u06e1\u06e5\u06da\u06dc\u06d8\u06e0\u06d7\u06e5\u06dc\u06ec\u06e1\u06e5\u06da\u06e6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_4

    :sswitch_a
    if-eqz v3, :cond_3

    const-string/jumbo v0, "\u06e7\u06d8\u06e1\u06d8\u06e7\u06eb\u06d8\u06d8\u06e8\u06dc\u06d8\u06e8\u06d8\u06dc\u06d8\u06e0\u06e5\u06e5\u06d8\u06e6\u06e6\u06da\u06d9\u06d6\u06e7\u06d9\u06df\u06e1\u06e5\u06db"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06df\u06d7\u06e8\u06d8\u06d6\u06df\u06df\u06e6\u06e1\u06dc\u06e6\u06d6\u06eb\u06db\u06da\u06d6\u06d8\u06e0\u06db\u06e7\u06e8\u06e5\u06dc"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :sswitch_b
    const-string v0, "\u06d7\u06e4\u06e4\u06e0\u06dc\u06db\u06e6\u06d7\u06dc\u06ec\u06e4\u06e4\u06e5\u06e7\u06dc\u06d8\u06e0\u06d6\u06d7\u06da\u06d7\u06d9\u06d7\u06e6\u06d9\u06e5\u06db"

    goto :goto_4

    :sswitch_c
    :try_start_3
    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v1, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    const v4, 0x4e85493a

    const-string/jumbo v0, "\u06d7\u06e7\u06da\u06e8\u06e5\u06d8\u06d8\u06dc\u06d8\u06e2\u06d7\u06eb\u06e8\u06e1\u06d9\u06df\u06d6\u06e8\u06d9\u06e2\u06e7\u06d6\u06df"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06ec\u06db\u06e8\u06dc\u06ec\u06d8\u06eb\u06e6\u06e4\u06e2\u06e7\u06dc\u06dc\u06e0\u06df\u06e7\u06db\u06d8\u06d8\u06d8\u06db\u06db"

    goto :goto_5

    :cond_4
    :try_start_4
    const-string/jumbo v0, "\u06d9\u06e8\u06d7\u06dc\u06d8\u06d8\u06dc\u06e7\u06df\u06e5\u06d9\u06e5\u06d8\u06d8\u06d8\u06d6\u06d8\u06d8\u06dc\u06e2\u06e5\u06ec\u06e6\u06d8\u06e5\u06d8\u06dc\u06e7\u06e8\u06e4"

    goto :goto_5

    :sswitch_e
    if-eqz v3, :cond_4

    const-string/jumbo v0, "\u06e7\u06d8\u06da\u06dc\u06e6\u06dc\u06d8\u06e0\u06eb\u06e6\u06e8\u06d6\u06d8\u06e5\u06d7\u06db\u06ec\u06d9\u06e6\u06d8\u06e2\u06d9\u06ec\u06e0\u06d9\u06dc"

    goto :goto_5

    :sswitch_f
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO0O0(Ljava/lang/String;)V

    const v3, 0x730f565a

    const-string/jumbo v0, "\u06e6\u06d8\u06e6\u06e2\u06e5\u06df\u06e0\u06e0\u06d6\u06d6\u06db\u06dc\u06d8\u06e0\u06d8\u06eb\u06e4\u06e8\u06da\u06e8\u06e0\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06ec\u06e4\u06e6\u06d8\u06e6\u06d6\u06d8\u06e6\u06db\u06d6\u06d6\u06e4\u06da\u06e4\u06d8\u06e8\u06d8\u06eb\u06dc\u06e1\u06e0\u06dc\u06d6\u06d8\u06ec\u06dc\u06e5\u06d8\u06e1\u06e8\u06d9"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e0\u06e0\u06e1\u06d8\u06db\u06da\u06dc\u06d8\u06eb\u06e0\u06e5\u06d7\u06eb\u06d6\u06d8\u06e5\u06db\u06e8\u06d8\u06ec\u06dc\u06da"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06d7\u06e7\u06ec\u06db\u06eb\u06d6\u06d8\u06e7\u06ec\u06eb\u06ec\u06d8\u06e0\u06e7\u06e1\u06dc\u06d8\u06dc\u06d8\u06d6\u06d8"

    goto :goto_6

    :sswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UO7g\n"

    const-string v4, "cM67iS0mxXY=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "OQ==\n"

    const-string v4, "ZPaRnH/dqC4=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OOO0O0(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :sswitch_13
    const v3, -0x268a9daf

    const-string/jumbo v0, "\u06e6\u06d9\u06d6\u06df\u06d8\u06dc\u06db\u06eb\u06df\u06da\u06e6\u06e8\u06d8\u06d8\u06e5\u06df\u06d8\u06db\u06d9\u06e8\u06df\u06e5\u06d8\u06df\u06da\u06e8\u06df\u06e7\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_7

    :sswitch_14
    const v3, 0x63d2c243

    :try_start_5
    const-string/jumbo v0, "\u06e5\u06db\u06e8\u06dc\u06da\u06e5\u06eb\u06db\u06e1\u06d8\u06d7\u06eb\u06ec\u06ec\u06dc\u06da\u06db\u06d9\u06e1\u06d8\u06e0\u06da\u06e1\u06d7\u06d7\u06e4\u06db\u06d8\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_8

    :sswitch_15
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u06eb\u06d8\u06e8\u06d8\u06eb\u06e0\u06e4\u06d8\u06e0\u06db\u06e8\u06db\u06e8\u06d8\u06da\u06df\u06dc\u06d8\u06e7\u06e5\u06dc\u06dc\u06eb\u06d8\u06e8\u06e7\u06e6\u06d8\u06e1\u06eb\u06e6"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :cond_6
    const-string/jumbo v0, "\u06df\u06e6\u06d6\u06d8\u06ec\u06eb\u06e1\u06d6\u06d6\u06dc\u06d8\u06e0\u06ec\u06d9\u06da\u06dc\u06e7\u06d8\u06da\u06e5\u06dc\u06d8"

    goto :goto_7

    :sswitch_16
    if-eqz v1, :cond_6

    const-string/jumbo v0, "\u06e5\u06dc\u06d7\u06e1\u06e4\u06e1\u06d8\u06e7\u06e4\u06d9\u06da\u06e2\u06e5\u06d8\u06e2\u06eb\u06d7"

    goto :goto_7

    :sswitch_17
    const-string/jumbo v0, "\u06e1\u06e7\u06e8\u06d7\u06d9\u06e8\u06d8\u06e8\u06e7\u06e5\u06d8\u06d9\u06da\u06d9\u06e4\u06e7\u06e4"

    goto :goto_7

    :cond_7
    :try_start_6
    const-string/jumbo v0, "\u06e1\u06d9\u06e5\u06d8\u06e4\u06d8\u06e8\u06d8\u06e1\u06d8\u06e4\u06e1\u06d8\u06db\u06ec\u06d8\u06e4\u06dc\u06e7\u06e5\u06e2\u06e4\u06da\u06e7\u06d7\u06d9\u06e8\u06ec\u06d7"

    goto :goto_8

    :sswitch_18
    const-string/jumbo v0, "\u06e6\u06da\u06d8\u06d8\u06db\u06df\u06e2\u06e2\u06d9\u06e4\u06e0\u06d6\u06eb\u06da\u06eb\u06d6\u06ec\u06e1\u06e8\u06d8\u06db\u06da\u06e8\u06d8\u06e4\u06db\u06e1"

    goto :goto_8

    :sswitch_19
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {p0, p2, v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(Landroid/content/pm/PackageManager;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OOO0(I)V

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OO0O(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d101939 -> :sswitch_3
        -0x466af202 -> :sswitch_2
        -0xca0898 -> :sswitch_0
        0x4957cd32 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xd82727b -> :sswitch_5
        0x59ded431 -> :sswitch_0
        0x5f2362af -> :sswitch_4
        0x64839c73 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79e42c24 -> :sswitch_8
        -0x70e49e24 -> :sswitch_7
        -0x1bb57861 -> :sswitch_9
        0x6d034ff6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61bf3b00 -> :sswitch_0
        -0x53b9a701 -> :sswitch_a
        0x45e461c2 -> :sswitch_c
        0x702dc8f9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6b73362e -> :sswitch_13
        -0x3669e5be -> :sswitch_d
        0x5f6b9d9 -> :sswitch_e
        0x2e316f1c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x59db6b96 -> :sswitch_13
        0x6bf2344 -> :sswitch_10
        0x6690da0a -> :sswitch_12
        0x75876914 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5c3c24a2 -> :sswitch_14
        -0x3409097d -> :sswitch_0
        0x2619ca0 -> :sswitch_17
        0x13a9b8fd -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7ca05688 -> :sswitch_15
        0x1f8c3598 -> :sswitch_18
        0x44ddc459 -> :sswitch_0
        0x45cab7e0 -> :sswitch_19
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0OO0O(Ljava/util/List;Landroid/os/Handler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "\u06e2\u06e4\u06eb\u06df\u06dc\u06d6\u06d8\u06e4\u06e1\u06d8\u06dc\u06e5\u06dc\u06e1\u06e8\u06da\u06db\u06db\u06e6\u06ec\u06db\u06ec\u06da\u06d6\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x160

    const v3, 0x380b2cd2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06dc\u06d9\u06d9\u06e7\u06d9\u06d8\u06d6\u06e1\u06d8\u06da\u06da\u06e6\u06e2\u06dc\u06eb\u06d6\u06d6\u06e1\u06d8\u06ec\u06e8\u06e5\u06d8\u06df\u06eb\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d8\u06d9\u06eb\u06d7\u06e8\u06d8\u06e6\u06d6\u06e7\u06d7\u06df\u06dc\u06d8\u06d7\u06e6\u06da\u06ec\u06e7\u06d6\u06d8\u06e4\u06e8\u06da"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06e5\u06dc\u06e0\u06d6\u06e4\u06e7\u06dc\u06e8\u06e5\u06d6\u06e7\u06d8\u06da\u06e6\u06e7\u06e6\u06e2\u06eb"

    goto :goto_0

    :sswitch_3
    const v1, 0x5671a56c

    const-string/jumbo v0, "\u06e5\u06ec\u06da\u06df\u06d9\u06e8\u06d8\u06df\u06d6\u06dc\u06e2\u06e5\u06eb\u06eb\u06d8\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06e8\u06e5\u06df\u06e0\u06eb\u06df\u06e0\u06d6\u06d8\u06e0\u06e4\u06eb\u06e7\u06e8\u06e2"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e8\u06e5\u06d8\u06d8\u06da\u06e6\u06e4\u06d6\u06d8\u06da\u06e5\u06da\u06e6\u06e7\u06dc\u06d8\u06d9\u06e4\u06d7\u06df\u06df\u06e8\u06e1\u06e8\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e4\u06db\u06db\u06dc\u06ec\u06e4\u06eb\u06db\u06e6\u06d8\u06e4\u06d9\u06e6\u06d8\u06e4\u06df\u06da\u06eb\u06d9\u06e2"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06da\u06e5\u06e0\u06d6\u06e0\u06e5\u06e8\u06e8\u06d7\u06db\u06dc\u06e2\u06e0\u06db"

    goto :goto_0

    :sswitch_7
    const v1, 0x627e6978

    const-string/jumbo v0, "\u06e5\u06db\u06e1\u06d8\u06db\u06d8\u06d6\u06dc\u06d9\u06dc\u06ec\u06dc\u06d8\u06e1\u06e1\u06eb\u06e2\u06d6\u06e2\u06e2\u06e6\u06d8\u06ec\u06e4\u06e2\u06d6\u06e6\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v0, "\u06d6\u06da\u06d6\u06d8\u06d8\u06e0\u06d8\u06e5\u06e7\u06e6\u06d8\u06d8\u06db\u06ec\u06db\u06d7\u06e7\u06e0\u06e8\u06eb\u06e5\u06e8\u06d8\u06db\u06d9\u06e8\u06d8\u06d8\u06e8\u06e1"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e0\u06d8\u06db\u06e7\u06df\u06ec\u06da\u06d9\u06e1\u06e0\u06db\u06dc\u06df\u06da\u06e6\u06da\u06d8\u06d8\u06d8\u06d6\u06d6"

    goto :goto_2

    :sswitch_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06d8\u06da\u06e4\u06eb\u06e5\u06e6\u06e5\u06e2\u06dc\u06df\u06e4\u06e0\u06da\u06dc\u06df\u06da\u06e0\u06e0\u06e7\u06e2\u06e5\u06e8\u06e7\u06d8"

    goto :goto_2

    :sswitch_a
    const-string v0, "\u06d7\u06e5\u06dc\u06e8\u06d9\u06e0\u06e7\u06e6\u06d8\u06e5\u06d6\u06da\u06e2\u06db\u06d9\u06e1\u06e7\u06e2\u06da\u06e7\u06d9\u06e4\u06d6\u06dc\u06d8\u06e8\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06e6\u06df\u06e1\u06d8\u06d7\u06d8\u06d8\u06e4\u06d7\u06e2\u06da\u06eb\u06df\u06d6\u06da\u06ec\u06d7\u06d9\u06d7\u06d7"

    goto :goto_0

    :sswitch_c
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:Z

    const-string/jumbo v0, "\u06df\u06e8\u06df\u06d6\u06e1\u06dc\u06e2\u06d6\u06e7\u06d8\u06e8\u06e8\u06d9\u06e5\u06ec\u06d6\u06d8\u06e1\u06df\u06e6\u06e8\u06e0\u06ec\u06d9\u06e1\u06d6\u06e1\u06db\u06e8"

    goto :goto_0

    :sswitch_d
    const/4 v0, -0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:I

    const-string/jumbo v0, "\u06da\u06e7\u06e4\u06df\u06d6\u06d7\u06ec\u06d6\u06d7\u06e1\u06e6\u06db\u06d8\u06d6\u06ec\u06dc\u06e1\u06d7\u06ec\u06e5\u06e4"

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {v1, p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOOO0O0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;Ljava/util/List;Landroid/os/Handler;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06e1\u06eb\u06d9\u06e6\u06d8\u06dc\u06d8\u06ec\u06e2\u06df\u06d6\u06dc\u06e7\u06d8\u06eb\u06ec\u06e4\u06d6\u06db\u06df\u06d6\u06e2\u06ec\u06d6\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06eb\u06d9\u06e6\u06d8\u06dc\u06d8\u06ec\u06e2\u06df\u06d6\u06dc\u06e7\u06d8\u06eb\u06ec\u06e4\u06d6\u06db\u06df\u06d6\u06e2\u06ec\u06d6\u06e1\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77f11194 -> :sswitch_0
        -0x7629567d -> :sswitch_c
        -0x3e3caf47 -> :sswitch_7
        -0x2a6351b3 -> :sswitch_1
        -0x4c690a1 -> :sswitch_10
        0xa41c460 -> :sswitch_3
        0x1593eb5c -> :sswitch_d
        0x518ebd07 -> :sswitch_e
        0x53259814 -> :sswitch_2
        0x54ac85f4 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f3defc8 -> :sswitch_f
        -0x2a91ea7e -> :sswitch_4
        0xcfabbc5 -> :sswitch_5
        0x4f914763 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77b1735d -> :sswitch_9
        -0x575dcd5b -> :sswitch_b
        0xc656bae -> :sswitch_a
        0x42930ed5 -> :sswitch_8
    .end sparse-switch
.end method

.method public O000O0O0O0O0OO0OOO0(Landroid/os/Handler;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06e7\u06da\u06ec\u06d9\u06d8\u06df\u06e4\u06dc\u06e6\u06d9\u06e6\u06d8\u06e8\u06d6\u06d9\u06e2\u06e5\u06d6\u06d8\u06da\u06e8\u06db\u06d6\u06e0\u06d6\u06d8\u06db\u06d9\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x15f

    const v3, -0x1e9ac956

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06df\u06d6\u06d8\u06ec\u06e7\u06eb\u06eb\u06e4\u06d6\u06d8\u06df\u06dc\u06d6\u06df\u06e0\u06e1\u06d9\u06df\u06e0\u06db\u06df\u06d9\u06e0\u06d8\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e6\u06d8\u06d8\u06e6\u06e2\u06e1\u06ec\u06e6\u06e5\u06e5\u06e0\u06d7\u06e8\u06e7\u06eb\u06e8\u06e8\u06df\u06d9\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Landroid/os/Handler;

    const-string/jumbo v0, "\u06e1\u06e0\u06e6\u06dc\u06e2\u06e4\u06e6\u06e2\u06d8\u06d8\u06da\u06df\u06d6\u06d8\u06e1\u06eb\u06e0\u06ec\u06d8\u06e0"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5da687c2 -> :sswitch_1
        -0x20fd1ec0 -> :sswitch_2
        -0x18aabcd2 -> :sswitch_0
        0x6e8533ad -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O0O0O0OOO00OO(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
    .locals 32

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string/jumbo v2, "\u06e0\u06ec\u06e2\u06dc\u06e4\u06e6\u06d8\u06e7\u06dc\u06e5\u06e6\u06e2\u06d6\u06d8\u06e7\u06d7\u06e4\u06e4\u06da\u06e0\u06d8\u06e4\u06e1\u06d8\u06ec\u06dc\u06eb\u06e0\u06d7"

    move-object v13, v3

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x3d5

    const v6, -0x2a08d311

    xor-int/2addr v3, v4

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06d9\u06e1\u06d9\u06dc\u06e1\u06e0\u06e1\u06e7\u06d7\u06db\u06e4\u06e8\u06d8\u06d8\u06eb\u06e2\u06e7\u06db\u06d6\u06d8\u06e0\u06dc\u06d6\u06d8\u06d9\u06e5\u06df"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06e5\u06e8\u06d9\u06db\u06d7\u06e8\u06e1\u06df\u06e2\u06d7\u06dc\u06ec\u06d6\u06d8\u06dc\u06e7\u06e7\u06dc\u06d8\u06e8\u06eb\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "\u06d9\u06d6\u06eb\u06e8\u06db\u06e7\u06ec\u06d9\u06e2\u06eb\u06d9\u06e6\u06e1\u06df\u06e5\u06da\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\u06e6\u06d7\u06e7\u06e4\u06ec\u06d8\u06e0\u06e5\u06e2\u06dc\u06ec\u06e2\u06d6\u06e1\u06dc\u06d8\u06d8\u06e6\u06db\u06d6\u06e5\u06e7"

    goto :goto_0

    :sswitch_4
    const-string v2, "\u06d6\u06e2\u06e6\u06e7\u06e7\u06e6\u06d8\u06e2\u06e7\u06e6\u06d8\u06e2\u06e6\u06e0\u06d7\u06e1\u06d8\u06e2\u06e0\u06e8\u06d8\u06eb\u06da\u06e5"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\u06e4\u06e8\u06e8\u06d8\u06e2\u06e1\u06e8\u06d8\u06d8\u06da\u06e0\u06d8\u06e0\u06df\u06da\u06d8\u06d8\u06d9\u06e7\u06e0"

    goto :goto_0

    :sswitch_6
    const-string v2, "\u06d6\u06dc\u06e6\u06d8\u06e4\u06d6\u06dc\u06d8\u06e1\u06e0\u06d8\u06d8\u06e1\u06e0\u06da\u06d8\u06e8\u06ec"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "\u06ec\u06d8\u06e6\u06d7\u06d6\u06e1\u06df\u06ec\u06e0\u06d7\u06d8\u06e8\u06d8\u06df\u06e1\u06e5\u06da\u06e8\u06e0\u06da\u06e0\u06da\u06da\u06d9\u06dc\u06ec\u06e0\u06eb"

    goto :goto_0

    :sswitch_8
    const-string v2, "1ua6\n"

    const-string v3, "t5bRgYpYcOQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06e1\u06dc\u06e1\u06d8\u06e2\u06e2\u06d7\u06dc\u06d9\u06e1\u06d8\u06da\u06e8\u06db\u06e2\u06e4\u06e6\u06ec\u06ec\u06e5\u06d8\u06d9\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_9
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u06df\u06e4\u06d9\u06e7\u06db\u06e0\u06d8\u06e4\u06e1\u06d8\u06e4\u06e5\u06e5\u06da\u06d8\u06e7\u06d8\u06eb\u06e5\u06e1"

    move-object/from16 v31, v3

    goto :goto_0

    :sswitch_a
    const-string v26, ""

    const-string/jumbo v2, "\u06e5\u06d9\u06db\u06d7\u06e1\u06e4\u06d6\u06eb\u06e6\u06d8\u06d9\u06d8\u06e1\u06d8\u06db\u06e7\u06d6\u06e2\u06ec\u06e6\u06d9\u06db\u06ec"

    goto :goto_0

    :sswitch_b
    const v3, -0x65507eb9

    const-string/jumbo v2, "\u06e1\u06e0\u06e5\u06d8\u06eb\u06d9\u06dc\u06d8\u06dc\u06e5\u06e8\u06d8\u06ec\u06db\u06e6\u06d8\u06df\u06e7\u06e8\u06d8\u06db\u06da\u06e5\u06d8\u06e4\u06e2\u06db\u06e4\u06e0\u06e1\u06df\u06ec\u06da"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_c
    const-string v2, ""

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "\u06db\u06d7\u06d8\u06d8\u06e4\u06df\u06e0\u06e5\u06df\u06e8\u06db\u06da\u06e5\u06d8\u06e0\u06e2\u06d8\u06df\u06e1\u06e6\u06db\u06e5\u06e8\u06e0\u06d6\u06d6\u06dc\u06e4\u06e0"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06da\u06da\u06e4\u06e6\u06d8\u06eb\u06ec\u06d8\u06df\u06d7\u06e1\u06e5\u06e5\u06e7\u06e1\u06db\u06e0\u06e1\u06d8\u06d6\u06df\u06df\u06e1\u06d9\u06db"

    goto :goto_1

    :sswitch_d
    const-string/jumbo v2, "\u06ec\u06df\u06df\u06e1\u06eb\u06e5\u06e0\u06e6\u06da\u06e2\u06eb\u06dc\u06d8\u06d7\u06e6\u06da"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v2, "\u06e4\u06db\u06e5\u06e8\u06d8\u06dc\u06e2\u06eb\u06e4\u06e4\u06e8\u06e0\u06e2\u06e5\u06e5\u06d8"

    goto :goto_0

    :sswitch_f
    const v3, 0x257c8b5b

    const-string/jumbo v2, "\u06e1\u06db\u06e5\u06e8\u06e1\u06e6\u06e8\u06db\u06e5\u06d8\u06da\u06e6\u06d8\u06db\u06d6\u06dc\u06e1\u06e4\u06d9"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_10
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const-string/jumbo v2, "\u06d8\u06db\u06d8\u06d8\u06ec\u06e0\u06da\u06df\u06e0\u06df\u06e4\u06dc\u06dc\u06d8\u06d9\u06d7\u06d7\u06e4\u06d7\u06e5\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u06db\u06da\u06df\u06e5\u06da\u06d9\u06e0\u06d9\u06e4\u06e4\u06ec\u06eb\u06d8\u06d8\u06d8"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v2, "\u06e8\u06da\u06e2\u06e0\u06e1\u06e6\u06d7\u06db\u06d8\u06e1\u06df\u06db\u06d7\u06dc\u06eb\u06e6\u06e6\u06e5\u06d8\u06e2\u06e1\u06ec\u06dc\u06d8\u06d7\u06e1\u06dc\u06ec"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v2, "\u06db\u06e1\u06e6\u06d8\u06e1\u06ec\u06e2\u06d7\u06da\u06d7\u06e0\u06d8\u06e4\u06e2\u06e7\u06d9\u06e0\u06e6\u06e6"

    goto/16 :goto_0

    :sswitch_13
    const-string v30, "/38pw6T1A0NWt6qj\n"

    const-string v2, "\u06d7\u06d9\u06d9\u06da\u06ec\u06e5\u06ec\u06da\u06e6\u06d8\u06db\u06df\u06da\u06d7\u06df\u06d6\u06d8\u06e0\u06d6\u06e7\u06d8\u06d8\u06db\u06d8\u06e1\u06e2\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string v28, "318JJhNH5u0=\n"

    const-string/jumbo v2, "\u06eb\u06e7\u06eb\u06e4\u06e6\u06e4\u06ec\u06db\u06dc\u06d8\u06e7\u06db\u06e4\u06d9\u06d8\u06e5\u06d8\u06e7\u06e5\u06e8\u06d8\u06d7\u06d9\u06e1\u06d7\u06da\u06ec\u06d6\u06d7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v2, "\u06e1\u06d7\u06dc\u06e6\u06da\u06da\u06dc\u06d8\u06e4\u06d8\u06e6\u06e2\u06df\u06e7\u06e1\u06d8\u06eb\u06e0\u06e8\u06d8\u06dc\u06e5\u06e7"

    move-object/from16 v29, v30

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v2, "\u06d9\u06e7\u06e7\u06ec\u06da\u06dc\u06e2\u06db\u06e6\u06d8\u06d9\u06e8\u06d7\u06db\u06e7\u06e2"

    move-object/from16 v27, v28

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, v29

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v2, "\u06e6\u06db\u06d8\u06e8\u06df\u06e6\u06d6\u06eb\u06ec\u06d7\u06eb\u06d9\u06d6\u06d8\u06db\u06d8\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v2, "\u06ec\u06e7\u06d6\u06d8\u06d6\u06df\u06e2\u06eb\u06da\u06eb\u06e1\u06d9\u06e1\u06e8\u06d6\u06e2\u06e0\u06d7\u06e8\u06db\u06df\u06d9\u06e4\u06da\u06ec"

    move-object/from16 v5, v25

    goto/16 :goto_0

    :sswitch_19
    const v3, -0x5252ae78

    const-string/jumbo v2, "\u06d9\u06dc\u06d6\u06d8\u06e0\u06e0\u06d6\u06d8\u06e4\u06e7\u06d6\u06d8\u06d9\u06df\u06dc\u06e0\u06e8\u06e2\u06da\u06eb\u06d9"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_1a
    const-string/jumbo v2, "\u06d8\u06e5\u06e0\u06ec\u06e1\u06e5\u06d8\u06e7\u06e5\u06e8\u06e0\u06d7\u06d8\u06d8\u06e2\u06e2\u06e6"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v2, "\u06e1\u06dc\u06eb\u06d8\u06ec\u06d6\u06d8\u06eb\u06e2\u06e6\u06d8\u06da\u06e7\u06dc\u06e6\u06e6\u06dc\u06e2\u06d6\u06e8\u06e4\u06e4\u06db"

    goto :goto_3

    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    const-string/jumbo v2, "\u06d7\u06e7\u06d7\u06ec\u06d6\u06e7\u06dc\u06d7\u06dc\u06d8\u06ec\u06e4\u06df\u06e5\u06d9\u06e8\u06ec\u06e6\u06d9\u06e0\u06eb\u06e2\u06db\u06d6\u06e8"

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v2, "\u06e6\u06e7\u06e0\u06e0\u06d6\u06da\u06d8\u06e0\u06e7\u06da\u06df\u06d8\u06e2\u06da\u06d6\u06d8\u06d9\u06d6\u06e1"

    goto :goto_3

    :sswitch_1d
    const-string/jumbo v2, "\u06ec\u06dc\u06d7\u06e6\u06e0\u06df\u06ec\u06e0\u06ec\u06ec\u06dc\u06d6\u06e8\u06e6\u06dc\u06df\u06e4\u06db\u06dc"

    goto/16 :goto_0

    :sswitch_1e
    const-string v3, "kfIAmZyjOmY5\n"

    const-string/jumbo v2, "\u06e6\u06e2\u06e5\u06e6\u06d7\u06da\u06e0\u06d8\u06d6\u06e2\u06e0\u06db\u06d7\u06e0\u06da\u06d9\u06d7\u06d8\u06e4\u06e0\u06d6\u06d8\u06e2\u06e1\u06d9\u06da\u06d6\u06e7\u06d8"

    move-object/from16 v24, v3

    goto/16 :goto_0

    :sswitch_1f
    const-string v3, "sdIgfwoT3e8=\n"

    const-string/jumbo v2, "\u06eb\u06df\u06dc\u06db\u06da\u06db\u06df\u06d6\u06dc\u06e6\u06d8\u06d8\u06d8\u06eb\u06e5\u06e7\u06eb\u06e2\u06db\u06dc\u06d9\u06d8\u06db\u06e1\u06e0"

    move-object/from16 v23, v3

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v2, "\u06e7\u06dc\u06eb\u06eb\u06e7\u06d8\u06d8\u06e4\u06e5\u06e8\u06d7\u06d6\u06e5\u06eb\u06e8\u06d6\u06db\u06e2"

    move-object/from16 v27, v23

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v2, "\u06d7\u06eb\u06eb\u06e2\u06d7\u06d7\u06e1\u06e4\u06e1\u06e1\u06d6\u06db\u06db\u06d8\u06dc\u06d8\u06e2\u06e8\u06d8\u06ec\u06d6\u06d8\u06df\u06df\u06eb"

    move-object/from16 v29, v24

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v2, "\u06e5\u06d8\u06e7\u06d8\u06e6\u06da\u06e5\u06d8\u06dc\u06dc\u06d8\u06d8\u06d9\u06da\u06da\u06e7\u06d8\u06eb\u06d8\u06e8\u06eb\u06e7\u06e4\u06d6\u06e0\u06e6\u06e5\u06d9\u06db"

    move-object/from16 v5, v26

    goto/16 :goto_0

    :sswitch_23
    const v3, -0x6112545f

    const-string/jumbo v2, "\u06dc\u06e0\u06dc\u06e2\u06e8\u06e7\u06d8\u06eb\u06e0\u06e5\u06d8\u06e4\u06eb\u06e2\u06eb\u06e2\u06dc\u06d8\u06e2\u06e4\u06d9\u06da\u06da\u06d8\u06dc\u06d8\u06d8\u06da\u06e2\u06d9"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_24
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    const-string/jumbo v2, "\u06df\u06dc\u06e1\u06d8\u06d8\u06e7\u06e1\u06e0\u06e0\u06e4\u06db\u06df\u06dc\u06d8\u06df\u06e7\u06da\u06d6\u06df\u06e6\u06e4\u06e5\u06e7\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06eb\u06e6\u06e5\u06d8\u06df\u06e4\u06d8\u06e4\u06db\u06d8\u06d8\u06e8\u06d8\u06e5\u06d8\u06eb\u06d6\u06d6\u06e7\u06d6\u06dc\u06e4\u06e6\u06d8\u06da\u06db\u06dc\u06d6"

    goto :goto_4

    :sswitch_25
    const-string/jumbo v2, "\u06db\u06dc\u06d9\u06d6\u06ec\u06eb\u06e2\u06db\u06d6\u06d8\u06e0\u06d9\u06e0\u06e1\u06e2\u06e7\u06dc\u06e8\u06eb\u06ec\u06d7\u06e6\u06d8"

    goto :goto_4

    :sswitch_26
    const-string/jumbo v2, "\u06e2\u06ec\u06dc\u06d8\u06e8\u06e6\u06e0\u06ec\u06e4\u06dc\u06e8\u06d7\u06d8\u06e8\u06e6\u06e8\u06e4\u06d9\u06e2"

    goto/16 :goto_0

    :sswitch_27
    const-string v3, "P7GF2R6yPc6X\n"

    const-string/jumbo v2, "\u06df\u06d7\u06e1\u06db\u06eb\u06e5\u06eb\u06da\u06d8\u06e4\u06e6\u06e6\u06e4\u06d7\u06d7\u06ec\u06dc"

    move-object/from16 v22, v3

    goto/16 :goto_0

    :sswitch_28
    const-string v3, "H5GlP4kV2kc=\n"

    const-string/jumbo v2, "\u06ec\u06d6\u06e5\u06e7\u06dc\u06e4\u06eb\u06dc\u06e4\u06d7\u06e1\u06eb\u06dc\u06d8\u06dc\u06ec\u06d9\u06ec\u06df\u06e4\u06ec"

    move-object/from16 v21, v3

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v2, "\u06ec\u06d8\u06df\u06dc\u06e6\u06e1\u06d9\u06e0\u06e8\u06d8\u06e8\u06d7\u06d6\u06d8\u06e4\u06d9\u06db"

    move-object/from16 v27, v21

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v2, "\u06e5\u06db\u06e4\u06d8\u06d6\u06db\u06e6\u06e6\u06d8\u06db\u06d9\u06dc\u06e1\u06e1\u06d8\u06d8\u06d6\u06e0\u06e2\u06e0\u06e5\u06e6\u06e1\u06e5\u06db"

    move-object/from16 v29, v22

    goto/16 :goto_0

    :sswitch_2b
    const v3, -0x6276e7d2

    const-string v2, "\u06d7\u06e2\u06d7\u06e7\u06dc\u06e0\u06e8\u06e1\u06d6\u06d8\u06d6\u06e0\u06d8\u06e2\u06e1\u06d6\u06eb\u06e6"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_2c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string/jumbo v2, "\u06d9\u06df\u06eb\u06e4\u06d8\u06e5\u06d8\u06e1\u06e5\u06e6\u06da\u06e8\u06df\u06e0\u06ec\u06e4\u06d6\u06e8\u06e7\u06d8\u06d7\u06d8\u06e6\u06d8\u06e7\u06d6\u06e4"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06d9\u06d6\u06d6\u06d8\u06df\u06e1\u06e2\u06df\u06d9\u06e7\u06da\u06e8\u06e2\u06e4\u06d7\u06e1\u06d8\u06e2\u06e0\u06db"

    goto :goto_5

    :sswitch_2d
    const-string/jumbo v2, "\u06e7\u06e7\u06e8\u06dc\u06d9\u06d6\u06df\u06d8\u06d6\u06d6\u06e1\u06e5\u06d8\u06dc\u06e4\u06d7\u06d8\u06e6\u06e7\u06e2\u06d8\u06e5\u06ec\u06eb\u06ec"

    goto :goto_5

    :sswitch_2e
    const-string/jumbo v2, "\u06ec\u06e5\u06d6\u06d8\u06df\u06e1\u06d6\u06db\u06e0\u06d8\u06d8\u06e6\u06db\u06e0\u06e7\u06e8\u06dc\u06d8\u06eb\u06df\u06d9"

    goto/16 :goto_0

    :sswitch_2f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06df\u06e2\u06d7\u06e1\u06e8\u06dc\u06d7\u06db\u06dc\u06d8\u06d9\u06da\u06da\u06dc\u06e6\u06e5\u06d8\u06e7\u06e8\u06e2"

    move-object/from16 v20, v3

    goto/16 :goto_0

    :sswitch_30
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06d8\u06e4\u06e7\u06ec\u06da\u06e1\u06e2\u06eb\u06db\u06d8\u06eb\u06d8\u06d8\u06da\u06e4\u06e6\u06d8\u06e7\u06eb\u06da\u06e5\u06db\u06d8\u06d6\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_31
    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e2\u06db\u06e2\u06eb\u06e5\u06dc\u06e7\u06ec\u06da\u06e2\u06da\u06e7\u06e6\u06e0\u06e8\u06df"

    goto/16 :goto_0

    :sswitch_32
    new-instance v2, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v6, -0xff5401

    const v7, 0x3f333333    # 0.7f

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IF)V

    invoke-virtual {v2}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;

    move-result-object v3

    const-string/jumbo v2, "\u06e8\u06e6\u06e2\u06d7\u06e5\u06d8\u06dc\u06d6\u06e5\u06d8\u06d6\u06ec\u06e0\u06d7\u06d6\u06da"

    move-object/from16 v19, v3

    goto/16 :goto_0

    :sswitch_33
    const v3, -0x638c74fe

    const-string/jumbo v2, "\u06e5\u06eb\u06eb\u06eb\u06e1\u06d8\u06ec\u06eb\u06dc\u06d8\u06d9\u06e0\u06eb\u06d6\u06d6\u06da\u06e4\u06e2\u06e5\u06d8\u06e6\u06da\u06da\u06db\u06e6\u06e4"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_34
    const-string/jumbo v2, "\u06e0\u06dc\u06eb\u06e5\u06d9\u06d7\u06df\u06dc\u06d9\u06e4\u06e6\u06d8\u06dc\u06e0\u06d6\u06ec\u06e5\u06e1\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06dc\u06ec\u06dc\u06dc\u06d7\u06e7\u06eb\u06d8\u06e1\u06d8\u06eb\u06d8\u06e4\u06d9\u06e1\u06e7\u06db\u06df\u06db\u06e8\u06e7\u06ec\u06e4\u06eb\u06e7"

    goto :goto_6

    :sswitch_35
    if-eqz v19, :cond_5

    const-string/jumbo v2, "\u06e6\u06e6\u06e7\u06d8\u06d6\u06d9\u06d6\u06d8\u06e5\u06ec\u06e8\u06e8\u06d7\u06e5\u06dc\u06e7\u06df"

    goto :goto_6

    :sswitch_36
    const-string/jumbo v2, "\u06da\u06ec\u06e1\u06d8\u06e5\u06e7\u06d6\u06d8\u06e2\u06d6\u06df\u06e8\u06db\u06e1\u06d8\u06d7\u06df\u06e5\u06e8\u06d7\u06e1\u06d8\u06d9\u06ec\u06d6\u06d8\u06e4\u06e2\u06e7\u06df\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_37
    const v3, -0x7d2352b9

    const-string v2, "\u06d7\u06e2\u06e4\u06dc\u06dc\u06d8\u06df\u06e5\u06e5\u06d8\u06e8\u06d9\u06e5\u06d8\u06d7\u06e0\u06d8\u06d8\u06e6\u06e8\u06e8\u06e6\u06ec"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_38
    const-string/jumbo v2, "\u06db\u06e1\u06db\u06d8\u06db\u06d7\u06e4\u06e1\u06e4\u06d6\u06d6\u06e6\u06d7\u06dc\u06d8"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v2, "\u06d9\u06e2\u06d7\u06e8\u06d8\u06d8\u06d7\u06dc\u06dc\u06d8\u06db\u06df\u06d6\u06e8\u06e5\u06e7\u06da\u06d8\u06d6\u06e6\u06ec\u06e1\u06dc\u06df\u06db"

    goto :goto_7

    :sswitch_39
    invoke-virtual/range {v19 .. v19}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e4\u06eb\u06e6\u06d8\u06eb\u06d7\u06e1\u06d8\u06e4\u06d6\u06e6\u06da\u06e1\u06d7\u06dc\u06da\u06e1\u06d8\u06ec\u06e1"

    goto :goto_7

    :sswitch_3a
    const-string/jumbo v2, "\u06d9\u06e5\u06d9\u06ec\u06ec\u06df\u06db\u06da\u06e4\u06e6\u06d8\u06d8\u06d8\u06e6\u06ec\u06e1\u06e7\u06e6\u06d8\u06ec\u06db\u06df\u06e8\u06e2\u06d7\u06da\u06e5\u06db"

    goto :goto_7

    :sswitch_3b
    invoke-virtual/range {v19 .. v19}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O()Landroid/text/SpannableStringBuilder;

    move-result-object v18

    const-string/jumbo v2, "\u06e5\u06da\u06dc\u06e1\u06e7\u06d6\u06e4\u06e2\u06d6\u06d8\u06ec\u06d8\u06e8\u06eb\u06e4\u06d8\u06d8\u06e7\u06d7\u06d8\u06e7\u06dc\u06da\u06d7\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3c
    const-string/jumbo v2, "\u06e8\u06e2\u06e0\u06eb\u06e5\u06e5\u06dc\u06dc\u06e4\u06e2\u06e6\u06eb\u06eb\u06df\u06e8\u06e1\u06d6\u06d6\u06d7\u06e8\u06e6\u06e2\u06e2\u06e5"

    move-object/from16 v17, v18

    goto/16 :goto_0

    :sswitch_3d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06e2\u06da\u06e6\u06d8\u06eb\u06e5\u06e1\u06dc\u06e2\u06eb\u06d6\u06e6\u06e7\u06e8\u06e2\u06e1\u06e1\u06e5\u06e2\u06d7\u06db\u06eb"

    move-object/from16 v16, v3

    goto/16 :goto_0

    :sswitch_3e
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06d7\u06e8\u06e8\u06d8\u06e1\u06e4\u06e0\u06dc\u06d8\u06e2\u06e6\u06d8\u06d8\u06e8\u06da\u06e7\u06d8\u06d9\u06d8\u06e5\u06d8\u06d7\u06df\u06dc\u06e7\u06d8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3f
    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e7\u06d6\u06d7\u06ec\u06e6\u06dc\u06d8\u06e0\u06e5\u06e1\u06e2\u06e5\u06e0\u06d8\u06d8\u06dc\u06da\u06d7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u06e1\u06e7\u06e7\u06e0\u06eb\u06e5\u06e8\u06da\u06e5\u06d8\u06df\u06d8\u06e2\u06d9\u06d6\u06e4\u06df\u06d9\u06e0\u06e6\u06d6\u06e5\u06d8\u06da\u06d8\u06e6\u06d7\u06db\u06d6"

    move-object v15, v3

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v2, "\u06ec\u06e7\u06d8\u06e7\u06da\u06eb\u06d9\u06e4\u06dc\u06e4\u06da\u06ec\u06eb\u06ec\u06d9\u06d8\u06df\u06d8\u06e6\u06ec\u06e5"

    move-object/from16 v17, v15

    goto/16 :goto_0

    :sswitch_42
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u06e6\u06e8\u06d8\u06d8\u06e0\u06e7\u06e6\u06d8\u06db\u06e5\u06db\u06e1\u06e4\u06d6\u06da\u06e5\u06e6\u06d8"

    move-object v14, v3

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v2, "\u06e6\u06dc\u06e5\u06e1\u06db\u06e4\u06db\u06e5\u06d6\u06db\u06e6\u06d8\u06db\u06dc\u06db\u06eb\u06e6\u06d6"

    move-object/from16 v17, v14

    goto/16 :goto_0

    :sswitch_44
    invoke-virtual/range {p2 .. p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "\u06dc\u06d8\u06e7\u06d9\u06ec\u06eb\u06df\u06e1\u06da\u06d9\u06e0\u06dc\u06d8\u06d7\u06d8\u06d7\u06e6\u06d6\u06e8\u06d6\u06d9\u06eb\u06d7\u06e4\u06e1\u06eb\u06d8\u06da"

    move-object v13, v3

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v2, "\u06e2\u06e1\u06eb\u06e4\u06d8\u06dc\u06d8\u06e7\u06dc\u06e1\u06e5\u06dc\u06db\u06e0\u06d7\u06d9\u06e1\u06dc\u06d8\u06e5\u06e6\u06e5"

    move-object/from16 v17, v13

    goto/16 :goto_0

    :sswitch_46
    move-object/from16 v0, p5

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06e6\u06e1\u06df\u06e8\u06e2\u06dc\u06e7\u06da\u06da\u06e2\u06e4\u06e1\u06d7\u06eb\u06d6\u06e4\u06d8\u06d8\u06da\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_47
    const/4 v12, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v6 .. v12}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    const-string/jumbo v2, "\u06e0\u06e1\u06e6\u06d8\u06db\u06d9\u06df\u06e0\u06d8\u06d8\u06ec\u06e4\u06e2\u06d8\u06d6\u06eb\u06da\u06e0\u06dc\u06e0\u06e4\u06e4\u06da\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_48
    const-string/jumbo v2, "\u06d9\u06e7\u06e7\u06ec\u06da\u06dc\u06e2\u06db\u06e6\u06d8\u06d9\u06e8\u06d7\u06db\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_49
    const-string/jumbo v2, "\u06dc\u06dc\u06e4\u06e4\u06e6\u06d6\u06d8\u06d6\u06d7\u06e2\u06e7\u06e1\u06e1\u06e5\u06d6\u06e6\u06d8\u06e5\u06d7\u06d9"

    goto/16 :goto_0

    :sswitch_4a
    const-string/jumbo v2, "\u06e0\u06e4\u06db\u06d9\u06ec\u06e4\u06e5\u06e0\u06df\u06e8\u06da\u06df\u06d8\u06e4\u06d6\u06df\u06e7\u06dc\u06e2\u06e5\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_4b
    const-string/jumbo v2, "\u06df\u06d9\u06d7\u06e1\u06e5\u06ec\u06da\u06dc\u06d8\u06d8\u06e2\u06e7\u06d8\u06df\u06e6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_4c
    const-string/jumbo v2, "\u06e0\u06e0\u06d8\u06d8\u06d9\u06df\u06e5\u06d8\u06da\u06d7\u06ec\u06db\u06ec\u06d8\u06d8\u06d9\u06dc\u06db\u06d8\u06d7\u06e5\u06dc\u06d9\u06d7\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_4d
    const-string/jumbo v2, "\u06e0\u06df\u06e7\u06e8\u06e5\u06e1\u06e8\u06e6\u06da\u06e1\u06e6\u06ec\u06db\u06d8\u06d8\u06e4\u06d9\u06e5\u06d8\u06dc\u06e4\u06d6\u06d8\u06d7\u06e5\u06e1\u06e4\u06dc\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_4e
    const-string/jumbo v2, "\u06e2\u06e1\u06eb\u06e4\u06d8\u06dc\u06d8\u06e7\u06dc\u06e1\u06e5\u06dc\u06db\u06e0\u06d7\u06d9\u06e1\u06dc\u06d8\u06e5\u06e6\u06e5"

    goto/16 :goto_0

    :sswitch_4f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ffa2384 -> :sswitch_4e
        -0x7fdfabf1 -> :sswitch_f
        -0x7dda430e -> :sswitch_b
        -0x7a02fd94 -> :sswitch_19
        -0x7582bd6c -> :sswitch_17
        -0x6adb1bf7 -> :sswitch_5
        -0x68c2b3b4 -> :sswitch_3
        -0x65d01585 -> :sswitch_4
        -0x643a6d39 -> :sswitch_15
        -0x623d7022 -> :sswitch_27
        -0x5154cc5e -> :sswitch_1e
        -0x4d439233 -> :sswitch_23
        -0x47181540 -> :sswitch_2a
        -0x3f4989e9 -> :sswitch_28
        -0x3e1577a2 -> :sswitch_2
        -0x3b5945e5 -> :sswitch_4f
        -0x37ca556b -> :sswitch_a
        -0x36a880c0 -> :sswitch_43
        -0x3650c71d -> :sswitch_20
        -0x2a8d2123 -> :sswitch_44
        -0x248d77c7 -> :sswitch_13
        -0x243458a2 -> :sswitch_42
        -0x15a01f44 -> :sswitch_29
        -0x15781b09 -> :sswitch_18
        -0x126b6662 -> :sswitch_33
        -0xdfaab55 -> :sswitch_45
        -0x84be165 -> :sswitch_3e
        -0x6e2cf2c -> :sswitch_16
        -0x21dc82f -> :sswitch_37
        -0x12c8b7d -> :sswitch_48
        -0x5fc172 -> :sswitch_47
        0x397e0ef -> :sswitch_3c
        0xc1d337b -> :sswitch_1f
        0x168c78f8 -> :sswitch_14
        0x26af8a27 -> :sswitch_4e
        0x2af89cca -> :sswitch_1
        0x2dbef14f -> :sswitch_46
        0x31d187f6 -> :sswitch_30
        0x323dad4f -> :sswitch_3b
        0x328bdcad -> :sswitch_41
        0x33b3fb7e -> :sswitch_32
        0x41edb4c7 -> :sswitch_3d
        0x499be1ec -> :sswitch_3f
        0x4e85b2dd -> :sswitch_4a
        0x5499145c -> :sswitch_7
        0x56dd4121 -> :sswitch_2f
        0x5931a68e -> :sswitch_31
        0x5f2810d9 -> :sswitch_8
        0x601e5920 -> :sswitch_40
        0x602ad919 -> :sswitch_48
        0x60874f3a -> :sswitch_22
        0x634d35df -> :sswitch_4e
        0x66563967 -> :sswitch_2b
        0x67de6401 -> :sswitch_0
        0x6856f4bb -> :sswitch_9
        0x7c16d075 -> :sswitch_21
        0x7cafeb4e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65abf654 -> :sswitch_4d
        -0x513a030a -> :sswitch_d
        0x1f0a6346 -> :sswitch_e
        0x6523d7c2 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ff9c6f9 -> :sswitch_49
        -0x61a7e2ad -> :sswitch_12
        0x103ef82b -> :sswitch_11
        0x5a2635e2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c91e1a7 -> :sswitch_1d
        0x3c064e73 -> :sswitch_1c
        0x5150c110 -> :sswitch_1b
        0x6d62eecb -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5afef4ef -> :sswitch_4a
        -0x516cd0bc -> :sswitch_26
        -0x27ad92f4 -> :sswitch_24
        0x65940b02 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3f3c5ec4 -> :sswitch_2e
        0x2a497570 -> :sswitch_2c
        0x49dcfcac -> :sswitch_2d
        0x65da89c5 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e115295 -> :sswitch_34
        -0x22e9ca70 -> :sswitch_35
        -0x69737c4 -> :sswitch_4b
        0x75f9c1f6 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xbcd5b5b -> :sswitch_3a
        -0x522e1c0 -> :sswitch_39
        0x157efc65 -> :sswitch_4b
        0x1b3b4407 -> :sswitch_38
    .end sparse-switch
.end method
