.class public Lcn/leancloud/core/AppConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/core/AppConfiguration$SchedulerCreator;
    }
.end annotation


# static fields
.field public static final DEFAULT_NETWORK_TIMEOUT:I = 0x1e

.field private static final DEFAULT_USER_AGENT:Ljava/lang/String; = "LeanCloud-Java-SDK/8.2.19"

.field private static final SDK_VERSION:Ljava/lang/String; = "8.2.19"

.field private static analyticsCacheDir:Ljava/lang/String; = null

.field private static applicationPackageName:Ljava/lang/String; = null

.field private static asynchronized:Z = false

.field private static autoMergeOperationDataWhenSave:Z = false

.field private static commandCacheDir:Ljava/lang/String; = null

.field private static converterFactory:Lcn/leancloud/json/ConverterFactory; = null

.field private static defaultACL:Lcn/leancloud/LCACL; = null

.field private static defaultScheduler:Lcn/leancloud/core/AppConfiguration$SchedulerCreator; = null

.field private static defaultSetting:Lcn/leancloud/cache/SystemSetting; = null

.field private static documentDir:Ljava/lang/String; = null

.field private static enableLocalCache:Z = false

.field private static fileCacheDir:Ljava/lang/String; = null

.field private static globalNetworkingDetector:Lcn/leancloud/network/NetworkingDetector; = null

.field private static importantFileDir:Ljava/lang/String; = null

.field private static incognitoMode:Z = false

.field private static jsonParser:Lcn/leancloud/json/JSONParser; = null

.field private static logAdapter:Lcn/leancloud/logging/InternalLoggerAdapter; = null

.field private static networkTimeout:I = 0x1e

.field private static queryResultCacheDir:Ljava/lang/String;

.field private static retrofitConverterFactory:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/leancloud/logging/SimpleLoggerAdapter;

    invoke-direct {v0}, Lcn/leancloud/logging/SimpleLoggerAdapter;-><init>()V

    sput-object v0, Lcn/leancloud/core/AppConfiguration;->logAdapter:Lcn/leancloud/logging/InternalLoggerAdapter;

    const/4 v0, 0x0

    sput-boolean v0, Lcn/leancloud/core/AppConfiguration;->asynchronized:Z

    const/4 v1, 0x0

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->defaultScheduler:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    new-instance v1, Lcn/leancloud/network/SimpleNetworkingDetector;

    invoke-direct {v1}, Lcn/leancloud/network/SimpleNetworkingDetector;-><init>()V

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->globalNetworkingDetector:Lcn/leancloud/network/NetworkingDetector;

    const-string v1, ""

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->applicationPackageName:Ljava/lang/String;

    const-string v1, "./persistFiles/"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    const-string v1, "./data/"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    const-string v1, "./file/"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    const-string v1, "./command/"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    const-string v1, "./stats/"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    const-string v1, "./PaasKeyValueCache"

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    new-instance v1, Lcn/leancloud/cache/InMemorySetting;

    invoke-direct {v1}, Lcn/leancloud/cache/InMemorySetting;-><init>()V

    sput-object v1, Lcn/leancloud/core/AppConfiguration;->defaultSetting:Lcn/leancloud/cache/SystemSetting;

    const/4 v1, 0x1

    sput-boolean v1, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    sput-boolean v0, Lcn/leancloud/core/AppConfiguration;->incognitoMode:Z

    new-instance v0, Lcn/leancloud/gson/GSONConverterFactory;

    invoke-direct {v0}, Lcn/leancloud/gson/GSONConverterFactory;-><init>()V

    sput-object v0, Lcn/leancloud/core/AppConfiguration;->converterFactory:Lcn/leancloud/json/ConverterFactory;

    invoke-interface {v0}, Lcn/leancloud/json/ConverterFactory;->generateRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppConfiguration;->retrofitConverterFactory:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->converterFactory:Lcn/leancloud/json/ConverterFactory;

    invoke-interface {v0}, Lcn/leancloud/json/ConverterFactory;->createJSONParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    sput-object v0, Lcn/leancloud/core/AppConfiguration;->jsonParser:Lcn/leancloud/json/JSONParser;

    sput-boolean v1, Lcn/leancloud/core/AppConfiguration;->autoMergeOperationDataWhenSave:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static config(ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V
    .locals 0

    sput-boolean p0, Lcn/leancloud/core/AppConfiguration;->asynchronized:Z

    sput-object p1, Lcn/leancloud/core/AppConfiguration;->defaultScheduler:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    return-void
.end method

.method public static configCacheSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/cache/SystemSetting;)V
    .locals 2

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    :cond_0
    sput-object p1, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    :cond_1
    sput-object p2, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    :cond_2
    sput-object p3, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    :cond_3
    sput-object p4, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    :cond_4
    sput-object p5, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->makeSureCacheDirWorkable()V

    sput-object p6, Lcn/leancloud/core/AppConfiguration;->defaultSetting:Lcn/leancloud/cache/SystemSetting;

    return-void
.end method

.method public static getAnalyticsCacheDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getApplicationPackageName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->applicationPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public static getCommandCacheDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getDefaultACL()Lcn/leancloud/LCACL;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->defaultACL:Lcn/leancloud/LCACL;

    return-object v0
