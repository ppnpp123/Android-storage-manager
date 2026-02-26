.class Landroid/core/content/FileProvider$SimplePathStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/core/content/FileProvider$PathStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/core/content/FileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SimplePathStrategy"
.end annotation


# instance fields
.field private final mAuthority:Ljava/lang/String;

.field private final mRoots:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    iput-object p1, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mAuthority:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method addRoot(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    const v1, 0x53400687

    const-string/jumbo v0, "\u06e7\u06d9\u06e1\u06d8\u06e2\u06d8\u06e4\u06df\u06e2\u06da\u06e0\u06d6\u06d8\u06db\u06d9\u06e4\u06ec\u06e6\u06eb\u06e6\u06ec\u06d9\u06e7\u06e8\u06ec\u06e6\u06e7\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    iget-object v1, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06e7\u06d8\u06e0\u06e6\u06d7\u06d9\u06e6\u06d8\u06d9\u06df\u06e4\u06e0\u06db\u06d7\u06ec\u06eb\u06e4\u06e2\u06e4\u06e6\u06e6\u06e0"

    goto :goto_0

    :sswitch_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06e5\u06d8\u06d8\u06e0\u06e5\u06ec\u06e7\u06e0\u06e7\u06e5\u06e8\u06db\u06e8\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06e4\u06e0\u06e0\u06ec\u06d7\u06e7\u06e0\u06e5\u06d8\u06ec\u06e8\u06dc\u06e6\u06d6\u06e1"

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to resolve canonical path for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :sswitch_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77d6f01c -> :sswitch_3
        -0x50a3cc6c -> :sswitch_0
        -0x3742a297 -> :sswitch_1
        0x6bd370e8 -> :sswitch_2
    .end sparse-switch
.end method

.method public getFileForUri(Landroid/net/Uri;)Ljava/io/File;
    .locals 6

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const v2, -0x27b676e5

    const-string/jumbo v1, "\u06e0\u06db\u06e5\u06e7\u06d9\u06e0\u06d9\u06e6\u06d8\u06da\u06e6\u06d6\u06e0\u06e0\u06db"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to find configured root for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string/jumbo v1, "\u06df\u06dc\u06dc\u06da\u06e6\u06d6\u06d8\u06e7\u06e0\u06d6\u06e6\u06e0\u06e0\u06d7\u06e0\u06e1\u06e1\u06eb\u06d7\u06d6\u06d6\u06e5\u06d8\u06d7\u06d6\u06d8\u06d8\u06d7\u06d6\u06e6"

    goto :goto_0

    :sswitch_1
    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u06e5\u06dc\u06e1\u06d8\u06d7\u06e8\u06e7\u06e5\u06df\u06dc\u06d8\u06ec\u06eb\u06d9\u06ec\u06eb\u06eb\u06ec\u06e2\u06e6\u06df\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "\u06e5\u06d8\u06d7\u06eb\u06df\u06d6\u06d8\u06e7\u06e6\u06e2\u06e6\u06eb\u06e1\u06e4\u06e1\u06e0"

    goto :goto_0

    :sswitch_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    const v4, -0x5fde0faf

    const-string/jumbo v1, "\u06ec\u06d9\u06e2\u06e7\u06da\u06e5\u06e8\u06d9\u06e1\u06d7\u06e1\u06e7\u06d8\u06d8\u06e7\u06e1\u06e1\u06eb\u06eb\u06e5\u06e8\u06d7\u06d7\u06d6\u06e8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "\u06dc\u06e0\u06e5\u06d8\u06ec\u06db\u06e8\u06d8\u06e6\u06df\u06d8\u06d6\u06e6\u06d6\u06d8\u06ec\u06d6\u06e6\u06e5\u06d6\u06e5\u06d8\u06e7\u06e6\u06ec"

    goto :goto_1

    :cond_1
    :try_start_1
    const-string/jumbo v1, "\u06e4\u06d9\u06d7\u06d7\u06e7\u06df\u06db\u06d6\u06e2\u06d9\u06dc\u06e1\u06d6\u06e5\u06e8\u06ec\u06eb\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06da\u06e0\u06e8\u06e4\u06ec\u06dc\u06e5\u06e2\u06d6\u06ec\u06e4\u06e7\u06dc\u06d9\u06db\u06e6\u06db\u06ec\u06ec\u06e8\u06e5\u06ec\u06ec\u06ec\u06e6\u06eb\u06dc"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :sswitch_6
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Resolved path jumped beyond configured root"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to resolve canonical path for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_7
    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x2bc99eb -> :sswitch_3
        0x1cc2e443 -> :sswitch_1
        0x4939e9a3 -> :sswitch_2
        0x66b8e3f1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6dc190bd -> :sswitch_5
        -0x4af5947e -> :sswitch_4
        -0x2e4d147 -> :sswitch_7
        0x519e3b5 -> :sswitch_6
    .end sparse-switch
.end method

.method public getUriForFile(Ljava/io/File;)Landroid/net/Uri;
    .locals 8

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v0

    :goto_0
    :sswitch_0
    const v1, 0x79ac44d6

    const-string v0, "\u06d6\u06e6\u06d6\u06e1\u06d9\u06d8\u06ec\u06d8\u06e5\u06d8\u06e1\u06d9\u06d8\u06d8\u06e4\u06dc\u06e5\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06e6\u06da\u06eb\u06e8\u06e8\u06d8\u06e8\u06da\u06e8\u06e0\u06d8\u06d6\u06d8\u06db\u06e4\u06e5\u06d8\u06dc\u06e5\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e6\u06d6\u06df\u06ec\u06e5\u06df\u06e5\u06db\u06ec\u06d6\u06da\u06e4\u06ec\u06ec\u06da\u06d8\u06d9\u06db\u06df\u06df\u06e7\u06e4\u06e6\u06d8"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06d9\u06ec\u06e6\u06eb\u06e1\u06eb\u06e4\u06e8\u06e2\u06d8\u06e5\u06e1\u06d6\u06ec\u06ec\u06ec\u06e4\u06e2\u06e6\u06df\u06d7\u06d6\u06d6\u06d7\u06e7\u06e0\u06d8"

    goto :goto_1

    :sswitch_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const v6, 0x4e10ec48    # 6.0785101E8f

    const-string/jumbo v1, "\u06e4\u06d9\u06d6\u06d8\u06d8\u06e2\u06e0\u06d7\u06eb\u06d7\u06e0\u06da\u06ec\u06d6\u06d7\u06d6\u06d8\u06e1\u06e0\u06db\u06e7\u06ec\u06e5\u06d8\u06eb\u06df\u06e7\u06e6\u06d6\u06df"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_1

    goto :goto_2

    :sswitch_4
    const v6, 0x1c3304fe

    const-string/jumbo v1, "\u06db\u06e6\u06e5\u06e6\u06e2\u06e5\u06d8\u06d7\u06d7\u06ec\u06d9\u06df\u06dc\u06e2\u06da\u06dc\u06e4\u06ec\u06d8\u06d8\u06e5\u06d9\u06eb\u06ec\u06d6\u06e0\u06e4\u06d7\u06e5"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_2

    goto :goto_3

    :sswitch_5
    const v6, 0x143539dd

    const-string/jumbo v1, "\u06e1\u06e8\u06e5\u06d7\u06e4\u06e5\u06d8\u06d6\u06e6\u06d8\u06d7\u06d9\u06e8\u06d8\u06e2\u06d9\u06e8\u06d8\u06e0\u06df\u06d6\u06d8\u06d9\u06df\u06da\u06ec\u06e0\u06eb\u06e7\u06da\u06ec"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v6

    sparse-switch v7, :sswitch_data_3

    goto :goto_4

    :sswitch_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v7, v1, :cond_3

    const-string/jumbo v1, "\u06d9\u06e1\u06dc\u06da\u06db\u06e6\u06d8\u06e6\u06d9\u06e5\u06e4\u06df\u06e1\u06e4\u06e5\u06e5\u06df\u06eb\u06e1\u06e1\u06df\u06e5\u06e1"

    goto :goto_4

    :cond_1
    const-string/jumbo v1, "\u06db\u06ec\u06da\u06ec\u06e0\u06d7\u06da\u06e2\u06d7\u06dc\u06e5\u06eb\u06db\u06d9\u06e8\u06d8\u06e4\u06da\u06d8\u06d8\u06e7\u06d8\u06e8\u06d8\u06da\u06e8\u06e5\u06e8\u06ec\u06df"

    goto :goto_2

    :sswitch_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06ec\u06d8\u06d8\u06d8\u06d8\u06da\u06ec\u06e8\u06e6\u06e0\u06da\u06e0\u06e8\u06eb\u06e5\u06eb\u06ec\u06e1\u06d8\u06d7\u06df\u06e6\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "\u06e4\u06da\u06e1\u06d6\u06d6\u06db\u06e8\u06e5\u06eb\u06e1\u06d9\u06e2\u06e6\u06e1\u06e2"

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "\u06df\u06d9\u06e1\u06dc\u06e4\u06dc\u06e2\u06e1\u06eb\u06eb\u06ec\u06e6\u06d8\u06e1\u06e4\u06e1\u06d8\u06ec\u06e8\u06d8\u06da\u06df\u06e5\u06d8\u06d8\u06e8\u06d8\u06da\u06eb\u06d9"

    goto :goto_3

    :sswitch_9
    if-eqz v2, :cond_2

    const-string/jumbo v1, "\u06df\u06d8\u06e8\u06d8\u06d9\u06e6\u06d8\u06e5\u06d9\u06e0\u06e2\u06dc\u06dc\u06da\u06ec\u06e5\u06d6\u06ec\u06e8"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v1, "\u06da\u06e2\u06e8\u06d8\u06e0\u06d7\u06e8\u06ec\u06d9\u06e2\u06d9\u06e6\u06eb\u06e1\u06d6\u06ec\u06e2\u06e2\u06db\u06dc\u06da\u06e7\u06df\u06d8\u06d8\u06d8"

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "\u06ec\u06e7\u06e1\u06eb\u06e0\u06ec\u06d9\u06d7\u06d7\u06df\u06e4\u06d8\u06d8\u06e5\u06ec\u06d7\u06e8\u06e7\u06dc\u06d8"

    goto :goto_4

    :sswitch_b
    const-string/jumbo v1, "\u06d8\u06db\u06e8\u06e4\u06dc\u06e7\u06df\u06ec\u06dc\u06e0\u06d9\u06db\u06e0\u06d9\u06e5\u06e8\u06d7\u06d9\u06db\u06e2\u06dc\u06d8\u06df\u06df\u06e5\u06d8\u06d6\u06d7"

    goto :goto_4

    :sswitch_c
    move-object v2, v0

    goto/16 :goto_0

    :sswitch_d
    const v1, -0x66a3290e

    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06d6\u06e7\u06d8\u06d8\u06eb\u06ec\u06e5\u06d8\u06e8\u06e7\u06d8\u06d8\u06e1\u06ec\u06e1\u06d8\u06da\u06e8\u06e4"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_4

    goto :goto_5

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06e5\u06dc\u06d8\u06e0\u06e0\u06e4\u06ec\u06d7\u06e1\u06dc\u06db\u06ec\u06d9\u06eb\u06e5"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06db\u06e1\u06e0\u06d7\u06da\u06e5\u06d8\u06ec\u06e2\u06d6\u06d8\u06e1\u06ec\u06e7\u06d7\u06df\u06e7\u06db\u06e5\u06d8\u06d8"

    goto :goto_5

    :sswitch_f
    if-eqz v2, :cond_4

    const-string/jumbo v0, "\u06e6\u06e6\u06d6\u06df\u06ec\u06df\u06e8\u06e5\u06da\u06df\u06d6\u06e6\u06dc\u06d9\u06e5\u06df\u06d9\u06e1\u06e5\u06e7\u06e7\u06d8\u06dc\u06e6\u06d8"

    goto :goto_5

    :sswitch_10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v5, 0x587b704

    const-string/jumbo v0, "\u06da\u06d6\u06e7\u06d8\u06e6\u06e8\u06d9\u06db\u06df\u06d6\u06d8\u06d6\u06e6\u06e7\u06d8\u06d7\u06d8\u06dc\u06d8\u06dc\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_5

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06e4\u06e8\u06ec\u06e0\u06e1\u06e1\u06d8\u06df\u06d8\u06e5\u06dc\u06eb\u06d8\u06d8\u06e4\u06db\u06e8\u06d8\u06ec\u06ec\u06d6\u06d8\u06d6\u06d7\u06d8\u06d8"

    goto :goto_6

    :cond_5
    const-string v0, "\u06d6\u06eb\u06e8\u06d8\u06e1\u06d9\u06e6\u06d8\u06eb\u06e0\u06d7\u06ec\u06e0\u06e4\u06da\u06db\u06db\u06d8\u06df\u06ec\u06d7\u06ec\u06d7\u06d9\u06dc\u06d8\u06d9\u06eb\u06e0"

    goto :goto_6

    :sswitch_12
    if-eqz v4, :cond_5

    const-string/jumbo v0, "\u06eb\u06da\u06e8\u06ec\u06e4\u06e8\u06e5\u06dc\u06e8\u06d8\u06e8\u06d6\u06dc\u06e7\u06eb\u06e8\u06df\u06d8\u06e2\u06df\u06dc\u06e1\u06d8"

    goto :goto_6

    :sswitch_13
    move v0, v1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Landroid/core/content/FileProvider$SimplePathStrategy;->mAuthority:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :sswitch_14
    add-int/lit8 v0, v1, 0x1

    goto :goto_7

    :sswitch_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to find configured root that contains "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to resolve canonical path for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x876a2a4 -> :sswitch_d
        0x1b48888c -> :sswitch_3
        0x1dfd297f -> :sswitch_2
        0x2fe19fca -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7872facd -> :sswitch_4
        0x139958a2 -> :sswitch_8
        0x41c27bfe -> :sswitch_0
        0x486ad0b7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5039124a -> :sswitch_c
        0xf2eb0a9 -> :sswitch_a
        0x34bb0064 -> :sswitch_9
        0x3ddda8c2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xd1268af -> :sswitch_6
        0x4a44c76f -> :sswitch_c
        0x672eac83 -> :sswitch_0
        0x68ac3a5b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x351f0579 -> :sswitch_15
        0x917dc3 -> :sswitch_10
        0x53bb6c3e -> :sswitch_f
        0x5939b3bc -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x43ca1753 -> :sswitch_11
        -0x430d7ddf -> :sswitch_13
        -0x1a2f2f72 -> :sswitch_12
        0xd502997 -> :sswitch_14
    .end sparse-switch
.end method
