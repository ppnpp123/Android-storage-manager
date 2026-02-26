.class public final Lcn/leancloud/LCInstallation;
.super Lcn/leancloud/LCObject;
.source "SourceFile"


# annotations
.annotation runtime Lcn/leancloud/annotation/LCClassName;
    value = "_Installation"
.end annotation


# static fields
.field private static final CHANNELSTAG:Ljava/lang/String; = "channel"

.field public static final CLASS_NAME:Ljava/lang/String; = "_Installation"

.field private static DEFAULT_DEVICETYPE:Ljava/lang/String; = null

.field private static final DEVICETYPETAG:Ljava/lang/String; = "deviceType"

.field static final INSTALLATION:Ljava/lang/String; = "installation"

.field private static final INSTALLATIONIDTAG:Ljava/lang/String; = "installationId"

.field private static final LOGGER:Lcn/leancloud/LCLogger;

.field public static final REGISTRATION_ID:Ljava/lang/String; = "registrationId"

.field private static final TIMEZONE:Ljava/lang/String; = "timeZone"

.field public static final VENDOR:Ljava/lang/String; = "vendor"

.field private static volatile currentInstallation:Lcn/leancloud/LCInstallation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/LCInstallation;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/LCInstallation;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v0, "android"

    sput-object v0, Lcn/leancloud/LCInstallation;->DEFAULT_DEVICETYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "_Installation"

    invoke-direct {p0, v0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    invoke-direct {p0}, Lcn/leancloud/LCInstallation;->initialize()V

    const-string v0, "installations"

    iput-object v0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 1

    invoke-direct {p0}, Lcn/leancloud/LCObject;-><init>()V

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getACL()Lcn/leancloud/LCACL;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    const-string p1, "installations"

    iput-object p1, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    return-void
.end method

.method public static changeDeviceType(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/leancloud/LCInstallation;->DEFAULT_DEVICETYPE:Ljava/lang/String;

    return-void
.end method

.method protected static createInstanceFromLocal(Ljava/lang/String;)Lcn/leancloud/LCInstallation;
    .locals 6

    invoke-static {}, Lcn/leancloud/LCInstallation;->getCacheFile()Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/LCInstallation;->genInstallationId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    sget-object v2, Lcn/leancloud/LCInstallation;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "installation cache file path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getImportantFileDir()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "installation"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "failed to rename installation cache file."

    invoke-virtual {v2, v3}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcn/leancloud/cache/PersistenceUtil;->readContentFromFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v2, "{"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    :try_start_0
    invoke-static {v3}, Lcn/leancloud/LCObject;->parseLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v2

    check-cast v2, Lcn/leancloud/LCInstallation;

    sput-object v2, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    sget-object v2, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    iput-boolean v1, v2, Lcn/leancloud/LCObject;->totallyOverwrite:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcn/leancloud/LCInstallation;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v4, "failed to parse local installation data."

    invoke-virtual {v3, v4, v2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sget v4, Lcn/leancloud/LCObject;->UUID_LEN:I

    if-ne v2, v4, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_2
    const-string v3, "installation cache file is empty, create new instance."

    invoke-virtual {v2, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v2, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    if-nez v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {}, Lcn/leancloud/LCInstallation;->timezone()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "{ \"_version\":\"5\",\"className\":\"_Installation\",\"serverData\":{\"@type\":\"java.util.concurrent.ConcurrentHashMap\",\"deviceType\":\"android\",\"installationId\":\"%s\",\"timeZone\":\"%s\"}}"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v3

    invoke-virtual {v3, v2, p0}, Lcn/leancloud/cache/PersistenceUtil;->saveContentToFile(Ljava/lang/String;Ljava/io/File;)Z

    sget-object p0, Lcn/leancloud/LCInstallation;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "create-ahead installation with json: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v2}, Lcn/leancloud/LCObject;->parseLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCInstallation;

    sput-object p0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    sget-object p0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    iput-boolean v1, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v1, Lcn/leancloud/LCInstallation;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v2, "failed to parse create-ahead installation string."

    invoke-virtual {v1, v2, p0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcn/leancloud/LCInstallation;

    invoke-direct {p0}, Lcn/leancloud/LCInstallation;-><init>()V

    sput-object p0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    sget-object p0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    invoke-virtual {p0, v0}, Lcn/leancloud/LCInstallation;->setInstallationId(Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    return-object p0
.end method

.method private static deviceType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/LCInstallation;->DEFAULT_DEVICETYPE:Ljava/lang/String;

    return-object v0
.end method

.method private static genInstallationId()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getApplicationPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/codec/MDFive;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getCacheFile()Ljava/io/File;
    .locals 4

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getImportantFileDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getSimplifiedAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "installation"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getCurrentInstallation()Lcn/leancloud/LCInstallation;
    .locals 2

    sget-object v0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    if-nez v0, :cond_1

    const-class v0, Lcn/leancloud/LCInstallation;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    if-nez v1, :cond_0

    const-string v1, "installation"

    invoke-static {v1}, Lcn/leancloud/LCInstallation;->createInstanceFromLocal(Ljava/lang/String;)Lcn/leancloud/LCInstallation;

    move-result-object v1

    sput-object v1, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    return-object v0
.end method

.method public static getQuery()Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "Lcn/leancloud/LCInstallation;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    const-string v1, "_Installation"

    invoke-direct {v0, v1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private initialize()V
    .locals 3

    sget-object v0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    const-string v1, "installationId"

    if-eqz v0, :cond_0

    sget-object v0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    invoke-virtual {v0}, Lcn/leancloud/LCInstallation;->getInstallationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/leancloud/LCInstallation;->genInstallationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lcn/leancloud/LCInstallation;->deviceType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceType"

    invoke-virtual {p0, v1, v0}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcn/leancloud/LCInstallation;->timezone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeZone"

    invoke-virtual {p0, v1, v0}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static timezone()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getInstallationId()Ljava/lang/String;
    .locals 1

    const-string v0, "installationId"

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDataSynchronized()V
    .locals 0

    invoke-super {p0}, Lcn/leancloud/LCObject;->onDataSynchronized()V

    invoke-virtual {p0}, Lcn/leancloud/LCInstallation;->updateCurrentInstallationCache()V

    return-void
.end method

.method protected onSaveSuccess()V
    .locals 0

    invoke-super {p0}, Lcn/leancloud/LCObject;->onSaveSuccess()V

    invoke-virtual {p0}, Lcn/leancloud/LCInstallation;->updateCurrentInstallationCache()V

    return-void
.end method

.method setInstallationId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "installationId"

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method updateCurrentInstallationCache()V
    .locals 3

    sget-object v0, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    if-ne v0, p0, :cond_0

    invoke-static {}, Lcn/leancloud/LCInstallation;->getCacheFile()Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcn/leancloud/LCInstallation;->currentInstallation:Lcn/leancloud/LCInstallation;

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->toJSONString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcn/leancloud/cache/PersistenceUtil;->saveContentToFile(Ljava/lang/String;Ljava/io/File;)Z

    :cond_0
    return-void
.end method
