.class public Lcn/leancloud/core/LeanCloud;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/core/LeanCloud$REGION;
    }
.end annotation


# static fields
.field private static applicationId:Ljava/lang/String;

.field private static applicationKey:Ljava/lang/String;

.field private static defaultRegion:Lcn/leancloud/core/LeanCloud$REGION;

.field private static enableCircularReferenceDetect:Z

.field private static hookKey:Ljava/lang/String;

.field private static volatile logLevel:Lcn/leancloud/LCLogger$Level;

.field static printAllHeaders:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud$REGION;->NorthChina:Lcn/leancloud/core/LeanCloud$REGION;

    sput-object v0, Lcn/leancloud/core/LeanCloud;->defaultRegion:Lcn/leancloud/core/LeanCloud$REGION;

    const-string v0, ""

    sput-object v0, Lcn/leancloud/core/LeanCloud;->applicationId:Ljava/lang/String;

    sput-object v0, Lcn/leancloud/core/LeanCloud;->applicationKey:Ljava/lang/String;

    sput-object v0, Lcn/leancloud/core/LeanCloud;->hookKey:Ljava/lang/String;

    sget-object v0, Lcn/leancloud/LCLogger$Level;->INFO:Lcn/leancloud/LCLogger$Level;

    sput-object v0, Lcn/leancloud/core/LeanCloud;->logLevel:Lcn/leancloud/LCLogger$Level;

    const/4 v0, 0x0

    sput-boolean v0, Lcn/leancloud/core/LeanCloud;->printAllHeaders:Z

    sput-boolean v0, Lcn/leancloud/core/LeanCloud;->enableCircularReferenceDetect:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearServerURLs()V
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/core/AppRouter;->clearEndpoints()V

    return-void
.end method

.method public static enablePrintAllHeaders4Debug(Z)V
    .locals 1

    sput-boolean p0, Lcn/leancloud/core/LeanCloud;->printAllHeaders:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "======= WARNING: you are going to dump all details for a REST request, it is very risky for security!!! please ONLY USE IN absolutely trusted environment!!!"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648( \u2022\u0300\u1d17\u2022\u0301 )\u0648"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getApplicationId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public static getApplicationKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud;->applicationKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getHookKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud;->hookKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getLogLevel()Lcn/leancloud/LCLogger$Level;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud;->logLevel:Lcn/leancloud/LCLogger$Level;

    return-object v0
.end method

.method public static getNetworkTimeout()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getNetworkTimeout()I

    move-result v0

    return v0
.end method

.method public static getRegion()Lcn/leancloud/core/LeanCloud$REGION;
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanCloud;->defaultRegion:Lcn/leancloud/core/LeanCloud$REGION;

    return-object v0
.end method

.method public static getServerDateInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCDate;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/core/StorageClient;->getServerTime()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public static getSimplifiedAppId()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcn/leancloud/core/LeanCloud;->applicationId:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Lcn/leancloud/core/LeanCloud;->applicationId:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcn/leancloud/LCStatus;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    const-class v0, Lcn/leancloud/LCUser;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    const-class v0, Lcn/leancloud/LCFile;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    const-class v0, Lcn/leancloud/LCInstallation;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    const-class v0, Lcn/leancloud/LCFriendshipRequest;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    const-class v0, Lcn/leancloud/LCFriendship;

    invoke-static {v0}, Lcn/leancloud/LCObject;->registerSubclass(Ljava/lang/Class;)V

    sput-object p0, Lcn/leancloud/core/LeanCloud;->applicationId:Ljava/lang/String;

    sput-object p1, Lcn/leancloud/core/LeanCloud;->applicationKey:Ljava/lang/String;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->initializeGlobalClient()V

    return-void
.end method

.method public static initialize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcn/leancloud/core/LeanCloud;->setServerURLs(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcn/leancloud/core/LeanCloud;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isDebugEnable()Z
    .locals 2

    sget-object v0, Lcn/leancloud/core/LeanCloud;->logLevel:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {v0}, Lcn/leancloud/LCLogger$Level;->intLevel()I

    move-result v0

    sget-object v1, Lcn/leancloud/LCLogger$Level;->DEBUG:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {v1}, Lcn/leancloud/LCLogger$Level;->intLevel()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEnableCircularReferenceDetect()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/LeanCloud;->enableCircularReferenceDetect:Z

    return v0
.end method

.method public static isLastModifyEnabled()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isLastModifyEnabled()Z

    move-result v0

    return v0
.end method

.method static setAlwaysFetchWhenSave(Z)V
    .locals 0

    return-void
.end method

.method public static setAutoMergeOperationDataWhenSave(Z)V
    .locals 0

    invoke-static {p0}, Lcn/leancloud/core/AppConfiguration;->setAutoMergeOperationDataWhenSave(Z)V

    return-void
.end method

.method public static setCircularReferenceDetectEnable(Z)V
    .locals 0

    sput-boolean p0, Lcn/leancloud/core/LeanCloud;->enableCircularReferenceDetect:Z

    return-void
.end method

.method public static setHookKey(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/LeanCloud;->hookKey:Ljava/lang/String;

    return-void
.end method

.method public static setLastModifyEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcn/leancloud/core/AppConfiguration;->setLastModifyEnabled(Z)V

    return-void
.end method

.method public static setLogLevel(Lcn/leancloud/LCLogger$Level;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/LeanCloud;->logLevel:Lcn/leancloud/LCLogger$Level;

    return-void
.end method

.method public static setMasterKey(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcn/leancloud/core/GeneralRequestSignature;->setMasterKey(Ljava/lang/String;)V

    return-void
.end method

.method public static setNetworkTimeout(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcn/leancloud/core/AppConfiguration;->setNetworkTimeout(I)V

    return-void
.end method

.method public static setRegion(Lcn/leancloud/core/LeanCloud$REGION;)V
    .locals 0

    sput-object p0, Lcn/leancloud/core/LeanCloud;->defaultRegion:Lcn/leancloud/core/LeanCloud$REGION;

    return-void
.end method

.method public static setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {}, Lcn/leancloud/core/AppRouter;->getInstance()Lcn/leancloud/core/AppRouter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/AppRouter;->freezeEndpoint(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    return-void
.end method

.method protected static setServerURLs(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/core/LeanService;->API:Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Lcn/leancloud/core/LeanCloud;->setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/LeanService;->RTM:Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Lcn/leancloud/core/LeanCloud;->setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/LeanService;->ENGINE:Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Lcn/leancloud/core/LeanCloud;->setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/LeanService;->PUSH:Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Lcn/leancloud/core/LeanCloud;->setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/core/LeanService;->STATS:Lcn/leancloud/core/LeanService;

    invoke-static {v0, p0}, Lcn/leancloud/core/LeanCloud;->setServer(Lcn/leancloud/core/LeanService;Ljava/lang/String;)V

    return-void
.end method