.end method

.method public static getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->defaultScheduler:Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    return-object v0
.end method

.method public static getDefaultSetting()Lcn/leancloud/cache/SystemSetting;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->defaultSetting:Lcn/leancloud/cache/SystemSetting;

    return-object v0
.end method

.method public static getDocumentDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getFileCacheDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getGlobalNetworkingDetector()Lcn/leancloud/network/NetworkingDetector;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->globalNetworkingDetector:Lcn/leancloud/network/NetworkingDetector;

    return-object v0
.end method

.method public static getImportantFileDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getJsonParser()Lcn/leancloud/json/JSONParser;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->jsonParser:Lcn/leancloud/json/JSONParser;

    return-object v0
.end method

.method public static getLogAdapter()Lcn/leancloud/logging/InternalLoggerAdapter;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->logAdapter:Lcn/leancloud/logging/InternalLoggerAdapter;

    return-object v0
.end method

.method public static getNetworkTimeout()I
    .locals 1

    sget v0, Lcn/leancloud/core/AppConfiguration;->networkTimeout:I

    return v0
.end method

.method public static getQueryResultCacheDir()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->retrofitConverterFactory:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    const-string v0, "LeanCloud-Java-SDK/8.2.19"

    return-object v0
.end method

.method public static isAsynchronized()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->asynchronized:Z

    return v0
.end method

.method public static isAutoMergeOperationDataWhenSave()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->autoMergeOperationDataWhenSave:Z

    return v0
.end method

.method public static isEnableLocalCache()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    return v0
.end method

.method public static isIncognitoMode()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/AppConfiguration;->incognitoMode:Z

    return v0
.end method

.method public static isLastModifyEnabled()Z
    .locals 1

    invoke-static {}, Lcn/leancloud/cache/LastModifyCache;->getInstance()Lcn/leancloud/cache/LastModifyCache;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/cache/LastModifyCache;->isLastModifyEnabled()Z

    move-result v0

    return v0
.end method

.method public static makeSureCacheDirWorkable()V
    .locals 1

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->importantFileDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->documentDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->fileCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->queryResultCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->commandCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/AppConfiguration;->analyticsCacheDir:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->makeSureDirExist(Ljava/lang/String;)V

    return-void
.end method

.method private static makeSureDirExist(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public static setApplicationPackageName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->applicationPackageName:Ljava/lang/String;

    return-void
.end method

.method public static setAutoMergeOperationDataWhenSave(Z)V
    .locals 0

    sput-boolean p0, Lcn/leancloud/core/AppConfiguration;->autoMergeOperationDataWhenSave:Z

    return-void
.end method

.method public static setConverterFactory(Lcn/leancloud/json/ConverterFactory;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcn/leancloud/core/AppConfiguration;->converterFactory:Lcn/leancloud/json/ConverterFactory;

    invoke-interface {p0}, Lcn/leancloud/json/ConverterFactory;->generateRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->retrofitConverterFactory:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    sget-object p0, Lcn/leancloud/core/AppConfiguration;->converterFactory:Lcn/leancloud/json/ConverterFactory;

    invoke-interface {p0}, Lcn/leancloud/json/ConverterFactory;->createJSONParser()Lcn/leancloud/json/JSONParser;

    move-result-object p0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->jsonParser:Lcn/leancloud/json/JSONParser;

    return-void
.end method

.method public static setDefaultACL(Lcn/leancloud/LCACL;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->defaultACL:Lcn/leancloud/LCACL;

    return-void
.end method

.method public static setEnableLocalCache(Z)V
    .locals 0

    sput-boolean p0, Lcn/leancloud/core/AppConfiguration;->enableLocalCache:Z

    return-void
.end method

.method public static setGlobalNetworkingDetector(Lcn/leancloud/network/NetworkingDetector;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->globalNetworkingDetector:Lcn/leancloud/network/NetworkingDetector;

    return-void
.end method

.method public static setIncognitoMode(Z)V
    .locals 0

    sput-boolean p0, Lcn/leancloud/core/AppConfiguration;->incognitoMode:Z

    return-void
.end method

.method public static setLastModifyEnabled(Z)V
    .locals 1

    invoke-static {}, Lcn/leancloud/cache/LastModifyCache;->getInstance()Lcn/leancloud/cache/LastModifyCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/cache/LastModifyCache;->setLastModifyEnabled(Z)V

    return-void
.end method

.method public static setLogAdapter(Lcn/leancloud/logging/InternalLoggerAdapter;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/AppConfiguration;->logAdapter:Lcn/leancloud/logging/InternalLoggerAdapter;

    return-void
.end method

.method public static setMimeTypeDetector(Lcn/leancloud/utils/FileUtil$MimeTypeDetector;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcn/leancloud/utils/FileUtil;->config(Lcn/leancloud/utils/FileUtil$MimeTypeDetector;)V

    :cond_0
    return-void
.end method

.method public static setNetworkTimeout(I)V
    .locals 0

    sput p0, Lcn/leancloud/core/AppConfiguration;->networkTimeout:I

    return-void
.end method
