.class public final Lcn/leancloud/LCFile;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_File"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "_File"

.field private static final FILE_LENGTH_KEY:Ljava/lang/String; = "size"

.field private static final FILE_NAME_KEY:Ljava/lang/String; = "_name"

.field private static final FILE_PATH_PREFIX_KEY:Ljava/lang/String; = "prefix"

.field private static final FILE_SOURCE_EXTERNAL:Ljava/lang/String; = "external"

.field private static final FILE_SOURCE_KEY:Ljava/lang/String; = "__source"

.field private static final FILE_SUM_KEY:Ljava/lang/String; = "_checksum"

.field private static final KEY_BUCKET:Ljava/lang/String; = "bucket"

.field private static final KEY_FILE_KEY:Ljava/lang/String; = "key"

.field private static final KEY_FILE_NAME:Ljava/lang/String; = "name"

.field private static final KEY_METADATA:Ljava/lang/String; = "metaData"

.field private static final KEY_MIME_TYPE:Ljava/lang/String; = "mime_type"

.field private static final KEY_PROVIDER:Ljava/lang/String; = "provider"

.field private static final KEY_URL:Ljava/lang/String; = "url"

.field private static final THUMBNAIL_FMT:Ljava/lang/String; = "?imageView/%d/w/%d/h/%d/q/%d/format/%s"


# instance fields
.field private transient cachePath:Ljava/lang/String;

