.class public Lcom/ktls/fileinfo/utils/SysCacheManage;
.super Ljava/lang/Object;


# instance fields
.field private ThreadCount:I

.field context:Landroid/content/Context;

.field public currentListSort:I

.field defaultBitmap:Landroid/graphics/Bitmap;

.field defaultDrawable:Landroid/graphics/drawable/Drawable;

.field private handler:Landroid/os/Handler;

.field public isA33AppFilePermission:I

.field public isShowedPermissionHelp:Z

.field public listAppInfos_1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field public listAppInfos_2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field mPackageManager:Landroid/content/pm/PackageManager;

.field private pool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->ThreadCount:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->currentListSort:I

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->context:Landroid/content/Context;

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->handler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07016a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->defaultBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->defaultBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    const v1, 0x4b44a340    # 1.2886848E7f

    const-string/jumbo v0, "\u06e8\u06d8\u06dc\u06d8\u06e0\u06d6\u06e5\u06d8\u06e7\u06d8\u06d6\u06d8\u06da\u06e6\u06e5\u06dc\u06d7\u06e1\u06dc\u06da\u06e1\u06d8\u06ec\u06dc\u06d8\u06eb\u06db\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d7\u06d6\u06d8\u06e2\u06eb\u06e6\u06d8\u06eb\u06dc\u06e8\u06df\u06e6\u06d7\u06e0\u06df\u06eb\u06df\u06e2\u06e0\u06df\u06e8\u06d8\u06d8\u06e4\u06eb\u06e8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06df\u06e1\u06d8\u06e5\u06d7\u06e8\u06d8\u06db\u06da\u06eb\u06d9\u06e0\u06e7\u06e2\u06d7\u06d6\u06d7\u06e5\u06e0\u06d9\u06df\u06e6\u06d8\u06ec\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06ec\u06e8\u06d8\u06dc\u06d6\u06e7\u06e6\u06df\u06e1\u06e6\u06db\u06e2\u06e7\u06d8\u06e2\u06eb\u06e8\u06d8\u06d6\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3c46ad82 -> :sswitch_0
        0x2faaf5a -> :sswitch_3
        0xf86923c -> :sswitch_2
        0x507df7cd -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/ktls/fileinfo/utils/SysCacheManage;)Landroid/os/Handler;
    .locals 4

    const-string/jumbo v0, "\u06df\u06dc\u06db\u06ec\u06dc\u06e0\u06db\u06e5\u06e4\u06dc\u06dc\u06e1\u06d8\u06df\u06e6\u06d8\u06d8\u06d8\u06da\u06e8\u06eb\u06d7\u06ec\u06db\u06dc\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x251

    const v3, 0x7a3605ce

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06da\u06dc\u06d7\u06d7\u06e8\u06dc\u06e2\u06da\u06da\u06e4\u06eb\u06d9\u06e0\u06d9\u06e7\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->handler:Landroid/os/Handler;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x35149e34 -> :sswitch_1
        -0xff58257 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public appSort(ILandroid/os/Handler;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "\u06e6\u06e8\u06e7\u06ec\u06dc\u06e7\u06d8\u06e8\u06e0\u06e1\u06d8\u06d9\u06df\u06e5\u06eb\u06e1\u06e2\u06df\u06d6\u06d7\u06da\u06da\u06d8\u06e8\u06e0\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const v3, 0x69de8cce

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e4\u06dc\u06d8\u06db\u06d7\u06e6\u06df\u06d7\u06e0\u06e4\u06e8\u06e5\u06eb\u06da\u06e6\u06e6\u06e8\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06df\u06d8\u06d8\u06e4\u06e2\u06e2\u06e4\u06e7\u06e8\u06d8\u06e6\u06e4\u06eb\u06df\u06ec\u06da\u06e0\u06e8\u06dc\u06e4\u06e7\u06e7\u06d9\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06da\u06e1\u06d8\u06dc\u06e8\u06e5\u06d8\u06e7\u06e8\u06e5\u06ec\u06d9\u06dc\u06d8\u06e6\u06e5\u06e1\u06e2\u06ec\u06e4\u06e8\u06dc\u06ec"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06e0\u06d8\u06e5\u06e6\u06e2\u06e2\u06e6\u06d9\u06d6\u06df\u06e0\u06dc\u06db\u06e7\u06da\u06e6\u06db"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06dc\u06dc\u06eb\u06d6\u06eb\u06d6\u06db\u06da\u06db\u06df\u06d6\u06ec\u06e0\u06d6\u06df\u06df\u06e5\u06d8\u06d7\u06ec\u06d8\u06d8\u06dc\u06d7\u06d8\u06d8\u06d8\u06e2\u06d9"

    goto :goto_0

    :sswitch_5
    iput p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->currentListSort:I

    const-string/jumbo v0, "\u06e8\u06e7\u06e7\u06e0\u06d9\u06e1\u06d8\u06e6\u06ec\u06d6\u06d8\u06e1\u06e6\u06d8\u06e2\u06ec"

    goto :goto_0

    :sswitch_6
    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;

    move-object v1, p0

    move v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OOO0O0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;ILjava/util/List;Landroid/os/Handler;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string/jumbo v0, "\u06e4\u06e0\u06e0\u06e2\u06e6\u06ec\u06e0\u06d7\u06d7\u06e8\u06e5\u06ec\u06d9\u06da\u06d6\u06d8\u06d9\u06d8\u06e7\u06e1\u06ec\u06e6"

    goto :goto_0

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76e365b6 -> :sswitch_5
        -0x5f5adeea -> :sswitch_2
        -0x381310be -> :sswitch_3
        -0x298e01f3 -> :sswitch_1
        -0xb47dde2 -> :sswitch_0
        0x3472f752 -> :sswitch_4
        0x48eabdf7 -> :sswitch_6
        0x697c9e63 -> :sswitch_7
    .end sparse-switch
.end method

.method public clearCache(Landroid/os/Handler;)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e0\u06e1\u06d8\u06e2\u06da\u06e7\u06e5\u06e6\u06d8\u06eb\u06e0\u06d8\u06d8\u06e1\u06d6\u06e1\u06e1\u06eb\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xad

    const v3, -0x3041d730

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06d7\u06d6\u06d8\u06e0\u06d7\u06e5\u06d8\u06e7\u06db\u06eb\u06e5\u06da\u06ec\u06e2\u06e8\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e8\u06e6\u06df\u06d7\u06d7\u06e5\u06d7\u06e0\u06dc\u06e4\u06eb\u06da\u06d7"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12c088c4 -> :sswitch_0
        0x105c3992 -> :sswitch_2
        0x50ea5a10 -> :sswitch_1
    .end sparse-switch
.end method

.method public getDataDirectorySize()J
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06ec\u06e5\u06d9\u06dc\u06e2\u06da\u06eb\u06e5\u06d9\u06dc\u06eb\u06e0\u06d8\u06e6\u06df"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x28

    const v5, 0x3480def1

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e0\u06e6\u06d8\u06dc\u06dc\u06eb\u06d7\u06e8\u06d6\u06d8\u06d7\u06d6\u06df\u06e5\u06e7\u06da\u06df\u06d9\u06d6\u06e7\u06d7\u06d6\u06d8\u06e1\u06e8\u06da\u06e1\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v0, "\u06e4\u06e4\u06e1\u06d8\u06e6\u06e0\u06db\u06e5\u06da\u06e7\u06d8\u06e5\u06d6\u06e7\u06e4\u06df\u06ec\u06ec\u06e6\u06d7\u06da\u06e1\u06e1\u06d7\u06e7\u06e8\u06d6\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    const v2, 0x315732e0

    const-string/jumbo v0, "\u06e7\u06e1\u06e8\u06d8\u06e5\u06e6\u06eb\u06e1\u06ec\u06ec\u06d9\u06d7\u06d7\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06ec\u06e2\u06e7\u06da\u06d8\u06dc\u06d7\u06df\u06e1\u06df\u06d6\u06e6\u06e1\u06e1\u06d8\u06d7\u06ec\u06e0\u06d6\u06ec\u06e6\u06d8\u06ec\u06e8\u06e5\u06d8\u06e4\u06ec\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06e2\u06eb\u06da\u06d7\u06e1\u06da\u06e1\u06dc\u06d8\u06e5\u06dc\u06e2\u06d6\u06da\u06e8\u06d8"

    goto :goto_1

    :sswitch_4
    if-nez v3, :cond_0

    const-string/jumbo v0, "\u06dc\u06e8\u06d7\u06e2\u06d6\u06e0\u06ec\u06d7\u06da\u06d7\u06d6\u06da\u06e0\u06e2\u06e7\u06d9\u06d8\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06eb\u06ec\u06e1\u06e5\u06db\u06e1\u06d8\u06df\u06e8\u06eb\u06df\u06d8\u06e5\u06d8\u06da\u06db\u06ec\u06d6\u06e6\u06eb\u06e0\u06d7\u06d6\u06d9\u06e6\u06e7\u06d8"

    goto :goto_1

    :sswitch_6
    const-wide/16 v0, 0x0

    :goto_2
    return-wide v0

    :sswitch_7
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06dc\u06e6\u06e6\u06d8\u06da\u06dc\u06d8\u06d6\u06e5\u06df\u06e5\u06e2\u06e6\u06e5\u06e6\u06df\u06e5\u06e7\u06d6\u06dc\u06df\u06e1"

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06db\u06d9\u06dc\u06da\u06d7\u06d8\u06e0\u06eb\u06d7\u06e1\u06d7\u06e4\u06ec\u06e4\u06d6\u06e4\u06da\u06ec\u06e0\u06da\u06eb\u06db\u06e5\u06e1\u06d7"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad15a3d -> :sswitch_2
        -0x74335b87 -> :sswitch_8
        -0x6296ca29 -> :sswitch_6
        -0x21ca45d6 -> :sswitch_1
        -0x4f76fbd -> :sswitch_7
        0x3e122df2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7e156f4 -> :sswitch_4
        0x21feb6ac -> :sswitch_3
        0x50e32707 -> :sswitch_5
        0x6b850d7c -> :sswitch_9
    .end sparse-switch
.end method

.method public getIcon(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7

    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06ec\u06df\u06e1\u06d8\u06d9\u06e2\u06d7\u06e6\u06e6\u06d8\u06dc\u06e1\u06e1\u06e6\u06d7\u06e0\u06e1\u06dc\u06e8\u06d8\u06e6\u06e1\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2ce

    const v3, -0x171bd0a9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e2\u06e5\u06d8\u06e6\u06e5\u06e7\u06d8\u06db\u06e0\u06ec\u06ec\u06e6\u06dc\u06d8\u06e8\u06ec\u06eb\u06e0\u06e1\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e0\u06e5\u06e5\u06dc\u06d7\u06e5\u06db\u06e1\u06e5\u06e8\u06ec\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06e1\u06d8\u06d8\u06e8\u06e6\u06e1\u06d8\u06df\u06da\u06e2\u06dc\u06d6\u06eb\u06db\u06d6\u06d8\u06e0\u06e1\u06e5\u06d8\u06d8\u06df\u06e4"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e0\u06e0\u06e1\u06d7\u06e1\u06e0\u06d8\u06eb\u06d9\u06d7\u06e8\u06e4\u06e8\u06eb\u06e5"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06db\u06db\u06e5\u06e6\u06d9\u06e8\u06e8\u06ec\u06df\u06df\u06e1\u06e6\u06d7\u06db\u06df\u06e7\u06e5\u06e0\u06e7\u06e4\u06da\u06db\u06e2\u06d7\u06db\u06e6"

    goto :goto_0

    :sswitch_5
    iget-object v6, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v0, "\u06ec\u06d8\u06e2\u06ec\u06e8\u06d6\u06d8\u06d6\u06d7\u06db\u06e0\u06e1\u06db\u06e0\u06da\u06dc\u06d8\u06da\u06da\u06e1\u06d9\u06e2\u06eb\u06df\u06d9"

    goto :goto_0

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66f290b4 -> :sswitch_3
        -0x55f08387 -> :sswitch_4
        -0x169bbcdd -> :sswitch_5
        0xe83bccc -> :sswitch_1
        0x6da95727 -> :sswitch_0
        0x7b7e097c -> :sswitch_6
        0x7e195e15 -> :sswitch_2
    .end sparse-switch
.end method

.method public initAppInfoName(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;)V"
        }
    .end annotation

    const/16 v7, 0xc

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const v3, -0x4d4579ba

    const-string/jumbo v0, "\u06dc\u06e8\u06e6\u06d8\u06db\u06df\u06e7\u06e4\u06e8\u06d8\u06e7\u06e8\u06e6\u06d8\u06e4\u06e4\u06d9\u06e6\u06db\u06e0\u06d9\u06d9\u06e4\u06eb\u06df\u06db\u06e7\u06dc\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e4\u06dc\u06e1\u06e5\u06eb\u06e8\u06d8\u06d9\u06e1\u06d9\u06e8\u06d7\u06df\u06e5\u06db\u06e1\u06e2\u06d9\u06e1"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d6\u06d8\u06d7\u06d9\u06db\u06db\u06d6\u06e5\u06dc\u06e4\u06e1\u06da\u06e6\u06dc\u06d8"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d6\u06d6\u06db\u06dc\u06e8\u06e1\u06e2\u06dc\u06eb\u06e1\u06e2\u06e7\u06d8\u06e4\u06d9\u06db\u06e2\u06e7\u06dc\u06e1\u06dc\u06d8\u06e6\u06d8"

    goto :goto_1

    :sswitch_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :sswitch_3
    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    const v3, -0x4a3d81aa

    const-string/jumbo v0, "\u06e2\u06db\u06e8\u06e1\u06e2\u06e2\u06e1\u06da\u06e4\u06d6\u06db\u06e8\u06d8\u06e0\u06db\u06e6\u06d8\u06d9\u06e8\u06dc\u06e4\u06ec\u06e8\u06dc\u06d8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06df\u06e8\u06da\u06e1\u06e2\u06da\u06e8\u06d8\u06df\u06e0\u06d9\u06e5\u06d9\u06d6\u06df\u06e8\u06e8\u06d8\u06ec\u06da\u06e6\u06d8\u06e6\u06e2\u06ec"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e8\u06db\u06db\u06d9\u06d7\u06e4\u06d6\u06d9\u06e5\u06e8\u06e1\u06eb\u06dc\u06db\u06e4\u06d8"

    goto :goto_3

    :sswitch_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06da\u06da\u06e8\u06d8\u06d6\u06e2\u06ec\u06eb\u06db\u06d6\u06d8\u06db\u06e7\u06d8\u06d8\u06e8\u06e5\u06e2"

    goto :goto_3

    :sswitch_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :sswitch_7
    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;)V

    invoke-static {p3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    const v2, 0x1ca2dc2c

    const-string/jumbo v0, "\u06e5\u06d6\u06ec\u06e6\u06da\u06da\u06d8\u06d6\u06e7\u06d8\u06dc\u06d7\u06e6\u06d8\u06d6\u06df\u06e6\u06d8\u06eb\u06e0\u06e7\u06d6\u06ec\u06e5\u06d9\u06db"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_5

    :sswitch_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06e8\u06ec\u06e5\u06d9\u06e8\u06d8\u06e8\u06ec\u06db\u06e7\u06e7\u06d6\u06d8\u06e6\u06e0\u06e7\u06dc\u06e5\u06d8"

    goto :goto_5

    :cond_2
    const-string/jumbo v0, "\u06e5\u06d7\u06e1\u06d8\u06d7\u06d6\u06e7\u06e5\u06e7\u06e0\u06e7\u06e2\u06dc\u06d8\u06db\u06e6\u06da\u06e2\u06ec\u06db\u06e1\u06da\u06ec"

    goto :goto_5

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06e0\u06df\u06e1\u06e5\u06e8\u06d8\u06e0\u06e4\u06d7\u06e4\u06e0\u06e5\u06d8\u06e5\u06e2\u06e6\u06d8"

    goto :goto_5

    :sswitch_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    :try_start_2
    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const v5, -0x30ab0a4d

    const-string/jumbo v2, "\u06d7\u06ec\u06df\u06d8\u06e2\u06df\u06e8\u06e8\u06eb\u06e2\u06e0\u06e2\u06e5\u06e8\u06e7\u06e8\u06da\u06d7\u06d9\u06e5\u06df\u06e6\u06e8\u06d8\u06e8\u06e7\u06e0"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_6

    :sswitch_b
    if-eqz v4, :cond_3

    const-string/jumbo v2, "\u06e5\u06db\u06d8\u06e6\u06dc\u06e8\u06d9\u06e6\u06d8\u06e0\u06d6\u06e7\u06e4\u06d7\u06e5\u06d8\u06e2\u06e2\u06d7\u06e5\u06da\u06d6\u06d8\u06d8\u06d9\u06d6"

    goto :goto_6

    :cond_3
    const-string/jumbo v2, "\u06eb\u06db\u06e0\u06d7\u06e5\u06e4\u06e5\u06d8\u06e5\u06d8\u06ec\u06e0\u06d6\u06d6\u06ec\u06e1\u06db\u06eb\u06e1"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :sswitch_c
    const-string/jumbo v2, "\u06d9\u06e2\u06dc\u06d8\u06e7\u06eb\u06e6\u06d6\u06da\u06ec\u06dc\u06ec\u06e1\u06d8\u06e6\u06d6\u06dc\u06d8\u06e0\u06e5\u06eb"

    goto :goto_6

    :sswitch_d
    const v5, -0x528f7799

    :try_start_3
    const-string/jumbo v2, "\u06d7\u06e6\u06e8\u06e5\u06da\u06e7\u06e4\u06e6\u06d8\u06d8\u06d9\u06e5\u06df\u06eb\u06e4\u06d7"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_4

    goto :goto_7

    :sswitch_e
    const-string/jumbo v2, "\u06d9\u06e5\u06dc\u06d8\u06ec\u06e0\u06e8\u06d8\u06eb\u06d8\u06e8\u06d8\u06e8\u06ec\u06ec\u06ec\u06dc\u06d6\u06eb\u06d6\u06d9"

    goto :goto_7

    :cond_4
    const-string/jumbo v2, "\u06e5\u06d8\u06e5\u06d8\u06e4\u06e7\u06d8\u06e2\u06ec\u06e5\u06dc\u06d6\u06d9\u06e8\u06e0\u06df\u06d7\u06e8\u06e0\u06df\u06db\u06da\u06d9\u06dc\u06d8"

    goto :goto_7

    :sswitch_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "\u06da\u06e5\u06dc\u06df\u06dc\u06da\u06eb\u06db\u06e1\u06d7\u06d8\u06e8\u06d8\u06d9\u06e2"

    goto :goto_7

    :sswitch_10
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    :sswitch_11
    const v4, -0x61c3295d

    :try_start_4
    const-string/jumbo v2, "\u06e1\u06e5\u06e5\u06e4\u06d7\u06eb\u06df\u06e5\u06d8\u06e2\u06db\u06e8\u06db\u06e2\u06e6\u06d8\u06e6\u06e8\u06e0"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_9

    :sswitch_12
    const-string/jumbo v2, "\u06e1\u06db\u06e5\u06d8\u06d7\u06e6\u06d9\u06d8\u06d8\u06eb\u06e6\u06e8\u06d6\u06d8\u06d9\u06db\u06da\u06d7\u06e7\u06e8\u06d8"
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_9

    :catch_2
    move-exception v2

    const-string v2, ""

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    goto :goto_8

    :cond_5
    :try_start_5
    const-string/jumbo v2, "\u06d8\u06e6\u06eb\u06e6\u06e0\u06d7\u06df\u06eb\u06df\u06e2\u06d9\u06eb\u06d7\u06d6\u06e1\u06d8\u06ec\u06e6\u06dc\u06e7\u06da\u06e4\u06e0\u06e4\u06d8\u06e0\u06eb\u06d8\u06d8"

    goto :goto_9

    :sswitch_13
    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_5

    const-string/jumbo v2, "\u06e0\u06e4\u06e4\u06db\u06d9\u06e8\u06d8\u06e4\u06d8\u06d6\u06da\u06e4\u06ec\u06db\u06d7\u06d6\u06d8\u06dc\u06e7\u06d6\u06e5\u06d6\u06ec\u06e5\u06e8\u06d6\u06d8"

    goto :goto_9

    :sswitch_14
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    :sswitch_15
    const v4, 0x8f131e8

    const-string/jumbo v2, "\u06e6\u06e6\u06d6\u06d8\u06e7\u06e0\u06e1\u06e2\u06eb\u06da\u06e0\u06ec\u06e1\u06d8\u06d7\u06df\u06e8\u06d8\u06e7\u06e0\u06d7\u06eb\u06dc\u06e1\u06d8\u06e5\u06d7\u06e1\u06d8"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_a

    :sswitch_16
    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const v5, 0x69fed6a4

    const-string/jumbo v2, "\u06e8\u06e8\u06d8\u06e0\u06e7\u06eb\u06eb\u06e8\u06d8\u06d8\u06eb\u06df\u06e5\u06df\u06e0\u06e2\u06e8\u06e7\u06eb\u06e7\u06d8\u06e1\u06d8\u06df\u06d7\u06db"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_7

    goto :goto_b

    :sswitch_17
    const-string/jumbo v2, "\u06db\u06e6\u06d8\u06d8\u06db\u06d9\u06d8\u06e1\u06d6\u06d6\u06db\u06e2\u06eb\u06df\u06df\u06e8\u06da\u06e4\u06df"

    goto :goto_b

    :cond_6
    :try_start_6
    const-string/jumbo v2, "\u06d8\u06d6\u06e0\u06e1\u06d9\u06dc\u06dc\u06da\u06d6\u06e2\u06e8\u06e4\u06d7\u06d6"

    goto :goto_a

    :sswitch_18
    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_6

    const-string/jumbo v2, "\u06d9\u06dc\u06da\u06d8\u06e4\u06d8\u06db\u06e6\u06d7\u06dc\u06e4\u06d8\u06d6\u06e0\u06e5\u06d8\u06d8\u06e8\u06dc\u06e0\u06dc\u06e5\u06d8"

    goto :goto_a

    :sswitch_19
    const-string/jumbo v2, "\u06df\u06d9\u06e5\u06e5\u06eb\u06e5\u06d8\u06e1\u06e2\u06db\u06d6\u06dc\u06e5\u06d8\u06e0\u06e0\u06e8\u06e0\u06e5\u06e6\u06e1\u06e4\u06e6\u06d8"

    goto :goto_a

    :sswitch_1a
    const-string v2, ""

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    :goto_c
    :sswitch_1b
    const v2, 0x505f1f52

    const-string/jumbo v0, "\u06d8\u06e2\u06e2\u06e5\u06d6\u06e4\u06e5\u06da\u06ec\u06db\u06e4\u06d7\u06e1\u06d6\u06d8\u06d8\u06d9\u06db\u06e2\u06e0\u06e1\u06e7\u06d9\u06da\u06eb\u06e8\u06e8\u06eb"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_8

    goto :goto_d

    :goto_e
    :sswitch_1c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_4

    :cond_7
    :try_start_7
    const-string/jumbo v2, "\u06d9\u06d9\u06d7\u06db\u06e5\u06dc\u06d8\u06df\u06d8\u06d6\u06e7\u06e5\u06e6\u06db\u06db\u06dc\u06d8\u06e8\u06df\u06d6\u06d8\u06e1\u06d7\u06d7\u06e0\u06da\u06e5\u06d8"

    goto :goto_b

    :sswitch_1d
    if-eqz v4, :cond_7

    const-string/jumbo v2, "\u06e4\u06e0\u06dc\u06d8\u06dc\u06d6\u06dc\u06d8\u06d7\u06e1\u06dc\u06e4\u06d6\u06d8\u06e5\u06d8\u06e6\u06ec\u06e5"

    goto :goto_b

    :sswitch_1e
    const v5, -0x4b74c6f7

    const-string/jumbo v2, "\u06eb\u06df\u06dc\u06df\u06d7\u06e8\u06d8\u06e5\u06e2\u06d9\u06e6\u06da\u06da\u06d9\u06e8\u06ec\u06d6\u06d6\u06d8\u06eb\u06e7\u06e4\u06da\u06e6\u06d9"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_9

    goto :goto_f

    :sswitch_1f
    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_c

    :catch_3
    move-exception v2

    const-string v2, ""

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    goto :goto_c

    :cond_8
    :try_start_8
    const-string/jumbo v2, "\u06d8\u06df\u06e0\u06d6\u06e1\u06da\u06df\u06dc\u06d6\u06ec\u06d7\u06e2\u06e5\u06df\u06e2\u06e7\u06e5\u06d8"

    goto :goto_f

    :sswitch_20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\u06d9\u06da\u06d6\u06d6\u06e5\u06dc\u06d8\u06eb\u06e6\u06ec\u06da\u06e1\u06e2\u06e4\u06db\u06e1\u06db\u06d6\u06da\u06d7\u06db\u06d6\u06d8\u06d8\u06eb\u06e5\u06d8\u06da\u06dc\u06d7"

    goto :goto_f

    :sswitch_21
    const-string/jumbo v2, "\u06eb\u06e6\u06ec\u06d6\u06e7\u06ec\u06db\u06da\u06eb\u06eb\u06d7\u06db\u06d8\u06e2"
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_f

    :cond_9
    const-string/jumbo v0, "\u06e1\u06e7\u06e1\u06d8\u06eb\u06da\u06df\u06e6\u06da\u06db\u06e8\u06ec\u06e1\u06d8\u06d8\u06d8\u06da\u06e6\u06e5\u06d6"

    goto :goto_d

    :sswitch_22
    const/16 v0, 0xd

    if-le v1, v0, :cond_9

    const-string/jumbo v0, "\u06df\u06ec\u06e6\u06d8\u06dc\u06ec\u06e8\u06d6\u06e4\u06d6\u06d8\u06d9\u06e2\u06da\u06d7\u06e5\u06e8\u06d8\u06e6\u06d7\u06db\u06e1\u06e6\u06e2\u06e7\u06e6\u06e8\u06d8\u06df\u06e5\u06e7\u06d8"

    goto :goto_d

    :sswitch_23
    const-string/jumbo v0, "\u06dc\u06da\u06dc\u06d8\u06ec\u06e1\u06e7\u06d8\u06e0\u06eb\u06d9\u06e5\u06e6\u06e1\u06d8\u06ec\u06e2\u06df\u06e8\u06e5\u06da\u06e4\u06e8\u06d6\u06d8\u06eb\u06ec\u06e8\u06e7\u06dc\u06d7"

    goto :goto_d

    :sswitch_24
    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_e

    :sswitch_25
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    :sswitch_26
    const v1, -0x5917ebe9

    const-string/jumbo v0, "\u06dc\u06d7\u06eb\u06e7\u06e7\u06d6\u06da\u06ec\u06d6\u06e6\u06d7\u06d6\u06e6\u06e5"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_a

    goto :goto_11

    :sswitch_27
    const-string/jumbo v0, "\u06e8\u06d7\u06d6\u06d8\u06e6\u06d7\u06df\u06d6\u06d9\u06eb\u06e8\u06d6\u06e5\u06d8\u06e7\u06ec\u06e2\u06df\u06e0\u06d9\u06d6\u06d7\u06d8\u06d8\u06da\u06df\u06e5\u06e2\u06e6\u06d6\u06d8"

    goto :goto_11

    :cond_a
    const-string/jumbo v0, "\u06df\u06dc\u06e2\u06da\u06e0\u06d6\u06d8\u06eb\u06eb\u06e6\u06d8\u06d8\u06e2\u06d6\u06eb\u06e8\u06d7"

    goto :goto_11

    :sswitch_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06e1\u06e0\u06e4\u06e8\u06e5\u06eb\u06e1\u06e5\u06e8\u06d9\u06e0\u06e1\u06d8\u06e4\u06e1\u06d8\u06d8"

    goto :goto_11

    :sswitch_29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    :try_start_9
    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const v4, 0x44d81fa3

    const-string/jumbo v1, "\u06d8\u06e8\u06e5\u06df\u06d6\u06e6\u06db\u06e6\u06eb\u06d6\u06ec\u06e6\u06e5\u06e5\u06e7\u06d8\u06e7\u06ec\u06e2\u06d7\u06eb\u06e6\u06d8"

    :goto_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_b

    goto :goto_12

    :sswitch_2a
    const-string/jumbo v1, "\u06e1\u06eb\u06d7\u06d6\u06e7\u06dc\u06d7\u06e7\u06d6\u06d8\u06d9\u06da\u06dc\u06d8\u06d6\u06e5\u06e0\u06e7\u06e2\u06eb\u06e0\u06e4\u06e5\u06e5\u06d7\u06d9"

    goto :goto_12

    :cond_b
    :try_start_a
    const-string/jumbo v1, "\u06e2\u06d7\u06d9\u06db\u06d9\u06e5\u06d8\u06d8\u06d9\u06e1\u06d7\u06e7\u06e8\u06d8\u06e1\u06d6\u06df\u06dc\u06e4\u06e1\u06d8\u06e6\u06eb\u06d8"

    goto :goto_12

    :sswitch_2b
    if-eqz v3, :cond_b

    const-string/jumbo v1, "\u06df\u06eb\u06dc\u06d8\u06db\u06d9\u06da\u06dc\u06d6\u06d7\u06e8\u06db\u06d9\u06e2\u06eb\u06dc\u06d8\u06d6\u06eb\u06d8\u06d7\u06da\u06db"

    goto :goto_12

    :sswitch_2c
    const v4, 0xb5b6df9    # 4.22606E-32f

    const-string/jumbo v1, "\u06ec\u06e7\u06e1\u06d8\u06d6\u06da\u06e1\u06d8\u06ec\u06e1\u06e7\u06eb\u06eb\u06e2\u06e1\u06d6\u06df"

    :goto_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_c

    goto :goto_13

    :goto_14
    :sswitch_2d
    const v3, -0x30d016fd

    :try_start_b
    const-string/jumbo v1, "\u06dc\u06db\u06db\u06e5\u06e1\u06ec\u06e4\u06da\u06d6\u06d7\u06ec\u06e6\u06d8\u06ec\u06e8\u06dc\u06db\u06e7\u06d8\u06d8\u06e7\u06e2\u06e1\u06d8\u06eb\u06e1\u06e8"

    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_d

    goto :goto_15

    :sswitch_2e
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_d

    const-string v1, "\u06d7\u06e4\u06e8\u06ec\u06e7\u06df\u06d6\u06e4\u06ec\u06e2\u06e5\u06d8\u06dc\u06d6\u06d8\u06e7\u06d9\u06e7\u06d8\u06e0\u06df"
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_15

    :cond_c
    :try_start_c
    const-string/jumbo v1, "\u06ec\u06d7\u06e0\u06e0\u06e1\u06d6\u06d8\u06e7\u06e4\u06e4\u06da\u06e7\u06e6\u06dc\u06e5\u06e8\u06e4\u06e0"

    goto :goto_13

    :sswitch_2f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "\u06e5\u06e4\u06da\u06e8\u06d8\u06d6\u06d8\u06e2\u06e6\u06e5\u06d8\u06e4\u06e2\u06d9\u06d7\u06db\u06d8\u06e2\u06e5\u06e6\u06d8\u06d8\u06db\u06e4\u06e8\u06d7\u06df\u06e6\u06e8\u06e5\u06d8"

    goto :goto_13

    :sswitch_30
    const-string v1, "\u06d6\u06e0\u06e1\u06e1\u06e7\u06e7\u06d7\u06d7\u06db\u06e5\u06e6\u06e1\u06d8\u06e4\u06df\u06e6"

    goto :goto_13

    :sswitch_31
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_14

    :catch_4
    move-exception v1

    const-string v1, ""

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    goto :goto_14

    :cond_d
    :try_start_d
    const-string/jumbo v1, "\u06d7\u06e7\u06e8\u06d8\u06da\u06e4\u06e8\u06d6\u06df\u06da\u06e5\u06e7\u06ec\u06e6\u06e4\u06d9\u06e1\u06db\u06d6\u06d8\u06e5\u06e5\u06df"

    goto :goto_15

    :sswitch_32
    const-string/jumbo v1, "\u06e5\u06dc\u06e6\u06d8\u06da\u06e7\u06d6\u06e5\u06e7\u06e2\u06d8\u06e2\u06ec\u06d7\u06e2\u06d8\u06e6\u06e7\u06e5\u06db\u06ec\u06d6"

    goto :goto_15

    :sswitch_33
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    :sswitch_34
    const v3, 0xbae73d5

    const-string/jumbo v1, "\u06e5\u06d9\u06d6\u06d8\u06d7\u06df\u06e0\u06e0\u06d6\u06e5\u06d8\u06ec\u06eb\u06e8\u06df\u06e5\u06db\u06d9\u06e8\u06e5\u06d8\u06d8\u06da\u06da\u06d9\u06d7\u06e5"

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_16

    :sswitch_35
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-nez v1, :cond_e

    const-string/jumbo v1, "\u06dc\u06e7\u06e6\u06d6\u06e5\u06da\u06e4\u06d9\u06eb\u06eb\u06e5\u06da\u06e2\u06dc\u06e5\u06d8\u06e0\u06e0\u06df"

    goto :goto_16

    :cond_e
    const-string/jumbo v1, "\u06e6\u06e4\u06db\u06eb\u06e6\u06dc\u06db\u06e8\u06e1\u06d8\u06e6\u06da\u06d7\u06dc\u06d7\u06dc"

    goto :goto_16

    :sswitch_36
    const-string/jumbo v1, "\u06dc\u06e5\u06e1\u06ec\u06d8\u06e5\u06e0\u06d8\u06eb\u06df\u06e6\u06d6\u06d6\u06eb\u06e8\u06d8"

    goto :goto_16

    :sswitch_37
    const-string v1, ""

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_5

    goto/16 :goto_10

    :catch_5
    move-exception v1

    const-string v1, ""

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    goto/16 :goto_10

    :sswitch_38
    :try_start_e
    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const v4, -0x4368bd60

    const-string/jumbo v1, "\u06e4\u06eb\u06e6\u06d8\u06e4\u06e1\u06e8\u06db\u06e5\u06d9\u06ec\u06e7\u06dc\u06d8\u06e4\u06dc\u06df"

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_f

    goto :goto_17

    :sswitch_39
    if-eqz v3, :cond_f

    const-string v1, "\u06d6\u06e7\u06e8\u06d8\u06df\u06d6\u06dc\u06da\u06ec\u06e8\u06dc\u06e2\u06df\u06d8\u06d9\u06df\u06e8\u06e7\u06e6\u06d8"

    goto :goto_17

    :cond_f
    const-string/jumbo v1, "\u06eb\u06d9\u06e0\u06e6\u06d6\u06dc\u06e6\u06e8\u06d8\u06d9\u06e5\u06e8\u06d6\u06d9\u06e4"
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_17

    :sswitch_3a
    const-string/jumbo v1, "\u06eb\u06e5\u06e8\u06d8\u06d9\u06dc\u06e4\u06eb\u06da\u06e5\u06dc\u06d7\u06d7\u06eb\u06eb\u06e5\u06e4\u06e5\u06d8\u06d9\u06da\u06d6\u06d8\u06e2\u06e0\u06d8\u06d8\u06e7\u06e4\u06e8"

    goto :goto_17

    :sswitch_3b
    const v4, 0x60be78b6

    :try_start_f
    const-string/jumbo v1, "\u06e7\u06da\u06e8\u06d7\u06e6\u06eb\u06d6\u06db\u06e8\u06d8\u06e2\u06e8\u06e6\u06d8\u06d6\u06e1\u06d8\u06ec\u06ec\u06e1\u06d8\u06da\u06ec\u06d6"

    :goto_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_10

    goto :goto_18

    :sswitch_3c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    const-string/jumbo v1, "\u06dc\u06ec\u06d6\u06d8\u06e6\u06d9\u06e7\u06e4\u06e5\u06e7\u06d8\u06e8\u06e6\u06e1\u06d8\u06db\u06da\u06e8\u06d8\u06d8\u06d6\u06e4\u06e2\u06e6\u06e8\u06d8\u06df\u06e2\u06e0\u06e2\u06e2\u06d8"

    goto :goto_18

    :cond_10
    const-string/jumbo v1, "\u06e2\u06d9\u06eb\u06d7\u06ec\u06e2\u06d9\u06e2\u06e2\u06e2\u06df\u06eb\u06db\u06df\u06ec\u06db\u06da\u06e2\u06e2\u06e8\u06e1\u06e6\u06da\u06dc"

    goto :goto_18

    :sswitch_3d
    const-string v1, "\u06d6\u06e5\u06e1\u06d8\u06dc\u06eb\u06d6\u06e6\u06d8\u06e1\u06d8\u06e6\u06e5\u06da\u06eb\u06dc\u06e7\u06d8\u06da\u06d9\u06d8\u06d8\u06e5\u06dc\u06e5\u06d8"

    goto :goto_18

    :sswitch_3e
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_5

    goto/16 :goto_10

    :sswitch_3f
    invoke-virtual {p1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7375dce5 -> :sswitch_1
        -0x641c2244 -> :sswitch_2
        -0x1b5e4a03 -> :sswitch_0
        -0x4ca7758 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f8b857f -> :sswitch_4
        -0x10718ab4 -> :sswitch_7
        -0xbc5ac00 -> :sswitch_6
        0x1fe9b898 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x757ea26f -> :sswitch_a
        -0x44cd99e1 -> :sswitch_9
        -0x5e95953 -> :sswitch_8
        0x17fa2597 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x772adf51 -> :sswitch_10
        -0x64fdefd6 -> :sswitch_b
        -0x2dcfe1d0 -> :sswitch_c
        -0x1ff11fa5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4ba707cb -> :sswitch_11
        0x4d86d8 -> :sswitch_e
        0x30c4d521 -> :sswitch_f
        0x42822e20 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5abd137e -> :sswitch_12
        -0x2e6e941b -> :sswitch_14
        0x1c964ff2 -> :sswitch_13
        0x5ca2375a -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6601e433 -> :sswitch_19
        -0x47daf0bf -> :sswitch_18
        0x3a48c2f5 -> :sswitch_1a
        0x3c2d966f -> :sswitch_16
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x71a83245 -> :sswitch_1e
        0x12bd4295 -> :sswitch_1f
        0x56a6002c -> :sswitch_1d
        0x6180c72e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7fbf4197 -> :sswitch_24
        -0x7b20ce44 -> :sswitch_22
        -0x3dc73ed3 -> :sswitch_23
        0x763b1dbe -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x78cd0ee2 -> :sswitch_1f
        -0x6b4defcd -> :sswitch_20
        0x16f0926f -> :sswitch_1b
        0x71dcdbc3 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1ecb1c4f -> :sswitch_28
        -0x1b235666 -> :sswitch_3f
        0x500d5981 -> :sswitch_27
        0x6ed9b7a9 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x1d8ed08f -> :sswitch_2c
        -0x252c48a -> :sswitch_31
        0x1353b82b -> :sswitch_2b
        0x2639f414 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6aaa902c -> :sswitch_2f
        -0x133a9d91 -> :sswitch_30
        0x82a01bb -> :sswitch_31
        0x67c49988 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x1ec2c164 -> :sswitch_34
        -0xf4875d -> :sswitch_32
        0x2e5ec0c4 -> :sswitch_2e
        0x7937efef -> :sswitch_33
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7116914d -> :sswitch_38
        -0x33c73883 -> :sswitch_35
        0x10d19417 -> :sswitch_37
        0x6b3b0b2d -> :sswitch_36
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x67261e05 -> :sswitch_3b
        -0x73694ed -> :sswitch_39
        0x4e3e9fe1 -> :sswitch_3e
        0x6e549468 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x5812660 -> :sswitch_26
        0x580503c2 -> :sswitch_3c
        0x5aa5d10b -> :sswitch_3d
        0x658ca6ca -> :sswitch_3e
    .end sparse-switch
.end method

.method public queryAllApp(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const v1, -0x5b965858

    const-string/jumbo v0, "\u06db\u06e6\u06d7\u06da\u06eb\u06e1\u06d7\u06db\u06e8\u06d8\u06ec\u06d7\u06e5\u06db\u06db\u06d7\u06d9\u06e5\u06d6\u06eb\u06d8\u06dc\u06d8\u06ec\u06d8\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz p2, :cond_0

    const-string/jumbo v0, "\u06d8\u06d7\u06eb\u06db\u06e4\u06dc\u06d7\u06e8\u06d8\u06d9\u06df\u06dc\u06d7\u06e5\u06d8\u06d8\u06e4\u06e4\u06d6\u06dc\u06e8\u06d7\u06da\u06d9\u06e0\u06e7\u06e4\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e8\u06e7\u06e6\u06d8\u06e6\u06ec\u06eb\u06e8\u06d9\u06e4\u06d9\u06e5\u06d8\u06d8\u06db\u06e5\u06e6\u06d8\u06db\u06d9\u06db\u06d6\u06d9\u06e7\u06e2\u06e0\u06d8\u06e4\u06dc"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06d6\u06e7\u06d8\u06eb\u06e4\u06eb\u06d7\u06eb\u06d8\u06e7\u06d7\u06e1\u06d8\u06df\u06e0\u06e5\u06d8\u06e4\u06dc\u06e7\u06d8\u06e2\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, -0x198fc036

    const-string/jumbo v0, "\u06dc\u06eb\u06e7\u06dc\u06d8\u06df\u06d6\u06e6\u06e7\u06d8\u06e8\u06d7\u06da\u06da\u06d7\u06d6\u06e1\u06e2\u06db\u06df\u06d7\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    return-void

    :cond_1
    const-string/jumbo v0, "\u06e0\u06db\u06dc\u06da\u06e7\u06eb\u06df\u06e2\u06e1\u06e6\u06ec\u06d9\u06e0\u06d7\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    if-nez p3, :cond_1

    const-string/jumbo v0, "\u06dc\u06e5\u06e1\u06d8\u06d8\u06e1\u06e7\u06d8\u06e8\u06da\u06e8\u06e6\u06e8\u06e8\u06d8\u06e1\u06e1\u06dc\u06e6\u06e4\u06d7\u06eb\u06db\u06e2"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06d8\u06ec\u06da\u06e4\u06dc\u06d8\u06e7\u06e2\u06e6\u06e4\u06e4\u06e0\u06db\u06d8\u06df\u06da\u06d8\u06d6\u06d8\u06da\u06d7\u06e6"

    goto :goto_1

    :sswitch_6
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p3}, Ljava/util/List;->clear()V

    const v1, -0x1081f0e5

    const-string/jumbo v0, "\u06e4\u06e2\u06e5\u06e4\u06d8\u06d6\u06d8\u06dc\u06d8\u06e6\u06e0\u06e4\u06e8\u06e2\u06e0\u06e4\u06e6\u06dc\u06eb\u06e5\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    const v1, 0x47377625

    const-string/jumbo v0, "\u06e6\u06e4\u06eb\u06e6\u06d6\u06ec\u06e1\u06dc\u06d8\u06e5\u06da\u06e0\u06e5\u06e6\u06e5\u06e4\u06e7\u06dc\u06df\u06e8\u06d8\u06d6\u06e1\u06e4"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_4

    :sswitch_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_1:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06da\u06df\u06df\u06d8\u06eb\u06dc\u06d8\u06e6\u06e1\u06dc\u06d8\u06d8\u06d9\u06e1\u06eb\u06d9\u06e5\u06e4\u06ec\u06d7\u06d9\u06e6\u06d8\u06e0\u06d6\u06eb\u06e6\u06e4\u06ec"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06db\u06e5\u06e5\u06d8\u06e0\u06e8\u06e8\u06d7\u06da\u06e2\u06dc\u06e2\u06d8\u06d9\u06d7\u06e4\u06d9\u06dc\u06e1\u06d8\u06e5\u06d7\u06e1\u06d8\u06d6\u06d8\u06d9\u06d9\u06d7\u06e1\u06d8"

    goto :goto_3

    :sswitch_9
    if-eqz p4, :cond_2

    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06d7\u06e2\u06d7\u06d8\u06d6\u06dc\u06d8\u06e7\u06df\u06d9\u06e5\u06d8\u06d9"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "\u06db\u06da\u06d7\u06d6\u06d6\u06df\u06df\u06e5\u06e1\u06d8\u06d8\u06da\u06e6\u06d8\u06da\u06e2\u06d7\u06e2\u06d8\u06dc"

    goto :goto_3

    :cond_3
    :try_start_1
    const-string/jumbo v0, "\u06d8\u06d9\u06e6\u06df\u06dc\u06e5\u06d8\u06d6\u06e7\u06e0\u06d9\u06df\u06eb\u06db\u06e5\u06da\u06e8\u06e2\u06e5\u06d8\u06df\u06e6\u06df\u06e2\u06db\u06e5\u06d8\u06d7\u06e1\u06e6"

    goto :goto_4

    :sswitch_b
    const-string/jumbo v0, "\u06db\u06e5\u06e8\u06d8\u06ec\u06db\u06e0\u06e0\u06e5\u06e6\u06e2\u06e6\u06d8\u06e2\u06d8\u06d8\u06e4\u06eb\u06e1\u06db\u06eb\u06e1\u06d8\u06df\u06e6"

    goto :goto_4

    :sswitch_c
    const v1, 0x6d79fa3

    const-string/jumbo v0, "\u06d8\u06d6\u06e1\u06d8\u06db\u06e8\u06e4\u06d9\u06ec\u06d9\u06e4\u06e6\u06ec\u06d8\u06e8\u06da\u06dc\u06d9\u06e1\u06d8\u06ec\u06d7\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_5

    :sswitch_d
    const v1, 0x35cbb139

    const-string/jumbo v0, "\u06e4\u06e2\u06d8\u06da\u06dc\u06d7\u06ec\u06e2\u06d6\u06da\u06eb\u06d6\u06e8\u06e5\u06d9\u06e0\u06e8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_5

    goto :goto_6

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_10

    const-string/jumbo v0, "\u06db\u06d8\u06dc\u06d8\u06ec\u06d6\u06ec\u06e2\u06e6\u06e6\u06db\u06e0\u06eb\u06d6\u06d9\u06e8\u06d8\u06db\u06df\u06d6"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06da\u06e8\u06e8\u06d6\u06db\u06eb\u06db\u06e8\u06e6\u06e7\u06e1\u06db\u06e7\u06e2\u06e4\u06e8\u06df\u06d6\u06d9\u06e6\u06d8\u06da\u06df\u06d9"

    goto :goto_5

    :sswitch_f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_2:Ljava/util/List;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06db\u06d9\u06e2\u06e7\u06d9\u06e8\u06e8\u06d7\u06dc\u06d8\u06ec\u06e0\u06e8\u06d8\u06e8\u06ec\u06df"

    goto :goto_5

    :sswitch_10
    const-string/jumbo v0, "\u06e7\u06d6\u06e7\u06d8\u06e5\u06e1\u06e4\u06e1\u06e0\u06da\u06d7\u06da\u06dc\u06d8\u06e2\u06d7\u06e8\u06d8\u06da\u06e8\u06d6\u06dc\u06d7\u06d9\u06e0\u06e7\u06e1\u06d8\u06d8\u06da\u06e1\u06d8"

    goto :goto_5

    :sswitch_11
    const v1, -0x40d1ac74

    const-string v0, "\u06d7\u06d6\u06e7\u06d8\u06d9\u06d8\u06df\u06dc\u06e8\u06d8\u06df\u06da\u06e2\u06e4\u06d6\u06df\u06d6\u06e8\u06da\u06d7\u06db\u06d7\u06e2\u06eb\u06e8\u06d8"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_6

    goto :goto_7

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_1:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_2:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v1, 0x3d5956d8

    const-string/jumbo v0, "\u06d9\u06d8\u06d6\u06e1\u06e7\u06e5\u06d8\u06e7\u06e0\u06dc\u06d8\u06e8\u06da\u06e5\u06eb\u06e7\u06e6"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_7

    goto :goto_8

    :sswitch_13
    if-eqz p5, :cond_6

    const-string/jumbo v0, "\u06e4\u06e1\u06dc\u06d8\u06db\u06e5\u06df\u06e7\u06db\u06e5\u06d8\u06e8\u06e8\u06e2\u06e1\u06e5\u06e4\u06e0\u06e1\u06d9\u06d8\u06e2\u06d8\u06ec\u06e2\u06e2"

    goto :goto_8

    :cond_5
    const-string/jumbo v0, "\u06df\u06e1\u06df\u06e7\u06e7\u06e5\u06da\u06d9\u06d7\u06dc\u06da\u06ec\u06e8\u06e1\u06e8\u06e4\u06e1\u06d8\u06e0\u06e5\u06eb\u06d6\u06e4\u06d6\u06d8"

    goto :goto_7

    :sswitch_14
    const-string v0, ""

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06eb\u06ec\u06e1\u06d8\u06e6\u06d8\u06db\u06df\u06ec\u06e7\u06df\u06e8\u06d8\u06e0\u06e0\u06e2\u06e8\u06e5\u06df\u06d6\u06eb\u06d7\u06da\u06d6\u06e4"

    goto :goto_7

    :sswitch_15
    const-string/jumbo v0, "\u06e0\u06e1\u06e4\u06df\u06ec\u06e1\u06d7\u06e0\u06df\u06e4\u06e6\u06da\u06df\u06e7\u06d8\u06eb\u06d8\u06da\u06da\u06e8\u06e7\u06d8\u06e2\u06d8\u06e2"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06df\u06e2\u06eb\u06d9\u06e4\u06da\u06e0\u06e1\u06e7\u06e6\u06eb\u06ec\u06d6\u06db\u06eb\u06ec\u06d6\u06d6\u06d8\u06eb\u06e8\u06e8\u06d8\u06e8\u06d8\u06db"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :sswitch_16
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06db\u06d9\u06e2\u06dc\u06e0\u06e6\u06d8\u06e8\u06eb\u06e8\u06d8\u06da\u06e1\u06eb\u06e2\u06e8\u06e1\u06d8\u06d9\u06ec\u06e2\u06e1\u06ec\u06db\u06e7\u06d6\u06d8"

    goto :goto_8

    :sswitch_17
    const v1, -0x34c27af7    # -1.2420361E7f

    :try_start_2
    const-string/jumbo v0, "\u06ec\u06ec\u06eb\u06d9\u06df\u06d9\u06d7\u06db\u06dc\u06d8\u06d8\u06d8\u06e5\u06d8\u06d9\u06ec\u06e8\u06e4\u06e7\u06e1\u06d8\u06dc\u06db\u06e4"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_8

    goto :goto_9

    :sswitch_18
    const-string/jumbo v0, "\u06e4\u06da\u06eb\u06d9\u06d9\u06d6\u06d8\u06d9\u06e7\u06e1\u06e7\u06e8\u06e5\u06e4\u06d6\u06d6"

    goto :goto_9

    :cond_7
    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06da\u06ec\u06e5\u06e1\u06e4\u06e4\u06df\u06d7\u06e7\u06db\u06e8\u06d8"

    goto :goto_9

    :sswitch_19
    iget v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->isA33AppFilePermission:I

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06eb\u06db\u06df\u06e1\u06ec\u06e7\u06d6\u06e7\u06dc\u06e2\u06e4\u06e6\u06e4\u06d9\u06e1\u06d8"

    goto :goto_9

    :sswitch_1a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    const v2, -0x38e4b57f

    const-string/jumbo v0, "\u06e4\u06d9\u06e8\u06d8\u06e5\u06eb\u06e8\u06e0\u06e8\u06ec\u06d9\u06dc\u06d7\u06e6\u06d9\u06eb"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_b

    :sswitch_1b
    const-string/jumbo v0, "\u06da\u06e2\u06e0\u06dc\u06dc\u06d7\u06d6\u06df\u06d6\u06e0\u06ec\u06ec\u06ec\u06e0\u06e5\u06d8\u06e6\u06d8\u06e7\u06d8\u06df\u06df\u06d9"

    goto :goto_b

    :cond_8
    const-string/jumbo v0, "\u06d9\u06dc\u06dc\u06d8\u06e5\u06e5\u06e8\u06d8\u06e1\u06d9\u06d6\u06e8\u06e2\u06ec\u06e0\u06d7\u06eb\u06df\u06d9\u06db\u06d7\u06e0\u06eb\u06e6\u06d9\u06e8"

    goto :goto_b

    :sswitch_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06d8\u06e2\u06e1\u06d8\u06e6\u06e1\u06e1\u06d8\u06d9\u06db\u06e5\u06d8\u06df\u06d9\u06dc\u06d8\u06d7\u06e2\u06e5\u06d7\u06d9\u06dc"

    goto :goto_b

    :sswitch_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_c
    :sswitch_1e
    const/16 v0, 0xc

    :try_start_3
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :sswitch_1f
    :try_start_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    const v2, 0x72ebdd8f

    const-string/jumbo v0, "\u06e2\u06ec\u06df\u06e1\u06e4\u06e8\u06d8\u06e7\u06df\u06e2\u06e4\u06e6\u06e7\u06e7\u06e5\u06d8\u06d6\u06ec\u06d9\u06df\u06ec\u06d7\u06e0\u06d8\u06eb\u06df\u06d8\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_a

    goto :goto_e

    :sswitch_20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    goto :goto_d

    :cond_9
    const-string/jumbo v0, "\u06eb\u06ec\u06df\u06d9\u06e8\u06e4\u06d7\u06e7\u06dc\u06d9\u06eb\u06dc\u06d8\u06e1\u06d6\u06e0\u06e2\u06d6\u06d6\u06eb\u06eb\u06d8\u06d8\u06d6\u06e6\u06e5\u06d8"

    goto :goto_e

    :sswitch_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "\u06ec\u06e5\u06d9\u06df\u06e5\u06e1\u06d8\u06eb\u06eb\u06e1\u06d8\u06d8\u06e0\u06ec\u06eb\u06e6\u06d6\u06d8\u06d8\u06e1\u06e8\u06e7\u06e1\u06e8\u06d8"

    goto :goto_e

    :sswitch_22
    const-string/jumbo v0, "\u06e5\u06d6\u06e2\u06df\u06eb\u06eb\u06ec\u06d7\u06dc\u06e1\u06dc\u06dc\u06dc\u06e1\u06df\u06e6\u06e6\u06db\u06e0\u06d8\u06d8\u06d9\u06d9\u06dc\u06e8\u06e0\u06e8"

    goto :goto_e

    :sswitch_23
    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/SysCacheManage;)V

    invoke-static {p3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_c

    :sswitch_24
    :try_start_5
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    :sswitch_25
    const v1, -0x6bdec7a6

    const-string/jumbo v0, "\u06e0\u06e8\u06e8\u06e4\u06dc\u06e0\u06dc\u06ec\u06d6\u06d8\u06e4\u06e7\u06e0\u06e2\u06eb\u06e5\u06d8\u06e5\u06db\u06e1\u06db\u06df\u06e5\u06d8\u06e7\u06ec\u06e2\u06ec\u06e4"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_b

    goto :goto_10

    :sswitch_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "\u06eb\u06df\u06d8\u06d8\u06ec\u06e1\u06e6\u06e6\u06e4\u06d9\u06d8\u06e1\u06ec\u06e0\u06dc\u06e6\u06db\u06e6\u06da"

    goto :goto_10

    :cond_a
    const-string/jumbo v0, "\u06da\u06e8\u06e0\u06dc\u06e1\u06ec\u06e6\u06dc\u06e1\u06d8\u06ec\u06e7\u06d7\u06d8\u06db\u06e5\u06d8"

    goto :goto_10

    :sswitch_27
    const-string/jumbo v0, "\u06e6\u06d6\u06e1\u06d8\u06e0\u06df\u06e1\u06dc\u06e1\u06e4\u06e1\u06da\u06e8\u06d9\u06e8\u06eb\u06df\u06dc\u06e2\u06e2\u06e1\u06d7\u06e5\u06e6\u06d6\u06d8\u06e1\u06e5\u06e6"

    goto :goto_10

    :sswitch_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const v4, 0x79e29135

    const-string v1, "\u06d7\u06d9\u06e6\u06e4\u06e5\u06e7\u06eb\u06e1\u06e7\u06e0\u06da\u06e6\u06d8\u06e2\u06db\u06d6\u06d8\u06d9\u06eb\u06e6"

    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_c

    goto :goto_11

    :sswitch_29
    const-string/jumbo v1, "\u06eb\u06eb\u06e2\u06d7\u06d8\u06e1\u06d8\u06e7\u06e6\u06e7\u06df\u06db\u06e1\u06d8\u06e0\u06e0\u06df"

    goto :goto_11

    :cond_b
    const-string/jumbo v1, "\u06ec\u06d6\u06d7\u06d9\u06d8\u06d8\u06e4\u06e1\u06df\u06e4\u06e5\u06e7\u06d8\u06dc\u06d6\u06db"

    goto :goto_11

    :sswitch_2a
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "\u06e4\u06d9\u06d6\u06d8\u06d6\u06e4\u06e8\u06da\u06e8\u06e1\u06d9\u06db\u06e6\u06d7\u06e2\u06e7\u06e0\u06e2\u06d6\u06d8\u06da\u06df\u06e6\u06d8"

    goto :goto_11

    :sswitch_2b
    const v4, -0x172570d

    const-string/jumbo v1, "\u06d9\u06da\u06e5\u06d7\u06e8\u06e8\u06e4\u06eb\u06e6\u06d8\u06ec\u06dc\u06dc\u06d8\u06db\u06e6\u06d8\u06d8\u06db\u06d9\u06da\u06dc\u06d8\u06e0\u06e4\u06e7\u06e6"

    :goto_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_d

    goto :goto_12

    :sswitch_2c
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_c
    const-string v1, "\u06d7\u06df\u06d7\u06e6\u06d8\u06d7\u06d9\u06e1\u06d8\u06d7\u06d7\u06dc\u06d8\u06d6\u06e0\u06db"

    goto :goto_12

    :sswitch_2d
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string/jumbo v1, "\u06df\u06df\u06e5\u06d8\u06e2\u06ec\u06e6\u06d8\u06db\u06eb\u06e8\u06d6\u06ec\u06df\u06da\u06ec\u06e6\u06d8\u06d9\u06ec\u06d8"

    goto :goto_12

    :sswitch_2e
    const-string v1, "\u06d7\u06da\u06db\u06da\u06e1\u06ec\u06e8\u06da\u06ec\u06dc\u06da\u06eb\u06dc\u06ec\u06da\u06db\u06d7\u06e8\u06d6\u06ec\u06e2\u06e5\u06d6\u06d8\u06e0\u06e8\u06dc\u06d8"

    goto :goto_12

    :sswitch_2f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    :sswitch_30
    const v1, -0x69619036

    const-string/jumbo v0, "\u06e1\u06e1\u06d6\u06d8\u06e6\u06eb\u06d8\u06d8\u06dc\u06db\u06e5\u06e7\u06d9\u06e7\u06e6\u06db\u06d9\u06d8\u06e0\u06eb"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_e

    goto :goto_14

    :sswitch_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u06e2\u06ec\u06e1\u06d8\u06e1\u06ec\u06eb\u06d6\u06d6\u06ec\u06dc\u06da\u06d8\u06d8\u06e8\u06e7\u06d7\u06ec\u06ec\u06dc\u06d8"

    goto :goto_14

    :cond_d
    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06d9\u06e0\u06da\u06e4\u06dc\u06d8\u06d8\u06dc\u06d6\u06d8\u06df\u06e2\u06ec\u06d6\u06e5\u06d8"

    goto :goto_14

    :sswitch_32
    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06df\u06eb\u06e1\u06dc\u06e1\u06db\u06e8\u06e2\u06e2\u06e0\u06e1\u06e2\u06d9\u06df\u06e6"

    goto :goto_14

    :sswitch_33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const v4, 0x7fade6cd

    const-string/jumbo v1, "\u06e4\u06db\u06ec\u06d6\u06db\u06e8\u06d9\u06e1\u06df\u06dc\u06e6\u06e0\u06e0\u06e0\u06e1\u06db\u06df\u06df"

    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_f

    goto :goto_15

    :sswitch_34
    const v4, 0x407ed0bc

    const-string/jumbo v1, "\u06e8\u06e7\u06e8\u06d8\u06eb\u06e5\u06da\u06e4\u06e4\u06dc\u06e6\u06e7\u06e4\u06e4\u06eb\u06e6\u06d8\u06e6\u06d6\u06d9\u06e2\u06e0\u06e2\u06e6\u06ec\u06d8"

    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_10

    goto :goto_16

    :sswitch_35
    const-string/jumbo v1, "\u06e2\u06d6\u06e0\u06db\u06e5\u06e5\u06e4\u06e4\u06ec\u06e0\u06eb\u06d6\u06d8\u06e5\u06e6\u06e0\u06dc\u06e8\u06d8\u06e8\u06d6\u06dc\u06d8\u06da\u06eb"

    goto :goto_16

    :cond_e
    const-string/jumbo v1, "\u06e6\u06e6\u06e6\u06d8\u06da\u06e7\u06df\u06e5\u06d9\u06e8\u06d8\u06d7\u06da\u06e5\u06d8\u06e7\u06e5\u06d6\u06e7\u06dc\u06e7\u06e1\u06d9\u06e5\u06dc\u06eb\u06d6\u06d8\u06e7\u06e8\u06e5\u06d8"

    goto :goto_15

    :sswitch_36
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string/jumbo v1, "\u06e2\u06d7\u06e8\u06db\u06e8\u06da\u06d6\u06e6\u06dc\u06d8\u06e0\u06df\u06e8\u06d8\u06df\u06d8\u06dc\u06e4\u06dc\u06e4\u06e0\u06df\u06e8\u06d8\u06d8\u06ec\u06e8"

    goto :goto_15

    :sswitch_37
    const-string/jumbo v1, "\u06e6\u06d9\u06e8\u06e6\u06da\u06da\u06e7\u06e7\u06d7\u06d9\u06e6\u06d7\u06da\u06df\u06e2\u06e5\u06df\u06e4\u06e8\u06d9\u06db\u06eb\u06d6\u06df"

    goto :goto_15

    :cond_f
    const-string/jumbo v1, "\u06e0\u06e1\u06ec\u06ec\u06ec\u06eb\u06e8\u06e8\u06e1\u06e6\u06e2\u06e7\u06dc\u06d7\u06e8\u06d8"

    goto :goto_16

    :sswitch_38
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v1, "\u06d9\u06db\u06e0\u06d8\u06db\u06d9\u06db\u06e8\u06e4\u06dc\u06d9\u06e7\u06d8\u06da"

    goto :goto_16

    :sswitch_39
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    const-string v0, "\u06d6\u06d6\u06d8\u06e2\u06d8\u06da\u06df\u06da\u06e8\u06d8\u06d9\u06d7\u06e2\u06e5\u06d6\u06e2\u06d8\u06e4"

    goto/16 :goto_6

    :sswitch_3a
    const-string/jumbo v0, "\u06e7\u06e8\u06e7\u06d8\u06d6\u06d9\u06d9\u06e6\u06e4\u06e2\u06e2\u06e6\u06e2\u06da\u06e1\u06d8\u06d8\u06e5\u06d6\u06e1\u06d8\u06dc\u06d8"

    goto/16 :goto_6

    :sswitch_3b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    :sswitch_3c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v1, 0x2001

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    :sswitch_3d
    const v1, -0x4a0da91f

    const-string/jumbo v0, "\u06e0\u06e0\u06e7\u06e5\u06d7\u06eb\u06e2\u06da\u06eb\u06dc\u06d6\u06d8\u06ec\u06d9\u06e5\u06da\u06e0\u06e7"

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_11

    goto :goto_18

    :sswitch_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "\u06d6\u06db\u06dc\u06eb\u06ec\u06ec\u06e2\u06db\u06e0\u06e8\u06e7\u06eb\u06e0\u06e8\u06d9"

    goto :goto_18

    :cond_11
    const-string v0, "\u06d6\u06e6\u06e6\u06d8\u06e4\u06d6\u06e2\u06e2\u06e1\u06eb\u06d6\u06e5\u06db\u06d6\u06d9\u06d8\u06d6\u06e5\u06e8\u06d8\u06ec\u06dc\u06d8\u06d9\u06e1\u06d8\u06e6\u06d9\u06e2"

    goto :goto_18

    :sswitch_3f
    const-string/jumbo v0, "\u06ec\u06da\u06e4\u06da\u06d7\u06e5\u06d8\u06d9\u06d6\u06db\u06d7\u06e0\u06e5\u06d6\u06d8\u06d8\u06d7\u06d6"

    goto :goto_18

    :sswitch_40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const v5, 0x7beea689

    const-string/jumbo v1, "\u06e8\u06df\u06d6\u06d8\u06db\u06e4\u06eb\u06ec\u06df\u06e0\u06e4\u06ec\u06d6\u06d8\u06eb\u06d8\u06e1\u06d7\u06e5\u06ec"

    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_12

    goto :goto_19

    :sswitch_41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string/jumbo v1, "\u06ec\u06d8\u06ec\u06e6\u06e0\u06ec\u06df\u06d9\u06e0\u06d9\u06e8\u06e5\u06d8\u06e4\u06d9\u06e1\u06d7\u06df\u06d8\u06d8\u06ec\u06d9\u06e5\u06da\u06e7\u06e1\u06d8"

    goto :goto_19

    :cond_12
    const-string/jumbo v1, "\u06eb\u06e0\u06e7\u06dc\u06ec\u06e1\u06d8\u06d6\u06d9\u06e7\u06d9\u06e5\u06df\u06d8\u06d9\u06e1\u06e1\u06d9\u06d6\u06d8\u06d9\u06e8\u06e5"

    goto :goto_19

    :sswitch_42
    const-string/jumbo v1, "\u06df\u06e7\u06da\u06e5\u06e6\u06d9\u06e2\u06d8\u06e0\u06df\u06d6\u06d8\u06e8\u06d6\u06e5\u06d8\u06dc\u06d8\u06e2\u06e1\u06df\u06e5\u06d8\u06e1\u06d8\u06e8\u06d8"

    goto :goto_19

    :sswitch_43
    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v4, v6, v7}, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/String;J)V

    iput-object v0, v5, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0xbc56fb0

    const-string/jumbo v1, "\u06e1\u06df\u06e8\u06da\u06da\u06d8\u06e7\u06e8\u06e1\u06e2\u06da\u06d9\u06d7\u06db\u06e0\u06dc\u06e8\u06e0\u06e1\u06eb"

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_13

    goto :goto_1a

    :sswitch_44
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    const-string/jumbo v1, "\u06ec\u06e0\u06ec\u06e6\u06e0\u06e7\u06e8\u06d7\u06d9\u06d8\u06eb\u06eb\u06d8\u06d6\u06d7"

    goto :goto_1a

    :cond_13
    const-string/jumbo v1, "\u06e8\u06eb\u06e5\u06d8\u06e7\u06e5\u06e5\u06d8\u06da\u06ec\u06e8\u06d8\u06db\u06dc\u06d7\u06db\u06db\u06e1\u06d8\u06e1\u06e2\u06d8\u06d8\u06e4\u06d8\u06e2\u06e6\u06e8\u06e6\u06d8\u06d6\u06e8\u06e1"

    goto :goto_1a

    :sswitch_45
    const-string/jumbo v1, "\u06ec\u06d6\u06e8\u06df\u06da\u06e1\u06d8\u06d9\u06e4\u06dc\u06d8\u06ec\u06e6\u06e6\u06df\u06d8\u06e1\u06d8\u06db\u06da\u06d8\u06da\u06ec\u06e8\u06e6\u06e4\u06eb"

    goto :goto_1a

    :sswitch_46
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :sswitch_47
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :sswitch_48
    iput-object p2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_1:Ljava/util/List;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->listAppInfos_2:Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ktls/fileinfo/utils/SysCacheManage;->initAppInfoName(Landroid/os/Handler;Ljava/util/List;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3983f8e1 -> :sswitch_0
        0x3ea2e18c -> :sswitch_3
        0x47fb93ae -> :sswitch_1
        0x7543f05f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c32d196 -> :sswitch_6
        -0x1cbac800 -> :sswitch_4
        -0x16351350 -> :sswitch_3
        -0xb099e53 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1d066ac0 -> :sswitch_a
        -0xa5a1a8c -> :sswitch_7
        0xa9d51b -> :sswitch_9
        0x2107b502 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x10c1ec57 -> :sswitch_b
        0x1eaed519 -> :sswitch_8
        0x2e4a2f15 -> :sswitch_c
        0x3082566f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b1fedc7 -> :sswitch_10
        0x5cee4350 -> :sswitch_d
        0x6d971b47 -> :sswitch_11
        0x7a30d39d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1d1e0f03 -> :sswitch_e
        -0xab7f0 -> :sswitch_3b
        0x2e2082cb -> :sswitch_3a
        0x5aa888a9 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5c92e840 -> :sswitch_15
        0x5cfc160 -> :sswitch_24
        0x1faf22aa -> :sswitch_14
        0x38d18c31 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x64fb1854 -> :sswitch_1e
        -0x611e64bc -> :sswitch_13
        -0x26a8b0de -> :sswitch_17
        0x1138980d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4314ce8b -> :sswitch_1a
        -0x40bd9666 -> :sswitch_23
        -0xf284765 -> :sswitch_18
        0x7dcd4ad8 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3d5903a1 -> :sswitch_1b
        -0x3c7969b6 -> :sswitch_1c
        -0x302de03e -> :sswitch_1f
        0xa7176dc -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x48eaae2d -> :sswitch_22
        -0x15474c2e -> :sswitch_23
        0x3a8815c5 -> :sswitch_21
        0x3e9134fa -> :sswitch_20
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x1466e6b6 -> :sswitch_2f
        0x39b5ba70 -> :sswitch_27
        0x41b227a1 -> :sswitch_28
        0x71a43a88 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2374d215 -> :sswitch_2b
        -0x120fd435 -> :sswitch_2a
        0xd14b6f6 -> :sswitch_29
        0x729eabec -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5cd57a4e -> :sswitch_2c
        -0x1d0c0b58 -> :sswitch_25
        -0xd541b5 -> :sswitch_2d
        0x2b2e2772 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x162b6590 -> :sswitch_33
        -0x1030bfa1 -> :sswitch_31
        0x2569819c -> :sswitch_1e
        0x4faa0163 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x34001f0a -> :sswitch_34
        -0x19acf836 -> :sswitch_36
        0x276c9cca -> :sswitch_37
        0x638b8993 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0xb6c03d2 -> :sswitch_39
        0x33da4f1 -> :sswitch_35
        0xa31bfe9 -> :sswitch_30
        0x3d30299a -> :sswitch_38
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xdf7dc0 -> :sswitch_48
        0x38252c10 -> :sswitch_40
        0x4885d519 -> :sswitch_3f
        0x65923587 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x708524b7 -> :sswitch_43
        0x29a74157 -> :sswitch_42
        0x615fab71 -> :sswitch_41
        0x776bbc4d -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x74856f9f -> :sswitch_44
        -0x6f9fdafe -> :sswitch_47
        -0x44a43aa5 -> :sswitch_46
        0x66284866 -> :sswitch_45
    .end sparse-switch
.end method

.method public sortIsA33AppFilePermission(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 9

    const/4 v0, -0x1

    const/16 v8, 0x35

    const/4 v1, 0x1

    const/16 v7, 0x36

    const/16 v6, 0x34

    const v3, 0x11c4d963

    :try_start_0
    const-string/jumbo v2, "\u06e8\u06d7\u06d6\u06d6\u06e8\u06e1\u06e2\u06e1\u06d9\u06d7\u06e7\u06e2\u06d8\u06dc\u06da\u06df\u06e4\u06db\u06eb\u06e2\u06ec\u06df\u06d6\u06e1"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "\u06db\u06d8\u06e1\u06d8\u06d7\u06d6\u06df\u06d7\u06e0\u06e8\u06e8\u06da\u06d7\u06d6\u06eb\u06e6\u06e6\u06d8\u06d8\u06e4\u06e4\u06e6\u06d8\u06db\u06db\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06e8\u06ec\u06e8\u06d6\u06df\u06d7\u06df\u06e1\u06e6\u06d7\u06d8\u06da\u06e7\u06df\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06df\u06df\u06e4\u06e4\u06d6\u06e4\u06df\u06db\u06da\u06e0\u06eb\u06e4\u06d7\u06d9\u06d8\u06d8\u06da\u06db\u06d8\u06e0\u06e7"

    goto :goto_0

    :sswitch_2
    const v3, 0x8c78e86

    const-string/jumbo v2, "\u06d9\u06e7\u06eb\u06e2\u06d6\u06e6\u06d8\u06d6\u06df\u06da\u06df\u06e1\u06e6\u06d8\u06e0\u06d7\u06d8\u06d8\u06da\u06e6\u06d8\u06d8\u06dc\u06e0"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "\u06e0\u06d9\u06d7\u06e6\u06e4\u06db\u06d8\u06db\u06e6\u06df\u06d8\u06d9\u06e6\u06d6\u06ec\u06e6\u06ec\u06e7"

    goto :goto_1

    :cond_1
    const-string v2, "\u06d7\u06e5\u06db\u06d8\u06e5\u06dc\u06d8\u06d7\u06e8\u06e7\u06d8\u06df\u06eb\u06e6\u06d8\u06e8\u06e5\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    iget v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->isA33AppFilePermission:I

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u06e6\u06e6\u06e1\u06ec\u06e4\u06e8\u06d8\u06d8\u06eb\u06d7\u06e0\u06d6\u06d8\u06d8\u06e2\u06e0\u06d6"

    goto :goto_1

    :sswitch_5
    const v3, 0x36910214

    const-string/jumbo v2, "\u06dc\u06dc\u06e8\u06d6\u06df\u06e2\u06e5\u06e5\u06e1\u06e0\u06d8\u06e8\u06d9\u06e8\u06d9\u06df\u06e0\u06db\u06d6\u06da\u06e0\u06d9\u06ec\u06e1\u06d8"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "\u06d7\u06db\u06d9\u06ec\u06db\u06e5\u06d8\u06da\u06d7\u06d8\u06df\u06e4\u06e4\u06ec\u06dc\u06e5\u06d8\u06e8\u06e4\u06e8"

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "\u06e6\u06d7\u06d7\u06e4\u06e8\u06e6\u06d7\u06e1\u06e5\u06dc\u06e1\u06e8\u06e2\u06e4\u06df\u06da\u06e0\u06d6\u06d8"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v2, "\u06da\u06e4\u06d7\u06e7\u06dc\u06e1\u06df\u06e8\u06d6\u06e2\u06da\u06d6\u06d8\u06e7\u06d9\u06da\u06e1\u06e7\u06d6\u06d8\u06dc\u06db\u06d8\u06e5\u06d8\u06e5\u06d7\u06d9\u06db"

    goto :goto_2

    :sswitch_8
    const v3, -0x486d4322

    const-string/jumbo v2, "\u06dc\u06d8\u06e5\u06d8\u06d9\u06df\u06da\u06e4\u06e8\u06e1\u06d8\u06d9\u06d9\u06eb\u06db\u06e5\u06d8\u06d9\u06e7\u06d9"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_9
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-nez v2, :cond_3

    const-string/jumbo v2, "\u06e1\u06d9\u06dc\u06e7\u06e6\u06d8\u06d8\u06df\u06e5\u06e4\u06ec\u06dc\u06e4\u06dc\u06eb\u06dc\u06d8\u06e0\u06e0\u06e1\u06da\u06d8"

    goto :goto_3

    :cond_3
    const-string/jumbo v2, "\u06e6\u06ec\u06e5\u06d8\u06e1\u06e2\u06db\u06db\u06dc\u06da\u06e0\u06ec\u06d9\u06d6\u06e1\u06e5\u06d8\u06da\u06d8\u06da\u06d7\u06db"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v2, "\u06db\u06ec\u06dc\u06d8\u06e0\u06e8\u06d6\u06e2\u06d9\u06e8\u06e4\u06eb\u06d8\u06d8\u06e8\u06eb\u06e1\u06e5\u06e1\u06d8\u06e8\u06e4\u06e1"

    goto :goto_3

    :sswitch_b
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "eQ==\n"

    const-string v5, "VgNDBLriqJc=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :sswitch_c
    const v3, 0x15c7b355

    const-string/jumbo v2, "\u06e5\u06ec\u06d9\u06d9\u06e5\u06e8\u06e7\u06e0\u06d8\u06d8\u06d7\u06d6\u06e6\u06d8\u06e0\u06df\u06d7\u06d8\u06da\u06e7\u06e5\u06db\u06e8\u06e4\u06d8\u06e5\u06d8\u06eb\u06e6\u06e1"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_d
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-nez v2, :cond_4

    const-string/jumbo v2, "\u06df\u06e4\u06d8\u06d8\u06e5\u06d6\u06d8\u06d8\u06e7\u06d6\u06d8\u06d7\u06d8\u06e1\u06d8\u06db\u06d6\u06e6\u06e2\u06db\u06db\u06e0\u06da\u06e5"

    goto :goto_4

    :cond_4
    const-string/jumbo v2, "\u06df\u06eb\u06e4\u06e6\u06d7\u06e6\u06d8\u06e6\u06e0\u06e7\u06e1\u06e5\u06e5\u06d8\u06db\u06d8\u06dc\u06d8\u06d6\u06e6\u06e5\u06ec\u06db\u06e7\u06d7\u06db\u06dc\u06d8\u06e6\u06e2\u06d7"

    goto :goto_4

    :sswitch_e
    const-string/jumbo v2, "\u06e4\u06d8\u06db\u06e8\u06df\u06dc\u06e6\u06df\u06e5\u06d8\u06eb\u06e8\u06dc\u06d8\u06e8\u06d7\u06e0\u06e0\u06ec\u06e6\u06e7\u06da\u06e1\u06e0\u06df\u06eb\u06eb\u06e8\u06d8"

    goto :goto_4

    :sswitch_f
    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "lw==\n"

    const-string v5, "uChl6LByw0U=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :sswitch_10
    const v3, -0x2e0b7cdd

    const-string/jumbo v2, "\u06df\u06e1\u06e1\u06e4\u06dc\u06d6\u06d8\u06eb\u06e0\u06ec\u06db\u06e5\u06e1\u06e8\u06e8\u06e7\u06d8\u06e8\u06e6\u06e6\u06d8\u06e0\u06e2\u06d9"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_11
    const-string/jumbo v2, "\u06d8\u06e1\u06e7\u06d8\u06d8\u06e6\u06e8\u06e0\u06e5\u06dc\u06d8\u06e1\u06da\u06e8\u06dc\u06e1\u06d8\u06d8\u06d6\u06e2\u06ec\u06e1\u06e6\u06e6\u06d8\u06e5\u06e4\u06e6\u06d8"

    goto :goto_5

    :cond_5
    const-string/jumbo v2, "\u06e0\u06db\u06e2\u06e5\u06d9\u06d7\u06e4\u06e6\u06e6\u06e5\u06e2\u06dc\u06e0\u06d7\u06df\u06dc\u06db\u06ec\u06df\u06dc\u06e5\u06d7\u06e1\u06d6\u06da\u06d8\u06e1"

    goto :goto_5

    :sswitch_12
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v6, :cond_5

    const-string/jumbo v2, "\u06db\u06eb\u06e7\u06da\u06ec\u06e7\u06dc\u06e2\u06e8\u06e7\u06e8\u06e6\u06d8\u06e2\u06d9\u06da\u06e1\u06e7\u06eb"

    goto :goto_5

    :sswitch_13
    const v3, 0x7335fdb9

    const-string/jumbo v2, "\u06d8\u06e5\u06e4\u06e8\u06e2\u06e7\u06d8\u06e4\u06e8\u06e4\u06e2\u06d8\u06df\u06db\u06db\u06e5\u06dc\u06e7\u06d8"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_14
    const-string/jumbo v2, "\u06e1\u06ec\u06e6\u06d8\u06df\u06df\u06d8\u06e8\u06ec\u06e8\u06d8\u06da\u06e8\u06e5\u06d8\u06dc\u06da\u06d8\u06eb\u06e4\u06d8\u06e5\u06db\u06e6\u06d8\u06d8\u06dc\u06ec\u06e8\u06e4\u06ec"

    goto :goto_6

    :cond_6
    const-string/jumbo v2, "\u06da\u06d9\u06e1\u06d9\u06d9\u06e2\u06dc\u06eb\u06d7\u06df\u06e1\u06da\u06e2\u06ec\u06e6\u06d8"

    goto :goto_6

    :sswitch_15
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v8, :cond_6

    const-string/jumbo v2, "\u06ec\u06e7\u06e4\u06e1\u06e2\u06e6\u06d8\u06e2\u06e7\u06e4\u06d8\u06e6\u06e7\u06d8\u06d8\u06d8\u06e7\u06e5\u06e8\u06d8\u06d8\u06e8\u06eb\u06eb\u06da\u06e0\u06e8\u06d8"

    goto :goto_6

    :sswitch_16
    const v3, -0x4396d07

    const-string/jumbo v2, "\u06e4\u06e6\u06d8\u06e0\u06e4\u06e1\u06d8\u06da\u06db\u06ec\u06e7\u06d8\u06e6\u06dc\u06eb\u06e8\u06d8\u06db\u06d8\u06e8\u06e7\u06d6\u06e2"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_17
    const-string/jumbo v2, "\u06dc\u06df\u06e1\u06d8\u06db\u06e7\u06db\u06e2\u06e2\u06e6\u06e1\u06ec\u06e6\u06ec\u06d6\u06e2\u06e4\u06db\u06e5\u06d8\u06e8\u06d7\u06e8\u06d8\u06d7\u06d8\u06e2"

    goto :goto_7

    :cond_7
    const-string/jumbo v2, "\u06db\u06e7\u06d8\u06e4\u06eb\u06e6\u06db\u06d6\u06d8\u06d8\u06dc\u06e7\u06dc\u06e7\u06d6\u06e8\u06d8\u06e4\u06d6\u06da"

    goto :goto_7

    :sswitch_18
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v7, :cond_7

    const-string/jumbo v2, "\u06e7\u06d8\u06e7\u06d8\u06d7\u06df\u06e6\u06df\u06e0\u06dc\u06e2\u06e2\u06d6\u06ec\u06df\u06db"

    goto :goto_7

    :sswitch_19
    const v3, -0x49759604

    const-string/jumbo v2, "\u06e7\u06e0\u06e8\u06d8\u06da\u06e6\u06e1\u06d8\u06df\u06e1\u06e6\u06e6\u06d6\u06db\u06e6\u06e5\u06e8\u06e1\u06e6\u06da\u06d8\u06db\u06d7\u06ec\u06e2\u06e8\u06d8"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_8

    goto :goto_8

    :sswitch_1a
    const-string/jumbo v2, "\u06eb\u06db\u06e1\u06e1\u06df\u06e8\u06e2\u06e1\u06e1\u06d8\u06e6\u06e7\u06d8\u06e5\u06e1\u06d6\u06da\u06ec\u06d8\u06da\u06e2\u06e7"

    goto :goto_8

    :cond_8
    const-string/jumbo v2, "\u06eb\u06e6\u06da\u06df\u06e0\u06d9\u06df\u06d7\u06d7\u06dc\u06eb\u06e5\u06eb\u06db\u06db\u06eb\u06eb\u06e8\u06d8\u06db\u06d8\u06e6\u06e6\u06e7\u06e7\u06e0\u06e8\u06d9"

    goto :goto_8

    :sswitch_1b
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "\u06e1\u06da\u06e6\u06d7\u06e6\u06e2\u06d7\u06e6\u06e1\u06e7\u06e5\u06da\u06e2\u06ec\u06db"

    goto :goto_8

    :sswitch_1c
    const v3, -0x5a3629de

    const-string/jumbo v2, "\u06e8\u06db\u06e5\u06d9\u06eb\u06e8\u06d8\u06e5\u06e8\u06e6\u06d8\u06df\u06e2\u06d6\u06d8\u06e4\u06ec\u06d9\u06e7\u06e0\u06eb\u06eb\u06eb\u06eb\u06e4\u06e4\u06dc\u06d8\u06e6\u06e7\u06e1\u06d8"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_9

    :sswitch_1d
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "\u06d6\u06e4\u06e1\u06d8\u06db\u06d8\u06db\u06e5\u06e1\u06eb\u06ec\u06d6\u06d6\u06d8\u06eb\u06e2\u06e8\u06d8"

    goto :goto_9

    :cond_9
    const-string/jumbo v2, "\u06e2\u06e6\u06e4\u06e7\u06dc\u06eb\u06d7\u06da\u06d8\u06da\u06e8\u06e5\u06d8\u06d8\u06d8\u06e5\u06dc\u06d6\u06d8\u06d6\u06dc\u06e8\u06d8"

    goto :goto_9

    :sswitch_1e
    const-string/jumbo v2, "\u06dc\u06e1\u06d7\u06da\u06d9\u06db\u06d8\u06e0\u06e7\u06ec\u06e7\u06e0\u06d9\u06db\u06d7\u06da\u06e6\u06e5\u06da\u06e4"

    goto :goto_9

    :sswitch_1f
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    :sswitch_20
    const v3, -0x10cf7a74    # -5.463081E28f

    const-string/jumbo v2, "\u06e5\u06e0\u06d6\u06da\u06e2\u06e4\u06e4\u06d9\u06e6\u06d8\u06db\u06e4\u06e6\u06d7\u06d8\u06dc\u06e6\u06e4\u06e6\u06e2\u06d9\u06df\u06eb\u06d7"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_a

    :sswitch_21
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x36

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    :goto_b
    :sswitch_22
    const v3, -0x5be9fe18

    const-string/jumbo v2, "\u06da\u06ec\u06df\u06e5\u06e1\u06e8\u06d8\u06df\u06d6\u06e2\u06e2\u06e6\u06d8\u06d6\u06d9\u06d8\u06d8"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_b

    goto :goto_c

    :sswitch_23
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v6, :cond_e

    const-string/jumbo v2, "\u06ec\u06df\u06e5\u06dc\u06ec\u06eb\u06d8\u06d7\u06e5\u06e5\u06ec\u06d6\u06df\u06df\u06e1\u06e5\u06d7\u06e0\u06dc\u06df\u06e7\u06db\u06e5\u06dc\u06e4\u06e0"

    goto :goto_c

    :cond_a
    const-string/jumbo v2, "\u06e1\u06da\u06e8\u06df\u06e2\u06eb\u06db\u06d7\u06d8\u06d8\u06e0\u06db\u06da\u06e7\u06e2\u06e8\u06d8\u06e1\u06e4\u06db\u06eb\u06e0\u06e8\u06e5\u06d6\u06e0"

    goto :goto_a

    :sswitch_24
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "\u06ec\u06dc\u06dc\u06d8\u06e4\u06dc\u06e5\u06d8\u06e7\u06d8\u06e8\u06d8\u06e0\u06dc\u06e1\u06d8\u06db\u06e7\u06d8\u06d8\u06df\u06e6\u06e0\u06d6\u06da\u06d8\u06df\u06e5\u06db"

    goto :goto_a

    :sswitch_25
    const-string/jumbo v2, "\u06e8\u06da\u06e4\u06e6\u06eb\u06e0\u06ec\u06e2\u06e6\u06d7\u06e4\u06d7\u06e6\u06e6\u06dc\u06d8"

    goto :goto_a

    :sswitch_26
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x35

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    goto :goto_b

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_d
    :sswitch_27
    return v0

    :sswitch_28
    const v3, 0x7af6278d

    const-string/jumbo v2, "\u06ec\u06d9\u06e7\u06d6\u06df\u06e7\u06e8\u06da\u06dc\u06dc\u06dc\u06d8\u06e7\u06e6\u06e8\u06d8"

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_c

    goto :goto_e

    :sswitch_29
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x34

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    goto :goto_b

    :cond_b
    const-string/jumbo v2, "\u06e8\u06e1\u06d6\u06e0\u06e7\u06eb\u06dc\u06e5\u06eb\u06d7\u06ec\u06d6\u06eb\u06e6\u06db\u06d9\u06d7\u06eb\u06d9"

    goto :goto_e

    :sswitch_2a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string/jumbo v2, "\u06e5\u06e4\u06e8\u06d8\u06e0\u06db\u06d6\u06d8\u06eb\u06d9\u06e8\u06e5\u06df\u06df\u06e1\u06e2\u06df"

    goto :goto_e

    :sswitch_2b
    const-string/jumbo v2, "\u06da\u06e6\u06e7\u06d8\u06df\u06e1\u06d8\u06d8\u06e5\u06e5\u06d8\u06e8\u06d6\u06df\u06e8\u06e1\u06d6\u06ec\u06e4\u06e8\u06d7\u06eb\u06e1\u06da\u06db\u06e8\u06eb\u06e1"

    goto :goto_e

    :sswitch_2c
    const v3, -0x1fb22c33

    const-string/jumbo v2, "\u06e8\u06e0\u06e6\u06d8\u06eb\u06d8\u06e6\u06d8\u06d6\u06d8\u06e6\u06d6\u06df\u06dc\u06eb\u06db\u06d6"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_d

    goto :goto_f

    :sswitch_2d
    const-string/jumbo v2, "\u06e1\u06d6\u06db\u06e8\u06e8\u06d8\u06df\u06e1\u06e7\u06d8\u06da\u06ec\u06df\u06e4\u06eb\u06eb\u06e1\u06e8\u06d6\u06e8\u06d8\u06e0\u06e2\u06d6\u06d8"

    goto :goto_f

    :cond_c
    const-string/jumbo v2, "\u06e6\u06e1\u06e5\u06d8\u06e7\u06d9\u06e5\u06e4\u06d6\u06d7\u06e2\u06e6\u06df\u06d8\u06d7\u06d8\u06d8\u06e7\u06d8\u06e0\u06da\u06e8\u06d8\u06e4\u06e4\u06d8\u06d8\u06e5\u06e6"

    goto :goto_f

    :sswitch_2e
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "\u06d6\u06e6\u06d7\u06e8\u06d7\u06e0\u06d9\u06e2\u06e5\u06d8\u06d9\u06d7\u06dc\u06e7\u06e8\u06dc"

    goto :goto_f

    :sswitch_2f
    const v3, -0xc948fe0

    const-string/jumbo v2, "\u06e8\u06d6\u06e7\u06d8\u06e2\u06e4\u06e8\u06d8\u06df\u06e7\u06d8\u06e0\u06e2\u06dc\u06d7\u06e5\u06d8\u06e6\u06d9\u06e7\u06ec\u06d6\u06eb\u06d7\u06eb\u06dc"

    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_e

    goto :goto_10

    :sswitch_30
    const-string/jumbo v2, "\u06e2\u06e8\u06ec\u06d7\u06d8\u06da\u06d9\u06dc\u06dc\u06e6\u06e5\u06e7\u06e2\u06e2\u06d7\u06d8\u06e5\u06da\u06d7\u06e7\u06e5\u06d6\u06d8\u06e7\u06e2\u06db"

    goto :goto_10

    :cond_d
    const-string v2, "\u06d6\u06eb\u06df\u06d7\u06e8\u06e5\u06d8\u06e1\u06d6\u06d9\u06d7\u06ec\u06db\u06e7\u06d6\u06e5\u06e4\u06e4\u06e2\u06e8\u06dc\u06d6\u06d8\u06ec\u06e4\u06dc\u06d8"

    goto :goto_10

    :sswitch_31
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "\u06dc\u06d7\u06e6\u06e0\u06d9\u06e5\u06e6\u06eb\u06da\u06e6\u06e6\u06e8\u06d8\u06dc\u06ec\u06e6\u06d8\u06e1\u06ec\u06e6"

    goto :goto_10

    :cond_e
    const-string/jumbo v2, "\u06e2\u06d9\u06da\u06e6\u06e2\u06d8\u06e0\u06e7\u06d6\u06d8\u06db\u06d6\u06e6\u06d8\u06d9\u06e5\u06dc\u06d8\u06d6\u06e4\u06e1\u06d8\u06d6\u06eb\u06da\u06dc\u06d6\u06dc\u06e7\u06e0\u06e7"

    goto/16 :goto_c

    :sswitch_32
    const-string/jumbo v2, "\u06d9\u06e4\u06df\u06d7\u06d9\u06dc\u06da\u06d6\u06d6\u06da\u06e8\u06ec\u06d9\u06d7\u06dc\u06df\u06e7\u06d7\u06df\u06e5\u06d6\u06d8\u06e8\u06eb\u06d8"

    goto/16 :goto_c

    :sswitch_33
    const v3, 0x47b21156

    const-string/jumbo v2, "\u06e1\u06e0\u06eb\u06e8\u06e8\u06e5\u06d8\u06e5\u06dc\u06e8\u06e8\u06db\u06e5\u06d7\u06d6\u06d6\u06d8\u06eb\u06dc\u06d8\u06d8\u06df\u06e7\u06e7\u06e6\u06d8\u06e2"

    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_f

    goto :goto_11

    :sswitch_34
    const v3, -0x39fc266e

    const-string/jumbo v2, "\u06e4\u06e7\u06e5\u06d8\u06d9\u06ec\u06da\u06e8\u06d8\u06d8\u06e1\u06d9\u06dc\u06df\u06e5\u06e5\u06d7\u06eb\u06e1"

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_10

    goto :goto_12

    :goto_13
    :sswitch_35
    const v3, -0x10702139

    const-string/jumbo v2, "\u06e8\u06e2\u06d9\u06d9\u06dc\u06eb\u06e0\u06df\u06e4\u06d7\u06d9\u06d9\u06dc\u06df\u06ec\u06d9\u06dc\u06d8\u06ec\u06e7\u06e1\u06d8"

    :goto_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_11

    goto :goto_14

    :sswitch_36
    const v3, 0x70f3f720

    const-string/jumbo v2, "\u06e2\u06d6\u06dc\u06e6\u06d9\u06db\u06d6\u06e0\u06e1\u06d8\u06e6\u06db\u06e5\u06d9\u06e2\u06eb\u06eb\u06e6\u06dc"

    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_12

    goto :goto_15

    :sswitch_37
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v6, :cond_19

    const-string/jumbo v2, "\u06e0\u06e4\u06d8\u06d8\u06e2\u06d7\u06df\u06d7\u06e6\u06e7\u06d8\u06e0\u06dc\u06e5\u06d8\u06e4\u06dc\u06e7\u06e5\u06dc\u06d7\u06db\u06ec\u06e5\u06e1\u06da\u06ec"

    goto :goto_15

    :cond_f
    const-string/jumbo v2, "\u06e4\u06eb\u06d8\u06d8\u06d8\u06e4\u06d6\u06d8\u06e6\u06e1\u06d7\u06e8\u06d8\u06da\u06eb\u06e7\u06e1\u06d9\u06d6\u06e8\u06d8\u06d9\u06e2\u06d8"

    goto :goto_11

    :sswitch_38
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v8, :cond_f

    const-string v2, "\u06d6\u06d8\u06e5\u06d8\u06d7\u06e8\u06eb\u06ec\u06d7\u06e5\u06d8\u06e2\u06dc\u06e1\u06d8\u06df\u06d8\u06e5\u06e5\u06eb\u06db\u06e5\u06e7\u06d6\u06d7\u06e0\u06dc"

    goto :goto_11

    :sswitch_39
    const-string v2, "\u06d6\u06da\u06e6\u06e7\u06d6\u06d6\u06e4\u06e1\u06dc\u06d8\u06e7\u06e8\u06e6\u06d8\u06da\u06e5\u06eb\u06e7\u06d6\u06e6"

    goto :goto_11

    :cond_10
    const-string/jumbo v2, "\u06eb\u06e8\u06df\u06d8\u06e0\u06db\u06da\u06e1\u06e5\u06eb\u06dc\u06ec\u06e1\u06e4\u06d6"

    goto :goto_12

    :sswitch_3a
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v7, :cond_10

    const-string/jumbo v2, "\u06eb\u06e5\u06df\u06e2\u06df\u06e8\u06e6\u06e5\u06d8\u06d8\u06e0\u06e4\u06e1\u06db\u06dc\u06eb\u06ec\u06db\u06df\u06e6\u06e5\u06d8"

    goto :goto_12

    :sswitch_3b
    const-string/jumbo v2, "\u06d8\u06e2\u06e2\u06db\u06dc\u06e8\u06e2\u06ec\u06db\u06d7\u06e5\u06d8\u06d8\u06da\u06d6\u06e8\u06d8\u06db\u06d7\u06e8\u06dc\u06ec\u06e8\u06ec\u06d7\u06e1\u06d8\u06e1\u06df\u06db"

    goto :goto_12

    :sswitch_3c
    const v3, 0x2826e1af

    const-string/jumbo v2, "\u06d9\u06e4\u06e1\u06d6\u06eb\u06e5\u06d8\u06eb\u06e6\u06d8\u06e8\u06e4\u06dc\u06d8\u06e1\u06da\u06d8\u06d8\u06d8\u06e2\u06e0\u06d7\u06da\u06dc\u06d8\u06e5\u06db\u06e8"

    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_13

    goto :goto_16

    :sswitch_3d
    const v3, 0x70ac4584

    const-string/jumbo v2, "\u06d7\u06e7\u06d8\u06d8\u06d9\u06df\u06e6\u06d8\u06e4\u06dc\u06e0\u06e8\u06e1\u06eb\u06d9\u06e6\u06e8\u06d8"

    :goto_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_14

    goto :goto_17

    :sswitch_3e
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    :sswitch_3f
    const v3, 0x73959c81

    const-string/jumbo v2, "\u06e0\u06df\u06e6\u06e4\u06e4\u06e5\u06e4\u06e8\u06e4\u06db\u06e0\u06dc\u06db\u06e8\u06d8"

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_15

    goto :goto_18

    :sswitch_40
    const-string/jumbo v2, "\u06eb\u06e5\u06e5\u06e0\u06e7\u06e5\u06d8\u06d8\u06e1\u06d7\u06e0\u06e1\u06da\u06eb\u06e2"

    goto :goto_18

    :cond_11
    const-string/jumbo v2, "\u06e5\u06da\u06d8\u06db\u06e7\u06db\u06ec\u06e5\u06d8\u06e6\u06d6\u06df\u06e4\u06e4\u06d6\u06d8\u06e1\u06e7\u06d7\u06e2\u06e7\u06d8\u06d8\u06e0\u06db\u06d9"

    goto :goto_16

    :sswitch_41
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string/jumbo v2, "\u06e1\u06e1\u06d9\u06e6\u06da\u06e5\u06d8\u06df\u06db\u06e8\u06e2\u06e4\u06d6\u06d8\u06e4\u06df\u06db\u06e8\u06d7\u06eb\u06d7\u06e4\u06ec"

    goto :goto_16

    :sswitch_42
    const-string/jumbo v2, "\u06d7\u06eb\u06d7\u06df\u06df\u06eb\u06d9\u06e6\u06e1\u06d8\u06d9\u06e8\u06e8\u06d8\u06d9\u06e2\u06e1\u06e1\u06d7\u06db\u06e8\u06d6\u06e7\u06d8"

    goto :goto_16

    :cond_12
    const-string/jumbo v2, "\u06df\u06e0\u06d7\u06e2\u06e2\u06d9\u06e5\u06ec\u06e6\u06d8\u06ec\u06db\u06db\u06db\u06e4\u06e4"

    goto :goto_17

    :sswitch_43
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, "\u06d7\u06da\u06dc\u06e8\u06e4\u06e5\u06e2\u06d7\u06df\u06eb\u06e6\u06dc\u06d9\u06eb\u06e8\u06d8"

    goto :goto_17

    :sswitch_44
    const-string/jumbo v2, "\u06dc\u06e4\u06e1\u06da\u06d8\u06dc\u06d8\u06e6\u06e2\u06d6\u06d8\u06df\u06d8\u06db\u06df\u06e2\u06dc\u06d8\u06e2\u06e8\u06e2"

    goto :goto_17

    :cond_13
    const-string v2, "\u06d7\u06db\u06e6\u06d9\u06e0\u06dc\u06e4\u06eb\u06ec\u06e8\u06eb\u06dc\u06d6\u06dc\u06e5"

    goto :goto_18

    :sswitch_45
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v2, "\u06e1\u06e4\u06d8\u06dc\u06df\u06e6\u06d8\u06e6\u06e2\u06ec\u06e2\u06ec\u06d6\u06db\u06e4\u06db"

    goto :goto_18

    :sswitch_46
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x36

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    goto/16 :goto_13

    :sswitch_47
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x35

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    goto/16 :goto_13

    :sswitch_48
    const v3, -0x37cac792

    const-string/jumbo v2, "\u06e5\u06e1\u06d7\u06d9\u06d7\u06d8\u06d6\u06df\u06d8\u06d8\u06df\u06d8\u06d6\u06d8\u06d6\u06e5\u06ec\u06d7\u06e4\u06e1\u06d8\u06e0\u06d7\u06dc\u06ec\u06ec\u06d6\u06eb\u06d8\u06dc"

    :goto_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_16

    goto :goto_19

    :sswitch_49
    const-string/jumbo v2, "\u06dc\u06db\u06db\u06d7\u06db\u06e7\u06d7\u06e7\u06d8\u06dc\u06e6\u06d8\u06e4\u06da\u06d9\u06d6\u06e2\u06eb\u06e1\u06d6\u06d8\u06df\u06e8\u06d9\u06d9\u06d6"

    goto :goto_19

    :cond_14
    const-string/jumbo v2, "\u06e7\u06e5\u06e7\u06d8\u06d6\u06e8\u06d8\u06e4\u06e7\u06e1\u06e5\u06e0\u06d6\u06e0\u06eb\u06df\u06df\u06d8\u06d8\u06dc\u06e2\u06d8\u06d8"

    goto :goto_19

    :sswitch_4a
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v2

    if-eqz v2, :cond_14

    const-string/jumbo v2, "\u06e5\u06e7\u06e5\u06eb\u06da\u06e1\u06d8\u06e2\u06e4\u06e1\u06d8\u06e2\u06da\u06d6\u06d6\u06e5\u06e8\u06da\u06e1\u06e1\u06d8\u06d9\u06e2\u06d8\u06d8"

    goto :goto_19

    :sswitch_4b
    const v3, 0x73b18ee8

    const-string/jumbo v2, "\u06da\u06d6\u06d6\u06d8\u06e5\u06d8\u06e1\u06e1\u06e0\u06eb\u06d8\u06d6\u06e8\u06df\u06e0\u06dc\u06e0\u06e0\u06d7\u06dc\u06d9\u06dc\u06d8\u06db\u06da\u06d8\u06d8\u06d8\u06e6\u06e7"

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_17

    goto :goto_1a

    :sswitch_4c
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v3, 0x34

    invoke-virtual {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    goto/16 :goto_13

    :cond_15
    const-string/jumbo v2, "\u06e4\u06db\u06db\u06df\u06d9\u06e7\u06d8\u06d9\u06d7\u06d7\u06e1\u06d7\u06da\u06e5\u06e7\u06ec\u06d8\u06d9\u06df\u06d6\u06ec\u06da\u06e0\u06d6\u06d8"

    goto :goto_1a

    :sswitch_4d
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string/jumbo v2, "\u06eb\u06ec\u06e8\u06e1\u06eb\u06e6\u06d8\u06e5\u06d6\u06e6\u06eb\u06d7\u06d8\u06d8\u06d7\u06e8\u06d6\u06db\u06e8\u06eb\u06e1\u06ec\u06ec"

    goto :goto_1a

    :sswitch_4e
    const-string/jumbo v2, "\u06e1\u06e7\u06d7\u06da\u06dc\u06e7\u06d8\u06e8\u06db\u06dc\u06d8\u06dc\u06da\u06e1\u06e4\u06d8\u06e0\u06e6\u06e2\u06e2\u06eb\u06d8\u06db\u06eb\u06d8\u06d7\u06e7\u06e8"

    goto :goto_1a

    :sswitch_4f
    const v3, 0x1433d6ea

    const-string/jumbo v2, "\u06db\u06e1\u06db\u06da\u06d7\u06dc\u06ec\u06ec\u06ec\u06dc\u06e7\u06d8\u06e5\u06d7\u06e0\u06ec\u06eb\u06da\u06e6\u06df\u06d7"

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_18

    goto :goto_1b

    :sswitch_50
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, "\u06d8\u06db\u06d8\u06e8\u06e8\u06d6\u06d8\u06e7\u06da\u06e8\u06da\u06d8\u06e1\u06e6\u06e8\u06dc\u06e6\u06e4\u06d6\u06d8"

    goto :goto_1b

    :cond_16
    const-string/jumbo v2, "\u06dc\u06e5\u06e1\u06d9\u06d6\u06e6\u06eb\u06e1\u06e4\u06e2\u06d6\u06e1\u06d6\u06db\u06d6\u06d8\u06db\u06e1\u06e4\u06e5\u06e5\u06e4\u06e7\u06db\u06d6\u06d8\u06d9\u06d7\u06d9"

    goto :goto_1b

    :sswitch_51
    const-string/jumbo v2, "\u06ec\u06d7\u06e5\u06e6\u06e5\u06e7\u06ec\u06db\u06e7\u06e4\u06d7\u06e7\u06e8\u06ec\u06d6\u06e6\u06e6\u06db\u06dc\u06e7\u06d9\u06eb\u06e7\u06d9"

    goto :goto_1b

    :cond_17
    const-string/jumbo v2, "\u06e0\u06e7\u06e5\u06e6\u06e2\u06eb\u06e0\u06e4\u06d9\u06e6\u06eb\u06dc\u06d8\u06d9\u06d9\u06e5\u06d8\u06e5\u06e0\u06e5\u06dc\u06e5\u06d8\u06d8\u06db\u06d7"

    goto/16 :goto_14

    :sswitch_52
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v6, :cond_17

    const-string v2, "\u06d7\u06e5\u06e1\u06d8\u06d8\u06e5\u06d7\u06db\u06db\u06e8\u06d8\u06e6\u06ec\u06d8\u06d8\u06df\u06d6\u06e7\u06dc\u06d8\u06e4\u06e7\u06da\u06ec\u06da\u06e8\u06d8\u06df\u06e2"

    goto/16 :goto_14

    :sswitch_53
    const-string v2, "\u06d6\u06dc\u06e1\u06e0\u06eb\u06e5\u06d8\u06df\u06e4\u06df\u06d7\u06e5\u06e5\u06e8\u06e2\u06e5"

    goto/16 :goto_14

    :sswitch_54
    const v3, 0x1cef734c

    const-string/jumbo v2, "\u06eb\u06dc\u06e7\u06d8\u06d7\u06e5\u06e7\u06d8\u06d7\u06e5\u06d8\u06d8\u06e7\u06e8\u06e6\u06d7\u06d6\u06df\u06e6\u06e7\u06da\u06d9\u06d6\u06dc\u06d8\u06e2\u06eb\u06db"

    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_19

    goto :goto_1c

    :sswitch_55
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-ne v2, v6, :cond_18

    const-string/jumbo v2, "\u06eb\u06e8\u06d8\u06d8\u06e6\u06e6\u06eb\u06e2\u06e1\u06e6\u06d8\u06e4\u06d6\u06e7\u06d7\u06e4\u06e0\u06da\u06d9\u06df\u06ec\u06e4\u06e5\u06d8\u06e8\u06e2\u06ec"

    goto :goto_1c

    :cond_18
    const-string/jumbo v2, "\u06d9\u06dc\u06e2\u06da\u06d9\u06d7\u06d7\u06db\u06e5\u06d8\u06df\u06e7\u06e1\u06d9\u06db\u06d6\u06d7\u06db\u06d9\u06e8\u06e8\u06d6\u06e2"

    goto :goto_1c

    :sswitch_56
    const-string/jumbo v2, "\u06e1\u06d9\u06e5\u06dc\u06ec\u06d7\u06e8\u06e7\u06d8\u06db\u06da\u06d9\u06da\u06e0\u06e0\u06e2\u06da\u06e0\u06e2\u06e8\u06e8\u06d8"

    goto :goto_1c

    :cond_19
    const-string v2, "\u06d6\u06e2\u06e0\u06dc\u06e1\u06e8\u06e1\u06d6\u06e5\u06d8\u06d9\u06d9\u06df\u06d7\u06e6\u06d8\u06db\u06d6\u06d8\u06d8"

    goto/16 :goto_15

    :sswitch_57
    const-string/jumbo v2, "\u06db\u06d6\u06e4\u06d6\u06db\u06e5\u06db\u06e5\u06e7\u06eb\u06e8\u06d6\u06d8\u06d7\u06d7\u06dc\u06df\u06df\u06e4"

    goto/16 :goto_15

    :sswitch_58
    const v3, 0x6c5f4c71

    const-string/jumbo v2, "\u06e2\u06d7\u06ec\u06d7\u06eb\u06e2\u06df\u06db\u06d6\u06d8\u06e2\u06d8\u06e4\u06d9\u06da\u06e0\u06e7\u06d7\u06d8"

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1a

    goto :goto_1d

    :sswitch_59
    const v3, 0x2b1bc582

    const-string/jumbo v2, "\u06e5\u06df\u06e6\u06db\u06e5\u06e1\u06d8\u06db\u06e7\u06e7\u06da\u06ec\u06e4\u06da\u06dc\u06db\u06e4\u06da\u06e1\u06dc\u06db\u06d8"

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1b

    goto :goto_1e

    :sswitch_5a
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-ne v2, v7, :cond_1b

    const-string/jumbo v2, "\u06d9\u06db\u06e8\u06d8\u06e8\u06e7\u06e6\u06d6\u06e8\u06da\u06d8\u06e7\u06d8\u06d8\u06e5\u06e0\u06dc\u06e0\u06e4\u06e6\u06dc\u06d8\u06d7"

    goto :goto_1e

    :cond_1a
    const-string/jumbo v2, "\u06ec\u06e7\u06df\u06eb\u06e6\u06d8\u06d8\u06e4\u06e4\u06da\u06e4\u06d6\u06e6\u06d6\u06d9\u06e1\u06d8"

    goto :goto_1d

    :sswitch_5b
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-ne v2, v6, :cond_1a

    const-string/jumbo v2, "\u06ec\u06e5\u06d8\u06df\u06e1\u06e7\u06e0\u06d9\u06df\u06e8\u06ec\u06da\u06e8\u06d6\u06d6\u06eb\u06da\u06e6\u06d8\u06e8\u06dc\u06dc\u06e1\u06ec\u06ec"

    goto :goto_1d

    :sswitch_5c
    const-string/jumbo v2, "\u06df\u06e2\u06e8\u06e6\u06e1\u06e1\u06d8\u06d6\u06dc\u06d8\u06e2\u06e1\u06e5\u06d8\u06dc\u06e5\u06e4"

    goto :goto_1d

    :sswitch_5d
    move v0, v1

    goto/16 :goto_d

    :cond_1b
    const-string/jumbo v2, "\u06df\u06eb\u06e6\u06e4\u06db\u06e1\u06e2\u06e0\u06e1\u06d8\u06e0\u06e8\u06eb\u06dc\u06e6\u06e1\u06d8\u06d8\u06e8\u06e7\u06d6\u06e7\u06ec"

    goto :goto_1e

    :sswitch_5e
    const-string/jumbo v2, "\u06e7\u06d7\u06e8\u06d9\u06d8\u06e8\u06d8\u06d6\u06e5\u06e0\u06df\u06e5\u06e4\u06ec\u06e5\u06d9\u06e1\u06e7\u06e7\u06dc\u06e0\u06df"

    goto :goto_1e

    :sswitch_5f
    const v3, -0x4b2fa17a

    const-string/jumbo v2, "\u06e0\u06da\u06df\u06e8\u06dc\u06e5\u06d8\u06e2\u06e7\u06e4\u06da\u06e8\u06e4\u06e5\u06d6\u06e5\u06d8\u06e7\u06dc\u06e1\u06d8"

    :goto_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1c

    goto :goto_1f

    :sswitch_60
    const-string/jumbo v2, "\u06d8\u06e1\u06e2\u06df\u06e6\u06dc\u06d8\u06db\u06da\u06e5\u06d8\u06e7\u06e4\u06e0\u06e0\u06e2\u06e5\u06ec\u06da\u06e4"

    goto :goto_1f

    :cond_1c
    const-string/jumbo v2, "\u06e4\u06e0\u06ec\u06da\u06e8\u06e6\u06eb\u06d7\u06e1\u06d8\u06e7\u06d8\u06dc\u06d8\u06d7\u06e1\u06e5"

    goto :goto_1f

    :sswitch_61
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v7, :cond_1c

    const-string/jumbo v2, "\u06db\u06e6\u06e2\u06e1\u06d6\u06df\u06ec\u06e6\u06d8\u06e6\u06e1\u06d6\u06d8\u06e8\u06e8\u06e2\u06eb\u06ec\u06e6\u06dc\u06e7\u06d8\u06d8\u06e2\u06e7\u06e0\u06d7\u06e2\u06e4"

    goto :goto_1f

    :sswitch_62
    const v3, 0x14d69061

    const-string/jumbo v2, "\u06e0\u06e2\u06df\u06e6\u06d6\u06d7\u06d9\u06d6\u06e8\u06d8\u06e5\u06e2\u06d9\u06d8\u06e2\u06d7\u06da\u06df\u06e0\u06eb\u06eb\u06da\u06d9\u06eb\u06db"

    :goto_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1d

    goto :goto_20

    :sswitch_63
    const-string/jumbo v2, "\u06e8\u06d6\u06ec\u06e6\u06e7\u06e1\u06d8\u06dc\u06d8\u06e1\u06e5\u06e6\u06d8\u06da\u06eb\u06d9\u06d9\u06e4\u06e8\u06d8\u06db\u06dc\u06e5\u06d8"

    goto :goto_20

    :cond_1d
    const-string/jumbo v2, "\u06e1\u06e6\u06e1\u06dc\u06d9\u06e6\u06e5\u06d7\u06eb\u06e0\u06e6\u06e6\u06eb\u06e6\u06e4\u06e6\u06e8\u06d6\u06d8"

    goto :goto_20

    :sswitch_64
    iget v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->isA33AppFilePermission:I

    if-ne v2, v1, :cond_1d

    const-string/jumbo v2, "\u06da\u06df\u06d6\u06d8\u06ec\u06d7\u06db\u06d8\u06df\u06e8\u06d8\u06eb\u06d7\u06e5\u06d8\u06d8\u06e1\u06e5\u06d8\u06e1\u06db\u06e6\u06d8\u06dc\u06ec\u06e8"

    goto :goto_20

    :sswitch_65
    move v0, v1

    goto/16 :goto_d

    :sswitch_66
    const v3, 0x406c9017

    const-string/jumbo v2, "\u06d9\u06e6\u06d9\u06e2\u06d8\u06da\u06e4\u06ec\u06e6\u06e5\u06e7\u06d9\u06d8\u06d8"

    :goto_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1e

    goto :goto_21

    :sswitch_67
    const v3, -0x11c4493f

    const-string/jumbo v2, "\u06e6\u06e7\u06e5\u06d6\u06d7\u06e4\u06e0\u06ec\u06e5\u06d8\u06d8\u06e2\u06e0\u06eb\u06dc\u06dc\u06d8\u06d6\u06d9\u06e1\u06d7\u06dc\u06dc\u06dc"

    :goto_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1f

    goto :goto_22

    :sswitch_68
    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-eq v2, v7, :cond_1f

    const-string v2, "\u06d7\u06e5\u06d6\u06e7\u06e2\u06e0\u06e8\u06dc\u06ec\u06e2\u06e0\u06d8\u06d8\u06e0\u06d7\u06e1\u06d8\u06d9\u06dc\u06e2"

    goto :goto_22

    :cond_1e
    const-string/jumbo v2, "\u06d8\u06d7\u06da\u06d6\u06e1\u06e2\u06e4\u06df\u06d6\u06d8\u06e5\u06e5\u06d6\u06d8\u06da\u06e1\u06d8\u06e7\u06e8\u06d9"

    goto :goto_21

    :sswitch_69
    iget-object v2, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v2

    if-ne v2, v7, :cond_1e

    const-string/jumbo v2, "\u06e6\u06e5\u06e8\u06d8\u06e7\u06d8\u06dc\u06d8\u06db\u06e1\u06d8\u06d8\u06ec\u06e6\u06df\u06e5\u06e5\u06eb\u06dc\u06e5\u06d8\u06e6\u06dc\u06d6\u06d9\u06e0\u06d8"

    goto :goto_21

    :sswitch_6a
    const-string/jumbo v2, "\u06e5\u06e0\u06e8\u06dc\u06e4\u06dc\u06d9\u06e1\u06e8\u06e0\u06e0\u06df\u06d6\u06da\u06e6"

    goto :goto_21

    :cond_1f
    const-string/jumbo v2, "\u06e4\u06d7\u06e5\u06d8\u06da\u06d7\u06e8\u06d8\u06e6\u06e4\u06d9\u06db\u06d7\u06e6\u06e1\u06e0\u06d7\u06e5\u06db"

    goto :goto_22

    :sswitch_6b
    const-string/jumbo v2, "\u06e5\u06db\u06e5\u06d6\u06d8\u06e8\u06d8\u06e4\u06ec\u06e6\u06d9\u06eb\u06d6\u06d8\u06e2\u06e0\u06eb\u06e2\u06db\u06ec\u06e7\u06e6\u06d8\u06e7\u06eb\u06e6"

    goto :goto_22

    :sswitch_6c
    const v3, 0x3164b23f

    const-string/jumbo v2, "\u06e6\u06e1\u06d6\u06e2\u06db\u06e5\u06d8\u06e7\u06eb\u06d8\u06d7\u06e0\u06e5\u06d8\u06e7"

    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_20

    goto :goto_23

    :sswitch_6d
    move v0, v1

    goto/16 :goto_d

    :cond_20
    const-string/jumbo v2, "\u06dc\u06e1\u06d8\u06d8\u06e2\u06da\u06d9\u06df\u06e6\u06d6\u06d8\u06db\u06e5\u06d6\u06d8\u06d7\u06e4\u06eb\u06e6\u06ec\u06d9\u06e6\u06da\u06e5"

    goto :goto_23

    :sswitch_6e
    iget v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->isA33AppFilePermission:I

    if-ne v2, v1, :cond_20

    const-string v2, "\u06d6\u06df\u06e8\u06e0\u06d9\u06db\u06df\u06da\u06df\u06df\u06e2\u06e1\u06e5\u06e4\u06d9"

    goto :goto_23

    :sswitch_6f
    const-string/jumbo v2, "\u06e1\u06d8\u06d8\u06d8\u06d6\u06e5\u06ec\u06e4\u06e0\u06e1\u06ec\u06e6\u06e7\u06d8\u06eb\u06ec\u06d8\u06eb\u06e1\u06e2"

    goto :goto_23

    :sswitch_70
    const/4 v0, 0x0

    goto/16 :goto_d

    :sswitch_71
    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/SysCacheManage;->sortIsA33AppFilePermission_2(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto/16 :goto_d

    nop

    :sswitch_data_0
    .sparse-switch
        -0xeab4faa -> :sswitch_0
        0x24b58f7 -> :sswitch_71
        0x47a266a5 -> :sswitch_1
        0x5d336730 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76827b6d -> :sswitch_70
        -0x511aee79 -> :sswitch_5
        -0x13e300b1 -> :sswitch_4
        0x76ae7bc1 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x47d6f05e -> :sswitch_6
        0x2b7bd5b5 -> :sswitch_70
        0x6f0594ba -> :sswitch_7
        0x7762adec -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x67bcd86d -> :sswitch_c
        -0x3ebb57db -> :sswitch_a
        -0x5081532 -> :sswitch_b
        0x2cee17b6 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7fb89de4 -> :sswitch_e
        -0xf612d9d -> :sswitch_10
        0x15e1137b -> :sswitch_d
        0x19bdc124 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4ab95220 -> :sswitch_22
        -0x256ee80a -> :sswitch_13
        -0x10a0ab46 -> :sswitch_11
        0x3e6b21de -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6d721cf1 -> :sswitch_14
        -0x5e7c6756 -> :sswitch_15
        -0x5404cca4 -> :sswitch_16
        -0x4da3d6cb -> :sswitch_22
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x67c51ead -> :sswitch_19
        -0x42fc02e1 -> :sswitch_22
        -0x3def3a25 -> :sswitch_18
        -0x8af5a78 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7b3a0a2b -> :sswitch_28
        -0x3598b0f9 -> :sswitch_1b
        0x6d35417 -> :sswitch_1c
        0x4759c71d -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x63176c44 -> :sswitch_1f
        -0x48a0f615 -> :sswitch_1e
        0x2401ac0d -> :sswitch_20
        0x69c22f32 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5f0b58a2 -> :sswitch_24
        -0x69646ed -> :sswitch_21
        0x14e2053 -> :sswitch_26
        0x1ab13b2f -> :sswitch_25
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x333395ff -> :sswitch_32
        0x11a830ba -> :sswitch_33
        0x7573fa7d -> :sswitch_35
        0x77af358d -> :sswitch_23
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x738bfaea -> :sswitch_2c
        -0x6698a36 -> :sswitch_2b
        0x541b736c -> :sswitch_2a
        0x75d7e46b -> :sswitch_29
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x3447858e -> :sswitch_2d
        0x35ad554a -> :sswitch_2f
        0x45302c3b -> :sswitch_29
        0x7d1fa843 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7fdfdf6b -> :sswitch_30
        -0x4b24af5f -> :sswitch_21
        0x5ed6b646 -> :sswitch_26
        0x6621baac -> :sswitch_31
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x76dab9e -> :sswitch_34
        0x66981b96 -> :sswitch_35
        0x787cef8a -> :sswitch_39
        0x7ad5f9d5 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x4c076497 -> :sswitch_3b
        0x1dd858a1 -> :sswitch_3c
        0x2858bb09 -> :sswitch_3a
        0x72a1c7b7 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x554e33e0 -> :sswitch_53
        0x52157110 -> :sswitch_36
        0x669a75d2 -> :sswitch_54
        0x7a5aa33e -> :sswitch_52
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x76db6184 -> :sswitch_59
        -0x300d2f13 -> :sswitch_58
        -0x1fd6db32 -> :sswitch_37
        0x39f50265 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x64b08924 -> :sswitch_42
        -0x3ade3988 -> :sswitch_3d
        -0x2848063e -> :sswitch_41
        0x3f4f1969 -> :sswitch_48
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x287e06b8 -> :sswitch_3e
        0xc85454b -> :sswitch_43
        0x6854132f -> :sswitch_3f
        0x71a0846d -> :sswitch_44
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x75fe0489 -> :sswitch_45
        -0x37a7387a -> :sswitch_46
        -0x1bb68953 -> :sswitch_40
        0x73ae6899 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7d1ebbd2 -> :sswitch_4a
        -0x2435ad23 -> :sswitch_4b
        -0x1a415d15 -> :sswitch_4c
        0x77cd85ca -> :sswitch_49
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7f0e01fe -> :sswitch_4e
        -0x67bdf5a1 -> :sswitch_4d
        0x6bd8c7c4 -> :sswitch_4c
        0x6bf9068f -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x65effa58 -> :sswitch_46
        -0x3929f3a1 -> :sswitch_51
        -0x309069fe -> :sswitch_47
        -0x2106b474 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        0x293caa5a -> :sswitch_36
        0x70b77b06 -> :sswitch_55
        0x76d95a68 -> :sswitch_56
        0x78d42693 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x71f2d2a3 -> :sswitch_5c
        -0x2c9a2b0d -> :sswitch_5b
        -0x1241a55e -> :sswitch_59
        0x5425e73f -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x721b661c -> :sswitch_5f
        -0x368d787f -> :sswitch_5a
        -0xeb73726 -> :sswitch_5e
        0x559aabc1 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x2fd4c69b -> :sswitch_66
        0x10b23cd2 -> :sswitch_60
        0x28f7e28e -> :sswitch_62
        0x2e6062f5 -> :sswitch_61
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x4d5d049d -> :sswitch_64
        -0x38741790 -> :sswitch_63
        0x479de26e -> :sswitch_65
        0x62afbc78 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x723ceaeb -> :sswitch_70
        -0x4bb7b591 -> :sswitch_6a
        0xbc40e6b -> :sswitch_67
        0x13beeba6 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x21b1c281 -> :sswitch_68
        0x197390d9 -> :sswitch_6b
        0x36856c81 -> :sswitch_6c
        0x3efa8ded -> :sswitch_70
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x78eb1f7f -> :sswitch_6e
        -0x74437340 -> :sswitch_27
        -0x61c0999e -> :sswitch_6f
        -0x4e95092c -> :sswitch_6d
    .end sparse-switch
.end method

.method public sortIsA33AppFilePermission_2(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)I
    .locals 8

    const/4 v2, 0x0

    const/16 v7, 0x34

    const/16 v6, 0x35

    const-string/jumbo v0, "\u06ec\u06e4\u06d8\u06db\u06e7\u06db\u06d6\u06db\u06d9\u06e6\u06e1\u06df\u06dc\u06eb\u06dc"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x209

    const v5, 0x3f65acb4

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06df\u06e4\u06d7\u06d6\u06db\u06e8\u06d9\u06e5\u06d8\u06d7\u06e6\u06e5\u06e8\u06e0\u06df\u06df\u06d6\u06d8\u06d9\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06d6\u06e0\u06d9\u06d8\u06e8\u06d8\u06db\u06e2\u06d6\u06d8\u06e6\u06dc\u06e2\u06e5\u06dc\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06e7\u06e5\u06d8\u06d7\u06e5\u06e7\u06ec\u06e5\u06da\u06e7\u06ec\u06e5\u06e0\u06e7\u06d7\u06df\u06ec\u06db"

    goto :goto_0

    :sswitch_3
    const v2, -0x7f0f2ed4

    const-string/jumbo v0, "\u06db\u06eb\u06d6\u06d8\u06e7\u06e8\u06e4\u06e0\u06df\u06d9\u06e7\u06e7\u06df\u06e0\u06e0\u06d7\u06df\u06e5\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e6\u06e1\u06d9\u06e5\u06e8\u06e4\u06dc\u06d6\u06e5\u06ec\u06db\u06e4\u06d8\u06eb\u06eb"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d7\u06dc\u06d8\u06db\u06e2\u06dc\u06d8\u06eb\u06e6\u06df\u06d9\u06e4\u06e1\u06d6\u06d9\u06e4"

    goto :goto_1

    :sswitch_5
    iget v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->isA33AppFilePermission:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d7\u06e2\u06df\u06e7\u06e6\u06e8\u06df\u06e6\u06db\u06d8\u06dc\u06e0\u06d7\u06e4\u06e1\u06e8\u06e6\u06d8\u06e7\u06e2\u06db\u06d6\u06d9\u06db\u06e0\u06e4\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06e1\u06e0\u06e7\u06e7\u06d8\u06d8\u06e1\u06d6\u06db\u06db\u06d8\u06d9\u06d7\u06da\u06e6\u06e8\u06dc\u06d6"

    goto :goto_0

    :sswitch_7
    const v2, -0x1abb700b

    const-string/jumbo v0, "\u06e7\u06e1\u06ec\u06d9\u06e8\u06dc\u06d8\u06e5\u06db\u06e1\u06e5\u06e8\u06d9\u06e8\u06ec\u06e6\u06d8\u06e1\u06eb\u06d6\u06d8\u06d6\u06e0\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06e8\u06e5\u06da\u06e8\u06da\u06eb\u06db\u06e0\u06ec\u06e7\u06e0\u06d7\u06e6\u06dc\u06dc\u06da\u06e2\u06e2\u06e7\u06df\u06e1\u06e8\u06e6\u06d8\u06db\u06e1\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e8\u06e4\u06e5\u06d8\u06da\u06eb\u06e8\u06e1\u06e6\u06d7\u06da\u06e2\u06db\u06e7\u06d7\u06e0\u06e5\u06e5\u06e1\u06dc\u06d8\u06e6\u06df\u06eb"

    goto :goto_2

    :sswitch_9
    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "\u06d7\u06d9\u06e1\u06eb\u06ec\u06e6\u06d8\u06dc\u06d9\u06d6\u06d8\u06e8\u06e1\u06e5\u06d8\u06d9\u06e0\u06d8\u06d8\u06eb\u06d8\u06d8\u06e2\u06e0"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e1\u06e4\u06e1\u06db\u06e6\u06d8\u06e6\u06df\u06da\u06da\u06e5\u06e7\u06eb\u06e1\u06e6\u06d8\u06e2\u06e8\u06e8"

    goto :goto_0

    :sswitch_b
    const v2, -0x343aa0b0    # -2.5869984E7f

    const-string/jumbo v0, "\u06e5\u06da\u06d6\u06d8\u06e8\u06d6\u06d6\u06d8\u06e4\u06e0\u06e5\u06da\u06d9\u06dc\u06d8\u06d8\u06e2\u06d9\u06d9\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06da\u06e4\u06dc\u06eb\u06d8\u06d6\u06e0\u06e0\u06e4\u06eb\u06e1\u06e7\u06d8\u06e2\u06e6\u06df\u06e4\u06e2\u06d9\u06d9\u06e6\u06d6"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d8\u06da\u06dc\u06d8\u06da\u06d9\u06e7\u06db\u06e6\u06dc\u06d8\u06e5\u06eb\u06da\u06db\u06da\u06df"

    goto :goto_3

    :sswitch_d
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06e2\u06d9\u06e6\u06dc\u06da\u06e0\u06e0\u06e7\u06e6\u06e4\u06d8\u06d8\u06e8\u06d7\u06e6\u06d8\u06dc\u06d6\u06e8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06d8\u06db\u06d8\u06d8\u06e1\u06df\u06d8\u06d8\u06d7\u06e1\u06e7\u06df\u06e5\u06e8\u06e1\u06e6\u06d8\u06eb\u06d7\u06e5\u06e1\u06db\u06df\u06df\u06e8\u06eb\u06da\u06e0\u06e1"

    goto :goto_3

    :sswitch_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e8\u06da\u06e1\u06d8\u06d9\u06db\u06dc\u06d8\u06d6\u06db\u06eb\u06d6\u06d7\u06e0\u06e2\u06df\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_10
    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e1\u06dc\u06d8\u06d8\u06df\u06da\u06df\u06dc\u06e5\u06d8\u06e2\u06e2\u06e8\u06d8\u06da\u06e5\u06d9\u06dc\u06e8"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Bw==\n"

    const-string v2, "KM6EB2ga5tI=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06df\u06e2\u06d6\u06d8\u06ec\u06e8\u06e1\u06ec\u06d6\u06e8\u06d9\u06ec\u06d7\u06e2\u06e7\u06db\u06e5\u06d6\u06e1"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06eb\u06d6\u06e6\u06e4\u06dc\u06e5\u06d8\u06e5\u06d9\u06d9\u06e6\u06df\u06e5\u06d8\u06e2\u06df\u06df\u06eb\u06e6\u06d9\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_13
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06dc\u06db\u06dc\u06d8\u06e4\u06e6\u06d6\u06d8\u06e2\u06e7\u06dc\u06e0\u06eb\u06e2\u06d6\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const v2, 0x16e3186a

    const-string/jumbo v0, "\u06dc\u06e7\u06e0\u06e4\u06d7\u06d9\u06d7\u06eb\u06e7\u06d6\u06d6\u06e5\u06d6\u06e7\u06e7\u06db\u06e2\u06e1\u06d8\u06df\u06eb\u06e0"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06d9\u06e6\u06e2\u06e5\u06e8\u06ec\u06e8\u06d7\u06e8\u06e2\u06dc\u06df\u06e1\u06e6\u06e5\u06d8\u06d9\u06da\u06da\u06e7\u06e4\u06d6\u06d9\u06db\u06d9\u06db\u06d7\u06e5\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d9\u06eb\u06da\u06ec\u06d7\u06e4\u06d6\u06e1\u06e5\u06e2\u06e6\u06e5\u06db\u06e1\u06e6\u06d8\u06e1\u06d8\u06df\u06e4\u06da\u06d8\u06e7\u06e2"

    goto :goto_4

    :sswitch_16
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06d7\u06e8\u06d8\u06e2\u06e8\u06e6\u06e6\u06df\u06e7\u06da\u06e6\u06e1\u06d8\u06e8\u06d7\u06dc\u06e5\u06d6\u06dc\u06d6\u06ec\u06e0\u06dc\u06e4\u06d8"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06e0\u06dc\u06ec\u06e6\u06e5\u06df\u06db\u06e0\u06e5\u06eb\u06e4\u06e6\u06e4\u06d9\u06dc\u06d8\u06d6\u06d6\u06e5\u06d8\u06da\u06d9\u06da\u06df\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u06d6\u06eb\u06d9\u06dc\u06da\u06d6\u06e8\u06e4\u06db\u06e2\u06e6\u06da\u06d9\u06da\u06e0\u06d8\u06d6\u06eb\u06eb\u06e8\u06e6\u06d8\u06e1\u06e7\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    invoke-static {}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e4\u06e7\u06e2\u06e7\u06da\u06ec\u06e7\u06db\u06e2\u06dc\u06e8\u06e8\u06d8\u06ec\u06d7\u06dc\u06d8\u06df\u06e7\u06dc\u06d8\u06e5\u06d7"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "Qw==\n"

    const-string v2, "bBQuP787Hwc=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06d8\u06df\u06db\u06dc\u06e7\u06d6\u06d8\u06e7\u06d6\u06e4\u06eb\u06da\u06e2\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e8\u06e5\u06e1\u06dc\u06e1\u06eb\u06d7\u06e5\u06e0\u06e6\u06da\u06d7\u06d8\u06d8\u06d8\u06e2\u06e1\u06da"

    goto/16 :goto_0

    :sswitch_1c
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06d9\u06e1\u06e8\u06eb\u06dc\u06e6\u06d8\u06df\u06e4\u06df\u06e5\u06db\u06e8\u06d8\u06da\u06e1\u06d8\u06d8\u06e2\u06e6\u06e8\u06e5\u06e0\u06dc\u06e6\u06df\u06da\u06df\u06e5"

    goto/16 :goto_0

    :sswitch_1d
    const v2, -0x22adf1a5

    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06e1\u06d8\u06ec\u06eb\u06d7\u06e8\u06e0\u06d6\u06da\u06db\u06eb\u06e2\u06e5\u06d7\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v0, "\u06da\u06e8\u06dc\u06d6\u06d6\u06e6\u06d8\u06e5\u06e5\u06e5\u06e5\u06da\u06e6\u06e8\u06e7\u06e5\u06d8"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06eb\u06df\u06e2\u06d8\u06da\u06d8\u06d6\u06eb\u06e5\u06e0\u06ec\u06e8\u06d9\u06e2\u06e6\u06e1\u06df\u06e1\u06d8"

    goto :goto_5

    :sswitch_1f
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v7, :cond_4

    const-string/jumbo v0, "\u06e4\u06e1\u06d6\u06d8\u06d6\u06e7\u06eb\u06db\u06e2\u06e2\u06e4\u06eb\u06df\u06d8\u06e1\u06d8\u06d6\u06e5\u06e1\u06d8"

    goto :goto_5

    :sswitch_20
    const-string/jumbo v0, "\u06d9\u06d6\u06e1\u06dc\u06e1\u06d9\u06eb\u06d8\u06e6\u06eb\u06dc\u06e0\u06e8\u06e4\u06e6\u06ec\u06e7\u06eb"

    goto :goto_5

    :sswitch_21
    const v2, -0x3c8b756

    const-string/jumbo v0, "\u06e6\u06e8\u06df\u06e8\u06e0\u06e8\u06d8\u06dc\u06e4\u06e1\u06d8\u06d6\u06ec\u06d9\u06df\u06e4\u06dc\u06e8\u06d9\u06e7"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_22
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v6, :cond_5

    const-string/jumbo v0, "\u06e5\u06eb\u06e6\u06db\u06e6\u06d8\u06dc\u06e6\u06e1\u06e2\u06dc\u06eb\u06e2\u06d8\u06e5\u06d8\u06e5\u06e6\u06da\u06db\u06da\u06e7\u06e0\u06db\u06e1\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e8\u06db\u06d7\u06dc\u06d8\u06e7\u06d8\u06eb\u06e8\u06d8\u06df\u06e5\u06e5\u06d8\u06eb\u06eb\u06e7\u06eb\u06eb\u06dc\u06db\u06e2\u06e0\u06db\u06e5\u06e5"

    goto :goto_6

    :sswitch_23
    const-string v0, "\u06d6\u06e7\u06df\u06df\u06d6\u06e5\u06e8\u06df\u06e5\u06d8\u06e2\u06eb\u06d7\u06e6\u06d6\u06ec"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06e6\u06e4\u06e8\u06dc\u06d7\u06e8\u06e0\u06d9\u06d7\u06db\u06e0\u06d7\u06d6\u06e4\u06e8"

    goto/16 :goto_0

    :sswitch_25
    const v2, 0x77f9dc9e

    const-string/jumbo v0, "\u06e8\u06e7\u06e8\u06d8\u06e4\u06df\u06d8\u06d8\u06d7\u06d8\u06e4\u06eb\u06e5\u06db\u06d8\u06d6\u06db"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_7

    goto :goto_7

    :sswitch_26
    const-string/jumbo v0, "\u06e1\u06e7\u06da\u06d9\u06d6\u06df\u06d6\u06e2\u06e1\u06e5\u06d7\u06e6\u06eb\u06d9\u06df\u06eb\u06e0\u06e7\u06e1\u06dc\u06e6\u06d6\u06e7\u06e2"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "\u06ec\u06e0\u06e1\u06d8\u06eb\u06e0\u06e5\u06d8\u06e4\u06ec\u06d8\u06d8\u06e1\u06e8\u06df\u06d7\u06e7\u06d8\u06d8\u06d6\u06e1\u06dc"

    goto :goto_7

    :sswitch_27
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e4\u06d9\u06eb\u06d7\u06e5\u06e8\u06d8\u06e1\u06dc\u06d8\u06d7\u06da\u06e6\u06e1\u06e8\u06d6\u06e0\u06ec\u06d7\u06e1\u06eb\u06ec\u06dc\u06d7\u06dc\u06e5\u06e7\u06d7"

    goto :goto_7

    :sswitch_28
    const-string v0, "\u06d6\u06eb\u06d7\u06df\u06e6\u06e8\u06d8\u06d9\u06dc\u06e1\u06e6\u06e6\u06d8\u06db\u06df\u06e5\u06d8\u06d8\u06df\u06d8\u06d8\u06e7\u06e8\u06e6\u06d8"

    goto :goto_7

    :sswitch_29
    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e2\u06db\u06e6\u06d8\u06da\u06e8\u06dc\u06ec\u06e8\u06e7\u06d8\u06d6\u06e4\u06e1\u06db\u06e7\u06e4\u06df\u06d8\u06d7\u06d8\u06e5\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_2a
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    const-string/jumbo v0, "\u06e0\u06d9\u06d9\u06ec\u06d9\u06d8\u06d8\u06d7\u06e4\u06e0\u06db\u06e7\u06e0\u06e8\u06e2\u06d6\u06d9\u06e5\u06d8\u06d8\u06e5\u06d9\u06d6\u06d8\u06df\u06d8\u06e0\u06e0\u06e8\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2b
    const v2, 0x51d3c71b

    const-string/jumbo v0, "\u06e4\u06e7\u06e4\u06db\u06e4\u06e1\u06e6\u06da\u06e6\u06d6\u06eb\u06d7\u06dc\u06d7\u06e1\u06e2\u06d9\u06d9\u06e7\u06e0"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_8

    goto :goto_8

    :sswitch_2c
    const-string/jumbo v0, "\u06e2\u06df\u06e4\u06e4\u06e7\u06e4\u06e5\u06e1\u06d7\u06df\u06d8\u06d8\u06df\u06e6\u06e8\u06d8\u06e0\u06df\u06e1\u06d8\u06eb\u06df\u06e4\u06df\u06e0\u06da\u06d8\u06e0"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06eb\u06e6\u06d8\u06da\u06db\u06d8\u06d8\u06e5\u06db\u06eb\u06da\u06d8\u06d8\u06d6\u06e5\u06e8\u06d8\u06d7\u06d9\u06e2\u06d7\u06eb\u06d6\u06d6\u06e6\u06ec\u06df\u06e1\u06dc"

    goto :goto_8

    :sswitch_2d
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06e1\u06d7\u06e0\u06d6\u06e5\u06e2\u06eb\u06e4\u06e1\u06d8\u06e0\u06e5\u06e8\u06d8\u06e5\u06df\u06da\u06e8\u06e1\u06da\u06e7\u06d6\u06dc\u06d8"

    goto :goto_8

    :sswitch_2e
    const-string/jumbo v0, "\u06e5\u06e2\u06e4\u06da\u06e5\u06e4\u06e4\u06e4\u06df\u06d9\u06e4\u06d6\u06d8\u06ec\u06d6\u06d6\u06d8\u06d8\u06d7\u06da\u06e6\u06d9\u06d7\u06e0\u06da\u06eb\u06d9\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    const v2, 0x12f4bf3c

    const-string/jumbo v0, "\u06df\u06d7\u06d8\u06e8\u06e1\u06d8\u06d6\u06e2\u06e8\u06d8\u06df\u06db\u06d6\u06e6\u06e0\u06d7\u06e1\u06d8\u06d8\u06e7\u06eb\u06e8\u06e4\u06e1\u06d8"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_9

    goto :goto_9

    :sswitch_30
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06d7\u06e6\u06d6\u06d8\u06e1\u06e7\u06e1\u06d6\u06df\u06d9\u06e5\u06e8\u06e6\u06e4\u06db\u06dc\u06db\u06d9\u06d9\u06e2\u06e6\u06e7\u06d8"

    goto :goto_9

    :cond_8
    const-string/jumbo v0, "\u06e1\u06db\u06eb\u06d8\u06e0\u06e4\u06e7\u06d9\u06d9\u06e6\u06eb\u06dc\u06d7\u06dc\u06db\u06e6\u06eb\u06d7\u06e5\u06e4\u06d8\u06d9\u06d9\u06db\u06e2\u06e1"

    goto :goto_9

    :sswitch_31
    const-string/jumbo v0, "\u06e0\u06ec\u06d7\u06d6\u06e1\u06d8\u06e5\u06eb\u06da\u06e2\u06e6\u06e0\u06e7\u06e7\u06d6\u06da\u06d6\u06eb\u06d9\u06da\u06db\u06d8\u06e8\u06d8\u06d9\u06e8\u06dc"

    goto :goto_9

    :sswitch_32
    const-string/jumbo v0, "\u06e8\u06e6\u06e6\u06d6\u06e8\u06da\u06d9\u06d8\u06d7\u06e8\u06e5\u06d8\u06e7\u06d6\u06dc\u06d8\u06d9\u06d6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_33
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06d8\u06eb\u06e5\u06e8\u06e0\u06da\u06df\u06e8\u06e0\u06e2\u06ec\u06d8\u06e8\u06e7\u06e1\u06eb\u06e5\u06e1\u06dc\u06e4\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_34
    const v2, -0x548e349a

    const-string v0, "\u06d7\u06d6\u06e0\u06e5\u06d6\u06d9\u06eb\u06ec\u06e4\u06e1\u06e5\u06d8\u06e8\u06d8\u06d7\u06e6\u06eb\u06e6\u06d8\u06d8\u06d8\u06db"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_a

    goto :goto_a

    :sswitch_35
    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06d8\u06d7\u06eb\u06e7\u06e8\u06d7\u06dc\u06eb\u06da\u06e2\u06e4\u06e6\u06df\u06e0\u06d7\u06e8\u06d8\u06e2\u06e8\u06e8\u06df\u06d7"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "\u06db\u06e1\u06e5\u06d8\u06dc\u06e4\u06d7\u06ec\u06dc\u06db\u06d6\u06e7\u06e1\u06d8\u06e6\u06e7\u06dc\u06d8\u06d8\u06e0\u06e8\u06e2\u06e7\u06db\u06da\u06df\u06e0"

    goto :goto_a

    :sswitch_36
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v7, :cond_9

    const-string/jumbo v0, "\u06e0\u06ec\u06d9\u06e2\u06e4\u06d8\u06e4\u06e0\u06e6\u06e5\u06e1\u06e1\u06e0\u06e4\u06e5\u06d9\u06e8\u06e5\u06d8\u06e4\u06d8\u06dc\u06e2\u06e5\u06e1\u06e1\u06e5"

    goto :goto_a

    :sswitch_37
    const-string/jumbo v0, "\u06ec\u06e4\u06e4\u06eb\u06e0\u06d7\u06e2\u06dc\u06eb\u06d6\u06df\u06e7\u06db\u06eb\u06e6\u06d8\u06d6\u06e0\u06dc\u06d8"

    goto :goto_a

    :sswitch_38
    const-string/jumbo v0, "\u06e5\u06d6\u06d7\u06d8\u06ec\u06e5\u06e4\u06df\u06db\u06e5\u06e0\u06d6\u06dc\u06e8\u06e5\u06e1\u06d9\u06e1\u06d8\u06e5\u06e1\u06e4"

    goto/16 :goto_0

    :sswitch_39
    const v2, -0x73220141

    const-string/jumbo v0, "\u06e4\u06d9\u06e0\u06e4\u06e4\u06e0\u06e6\u06e7\u06e0\u06eb\u06e0\u06e1\u06d8\u06e7\u06e8\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_b

    goto :goto_b

    :sswitch_3a
    const-string v0, "\u06d6\u06e1\u06e7\u06e7\u06e1\u06e8\u06d8\u06d9\u06e6\u06e1\u06e8\u06ec\u06d7\u06d8\u06e0\u06d8\u06eb\u06ec\u06da"

    goto :goto_b

    :cond_a
    const-string/jumbo v0, "\u06e5\u06d6\u06d8\u06d8\u06e4\u06db\u06e1\u06d6\u06e5\u06e5\u06e2\u06d9\u06d9\u06e1\u06dc\u06dc\u06d8\u06e4\u06db\u06e5\u06d8\u06e0\u06ec\u06e6\u06d8"

    goto :goto_b

    :sswitch_3b
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v6, :cond_a

    const-string/jumbo v0, "\u06e0\u06da\u06df\u06e1\u06db\u06e8\u06d8\u06e8\u06db\u06ec\u06e0\u06e6\u06d8\u06da\u06eb\u06d6\u06e0\u06db\u06e6\u06e6\u06eb\u06e5\u06d8\u06dc\u06eb\u06df\u06e8\u06e5\u06d8"

    goto :goto_b

    :sswitch_3c
    const-string/jumbo v0, "\u06e4\u06e0\u06ec\u06d9\u06e6\u06e0\u06e1\u06dc\u06e8\u06d8\u06ec\u06e8\u06d8\u06da\u06e8\u06e6\u06d8\u06e0\u06e2\u06dc"

    goto/16 :goto_0

    :sswitch_3d
    const v2, 0x49531ab8    # 864683.5f

    const-string/jumbo v0, "\u06d7\u06e5\u06ec\u06dc\u06e5\u06e2\u06e2\u06eb\u06e4\u06d9\u06e5\u06e7\u06d8\u06e5\u06e7\u06e5\u06d8\u06e7\u06dc\u06eb\u06eb\u06d6\u06e5\u06d8\u06e7\u06ec\u06e8\u06d8\u06eb\u06e2\u06e7"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_c

    goto :goto_c

    :sswitch_3e
    const-string/jumbo v0, "\u06e0\u06df\u06df\u06e2\u06e7\u06ec\u06ec\u06e8\u06dc\u06d8\u06df\u06db\u06e5\u06d8\u06e8\u06e4\u06e5"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "\u06e6\u06dc\u06d7\u06d7\u06e6\u06e6\u06e6\u06d8\u06ec\u06e5\u06da\u06d7\u06eb\u06dc\u06e7\u06db\u06d9\u06ec\u06df\u06e0\u06ec\u06e8\u06e0\u06e6\u06d8\u06e0\u06e1\u06dc"

    goto :goto_c

    :sswitch_3f
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "\u06d6\u06e4\u06e2\u06e6\u06d7\u06eb\u06d6\u06d8\u06df\u06d9\u06d9\u06e8\u06e5\u06e0\u06e7\u06e5\u06d6\u06e6\u06d8\u06eb\u06eb\u06e8\u06d6\u06d8"

    goto :goto_c

    :sswitch_40
    const-string/jumbo v0, "\u06d9\u06d6\u06e5\u06d8\u06d9\u06dc\u06dc\u06e5\u06e7\u06dc\u06d8\u06da\u06ec\u06d8\u06d8\u06e6\u06e7\u06d8\u06d8\u06e5\u06db\u06eb"

    goto :goto_c

    :sswitch_41
    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06ec\u06d9\u06d8\u06d8\u06db\u06e8\u06e1\u06d8\u06d8\u06db\u06e5\u06ec\u06dc\u06dc\u06d8\u06df\u06eb\u06e5\u06d8\u06e1\u06e7\u06e6\u06d8\u06d7\u06e7\u06d9\u06db\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_42
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    const-string/jumbo v0, "\u06e0\u06e7\u06da\u06e1\u06e2\u06dc\u06e8\u06e8\u06e5\u06e0\u06d6\u06e7\u06e6\u06e6\u06e5\u06d8\u06ec\u06d6\u06e5\u06d8\u06e1\u06e1\u06dc\u06d8\u06dc\u06d9\u06e2\u06e7\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_43
    const v2, 0x50e13615

    const-string/jumbo v0, "\u06dc\u06ec\u06e4\u06e2\u06e4\u06d8\u06d8\u06dc\u06e6\u06d9\u06d6\u06e4\u06d9\u06d8\u06e1\u06d7\u06e7\u06e1\u06e2\u06dc\u06d7\u06eb\u06da\u06d9\u06e8\u06eb\u06e2"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_d

    goto :goto_d

    :sswitch_44
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "\u06d7\u06d9\u06d6\u06e8\u06d6\u06d6\u06e2\u06d8\u06e6\u06d8\u06da\u06d6\u06e8\u06d8\u06e2\u06d8\u06d8\u06d8\u06db\u06e4\u06e8\u06d8\u06dc\u06df\u06e5\u06d8\u06e1\u06d7"

    goto :goto_d

    :cond_c
    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06e4\u06da\u06e6\u06d8\u06e8\u06e6\u06e1\u06d6\u06e4\u06e1\u06d8\u06d8\u06d7\u06e5\u06df\u06e4\u06d7\u06dc\u06ec\u06d9\u06d6\u06e0\u06d9"

    goto :goto_d

    :sswitch_45
    const-string/jumbo v0, "\u06e0\u06e4\u06d8\u06d8\u06e0\u06e6\u06e8\u06e7\u06e8\u06d8\u06db\u06d7\u06d8\u06d8\u06e2\u06e5\u06d8\u06d8\u06d9\u06da\u06d8\u06d8\u06da\u06e1\u06d6"

    goto :goto_d

    :sswitch_46
    const-string/jumbo v0, "\u06e2\u06e5\u06e1\u06d7\u06eb\u06e0\u06e7\u06ec\u06d8\u06db\u06d8\u06d6\u06d8\u06d9\u06d8\u06e8\u06d6\u06e1\u06e5\u06d6\u06e6\u06dc"

    goto/16 :goto_0

    :sswitch_47
    const v2, -0x694e0a44

    const-string/jumbo v0, "\u06e1\u06e8\u06e1\u06d8\u06e8\u06e8\u06e1\u06d8\u06d6\u06e8\u06e4\u06ec\u06d8\u06db\u06e5\u06e5\u06d8\u06e0\u06df\u06df"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_e

    goto :goto_e

    :sswitch_48
    const-string/jumbo v0, "\u06da\u06e1\u06d9\u06dc\u06e0\u06dc\u06d8\u06df\u06d6\u06d7\u06eb\u06db\u06eb\u06eb\u06dc\u06e6\u06d7\u06e1\u06ec\u06e4\u06e6\u06eb"

    goto :goto_e

    :cond_d
    const-string/jumbo v0, "\u06df\u06df\u06d6\u06d8\u06e1\u06dc\u06e6\u06e5\u06dc\u06e4\u06dc\u06e6\u06e8\u06d8\u06e7\u06e7\u06e6\u06e1\u06e1\u06d6\u06d8"

    goto :goto_e

    :sswitch_49
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u06d7\u06db\u06df\u06d7\u06dc\u06e0\u06da\u06db\u06e5\u06eb\u06dc\u06df\u06da\u06e7\u06e0\u06db\u06d7\u06e2"

    goto :goto_e

    :sswitch_4a
    const-string/jumbo v0, "\u06ec\u06d6\u06d7\u06da\u06d7\u06d6\u06d8\u06da\u06e1\u06db\u06da\u06dc\u06d6\u06d8\u06d9\u06e8\u06e6\u06e6\u06d8\u06dc\u06df\u06d9\u06d9\u06e4\u06e2\u06e8\u06dc\u06d9"

    goto/16 :goto_0

    :sswitch_4b
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOO0O(I)V

    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06d8\u06d7\u06eb\u06e7\u06e8\u06d7\u06dc\u06eb\u06da\u06e2\u06e4\u06e6\u06df\u06e0\u06d7\u06e8\u06d8\u06e2\u06e8\u06e8\u06df\u06d7"

    goto/16 :goto_0

    :sswitch_4c
    const v2, -0x6b14adcd

    const-string/jumbo v0, "\u06e6\u06e6\u06e0\u06db\u06e8\u06d6\u06d8\u06e6\u06e5\u06e4\u06e6\u06d6\u06d9\u06d9\u06ec\u06dc\u06da\u06d8"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_f

    goto :goto_f

    :sswitch_4d
    const-string/jumbo v0, "\u06e0\u06e6\u06da\u06e4\u06d9\u06d8\u06d8\u06e2\u06d6\u06e5\u06e5\u06e4\u06d6\u06e6\u06e2\u06eb\u06eb\u06ec\u06d8"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "\u06da\u06da\u06e6\u06e0\u06da\u06e2\u06da\u06d8\u06dc\u06e0\u06e4\u06d6\u06e6\u06e1\u06d8"

    goto :goto_f

    :sswitch_4e
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-ne v0, v6, :cond_e

    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06d8\u06d7\u06df\u06e8\u06d8\u06eb\u06df\u06dc\u06e6\u06e6\u06d7\u06e8\u06d8\u06d7\u06dc\u06e6\u06e5\u06d8\u06db\u06da\u06e1\u06e1\u06eb\u06e6\u06d8"

    goto :goto_f

    :sswitch_4f
    const-string/jumbo v0, "\u06e6\u06e6\u06e1\u06df\u06e6\u06e2\u06e8\u06da\u06dc\u06d7\u06e1\u06e8\u06d6\u06e2\u06e6\u06e0\u06db\u06eb\u06e0\u06e1\u06e1\u06d8\u06e1\u06e7\u06d9"

    goto :goto_f

    :sswitch_50
    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06d6\u06df\u06e7\u06d7\u06e4\u06d8\u06d8\u06db\u06da\u06e2\u06e5\u06dc\u06db\u06df\u06e5\u06d8\u06d8\u06e1\u06d7\u06e6\u06e7\u06dc"

    goto/16 :goto_0

    :sswitch_51
    const v2, -0x37197d40    # -472086.0f

    const-string/jumbo v0, "\u06dc\u06e5\u06e5\u06d8\u06d8\u06d9\u06e1\u06db\u06ec\u06d8\u06d8\u06e0\u06d9\u06d6\u06d8\u06e8\u06df\u06d8\u06d8\u06db\u06eb\u06d9\u06e4\u06e6\u06e0\u06e4\u06dc\u06e1\u06d8\u06e6\u06e8\u06d6"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_10

    goto :goto_10

    :sswitch_52
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v6, :cond_f

    const-string/jumbo v0, "\u06e4\u06e1\u06e7\u06d7\u06eb\u06df\u06d7\u06d6\u06e0\u06e2\u06d7\u06dc\u06e4\u06e8\u06e5"

    goto :goto_10

    :cond_f
    const-string/jumbo v0, "\u06d7\u06ec\u06e6\u06d8\u06e4\u06d7\u06db\u06e4\u06e7\u06e6\u06d8\u06e0\u06e1\u06e6\u06e5\u06d6\u06e8\u06d8\u06dc\u06d8\u06dc\u06da\u06df\u06d7\u06e6\u06e6\u06dc\u06d8"

    goto :goto_10

    :sswitch_53
    const-string/jumbo v0, "\u06e6\u06e8\u06e8\u06e5\u06eb\u06e6\u06db\u06e1\u06d8\u06d8\u06e0\u06d8\u06dc\u06eb\u06df\u06dc\u06e6\u06dc\u06d7\u06ec\u06e7\u06e1\u06d8\u06e1\u06d9\u06d8\u06d8\u06db\u06e5\u06eb"

    goto :goto_10

    :sswitch_54
    const-string/jumbo v0, "\u06da\u06e7\u06d9\u06dc\u06eb\u06e1\u06d8\u06e0\u06eb\u06e2\u06e6\u06d6\u06e8\u06d6\u06e2\u06d9\u06e0\u06e8\u06df\u06e0\u06d9\u06e5"

    goto/16 :goto_0

    :sswitch_55
    const/4 v0, -0x1

    :goto_11
    return v0

    :sswitch_56
    const v2, -0x78cfb1b0

    const-string/jumbo v0, "\u06dc\u06e8\u06e8\u06e7\u06e1\u06e0\u06d9\u06e7\u06e5\u06d7\u06db\u06eb\u06d7\u06da\u06da\u06e1\u06d7\u06d8\u06e4\u06e1\u06dc\u06d8\u06e0\u06e8\u06d8"

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_11

    goto :goto_12

    :sswitch_57
    const-string/jumbo v0, "\u06dc\u06e4\u06eb\u06d7\u06d7\u06da\u06e6\u06e7\u06d8\u06d6\u06e2\u06e7\u06e7\u06e1\u06db\u06e4\u06e7\u06eb\u06e6\u06d9\u06ec\u06df\u06db\u06e5\u06d8\u06da\u06dc\u06da"

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v0, "\u06db\u06e5\u06e4\u06e6\u06e2\u06e7\u06e0\u06e7\u06eb\u06e4\u06ec\u06e8\u06d8\u06dc\u06eb\u06e6\u06db\u06df\u06dc\u06d8"

    goto :goto_12

    :sswitch_58
    iget-object v0, p2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-ne v0, v6, :cond_10

    const-string/jumbo v0, "\u06ec\u06e2\u06e7\u06db\u06e4\u06da\u06e2\u06e4\u06d8\u06d8\u06e8\u06da\u06e8\u06d8\u06e8\u06d8\u06d8\u06db\u06e7\u06e2\u06eb\u06e8\u06d8\u06db\u06df\u06d9\u06d6\u06ec"

    goto :goto_12

    :sswitch_59
    const-string/jumbo v0, "\u06e6\u06e6\u06e5\u06e1\u06da\u06eb\u06e0\u06e2\u06e4\u06db\u06e8\u06d8\u06da\u06e4\u06df\u06da\u06dc\u06e1\u06d8\u06e7\u06d7\u06db\u06e4\u06e1\u06df\u06e6\u06da"

    goto :goto_12

    :sswitch_5a
    const-string/jumbo v0, "\u06dc\u06e7\u06e6\u06d8\u06ec\u06e8\u06dc\u06d8\u06e0\u06eb\u06db\u06e2\u06eb\u06df\u06e2\u06e7\u06df\u06e0\u06e1\u06e2\u06e8\u06e7\u06e5\u06e7\u06d8\u06df\u06dc\u06e1\u06e5"

    goto/16 :goto_0

    :sswitch_5b
    const v2, -0xa183178    # -5.8769996E32f

    const-string/jumbo v0, "\u06ec\u06dc\u06df\u06e2\u06e4\u06e2\u06d9\u06db\u06e1\u06d8\u06d9\u06da\u06ec\u06d6\u06d7\u06e6\u06d8\u06df\u06d6\u06d9\u06e6\u06e0\u06eb\u06df\u06dc\u06d8\u06e6\u06df\u06e1\u06d8"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_12

    goto :goto_13

    :sswitch_5c
    const-string/jumbo v0, "\u06e7\u06e4\u06d6\u06d8\u06ec\u06e4\u06d6\u06e7\u06e7\u06ec\u06e5\u06e7\u06e2\u06d9\u06e0\u06eb\u06d6\u06e6\u06da\u06dc\u06e2\u06eb\u06e1\u06d7\u06d9"

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v0, "\u06da\u06db\u06dc\u06d8\u06d9\u06d6\u06db\u06da\u06e5\u06e4\u06e2\u06e4\u06e6\u06d9\u06e1\u06df"

    goto :goto_13

    :sswitch_5d
    iget-object v0, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OOO0()I

    move-result v0

    if-eq v0, v6, :cond_11

    const-string/jumbo v0, "\u06df\u06dc\u06d7\u06d7\u06ec\u06df\u06d9\u06db\u06e6\u06d8\u06e6\u06da\u06d8\u06df\u06db\u06e1\u06d8\u06d9\u06dc\u06db\u06e0\u06e4\u06d6\u06d8\u06e7\u06e2\u06d9"

    goto :goto_13

    :sswitch_5e
    const-string/jumbo v0, "\u06d7\u06ec\u06e5\u06d8\u06e4\u06eb\u06da\u06e7\u06e7\u06d7\u06d7\u06d8\u06e7\u06d8\u06e5\u06dc\u06e6\u06d8\u06e4\u06df\u06d8\u06d8"

    goto :goto_13

    :sswitch_5f
    const/4 v0, 0x1

    goto :goto_11

    :sswitch_60
    const/4 v0, 0x0

    goto :goto_11

    :sswitch_61
    const-string/jumbo v0, "\u06dc\u06db\u06dc\u06d8\u06e4\u06e6\u06d6\u06d8\u06e2\u06e7\u06dc\u06e0\u06eb\u06e2\u06d6\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_62
    const-string/jumbo v0, "\u06d9\u06e1\u06e8\u06eb\u06dc\u06e6\u06d8\u06df\u06e4\u06df\u06e5\u06db\u06e8\u06d8\u06da\u06e1\u06d8\u06d8\u06e2\u06e6\u06e8\u06e5\u06e0\u06dc\u06e6\u06df\u06da\u06df\u06e5"

    goto/16 :goto_0

    :sswitch_63
    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e2\u06db\u06e6\u06d8\u06da\u06e8\u06dc\u06ec\u06e8\u06e7\u06d8\u06d6\u06e4\u06e1\u06db\u06e7\u06e4\u06df\u06d8\u06d7\u06d8\u06e5\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_64
    const-string/jumbo v0, "\u06e6\u06e0\u06e1\u06d8\u06eb\u06dc\u06d7\u06eb\u06ec\u06d8\u06d8\u06eb\u06d8\u06dc\u06d9\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_65
    const-string/jumbo v0, "\u06e0\u06e8\u06d6\u06d8\u06eb\u06e5\u06e8\u06e0\u06da\u06df\u06e8\u06e0\u06e2\u06ec\u06d8\u06e8\u06e7\u06e1\u06eb\u06e5\u06e1\u06dc\u06e4\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_66
    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06ec\u06d9\u06d8\u06d8\u06db\u06e8\u06e1\u06d8\u06d8\u06db\u06e5\u06ec\u06dc\u06dc\u06d8\u06df\u06eb\u06e5\u06d8\u06e1\u06e7\u06e6\u06d8\u06d7\u06e7\u06d9\u06db\u06db\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_67
    const-string/jumbo v0, "\u06e8\u06eb\u06df\u06dc\u06ec\u06e2\u06e8\u06e6\u06eb\u06e0\u06e2\u06dc\u06d7\u06e7\u06e4\u06d7\u06e5\u06d8\u06d7\u06e5\u06d7\u06dc\u06dc\u06d6\u06d8\u06db\u06d6"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7edc066d -> :sswitch_33
        -0x79d2b5a7 -> :sswitch_11
        -0x73dbaa2f -> :sswitch_b
        -0x59805293 -> :sswitch_13
        -0x4d7220d5 -> :sswitch_1c
        -0x3e215b36 -> :sswitch_5f
        -0x3dfa0bb7 -> :sswitch_2b
        -0x3ba3b8a6 -> :sswitch_63
        -0x36e23f58 -> :sswitch_f
        -0x36101fbe -> :sswitch_1
        -0x32e6e358 -> :sswitch_34
        -0x2ca91dda -> :sswitch_1b
        -0x28c76690 -> :sswitch_4b
        -0x27c1e66d -> :sswitch_0
        -0x21db535d -> :sswitch_21
        -0x18f8d59c -> :sswitch_4c
        -0x18e3b551 -> :sswitch_42
        -0x15368c8e -> :sswitch_55
        -0xf03fab1 -> :sswitch_60
        0x46d96d3 -> :sswitch_2a
        0xd5edc2a -> :sswitch_56
        0xded3451 -> :sswitch_3d
        0x12a8e6eb -> :sswitch_18
        0x1d62de2b -> :sswitch_5b
        0x2301c0f0 -> :sswitch_35
        0x253f3109 -> :sswitch_51
        0x298abbc9 -> :sswitch_7
        0x2fe830de -> :sswitch_14
        0x32103cf0 -> :sswitch_1a
        0x3c26408a -> :sswitch_47
        0x43a8b307 -> :sswitch_2f
        0x48cc39ef -> :sswitch_65
        0x516bcd3a -> :sswitch_3
        0x54efa143 -> :sswitch_2
        0x5e81417b -> :sswitch_1d
        0x61e551d3 -> :sswitch_19
        0x6c24f916 -> :sswitch_10
        0x6caa907e -> :sswitch_25
        0x731ae2dd -> :sswitch_12
        0x738c283b -> :sswitch_39
        0x79680f06 -> :sswitch_43
        0x7c0415fa -> :sswitch_66
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73088e74 -> :sswitch_4
        0x4859507 -> :sswitch_6
        0x3be245e5 -> :sswitch_5
        0x7624bfd6 -> :sswitch_57
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3529c343 -> :sswitch_57
        0x20486430 -> :sswitch_9
        0x48659e10 -> :sswitch_8
        0x6502fa10 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x6a6c2b9 -> :sswitch_d
        0x4828aca4 -> :sswitch_e
        0x492ed44d -> :sswitch_61
        0x62c84d02 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x52533591 -> :sswitch_62
        -0xfb9ce8f -> :sswitch_15
        0x6e28a044 -> :sswitch_17
        0x7104bb29 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xa5edb5a -> :sswitch_20
        0x2609f4d7 -> :sswitch_1e
        0x36159e85 -> :sswitch_1f
        0x4bd92fc5 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5d3a904e -> :sswitch_24
        -0x3589ec6c -> :sswitch_22
        0x1ebfa6bb -> :sswitch_23
        0x7c419d50 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xbd9885a -> :sswitch_29
        0x21955c6b -> :sswitch_27
        0x2f41a47a -> :sswitch_26
        0x34532f7e -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x74e65e39 -> :sswitch_2e
        0x3170d267 -> :sswitch_2d
        0x3b45f701 -> :sswitch_2c
        0x5d50b4d9 -> :sswitch_64
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x321b5f1c -> :sswitch_64
        -0x130e044c -> :sswitch_31
        0x2d152e20 -> :sswitch_32
        0x582201c6 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x11e71dd3 -> :sswitch_38
        0x516d5bf -> :sswitch_37
        0x31e6522d -> :sswitch_35
        0x6e9b55b3 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x3e40dc8f -> :sswitch_3c
        -0xc1ebc2 -> :sswitch_3b
        0x2d88257b -> :sswitch_35
        0x395b1c4e -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5f21440c -> :sswitch_40
        0x278f4203 -> :sswitch_41
        0x5d132141 -> :sswitch_3f
        0x6ff940e4 -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x3df4e849 -> :sswitch_44
        0x46519b16 -> :sswitch_45
        0x5da994c3 -> :sswitch_46
        0x710eda49 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x31d281aa -> :sswitch_67
        0xee328a1 -> :sswitch_48
        0x36f62986 -> :sswitch_49
        0x3f5c52b3 -> :sswitch_4a
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x110a017c -> :sswitch_50
        0xfa9ef27 -> :sswitch_4e
        0x222d9910 -> :sswitch_4f
        0x55bd4d74 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x5d567966 -> :sswitch_53
        -0x5cba28b7 -> :sswitch_52
        0x1af467ba -> :sswitch_54
        0x4ed52a5e -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x43bca2de -> :sswitch_58
        -0x145f134d -> :sswitch_5a
        0x5442899c -> :sswitch_57
        0x7f0c1c12 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x3d5870a0 -> :sswitch_5d
        -0x2d5f2865 -> :sswitch_5e
        -0x2211d816 -> :sswitch_5c
        -0x4d65b9d -> :sswitch_57
    .end sparse-switch
.end method

.method public zoomDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v1, 0x0

    const v2, 0x476385b7

    const-string/jumbo v0, "\u06ec\u06e7\u06d6\u06d8\u06eb\u06e2\u06eb\u06d9\u06e7\u06eb\u06e4\u06e4\u06e5\u06d8\u06e5\u06dc\u06e0\u06e5\u06d8\u06d6\u06d8\u06eb\u06e0\u06d8\u06d8\u06e7\u06e0\u06e6\u06d8\u06e7\u06e8\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_1
    return-object v0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06db\u06e2\u06e0\u06da\u06e2\u06d6\u06ec\u06d6\u06d8\u06dc\u06d9\u06e6\u06d8\u06db\u06d6\u06d7"

    goto :goto_0

    :sswitch_1
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06dc\u06db\u06d9\u06d6\u06ec\u06e8\u06d8\u06db\u06e2\u06da\u06d7\u06d9\u06da\u06db\u06db\u06e6\u06d8\u06da\u06d6\u06d8\u06d8\u06ec\u06ec\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06e8\u06ec\u06ec\u06d8\u06db\u06e4\u06e0\u06da\u06da\u06ec\u06e1\u06d8\u06da\u06d6\u06e6\u06d7\u06da\u06d9\u06e8\u06eb\u06da\u06df\u06d8\u06d6\u06d8\u06ec\u06e0\u06eb"

    goto :goto_0

    :sswitch_3
    :try_start_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/SysCacheManage;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b6ba832 -> :sswitch_0
        -0x5df01012 -> :sswitch_1
        0x5a4834ee -> :sswitch_3
        0x7e3a221e -> :sswitch_2
    .end sparse-switch
.end method
