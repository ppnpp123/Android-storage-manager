.class public Landroid/core/content/FileProvider;
.super Landroid/content/ContentProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/core/content/FileProvider$PathStrategy;,
        Landroid/core/content/FileProvider$SimplePathStrategy;
    }
.end annotation


# static fields
.field private static final ATTR_NAME:Ljava/lang/String; = "name"

.field private static final ATTR_PATH:Ljava/lang/String; = "path"

.field private static final COLUMNS:[Ljava/lang/String;

.field private static final DEVICE_ROOT:Ljava/io/File;

.field private static final DISPLAYNAME_FIELD:Ljava/lang/String; = "displayName"

.field private static final META_DATA_FILE_PROVIDER_PATHS:Ljava/lang/String; = "android.support.FILE_PROVIDER_PATHS"

.field private static final TAG_CACHE_PATH:Ljava/lang/String; = "cache-path"

.field private static final TAG_EXTERNAL:Ljava/lang/String; = "external-path"

.field private static final TAG_EXTERNAL_CACHE:Ljava/lang/String; = "external-cache-path"

.field private static final TAG_EXTERNAL_FILES:Ljava/lang/String; = "external-files-path"

.field private static final TAG_EXTERNAL_MEDIA:Ljava/lang/String; = "external-media-path"

.field private static final TAG_FILES_PATH:Ljava/lang/String; = "files-path"

.field private static final TAG_ROOT_PATH:Ljava/lang/String; = "root-path"

.field private static sCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/core/content/FileProvider$PathStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mStrategy:Landroid/core/content/FileProvider$PathStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06dc\u06e7\u06e0\u06e4\u06e8\u06eb\u06e0\u06d7\u06e4\u06e0\u06e2\u06dc\u06e1\u06e8\u06d9\u06da\u06e1\u06d8\u06eb\u06e6\u06df\u06e4\u06d9\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x271

    const v3, 0x71fe9a38

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "_size"

    aput-object v2, v0, v1

    sput-object v0, Landroid/core/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    const-string/jumbo v0, "\u06df\u06ec\u06dc\u06d8\u06ec\u06d9\u06d8\u06d8\u06d6\u06d9\u06dc\u06e5\u06e8\u06e8\u06d8\u06df\u06d6\u06e8\u06e8\u06d6\u06e8\u06d8\u06d6\u06d7\u06e4\u06d7\u06e6\u06ec"

    goto :goto_0

    :sswitch_1
    new-instance v0, Ljava/io/File;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/core/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    const-string/jumbo v0, "\u06e6\u06e8\u06e8\u06e1\u06dc\u06e6\u06d8\u06e0\u06e1\u06dc\u06ec\u06db\u06e0\u06e7\u06d9\u06e8\u06e8\u06d7\u06db\u06e2\u06d6\u06eb"

    goto :goto_0

    :sswitch_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroid/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    const-string v0, "\u06d7\u06e4\u06da\u06dc\u06e8\u06e5\u06df\u06e5\u06e7\u06d8\u06d8\u06e8\u06e6\u06e8\u06db\u06e5"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ffd4b85 -> :sswitch_0
        0x22b5939a -> :sswitch_1
        0x49720671 -> :sswitch_2
        0x5bdbe196 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private static varargs buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;
    .locals 12

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e8\u06da\u06e6\u06e6\u06d8\u06e4\u06e1\u06e5\u06e4\u06d8\u06d9\u06e1\u06e4\u06e0\u06e1\u06e1\u06e0\u06e4\u06d9\u06d8\u06d8"

    move v1, v2

    move-object v3, v4

    move-object v5, v4

    move-object v7, v4

    move v8, v2

    move-object v6, v4

    move v9, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v10, 0x3cb

    const v11, -0x2fc68e06

    xor-int/2addr v4, v10

    xor-int/2addr v4, v11

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e6\u06df\u06e6\u06eb\u06e4\u06e7\u06e8\u06df\u06e5\u06e5\u06d7\u06dc\u06e1\u06e8\u06dc\u06d6\u06da\u06df\u06d6\u06e8\u06d8\u06e7\u06e8\u06e4\u06e8\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06eb\u06e4\u06dc\u06db\u06d8\u06d8\u06e6\u06e1\u06e5\u06d8\u06ec\u06da\u06e8\u06d8\u06e8\u06e8\u06e2\u06da\u06e0"

    goto :goto_0

    :sswitch_2
    array-length v4, p1

    const-string/jumbo v0, "\u06ec\u06da\u06e6\u06e5\u06eb\u06e8\u06d8\u06e2\u06e2\u06e5\u06e7\u06d9\u06e2\u06da\u06e4\u06d6\u06d8\u06df\u06e1\u06d7\u06da\u06df\u06db\u06d7\u06e5\u06d6"

    move v9, v4

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06dc\u06d9\u06d6\u06d8\u06d6\u06e2\u06d6\u06d7\u06e8\u06e7\u06d8\u06e7\u06dc\u06e8\u06ec\u06e2\u06e5\u06e6\u06ec\u06e4"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06e8\u06e0\u06e1\u06ec\u06e4\u06e7\u06dc\u06e0\u06d8\u06d9\u06ec\u06e0\u06e2\u06e1\u06e2\u06e5\u06d8"

    move-object v6, p0

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e4\u06dc\u06d8\u06ec\u06e8\u06db\u06e0\u06d8\u06e4\u06e6\u06eb\u06e7\u06df\u06e0\u06e6\u06d8\u06e5\u06df\u06d8\u06d8\u06e5\u06db\u06e1\u06eb\u06e6\u06d7"

    move v8, v2

    goto :goto_0

    :sswitch_6
    const v4, 0x422f799e

    const-string/jumbo v0, "\u06e2\u06d6\u06e6\u06d8\u06db\u06df\u06e5\u06d8\u06e0\u06eb\u06db\u06eb\u06d8\u06e1\u06d8\u06e5\u06da\u06e0\u06d9\u06e7\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v4

    sparse-switch v10, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e6\u06db\u06da\u06e2\u06d7\u06e7\u06d9\u06e2\u06e6\u06da\u06da\u06e8\u06e6\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06d9\u06e8\u06db\u06e4\u06d8\u06d8\u06e0\u06dc\u06ec\u06d8\u06eb\u06da\u06db\u06e4\u06d8\u06d8\u06ec\u06e0\u06e6\u06e8\u06e7\u06e6\u06ec\u06d8\u06dc\u06d8\u06e8\u06e8\u06da"

    goto :goto_1

    :sswitch_8
    if-ge v8, v9, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06d8\u06e7\u06ec\u06e1\u06e4\u06ec\u06d8\u06d8\u06e5\u06e7\u06e1\u06e5\u06dc\u06d8\u06e6\u06ec\u06eb\u06e0\u06e2\u06dc\u06e8\u06e8\u06e5\u06e7\u06eb\u06e5\u06d8"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06d9\u06df\u06e4\u06df\u06e4\u06e0\u06d7\u06e6\u06e6\u06dc\u06d8\u06dc\u06df\u06db\u06d6\u06d8\u06e5\u06d8\u06dc\u06da\u06db\u06e1\u06e5\u06d8\u06e7\u06d7\u06e2"

    goto :goto_1

    :sswitch_a
    aget-object v4, p1, v8

    const-string/jumbo v0, "\u06df\u06d9\u06e5\u06e5\u06e7\u06d7\u06e5\u06e7\u06db\u06eb\u06dc\u06d8\u06da\u06e5\u06e8\u06d8\u06e2\u06e7\u06e2"

    move-object v7, v4

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06e4\u06da\u06e0\u06da\u06d6\u06d8\u06d9\u06e2\u06ec\u06d8\u06e0\u06e5\u06eb\u06eb\u06e4\u06df\u06dc\u06e2\u06d9\u06e7\u06e7"

    move-object v5, v6

    goto :goto_0

    :sswitch_c
    const v4, -0x72488eb1

    const-string/jumbo v0, "\u06ec\u06e5\u06e0\u06e7\u06df\u06e8\u06e5\u06eb\u06e1\u06d8\u06e1\u06e4\u06d6\u06e1\u06e1\u06e5\u06d8\u06ec\u06e1\u06d6\u06d8\u06df\u06e4\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    xor-int/2addr v10, v4

    sparse-switch v10, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06da\u06e5\u06e2\u06da\u06e6\u06e1\u06e6\u06d7\u06d9\u06d9\u06dc\u06e6\u06d8\u06e7\u06d8\u06da\u06e2\u06e5\u06e8\u06d8\u06e1\u06da\u06ec\u06e4\u06e7\u06d6\u06d8\u06df\u06d7\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e2\u06d8\u06e7\u06e6\u06dc\u06d8\u06d8\u06d7\u06e7\u06df\u06df\u06e8\u06db\u06db\u06e7"

    goto :goto_2

    :sswitch_e
    if-eqz v7, :cond_1

    const-string/jumbo v0, "\u06d8\u06eb\u06d8\u06d8\u06e1\u06e1\u06db\u06eb\u06db\u06ec\u06e6\u06df\u06e0\u06ec\u06e6\u06df\u06e2\u06e2\u06ec\u06d6\u06e6\u06e1\u06ec\u06e2\u06e0\u06e1\u06e8"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06db\u06e1\u06d9\u06e4\u06d6\u06d8\u06e1\u06df\u06e6\u06e1\u06e6\u06e7\u06ec\u06e6\u06e1"

    goto :goto_2

    :sswitch_10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e8\u06e2\u06d8\u06d9\u06e5\u06ec\u06e7\u06e5\u06dc\u06e8\u06dc\u06e8\u06df\u06dc\u06d8\u06e7\u06e4\u06d8\u06dc\u06e5\u06db\u06d9\u06e1\u06d6\u06df\u06df"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "\u06d6\u06e0\u06d6\u06da\u06df\u06e6\u06d8\u06e2\u06d8\u06d8\u06da\u06eb\u06e5\u06e2\u06e6\u06e5\u06d8\u06dc\u06d7\u06e5\u06eb\u06d8\u06e1\u06da\u06eb\u06e2\u06dc\u06d6\u06db"

    move-object v5, v3

    goto/16 :goto_0

    :sswitch_12
    add-int/lit8 v1, v8, 0x1

    const-string/jumbo v0, "\u06e4\u06e2\u06dc\u06d9\u06d9\u06e7\u06dc\u06e7\u06e7\u06e8\u06db\u06e0\u06d7\u06e1\u06e5\u06d8\u06e0\u06db\u06ec\u06e0\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06e7\u06e1\u06eb\u06d8\u06e1\u06db\u06ec\u06db\u06e1\u06d9\u06d8\u06e6\u06e0\u06e5\u06d7\u06d7\u06d6\u06eb\u06e6\u06d8\u06d8\u06df\u06d6\u06e8\u06ec\u06e8\u06d6"

    move v8, v1

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06eb\u06e7\u06e4\u06e4\u06e7\u06d6\u06d8\u06e2\u06e1\u06d8\u06ec\u06db\u06e8\u06d8\u06d9\u06d6\u06e5\u06d8\u06df\u06e4\u06eb\u06d9\u06e6\u06df\u06e2\u06d6\u06d8\u06d8"

    move-object v6, v5

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06e1\u06e4\u06dc\u06d8\u06ec\u06e8\u06db\u06e0\u06d8\u06e4\u06e6\u06eb\u06e7\u06df\u06e0\u06e6\u06d8\u06e5\u06df\u06d8\u06d8\u06e5\u06db\u06e1\u06eb\u06e6\u06d7"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "\u06d6\u06e0\u06d6\u06da\u06df\u06e6\u06d8\u06e2\u06d8\u06d8\u06da\u06eb\u06e5\u06e2\u06e6\u06e5\u06d8\u06dc\u06d7\u06e5\u06eb\u06d8\u06e1\u06da\u06eb\u06e2\u06dc\u06d6\u06db"

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u06d8\u06e5\u06e1\u06ec\u06d7\u06e6\u06db\u06dc\u06d6\u06eb\u06e8\u06e2\u06ec\u06e1\u06e1\u06df\u06ec\u06d8\u06d8\u06d8\u06dc\u06d6\u06ec\u06d6\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_18
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x64aae7e8 -> :sswitch_10
        -0x535fcde9 -> :sswitch_12
        -0x43741c45 -> :sswitch_b
        -0x38fd21a5 -> :sswitch_a
        0x115bca1a -> :sswitch_5
        0x13dbb1a5 -> :sswitch_c
        0x140982f1 -> :sswitch_0
        0x1ff5438a -> :sswitch_15
        0x20f41f9a -> :sswitch_2
        0x229d4153 -> :sswitch_3
        0x287b3704 -> :sswitch_4
        0x36edfd67 -> :sswitch_13
        0x3a2d2476 -> :sswitch_14
        0x3c0cbca5 -> :sswitch_6
        0x41c8613b -> :sswitch_1
        0x6c9598e5 -> :sswitch_11
        0x7df9b5fc -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6406a1cd -> :sswitch_17
        -0x3ae8b995 -> :sswitch_8
        -0x2da7704 -> :sswitch_9
        0x419522c7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x71ee5ed2 -> :sswitch_d
        -0x60b1cc1f -> :sswitch_16
        -0x3ae5d2f -> :sswitch_e
        0x69d14df5 -> :sswitch_f
    .end sparse-switch
.end method

.method private static copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06d7\u06e1\u06d8\u06ec\u06d7\u06e5\u06d8\u06e1\u06eb\u06db\u06d8\u06ec\u06e6\u06eb\u06e4\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x391

    const v4, 0x3e6c17e4

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06d8\u06eb\u06df\u06e7\u06eb\u06e6\u06e2\u06e1\u06e8\u06e1\u06d8\u06e4\u06e8\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06ec\u06dc\u06d8\u06e1\u06e7\u06e0\u06db\u06eb\u06dc\u06d8\u06e0\u06e5\u06ec\u06e0\u06e8\u06da\u06d8\u06e8\u06e8\u06e2\u06e4\u06df\u06e1\u06eb\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    new-array v1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u06d8\u06e6\u06e8\u06e2\u06eb\u06e0\u06e1\u06d7\u06e1\u06d8\u06eb\u06e1\u06d7\u06d6\u06e8\u06dc\u06d8\u06dc\u06db\u06df"

    goto :goto_0

    :sswitch_3
    invoke-static {p0, v5, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\u06db\u06ec\u06e8\u06e4\u06d9\u06d6\u06d8\u06dc\u06df\u06ec\u06ec\u06db\u06db\u06df\u06e1\u06e1\u06e6\u06e5\u06da\u06d8\u06eb\u06d8\u06e6\u06db\u06da"

    goto :goto_0

    :sswitch_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69167f04 -> :sswitch_1
        -0x62834348 -> :sswitch_4
        -0x5493c7e7 -> :sswitch_2
        0x98d2aae -> :sswitch_3
        0x58a7bf53 -> :sswitch_0
    .end sparse-switch
.end method

.method private static copyOf([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06e4\u06eb\u06e7\u06d7\u06dc\u06d8\u06e5\u06db\u06d9\u06d6\u06d8\u06d8\u06ec\u06e8\u06d7\u06e0\u06df\u06ec\u06eb\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3dc

    const v4, -0x58dc64e8

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06dc\u06d6\u06d7\u06df\u06e8\u06e1\u06dc\u06d8\u06d8\u06ec\u06eb\u06dc\u06d8\u06d7\u06db\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06d9\u06d6\u06e6\u06d8\u06e7\u06d9\u06d8\u06e4\u06da\u06ec\u06e5\u06e2\u06eb\u06e0\u06df\u06d7\u06d7\u06e8"

    goto :goto_0

    :sswitch_2
    new-array v1, p1, [Ljava/lang/String;

    const-string/jumbo v0, "\u06e2\u06e6\u06da\u06e7\u06df\u06e5\u06e8\u06e2\u06e1\u06d8\u06d8\u06e4\u06e8\u06d8\u06e5\u06e5\u06e1\u06df\u06dc\u06e1\u06dc\u06e0\u06d6"

    goto :goto_0

    :sswitch_3
    invoke-static {p0, v5, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "\u06da\u06e2\u06d8\u06e0\u06e7\u06e5\u06d8\u06eb\u06d9\u06e5\u06d8\u06d6\u06d8\u06e2\u06e7\u06dc\u06d7\u06d6\u06d7\u06ec\u06e0\u06e6\u06e5\u06e7\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6ecc3bb4 -> :sswitch_2
        -0x5ed4cdbb -> :sswitch_1
        -0x2890a4e3 -> :sswitch_4
        0xc5feba5 -> :sswitch_0
        0x3b0ceeaf -> :sswitch_3
    .end sparse-switch
.end method

.method private static getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroid/core/content/FileProvider$PathStrategy;
    .locals 5

    sget-object v2, Landroid/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    sget-object v0, Landroid/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/core/content/FileProvider$PathStrategy;

    const v3, 0x78d9353c

    const-string/jumbo v1, "\u06e0\u06dc\u06dc\u06ec\u06ec\u06dc\u06e0\u06e6\u06d8\u06d8\u06e6\u06e7\u06d8\u06df\u06e0\u06d8\u06ec\u06df\u06e6\u06da\u06e5\u06d6\u06d8\u06da\u06db\u06d9\u06eb\u06e4\u06e2"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    invoke-static {p0, p1}, Landroid/core/content/FileProvider;->parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroid/core/content/FileProvider$PathStrategy;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    :try_start_2
    sget-object v1, Landroid/core/content/FileProvider;->sCache:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :sswitch_1
    monitor-exit v2

    return-object v0

    :cond_0
    const-string/jumbo v1, "\u06e7\u06da\u06e1\u06e1\u06e8\u06db\u06d8\u06e7\u06e8\u06d8\u06e6\u06e7\u06ec\u06eb\u06dc\u06e0\u06e0\u06e5\u06d8\u06e0\u06d8\u06e5\u06e5\u06e7\u06d7\u06da\u06e4\u06e7"

    goto :goto_0

    :sswitch_2
    if-nez v0, :cond_0

    const-string v1, "\u06d6\u06e1\u06e4\u06df\u06db\u06e4\u06dc\u06e6\u06e4\u06e2\u06d8\u06eb\u06eb\u06e8\u06e8\u06e5\u06da\u06e1\u06d8\u06dc\u06df\u06d6\u06da\u06db\u06e8"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :sswitch_3
    const-string v1, "\u06d6\u06e6\u06e1\u06d9\u06e6\u06d6\u06d8\u06d9\u06e0\u06dc\u06db\u06da\u06e0\u06e1\u06dc"

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :sswitch_data_0
    .sparse-switch
        -0x23edd2c5 -> :sswitch_0
        0x5f0e4d73 -> :sswitch_2
        0x6fb93b77 -> :sswitch_1
        0x773b92bd -> :sswitch_3
    .end sparse-switch
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 4

    const-string v0, "\u06d6\u06dc\u06e2\u06e8\u06da\u06d7\u06e0\u06d6\u06e1\u06d8\u06e7\u06da\u06e5\u06d8\u06ec\u06da\u06d8\u06df\u06d8\u06e0\u06dc\u06e8\u06df\u06e8\u06db\u06e5\u06df\u06df\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1a8

    const v3, -0x2ad39ead

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06d9\u06d8\u06eb\u06ec\u06e0\u06ec\u06e6\u06e8\u06d8\u06db\u06dc\u06d9\u06d9\u06e4\u06db\u06ec\u06e8\u06e4\u06d8\u06d6\u06d8\u06d9\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06ec\u06d9\u06dc\u06e2\u06ec\u06dc\u06dc\u06df\u06d8\u06db\u06d8\u06d8\u06dc\u06dc\u06d9\u06e8\u06e4\u06e0\u06df\u06d8\u06e2"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06db\u06e5\u06e1\u06e6\u06d7\u06d8\u06dc\u06e6\u06d8\u06d9\u06e6\u06d8\u06d8\u06e7\u06eb\u06d9\u06e8\u06e0\u06df\u06db"

    goto :goto_0

    :sswitch_3
    invoke-static {p0, p1}, Landroid/core/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroid/core/content/FileProvider$PathStrategy;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/core/content/FileProvider$PathStrategy;->getUriForFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d9bee0b -> :sswitch_2
        -0x52b7117e -> :sswitch_1
        0x2dfeaf86 -> :sswitch_3
        0x2e7b0c25 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StreamFiles"
        }
    .end annotation

    const-string/jumbo v0, "\u06db\u06d7\u06e2\u06ec\u06dc\u06d8\u06d8\u06e0\u06e2\u06d7\u06e1\u06e7\u06e5\u06d9\u06ec\u06e2\u06d9\u06eb\u06dc\u06e1\u06e4\u06e6\u06d6\u06e4\u06d9\u06e4\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x139

    const v3, -0x3d142e5e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06df\u06da\u06db\u06d8\u06da\u06e8\u06e5\u06d6\u06d8\u06df\u06e0\u06dc\u06e7\u06d8\u06d7\u06e2\u06df\u06d8\u06e6\u06d9\u06e1\u06d8\u06e4\u06df\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e8\u06e4\u06d9\u06da\u06e6\u06e4\u06e5\u06e0\u06d7\u06e7\u06e5\u06eb\u06e4\u06e8\u06da\u06e5\u06db\u06dc\u06db\u06e4\u06e2\u06e8\u06df\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e8\u06e7\u06d8\u06e1\u06e0\u06e8\u06d8\u06e0\u06d7\u06e7\u06db\u06df\u06e5\u06d8\u06db\u06dc\u06d8\u06d8\u06e1\u06d8\u06e0"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06eb\u06d6\u06d8\u06eb\u06e0\u06db\u06e0\u06e6\u06e5\u06d8\u06d9\u06df\u06d9\u06dc\u06d8\u06e8\u06d8\u06e0\u06e2\u06dc\u06d8\u06e4\u06e4\u06e5\u06d8\u06d9\u06ec\u06d9"

    goto :goto_0

    :sswitch_4
    invoke-static {p0, p1, p2}, Landroid/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "displayName"

    invoke-virtual {v0, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b765486 -> :sswitch_3
        -0x1a2846a3 -> :sswitch_1
        0xfbd7190 -> :sswitch_0
        0x63ba0c3b -> :sswitch_4
        0x6eafa577 -> :sswitch_2
    .end sparse-switch
.end method

.method private static modeToMode(Ljava/lang/String;)I
    .locals 11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06d9\u06da\u06eb\u06ec\u06e1\u06dc\u06e7\u06e7\u06da\u06e0\u06d9\u06e2\u06ec\u06eb\u06db\u06df\u06e4\u06da"

    move v1, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v9, 0x283

    const v10, -0x2012c81a

    xor-int/2addr v2, v9

    xor-int/2addr v2, v10

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e1\u06d7\u06db\u06df\u06e0\u06e8\u06e2\u06e7\u06d6\u06e4\u06eb\u06e6\u06e1\u06db\u06eb\u06e1\u06e7\u06d8\u06e4\u06e8\u06d6\u06d7\u06d9\u06e1\u06d8\u06d7\u06e4\u06e1"

    goto :goto_0

    :sswitch_1
    const v2, -0x374036a2

    const-string/jumbo v0, "\u06d9\u06e8\u06e7\u06db\u06e1\u06d8\u06d8\u06e2\u06e0\u06e0\u06d9\u06df\u06e5\u06d8\u06da\u06d6\u06eb\u06e6\u06e6\u06e8\u06d8\u06e2\u06e7\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06ec\u06eb\u06d8\u06ec\u06d6\u06d7\u06db\u06eb\u06d9\u06da\u06e6\u06e7\u06d8\u06eb\u06dc\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d7\u06e8\u06d8\u06df\u06dc\u06d7\u06dc\u06e1\u06d9\u06e4\u06e2\u06dc\u06d8\u06db\u06e7\u06e1\u06d8\u06eb\u06e5\u06e2"

    goto :goto_1

    :sswitch_3
    const-string v0, "r"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d9\u06e8\u06d8\u06d8\u06e0\u06dc\u06e1\u06d6\u06d6\u06d8\u06e5\u06da\u06e7\u06db\u06d9\u06e0\u06e7\u06df\u06ec"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e1\u06db\u06da\u06e8\u06e0\u06dc\u06e0\u06eb\u06dc\u06db\u06d6\u06db\u06e2\u06e6\u06da\u06e8\u06e0\u06e6\u06eb\u06e7\u06e0\u06e6\u06eb"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06e1\u06e1\u06e6\u06db\u06d8\u06d8\u06da\u06dc\u06e5\u06d8\u06dc\u06e0\u06e1\u06d8\u06db\u06df\u06ec\u06df\u06d7\u06e6\u06d8\u06d6\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_6
    const/high16 v8, 0x10000000

    const-string/jumbo v0, "\u06eb\u06eb\u06e4\u06e4\u06e5\u06eb\u06e7\u06dc\u06e4\u06ec\u06e1\u06eb\u06ec\u06d6\u06d9\u06ec\u06d7\u06e1\u06d8\u06d9\u06eb\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e2\u06e8\u06df\u06e2\u06e0\u06e8\u06e4\u06e5\u06e8\u06eb\u06dc\u06d8\u06e2\u06dc\u06e7\u06d8\u06ec\u06d8\u06e2\u06ec\u06e7\u06dc\u06d8\u06e0\u06df\u06d7"

    move v7, v8

    goto :goto_0

    :sswitch_8
    const v2, 0x22c76aa

    const-string v0, "\u06d6\u06ec\u06e6\u06d8\u06d8\u06df\u06d7\u06db\u06eb\u06df\u06d6\u06da\u06e1\u06db\u06d6\u06ec\u06e5\u06e8\u06e0\u06d8\u06db\u06e2\u06db\u06e5\u06d7\u06e5\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06dc\u06d9\u06e6\u06e7\u06e5\u06df\u06d9\u06e4\u06eb\u06e2\u06d9\u06e7\u06e8\u06ec"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06db\u06d6\u06e2\u06e4\u06e2\u06db\u06e7\u06df\u06da\u06eb\u06d6\u06e8\u06d8\u06e6\u06ec\u06e1"

    goto :goto_2

    :sswitch_a
    const-string v0, "w"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06dc\u06e4\u06e8\u06df\u06eb\u06e8\u06e2\u06e1\u06d8\u06e4\u06d6\u06e5\u06d8\u06db\u06e8\u06d8\u06d8\u06e6\u06e0\u06d9\u06db\u06ec\u06df\u06e0\u06df\u06ec\u06d6\u06e8\u06d7"

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d7\u06db\u06d6\u06d8\u06eb\u06e4\u06d9\u06d8\u06e1\u06e0\u06e8\u06e6\u06e2\u06ec\u06e2\u06db\u06d6\u06e7\u06eb\u06d9\u06e4"

    goto :goto_0

    :sswitch_c
    const v2, -0x28df49b2

    const-string/jumbo v0, "\u06e4\u06db\u06e7\u06ec\u06e5\u06e0\u06da\u06dc\u06e7\u06d8\u06df\u06e5\u06dc\u06ec\u06e7\u06e6\u06eb\u06e5\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06ec\u06e6\u06d8\u06e5\u06dc\u06d8\u06e6\u06e1\u06e5\u06d8\u06e2\u06d7\u06e2\u06ec\u06df\u06d8\u06d9\u06e6\u06d8\u06e2\u06e8\u06dc\u06d8"

    goto :goto_0

    :cond_2
    const-string v0, "\u06d7\u06d7\u06e6\u06df\u06da\u06db\u06e0\u06ec\u06e5\u06e2\u06d6\u06d8\u06e7\u06e5\u06d6"

    goto :goto_3

    :sswitch_e
    const-string v0, "wt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06db\u06e6\u06e8\u06d8\u06eb\u06da\u06ec\u06dc\u06e0\u06e7\u06d8\u06ec\u06eb\u06e2\u06e8\u06d8\u06e1\u06dc\u06e5\u06df\u06e0\u06d8\u06dc\u06e4\u06e8\u06e0\u06d7\u06da"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06e6\u06e6\u06d8\u06e7\u06da\u06e1\u06d8\u06e2\u06e0\u06d6\u06e8\u06d7\u06e5\u06d8\u06e0\u06e4\u06eb\u06ec\u06e1\u06e0\u06dc\u06d8\u06da\u06e6\u06e1\u06d8\u06d8\u06d9\u06e7\u06db"

    goto :goto_3

    :sswitch_10
    const v2, -0x54216749

    const-string/jumbo v0, "\u06e6\u06dc\u06d6\u06da\u06e1\u06e1\u06d8\u06e8\u06d6\u06e5\u06d8\u06e6\u06d8\u06d8\u06d8\u06e7\u06e7\u06e1\u06e5\u06eb\u06e8\u06d8\u06dc\u06e5\u06e1\u06d8\u06da\u06eb\u06d6\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06ec\u06df\u06d6\u06d8\u06d6\u06eb\u06e8\u06e6\u06e5\u06e4\u06db\u06dc\u06e1\u06d8\u06e8\u06d7\u06e0\u06e7\u06e8\u06d6\u06d8\u06e0\u06da\u06d6"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e1\u06e1\u06e1\u06dc\u06e6\u06d9\u06d6\u06e1\u06db\u06db\u06e2\u06db\u06d9\u06e2\u06d6\u06ec\u06d6\u06e0\u06e4\u06e5\u06e1\u06dc\u06ec\u06e1\u06ec\u06d9\u06e8"

    goto :goto_4

    :sswitch_12
    const-string v0, "wa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06dc\u06e8\u06e4\u06da\u06df\u06e6\u06d8\u06e7\u06e8\u06ec\u06e6\u06d8\u06e6\u06db\u06e6\u06e6\u06da\u06da\u06d9"

    goto :goto_4

    :sswitch_13
    const-string v0, "\u06d7\u06d9\u06df\u06d7\u06e6\u06dc\u06d8\u06e2\u06d6\u06e1\u06d8\u06df\u06eb\u06d6\u06d8\u06df\u06d9\u06e1\u06e6\u06e6\u06df\u06db\u06df\u06eb\u06e5\u06e7\u06e1\u06d8\u06d6\u06eb"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e4\u06dc\u06d6\u06db\u06e4\u06e5\u06d8\u06df\u06ec\u06d6\u06eb\u06e6\u06e6\u06d7\u06ec\u06dc\u06d8\u06e7\u06db\u06d8\u06e4\u06dc\u06e6\u06e1\u06d9\u06dc\u06d8\u06d7\u06df\u06d9"

    goto/16 :goto_0

    :sswitch_15
    const/high16 v2, 0x2a000000

    const-string/jumbo v0, "\u06db\u06eb\u06e4\u06da\u06e4\u06e0\u06e0\u06e4\u06d9\u06d9\u06d8\u06d6\u06d8\u06e0\u06e4\u06e5\u06d8"

    move v6, v2

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u06d9\u06e6\u06e1\u06da\u06e2\u06d9\u06dc\u06df\u06e1\u06d8\u06df\u06e4\u06e8\u06d8\u06e6\u06ec\u06eb\u06d9\u06e6\u06d6\u06d8\u06e5\u06d7\u06df\u06d9\u06db\u06e8\u06d8\u06e4\u06e4\u06e8"

    move v7, v6

    goto/16 :goto_0

    :sswitch_17
    const v2, 0x6f20f4ed

    const-string/jumbo v0, "\u06d7\u06e6\u06e6\u06d8\u06dc\u06e8\u06eb\u06e4\u06e6\u06e4\u06da\u06e8\u06d8\u06df\u06e6\u06df"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_5

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e7\u06e0\u06e5\u06d8\u06e4\u06e6\u06e1\u06eb\u06e6\u06e7\u06d8\u06e5\u06e0\u06eb\u06d6\u06eb\u06e8\u06e6\u06e5\u06d7"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06e8\u06e6\u06e2\u06df\u06e5\u06e6\u06d8\u06db\u06d6\u06e4\u06df\u06e0\u06e0\u06e8\u06e4\u06db"

    goto :goto_5

    :sswitch_19
    const-string v0, "rw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u06da\u06da\u06e4\u06d9\u06eb\u06d9\u06db\u06ec\u06e4\u06e8\u06d9\u06d8\u06d8\u06da\u06da\u06e0\u06e5\u06d9\u06d9\u06d6\u06d8"

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06db\u06eb\u06d6\u06d8\u06d8\u06e1\u06e7\u06d8\u06e7\u06d8\u06d8\u06d8\u06df\u06e0\u06df\u06d6\u06e8\u06d7\u06e0\u06e8\u06e8\u06d8"

    goto :goto_5

    :sswitch_1b
    const/high16 v2, 0x38000000

    const-string/jumbo v0, "\u06e6\u06e6\u06ec\u06d8\u06d6\u06dc\u06d8\u06dc\u06d7\u06ec\u06e8\u06eb\u06e5\u06e8\u06da\u06e8\u06d8\u06e8\u06d8\u06d7\u06db\u06d7"

    move v5, v2

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "\u06d6\u06d6\u06e5\u06d9\u06e6\u06e1\u06e7\u06dc\u06e4\u06d6\u06dc\u06e8\u06da\u06da\u06e1\u06e4\u06eb\u06df\u06d9\u06dc\u06d8\u06e4\u06df\u06e0"

    move v7, v5

    goto/16 :goto_0

    :sswitch_1d
    const v2, 0x62a6e0e4

    const-string/jumbo v0, "\u06db\u06e7\u06e8\u06ec\u06e4\u06d6\u06eb\u06da\u06d8\u06d8\u06db\u06e1\u06e5\u06eb\u06dc\u06da\u06e7\u06d6\u06eb\u06da\u06e6\u06e6\u06e1\u06d8\u06e8\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    sparse-switch v9, :sswitch_data_6

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06db\u06db\u06e5\u06d8\u06d7\u06e2\u06e7\u06e1\u06e6\u06d8\u06d8\u06da\u06dc\u06d8\u06ec\u06e5\u06da"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e0\u06da\u06d6\u06e2\u06e7\u06e8\u06e7\u06dc\u06dc\u06d8\u06db\u06e5\u06ec\u06df\u06d9\u06ec"

    goto :goto_6

    :sswitch_1f
    const-string v0, "rwt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06dc\u06e8\u06df\u06db\u06dc\u06e8\u06e7\u06e8\u06d9\u06e0\u06df\u06d9\u06e0\u06eb\u06e6\u06d8\u06ec\u06d7\u06eb\u06d9\u06da\u06e7"

    goto :goto_6

    :sswitch_20
    const-string/jumbo v0, "\u06e4\u06d6\u06da\u06d7\u06d9\u06d9\u06e8\u06d8\u06da\u06e4\u06e7\u06db\u06d6\u06da\u06e2"

    goto :goto_6

    :sswitch_21
    const/high16 v2, 0x3c000000    # 0.0078125f

    const-string v0, "\u06d6\u06d7\u06e1\u06e2\u06eb\u06e6\u06e0\u06d7\u06ec\u06e1\u06e6\u06e1\u06e5\u06ec\u06e2\u06d9\u06db\u06e2"

    move v4, v2

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "\u06d6\u06e0\u06d8\u06d8\u06da\u06dc\u06d6\u06e4\u06e7\u06e4\u06e0\u06d8\u06dc\u06d8\u06df\u06da\u06ec\u06d7\u06e6\u06d7\u06df\u06e0\u06d6\u06d8\u06d7\u06e6\u06e6\u06ec\u06dc"

    move v7, v4

    goto/16 :goto_0

    :sswitch_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e4\u06df\u06e2\u06ec\u06d8\u06e5\u06eb\u06e1\u06e8\u06da\u06ec\u06d6\u06df\u06ec\u06e8\u06d8\u06e2\u06e2\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "Invalid mode: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u06d7\u06e1\u06e0\u06d9\u06e5\u06e8\u06d8\u06e7\u06e6\u06e8\u06df\u06e2\u06eb\u06e8\u06e1"

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06d9\u06e5\u06e2\u06df\u06e8\u06e8\u06ec\u06d8\u06e4\u06e5\u06e0\u06db\u06e4\u06df\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_27
    const/high16 v1, 0x2c000000

    const-string/jumbo v0, "\u06e7\u06d7\u06e6\u06e1\u06e4\u06d7\u06e6\u06db\u06e7\u06e7\u06d7\u06df\u06d6\u06d9\u06e0\u06da\u06d7\u06d6"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06e5\u06e6\u06ec\u06eb\u06e2\u06e5\u06d8\u06d9\u06d9\u06d6\u06df\u06d7\u06db\u06d6\u06e1\u06e1\u06d8\u06e2\u06d7\u06eb\u06eb\u06e2\u06e1\u06dc\u06dc\u06d8\u06e6\u06e6\u06e2"

    move v7, v1

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v0, "\u06e0\u06d8\u06ec\u06e1\u06e0\u06e5\u06e7\u06e1\u06e7\u06d8\u06d7\u06e5\u06ec\u06d8\u06eb\u06dc\u06d8\u06e8\u06df\u06e7"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u06da\u06e4\u06d8\u06d6\u06da\u06eb\u06d8\u06e8\u06db\u06e2\u06e7\u06d6\u06d8\u06e8\u06e0\u06e7\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "\u06dc\u06d7\u06e6\u06e7\u06d9\u06e1\u06d8\u06e6\u06e7\u06dc\u06d8\u06df\u06ec\u06d8\u06e7\u06e6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06da\u06dc\u06dc\u06d8\u06eb\u06eb\u06e5\u06d8\u06db\u06e6\u06eb\u06db\u06e0\u06d8\u06d8\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06e5\u06e6\u06ec\u06eb\u06e2\u06e5\u06d8\u06d9\u06d9\u06d6\u06df\u06d7\u06db\u06d6\u06e1\u06e1\u06d8\u06e2\u06d7\u06eb\u06eb\u06e2\u06e1\u06dc\u06dc\u06d8\u06e6\u06e6\u06e2"

    goto/16 :goto_0

    :sswitch_2e
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bbd9c5d -> :sswitch_15
        -0x715bf956 -> :sswitch_6
        -0x6d5fb1b4 -> :sswitch_22
        -0x6cab37b9 -> :sswitch_2e
        -0x6b97b9eb -> :sswitch_23
        -0x65bba051 -> :sswitch_1c
        -0x6595f365 -> :sswitch_26
        -0x60a7924c -> :sswitch_2d
        -0x589fa160 -> :sswitch_0
        -0x43bd1424 -> :sswitch_1
        -0x31408324 -> :sswitch_8
        -0x2929a454 -> :sswitch_1d
        -0x25cae78d -> :sswitch_1b
        -0x2166a1db -> :sswitch_10
        -0x1f6d3df1 -> :sswitch_25
        -0x13ac2df2 -> :sswitch_16
        0x26f1d72 -> :sswitch_28
        0x6db4c73 -> :sswitch_27
        0x9a54cc7 -> :sswitch_2d
        0x1c2a0d2c -> :sswitch_2d
        0x206f2d3c -> :sswitch_21
        0x209f6893 -> :sswitch_7
        0x318131c9 -> :sswitch_2c
        0x37bb1d37 -> :sswitch_17
        0x47572f8c -> :sswitch_2d
        0x55505f82 -> :sswitch_c
        0x7bbcb980 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c1fb4b9 -> :sswitch_3
        -0x2818710c -> :sswitch_4
        -0x27c43480 -> :sswitch_5
        0x7e1104e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x565b5472 -> :sswitch_a
        -0x400ba43e -> :sswitch_b
        0xba894fa -> :sswitch_9
        0x4540b5dc -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x484d827e -> :sswitch_f
        0x16a5f371 -> :sswitch_e
        0x1946fa1d -> :sswitch_29
        0x671d76a7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x681c9868 -> :sswitch_11
        -0x29b42b55 -> :sswitch_14
        0x24da3121 -> :sswitch_13
        0x6fa3a8ce -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x520522ef -> :sswitch_18
        -0x2103ff5b -> :sswitch_1a
        0x375af620 -> :sswitch_2a
        0x7d295f3f -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4bdcbebb -> :sswitch_1e
        -0x3dcf4afc -> :sswitch_1f
        0x34dfc36c -> :sswitch_2b
        0x770086bd -> :sswitch_20
    .end sparse-switch
.end method

.method private static parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroid/core/content/FileProvider$PathStrategy;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "\u06e7\u06e6\u06e7\u06eb\u06d6\u06df\u06e8\u06e5\u06d8\u06d8\u06e0\u06e2\u06e1\u06eb\u06e6\u06e5\u06e0\u06db\u06e6\u06db\u06e1\u06e0"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v24

    const/16 v25, 0x223

    const v26, -0x700058fc

    xor-int v24, v24, v25

    xor-int v24, v24, v26

    sparse-switch v24, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06d8\u06e6\u06d6\u06d8\u06d8\u06e7\u06e2\u06db\u06db\u06e4\u06d6\u06e7\u06e8\u06d8\u06dc\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06d8\u06e6\u06dc\u06d8\u06da\u06d7\u06e5\u06e6\u06d7\u06dc\u06d8\u06df\u06db\u06ec\u06d7\u06d8\u06e5\u06e1\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v23, Landroid/core/content/FileProvider$SimplePathStrategy;

    move-object/from16 v0, v23

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Landroid/core/content/FileProvider$SimplePathStrategy;-><init>(Ljava/lang/String;)V

    const-string v2, "\u06d7\u06dc\u06e2\u06dc\u06eb\u06eb\u06e8\u06e7\u06d7\u06d9\u06d6\u06e1\u06ec\u06d8\u06d8\u06e7\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v22, 0x80

    move-object/from16 v0, p1

    move/from16 v1, v22

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v22

    const-string/jumbo v2, "\u06da\u06d7\u06e0\u06ec\u06eb\u06dc\u06d9\u06d9\u06ec\u06e1\u06df\u06d8\u06da\u06e1\u06e6\u06d8\u06df\u06e2\u06e4"

    goto :goto_0

    :sswitch_4
    const v24, 0x3842f646

    const-string/jumbo v2, "\u06e5\u06d7\u06ec\u06d6\u06e1\u06d6\u06d8\u06d6\u06db\u06e5\u06df\u06e7\u06e1\u06e4\u06db\u06e5\u06d8\u06eb\u06dc\u06dc"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-eqz v22, :cond_0

    const-string/jumbo v2, "\u06da\u06da\u06e0\u06e6\u06e6\u06e1\u06d8\u06d9\u06da\u06e0\u06d7\u06d8\u06d8\u06dc\u06d6\u06e6\u06d8\u06e2\u06d8\u06e1\u06d8\u06d7\u06e1\u06d6\u06e1\u06df\u06e8\u06d8\u06db\u06e4\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "\u06e1\u06db\u06dc\u06d8\u06e8\u06e8\u06e7\u06da\u06e8\u06db\u06df\u06e8\u06e5\u06e4\u06e2\u06e7\u06e0\u06dc\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "\u06e8\u06d7\u06e8\u06d8\u06e6\u06e5\u06d8\u06d8\u06e1\u06eb\u06e5\u06e4\u06e5\u06db\u06e7\u06dc\u06e5\u06d8\u06d8\u06eb\u06db\u06df\u06e1\u06df\u06d9\u06e8\u06e7\u06df\u06d8\u06d8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v2, "\u06e2\u06eb\u06d7\u06e1\u06e1\u06e8\u06d9\u06e7\u06e5\u06d8\u06e6\u06e5\u06e5\u06e8\u06d7\u06e5\u06d8\u06e8\u06d8\u06e4\u06d8\u06d7"

    goto :goto_0

    :sswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v21, "android.support.FILE_PROVIDER_PATHS"

    move-object/from16 v0, v22

    move-object/from16 v1, v21

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/ProviderInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v21

    const-string/jumbo v2, "\u06e4\u06e1\u06e0\u06db\u06e6\u06d8\u06d7\u06e6\u06e4\u06e1\u06d7\u06e6\u06d8\u06e0\u06d9\u06df\u06e2\u06d6\u06d8\u06d8\u06db\u06e6\u06d9\u06df\u06d6\u06dc\u06e6\u06d7\u06e1\u06d8"

    goto :goto_0

    :sswitch_9
    const v24, 0x7f018377

    const-string/jumbo v2, "\u06ec\u06e6\u06e5\u06d8\u06e0\u06ec\u06e8\u06d9\u06d8\u06eb\u06dc\u06e4\u06d9\u06e4\u06da\u06d7\u06d8\u06e2\u06dc\u06d8\u06df\u06e5\u06db"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v2, "\u06dc\u06db\u06d8\u06d8\u06d6\u06da\u06d7\u06e4\u06e6\u06e8\u06e2\u06e5\u06db\u06d9\u06dc\u06da\u06da\u06e0\u06df\u06e4\u06e6\u06df\u06d8\u06e7\u06db\u06d8\u06ec\u06db"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u06d9\u06d8\u06e8\u06e0\u06db\u06ec\u06d7\u06df\u06d8\u06d8\u06dc\u06db\u06d8\u06d6\u06dc\u06d8\u06da\u06eb\u06e6\u06d8"

    goto :goto_2

    :sswitch_b
    if-eqz v21, :cond_1

    const-string/jumbo v2, "\u06eb\u06d7\u06d8\u06eb\u06db\u06d6\u06d8\u06e8\u06db\u06e6\u06e0\u06db\u06e8\u06d8\u06e7\u06e0\u06e4\u06d9\u06d9\u06d8\u06e1\u06eb\u06e8\u06d8\u06e4\u06d7\u06e2\u06d7\u06db\u06e8\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v2, "\u06d9\u06e0\u06e5\u06e6\u06da\u06d8\u06dc\u06e1\u06e1\u06d8\u06d7\u06d8\u06e0\u06e4\u06e8\u06e8\u06d8\u06df\u06e8\u06eb"

    goto :goto_2

    :sswitch_d
    invoke-interface/range {v21 .. v21}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v20

    const-string/jumbo v2, "\u06ec\u06d8\u06e8\u06d6\u06e7\u06d7\u06e8\u06eb\u06ec\u06e6\u06dc\u06d8\u06df\u06da\u06d6\u06e6\u06d6\u06db\u06e7\u06e8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_e
    const v24, 0x445c5621

    const-string/jumbo v2, "\u06eb\u06e7\u06d6\u06d7\u06d9\u06e1\u06dc\u06e0\u06e2\u06e1\u06e6\u06e4\u06d9\u06e8\u06e6\u06e8\u06e1\u06d7\u06d6\u06e1\u06d9\u06da\u06d6\u06d7\u06d6\u06e8\u06e6\u06d8"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v2, "\u06d9\u06ec\u06e5\u06df\u06eb\u06e1\u06d7\u06d6\u06d8\u06d8\u06db\u06e1\u06e7\u06df\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06eb\u06e6\u06d6\u06d6\u06e6\u06e7\u06d8\u06d7\u06e1\u06d6\u06d8\u06ec\u06e0\u06e0\u06eb\u06da\u06db\u06d6\u06d6\u06d6\u06d8\u06d7\u06e2\u06e8"

    goto :goto_3

    :sswitch_10
    const/4 v2, 0x1

    move/from16 v0, v20

    if-eq v0, v2, :cond_2

    const-string/jumbo v2, "\u06d9\u06eb\u06db\u06e7\u06db\u06da\u06da\u06e1\u06e8\u06d8\u06d6\u06df\u06d8\u06d8\u06e8\u06da\u06e5\u06ec\u06e2\u06df\u06e1\u06e2\u06e8\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v2, "\u06d9\u06e7\u06df\u06d6\u06dc\u06e6\u06d8\u06e4\u06d9\u06e7\u06ec\u06e2\u06e5\u06db\u06e8\u06d9\u06e7\u06da\u06e5\u06d8\u06d6\u06ec\u06e8\u06e6\u06e7\u06e1\u06d8\u06e0\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_12
    const v24, -0x1fff48d1

    const-string/jumbo v2, "\u06ec\u06ec\u06da\u06e6\u06e8\u06e0\u06d7\u06d9\u06eb\u06df\u06d6\u06dc\u06d8\u06d9\u06d6\u06d7\u06df\u06eb\u06dc\u06d8\u06e4\u06dc\u06da\u06da\u06e6\u06e0"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    const-string/jumbo v2, "\u06dc\u06db\u06d8\u06d8\u06d6\u06da\u06d7\u06e4\u06e6\u06e8\u06e2\u06e5\u06db\u06d9\u06dc\u06da\u06da\u06e0\u06df\u06e4\u06e6\u06df\u06d8\u06e7\u06db\u06d8\u06ec\u06db"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v2, "\u06e0\u06df\u06db\u06e6\u06da\u06e8\u06d6\u06d8\u06d6\u06ec\u06e2\u06e0\u06dc\u06d6\u06da\u06e8\u06d9\u06db\u06e8\u06dc\u06ec\u06d9\u06da\u06e8\u06d8"

    goto :goto_4

    :sswitch_14
    const/4 v2, 0x2

    move/from16 v0, v20

    if-ne v0, v2, :cond_3

    const-string v2, "\u06d7\u06d9\u06d8\u06d8\u06d6\u06e8\u06db\u06df\u06e7\u06d6\u06d6\u06e5\u06e6\u06e6\u06e5\u06eb\u06e7\u06e1\u06dc"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v2, "\u06e0\u06e6\u06dc\u06e6\u06dc\u06d7\u06e4\u06dc\u06d8\u06d8\u06e8\u06da\u06da\u06e7\u06eb\u06e2\u06df\u06d7\u06d8\u06d6\u06d7\u06e7\u06eb\u06e1\u06d8\u06d8"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v2, "\u06e7\u06eb\u06d6\u06d8\u06e1\u06e1\u06ec\u06d8\u06dc\u06e5\u06d8\u06e2\u06e1\u06e1\u06eb\u06e4\u06d7\u06e8\u06e8\u06d8\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_17
    invoke-interface/range {v21 .. v21}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "\u06da\u06d9\u06d8\u06e6\u06e6\u06e5\u06d8\u06e7\u06da\u06e8\u06d9\u06e5\u06ec\u06e5\u06e2\u06d8\u06d9\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const/16 v16, 0x0

    const-string/jumbo v2, "\u06e1\u06e1\u06d8\u06e8\u06eb\u06df\u06d8\u06dc\u06e1\u06eb\u06e5\u06e7\u06e4\u06e2\u06eb\u06e8\u06eb\u06d7\u06df\u06da\u06eb\u06d7\u06e8"

    goto/16 :goto_0

    :sswitch_19
    const/4 v2, 0x0

    const-string v18, "name"

    move-object/from16 v0, v21

    move-object/from16 v1, v18

    invoke-interface {v0, v2, v1}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "\u06d7\u06e5\u06df\u06df\u06e7\u06ec\u06d9\u06e5\u06eb\u06eb\u06db\u06df\u06df\u06df\u06d9"

    goto/16 :goto_0

    :sswitch_1a
    const/4 v2, 0x0

    const-string v17, "path"

    move-object/from16 v0, v21

    move-object/from16 v1, v17

    invoke-interface {v0, v2, v1}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "\u06e1\u06eb\u06e5\u06e5\u06da\u06dc\u06d8\u06da\u06eb\u06df\u06e8\u06e5\u06eb\u06e0\u06e7\u06e6\u06d6\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    const v24, 0x1f92b29e

    const-string/jumbo v2, "\u06e7\u06e0\u06d6\u06d8\u06e7\u06e0\u06e0\u06dc\u06eb\u06d7\u06da\u06d9\u06eb\u06ec\u06d8\u06d9\u06db\u06e7\u06e8\u06ec\u06e8\u06d6"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v2, "\u06df\u06d8\u06d8\u06d8\u06d6\u06dc\u06e2\u06ec\u06d7\u06d6\u06e4\u06e5\u06da\u06e7\u06d7\u06dc\u06d8\u06d7\u06e8\u06d8\u06e4\u06d6\u06e0\u06e1\u06ec\u06d7"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v2, "\u06ec\u06dc\u06e5\u06ec\u06eb\u06d6\u06e7\u06e0\u06da\u06db\u06df\u06e0\u06d6\u06e2\u06e0\u06e6\u06db\u06db\u06e4\u06eb\u06e1\u06d8\u06e6\u06db\u06e1"

    goto :goto_5

    :sswitch_1d
    const-string v2, "root-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u06eb\u06df\u06dc\u06d8\u06eb\u06db\u06ec\u06e4\u06ec\u06d8\u06ec\u06e4\u06d8\u06d8\u06e2\u06d6\u06ec"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v2, "\u06dc\u06e6\u06e2\u06e2\u06d7\u06dc\u06d8\u06e1\u06e0\u06e2\u06e7\u06e8\u06d8\u06da\u06e7\u06da"

    goto :goto_5

    :sswitch_1f
    const-string/jumbo v2, "\u06db\u06e0\u06e2\u06d7\u06e6\u06db\u06df\u06e1\u06e1\u06e1\u06d7\u06e1\u06d8\u06df\u06db\u06da\u06e1\u06dc\u06d8\u06d8\u06db\u06e6\u06e1\u06d8\u06e1\u06e5\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_20
    sget-object v15, Landroid/core/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    const-string/jumbo v2, "\u06e0\u06df\u06e4\u06d6\u06db\u06e0\u06d6\u06db\u06e2\u06e8\u06e8\u06d8\u06d9\u06d9"

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v2, "\u06e0\u06e8\u06dc\u06d8\u06d7\u06e4\u06d9\u06e8\u06d6\u06df\u06d7\u06e4\u06d7\u06d6\u06db\u06e7\u06eb\u06d8\u06d6\u06d8\u06d6\u06eb\u06e4\u06dc\u06d6\u06e1\u06d8"

    move-object v14, v15

    goto/16 :goto_0

    :sswitch_22
    const v24, -0x3594fb44

    const-string/jumbo v2, "\u06d9\u06e2\u06e4\u06e5\u06e2\u06e6\u06e7\u06df\u06d6\u06d8\u06e0\u06e5\u06d8\u06e1\u06e4\u06d8\u06da\u06d6\u06dc\u06e1\u06d6\u06ec\u06eb\u06eb\u06e6\u06e1\u06d6\u06dc"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_6

    goto :goto_6

    :sswitch_23
    const-string v2, "\u06d6\u06e1\u06e1\u06d6\u06dc\u06df\u06eb\u06e7\u06d6\u06d8\u06d9\u06d9\u06d9\u06df\u06df\u06e7\u06db\u06da\u06da\u06eb\u06e5\u06e7"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v2, "\u06d9\u06dc\u06e8\u06e4\u06e4\u06e5\u06d8\u06e2\u06e2\u06d6\u06e1\u06d6\u06db\u06df\u06eb\u06da\u06db\u06e4"

    goto :goto_6

    :sswitch_24
    const-string v2, "files-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "\u06e7\u06e1\u06d9\u06d6\u06d6\u06d6\u06d8\u06e2\u06eb\u06e1\u06d8\u06e4\u06d8\u06e0\u06e0\u06d7\u06e8\u06d8\u06e8\u06da\u06e1\u06db\u06da\u06d9\u06db\u06eb\u06e1\u06d8"

    goto :goto_6

    :sswitch_25
    const-string/jumbo v2, "\u06ec\u06e2\u06e7\u06db\u06e6\u06e5\u06d6\u06df\u06e6\u06d8\u06e6\u06e1\u06e2\u06e5\u06dc\u06dc\u06e8\u06e4\u06e6\u06d8\u06df\u06e5\u06e7\u06d8\u06e7\u06e5\u06d7"

    goto :goto_6

    :sswitch_26
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string/jumbo v2, "\u06d8\u06e6\u06eb\u06e7\u06db\u06dc\u06d8\u06e6\u06ec\u06e2\u06e0\u06df\u06e7\u06e7\u06ec\u06e0\u06e5\u06e2\u06e8\u06d8\u06e5\u06d8\u06e2\u06eb\u06e7\u06d9"

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v2, "\u06d9\u06e4\u06d6\u06d8\u06d8\u06eb\u06d7\u06df\u06ec\u06ec\u06da\u06d8\u06e6\u06d7\u06e4\u06e7\u06d9\u06e4\u06dc\u06ec\u06db"

    move-object v14, v13

    goto/16 :goto_0

    :sswitch_28
    const v24, 0x6cf72c5a

    const-string/jumbo v2, "\u06dc\u06eb\u06d6\u06db\u06e4\u06da\u06da\u06e6\u06e5\u06e2\u06ec\u06ec\u06e8\u06e7\u06d9"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_7

    goto :goto_7

    :sswitch_29
    const-string v2, "cache-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u06e5\u06e8\u06db\u06e1\u06d8\u06db\u06e8\u06d6\u06d8\u06eb\u06e4\u06e6\u06d8\u06d8\u06e7\u06d8\u06e8\u06d6\u06dc\u06d8\u06e8\u06d8\u06e6\u06d8\u06da\u06ec\u06d8\u06e8\u06e8\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06e5\u06da\u06d8\u06e4\u06d6\u06e5\u06e5\u06e2\u06d9\u06db\u06ec\u06e5\u06da\u06ec\u06e1\u06d8\u06dc\u06d6\u06e5\u06e6\u06dc\u06e4"

    goto :goto_7

    :sswitch_2a
    const-string/jumbo v2, "\u06e5\u06da\u06d6\u06d8\u06e4\u06e0\u06d6\u06d8\u06d8\u06df\u06dc\u06d8\u06d6\u06d6\u06e5\u06d8\u06d8\u06e4\u06da\u06e1\u06e1\u06e7\u06d6\u06eb\u06d8\u06d8\u06e4\u06e2\u06d7"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v2, "\u06d9\u06d6\u06e5\u06d8\u06eb\u06d6\u06dc\u06d8\u06d9\u06e5\u06e1\u06d8\u06ec\u06da\u06e8\u06d8\u06e6\u06ec\u06d7"

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string/jumbo v2, "\u06d8\u06da\u06da\u06db\u06e7\u06e6\u06d8\u06e2\u06e2\u06eb\u06e7\u06e7\u06dc\u06d8\u06d6\u06e1\u06d6\u06ec\u06e4\u06e8\u06e7\u06d9\u06e4\u06e8\u06db\u06e6\u06e2\u06e2\u06e7"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v2, "\u06db\u06e1\u06eb\u06e2\u06da\u06d7\u06d6\u06d8\u06e0\u06e8\u06e2\u06e6\u06d8\u06d8\u06d6\u06e6\u06eb\u06d7\u06e1\u06d8"

    move-object v14, v12

    goto/16 :goto_0

    :sswitch_2e
    const v24, 0x1dc61246

    const-string v2, "O\u06da\u06e4\u06e2\u06d8\u06e4\u06e4\u06e7\u06e6\u06e6\u06d8\u06db\u06e4\u06d8\u06d8\u06d6\u06db\u06e6\u06da\u06da\u06d8"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_8

    goto :goto_8

    :sswitch_2f
    const-string v2, "external-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "\u06e7\u06e6\u06e0\u06e0\u06eb\u06e8\u06d8\u06d7\u06da\u06d7\u06e2\u06eb\u06eb\u06dc\u06e6\u06e6\u06e1\u06e7\u06eb\u06eb\u06df\u06d9\u06e8\u06e0\u06e5\u06db"

    goto :goto_8

    :cond_7
    const-string/jumbo v2, "\u06e7\u06e6\u06d9\u06ec\u06e0\u06dc\u06da\u06e2\u06e2\u06d6\u06ec\u06e5\u06da\u06e2\u06e8\u06d8\u06eb\u06ec\u06d8\u06d8\u06dc\u06e7\u06e1"

    goto :goto_8

    :sswitch_30
    const-string/jumbo v2, "\u06d9\u06e6\u06eb\u06e8\u06e5\u06e8\u06d9\u06e1\u06d8\u06d8\u06e7\u06ec\u06dc\u06d7\u06e8\u06d8\u06d6\u06df\u06e6\u06d8\u06e0\u06e0\u06e2"

    goto :goto_8

    :sswitch_31
    const-string/jumbo v2, "\u06e0\u06d6\u06db\u06e6\u06d8\u06e1\u06d8\u06dc\u06d8\u06e8\u06d8\u06da\u06e6\u06e5\u06d8\u06da\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_32
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v11

    const-string/jumbo v2, "\u06e0\u06df\u06e8\u06ec\u06d7\u06df\u06d7\u06e4\u06db\u06d8\u06db\u06dc\u06df\u06e0\u06d9\u06d6\u06e0\u06e5\u06e8\u06d7\u06e8\u06e0\u06e5\u06e5\u06db\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v2, "\u06da\u06d6\u06e8\u06e2\u06e6\u06e1\u06d8\u06da\u06d6\u06e6\u06da\u06d6\u06e6\u06e8\u06e4\u06eb\u06e6\u06e1\u06d8\u06d8\u06e6\u06ec\u06d8"

    move-object v14, v11

    goto/16 :goto_0

    :sswitch_34
    const v24, -0x37a1cfbe

    const-string/jumbo v2, "\u06d8\u06e5\u06db\u06d8\u06e5\u06d6\u06d6\u06e7\u06e7\u06e4\u06d8\u06e4\u06d6\u06e1\u06e4\u06e6\u06e4\u06d8"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_9

    goto :goto_9

    :sswitch_35
    const-string v2, "\u06d6\u06d7\u06dc\u06d7\u06eb\u06df\u06e7\u06d7\u06e6\u06d8\u06e1\u06d8\u06dc\u06d8\u06d8\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "\u06db\u06e1\u06e1\u06d8\u06e2\u06d9\u06dc\u06d8\u06eb\u06e5\u06e5\u06d8\u06da\u06e4\u06e0\u06ec\u06d8\u06d8"

    goto :goto_9

    :sswitch_36
    const-string v2, "external-files-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "\u06d6\u06d6\u06d6\u06d8\u06e6\u06d6\u06eb\u06ec\u06d7\u06df\u06e5\u06e5\u06e8\u06d8\u06e6\u06ec\u06d6\u06e0\u06e1\u06e1\u06d8\u06da\u06da\u06dc\u06e2\u06e2\u06e1"

    goto :goto_9

    :sswitch_37
    const-string/jumbo v2, "\u06e4\u06e7\u06e5\u06d8\u06e6\u06e2\u06d9\u06d6\u06e1\u06e7\u06e5\u06d9\u06d7\u06d7\u06dc\u06e8\u06e5\u06e8\u06e6\u06d8"

    goto :goto_9

    :sswitch_38
    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v10

    const-string/jumbo v2, "\u06e7\u06e5\u06e6\u06d8\u06e6\u06eb\u06e1\u06d8\u06ec\u06e2\u06d7\u06e7\u06db\u06d6\u06d8\u06d8\u06dc\u06d8\u06e1\u06e5\u06e5\u06d8\u06e8\u06ec\u06e5\u06d8\u06db\u06e2\u06e6\u06d8\u06ec\u06e8\u06e0"

    goto/16 :goto_0

    :sswitch_39
    const-string/jumbo v2, "\u06eb\u06e8\u06e5\u06d8\u06d9\u06e4\u06e6\u06d8\u06d9\u06d8\u06db\u06eb\u06db\u06d8\u06e6\u06e1\u06e6\u06d8"

    move-object/from16 v14, v16

    goto/16 :goto_0

    :sswitch_3a
    const v24, -0x55f48c4a

    const-string/jumbo v2, "\u06da\u06da\u06d8\u06eb\u06da\u06dc\u06d8\u06e1\u06d9\u06df\u06e4\u06d8\u06eb\u06df\u06e7\u06d6\u06eb\u06e2"

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_a

    goto :goto_a

    :sswitch_3b
    const-string/jumbo v2, "\u06e8\u06da\u06dc\u06d8\u06e5\u06e7\u06dc\u06db\u06d7\u06e5\u06e0\u06e7\u06e7\u06e5\u06e4\u06e4\u06db\u06eb\u06e7\u06db\u06da\u06e7\u06e5\u06df\u06e2\u06d6\u06df"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v2, "\u06e4\u06e7\u06db\u06da\u06e5\u06d6\u06eb\u06eb\u06e8\u06db\u06e8\u06d9\u06ec\u06ec\u06e5\u06d8\u06dc\u06e1\u06d6\u06d8\u06e6\u06da\u06eb"

    goto :goto_a

    :sswitch_3c
    array-length v2, v10

    if-lez v2, :cond_9

    const-string/jumbo v2, "\u06da\u06e6\u06eb\u06d6\u06eb\u06dc\u06d8\u06eb\u06db\u06d6\u06db\u06d6\u06e8\u06e4\u06e7\u06db"

    goto :goto_a

    :sswitch_3d
    const-string/jumbo v2, "\u06db\u06e7\u06e5\u06e7\u06eb\u06e5\u06d6\u06da\u06db\u06dc\u06e0\u06e6\u06df\u06db\u06d8\u06d8\u06e7\u06e1\u06d8\u06d8\u06e2\u06e8\u06e0\u06da\u06e7\u06dc\u06d8\u06e8\u06d6\u06e5\u06d8"

    goto :goto_a

    :sswitch_3e
    const/4 v2, 0x0

    aget-object v9, v10, v2

    const-string/jumbo v2, "\u06da\u06e8\u06df\u06e2\u06d6\u06e1\u06d8\u06e1\u06da\u06d9\u06e0\u06e0\u06df\u06e4\u06dc\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_3f
    const-string v2, "\u06d7\u06d8\u06e2\u06d8\u06dc\u06d8\u06e5\u06db\u06d9\u06e6\u06e4\u06d9\u06e4\u06df\u06e0\u06e2\u06e2\u06dc\u06dc\u06e2\u06d8\u06d8"

    move-object v14, v9

    goto/16 :goto_0

    :sswitch_40
    const v24, -0x3e44f1a0

    const-string/jumbo v2, "\u06e8\u06d9\u06e5\u06e8\u06d7\u06d8\u06e4\u06df\u06df\u06d7\u06e8\u06e1\u06d8\u06db\u06e0\u06e5\u06dc\u06ec"

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_b

    goto :goto_b

    :sswitch_41
    const-string/jumbo v2, "\u06df\u06e5\u06e2\u06e1\u06db\u06db\u06dc\u06d6\u06e6\u06df\u06e2\u06e6\u06e2\u06db\u06d8\u06d8\u06e0\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v2, "\u06db\u06e5\u06e6\u06d8\u06df\u06d6\u06e8\u06d8\u06d8\u06d8\u06e8\u06e4\u06d8\u06e5\u06d8\u06df\u06df\u06e1\u06ec\u06dc\u06dc\u06e0\u06e5\u06e0\u06ec\u06e2\u06d6"

    goto :goto_b

    :sswitch_42
    const-string v2, "external-cache-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "\u06d9\u06d7\u06dc\u06df\u06d7\u06e6\u06d8\u06d6\u06da\u06df\u06d9\u06dc\u06df\u06e6\u06df\u06e8\u06da\u06e1\u06e8\u06e2\u06ec\u06ec"

    goto :goto_b

    :sswitch_43
    const-string/jumbo v2, "\u06e5\u06da\u06e1\u06d8\u06d6\u06ec\u06d6\u06d8\u06da\u06df\u06d8\u06d7\u06dc\u06e5\u06d8\u06e6\u06e8\u06e1"

    goto :goto_b

    :sswitch_44
    invoke-static/range {p0 .. p0}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)[Ljava/io/File;

    move-result-object v8

    const-string/jumbo v2, "\u06e8\u06eb\u06dc\u06d8\u06db\u06d7\u06e6\u06d8\u06e2\u06d8\u06e2\u06d9\u06da\u06df\u06dc\u06da\u06df\u06e6\u06e6\u06eb\u06ec\u06e2\u06d6\u06e4\u06d7\u06d6\u06d8\u06df\u06e8\u06dc"

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v2, "\u06d8\u06e1\u06da\u06dc\u06d9\u06d8\u06d8\u06db\u06d6\u06d9\u06d9\u06df\u06d6\u06d9\u06d8\u06e7\u06d6\u06d9\u06e4\u06da\u06e4\u06d6"

    move-object/from16 v14, v16

    goto/16 :goto_0

    :sswitch_46
    const v24, -0x1ff1694c

    const-string/jumbo v2, "\u06d9\u06e6\u06e4\u06d9\u06e7\u06d8\u06d8\u06d6\u06d8\u06df\u06e6\u06d7\u06d8\u06d8\u06e4\u06df\u06e6\u06d8"

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_c

    goto :goto_c

    :sswitch_47
    const-string/jumbo v2, "\u06e8\u06e4\u06eb\u06d9\u06e0\u06d9\u06d7\u06d6\u06e6\u06d6\u06d7\u06ec\u06e6\u06db\u06dc\u06d9\u06e4\u06e8\u06dc\u06db\u06e7"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v2, "\u06da\u06e7\u06e5\u06d8\u06da\u06e4\u06d8\u06e7\u06df\u06e6\u06d8\u06e8\u06eb\u06e0\u06e4\u06e6\u06e8\u06d7\u06ec\u06e5\u06d8"

    goto :goto_c

    :sswitch_48
    array-length v2, v8

    if-lez v2, :cond_b

    const-string/jumbo v2, "\u06ec\u06e4\u06e6\u06d8\u06da\u06e0\u06e1\u06d8\u06df\u06eb\u06e5\u06ec\u06df\u06e0\u06e6\u06d6\u06e6\u06e2\u06dc\u06e7\u06d8\u06d6\u06e6\u06e7\u06d8\u06da\u06d9\u06e0\u06df\u06e6\u06df"

    goto :goto_c

    :sswitch_49
    const-string/jumbo v2, "\u06da\u06e4\u06e5\u06e1\u06d8\u06e0\u06d8\u06e8\u06e4\u06e6\u06db\u06d6\u06d8\u06d7\u06e1\u06ec\u06e6\u06db\u06e5\u06e6\u06d8\u06e2\u06d7\u06e4\u06e7\u06df\u06e8\u06d8"

    goto :goto_c

    :sswitch_4a
    const/4 v2, 0x0

    aget-object v7, v8, v2

    const-string/jumbo v2, "\u06e1\u06e6\u06e7\u06d8\u06d6\u06e6\u06e1\u06d8\u06da\u06ec\u06e8\u06d8\u06e4\u06dc\u06dc\u06d8\u06eb\u06dc\u06e4"

    goto/16 :goto_0

    :sswitch_4b
    const-string/jumbo v2, "\u06e4\u06e7\u06e2\u06ec\u06db\u06e2\u06db\u06e2\u06ec\u06dc\u06e1\u06df\u06e8\u06e4\u06e4\u06d8\u06d7"

    move-object v14, v7

    goto/16 :goto_0

    :sswitch_4c
    const-string/jumbo v2, "\u06e4\u06dc\u06d6\u06d7\u06e0\u06e1\u06ec\u06e2\u06e8\u06d8\u06e4\u06e0\u06d8\u06d8\u06da\u06d9\u06e2\u06ec\u06e4\u06d8\u06d8\u06df\u06d9\u06d8\u06df\u06d7\u06d7\u06d7\u06e2"

    move-object/from16 v14, v16

    goto/16 :goto_0

    :sswitch_4d
    const v24, -0x389777b

    const-string/jumbo v2, "\u06e0\u06e8\u06dc\u06d8\u06d9\u06e4\u06d6\u06e0\u06e4\u06d8\u06d8\u06dc\u06d6\u06d8\u06d8\u06dc\u06e4\u06e8\u06e1\u06d8\u06d8\u06d8\u06da\u06d9\u06e6\u06e5\u06eb\u06e0\u06eb\u06da\u06db"

    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_d

    goto :goto_d

    :sswitch_4e
    const-string/jumbo v2, "\u06d8\u06e5\u06e5\u06d8\u06df\u06df\u06e4\u06ec\u06e6\u06e8\u06d8\u06d9\u06dc\u06d6\u06d6\u06e8"

    goto :goto_d

    :cond_c
    const-string/jumbo v2, "\u06e5\u06eb\u06da\u06d7\u06e7\u06db\u06da\u06da\u06e6\u06d8\u06e4\u06d6\u06e5\u06d8\u06e4\u06e2"

    goto :goto_d

    :sswitch_4f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v25, 0x15

    move/from16 v0, v25

    if-lt v2, v0, :cond_c

    const-string/jumbo v2, "\u06e6\u06e6\u06e5\u06d6\u06d9\u06d8\u06d7\u06e1\u06e8\u06df\u06e1\u06e8\u06e8\u06e8\u06ec\u06e7\u06d7\u06eb\u06e5\u06e0\u06d8\u06d8\u06dc\u06d9\u06d9\u06e0\u06d8"

    goto :goto_d

    :sswitch_50
    const-string/jumbo v2, "\u06e7\u06da\u06df\u06e5\u06dc\u06db\u06d6\u06db\u06db\u06e5\u06e0\u06e2\u06e7\u06e4\u06d9\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_51
    const-string/jumbo v2, "\u06e6\u06db\u06e6\u06d8\u06eb\u06d6\u06df\u06e7\u06e8\u06e7\u06e4\u06e0\u06e7\u06d6\u06db\u06e6\u06e0\u06e5\u06e4\u06d6\u06ec\u06e5\u06d8"

    move-object/from16 v14, v16

    goto/16 :goto_0

    :sswitch_52
    const v24, -0x626aa88a

    const-string v2, "\u06d7\u06d7\u06db\u06d9\u06d7\u06e6\u06d8\u06e6\u06e1\u06e6\u06e4\u06e1\u06e5\u06d6\u06db\u06e5\u06dc\u06da\u06d6\u06d8"

    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_e

    goto :goto_e

    :sswitch_53
    const-string/jumbo v2, "\u06e4\u06eb\u06d6\u06d7\u06db\u06d7\u06e5\u06db\u06e5\u06e8\u06e8\u06e8\u06e0\u06df\u06e1\u06eb\u06d7\u06e2\u06da\u06e6\u06e8\u06d8"

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v2, "\u06e0\u06e7\u06e1\u06e8\u06e0\u06e1\u06d8\u06d8\u06df\u06e2\u06e4\u06d6\u06e5\u06d8\u06d7\u06e8\u06e1\u06e2\u06d6\u06e4\u06d9\u06d9\u06d8\u06d8\u06d6\u06eb"

    goto :goto_e

    :sswitch_54
    const-string v2, "external-media-path"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "\u06e4\u06e5\u06e7\u06d6\u06d6\u06d7\u06d9\u06df\u06ec\u06e5\u06eb\u06e2\u06ec\u06e7\u06ec\u06dc\u06ec\u06d8"

    goto :goto_e

    :sswitch_55
    const-string/jumbo v2, "\u06e6\u06e6\u06d9\u06db\u06d7\u06e6\u06d8\u06d9\u06d9\u06e0\u06d6\u06e0\u06d9\u06e6\u06e7\u06d8\u06e0\u06da\u06db\u06d7\u06d6\u06eb"

    goto :goto_e

    :sswitch_56
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v6

    const-string/jumbo v2, "\u06e5\u06eb\u06e4\u06dc\u06e5\u06df\u06db\u06d8\u06d6\u06e7\u06e0\u06e8\u06d8\u06d9\u06e2\u06e8\u06d8\u06e1\u06da\u06eb\u06e7\u06e2\u06e0\u06ec\u06d8\u06d8\u06e1\u06e8\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_57
    const-string v2, "\u06d6\u06e8\u06e5\u06df\u06eb\u06e6\u06dc\u06e8\u06d6\u06e5\u06dc\u06e2\u06d9\u06d7\u06e1\u06d8"

    move-object/from16 v14, v16

    goto/16 :goto_0

    :sswitch_58
    const v24, -0x507d766c

    const-string/jumbo v2, "\u06df\u06db\u06e0\u06ec\u06e6\u06eb\u06d9\u06d6\u06e1\u06e5\u06d8\u06e5\u06ec\u06eb"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_f

    goto :goto_f

    :sswitch_59
    const-string/jumbo v2, "\u06e2\u06e4\u06d7\u06e8\u06e4\u06e0\u06db\u06e7\u06e7\u06e5\u06da\u06eb\u06e0\u06eb\u06d8"

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v2, "\u06eb\u06e2\u06e2\u06da\u06d9\u06d6\u06d8\u06d7\u06d9\u06e8\u06d8\u06df\u06e6\u06d7\u06d6\u06e6\u06e7"

    goto :goto_f

    :sswitch_5a
    array-length v2, v6

    if-lez v2, :cond_e

    const-string/jumbo v2, "\u06d9\u06e6\u06e7\u06e0\u06e2\u06e1\u06db\u06e5\u06dc\u06e5\u06d8\u06d8\u06e5\u06df\u06e2\u06e2\u06e7\u06e6"

    goto :goto_f

    :sswitch_5b
    const-string/jumbo v2, "\u06d8\u06ec\u06e7\u06e1\u06dc\u06e0\u06e4\u06e6\u06d6\u06d8\u06d7\u06e1\u06df\u06e4\u06da\u06d8\u06dc\u06d8\u06e5\u06d8"

    goto :goto_f

    :sswitch_5c
    const/4 v2, 0x0

    aget-object v5, v6, v2

    const-string/jumbo v2, "\u06e0\u06dc\u06d8\u06eb\u06da\u06d7\u06dc\u06eb\u06e5\u06d8\u06e1\u06e6\u06e4\u06dc\u06d6\u06e8\u06d8\u06ec\u06ec\u06eb"

    goto/16 :goto_0

    :sswitch_5d
    const-string/jumbo v2, "\u06da\u06e5\u06e0\u06df\u06e1\u06e2\u06d6\u06d8\u06ec\u06e7\u06e2\u06d7\u06e4\u06dc\u06ec\u06e2\u06df\u06db\u06e1\u06e6\u06dc\u06d8"

    move-object v14, v5

    goto/16 :goto_0

    :sswitch_5e
    const v24, 0x2e46ebf5

    const-string/jumbo v2, "\u06df\u06db\u06df\u06e4\u06e6\u06d6\u06e0\u06e6\u06e7\u06d8\u06e1\u06e0\u06d8\u06d8\u06db\u06d6\u06e2"

    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v25

    xor-int v25, v25, v24

    sparse-switch v25, :sswitch_data_10

    goto :goto_10

    :sswitch_5f
    if-eqz v14, :cond_f

    const-string/jumbo v2, "\u06e8\u06e0\u06d6\u06d8\u06d6\u06da\u06df\u06d9\u06e7\u06e5\u06d8\u06d8\u06e7\u06df\u06db\u06d6\u06eb"

    goto :goto_10

    :cond_f
    const-string/jumbo v2, "\u06d7\u06e7\u06e2\u06e2\u06e0\u06e6\u06d6\u06d6\u06ec\u06e8\u06e1\u06e6\u06ec\u06e6\u06e4\u06e8\u06e6\u06d6\u06e2\u06d7"

    goto :goto_10

    :sswitch_60
    const-string/jumbo v2, "\u06e4\u06ec\u06d6\u06d8\u06e1\u06dc\u06e4\u06e5\u06e1\u06d8\u06eb\u06da\u06d7\u06eb\u06e2\u06e7\u06e4"

    goto :goto_10

    :sswitch_61
    const-string/jumbo v2, "\u06e8\u06e8\u06e7\u06e1\u06d6\u06e7\u06d8\u06e5\u06eb\u06e5\u06db\u06d7\u06db\u06e5\u06e7\u06d8\u06db\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_62
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/16 v24, 0x0

    aput-object v17, v2, v24

    invoke-static {v14, v2}, Landroid/core/content/FileProvider;->buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object/from16 v0, v23

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Landroid/core/content/FileProvider$SimplePathStrategy;->addRoot(Ljava/lang/String;Ljava/io/File;)V

    const-string/jumbo v2, "\u06d8\u06da\u06e7\u06e7\u06d6\u06e6\u06d8\u06e8\u06e6\u06e0\u06eb\u06e5\u06e4\u06ec\u06dc\u06d8\u06e0\u06d9\u06d8\u06d8\u06e8\u06e4\u06e4"

    goto/16 :goto_0

    :sswitch_63
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Missing android.support.FILE_PROVIDER_PATHS meta-data"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06d9\u06e6\u06df\u06e2\u06e4\u06d6\u06e0\u06e5\u06e5\u06d8\u06e8\u06d9\u06e6\u06d8\u06e2\u06e5\u06e4\u06e0\u06e0\u06eb\u06ec\u06d9\u06eb\u06d7\u06e4\u06eb\u06e0\u06df\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_65
    const-string v2, "Couldn\'t find meta-data for provider with authority "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e7\u06d8\u06e1\u06e4\u06ec\u06e1\u06e5\u06dc\u06d8\u06e4\u06d9\u06e5\u06db\u06df\u06eb\u06d7\u06eb\u06e8\u06d8\u06e6\u06d7\u06db"

    goto/16 :goto_0

    :sswitch_66
    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u06d7\u06d8\u06d6\u06d8\u06da\u06d7\u06e5\u06d8\u06df\u06dc\u06dc\u06d8\u06da\u06d8\u06e2\u06db\u06d8\u06da\u06eb\u06ec\u06eb\u06dc\u06e5\u06d8\u06ec\u06e0\u06ec\u06d9\u06dc\u06db"

    goto/16 :goto_0

    :sswitch_67
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "\u06d8\u06df\u06d6\u06db\u06e0\u06db\u06e5\u06d7\u06e1\u06d8\u06d6\u06df\u06e5\u06eb\u06e7\u06e6"

    goto/16 :goto_0

    :sswitch_68
    throw v3

    :sswitch_69
    const-string/jumbo v2, "\u06e0\u06d7\u06e1\u06d8\u06e0\u06e6\u06e5\u06d8\u06e1\u06d9\u06e8\u06d9\u06e4\u06eb\u06d9\u06e2\u06e2\u06dc\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_6a
    const-string/jumbo v2, "\u06e2\u06e0\u06e8\u06d9\u06df\u06eb\u06d6\u06d6\u06e4\u06d9\u06e2\u06e2\u06ec\u06e4\u06e8\u06eb\u06e0\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_6b
    const-string/jumbo v2, "\u06ec\u06d9\u06e1\u06d8\u06e6\u06d7\u06e1\u06d8\u06d6\u06ec\u06e1\u06d9\u06ec\u06d7\u06d9\u06e0\u06db\u06eb\u06e6\u06da\u06df\u06e0\u06d8\u06e0\u06df\u06e2"

    goto/16 :goto_0

    :sswitch_6c
    const-string/jumbo v2, "\u06e5\u06e4\u06ec\u06d6\u06dc\u06da\u06e7\u06db\u06d6\u06e1\u06dc\u06d8\u06d6\u06e8\u06e4\u06e5\u06d6\u06d9\u06dc\u06e4\u06e1\u06d8\u06d7\u06d8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_6d
    const-string/jumbo v2, "\u06d8\u06dc\u06e8\u06d7\u06d7\u06e0\u06e8\u06e4\u06df\u06e4\u06d7\u06d9\u06d8\u06eb\u06d6\u06d8\u06e6\u06d6\u06e5\u06d8\u06dc\u06e6\u06dc\u06d8\u06e0\u06e8\u06e5"

    goto/16 :goto_0

    :sswitch_6e
    const-string/jumbo v2, "\u06da\u06e5\u06e0\u06df\u06e1\u06e2\u06d6\u06d8\u06ec\u06e7\u06e2\u06d7\u06e4\u06dc\u06ec\u06e2\u06df\u06db\u06e1\u06e6\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_6f
    const-string/jumbo v2, "\u06e1\u06da\u06e7\u06d8\u06e1\u06e2\u06db\u06da\u06e6\u06ec\u06d7\u06d8\u06db\u06d6\u06eb\u06e2\u06e2\u06e5\u06d6\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_70
    const-string/jumbo v2, "\u06e2\u06db\u06e8\u06e2\u06e8\u06e8\u06da\u06d9\u06e1\u06e5\u06e4\u06e8\u06d8\u06d7\u06e1\u06d6\u06d8\u06e8\u06d8\u06d9"

    goto/16 :goto_0

    :sswitch_71
    const-string/jumbo v2, "\u06d8\u06d9\u06d9\u06e4\u06d9\u06e4O\u06d8\u06e1\u06e0\u06d7\u06e8\u06dc\u06d8\u06d8\u06d6\u06eb"

    goto/16 :goto_0

    :sswitch_72
    const-string/jumbo v2, "\u06e2\u06e1\u06dc\u06e0\u06d6\u06ec\u06e8\u06e4\u06df\u06e6\u06e0\u06d8\u06d6\u06d8\u06db\u06e5\u06dc\u06d8\u06d8\u06d7\u06e1\u06d8\u06e5\u06d8\u06e6\u06d8\u06e6\u06e7\u06df"

    goto/16 :goto_0

    :sswitch_73
    const-string/jumbo v2, "\u06eb\u06d6\u06eb\u06e7\u06e6\u06e5\u06e8\u06db\u06d8\u06d8\u06ec\u06e5\u06e8\u06ec\u06d9\u06df\u06e8\u06e1\u06eb\u06e4\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_74
    return-object v23

    :sswitch_data_0
    .sparse-switch
        -0x79987d76 -> :sswitch_28
        -0x7954200d -> :sswitch_39
        -0x765e6919 -> :sswitch_72
        -0x7100707f -> :sswitch_3a
        -0x6d57c2d1 -> :sswitch_5e
        -0x69bb61a5 -> :sswitch_34
        -0x6794755f -> :sswitch_19
        -0x663aea47 -> :sswitch_12
        -0x5f610062 -> :sswitch_2c
        -0x545646fb -> :sswitch_20
        -0x54063294 -> :sswitch_4d
        -0x538df2e8 -> :sswitch_17
        -0x4cf65845 -> :sswitch_74
        -0x4cef5e8c -> :sswitch_46
        -0x4c9f9d91 -> :sswitch_2e
        -0x4acc3a06 -> :sswitch_27
        -0x47420249 -> :sswitch_6e
        -0x3d89f9c9 -> :sswitch_2d
        -0x3a895749 -> :sswitch_d
        -0x29bf1901 -> :sswitch_2
        -0x217578dc -> :sswitch_3f
        -0x191473e2 -> :sswitch_52
        -0x15b6e42e -> :sswitch_13
        -0x141f90c0 -> :sswitch_68
        -0x1118aa0c -> :sswitch_1b
        -0x97f18b6 -> :sswitch_56
        -0x920d95d -> :sswitch_33
        -0x907267a -> :sswitch_64
        -0x36b30ea -> :sswitch_21
        -0x32ebb38 -> :sswitch_6e
        0x38c5658 -> :sswitch_44
        0x3cdf6fa -> :sswitch_58
        0x8893384 -> :sswitch_5c
        0x15194ea7 -> :sswitch_4b
        0x1665c68d -> :sswitch_67
        0x185c5adc -> :sswitch_6e
        0x1d04ac31 -> :sswitch_3
        0x2a10a599 -> :sswitch_3e
        0x33ff95a4 -> :sswitch_0
        0x3402a7e7 -> :sswitch_4
        0x3a38639f -> :sswitch_51
        0x3de1a079 -> :sswitch_6e
        0x3f4ba725 -> :sswitch_18
        0x45209b30 -> :sswitch_62
        0x45d1d567 -> :sswitch_4c
        0x48086898 -> :sswitch_63
        0x4823efef -> :sswitch_6e
        0x4ea00a2f -> :sswitch_22
        0x58702c1b -> :sswitch_1
        0x5a2d30c1 -> :sswitch_6e
        0x5acb3b11 -> :sswitch_38
        0x5b54cde0 -> :sswitch_45
        0x5c8d5a91 -> :sswitch_1a
        0x5e79c7fe -> :sswitch_57
        0x6256a657 -> :sswitch_5d
        0x69a5f7cc -> :sswitch_4a
        0x6fee4be4 -> :sswitch_32
        0x722514e2 -> :sswitch_e
        0x7570f44d -> :sswitch_40
        0x773bcbfa -> :sswitch_65
        0x79127c90 -> :sswitch_66
        0x7be4e6a6 -> :sswitch_26
        0x7db01061 -> :sswitch_8
        0x7ddc3c21 -> :sswitch_9
        0x7f3d2ed9 -> :sswitch_73
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5eddf78f -> :sswitch_7
        -0x4655781d -> :sswitch_71
        0x6534860 -> :sswitch_6
        0x7468d587 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64aaf0cb -> :sswitch_b
        -0x204566da -> :sswitch_a
        0x1a10622b -> :sswitch_c
        0x3e81b35b -> :sswitch_70
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x68d8d287 -> :sswitch_11
        -0x272e61fb -> :sswitch_f
        0x692bf89f -> :sswitch_10
        0x7031f752 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3a47ffb7 -> :sswitch_15
        -0x182a1c42 -> :sswitch_13
        0x1cd665b3 -> :sswitch_14
        0x51414c5a -> :sswitch_16
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x61597a52 -> :sswitch_1f
        -0x4f46689f -> :sswitch_1c
        0x529025a5 -> :sswitch_1d
        0x5a461fa2 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5079e928 -> :sswitch_25
        -0x15d70f32 -> :sswitch_23
        0x1ab52933 -> :sswitch_69
        0x65e0d27e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0xdaf69a6 -> :sswitch_2b
        0x4f1742a4 -> :sswitch_2a
        0x4ff80a7d -> :sswitch_29
        0x6b2573ee -> :sswitch_6a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x70d44f7c -> :sswitch_31
        -0x17257fa -> :sswitch_30
        0x4225d3c6 -> :sswitch_2f
        0x5a766cdc -> :sswitch_6b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x38e2964c -> :sswitch_36
        -0xe7aea58 -> :sswitch_35
        -0x1dbb6cf -> :sswitch_6c
        -0x1bc4d00 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x454f39f3 -> :sswitch_3b
        -0x1850f749 -> :sswitch_3d
        0x486856c4 -> :sswitch_3c
        0x53a8aeb0 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4a112788 -> :sswitch_41
        -0x139d6cd9 -> :sswitch_43
        0x3c421239 -> :sswitch_42
        0x7ccb1b5c -> :sswitch_6d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x313ffa52 -> :sswitch_47
        -0x1aa7ae5e -> :sswitch_48
        0xcdad7d -> :sswitch_6e
        0xc94fc4a -> :sswitch_49
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x55e2912e -> :sswitch_50
        -0x3e9087de -> :sswitch_4f
        0x75ce369 -> :sswitch_6e
        0x66813937 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7147e9d8 -> :sswitch_55
        -0x67ce3fd2 -> :sswitch_54
        -0xbe88466 -> :sswitch_53
        0x4c77fe1a -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x771c262f -> :sswitch_6e
        0x203b92ee -> :sswitch_5a
        0x52074e06 -> :sswitch_59
        0x7f3660a5 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x59ea662b -> :sswitch_5f
        -0x4f3e0a29 -> :sswitch_60
        -0x1884ac76 -> :sswitch_61
        0x3a37c18f -> :sswitch_13
    .end sparse-switch
.end method


# virtual methods
.method public O000O0OO00O0000OO0O(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;
    .locals 4

    const/4 v1, 0x0

    const v2, -0x7d66417

    const-string/jumbo v0, "\u06df\u06e1\u06db\u06dc\u06dc\u06e1\u06d8\u06e2\u06e6\u06d8\u06d6\u06e5\u06d8\u06d7\u06df\u06d6\u06e2\u06e5\u06d8\u06e8\u06d9\u06e8\u06ec\u06eb\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06dc\u06df\u06da\u06d6\u06d6\u06ec\u06e2\u06db\u06da\u06ec\u06e8\u06d8\u06d7\u06eb\u06d8\u06df\u06d8\u06df\u06e5\u06eb\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06df\u06e1\u06d8\u06d7\u06ec\u06db\u06da\u06d8\u06e5\u06df\u06e8\u06d8\u06d7\u06e6\u06da"

    goto :goto_0

    :sswitch_1
    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u06e2\u06ec\u06e0\u06d9\u06d8\u06e5\u06d8\u06d8\u06dc\u06e8\u06d6\u06e2\u06eb\u06d7\u06ec\u06df\u06d6\u06e5"

    goto :goto_0

    :sswitch_2
    :try_start_0
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_1
    const v2, -0x7801682

    const-string/jumbo v1, "\u06df\u06e0\u06e8\u06d8\u06e5\u06e4\u06dc\u06df\u06e2\u06e4\u06df\u06e6\u06e1\u06d8\u06e5\u06d9\u06e7\u06e4\u06e6\u06e5\u06d7\u06e7\u06d6"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :goto_3
    :sswitch_3
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "\u06db\u06d9\u06e5\u06d8\u06dc\u06e8\u06e6\u06ec\u06ec\u06e6\u06e8\u06df\u06d6\u06e1\u06db\u06df\u06db\u06e7\u06da"

    goto :goto_2

    :sswitch_4
    if-eqz p1, :cond_1

    const-string/jumbo v1, "\u06ec\u06e2\u06d6\u06e1\u06eb\u06d8\u06d8\u06d9\u06e2\u06db\u06e4\u06d9\u06dc\u06d7\u06e4\u06df\u06e5\u06e0\u06ec\u06dc\u06e6\u06db\u06df\u06e7\u06e5\u06e4\u06e7"

    goto :goto_2

    :sswitch_5
    const-string/jumbo v1, "\u06e0\u06da\u06dc\u06d7\u06e0\u06d8\u06eb\u06e5\u06e1\u06d8\u06e6\u06e2\u06e5\u06d6\u06e8\u06d8\u06d8\u06e8\u06e2\u06e8\u06d8\u06d7\u06da\u06d9\u06e6\u06d9\u06e1\u06d8"

    goto :goto_2

    :sswitch_6
    const v2, -0x4835c8e2

    const-string/jumbo v1, "\u06db\u06db\u06da\u06d6\u06e5\u06d9\u06e0\u06ec\u06dc\u06d6\u06e2\u06d8\u06d9\u06e8\u06e4\u06e6\u06d8\u06e4"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_7
    if-nez v0, :cond_2

    const-string/jumbo v1, "\u06df\u06db\u06da\u06df\u06ec\u06e0\u06e1\u06ec\u06d7\u06e7\u06e0\u06d8\u06d8\u06df\u06d8\u06dc\u06d8\u06ec\u06db\u06ec\u06d7\u06d7\u06e4\u06d7\u06eb\u06ec"

    goto :goto_4

    :cond_2
    const-string/jumbo v1, "\u06da\u06e7\u06e5\u06d8\u06e2\u06d7\u06da\u06ec\u06d6\u06e1\u06d8\u06e2\u06eb\u06e1\u06d8\u06e4\u06eb\u06e5\u06ec\u06e6\u06db\u06eb\u06d8\u06d6\u06d8\u06d9\u06db\u06db\u06e0"

    goto :goto_4

    :sswitch_8
    const-string/jumbo v1, "\u06db\u06e0\u06ec\u06d7\u06d9\u06d7\u06df\u06dc\u06e7\u06d8\u06e7\u06df\u06d7\u06e1\u06ec\u06ec\u06e8\u06e5\u06d8\u06e7\u06e6\u06e0\u06e6\u06e7\u06e0"

    goto :goto_4

    :sswitch_9
    const v2, 0x6a9c2b14

    :try_start_1
    const-string/jumbo v1, "\u06e1\u06e5\u06e0\u06eb\u06e6\u06e7\u06d8\u06e0\u06d7\u06df\u06e0\u06ec\u06eb\u06e1\u06eb\u06e8\u06d8"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_5

    :sswitch_a
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v1

    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "\u06ec\u06d9\u06e6\u06d8\u06d6\u06d7\u06d6\u06db\u06e6\u06d8\u06d8\u06e5\u06e4\u06e8\u06d8\u06e5\u06e4\u06e0\u06dc\u06db\u06da\u06d8\u06dc\u06e5\u06d8\u06e2\u06e0\u06e0"

    goto :goto_5

    :sswitch_b
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u06dc\u06e2\u06e0\u06e5\u06df\u06e8\u06d8\u06e1\u06e4\u06da\u06ec\u06d8\u06e0\u06e0\u06e5\u06e7\u06db\u06db\u06e5\u06e8\u06df\u06da\u06dc\u06e0\u06da\u06e8"

    goto :goto_5

    :sswitch_c
    const-string/jumbo v1, "\u06eb\u06d9\u06e1\u06df\u06eb\u06d7\u06dc\u06eb\u06dc\u06d8\u06d8\u06d9\u06d8\u06ec\u06ec\u06dc\u06e0\u06e5"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_3

    :sswitch_d
    move-object v0, v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41880321 -> :sswitch_0
        0x911313 -> :sswitch_1
        0x1ee25c5 -> :sswitch_d
        0x54e45ee7 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37812623 -> :sswitch_4
        -0x166926b -> :sswitch_3
        0xba5bc53 -> :sswitch_5
        0x20451887 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63662d8e -> :sswitch_8
        -0x54f5b65f -> :sswitch_3
        -0x24f4dc3b -> :sswitch_9
        0x1750d637 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x36a701a7 -> :sswitch_a
        -0x12e2141b -> :sswitch_c
        0x132853d5 -> :sswitch_3
        0x7f24e44d -> :sswitch_b
    .end sparse-switch
.end method

.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e1\u06df\u06dc\u06d7\u06d9\u06ec\u06e4\u06d8\u06db\u06e2\u06e7\u06e8\u06e8\u06d9\u06db\u06e8\u06d8\u06da\u06e1\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1c6

    const v3, -0x5b3a97b0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06df\u06e0\u06d9\u06e2\u06e6\u06d8\u06d7\u06e1\u06e8\u06d6\u06da\u06df\u06d9\u06e8\u06d8\u06e7\u06e2\u06dc\u06dc\u06df\u06eb\u06db\u06d6\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06dc\u06e6\u06d8\u06e7\u06e4\u06e4\u06e4\u06ec\u06eb\u06d9\u06da\u06d7\u06db\u06df\u06e8\u06eb\u06d8\u06d6\u06d6\u06ec\u06da\u06eb\u06e5\u06ec\u06e6\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06e7\u06eb\u06e6\u06e4\u06ec\u06da\u06eb\u06e4\u06e7\u06eb\u06e2\u06eb\u06d6\u06e7\u06d8\u06da\u06eb\u06d6\u06d8\u06d7\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    const-string/jumbo v0, "\u06d8\u06eb\u06dc\u06d8\u06da\u06da\u06e6\u06d8\u06ec\u06e6\u06e8\u06d8\u06e2\u06dc\u06e4\u06d7\u06e8\u06e2\u06e6\u06e4\u06e2\u06df\u06e2\u06e4\u06dc\u06e1\u06e6"

    goto :goto_0

    :sswitch_4
    const v1, 0x28004875

    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06d8\u06ec\u06da\u06e6\u06df\u06df\u06e0\u06e4\u06e8\u06e5\u06d8\u06db\u06eb\u06e5\u06d8\u06da\u06e7\u06db\u06e7\u06d9\u06e6\u06d8\u06e8\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e0\u06e4\u06d8\u06d6\u06e2\u06eb\u06d7\u06e2\u06db\u06d9\u06d8\u06d8\u06d6\u06e4\u06dc\u06e6\u06d6\u06d6\u06d8\u06da\u06ec\u06db\u06e6\u06da\u06dc\u06d7\u06e5"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06da\u06e4\u06e2\u06e5\u06db\u06e5\u06e2\u06ec\u06db\u06dc\u06e1\u06d8\u06d7\u06d7\u06eb\u06db\u06e6\u06e8\u06e5\u06df\u06d8\u06e4\u06da\u06d6"

    goto :goto_1

    :sswitch_6
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06df\u06dc\u06e5\u06dc\u06e4\u06e5\u06d8\u06e1\u06d8\u06e4\u06e2\u06e7\u06e1\u06d8\u06da\u06ec\u06e7\u06d6\u06eb\u06df\u06d7\u06e6\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06d9\u06d6\u06db\u06e1\u06d6\u06d8\u06e1\u06ec\u06e0\u06dc\u06d9\u06e8\u06d8\u06e7\u06e8\u06e5\u06d6\u06db\u06e1\u06e6\u06db\u06d8\u06d9\u06d7"

    goto :goto_1

    :sswitch_8
    const v1, -0x680b0a0

    const-string/jumbo v0, "\u06e8\u06d6\u06e6\u06d8\u06e7\u06e8\u06d8\u06d8\u06db\u06dc\u06e6\u06d8\u06e0\u06da\u06e5\u06d8\u06e2\u06e8\u06e4\u06d7\u06e7\u06dc\u06d8\u06d8\u06e2\u06e5\u06d8\u06d6\u06da\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06da\u06e0\u06d6\u06e6\u06d7\u06df\u06dc\u06e7\u06d8\u06e1\u06d8\u06dc\u06d8\u06e4\u06d8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06d8\u06d6\u06ec\u06e7\u06db\u06dc\u06d8\u06ec\u06e5\u06db\u06e7\u06e1\u06e0\u06e1\u06eb\u06d9\u06e8\u06eb\u06e6\u06d8\u06e6\u06e4\u06e5\u06dc\u06ec\u06e7\u06e5\u06d7\u06e6\u06d8"

    goto :goto_2

    :sswitch_a
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06eb\u06e8\u06df\u06e4\u06e8\u06d8\u06df\u06da\u06e7\u06e8\u06e2\u06e5\u06d8\u06e7\u06d8\u06e6\u06e0\u06e2\u06df\u06e5\u06eb"

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d7\u06d6\u06e1\u06d8\u06e1\u06e2\u06eb\u06db\u06d8\u06d9\u06e8\u06df\u06ec\u06ec\u06e8\u06e7\u06d8"

    goto :goto_2

    :sswitch_c
    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Landroid/core/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Landroid/core/content/FileProvider$PathStrategy;

    move-result-object v0

    iput-object v0, p0, Landroid/core/content/FileProvider;->mStrategy:Landroid/core/content/FileProvider$PathStrategy;

    const-string/jumbo v0, "\u06db\u06ec\u06e1\u06d8\u06e4\u06e1\u06e1\u06d8\u06ec\u06e4\u06d7\u06e5\u06e8\u06e1\u06e8\u06ec\u06d6\u06e5\u06db\u06e5\u06dc\u06eb\u06d9\u06e1\u06ec\u06d7\u06e7\u06d6"

    goto :goto_0

    :sswitch_d
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Provider must grant uri permissions"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Provider must not be exported"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_f
    const-string/jumbo v0, "\u06e8\u06d6\u06eb\u06df\u06e4\u06e5\u06d8\u06d9\u06d9\u06e1\u06d8\u06e7\u06eb\u06e7\u06e0\u06e0\u06e1\u06d8\u06df\u06db\u06ec\u06e7\u06db\u06eb\u06e0\u06e7\u06e6\u06e1\u06db\u06db"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06d8\u06d7\u06e2\u06eb\u06e1\u06e2\u06e6\u06e1\u06d8\u06d8\u06e1\u06d9\u06da\u06e4\u06db\u06df\u06e2\u06db\u06db\u06d7\u06eb\u06e2\u06eb\u06d6"

    goto/16 :goto_0

    :sswitch_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca29039 -> :sswitch_1
        -0x4b152fc1 -> :sswitch_11
        -0x43c30078 -> :sswitch_2
        -0x298094bc -> :sswitch_4
        -0x1af5470c -> :sswitch_c
        0x9164781 -> :sswitch_d
        0xce681bf -> :sswitch_0
        0x2fb560b7 -> :sswitch_e
        0x6cc77f1d -> :sswitch_3
        0x7865f176 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x53c40b6d -> :sswitch_5
        -0x2bd09fa6 -> :sswitch_10
        0x908e382 -> :sswitch_6
        0xd383ae8 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a052166 -> :sswitch_9
        -0x288c1632 -> :sswitch_b
        0x475b4716 -> :sswitch_f
        0x78e770a2 -> :sswitch_a
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const-string/jumbo v0, "\u06e6\u06da\u06df\u06d9\u06d9\u06d9\u06e8\u06e2\u06e8\u06d7\u06e2\u06d8\u06d8\u06df\u06eb\u06e8\u06d8\u06e8\u06eb\u06e6\u06eb\u06d8\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x216

    const v3, 0x2d11c3c9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06df\u06e4\u06e5\u06dc\u06d8\u06ec\u06eb\u06d8\u06e2\u06e6\u06da\u06d8\u06df\u06e8\u06e5\u06d6\u06e8\u06d8\u06e6\u06db\u06e6\u06df\u06d6\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06d8\u06e6\u06d8\u06dc\u06db\u06d7\u06d8\u06e7\u06d9\u06ec\u06e5\u06e4\u06eb\u06d7\u06d8\u06d8\u06d6\u06e6\u06d8\u06d8\u06e4\u06e2\u06eb"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06d7\u06e5\u06da\u06eb\u06e1\u06db\u06d9\u06eb\u06df\u06e0\u06d8\u06d7\u06e4\u06e1\u06e5\u06e5\u06ec"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06d9\u06e5\u06eb\u06e6\u06e2\u06e0\u06d6\u06e5\u06d8\u06db\u06d9\u06da\u06db\u06e6"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Landroid/core/content/FileProvider;->mStrategy:Landroid/core/content/FileProvider$PathStrategy;

    invoke-interface {v0, p1}, Landroid/core/content/FileProvider$PathStrategy;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c1465ae -> :sswitch_0
        0x1bac574 -> :sswitch_3
        0x23d477bc -> :sswitch_4
        0x32f7a3e9 -> :sswitch_2
        0x79db9d6b -> :sswitch_1
    .end sparse-switch
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e2\u06ec\u06e1\u06d8\u06d7\u06e8\u06e2\u06d9\u06da\u06d8\u06e1\u06e8\u06e5\u06eb\u06df\u06e5\u06d8"

    move-object v1, v2

    move-object v3, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x253

    const v7, 0x3fbd6650

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06da\u06e8\u06d8\u06e4\u06eb\u06df\u06db\u06e4\u06eb\u06e8\u06e5\u06dc\u06e8\u06e8\u06d8\u06d7\u06e4\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06eb\u06e5\u06d8\u06da\u06da\u06e8\u06d6\u06ec\u06d7\u06dc\u06e0\u06d6\u06d8\u06ec\u06e5\u06e1\u06d8\u06db\u06e0\u06e7\u06e4\u06e4\u06e0\u06e8\u06e5\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Landroid/core/content/FileProvider;->mStrategy:Landroid/core/content/FileProvider$PathStrategy;

    invoke-interface {v0, p1}, Landroid/core/content/FileProvider$PathStrategy;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    const-string v0, "\u06d6\u06e4\u06e1\u06d8\u06e5\u06dc\u06d8\u06df\u06d8\u06e1\u06eb\u06df\u06d6\u06d8\u06e0\u06ec\u06e8\u06d8"

    move-object v5, v2

    goto :goto_0

    :sswitch_3
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const-string/jumbo v0, "\u06df\u06e0\u06d8\u06d8\u06e2\u06eb\u06da\u06d6\u06d6\u06d7\u06e1\u06e7\u06e2\u06e7\u06e6\u06d9"

    move v4, v2

    goto :goto_0

    :sswitch_4
    const v2, -0x76949f08

    const-string/jumbo v0, "\u06dc\u06e5\u06e2\u06ec\u06e5\u06d7\u06e2\u06d7\u06d8\u06e1\u06e7\u06d9\u06e8\u06df\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06d8\u06dc\u06e4\u06d8\u06df\u06e5\u06d8\u06e0\u06d8\u06ec\u06e5\u06e0\u06e2\u06e6\u06d8\u06e8\u06e7\u06d7\u06e0\u06e0\u06e2"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06ec\u06e4\u06df\u06e2\u06e0\u06e7\u06d7\u06eb\u06d7\u06eb\u06e8\u06d8\u06d9\u06ec\u06db"

    goto :goto_1

    :sswitch_6
    if-ltz v4, :cond_0

    const-string/jumbo v0, "\u06eb\u06db\u06dc\u06d8\u06e6\u06d9\u06ec\u06e5\u06dc\u06e2\u06e4\u06d8\u06e1\u06d7\u06d9\u06d8\u06d8\u06e2\u06eb\u06e8\u06e5\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e4\u06dc\u06d9\u06ec\u06e2\u06e2\u06d9\u06df\u06d6\u06d8\u06e2\u06e4\u06d6\u06e6\u06d8"

    goto :goto_1

    :sswitch_8
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06dc\u06e1\u06da\u06e5\u06d6\u06e7\u06e6\u06db\u06e0\u06d8\u06d9\u06e2\u06e1\u06e7\u06e6\u06d8\u06d9\u06eb\u06e6\u06d8\u06e6\u06e0\u06d6\u06d8\u06e7\u06d9\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06ec\u06e2\u06ec\u06e7\u06e5\u06d8\u06e4\u06e0\u06e1\u06d8\u06e6\u06df\u06eb\u06d9\u06da\u06d6\u06e2\u06e4\u06e2\u06e5\u06e1\u06d8\u06d7\u06db\u06e2\u06e5\u06ec\u06da"

    goto :goto_0

    :sswitch_a
    const v2, 0x1f8ec094

    const-string/jumbo v0, "\u06db\u06e0\u06e8\u06dc\u06da\u06dc\u06d8\u06eb\u06d8\u06e4\u06d7\u06df\u06dc\u06d8\u06e1\u06e6\u06e0\u06e8\u06e6\u06d8\u06dc\u06d8\u06e8\u06d8\u06e4\u06e2\u06e4\u06ec\u06d9\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06db\u06d6\u06e8\u06d6\u06e0\u06e1\u06d8\u06e0\u06e8\u06d7\u06df\u06e6\u06e5\u06e8\u06d8\u06e5"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06da\u06db\u06d9\u06e5\u06eb\u06e6\u06e7\u06eb\u06ec\u06d7\u06e1\u06d8\u06e7\u06eb\u06da\u06e8\u06da\u06e6\u06e6\u06dc\u06e1"

    goto :goto_2

    :sswitch_c
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06db\u06dc\u06e6\u06da\u06e6\u06e5\u06d7\u06e4\u06e1\u06d8\u06eb\u06e8\u06dc\u06d8\u06d6\u06d7\u06e1\u06ec\u06d8\u06e5\u06e0\u06d7\u06e2\u06d8\u06e1\u06e6\u06d8\u06d9\u06e6\u06d6\u06d8"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06db\u06e8\u06e5\u06d9\u06e4\u06e5\u06e7\u06e4\u06d8\u06da\u06ec\u06db\u06e0\u06d6\u06d8\u06df\u06e6\u06e8"

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "application/octet-stream"

    :sswitch_f
    return-object v1

    :sswitch_10
    const-string/jumbo v0, "\u06e7\u06ec\u06d9\u06df\u06df\u06da\u06e6\u06e6\u06d6\u06d8\u06eb\u06ec\u06da\u06d9\u06e5\u06e6\u06eb\u06df\u06e0\u06da\u06d7\u06e1\u06dc\u06e1\u06e8\u06d8\u06e4\u06e4\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6560978f -> :sswitch_1
        -0x4d8031f8 -> :sswitch_a
        -0x35ba2737 -> :sswitch_8
        0xf34d7bc -> :sswitch_9
        0x200c4c46 -> :sswitch_4
        0x2271131d -> :sswitch_3
        0x33486e7b -> :sswitch_2
        0x379e1cae -> :sswitch_e
        0x417af7ac -> :sswitch_f
        0x53a3725d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70188a6e -> :sswitch_10
        -0x6d8568be -> :sswitch_6
        -0x65609aae -> :sswitch_7
        -0x2a41637 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x43a53db4 -> :sswitch_d
        -0x2054ade1 -> :sswitch_b
        -0x1e21f295 -> :sswitch_10
        0x2beb1001 -> :sswitch_c
    .end sparse-switch
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e4\u06d6\u06d8\u06e8\u06e8\u06db\u06dc\u06e7\u06d6\u06d8\u06e0\u06eb\u06e4\u06e4\u06eb\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xa2

    const v3, -0x3be4ebd1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06eb\u06d8\u06d8\u06d9\u06da\u06e7\u06e7\u06e2\u06e5\u06d8\u06eb\u06eb\u06e0\u06df\u06e1\u06e2\u06dc\u06eb\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e4\u06d8\u06d8\u06e6\u06e5\u06dc\u06e8\u06e6\u06e1\u06df\u06e2\u06e5\u06df\u06e5\u06dc\u06d8\u06d6\u06e2\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06d7\u06d6\u06db\u06e2\u06da\u06eb\u06e4\u06da\u06e4\u06da\u06e2\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No external inserts"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f7349fb -> :sswitch_2
        0x90e4ce8 -> :sswitch_1
        0x12ae9ecf -> :sswitch_0
        0x221f4e42 -> :sswitch_3
    .end sparse-switch
.end method

.method public onCreate()Z
    .locals 4

    const-string/jumbo v0, "\u06e4\u06dc\u06dc\u06e0\u06eb\u06dc\u06dc\u06dc\u06e8\u06d8\u06db\u06db\u06dc\u06d6\u06e6\u06e2\u06e8\u06e7\u06d8\u06e5\u06e4\u06e1\u06d8\u06ec\u06e7\u06e6\u06d8\u06dc\u06e4\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x238

    const v3, 0x2016b46b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06eb\u06d9\u06e5\u06eb\u06d6\u06e0\u06e2\u06dc\u06d7\u06e8\u06e4\u06d8\u06e4"

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x333d2cc -> :sswitch_1
        0x4ea44c20 -> :sswitch_0
    .end sparse-switch
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06d8\u06e4\u06d9\u06eb\u06e4\u06e2\u06da\u06e2\u06d9\u06dc\u06d8\u06d7\u06e5\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x111

    const v3, -0x7f36e52e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e2\u06dc\u06d8\u06e8\u06e8\u06e0\u06df\u06dc\u06dc\u06db\u06ec\u06d6\u06d8\u06e6\u06d6\u06d6\u06e2\u06d8\u06e0\u06e4\u06e6\u06e2"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e1\u06d9\u06df\u06d8\u06e0\u06d6\u06da\u06dc\u06e6\u06e5\u06ec\u06e2\u06d8\u06e0\u06e4\u06e5\u06e4\u06e7\u06ec\u06e0\u06e0\u06e6\u06d8\u06e0\u06da\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e7\u06e4\u06db\u06d8\u06df\u06dc\u06e2\u06e2\u06d9\u06ec\u06e0\u06e4\u06e7\u06db\u06e5\u06d8\u06d7\u06dc\u06e5\u06dc\u06d7\u06da\u06d8\u06e7\u06d6\u06db\u06d9\u06e0"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Landroid/core/content/FileProvider;->mStrategy:Landroid/core/content/FileProvider$PathStrategy;

    invoke-interface {v0, p1}, Landroid/core/content/FileProvider$PathStrategy;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-static {p2}, Landroid/core/content/FileProvider;->modeToMode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/core/content/FileProvider;->O000O0OO00O0000OO0O(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5bb1554f -> :sswitch_1
        -0x312f10f4 -> :sswitch_3
        -0xbb4b2c9 -> :sswitch_0
        0x21a3ef83 -> :sswitch_2
    .end sparse-switch
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 30

    const/16 v26, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, "\u06d6\u06e1\u06eb\u06e5\u06e2\u06e0\u06e2\u06d9\u06df\u06e8\u06ec\u06db\u06d7\u06e1\u06e5\u06d8\u06d8\u06d9\u06ec\u06e4\u06eb\u06eb\u06e6\u06d6\u06e5\u06d8\u06d7\u06dc\u06e7"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v27

    const/16 v28, 0x16f

    const v29, -0x5a854ca3

    xor-int v27, v27, v28

    xor-int v27, v27, v29

    sparse-switch v27, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06df\u06dc\u06e0\u06e1\u06d8\u06e0\u06eb\u06e4\u06e5\u06d8\u06e1\u06d7\u06dc\u06d7\u06e2\u06da\u06e1\u06e1\u06e2\u06d6\u06eb\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06e7\u06da\u06df\u06e5\u06e2\u06e5\u06d8\u06e5\u06d6\u06da\u06e2\u06ec\u06e8\u06d8\u06e5\u06ec\u06dc\u06dc\u06e4\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v2, "\u06d7\u06e2\u06db\u06dc\u06eb\u06dc\u06e5\u06e6\u06e6\u06d8\u06e5\u06d8\u06d8\u06da\u06e1\u06d8\u06da\u06e5\u06e4"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "\u06e8\u06da\u06d8\u06d8\u06d9\u06eb\u06e7\u06e7\u06da\u06e8\u06d8\u06ec\u06e2\u06d9\u06e6\u06df\u06e5\u06d8\u06da\u06e4\u06db\u06dc\u06e7\u06e8\u06df\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v2, "\u06d9\u06da\u06e8\u06d8\u06eb\u06e1\u06d9\u06df\u06d8\u06e8\u06d8\u06ec\u06e0\u06e2\u06d7\u06e5\u06d6\u06df\u06db\u06d7\u06ec\u06ec\u06eb\u06e5\u06e0\u06eb\u06e0\u06da\u06e2"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "\u06e8\u06e6\u06d6\u06d7\u06e8\u06d7\u06ec\u06e2\u06e1\u06d8\u06e8\u06dc\u06eb\u06db\u06d9"

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v2, v0, Landroid/core/content/FileProvider;->mStrategy:Landroid/core/content/FileProvider$PathStrategy;

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, Landroid/core/content/FileProvider$PathStrategy;->getFileForUri(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v26

    const-string/jumbo v2, "\u06e7\u06da\u06e7\u06d8\u06e2\u06da\u06d9\u06ec\u06db\u06df\u06dc\u06e7\u06e2\u06df\u06e6\u06d8\u06e6\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    const-string v2, "displayName"

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v2, "\u06df\u06eb\u06d8\u06d8\u06d8\u06e2\u06e8\u06d8\u06e8\u06e0\u06e1\u06d8\u06da\u06e1\u06df\u06dc\u06e6\u06df\u06ec\u06e2\u06e1\u06e5\u06e7\u06d6\u06df\u06e0\u06e4\u06e7\u06d9\u06d8"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v2, "\u06e7\u06e2\u06d8\u06eb\u06d9\u06e7\u06e6\u06e5\u06df\u06e2\u06dc\u06d9\u06d9\u06d9\u06e6"

    move-object/from16 v25, p2

    goto :goto_0

    :sswitch_9
    const v27, 0x40a2597f

    const-string/jumbo v2, "\u06e5\u06e4\u06e2\u06dc\u06da\u06e1\u06d8\u06d6\u06da\u06d7\u06dc\u06df\u06db\u06e6\u06e4\u06e8\u06d8\u06db\u06e5\u06dc\u06d8\u06da\u06d7\u06e8\u06eb\u06e1\u06ec\u06e0\u06ec\u06e5"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v28

    xor-int v28, v28, v27

    sparse-switch v28, :sswitch_data_1

    goto :goto_1

    :sswitch_a
    const-string/jumbo v2, "\u06dc\u06e4\u06e7\u06ec\u06ec\u06dc\u06d8\u06d9\u06d6\u06eb\u06eb\u06ec\u06db\u06e4\u06e2\u06d7\u06e4\u06e1\u06e1\u06d8\u06e2\u06d6\u06d7\u06dc\u06ec\u06e0\u06d6\u06e2\u06db"

    goto :goto_0

    :cond_0
    const-string v2, "\u06d6\u06d8\u06e5\u06e6\u06db\u06ec\u06da\u06dc\u06e5\u06d8\u06e4\u06d8\u06e7\u06d8\u06e7\u06d8\u06e6"

    goto :goto_1

    :sswitch_b
    if-nez p2, :cond_0

    const-string/jumbo v2, "\u06e6\u06e2\u06e5\u06d8\u06e0\u06e0\u06e8\u06e1\u06da\u06e5\u06d8\u06d9\u06e8\u06e6\u06e6\u06d8\u06e8\u06e2\u06e7\u06e5"

    goto :goto_1

    :sswitch_c
    const-string/jumbo v2, "\u06d8\u06e8\u06d8\u06e8\u06db\u06e8\u06d8\u06e6\u06ec\u06d7\u06db\u06db\u06df\u06e5\u06e2\u06e1\u06db\u06e8\u06e1\u06d8"

    goto :goto_1

    :sswitch_d
    sget-object v24, Landroid/core/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    const-string/jumbo v2, "\u06dc\u06e7\u06da\u06e2\u06ec\u06e2\u06e7\u06eb\u06d8\u06e2\u06e2\u06e8\u06d8\u06d6\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_e
    const-string/jumbo v2, "\u06ec\u06e5\u06e5\u06d8\u06df\u06e4\u06df\u06d9\u06e0\u06d6\u06e7\u06eb\u06e8\u06d8\u06d6\u06e1\u06dc\u06e6\u06d7\u06db\u06ec\u06da\u06d9\u06d9\u06d8"

    move-object/from16 v25, v24

    goto :goto_0

    :sswitch_f
    move-object/from16 v0, v25

    array-length v2, v0

    new-array v0, v2, [Ljava/lang/String;

    move-object/from16 v23, v0

    const-string/jumbo v2, "\u06da\u06d6\u06da\u06db\u06e4\u06d6\u06d8\u06e0\u06da\u06e8\u06e4\u06e7\u06d8\u06e7\u06e0\u06dc\u06d6\u06e7\u06e5\u06db\u06d9\u06db\u06e6\u06e7\u06db\u06e0\u06e2\u06e5"

    goto :goto_0

    :sswitch_10
    move-object/from16 v0, v25

    array-length v2, v0

    new-array v0, v2, [Ljava/lang/Object;

    move-object/from16 v22, v0

    const-string/jumbo v2, "\u06df\u06ec\u06e2\u06e2\u06d6\u06d9\u06dc\u06e2\u06e6\u06d8\u06e2\u06e4\u06db\u06e2\u06e5\u06d8\u06d8\u06df\u06d7"

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, v25

    array-length v0, v0

    move/from16 v21, v0

    const-string/jumbo v2, "\u06dc\u06e0\u06da\u06e5\u06e1\u06e7\u06d8\u06d6\u06d7\u06d6\u06d7\u06da\u06d6\u06d8\u06e8\u06e7\u06d8\u06e2\u06d7\u06e7\u06eb\u06dc\u06d6\u06d6\u06dc\u06d9\u06e6\u06ec\u06e2"

    goto/16 :goto_0

    :sswitch_12
    const/16 v19, 0x0

    const-string/jumbo v2, "\u06e1\u06e8\u06d9\u06eb\u06e4\u06e6\u06d8\u06e4\u06e5\u06e7\u06d8\u06e4\u06e2\u06db\u06eb\u06d8\u06d6\u06d8\u06d6\u06e6\u06e8"

    goto/16 :goto_0

    :sswitch_13
    const/16 v20, 0x0

    const-string/jumbo v2, "\u06df\u06e2\u06d7\u06e5\u06eb\u06e4\u06e2\u06db\u06d8\u06d8\u06e4\u06d9\u06d7\u06da\u06e4\u06ec"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v2, "\u06db\u06db\u06e5\u06d8\u06e6\u06d9\u06e8\u06dc\u06dc\u06e7\u06d8\u06e8\u06e8\u06e2\u06df\u06e0\u06d6\u06d8\u06df\u06e5\u06e4\u06d8\u06da\u06da\u06dc\u06ec\u06e0"

    move/from16 v11, v20

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v2, "\u06e6\u06e4\u06e0\u06ec\u06d8\u06e0\u06d9\u06dc\u06df\u06e1\u06dc\u06e6\u06d8\u06ec\u06d6\u06d8\u06d8\u06ec\u06e6\u06d7\u06e0\u06e4\u06e6\u06d8\u06da\u06d6\u06df"

    move/from16 v18, v19

    goto/16 :goto_0

    :sswitch_16
    const v27, -0x1d6bd43

    const-string/jumbo v2, "\u06ec\u06d8\u06ec\u06e4\u06da\u06e4\u06e0\u06d7\u06e8\u06d8\u06df\u06d7\u06e8\u06e0\u06d7\u06d6\u06d8\u06e2\u06e8\u06db\u06d8\u06dc\u06e1\u06db\u06d6\u06d8\u06e0\u06d6\u06da"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v28

    xor-int v28, v28, v27

    sparse-switch v28, :sswitch_data_2

    goto :goto_2

    :sswitch_17
    const-string/jumbo v2, "\u06d8\u06e0\u06e6\u06eb\u06da\u06e7\u06e4\u06db\u06ec\u06db\u06ec\u06d7\u06e2\u06d8\u06e1\u06d8\u06da\u06e2\u06da\u06db\u06e0\u06d9\u06ec\u06df\u06d8\u06d8\u06da\u06dc\u06e6"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v2, "\u06e5\u06d7\u06dc\u06d8\u06e1\u06e5\u06e8\u06e0\u06e2\u06dc\u06d8\u06e8\u06e1\u06d6\u06df\u06e0\u06db\u06ec\u06d8\u06e1\u06d8\u06e2\u06df\u06df\u06eb\u06ec\u06dc\u06d8"

    goto :goto_2

    :sswitch_18
    move/from16 v0, v18

    move/from16 v1, v21

    if-ge v0, v1, :cond_1

    const-string/jumbo v2, "\u06e7\u06e5\u06e0\u06d7\u06eb\u06d8\u06d8\u06e8\u06dc\u06d7\u06df\u06e0\u06dc\u06d9\u06e4\u06e4"

    goto :goto_2

    :sswitch_19
    const-string/jumbo v2, "\u06e7\u06e1\u06ec\u06e8\u06d6\u06e0\u06d8\u06ec\u06d9\u06e6\u06e7\u06e6\u06e2\u06e0\u06e5\u06e1\u06e7\u06e1\u06e2\u06dc\u06d8\u06e4\u06db\u06d8"

    goto :goto_2

    :sswitch_1a
    aget-object v17, v25, v18

    const-string/jumbo v2, "\u06e2\u06e6\u06df\u06e5\u06d6\u06e8\u06e0\u06e5\u06d8\u06d8\u06eb\u06eb\u06dc\u06d8\u06e4\u06dc\u06e7\u06d8\u06e4\u06da\u06dc\u06da\u06e0\u06d8\u06d8\u06e6\u06e2\u06eb"

    goto/16 :goto_0

    :sswitch_1b
    const v27, -0x70f5b4ed

    const-string/jumbo v2, "\u06e2\u06db\u06e2\u06d6\u06ec\u06da\u06e1\u06e0\u06e7\u06eb\u06db\u06d9\u06e0\u06e8\u06d8\u06e1\u06dc\u06e5\u06e7\u06d7\u06da"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v28

    xor-int v28, v28, v27

    sparse-switch v28, :sswitch_data_3

    goto :goto_3

    :sswitch_1c
    const-string/jumbo v2, "\u06e7\u06e1\u06d6\u06e0\u06d6\u06e5\u06d8\u06d7\u06d6\u06da\u06e4\u06e0\u06da\u06d6\u06e6\u06d6\u06d8\u06db\u06d8\u06e1"

    goto/16 :goto_0

    :cond_2
    const-string v2, "\u06d6\u06d8\u06d7\u06ec\u06e8\u06e4\u06e7\u06d8\u06e7\u06d8\u06e1\u06e4\u06d7\u06df\u06dc\u06d8\u06d8\u06e8\u06e6\u06e0\u06e6\u06da\u06e6\u06da\u06d7\u06dc\u06d8\u06d7\u06e6\u06dc"

    goto :goto_3

    :sswitch_1d
    const-string v2, "_display_name"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u06eb\u06df\u06e1\u06dc\u06d8\u06d8\u06d8\u06dc\u06e0\u06e0\u06e2\u06e0\u06e2\u06e7\u06e7\u06e6\u06d8\u06e1\u06e7\u06da\u06da\u06e4\u06e5"

    goto :goto_3

    :sswitch_1e
    const-string/jumbo v2, "\u06e7\u06d8\u06e1\u06d8\u06e8\u06db\u06df\u06eb\u06e5\u06e5\u06d8\u06e2\u06da\u06d7\u06e6\u06e0\u06dc\u06e7\u06e2\u06d8\u06eb\u06db\u06db"

    goto :goto_3

    :sswitch_1f
    const-string v2, "_display_name"

    aput-object v2, v23, v11

    const-string v2, "\u06d6\u06dc\u06d6\u06d8\u06e5\u06df\u06d6\u06e1\u06df\u06d7\u06da\u06da\u06e8\u06e0\u06d6\u06e7\u06d8\u06e2\u06df\u06e7\u06e6\u06e7\u06e0\u06eb\u06dc"

    goto/16 :goto_0

    :sswitch_20
    add-int/lit8 v12, v11, 0x1

    const-string v2, "\u06d6\u06e2\u06da\u06e4\u06e0\u06e8\u06d8\u06e2\u06db\u06d6\u06d8\u06df\u06db\u06e7\u06d6\u06da\u06d8\u06d8\u06e2\u06e5\u06dc\u06e5\u06e5\u06e2\u06d6\u06da\u06e4\u06d6\u06e8\u06e2"

    goto/16 :goto_0

    :sswitch_21
    const v27, 0x7003242b

    const-string/jumbo v2, "\u06dc\u06e2\u06db\u06dc\u06d9\u06e4\u06eb\u06e4\u06e5\u06e1\u06e1\u06da\u06db\u06e8\u06d6\u06da\u06ec\u06e6\u06d8\u06ec\u06db\u06e8\u06e8\u06da\u06eb\u06e5\u06e6\u06e5"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v28

    xor-int v28, v28, v27

    sparse-switch v28, :sswitch_data_4

    goto :goto_4

    :sswitch_22
    if-nez v14, :cond_3

    const-string/jumbo v2, "\u06df\u06e0\u06e4\u06e1\u06e5\u06d6\u06d8\u06e0\u06da\u06e2\u06da\u06df\u06e8\u06e6\u06e4\u06ec\u06d8\u06e4\u06df\u06d8\u06d7\u06df\u06e8\u06e8"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06d9\u06e1\u06e6\u06d8\u06d6\u06d6\u06df\u06e2\u06d7\u06dc\u06db\u06d7\u06e6\u06eb\u06dc\u06e2"

    goto :goto_4

    :sswitch_23
    const-string/jumbo v2, "\u06e2\u06dc\u06df\u06d7\u06e7\u06df\u06dc\u06d8\u06d8\u06d8\u06ec\u06e2\u06e0\u06eb\u06e8\u06df"

    goto :goto_4

    :sswitch_24
    const-string/jumbo v2, "\u06e8\u06ec\u06e4\u06e6\u06e8\u06e8\u06eb\u06d8\u06e1\u06e4\u06d6\u06e0\u06e2\u06e1\u06e6\u06d8\u06ec\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_25
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v2, "\u06e8\u06e8\u06da\u06e7\u06df\u06dc\u06ec\u06ec\u06da\u06e8\u06e8\u06e1\u06d8\u06e7\u06db\u06d7\u06da\u06e7\u06e7\u06e1\u06ec\u06e6\u06d8\u06d7\u06e1\u06e5\u06d9\u06ec\u06e6"

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v2, "\u06d9\u06e1\u06e1\u06d8\u06e4\u06dc\u06eb\u06d8\u06e6\u06e8\u06d8\u06e1\u06eb\u06df\u06da\u06dc\u06d8\u06d8\u06e6\u06e1\u06e5\u06ec\u06d6\u06d6"

    move-object/from16 v15, v16

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v2, "\u06e7\u06e1\u06dc\u06d6\u06e4\u06d6\u06e1\u06df\u06e5\u06da\u06ec\u06e1\u06e7\u06e8\u06dc\u06dc\u06d7\u06dc\u06eb\u06ec\u06e5\u06d8\u06e5\u06e8\u06e5"

    move-object v13, v14

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v2, "\u06e4\u06e1\u06d8\u06ec\u06db\u06dc\u06d8\u06e1\u06ec\u06e5\u06d8\u06e1\u06e6\u06e8\u06e5\u06e7\u06ec\u06da\u06df\u06dc\u06ec\u06d7\u06db\u06d9\u06e0\u06e8\u06d8"

    move-object v15, v13

    goto/16 :goto_0

    :sswitch_29
    aput-object v15, v22, v11

    const-string/jumbo v2, "\u06d9\u06eb\u06e5\u06d8\u06e2\u06d9\u06e4\u06e7\u06d7\u06d9\u06d9\u06d6\u06e8\u06d9\u06e1\u06d8\u06d8\u06e1\u06dc\u06eb\u06d9\u06dc\u06d6\u06d8\u06e4\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v2, "\u06e0\u06df\u06e8\u06d8\u06d8\u06d6\u06e1\u06df\u06eb\u06d8\u06d8\u06e5\u06e7\u06e7\u06d7\u06e2\u06d9\u06e4\u06da\u06e0"

    move v8, v12

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v2, "\u06e4\u06e7\u06e2\u06e2\u06e1\u06e1\u06e0\u06e5\u06d9\u06d9\u06e4\u06d8\u06e8\u06e2\u06eb\u06db\u06e4\u06e1\u06d8"

    move v10, v11

    goto/16 :goto_0

    :sswitch_2c
    const v27, 0x74121d63

    const-string/jumbo v2, "\u06e5\u06d6\u06e0\u06e5\u06da\u06d8\u06dc\u06e8\u06e8\u06e4\u06ec\u06d8\u06d8\u06ec\u06d8\u06db\u06da\u06dc\u06d8\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v28

    xor-int v28, v28, v27

    sparse-switch v28, :sswitch_data_5

    goto :goto_5

    :sswitch_2d
    const-string v2, "_size"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u06d9\u06d7\u06dc\u06d8\u06e6\u06d7\u06e8\u06d8\u06e2\u06e4\u06d9\u06ec\u06d7\u06e6\u06d9\u06ec\u06da\u06e2\u06d6\u06e0"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06da\u06e1\u06eb\u06ec\u06e5\u06eb\u06d8\u06db\u06e4\u06eb\u06e4\u06e1\u06db\u06e5\u06db\u06dc\u06da\u06e4\u06e4\u06e6\u06d9"

    goto :goto_5

    :sswitch_2e
    const-string v2, "\u06d6\u06e0\u06d7\u06e8\u06e6\u06dc\u06d8\u06e2\u06e1\u06e0\u06e6\u06db\u06d6\u06e4\u06e5\u06d8\u06d8\u06e5\u06d6\u06eb"

    goto :goto_5

    :sswitch_2f
    const-string/jumbo v2, "\u06ec\u06d6\u06e6\u06d8\u06e1\u06e5\u06e6\u06df\u06dc\u06e7\u06e2\u06e5\u06ec\u06e8\u06e6\u06d6\u06e8\u06d8\u06e8\u06df\u06e7\u06da\u06e1"

    goto/16 :goto_0

    :sswitch_30
    const-string v2, "_size"

    aput-object v2, v23, v11

    const-string/jumbo v2, "\u06e0\u06e7\u06eb\u06d7\u06db\u06d8\u06ec\u06d6\u06d6\u06d8\u06e2\u06dc\u06e6\u06d8\u06d7\u06d7\u06e0\u06da\u06ec\u06e5\u06df\u06e8\u06d8\u06d8\u06e8\u06e5\u06d8\u06dc\u06da\u06e2"

    goto/16 :goto_0

    :sswitch_31
    add-int/lit8 v9, v11, 0x1

    const-string/jumbo v2, "\u06e5\u06e1\u06e1\u06e7\u06da\u06d8\u06da\u06db\u06e5\u06d8\u06dc\u06e4\u06ec\u06e8\u06d8\u06e1\u06e6\u06e4\u06e1\u06eb\u06e8\u06d8\u06d7\u06e7\u06e2\u06df\u06e8\u06d9"

    goto/16 :goto_0

    :sswitch_32
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v22, v11

    const-string v2, "\u06d6\u06eb\u06db\u06e7\u06e7\u06e6\u06d9\u06eb\u06ec\u06d6\u06e1\u06d6\u06d8\u06d7\u06dc\u06e7\u06d8\u06da\u06d6\u06dc\u06d8\u06d6\u06eb\u06e5\u06d8\u06df\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v2, "\u06df\u06df\u06e1\u06e1\u06da\u06d6\u06d8\u06d9\u06da\u06db\u06e5\u06e5\u06e1\u06d8\u06e8\u06d6\u06e5\u06e0\u06e1\u06db\u06df\u06e4\u06d8\u06d8\u06eb\u06e1\u06d8"

    move v8, v9

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v2, "\u06e0\u06e8\u06d6\u06d6\u06e2\u06e0\u06da\u06e4\u06d7\u06eb\u06e4\u06df\u06eb\u06e0\u06e8\u06d8\u06da\u06ec\u06e0\u06db\u06ec\u06e5\u06d8\u06dc\u06e4"

    move v7, v8

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v2, "\u06db\u06db\u06d9\u06df\u06e6\u06e8\u06d8\u06e2\u06e1\u06e5\u06e2\u06e0\u06df\u06e8\u06e8\u06e5\u06ec\u06da\u06e6\u06d8\u06dc\u06d6\u06d8\u06d8\u06e8\u06e4\u06db"

    move v10, v7

    goto/16 :goto_0

    :sswitch_36
    add-int/lit8 v6, v18, 0x1

    const-string/jumbo v2, "\u06ec\u06eb\u06d7\u06d6\u06dc\u06da\u06df\u06ec\u06d7\u06e0\u06d6\u06d8\u06e5\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v2, "\u06dc\u06da\u06dc\u06d8\u06db\u06e4\u06e0\u06e1\u06e2\u06db\u06e1\u06d7\u06d9\u06e1\u06dc\u06e1\u06d7\u06e4\u06e8\u06d8\u06ec\u06d9\u06e7"

    move/from16 v18, v6

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06e5\u06d8\u06d8\u06e7\u06d7\u06e6\u06d8\u06d7\u06ec\u06e6\u06e8\u06e2\u06dc\u06d8\u06ec\u06e5\u06d8\u06db\u06e5\u06e7\u06ec\u06da\u06d9\u06e5\u06e2\u06ec\u06d7\u06e1\u06e6\u06d8"

    move v11, v10

    goto/16 :goto_0

    :sswitch_39
    move-object/from16 v0, v23

    invoke-static {v0, v11}, Landroid/core/content/FileProvider;->copyOf([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "\u06e2\u06e8\u06e6\u06d8\u06e0\u06e0\u06d6\u06d8\u06e1\u06d8\u06e1\u06e0\u06e0\u06e6\u06d8\u06e4\u06d9\u06dc\u06e4\u06e1\u06e2"

    goto/16 :goto_0

    :sswitch_3a
    move-object/from16 v0, v22

    invoke-static {v0, v11}, Landroid/core/content/FileProvider;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v2, "\u06e8\u06e5\u06df\u06e1\u06df\u06e8\u06d7\u06d7\u06e6\u06d8\u06d6\u06e5\u06e0\u06df\u06e2\u06da\u06dc\u06d8\u06db\u06d6\u06da\u06d6\u06eb\u06ec\u06e5"

    goto/16 :goto_0

    :sswitch_3b
    new-instance v3, Landroid/database/MatrixCursor;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    const-string/jumbo v2, "\u06df\u06e2\u06e5\u06d8\u06d8\u06d6\u06d6\u06d8\u06d6\u06d9\u06e5\u06e5\u06d6\u06d6\u06d8\u06d6\u06da\u06e0\u06e0\u06e7\u06dc\u06d8\u06da\u06e1\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3c
    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const-string/jumbo v2, "\u06e0\u06e5\u06d6\u06d8\u06dc\u06e0\u06d7\u06db\u06dc\u06df\u06df\u06e4\u06e8\u06db\u06e4\u06db\u06dc\u06dc\u06ec"

    goto/16 :goto_0

    :sswitch_3d
    const-string/jumbo v2, "\u06ec\u06e5\u06e5\u06d8\u06df\u06e4\u06df\u06d9\u06e0\u06d6\u06e7\u06eb\u06e8\u06d8\u06d6\u06e1\u06dc\u06e6\u06d7\u06db\u06ec\u06da\u06d9\u06d9\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const-string/jumbo v2, "\u06e6\u06e4\u06e0\u06ec\u06d8\u06e0\u06d9\u06dc\u06df\u06e1\u06dc\u06e6\u06d8\u06ec\u06d6\u06d8\u06d8\u06ec\u06e6\u06d7\u06e0\u06e4\u06e6\u06d8\u06da\u06d6\u06df"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06da\u06d6\u06e7\u06d8\u06d8\u06e7\u06ec\u06e6\u06db\u06e0\u06e0\u06d8\u06e1\u06d8\u06dc\u06e7\u06d9\u06e0\u06e4\u06e1\u06da\u06d7\u06e2\u06ec\u06e4"

    goto/16 :goto_0

    :sswitch_40
    const-string/jumbo v2, "\u06e4\u06e1\u06d8\u06ec\u06db\u06dc\u06d8\u06e1\u06ec\u06e5\u06d8\u06e1\u06e6\u06e8\u06e5\u06e7\u06ec\u06da\u06df\u06dc\u06ec\u06d7\u06db\u06d9\u06e0\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_41
    const-string/jumbo v2, "\u06eb\u06e4\u06e7\u06d9\u06d9\u06d9\u06e6\u06e7\u06e1\u06e2\u06df\u06d8\u06df\u06e4\u06d8"

    goto/16 :goto_0

    :sswitch_42
    const-string/jumbo v2, "\u06df\u06df\u06e1\u06e1\u06da\u06d6\u06d8\u06d9\u06da\u06db\u06e5\u06e5\u06e1\u06d8\u06e8\u06d6\u06e5\u06e0\u06e1\u06db\u06df\u06e4\u06d8\u06d8\u06eb\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_43
    const-string/jumbo v2, "\u06db\u06db\u06d9\u06df\u06e6\u06e8\u06d8\u06e2\u06e1\u06e5\u06e2\u06e0\u06df\u06e8\u06e8\u06e5\u06ec\u06da\u06e6\u06d8\u06dc\u06d6\u06d8\u06d8\u06e8\u06e4\u06db"

    goto/16 :goto_0

    :sswitch_44
    const-string/jumbo v2, "\u06eb\u06e7\u06d8\u06d7\u06e8\u06e8\u06d8\u06d8\u06e8\u06e8\u06e8\u06e6\u06e4\u06eb\u06e4\u06d7"

    goto/16 :goto_0

    :sswitch_45
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dd6e6d1 -> :sswitch_5
        -0x774ca401 -> :sswitch_2b
        -0x72a64c94 -> :sswitch_12
        -0x6ad07db8 -> :sswitch_6
        -0x61d379c9 -> :sswitch_10
        -0x5fb6ddce -> :sswitch_3a
        -0x5e97252a -> :sswitch_27
        -0x58bdcb2a -> :sswitch_15
        -0x52e6ddb9 -> :sswitch_4
        -0x4ac06863 -> :sswitch_7
        -0x4a166182 -> :sswitch_e
        -0x466675a9 -> :sswitch_34
        -0x4474cbdb -> :sswitch_1a
        -0x3d4165e5 -> :sswitch_1b
        -0x39914274 -> :sswitch_8
        -0x323a5968 -> :sswitch_1f
        -0x3222b4f7 -> :sswitch_29
        -0x30ca727f -> :sswitch_26
        -0x2ffab9c1 -> :sswitch_31
        -0x2b9a8932 -> :sswitch_f
        -0x268a3a42 -> :sswitch_11
        -0x255361c7 -> :sswitch_45
        -0x1a57c597 -> :sswitch_13
        -0x1910382d -> :sswitch_42
        -0x13848a7d -> :sswitch_16
        -0x115303a7 -> :sswitch_36
        -0xe596212 -> :sswitch_d
        -0x9796958 -> :sswitch_37
        -0x892265e -> :sswitch_20
        -0x5ba5ddf -> :sswitch_21
        0xde4c8 -> :sswitch_28
        0x62ffbf5 -> :sswitch_40
        0xdd521ce -> :sswitch_33
        0x106f188a -> :sswitch_25
        0x10c6d019 -> :sswitch_9
        0x16d0183b -> :sswitch_2
        0x178a46db -> :sswitch_3c
        0x17ac5c4f -> :sswitch_38
        0x31f76fe3 -> :sswitch_3b
        0x3fdb2b6f -> :sswitch_3
        0x4576f2ae -> :sswitch_1
        0x520489e5 -> :sswitch_32
        0x5f55ecec -> :sswitch_3e
        0x6000a521 -> :sswitch_39
        0x61cfaa07 -> :sswitch_2c
        0x61f93626 -> :sswitch_30
        0x6cbc2f45 -> :sswitch_0
        0x73e33764 -> :sswitch_35
        0x74b77fb1 -> :sswitch_14
        0x7d3095c9 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74d6ae5d -> :sswitch_c
        -0x2da5fc5e -> :sswitch_b
        -0x819ac48 -> :sswitch_3d
        0x3c6d0530 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x34380c0a -> :sswitch_19
        0x3807631e -> :sswitch_18
        0x4cadccd6 -> :sswitch_44
        0x649e2cea -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4112d845 -> :sswitch_41
        -0x1823882f -> :sswitch_1c
        -0x2e0c3e7 -> :sswitch_1e
        0x3bc09be7 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x70047d44 -> :sswitch_22
        -0x60741f4b -> :sswitch_24
        -0x34602104 -> :sswitch_23
        0x65172a22 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x401e580f -> :sswitch_2f
        -0x22023cf9 -> :sswitch_2e
        -0x16d93ff2 -> :sswitch_43
        0x2c6be602 -> :sswitch_2d
    .end sparse-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const-string v0, "\u06d6\u06e5\u06ec\u06d8\u06e5\u06e4\u06da\u06d6\u06e1\u06d8\u06e0\u06d9\u06da\u06e6\u06d6\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x63

    const v3, -0x1c3bb926

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06e8\u06d7\u06ec\u06e6\u06d7\u06e1\u06d8\u06e0\u06e1\u06e1\u06d8\u06e2\u06e8\u06e1\u06d8\u06eb\u06dc\u06e4\u06eb\u06db\u06dc\u06d8\u06e6\u06da\u06e4\u06e8\u06d7\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06d8\u06e2\u06e6\u06e2\u06e2\u06e5\u06d6\u06e8\u06d8\u06d8\u06eb\u06dc\u06df\u06e1\u06e4"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06e6\u06e6\u06d8\u06d8\u06d8\u06d6\u06e0\u06d6\u06dc\u06e1\u06dc\u06d8\u06d7\u06e0\u06d8\u06d8\u06df\u06e0\u06da\u06df\u06e5\u06e8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06e4\u06d6\u06e4\u06d8\u06db\u06e1\u06e4\u06e1\u06e2\u06eb\u06eb\u06eb\u06e6\u06db\u06d8\u06dc\u06dc\u06d8\u06e1\u06e7\u06e7"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06e0\u06e6\u06e5\u06e6\u06d6\u06e0\u06dc\u06e6\u06d8\u06dc\u06da\u06dc\u06d7\u06e1\u06e2\u06eb\u06d6\u06e7\u06d8\u06e4\u06e6\u06e0\u06d6\u06e4\u06eb\u06e1\u06ec\u06e2"

    goto :goto_0

    :sswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No external updates"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a2d23c7 -> :sswitch_0
        -0x129c79ef -> :sswitch_1
        -0x1158badf -> :sswitch_4
        0x30b9fad7 -> :sswitch_2
        0x31a64d71 -> :sswitch_3
        0x5a6adb73 -> :sswitch_5
    .end sparse-switch
.end method
