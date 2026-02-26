.class public Lcn/leancloud/LeanCloud;
.super Lcn/leancloud/core/LeanCloud;
.source "SourceFile"


# static fields
.field private static context:Landroid/content/Context;

.field protected static handler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/core/LeanCloud;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcn/leancloud/LeanCloud;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcn/leancloud/LeanCloud;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method protected static hasCustomizedServerURL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcn/leancloud/core/AppRouter;->getAppRegion(Ljava/lang/String;)Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object p0

    sget-object v0, Lcn/leancloud/core/LeanCloud$REGION;->NorthAmerica:Lcn/leancloud/core/LeanCloud$REGION;

    if-eq v0, p0, :cond_1

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getRegion()Lcn/leancloud/core/LeanCloud$REGION;

    move-result-object p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object p0

    invoke-virtual {p0}, Lcn/leancloud/core/AppRouter;->hasFrozenEndpoint()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lcn/leancloud/LeanCloud;->hasCustomizedServerURL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcn/leancloud/LeanCloud;->handler:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-static {}, Lcn/leancloud/util/AndroidUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call AVOSCloud#initialize() in main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/leancloud/LeanCloud;->handler:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcn/leancloud/LeanCloud;->handler:Landroid/os/Handler;

    :cond_2
    new-instance v0, Lcn/leancloud/logging/DefaultLoggerAdapter;

    invoke-direct {v0}, Lcn/leancloud/logging/DefaultLoggerAdapter;-><init>()V

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->setLogAdapter(Lcn/leancloud/logging/InternalLoggerAdapter;)V

    new-instance v0, Lcn/leancloud/network/AndroidNetworkingDetector;

    invoke-direct {v0, v1}, Lcn/leancloud/network/AndroidNetworkingDetector;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->setGlobalNetworkingDetector(Lcn/leancloud/network/NetworkingDetector;)V

    new-instance v0, Lcn/leancloud/util/AndroidMimeTypeDetector;

    invoke-direct {v0}, Lcn/leancloud/util/AndroidMimeTypeDetector;-><init>()V

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->setMimeTypeDetector(Lcn/leancloud/utils/FileUtil$MimeTypeDetector;)V

    new-instance v0, Lcn/leancloud/LeanCloud$1;

    invoke-direct {v0}, Lcn/leancloud/LeanCloud$1;-><init>()V

    new-instance v2, Lcn/leancloud/LeanCloud$2;

    invoke-direct {v2}, Lcn/leancloud/LeanCloud$2;-><init>()V

    invoke-static {v0, v2}, Lcn/leancloud/callback/LCCallback;->setMainThreadChecker(Lcn/leancloud/internal/ThreadModel$MainThreadChecker;Lcn/leancloud/internal/ThreadModel$ThreadShuttle;)V

    const-class v0, Lcn/leancloud/LeanCloud;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v2

    const-string v0, "[LeanCloud] initialize mainThreadChecker and threadShuttle within AVCallback."

    invoke-virtual {v2, v0}, Lcn/leancloud/LCLogger;->i(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, ""

    move-object/from16 v4, p1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Paas"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "avfile"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "CommandCache"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Analysis"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PaasKeyValueCache"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcn/leancloud/cache/AndroidSystemSetting;

    invoke-direct {v0, v1}, Lcn/leancloud/cache/AndroidSystemSetting;-><init>(Landroid/content/Context;)V

    move-object v7, v13

    move-object v8, v14

    move-object v10, v15

    move-object v11, v12

    move-object v5, v12

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcn/leancloud/core/AppConfiguration;->configCacheSettings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/cache/SystemSetting;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/core/AppConfiguration;->setApplicationPackageName(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "docDir="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", fileDir="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", cmdDir="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", statDir="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    new-instance v0, Lcn/leancloud/LeanCloud$3;

    invoke-direct {v0}, Lcn/leancloud/LeanCloud$3;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lcn/leancloud/core/AppConfiguration;->config(ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V

    invoke-static/range {p1 .. p2}, Lcn/leancloud/core/LeanCloud;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v4, "cn.leancloud.im.AndroidInitializer"

    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "init"

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "succeed to call cn.leancloud.im.AndroidInitializer#init(Context)"

    invoke-virtual {v2, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to call AndroidInitializer#init(Context), cause:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_1
    const-string v0, "invalid AndroidInitializer, init(Context) method not found."

    goto :goto_2

    :catch_2
    const-string v0, "not found class: cn.leancloud.im.AndroidInitializer."

    :goto_2
    invoke-virtual {v2, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    :goto_3
    invoke-static/range {p0 .. p0}, Lcn/leancloud/LeanCloud;->setContext(Landroid/content/Context;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call AVOSCloud#initialize(context, appid, appkey, serverURL) instead of AVOSCloud#initialize(context, appid, appkey), or call AVOSCloud#setServer(service, host) at first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, Lcn/leancloud/core/LeanCloud;->setServerURLs(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcn/leancloud/LeanCloud;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initializeSecurely(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcn/leancloud/core/LeanCloud;->setServerURLs(Ljava/lang/String;)V

    invoke-static {p0}, Lcn/leancloud/sign/NativeSignHelper;->initialize(Landroid/content/Context;)V

    new-instance p2, Lcn/leancloud/sign/SecureRequestSignature;

    invoke-direct {p2}, Lcn/leancloud/sign/SecureRequestSignature;-><init>()V

    invoke-static {p2}, Lcn/leancloud/core/RequestPaddingInterceptor;->changeRequestSignature(Lcn/leancloud/core/RequestSignature;)V

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcn/leancloud/LeanCloud;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcn/leancloud/LeanCloud;->context:Landroid/content/Context;

    return-void
.end method