.field private transient localPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "_File"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCFile;->cachePath:Ljava/lang/String;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultACL()Lcn/leancloud/LCACL;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/leancloud/LCACL;

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultACL()Lcn/leancloud/LCACL;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/leancloud/LCACL;-><init>(Lcn/leancloud/LCACL;)V

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Lcn/leancloud/LCFile;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "_name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcn/leancloud/codec/MDFive;->computeFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    const-string v0, "_checksum"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "size"

    invoke-virtual {p0, p2, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/FileUtil;->getMimeTypeFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mime_type"

    invoke-virtual {p0, p2, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "local file is illegal"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "local file is illegal."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/leancloud/LCFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcn/leancloud/LCFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/leancloud/LCFile;-><init>()V

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "_name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "url"

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-static {p1, p3}, Lcn/leancloud/utils/LCUtils;->putAllWithNullFilter(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string p3, "__source"

    const-string p4, "external"

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p3, "metaData"

    invoke-virtual {p0, p3, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcn/leancloud/utils/FileUtil;->getMimeTypeFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mime_type"

    invoke-virtual {p0, p2, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 2

    invoke-direct {p0}, Lcn/leancloud/LCFile;-><init>()V

    if-eqz p2, :cond_0

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "_name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lcn/leancloud/codec/MDFive;->computeMD5([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/cache/FileCache;->getIntance()Lcn/leancloud/cache/FileCache;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lcn/leancloud/cache/LocalStorage;->saveData(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    const-string v1, "_checksum"

    invoke-virtual {p0, v1, v0}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "size"

    invoke-virtual {p0, v0, p2}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcn/leancloud/utils/FileUtil;->getMimeTypeFromFilename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mime_type"

    invoke-virtual {p0, p2, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "data is illegal(null)"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/LCFile;->internalPutDirectly(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private directlyCreate(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/json/JSONObject;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v2, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/core/StorageClient;->createObject(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCFile$2;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/LCFile$2;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method private internalPutDirectly(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private isSavingExternalFile()Z
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private saveWithProgressCallback(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Z",
            "Lcn/leancloud/callback/ProgressCallback;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateChangedParam()Lcn/leancloud/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/LCFile;->directlyCreate(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createToken params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/core/StorageClient;->newUploadToken(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    new-instance v1, Lcn/leancloud/LCFile$3;

    invoke-direct {v1, p0, p3, p1}, Lcn/leancloud/LCFile$3;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;Lcn/leancloud/LCUser;)V

    invoke-virtual {p2, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/core/StorageClient;->wrapObservable(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "file has been upload to cloud, ignore update request."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public static setUploadHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcn/leancloud/upload/FileUploader;->setUploadHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static withAbsoluteLocalPath(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcn/leancloud/LCFile;->withFile(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCFile;

    move-result-object p0

    return-object p0
.end method

.method public static withFile(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcn/leancloud/LCFile;

    invoke-direct {v0, p0, p1}, Lcn/leancloud/LCFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-static {}, Lcn/leancloud/LCUser;->getCurrentUser()Lcn/leancloud/LCUser;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "owner"

    invoke-virtual {v0, p1, p0}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null file object."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static withObjectIdInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcn/leancloud/core/StorageClient;->fetchFile(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addMetaData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearMetaData()V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public clearPathPrefix()V
    .locals 2

    const-string v0, "__source"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCFile;->getMetaData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "external"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "prefix"

    invoke-super {p0, v0}, Lcn/leancloud/LCObject;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcn/leancloud/LCObject;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "cannot invoke get method in AVFile"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getBucket()Ljava/lang/String;
    .locals 1

    const-string v0, "bucket"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getData()[B
    .locals 3

    iget-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCFile;->cachePath:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/LCFile;->cachePath:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcn/leancloud/cache/FileCache;->getIntance()Lcn/leancloud/cache/FileCache;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/cache/FileCache;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcn/leancloud/upload/FileDownloader;

    invoke-direct {v1}, Lcn/leancloud/upload/FileDownloader;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/upload/FileDownloader;->execute(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCException;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/leancloud/cache/PersistenceUtil;->readContentBytesFromFile(Ljava/io/File;)[B

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getDataInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCFile$4;

    invoke-direct {v0, p0}, Lcn/leancloud/LCFile$4;-><init>(Lcn/leancloud/LCFile;)V

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDataStream()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCFile;->localPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCFile;->cachePath:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/LCFile;->cachePath:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/leancloud/cache/FileCache;->getIntance()Lcn/leancloud/cache/FileCache;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/cache/LocalStorage;->isDisableLocalCache()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcn/leancloud/cache/FileCache;->getIntance()Lcn/leancloud/cache/FileCache;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/cache/FileCache;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lcn/leancloud/upload/FileDownloader;

    invoke-direct {v1}, Lcn/leancloud/upload/FileDownloader;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/upload/FileDownloader;->execute(Ljava/lang/String;Ljava/io/File;)Lcn/leancloud/LCException;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dest file path="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/cache/FileCache;->getIntance()Lcn/leancloud/cache/FileCache;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/leancloud/cache/LocalStorage;->getInputStreamFromFile(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "failed to get dataStream."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataStreamInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCFile$5;

    invoke-direct {v0, p0}, Lcn/leancloud/LCFile$5;-><init>(Lcn/leancloud/LCFile;)V

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O(Ljava/util/concurrent/Callable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcn/leancloud/core/AppConfiguration$SchedulerCreator;->create()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMetaData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMetaData()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "metaData"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    const-string v0, "mime_type"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    const-string v0, "size"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCFile;->getMetaData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getThumbnailUrl(ZII)Ljava/lang/String;
    .locals 6

    const/16 v4, 0x64

    const-string v5, "png"

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/LCFile;->getThumbnailUrl(ZIIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getThumbnailUrl(ZIIILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getRegion()Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object v0

    sget-object v1, Lcn/leancloud/core/LeanCloud$REGION;->NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

    if-eq v0, v1, :cond_5

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    const/4 v0, 0x1

    if-lt p4, v0, :cond_3

    const/16 v1, 0x64

    if-gt p4, v1, :cond_3

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p5, "png"

    :cond_1
    const/4 v1, 0x2

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p5, v3, p1

    const-string p1, "?imageView/%d/w/%d/h/%d/q/%d/format/%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "Invalid quality,valid range is 0-100."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "Invalid width or height."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string p2, "We only support this method for qiniu storage."

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lcn/leancloud/LCObject;->hashCode()I

    move-result v0

    return v0
.end method

.method public increment(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "cannot invoke increment method in AVFile"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public increment(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "cannot invoke increment(Number) method in AVFile"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "cannot invoke put method in AVFile"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "cannot invoke remove method in AVFile"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeMetaData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public save()V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public save(Lcn/leancloud/LCUser;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCFile;->saveInBackground(Lcn/leancloud/LCUser;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public saveEventually()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCFile;->saveEventually(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public saveEventually(Lcn/leancloud/LCUser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    invoke-direct {p0}, Lcn/leancloud/LCFile;->isSavingExternalFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcn/leancloud/LCObject;->saveEventually(Lcn/leancloud/LCUser;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AVFile#saveEventually is not allowed, please save the binary data to temp store and try to save in future."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCFile;->saveInBackground(Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public saveInBackground(Lcn/leancloud/LCUser;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/leancloud/LCFile;->saveWithProgressCallback(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public saveInBackground(Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->saveInBackground(Lcn/leancloud/LCUser;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized saveInBackground(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcn/leancloud/LCFile;->saveWithProgressCallback(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCFile$1;

    invoke-direct {p2, p0, p3}, Lcn/leancloud/LCFile$1;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public saveInBackground(Lcn/leancloud/callback/ProgressCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->saveInBackground(ZLcn/leancloud/callback/ProgressCallback;)V

    return-void
.end method

.method public declared-synchronized saveInBackground(ZLcn/leancloud/callback/ProgressCallback;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCFile;->saveInBackground(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method setKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMetaData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "metaData"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mime_type"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPathPrefix(Ljava/lang/String;)V
    .locals 2

    const-string v0, "__source"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCFile;->getMetaData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "external"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->clearPathPrefix()V

    goto :goto_0

    :cond_1
    const-string v0, "prefix"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCFile;->addMetaData(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__type"

    const-string v2, "_File"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "metaData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "objectId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
